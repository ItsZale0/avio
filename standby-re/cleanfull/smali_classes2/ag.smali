.class public final synthetic Lag;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lag;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lag;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lag;->a:B

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v4, Lh47;->b:Lh47;

    .line 10
    .line 11
    const/16 v5, 0x90

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    const/4 v8, 0x3

    .line 18
    const/4 v9, 0x1

    .line 19
    sget-object v10, Lu8c;->a:Lu8c;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    iget-object v0, v0, Lag;->b:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v0, Lcp6;

    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    check-cast v2, Ldx;

    .line 32
    .line 33
    move-object v12, v1

    .line 34
    check-cast v12, Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v1, p3

    .line 37
    .line 38
    check-cast v1, Lq12;

    .line 39
    .line 40
    move-object/from16 v13, p4

    .line 41
    .line 42
    check-cast v13, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v2, v13, 0x30

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    move-object v2, v1

    .line 59
    check-cast v2, Lsk4;

    .line 60
    .line 61
    invoke-virtual {v2, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    move v6, v7

    .line 68
    :cond_0
    or-int/2addr v13, v6

    .line 69
    :cond_1
    and-int/lit16 v2, v13, 0x91

    .line 70
    .line 71
    if-eq v2, v5, :cond_2

    .line 72
    .line 73
    move v2, v9

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v2, v11

    .line 76
    :goto_0
    and-int/lit8 v5, v13, 0x1

    .line 77
    .line 78
    check-cast v1, Lsk4;

    .line 79
    .line 80
    invoke-virtual {v1, v5, v2}, Lsk4;->t0(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-lez v2, :cond_4

    .line 91
    .line 92
    const v2, 0x10ae8285

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lcp6;->g:Lni4;

    .line 99
    .line 100
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-interface {v2, v1, v5}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v14, v2

    .line 109
    check-cast v14, Lxpb;

    .line 110
    .line 111
    invoke-static {v4, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget v3, v0, Lcp6;->k:F

    .line 116
    .line 117
    iget v4, v0, Lcp6;->l:F

    .line 118
    .line 119
    invoke-static {v2, v3, v4}, Lt21;->H(Lk47;FF)Lk47;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v3, Lwq1;->f:Lov0;

    .line 124
    .line 125
    invoke-static {v3, v11}, La01;->c(Lug;Z)Liw6;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-wide v4, v1, Lsk4;->T:J

    .line 130
    .line 131
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v6, Li12;->k:Laz4;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v6, v1, Lsk4;->S:Z

    .line 152
    .line 153
    if-eqz v6, :cond_3

    .line 154
    .line 155
    sget-object v6, La46;->u0:Lu36;

    .line 156
    .line 157
    invoke-virtual {v1, v6}, Lsk4;->p(Lxh4;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 162
    .line 163
    .line 164
    :goto_1
    sget-object v6, Laz4;->f:Lta;

    .line 165
    .line 166
    invoke-static {v1, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v3, Laz4;->e:Lta;

    .line 170
    .line 171
    invoke-static {v1, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    sget-object v4, Laz4;->H:Lta;

    .line 179
    .line 180
    invoke-static {v1, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 184
    .line 185
    .line 186
    sget-object v3, Laz4;->d:Lta;

    .line 187
    .line 188
    invoke-static {v1, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, v0, Lcp6;->j:Lhla;

    .line 192
    .line 193
    const/16 v32, 0x0

    .line 194
    .line 195
    const v33, 0x7fdfff

    .line 196
    .line 197
    .line 198
    const-wide/16 v15, 0x0

    .line 199
    .line 200
    const-wide/16 v17, 0x0

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    const-wide/16 v23, 0x0

    .line 211
    .line 212
    const/16 v25, 0x0

    .line 213
    .line 214
    const/16 v27, 0x0

    .line 215
    .line 216
    const/16 v28, 0x0

    .line 217
    .line 218
    const-wide/16 v29, 0x0

    .line 219
    .line 220
    const/16 v31, 0x0

    .line 221
    .line 222
    move-object/from16 v26, v2

    .line 223
    .line 224
    invoke-static/range {v14 .. v33}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 225
    .line 226
    .line 227
    move-result-object v33

    .line 228
    iget-object v2, v0, Lcp6;->h:Lde4;

    .line 229
    .line 230
    iget-wide v3, v0, Lcp6;->i:J

    .line 231
    .line 232
    iget-object v0, v14, Lxpb;->a:Lj1b;

    .line 233
    .line 234
    iget-wide v5, v0, Lj1b;->b:J

    .line 235
    .line 236
    sget-wide v15, Lrlb;->a:J

    .line 237
    .line 238
    const-wide/high16 v17, 0x3fd0000000000000L    # 0.25

    .line 239
    .line 240
    invoke-static/range {v17 .. v18}, Lsa5;->L(D)J

    .line 241
    .line 242
    .line 243
    move-result-wide v19

    .line 244
    new-instance v14, Ltk0;

    .line 245
    .line 246
    move-wide/from16 v17, v5

    .line 247
    .line 248
    invoke-direct/range {v14 .. v20}, Ltk0;-><init>(JJJ)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Ljlb;

    .line 252
    .line 253
    invoke-direct {v0, v8}, Ljlb;-><init>(I)V

    .line 254
    .line 255
    .line 256
    shr-int/2addr v13, v8

    .line 257
    and-int/lit8 v35, v13, 0xe

    .line 258
    .line 259
    const/16 v36, 0x6180

    .line 260
    .line 261
    const v37, 0x1abb2

    .line 262
    .line 263
    .line 264
    const/4 v13, 0x0

    .line 265
    const-wide/16 v17, 0x0

    .line 266
    .line 267
    const/16 v19, 0x0

    .line 268
    .line 269
    const-wide/16 v22, 0x0

    .line 270
    .line 271
    const/16 v24, 0x0

    .line 272
    .line 273
    const-wide/16 v26, 0x0

    .line 274
    .line 275
    const/16 v28, 0x2

    .line 276
    .line 277
    const/16 v29, 0x0

    .line 278
    .line 279
    const/16 v30, 0x2

    .line 280
    .line 281
    const/16 v31, 0x0

    .line 282
    .line 283
    move-object/from16 v25, v0

    .line 284
    .line 285
    move-object/from16 v34, v1

    .line 286
    .line 287
    move-object/from16 v20, v2

    .line 288
    .line 289
    move-object/from16 v16, v14

    .line 290
    .line 291
    move-wide v14, v3

    .line 292
    invoke-static/range {v12 .. v37}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v9}, Lsk4;->x(Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v11}, Lsk4;->x(Z)V

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_4
    const v0, 0x10bf6344

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v11}, Lsk4;->x(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_5
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 313
    .line 314
    .line 315
    :goto_2
    return-object v10

    .line 316
    :pswitch_0
    check-cast v0, Lfl2;

    .line 317
    .line 318
    move-object/from16 v2, p1

    .line 319
    .line 320
    check-cast v2, Ldx;

    .line 321
    .line 322
    check-cast v1, Ljava/lang/String;

    .line 323
    .line 324
    move-object/from16 v3, p3

    .line 325
    .line 326
    check-cast v3, Lq12;

    .line 327
    .line 328
    move-object/from16 v4, p4

    .line 329
    .line 330
    check-cast v4, Ljava/lang/Integer;

    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    and-int/lit8 v2, v4, 0x30

    .line 343
    .line 344
    if-nez v2, :cond_7

    .line 345
    .line 346
    move-object v2, v3

    .line 347
    check-cast v2, Lsk4;

    .line 348
    .line 349
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_6

    .line 354
    .line 355
    move v6, v7

    .line 356
    :cond_6
    or-int/2addr v4, v6

    .line 357
    :cond_7
    and-int/lit16 v2, v4, 0x91

    .line 358
    .line 359
    if-eq v2, v5, :cond_8

    .line 360
    .line 361
    move v2, v9

    .line 362
    goto :goto_3

    .line 363
    :cond_8
    move v2, v11

    .line 364
    :goto_3
    and-int/lit8 v5, v4, 0x1

    .line 365
    .line 366
    check-cast v3, Lsk4;

    .line 367
    .line 368
    invoke-virtual {v3, v5, v2}, Lsk4;->t0(IZ)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_b

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-lez v2, :cond_a

    .line 379
    .line 380
    const v2, 0x7439b6b1

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v2}, Lsk4;->E0(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_9

    .line 391
    .line 392
    if-eq v0, v9, :cond_9

    .line 393
    .line 394
    const v0, -0x4692b468

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v11}, Lsk4;->x(Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_9
    const v0, -0x4692ba59

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 408
    .line 409
    .line 410
    shr-int/2addr v4, v8

    .line 411
    and-int/lit8 v4, v4, 0xe

    .line 412
    .line 413
    invoke-static {v1, v3, v4}, Lup6;->i(Ljava/lang/String;Lq12;I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v11}, Lsk4;->x(Z)V

    .line 417
    .line 418
    .line 419
    :goto_4
    invoke-virtual {v3, v11}, Lsk4;->x(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_a
    const v0, 0x743cb26e

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v11}, Lsk4;->x(Z)V

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_b
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 434
    .line 435
    .line 436
    :goto_5
    return-object v10

    .line 437
    :pswitch_1
    check-cast v0, Lpi4;

    .line 438
    .line 439
    move-object/from16 v2, p1

    .line 440
    .line 441
    check-cast v2, Lb66;

    .line 442
    .line 443
    check-cast v1, Ljava/lang/Integer;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    move-object/from16 v1, p3

    .line 449
    .line 450
    check-cast v1, Lq12;

    .line 451
    .line 452
    move-object/from16 v3, p4

    .line 453
    .line 454
    check-cast v3, Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    and-int/lit8 v4, v3, 0x6

    .line 461
    .line 462
    if-nez v4, :cond_d

    .line 463
    .line 464
    move-object v4, v1

    .line 465
    check-cast v4, Lsk4;

    .line 466
    .line 467
    invoke-virtual {v4, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-eqz v4, :cond_c

    .line 472
    .line 473
    const/4 v4, 0x4

    .line 474
    goto :goto_6

    .line 475
    :cond_c
    const/4 v4, 0x2

    .line 476
    :goto_6
    or-int/2addr v3, v4

    .line 477
    :cond_d
    and-int/lit16 v4, v3, 0x83

    .line 478
    .line 479
    const/16 v5, 0x82

    .line 480
    .line 481
    if-ne v4, v5, :cond_e

    .line 482
    .line 483
    move v9, v11

    .line 484
    :cond_e
    and-int/lit8 v4, v3, 0x1

    .line 485
    .line 486
    check-cast v1, Lsk4;

    .line 487
    .line 488
    invoke-virtual {v1, v4, v9}, Lsk4;->t0(IZ)Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-eqz v4, :cond_f

    .line 493
    .line 494
    and-int/lit8 v3, v3, 0xe

    .line 495
    .line 496
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-interface {v0, v2, v1, v3}, Lpi4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    goto :goto_7

    .line 504
    :cond_f
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 505
    .line 506
    .line 507
    :goto_7
    return-object v10

    .line 508
    :pswitch_2
    check-cast v0, Let;

    .line 509
    .line 510
    move-object/from16 v2, p1

    .line 511
    .line 512
    check-cast v2, Lzc4;

    .line 513
    .line 514
    check-cast v1, Lde4;

    .line 515
    .line 516
    move-object/from16 v3, p3

    .line 517
    .line 518
    check-cast v3, Lxd4;

    .line 519
    .line 520
    move-object/from16 v4, p4

    .line 521
    .line 522
    check-cast v4, Lyd4;

    .line 523
    .line 524
    iget-object v5, v0, Let;->e:Lyc4;

    .line 525
    .line 526
    iget v3, v3, Lxd4;->a:I

    .line 527
    .line 528
    iget v4, v4, Lyd4;->a:I

    .line 529
    .line 530
    check-cast v5, Lad4;

    .line 531
    .line 532
    invoke-virtual {v5, v2, v1, v3, v4}, Lad4;->c(Lzc4;Lde4;II)Lb7c;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    instance-of v2, v1, La7c;

    .line 537
    .line 538
    if-nez v2, :cond_10

    .line 539
    .line 540
    new-instance v2, Lbu7;

    .line 541
    .line 542
    iget-object v3, v0, Let;->K:Lbu7;

    .line 543
    .line 544
    invoke-direct {v2, v1, v3}, Lbu7;-><init>(Lb7c;Lbu7;)V

    .line 545
    .line 546
    .line 547
    iput-object v2, v0, Let;->K:Lbu7;

    .line 548
    .line 549
    iget-object v0, v2, Lbu7;->d:Ljava/lang/Object;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    check-cast v0, Landroid/graphics/Typeface;

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :cond_10
    check-cast v1, La7c;

    .line 558
    .line 559
    iget-object v0, v1, La7c;->a:Ljava/lang/Object;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    check-cast v0, Landroid/graphics/Typeface;

    .line 565
    .line 566
    :goto_8
    return-object v0

    .line 567
    :pswitch_3
    check-cast v0, Ldy9;

    .line 568
    .line 569
    move-object/from16 v2, p1

    .line 570
    .line 571
    check-cast v2, Ldx;

    .line 572
    .line 573
    move-object/from16 v5, p3

    .line 574
    .line 575
    check-cast v5, Lq12;

    .line 576
    .line 577
    move-object/from16 v6, p4

    .line 578
    .line 579
    check-cast v6, Ljava/lang/Integer;

    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    new-instance v2, Lb85;

    .line 585
    .line 586
    sget-object v6, Lrq;->b:Ljl3;

    .line 587
    .line 588
    check-cast v5, Lsk4;

    .line 589
    .line 590
    invoke-virtual {v5, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    check-cast v6, Landroid/content/Context;

    .line 595
    .line 596
    invoke-direct {v2, v6}, Lb85;-><init>(Landroid/content/Context;)V

    .line 597
    .line 598
    .line 599
    iput-object v1, v2, Lb85;->c:Ljava/lang/Object;

    .line 600
    .line 601
    sget-object v1, Lg85;->a:Lgv3;

    .line 602
    .line 603
    invoke-static {v2, v11}, Lh85;->a(Lb85;I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2}, Lb85;->a()Le85;

    .line 607
    .line 608
    .line 609
    move-result-object v12

    .line 610
    invoke-static {v4, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-static {v1, v0}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    sget-object v1, Lgt1;->a:Ljl3;

    .line 619
    .line 620
    invoke-virtual {v5, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    check-cast v1, Let1;

    .line 625
    .line 626
    iget-wide v1, v1, Let1;->I:J

    .line 627
    .line 628
    sget-object v3, Lwl7;->f:Lm15;

    .line 629
    .line 630
    invoke-static {v0, v1, v2, v3}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 631
    .line 632
    .line 633
    move-result-object v14

    .line 634
    const v17, 0x180030

    .line 635
    .line 636
    .line 637
    const/16 v18, 0x7b8

    .line 638
    .line 639
    const/4 v13, 0x0

    .line 640
    sget-object v15, Lzb2;->a:Ld87;

    .line 641
    .line 642
    move-object/from16 v16, v5

    .line 643
    .line 644
    invoke-static/range {v12 .. v18}, Leie;->a(Ljava/lang/Object;Ljava/lang/String;Lk47;Lac2;Lq12;II)V

    .line 645
    .line 646
    .line 647
    return-object v10

    .line 648
    nop

    .line 649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
