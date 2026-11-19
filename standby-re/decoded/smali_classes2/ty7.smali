.class public final synthetic Lty7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq40;

.field public final synthetic c:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lq40;Lxh4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lty7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lty7;->b:Lq40;

    .line 4
    .line 5
    iput-object p2, p0, Lty7;->c:Lxh4;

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
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lty7;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, La46;->u0:Lu36;

    .line 8
    .line 9
    const/16 v4, 0x36

    .line 10
    .line 11
    sget-object v5, Lh47;->b:Lh47;

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    iget-object v9, v0, Lty7;->b:Lq40;

    .line 18
    .line 19
    const/4 v10, 0x2

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lgy;

    .line 26
    .line 27
    move-object/from16 v11, p2

    .line 28
    .line 29
    check-cast v11, Lq12;

    .line 30
    .line 31
    move-object/from16 v12, p3

    .line 32
    .line 33
    check-cast v12, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v1, v12, 0x11

    .line 43
    .line 44
    if-eq v1, v6, :cond_0

    .line 45
    .line 46
    move v1, v8

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v7

    .line 49
    :goto_0
    and-int/2addr v12, v8

    .line 50
    check-cast v11, Lsk4;

    .line 51
    .line 52
    invoke-virtual {v11, v12, v1}, Lsk4;->t0(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/high16 v1, 0x41800000    # 16.0f

    .line 59
    .line 60
    invoke-static {v5, v1}, Lt21;->G(Lk47;F)Lk47;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v6, Lwq1;->Q:Lmv0;

    .line 65
    .line 66
    new-instance v12, Lqd0;

    .line 67
    .line 68
    new-instance v13, Ljs;

    .line 69
    .line 70
    invoke-direct {v13, v10}, Ljs;-><init>(B)V

    .line 71
    .line 72
    .line 73
    const/high16 v10, 0x41000000    # 8.0f

    .line 74
    .line 75
    invoke-direct {v12, v10, v8, v13}, Lqd0;-><init>(FZLrd0;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v12, v6, v11, v4}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-wide v12, v11, Lsk4;->T:J

    .line 83
    .line 84
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-static {v11, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v12, Li12;->k:Laz4;

    .line 97
    .line 98
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v12, v11, Lsk4;->S:Z

    .line 105
    .line 106
    if-eqz v12, :cond_1

    .line 107
    .line 108
    invoke-virtual {v11, v3}, Lsk4;->p(Lxh4;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v3, Laz4;->f:Lta;

    .line 116
    .line 117
    invoke-static {v11, v3, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Laz4;->e:Lta;

    .line 121
    .line 122
    invoke-static {v11, v3, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sget-object v4, Laz4;->H:Lta;

    .line 130
    .line 131
    invoke-static {v11, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Laz4;->d:Lta;

    .line 138
    .line 139
    invoke-static {v11, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget v1, Lcz;->e:I

    .line 143
    .line 144
    const v1, 0x7f110286

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1}, Lezh;->b(Ljava/lang/String;)Lcz;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    sget-object v1, Lgt1;->a:Ljl3;

    .line 156
    .line 157
    invoke-virtual {v11, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Let1;

    .line 162
    .line 163
    iget-wide v3, v1, Let1;->q:J

    .line 164
    .line 165
    sget-object v1, Li7c;->a:Ljl3;

    .line 166
    .line 167
    invoke-virtual {v11, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lg7c;

    .line 172
    .line 173
    iget-object v1, v1, Lg7c;->h:Lxpb;

    .line 174
    .line 175
    new-instance v6, Ljlb;

    .line 176
    .line 177
    const/4 v10, 0x6

    .line 178
    invoke-direct {v6, v10}, Ljlb;-><init>(I)V

    .line 179
    .line 180
    .line 181
    const/16 v36, 0x0

    .line 182
    .line 183
    const v37, 0x3fbfa

    .line 184
    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const-wide/16 v18, 0x0

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    const-wide/16 v22, 0x0

    .line 196
    .line 197
    const-wide/16 v25, 0x0

    .line 198
    .line 199
    const/16 v27, 0x0

    .line 200
    .line 201
    const/16 v28, 0x0

    .line 202
    .line 203
    const/16 v29, 0x0

    .line 204
    .line 205
    const/16 v30, 0x0

    .line 206
    .line 207
    const/16 v31, 0x0

    .line 208
    .line 209
    const/16 v32, 0x0

    .line 210
    .line 211
    const/16 v35, 0x0

    .line 212
    .line 213
    move-object/from16 v33, v1

    .line 214
    .line 215
    move-wide v15, v3

    .line 216
    move-object/from16 v24, v6

    .line 217
    .line 218
    move-object/from16 v34, v11

    .line 219
    .line 220
    invoke-static/range {v13 .. v37}, Lapb;->c(Lcz;Lk47;JLtk0;JLde4;Lzc4;JLjlb;JIZIILjava/util/Map;Lzh4;Lxpb;Lq12;III)V

    .line 221
    .line 222
    .line 223
    iget-object v13, v9, Lq40;->I:Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v13, :cond_2

    .line 226
    .line 227
    const v1, 0x38b419fc

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11, v1}, Lsk4;->E0(I)V

    .line 231
    .line 232
    .line 233
    const/high16 v1, 0x43200000    # 160.0f

    .line 234
    .line 235
    invoke-static {v5, v1}, Lxra;->t(Lk47;F)Lk47;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const v3, 0x3fe38e39

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v3, v7}, Lffa;->e(Lk47;FZ)Lk47;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    const/16 v17, 0x30

    .line 247
    .line 248
    const/16 v18, 0x4

    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    move-object/from16 v16, v11

    .line 252
    .line 253
    invoke-static/range {v13 .. v18}, Ls2i;->c(Ljava/lang/String;Lk47;Lxh4;Lq12;II)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11, v7}, Lsk4;->x(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_2
    const v1, 0x38b874e5

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11, v1}, Lsk4;->E0(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11, v7}, Lsk4;->x(Z)V

    .line 267
    .line 268
    .line 269
    :goto_2
    sget-object v21, Ll5h;->a:Lgz1;

    .line 270
    .line 271
    const/high16 v23, 0x30000000

    .line 272
    .line 273
    const/16 v24, 0x1fe

    .line 274
    .line 275
    iget-object v13, v0, Lty7;->c:Lxh4;

    .line 276
    .line 277
    const/4 v14, 0x0

    .line 278
    const/4 v15, 0x0

    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    move-object/from16 v22, v11

    .line 290
    .line 291
    invoke-static/range {v13 .. v24}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v11, v8}, Lsk4;->x(Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_3
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 299
    .line 300
    .line 301
    :goto_3
    return-object v2

    .line 302
    :pswitch_0
    move-object/from16 v1, p1

    .line 303
    .line 304
    check-cast v1, Lgy;

    .line 305
    .line 306
    move-object/from16 v11, p2

    .line 307
    .line 308
    check-cast v11, Lq12;

    .line 309
    .line 310
    move-object/from16 v12, p3

    .line 311
    .line 312
    check-cast v12, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    and-int/lit8 v1, v12, 0x11

    .line 322
    .line 323
    if-eq v1, v6, :cond_4

    .line 324
    .line 325
    move v1, v8

    .line 326
    goto :goto_4

    .line 327
    :cond_4
    move v1, v7

    .line 328
    :goto_4
    and-int/2addr v12, v8

    .line 329
    check-cast v11, Lsk4;

    .line 330
    .line 331
    invoke-virtual {v11, v12, v1}, Lsk4;->t0(IZ)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_7

    .line 336
    .line 337
    const/high16 v1, 0x3f800000    # 1.0f

    .line 338
    .line 339
    invoke-static {v5, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    const/high16 v6, 0x42000000    # 32.0f

    .line 344
    .line 345
    const/high16 v12, 0x41c00000    # 24.0f

    .line 346
    .line 347
    invoke-static {v1, v6, v12}, Lt21;->H(Lk47;FF)Lk47;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    sget-object v6, Lwq1;->P:Lmv0;

    .line 352
    .line 353
    new-instance v12, Lqd0;

    .line 354
    .line 355
    new-instance v13, Ljs;

    .line 356
    .line 357
    invoke-direct {v13, v10}, Ljs;-><init>(B)V

    .line 358
    .line 359
    .line 360
    const/high16 v14, 0x41200000    # 10.0f

    .line 361
    .line 362
    invoke-direct {v12, v14, v8, v13}, Lqd0;-><init>(FZLrd0;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v12, v6, v11, v4}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    iget-wide v12, v11, Lsk4;->T:J

    .line 370
    .line 371
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    invoke-static {v11, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    sget-object v13, Li12;->k:Laz4;

    .line 384
    .line 385
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 389
    .line 390
    .line 391
    iget-boolean v13, v11, Lsk4;->S:Z

    .line 392
    .line 393
    if-eqz v13, :cond_5

    .line 394
    .line 395
    invoke-virtual {v11, v3}, Lsk4;->p(Lxh4;)V

    .line 396
    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_5
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 400
    .line 401
    .line 402
    :goto_5
    sget-object v3, Laz4;->f:Lta;

    .line 403
    .line 404
    invoke-static {v11, v3, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    sget-object v3, Laz4;->e:Lta;

    .line 408
    .line 409
    invoke-static {v11, v3, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    sget-object v4, Laz4;->H:Lta;

    .line 417
    .line 418
    invoke-static {v11, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 422
    .line 423
    .line 424
    sget-object v3, Laz4;->d:Lta;

    .line 425
    .line 426
    invoke-static {v11, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {}, Lffa;->F()Lm85;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    sget-object v1, Lgt1;->a:Ljl3;

    .line 434
    .line 435
    invoke-virtual {v11, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Let1;

    .line 440
    .line 441
    iget-wide v3, v1, Let1;->a:J

    .line 442
    .line 443
    const/high16 v1, 0x42100000    # 36.0f

    .line 444
    .line 445
    invoke-static {v5, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 446
    .line 447
    .line 448
    move-result-object v15

    .line 449
    const/16 v19, 0x1b0

    .line 450
    .line 451
    const/16 v20, 0x0

    .line 452
    .line 453
    const/4 v14, 0x0

    .line 454
    move-wide/from16 v16, v3

    .line 455
    .line 456
    move-object/from16 v18, v11

    .line 457
    .line 458
    invoke-static/range {v13 .. v20}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 459
    .line 460
    .line 461
    const v1, 0x7f11069c

    .line 462
    .line 463
    .line 464
    invoke-static {v1, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    sget-wide v15, Lls1;->f:J

    .line 469
    .line 470
    sget-object v1, Li7c;->a:Ljl3;

    .line 471
    .line 472
    invoke-virtual {v11, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Lg7c;

    .line 477
    .line 478
    iget-object v3, v3, Lg7c;->f:Lxpb;

    .line 479
    .line 480
    sget-object v21, Lde4;->M:Lde4;

    .line 481
    .line 482
    new-instance v4, Ljlb;

    .line 483
    .line 484
    const/4 v6, 0x3

    .line 485
    invoke-direct {v4, v6}, Ljlb;-><init>(I)V

    .line 486
    .line 487
    .line 488
    const/16 v37, 0x0

    .line 489
    .line 490
    const v38, 0x1fbba

    .line 491
    .line 492
    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    const-wide/16 v18, 0x0

    .line 496
    .line 497
    const/16 v20, 0x0

    .line 498
    .line 499
    const/16 v22, 0x0

    .line 500
    .line 501
    const-wide/16 v23, 0x0

    .line 502
    .line 503
    const/16 v25, 0x0

    .line 504
    .line 505
    const-wide/16 v27, 0x0

    .line 506
    .line 507
    const/16 v29, 0x0

    .line 508
    .line 509
    const/16 v30, 0x0

    .line 510
    .line 511
    const/16 v31, 0x0

    .line 512
    .line 513
    const/16 v32, 0x0

    .line 514
    .line 515
    const/16 v33, 0x0

    .line 516
    .line 517
    const v36, 0x180180

    .line 518
    .line 519
    .line 520
    move-object/from16 v34, v3

    .line 521
    .line 522
    move-object/from16 v26, v4

    .line 523
    .line 524
    move-object/from16 v35, v11

    .line 525
    .line 526
    invoke-static/range {v13 .. v38}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 527
    .line 528
    .line 529
    move-wide v3, v15

    .line 530
    iget v12, v9, Lq40;->K:I

    .line 531
    .line 532
    const/4 v13, 0x0

    .line 533
    if-eqz v12, :cond_6

    .line 534
    .line 535
    const v12, -0x6e339169

    .line 536
    .line 537
    .line 538
    invoke-virtual {v11, v12}, Lsk4;->E0(I)V

    .line 539
    .line 540
    .line 541
    iget v9, v9, Lq40;->K:I

    .line 542
    .line 543
    invoke-static {v9, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    const v12, 0x3f333333    # 0.7f

    .line 548
    .line 549
    .line 550
    invoke-static {v12, v3, v4}, Lls1;->b(FJ)J

    .line 551
    .line 552
    .line 553
    move-result-wide v15

    .line 554
    invoke-virtual {v11, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Lg7c;

    .line 559
    .line 560
    iget-object v1, v1, Lg7c;->k:Lxpb;

    .line 561
    .line 562
    const/high16 v3, 0x43a00000    # 320.0f

    .line 563
    .line 564
    invoke-static {v5, v13, v3, v8}, Lxra;->v(Lk47;FFI)Lk47;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    new-instance v3, Ljlb;

    .line 569
    .line 570
    invoke-direct {v3, v6}, Ljlb;-><init>(I)V

    .line 571
    .line 572
    .line 573
    const/16 v37, 0x0

    .line 574
    .line 575
    const v38, 0x1fbf8

    .line 576
    .line 577
    .line 578
    const/16 v17, 0x0

    .line 579
    .line 580
    const-wide/16 v18, 0x0

    .line 581
    .line 582
    const/16 v20, 0x0

    .line 583
    .line 584
    const/16 v21, 0x0

    .line 585
    .line 586
    const/16 v22, 0x0

    .line 587
    .line 588
    const-wide/16 v23, 0x0

    .line 589
    .line 590
    const/16 v25, 0x0

    .line 591
    .line 592
    const-wide/16 v27, 0x0

    .line 593
    .line 594
    const/16 v29, 0x0

    .line 595
    .line 596
    const/16 v30, 0x0

    .line 597
    .line 598
    const/16 v31, 0x0

    .line 599
    .line 600
    const/16 v32, 0x0

    .line 601
    .line 602
    const/16 v33, 0x0

    .line 603
    .line 604
    const/16 v36, 0x1b0

    .line 605
    .line 606
    move-object/from16 v34, v1

    .line 607
    .line 608
    move-object/from16 v26, v3

    .line 609
    .line 610
    move-object/from16 v35, v11

    .line 611
    .line 612
    move v1, v13

    .line 613
    move-object v13, v9

    .line 614
    invoke-static/range {v13 .. v38}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v11, v7}, Lsk4;->x(Z)V

    .line 618
    .line 619
    .line 620
    goto :goto_6

    .line 621
    :cond_6
    move v1, v13

    .line 622
    const v3, -0x6e2db12f

    .line 623
    .line 624
    .line 625
    invoke-virtual {v11, v3}, Lsk4;->E0(I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v11, v7}, Lsk4;->x(Z)V

    .line 629
    .line 630
    .line 631
    :goto_6
    const/high16 v3, 0x40800000    # 4.0f

    .line 632
    .line 633
    invoke-static {v5, v3}, Lxra;->i(Lk47;F)Lk47;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-static {v11, v3}, Lqq;->l(Lq12;Lk47;)V

    .line 638
    .line 639
    .line 640
    const/16 v3, 0x32

    .line 641
    .line 642
    invoke-static {v3}, Ley9;->a(I)Ldy9;

    .line 643
    .line 644
    .line 645
    move-result-object v16

    .line 646
    const/high16 v3, 0x43480000    # 200.0f

    .line 647
    .line 648
    invoke-static {v5, v3, v1, v10}, Lxra;->v(Lk47;FFI)Lk47;

    .line 649
    .line 650
    .line 651
    move-result-object v14

    .line 652
    sget-object v20, Ll5h;->c:Lgz1;

    .line 653
    .line 654
    const v22, 0x30000030

    .line 655
    .line 656
    .line 657
    const/16 v23, 0x1f4

    .line 658
    .line 659
    iget-object v13, v0, Lty7;->c:Lxh4;

    .line 660
    .line 661
    const/4 v15, 0x0

    .line 662
    const/16 v17, 0x0

    .line 663
    .line 664
    const/16 v18, 0x0

    .line 665
    .line 666
    const/16 v19, 0x0

    .line 667
    .line 668
    move-object/from16 v21, v11

    .line 669
    .line 670
    invoke-static/range {v13 .. v23}, Lyq4;->e(Lxh4;Lk47;ZLkla;Lo31;Lt31;Le08;Lgz1;Lq12;II)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v11, v8}, Lsk4;->x(Z)V

    .line 674
    .line 675
    .line 676
    goto :goto_7

    .line 677
    :cond_7
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 678
    .line 679
    .line 680
    :goto_7
    return-object v2

    .line 681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
