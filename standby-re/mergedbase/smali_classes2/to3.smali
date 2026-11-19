.class public final synthetic Lto3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILoq6;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lto3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lto3;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lto3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lto3;->a:B

    iput-object p1, p0, Lto3;->c:Ljava/lang/Object;

    iput p2, p0, Lto3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lto3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    sget-object v3, La46;->u0:Lu36;

    .line 7
    .line 8
    const/high16 v4, 0x41800000    # 16.0f

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sget-object v7, Lu8c;->a:Lu8c;

    .line 14
    .line 15
    sget-object v8, Lh47;->b:Lh47;

    .line 16
    .line 17
    const/16 v9, 0x10

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    iget-object v11, v0, Lto3;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget v0, v0, Lto3;->b:I

    .line 23
    .line 24
    const/4 v12, 0x2

    .line 25
    const/4 v13, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v11, Loq6;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lb66;

    .line 34
    .line 35
    move-object/from16 v14, p2

    .line 36
    .line 37
    check-cast v14, Lq12;

    .line 38
    .line 39
    move-object/from16 v15, p3

    .line 40
    .line 41
    check-cast v15, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v1, v15, 0x11

    .line 51
    .line 52
    if-eq v1, v9, :cond_0

    .line 53
    .line 54
    move v1, v10

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v1, v13

    .line 57
    :goto_0
    and-int/2addr v15, v10

    .line 58
    check-cast v14, Lsk4;

    .line 59
    .line 60
    invoke-virtual {v14, v15, v1}, Lsk4;->t0(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-static {v8, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1, v4}, Lt21;->G(Lk47;F)Lk47;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v4, Lig2;->c:Lnd0;

    .line 75
    .line 76
    sget-object v9, Lwq1;->O:Lmv0;

    .line 77
    .line 78
    invoke-static {v4, v9, v14, v13}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object/from16 p0, v11

    .line 83
    .line 84
    iget-wide v10, v14, Lsk4;->T:J

    .line 85
    .line 86
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-static {v14, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v11, Li12;->k:Laz4;

    .line 99
    .line 100
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v11, v14, Lsk4;->S:Z

    .line 107
    .line 108
    if-eqz v11, :cond_1

    .line 109
    .line 110
    invoke-virtual {v14, v3}, Lsk4;->p(Lxh4;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v3, Laz4;->f:Lta;

    .line 118
    .line 119
    invoke-static {v14, v3, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Laz4;->e:Lta;

    .line 123
    .line 124
    invoke-static {v14, v3, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget-object v4, Laz4;->H:Lta;

    .line 132
    .line 133
    invoke-static {v14, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 137
    .line 138
    .line 139
    sget-object v3, Laz4;->d:Lta;

    .line 140
    .line 141
    invoke-static {v14, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const/high16 v1, 0x437a0000    # 250.0f

    .line 145
    .line 146
    invoke-static {v8, v1, v5, v12}, Lxra;->v(Lk47;FFI)Lk47;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    const v1, 0x7f110b3b

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    sget-object v1, Li7c;->a:Ljl3;

    .line 158
    .line 159
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lg7c;

    .line 164
    .line 165
    iget-object v1, v1, Lg7c;->n:Lxpb;

    .line 166
    .line 167
    new-instance v3, Ljlb;

    .line 168
    .line 169
    invoke-direct {v3, v2}, Ljlb;-><init>(I)V

    .line 170
    .line 171
    .line 172
    const/16 v40, 0x0

    .line 173
    .line 174
    const v41, 0x1fbfc

    .line 175
    .line 176
    .line 177
    const-wide/16 v18, 0x0

    .line 178
    .line 179
    const/16 v20, 0x0

    .line 180
    .line 181
    const-wide/16 v21, 0x0

    .line 182
    .line 183
    const/16 v23, 0x0

    .line 184
    .line 185
    const/16 v24, 0x0

    .line 186
    .line 187
    const/16 v25, 0x0

    .line 188
    .line 189
    const-wide/16 v26, 0x0

    .line 190
    .line 191
    const/16 v28, 0x0

    .line 192
    .line 193
    const-wide/16 v30, 0x0

    .line 194
    .line 195
    const/16 v32, 0x0

    .line 196
    .line 197
    const/16 v33, 0x0

    .line 198
    .line 199
    const/16 v34, 0x0

    .line 200
    .line 201
    const/16 v35, 0x0

    .line 202
    .line 203
    const/16 v36, 0x0

    .line 204
    .line 205
    const/16 v39, 0x30

    .line 206
    .line 207
    move-object/from16 v37, v1

    .line 208
    .line 209
    move-object/from16 v29, v3

    .line 210
    .line 211
    move-object/from16 v38, v14

    .line 212
    .line 213
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 214
    .line 215
    .line 216
    invoke-static {v8, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 217
    .line 218
    .line 219
    move-result-object v17

    .line 220
    invoke-virtual {v14, v0}, Lsk4;->g(I)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    move-object/from16 v11, p0

    .line 225
    .line 226
    invoke-virtual {v14, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    or-int/2addr v1, v2

    .line 231
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-nez v1, :cond_2

    .line 236
    .line 237
    sget-object v1, Lo12;->a:Lwq1;

    .line 238
    .line 239
    if-ne v2, v1, :cond_3

    .line 240
    .line 241
    :cond_2
    new-instance v2, Lfa;

    .line 242
    .line 243
    const/4 v1, 0x4

    .line 244
    invoke-direct {v2, v11, v0, v1}, Lfa;-><init>(Ljava/lang/Object;IB)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_3
    move-object/from16 v16, v2

    .line 251
    .line 252
    check-cast v16, Lxh4;

    .line 253
    .line 254
    const v26, 0x30000030

    .line 255
    .line 256
    .line 257
    const/16 v27, 0x1fc

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    const/16 v20, 0x0

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    const/16 v23, 0x0

    .line 270
    .line 271
    sget-object v24, Lwsh;->a:Lgz1;

    .line 272
    .line 273
    move-object/from16 v25, v14

    .line 274
    .line 275
    invoke-static/range {v16 .. v27}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 276
    .line 277
    .line 278
    const/4 v15, 0x1

    .line 279
    invoke-virtual {v14, v15}, Lsk4;->x(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_4
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 284
    .line 285
    .line 286
    :goto_2
    return-object v7

    .line 287
    :pswitch_0
    move-object/from16 v16, v11

    .line 288
    .line 289
    check-cast v16, Lm85;

    .line 290
    .line 291
    move-object/from16 v1, p1

    .line 292
    .line 293
    check-cast v1, Lty9;

    .line 294
    .line 295
    move-object/from16 v2, p2

    .line 296
    .line 297
    check-cast v2, Lq12;

    .line 298
    .line 299
    move-object/from16 v3, p3

    .line 300
    .line 301
    check-cast v3, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    and-int/lit8 v1, v3, 0x11

    .line 311
    .line 312
    if-eq v1, v9, :cond_5

    .line 313
    .line 314
    const/4 v13, 0x1

    .line 315
    :cond_5
    const/4 v15, 0x1

    .line 316
    and-int/2addr v3, v15

    .line 317
    check-cast v2, Lsk4;

    .line 318
    .line 319
    invoke-virtual {v2, v3, v13}, Lsk4;->t0(IZ)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_6

    .line 324
    .line 325
    sget v1, Lp31;->f:F

    .line 326
    .line 327
    invoke-static {v8, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 328
    .line 329
    .line 330
    move-result-object v18

    .line 331
    const/16 v22, 0x30

    .line 332
    .line 333
    const/16 v23, 0x8

    .line 334
    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    const-wide/16 v19, 0x0

    .line 338
    .line 339
    move-object/from16 v21, v2

    .line 340
    .line 341
    invoke-static/range {v16 .. v23}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 342
    .line 343
    .line 344
    sget v1, Lp31;->g:F

    .line 345
    .line 346
    invoke-static {v1, v0, v2, v2, v8}, Lvd2;->i(FILsk4;Lsk4;Lh47;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v17

    .line 350
    const/16 v41, 0x0

    .line 351
    .line 352
    const v42, 0x3fffe

    .line 353
    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    const-wide/16 v22, 0x0

    .line 360
    .line 361
    const/16 v24, 0x0

    .line 362
    .line 363
    const/16 v25, 0x0

    .line 364
    .line 365
    const/16 v26, 0x0

    .line 366
    .line 367
    const-wide/16 v27, 0x0

    .line 368
    .line 369
    const/16 v29, 0x0

    .line 370
    .line 371
    const/16 v30, 0x0

    .line 372
    .line 373
    const-wide/16 v31, 0x0

    .line 374
    .line 375
    const/16 v33, 0x0

    .line 376
    .line 377
    const/16 v34, 0x0

    .line 378
    .line 379
    const/16 v35, 0x0

    .line 380
    .line 381
    const/16 v36, 0x0

    .line 382
    .line 383
    const/16 v37, 0x0

    .line 384
    .line 385
    const/16 v38, 0x0

    .line 386
    .line 387
    const/16 v40, 0x0

    .line 388
    .line 389
    move-object/from16 v39, v2

    .line 390
    .line 391
    invoke-static/range {v17 .. v42}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_6
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 396
    .line 397
    .line 398
    :goto_3
    return-object v7

    .line 399
    :pswitch_1
    check-cast v11, Lxh4;

    .line 400
    .line 401
    move-object/from16 v1, p1

    .line 402
    .line 403
    check-cast v1, Lst1;

    .line 404
    .line 405
    move-object/from16 v10, p2

    .line 406
    .line 407
    check-cast v10, Lq12;

    .line 408
    .line 409
    move-object/from16 v14, p3

    .line 410
    .line 411
    check-cast v14, Ljava/lang/Integer;

    .line 412
    .line 413
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v14

    .line 417
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    and-int/lit8 v1, v14, 0x11

    .line 421
    .line 422
    if-eq v1, v9, :cond_7

    .line 423
    .line 424
    const/4 v1, 0x1

    .line 425
    :goto_4
    const/4 v15, 0x1

    .line 426
    goto :goto_5

    .line 427
    :cond_7
    move v1, v13

    .line 428
    goto :goto_4

    .line 429
    :goto_5
    and-int/2addr v14, v15

    .line 430
    check-cast v10, Lsk4;

    .line 431
    .line 432
    invoke-virtual {v10, v14, v1}, Lsk4;->t0(IZ)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_d

    .line 437
    .line 438
    move-object v1, v7

    .line 439
    const-wide/16 v6, 0x0

    .line 440
    .line 441
    const/4 v14, 0x7

    .line 442
    invoke-static {v5, v6, v7, v8, v14}, Lyee;->g(FJLk47;I)Lk47;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    sget-object v7, Lwq1;->b:Lov0;

    .line 447
    .line 448
    invoke-static {v7, v13}, La01;->c(Lug;Z)Liw6;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    iget-wide v13, v10, Lsk4;->T:J

    .line 453
    .line 454
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    invoke-static {v10, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    sget-object v16, Li12;->k:Laz4;

    .line 467
    .line 468
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 472
    .line 473
    .line 474
    iget-boolean v9, v10, Lsk4;->S:Z

    .line 475
    .line 476
    if-eqz v9, :cond_8

    .line 477
    .line 478
    invoke-virtual {v10, v3}, Lsk4;->p(Lxh4;)V

    .line 479
    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_8
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 483
    .line 484
    .line 485
    :goto_6
    sget-object v9, Laz4;->f:Lta;

    .line 486
    .line 487
    invoke-static {v10, v9, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    sget-object v7, Laz4;->e:Lta;

    .line 491
    .line 492
    invoke-static {v10, v7, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    sget-object v14, Laz4;->H:Lta;

    .line 500
    .line 501
    invoke-static {v10, v14, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v10}, Lsa5;->Z(Lq12;)V

    .line 505
    .line 506
    .line 507
    sget-object v13, Laz4;->d:Lta;

    .line 508
    .line 509
    invoke-static {v10, v13, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    const/4 v15, 0x1

    .line 513
    invoke-static {v8, v5, v4, v15}, Lt21;->I(Lk47;FFI)Lk47;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    sget-object v5, Lwq1;->M:Lnv0;

    .line 518
    .line 519
    new-instance v6, Lqd0;

    .line 520
    .line 521
    new-instance v15, Lv7;

    .line 522
    .line 523
    invoke-direct {v15, v5, v12}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 524
    .line 525
    .line 526
    const/high16 v2, 0x41000000    # 8.0f

    .line 527
    .line 528
    const/4 v12, 0x0

    .line 529
    invoke-direct {v6, v2, v12, v15}, Lqd0;-><init>(FZLrd0;)V

    .line 530
    .line 531
    .line 532
    sget-object v12, Lwq1;->P:Lmv0;

    .line 533
    .line 534
    const/16 v15, 0x36

    .line 535
    .line 536
    invoke-static {v6, v12, v10, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    move-object v12, v3

    .line 541
    iget-wide v2, v10, Lsk4;->T:J

    .line 542
    .line 543
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-static {v10, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 556
    .line 557
    .line 558
    iget-boolean v15, v10, Lsk4;->S:Z

    .line 559
    .line 560
    if-eqz v15, :cond_9

    .line 561
    .line 562
    invoke-virtual {v10, v12}, Lsk4;->p(Lxh4;)V

    .line 563
    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_9
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 567
    .line 568
    .line 569
    :goto_7
    invoke-static {v10, v9, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v10, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v2, v10, v14, v10}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v10, v13, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    const/high16 v2, 0x3f800000    # 1.0f

    .line 582
    .line 583
    invoke-static {v8, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 584
    .line 585
    .line 586
    move-result-object v15

    .line 587
    move-object v2, v9

    .line 588
    const/16 v19, 0x0

    .line 589
    .line 590
    const/16 v20, 0xb

    .line 591
    .line 592
    const/16 v16, 0x0

    .line 593
    .line 594
    const/16 v17, 0x0

    .line 595
    .line 596
    const/high16 v18, 0x42000000    # 32.0f

    .line 597
    .line 598
    invoke-static/range {v15 .. v20}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 599
    .line 600
    .line 601
    move-result-object v17

    .line 602
    const v4, 0x7f11029e

    .line 603
    .line 604
    .line 605
    invoke-static {v4, v10}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 610
    .line 611
    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v16

    .line 615
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    sget-object v4, Li7c;->a:Ljl3;

    .line 619
    .line 620
    invoke-virtual {v10, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    check-cast v6, Lg7c;

    .line 625
    .line 626
    iget-object v6, v6, Lg7c;->i:Lxpb;

    .line 627
    .line 628
    sget-object v15, Lgt1;->a:Ljl3;

    .line 629
    .line 630
    invoke-virtual {v10, v15}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v18

    .line 634
    move-object/from16 v9, v18

    .line 635
    .line 636
    check-cast v9, Let1;

    .line 637
    .line 638
    move-object/from16 v43, v4

    .line 639
    .line 640
    iget-wide v3, v9, Let1;->a:J

    .line 641
    .line 642
    new-instance v9, Ljlb;

    .line 643
    .line 644
    move/from16 v44, v0

    .line 645
    .line 646
    const/4 v0, 0x6

    .line 647
    invoke-direct {v9, v0}, Ljlb;-><init>(I)V

    .line 648
    .line 649
    .line 650
    const/16 v40, 0x0

    .line 651
    .line 652
    const v41, 0x1fbf8

    .line 653
    .line 654
    .line 655
    const/16 v20, 0x0

    .line 656
    .line 657
    const-wide/16 v21, 0x0

    .line 658
    .line 659
    const/16 v23, 0x0

    .line 660
    .line 661
    const/16 v24, 0x0

    .line 662
    .line 663
    const/16 v25, 0x0

    .line 664
    .line 665
    const-wide/16 v26, 0x0

    .line 666
    .line 667
    const/16 v28, 0x0

    .line 668
    .line 669
    const-wide/16 v30, 0x0

    .line 670
    .line 671
    const/16 v32, 0x0

    .line 672
    .line 673
    const/16 v33, 0x0

    .line 674
    .line 675
    const/16 v34, 0x0

    .line 676
    .line 677
    const/16 v35, 0x0

    .line 678
    .line 679
    const/16 v36, 0x0

    .line 680
    .line 681
    const/16 v39, 0x30

    .line 682
    .line 683
    move-wide/from16 v18, v3

    .line 684
    .line 685
    move-object/from16 v37, v6

    .line 686
    .line 687
    move-object/from16 v29, v9

    .line 688
    .line 689
    move-object/from16 v38, v10

    .line 690
    .line 691
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 692
    .line 693
    .line 694
    new-instance v3, Lqd0;

    .line 695
    .line 696
    new-instance v4, Ljs;

    .line 697
    .line 698
    const/4 v6, 0x2

    .line 699
    invoke-direct {v4, v6}, Ljs;-><init>(B)V

    .line 700
    .line 701
    .line 702
    const/4 v6, 0x1

    .line 703
    const/high16 v9, 0x41000000    # 8.0f

    .line 704
    .line 705
    invoke-direct {v3, v9, v6, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 706
    .line 707
    .line 708
    move-object v4, v15

    .line 709
    const/16 v6, 0x36

    .line 710
    .line 711
    invoke-static {v3, v5, v10, v6}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    iget-wide v5, v10, Lsk4;->T:J

    .line 716
    .line 717
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    invoke-static {v10, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 730
    .line 731
    .line 732
    iget-boolean v15, v10, Lsk4;->S:Z

    .line 733
    .line 734
    if-eqz v15, :cond_a

    .line 735
    .line 736
    invoke-virtual {v10, v12}, Lsk4;->p(Lxh4;)V

    .line 737
    .line 738
    .line 739
    goto :goto_8

    .line 740
    :cond_a
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 741
    .line 742
    .line 743
    :goto_8
    invoke-static {v10, v2, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v10, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v5, v10, v14, v10}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v10, v13, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v10, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    check-cast v3, Let1;

    .line 760
    .line 761
    iget-wide v5, v3, Let1;->q:J

    .line 762
    .line 763
    const v3, 0x3e23d70a    # 0.16f

    .line 764
    .line 765
    .line 766
    invoke-static {v3, v5, v6}, Lls1;->b(FJ)J

    .line 767
    .line 768
    .line 769
    move-result-wide v5

    .line 770
    sget-object v3, Ley9;->a:Ldy9;

    .line 771
    .line 772
    invoke-static {v8, v5, v6, v3}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    const/high16 v5, 0x42400000    # 48.0f

    .line 777
    .line 778
    invoke-static {v3, v5}, Lxra;->p(Lk47;F)Lk47;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    const/high16 v9, 0x41000000    # 8.0f

    .line 783
    .line 784
    invoke-static {v3, v9}, Lt21;->G(Lk47;F)Lk47;

    .line 785
    .line 786
    .line 787
    move-result-object v18

    .line 788
    invoke-static {}, Lp82;->c()Lm85;

    .line 789
    .line 790
    .line 791
    move-result-object v16

    .line 792
    const/16 v22, 0x30

    .line 793
    .line 794
    const/16 v23, 0x8

    .line 795
    .line 796
    const/16 v17, 0x0

    .line 797
    .line 798
    const-wide/16 v19, 0x0

    .line 799
    .line 800
    move-object/from16 v21, v10

    .line 801
    .line 802
    invoke-static/range {v16 .. v23}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 803
    .line 804
    .line 805
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    const v5, 0x7f110aca

    .line 814
    .line 815
    .line 816
    invoke-static {v5, v3, v10}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v16

    .line 820
    move-object/from16 v3, v43

    .line 821
    .line 822
    invoke-virtual {v10, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    check-cast v3, Lg7c;

    .line 827
    .line 828
    iget-object v3, v3, Lg7c;->h:Lxpb;

    .line 829
    .line 830
    sget-object v24, Lde4;->M:Lde4;

    .line 831
    .line 832
    invoke-virtual {v10, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    check-cast v4, Let1;

    .line 837
    .line 838
    iget-wide v4, v4, Let1;->s:J

    .line 839
    .line 840
    new-instance v6, Ljlb;

    .line 841
    .line 842
    const/4 v9, 0x3

    .line 843
    invoke-direct {v6, v9}, Ljlb;-><init>(I)V

    .line 844
    .line 845
    .line 846
    const/16 v40, 0x0

    .line 847
    .line 848
    const v41, 0x1fbba

    .line 849
    .line 850
    .line 851
    const/16 v20, 0x0

    .line 852
    .line 853
    const-wide/16 v21, 0x0

    .line 854
    .line 855
    const/16 v23, 0x0

    .line 856
    .line 857
    const/16 v25, 0x0

    .line 858
    .line 859
    const-wide/16 v26, 0x0

    .line 860
    .line 861
    const/16 v28, 0x0

    .line 862
    .line 863
    const-wide/16 v30, 0x0

    .line 864
    .line 865
    const/16 v32, 0x0

    .line 866
    .line 867
    const/16 v33, 0x0

    .line 868
    .line 869
    const/16 v34, 0x0

    .line 870
    .line 871
    const/16 v35, 0x0

    .line 872
    .line 873
    const/16 v36, 0x0

    .line 874
    .line 875
    const/high16 v39, 0x180000

    .line 876
    .line 877
    move-object/from16 v37, v3

    .line 878
    .line 879
    move-wide/from16 v18, v4

    .line 880
    .line 881
    move-object/from16 v29, v6

    .line 882
    .line 883
    move-object/from16 v38, v10

    .line 884
    .line 885
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 886
    .line 887
    .line 888
    const/4 v15, 0x1

    .line 889
    invoke-virtual {v10, v15}, Lsk4;->x(Z)V

    .line 890
    .line 891
    .line 892
    const/high16 v3, 0x42000000    # 32.0f

    .line 893
    .line 894
    const/high16 v9, 0x41000000    # 8.0f

    .line 895
    .line 896
    invoke-static {v8, v3, v9}, Lt21;->H(Lk47;FF)Lk47;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    new-instance v4, Lqd0;

    .line 901
    .line 902
    new-instance v5, Ljs;

    .line 903
    .line 904
    const/4 v6, 0x2

    .line 905
    invoke-direct {v5, v6}, Ljs;-><init>(B)V

    .line 906
    .line 907
    .line 908
    invoke-direct {v4, v9, v15, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 909
    .line 910
    .line 911
    sget-object v5, Lwq1;->O:Lmv0;

    .line 912
    .line 913
    invoke-static {v4, v5, v10, v0}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    iget-wide v4, v10, Lsk4;->T:J

    .line 918
    .line 919
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    invoke-static {v10, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 932
    .line 933
    .line 934
    iget-boolean v6, v10, Lsk4;->S:Z

    .line 935
    .line 936
    if-eqz v6, :cond_b

    .line 937
    .line 938
    invoke-virtual {v10, v12}, Lsk4;->p(Lxh4;)V

    .line 939
    .line 940
    .line 941
    goto :goto_9

    .line 942
    :cond_b
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 943
    .line 944
    .line 945
    :goto_9
    invoke-static {v10, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    invoke-static {v10, v7, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    invoke-static {v4, v10, v14, v10}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 952
    .line 953
    .line 954
    invoke-static {v10, v13, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    sget-object v0, Lema;->a:Ljl3;

    .line 958
    .line 959
    invoke-virtual {v10, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    check-cast v2, Ldma;

    .line 964
    .line 965
    iget-object v2, v2, Ldma;->c:Ldy9;

    .line 966
    .line 967
    invoke-static {v8, v2}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    const/high16 v9, 0x3f800000    # 1.0f

    .line 972
    .line 973
    invoke-static {v2, v9}, Lxra;->g(Lk47;F)Lk47;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    sget-object v3, Lldf;->f:Lm85;

    .line 978
    .line 979
    if-nez v3, :cond_c

    .line 980
    .line 981
    new-instance v16, Ll85;

    .line 982
    .line 983
    const/16 v24, 0x0

    .line 984
    .line 985
    const/16 v26, 0x60

    .line 986
    .line 987
    const-string v17, "Outlined.HighlightAlt"

    .line 988
    .line 989
    const/high16 v18, 0x41c00000    # 24.0f

    .line 990
    .line 991
    const/high16 v19, 0x41c00000    # 24.0f

    .line 992
    .line 993
    const/high16 v20, 0x41c00000    # 24.0f

    .line 994
    .line 995
    const/high16 v21, 0x41c00000    # 24.0f

    .line 996
    .line 997
    const-wide/16 v22, 0x0

    .line 998
    .line 999
    const/16 v25, 0x0

    .line 1000
    .line 1001
    invoke-direct/range {v16 .. v26}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1002
    .line 1003
    .line 1004
    sget v3, Lqfc;->a:I

    .line 1005
    .line 1006
    new-instance v3, Lmya;

    .line 1007
    .line 1008
    sget-wide v4, Lls1;->b:J

    .line 1009
    .line 1010
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 1011
    .line 1012
    .line 1013
    new-instance v4, Lp68;

    .line 1014
    .line 1015
    const/4 v12, 0x0

    .line 1016
    invoke-direct {v4, v12}, Lp68;-><init>(B)V

    .line 1017
    .line 1018
    .line 1019
    const/high16 v5, 0x41880000    # 17.0f

    .line 1020
    .line 1021
    const/high16 v6, 0x40a00000    # 5.0f

    .line 1022
    .line 1023
    invoke-virtual {v4, v5, v6}, Lp68;->j(FF)V

    .line 1024
    .line 1025
    .line 1026
    const/high16 v7, -0x40000000    # -2.0f

    .line 1027
    .line 1028
    invoke-virtual {v4, v7}, Lp68;->g(F)V

    .line 1029
    .line 1030
    .line 1031
    const/high16 v12, 0x40400000    # 3.0f

    .line 1032
    .line 1033
    invoke-virtual {v4, v12}, Lp68;->o(F)V

    .line 1034
    .line 1035
    .line 1036
    const/high16 v13, 0x40000000    # 2.0f

    .line 1037
    .line 1038
    invoke-virtual {v4, v13}, Lp68;->g(F)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v4, v6}, Lp68;->o(F)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v4}, Lp68;->b()V

    .line 1045
    .line 1046
    .line 1047
    const/high16 v14, 0x41700000    # 15.0f

    .line 1048
    .line 1049
    invoke-virtual {v4, v14, v14}, Lp68;->j(FF)V

    .line 1050
    .line 1051
    .line 1052
    const/high16 v9, 0x40c00000    # 6.0f

    .line 1053
    .line 1054
    invoke-virtual {v4, v9}, Lp68;->p(F)V

    .line 1055
    .line 1056
    .line 1057
    const v9, 0x40128f5c    # 2.29f

    .line 1058
    .line 1059
    .line 1060
    const v15, -0x3fed70a4    # -2.29f

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v4, v9, v15}, Lp68;->i(FF)V

    .line 1064
    .line 1065
    .line 1066
    const v9, 0x419cb852    # 19.59f

    .line 1067
    .line 1068
    .line 1069
    const/high16 v5, 0x41a80000    # 21.0f

    .line 1070
    .line 1071
    invoke-virtual {v4, v9, v5}, Lp68;->h(FF)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v4, v5, v9}, Lp68;->h(FF)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v4, v15, v15}, Lp68;->i(FF)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v4, v5, v14}, Lp68;->h(FF)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v4, v14}, Lp68;->f(F)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v4}, Lp68;->b()V

    .line 1087
    .line 1088
    .line 1089
    const/high16 v9, 0x41980000    # 19.0f

    .line 1090
    .line 1091
    const/high16 v14, 0x41100000    # 9.0f

    .line 1092
    .line 1093
    invoke-virtual {v4, v9, v14}, Lp68;->j(FF)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v4, v13}, Lp68;->g(F)V

    .line 1097
    .line 1098
    .line 1099
    const/high16 v15, 0x40e00000    # 7.0f

    .line 1100
    .line 1101
    invoke-virtual {v4, v15}, Lp68;->o(F)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v4, v7}, Lp68;->g(F)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v4, v14}, Lp68;->o(F)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v4}, Lp68;->b()V

    .line 1111
    .line 1112
    .line 1113
    const/high16 v14, 0x41500000    # 13.0f

    .line 1114
    .line 1115
    invoke-virtual {v4, v9, v14}, Lp68;->j(FF)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v4, v13}, Lp68;->g(F)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v4, v7}, Lp68;->p(F)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v4, v7}, Lp68;->g(F)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v4, v14}, Lp68;->o(F)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v4}, Lp68;->b()V

    .line 1131
    .line 1132
    .line 1133
    const/high16 v14, 0x41300000    # 11.0f

    .line 1134
    .line 1135
    invoke-static {v4, v14, v5, v13, v7}, Ldh2;->y(Lp68;FFFF)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v4, v7}, Lp68;->g(F)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v4, v5}, Lp68;->o(F)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v4}, Lp68;->b()V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v4, v15, v6}, Lp68;->j(FF)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v4, v13}, Lp68;->g(F)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v4, v12}, Lp68;->o(F)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v4, v15}, Lp68;->f(F)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v4, v6}, Lp68;->o(F)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v4}, Lp68;->b()V

    .line 1163
    .line 1164
    .line 1165
    const/high16 v15, 0x41880000    # 17.0f

    .line 1166
    .line 1167
    invoke-static {v4, v12, v15, v13, v7}, Ldh2;->y(Lp68;FFFF)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v4, v12}, Lp68;->f(F)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v4, v15}, Lp68;->o(F)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v4}, Lp68;->b()V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v4, v6, v5}, Lp68;->j(FF)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v4, v7}, Lp68;->p(F)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v4, v12}, Lp68;->f(F)V

    .line 1186
    .line 1187
    .line 1188
    const/high16 v22, 0x40a00000    # 5.0f

    .line 1189
    .line 1190
    const/high16 v23, 0x41a80000    # 21.0f

    .line 1191
    .line 1192
    const/high16 v18, 0x40400000    # 3.0f

    .line 1193
    .line 1194
    const v19, 0x41a0cccd    # 20.1f

    .line 1195
    .line 1196
    .line 1197
    const v20, 0x4079999a    # 3.9f

    .line 1198
    .line 1199
    .line 1200
    const/high16 v21, 0x41a80000    # 21.0f

    .line 1201
    .line 1202
    move-object/from16 v17, v4

    .line 1203
    .line 1204
    invoke-virtual/range {v17 .. v23}, Lp68;->c(FFFFFF)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v4}, Lp68;->b()V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v4, v9, v12}, Lp68;->j(FF)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v4, v13}, Lp68;->p(F)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v4, v13}, Lp68;->g(F)V

    .line 1217
    .line 1218
    .line 1219
    const/high16 v22, 0x41980000    # 19.0f

    .line 1220
    .line 1221
    const/high16 v23, 0x40400000    # 3.0f

    .line 1222
    .line 1223
    const/high16 v18, 0x41a80000    # 21.0f

    .line 1224
    .line 1225
    const v19, 0x4079999a    # 3.9f

    .line 1226
    .line 1227
    .line 1228
    const v20, 0x41a0cccd    # 20.1f

    .line 1229
    .line 1230
    .line 1231
    const/high16 v21, 0x40400000    # 3.0f

    .line 1232
    .line 1233
    invoke-virtual/range {v17 .. v23}, Lp68;->c(FFFFFF)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v4}, Lp68;->b()V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v4, v14, v6}, Lp68;->j(FF)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v4, v13}, Lp68;->g(F)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v4, v12}, Lp68;->o(F)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v4, v7}, Lp68;->g(F)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v4, v6}, Lp68;->o(F)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v4}, Lp68;->b()V

    .line 1255
    .line 1256
    .line 1257
    const/high16 v9, 0x41100000    # 9.0f

    .line 1258
    .line 1259
    invoke-virtual {v4, v12, v9}, Lp68;->j(FF)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v4, v13}, Lp68;->g(F)V

    .line 1263
    .line 1264
    .line 1265
    const/high16 v14, 0x40e00000    # 7.0f

    .line 1266
    .line 1267
    invoke-virtual {v4, v14}, Lp68;->o(F)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v4, v12}, Lp68;->f(F)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v4, v9}, Lp68;->o(F)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v4}, Lp68;->b()V

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v4, v14, v5, v13, v7}, Ldh2;->y(Lp68;FFFF)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v4, v14}, Lp68;->f(F)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v4, v5}, Lp68;->o(F)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v4}, Lp68;->b()V

    .line 1289
    .line 1290
    .line 1291
    const/high16 v5, 0x41500000    # 13.0f

    .line 1292
    .line 1293
    invoke-virtual {v4, v12, v5}, Lp68;->j(FF)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v4, v13}, Lp68;->g(F)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v4, v7}, Lp68;->p(F)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v4, v12}, Lp68;->f(F)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v4, v5}, Lp68;->o(F)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v4}, Lp68;->b()V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v4, v12, v6}, Lp68;->j(FF)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v4, v13}, Lp68;->g(F)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v4, v12}, Lp68;->o(F)V

    .line 1318
    .line 1319
    .line 1320
    const/high16 v22, 0x40400000    # 3.0f

    .line 1321
    .line 1322
    const/high16 v23, 0x40a00000    # 5.0f

    .line 1323
    .line 1324
    const v18, 0x4079999a    # 3.9f

    .line 1325
    .line 1326
    .line 1327
    const/high16 v19, 0x40400000    # 3.0f

    .line 1328
    .line 1329
    const/high16 v20, 0x40400000    # 3.0f

    .line 1330
    .line 1331
    const v21, 0x4079999a    # 3.9f

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual/range {v17 .. v23}, Lp68;->c(FFFFFF)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v4}, Lp68;->b()V

    .line 1338
    .line 1339
    .line 1340
    iget-object v4, v4, Lp68;->a:Ljava/util/ArrayList;

    .line 1341
    .line 1342
    const/16 v19, 0x0

    .line 1343
    .line 1344
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1345
    .line 1346
    const/16 v21, 0x0

    .line 1347
    .line 1348
    const/16 v22, 0x2

    .line 1349
    .line 1350
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1351
    .line 1352
    move-object/from16 v18, v3

    .line 1353
    .line 1354
    move-object/from16 v17, v4

    .line 1355
    .line 1356
    invoke-static/range {v16 .. v23}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual/range {v16 .. v16}, Ll85;->c()Lm85;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v3

    .line 1363
    sput-object v3, Lldf;->f:Lm85;

    .line 1364
    .line 1365
    :cond_c
    const v4, 0x7f110662

    .line 1366
    .line 1367
    .line 1368
    const/4 v12, 0x0

    .line 1369
    invoke-static {v4, v3, v2, v10, v12}, Ls0i;->b(ILm85;Lk47;Lq12;I)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v10, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    check-cast v0, Ldma;

    .line 1377
    .line 1378
    iget-object v0, v0, Ldma;->c:Ldy9;

    .line 1379
    .line 1380
    invoke-static {v8, v0}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1385
    .line 1386
    invoke-static {v0, v9}, Lxra;->g(Lk47;F)Lk47;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    const v2, 0x7f1103d5

    .line 1391
    .line 1392
    .line 1393
    invoke-static {}, Lorh;->i()Lm85;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v3

    .line 1397
    invoke-static {v2, v3, v0, v10, v12}, Ls0i;->b(ILm85;Lk47;Lq12;I)V

    .line 1398
    .line 1399
    .line 1400
    const/4 v6, 0x1

    .line 1401
    invoke-virtual {v10, v6}, Lsk4;->x(Z)V

    .line 1402
    .line 1403
    .line 1404
    sget-object v15, Logf;->a:Lgz1;

    .line 1405
    .line 1406
    const/high16 v17, 0x30000000

    .line 1407
    .line 1408
    const/16 v18, 0x1fe

    .line 1409
    .line 1410
    const/4 v9, 0x0

    .line 1411
    move-object/from16 v38, v10

    .line 1412
    .line 1413
    const/4 v10, 0x0

    .line 1414
    move-object v8, v11

    .line 1415
    const/4 v11, 0x0

    .line 1416
    const/4 v12, 0x0

    .line 1417
    const/4 v13, 0x0

    .line 1418
    const/4 v14, 0x0

    .line 1419
    move-object/from16 v16, v38

    .line 1420
    .line 1421
    invoke-static/range {v8 .. v18}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 1422
    .line 1423
    .line 1424
    move-object/from16 v10, v16

    .line 1425
    .line 1426
    invoke-virtual {v10, v6}, Lsk4;->x(Z)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v10, v6}, Lsk4;->x(Z)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_a

    .line 1433
    :cond_d
    move-object v1, v7

    .line 1434
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 1435
    .line 1436
    .line 1437
    :goto_a
    return-object v1

    .line 1438
    nop

    .line 1439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
