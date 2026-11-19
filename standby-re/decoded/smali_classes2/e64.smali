.class public final Le64;
.super Lrkc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public D0:I

.field public E0:I

.field public F0:I

.field public G0:I

.field public H0:I

.field public I0:I

.field public J0:F

.field public K0:F

.field public L0:F

.field public M0:F

.field public N0:F

.field public O0:F

.field public P0:I

.field public Q0:I

.field public R0:B

.field public S0:B

.field public T0:I

.field public U0:I

.field public V0:Z

.field public W0:Ljava/util/ArrayList;

.field public X0:[Lra2;

.field public Y0:[Lra2;

.field public Z0:[I

.field public a1:[Lra2;

.field public b1:I


# virtual methods
.method public final X(IIII)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    iget-object v12, v1, Le64;->W0:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget v0, v1, Loz4;->t0:I

    .line 12
    .line 13
    const/4 v13, 0x2

    .line 14
    const/4 v14, 0x3

    .line 15
    const/4 v15, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-lez v0, :cond_6

    .line 18
    .line 19
    iget-object v0, v1, Lra2;->U:Lsa2;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lsa2;->w0:Lxs0;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    iput v3, v1, Lrkc;->z0:I

    .line 30
    .line 31
    iput v3, v1, Lrkc;->A0:I

    .line 32
    .line 33
    iput-boolean v3, v1, Lrkc;->y0:Z

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    move v4, v3

    .line 37
    :goto_1
    iget v5, v1, Loz4;->t0:I

    .line 38
    .line 39
    if-ge v4, v5, :cond_6

    .line 40
    .line 41
    iget-object v5, v1, Loz4;->s0:[Lra2;

    .line 42
    .line 43
    aget-object v5, v5, v4

    .line 44
    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    instance-of v6, v5, Lkv4;

    .line 48
    .line 49
    if-nez v6, :cond_5

    .line 50
    .line 51
    invoke-virtual {v5, v3}, Lra2;->k(I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v5, v15}, Lra2;->k(I)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-ne v6, v14, :cond_2

    .line 60
    .line 61
    iget v2, v5, Lra2;->s:I

    .line 62
    .line 63
    if-eq v2, v15, :cond_2

    .line 64
    .line 65
    if-ne v7, v14, :cond_2

    .line 66
    .line 67
    iget v2, v5, Lra2;->t:I

    .line 68
    .line 69
    if-ne v2, v15, :cond_5

    .line 70
    .line 71
    :cond_2
    if-ne v6, v14, :cond_3

    .line 72
    .line 73
    move v6, v13

    .line 74
    :cond_3
    if-ne v7, v14, :cond_4

    .line 75
    .line 76
    move v7, v13

    .line 77
    :cond_4
    iget-object v2, v1, Lrkc;->B0:Lws0;

    .line 78
    .line 79
    iput v6, v2, Lws0;->a:I

    .line 80
    .line 81
    iput v7, v2, Lws0;->b:I

    .line 82
    .line 83
    invoke-virtual {v5}, Lra2;->r()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    iput v6, v2, Lws0;->c:I

    .line 88
    .line 89
    invoke-virtual {v5}, Lra2;->l()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    iput v6, v2, Lws0;->d:I

    .line 94
    .line 95
    invoke-interface {v0, v5, v2}, Lxs0;->b(Lra2;Lws0;)V

    .line 96
    .line 97
    .line 98
    iget v6, v2, Lws0;->e:I

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Lra2;->S(I)V

    .line 101
    .line 102
    .line 103
    iget v6, v2, Lws0;->f:I

    .line 104
    .line 105
    invoke-virtual {v5, v6}, Lra2;->N(I)V

    .line 106
    .line 107
    .line 108
    iget v2, v2, Lws0;->g:I

    .line 109
    .line 110
    invoke-virtual {v5, v2}, Lra2;->J(I)V

    .line 111
    .line 112
    .line 113
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    iget v0, v1, Lrkc;->w0:I

    .line 117
    .line 118
    iget v2, v1, Lrkc;->x0:I

    .line 119
    .line 120
    iget v4, v1, Lrkc;->u0:I

    .line 121
    .line 122
    iget v5, v1, Lrkc;->v0:I

    .line 123
    .line 124
    new-array v6, v13, [I

    .line 125
    .line 126
    sub-int v7, v9, v0

    .line 127
    .line 128
    sub-int/2addr v7, v2

    .line 129
    iget-boolean v14, v1, Le64;->V0:Z

    .line 130
    .line 131
    if-ne v14, v15, :cond_7

    .line 132
    .line 133
    sub-int v7, p4, v4

    .line 134
    .line 135
    sub-int/2addr v7, v5

    .line 136
    :cond_7
    iget v13, v1, Le64;->D0:I

    .line 137
    .line 138
    const/4 v15, -0x1

    .line 139
    if-nez v14, :cond_9

    .line 140
    .line 141
    if-ne v13, v15, :cond_8

    .line 142
    .line 143
    iput v3, v1, Le64;->D0:I

    .line 144
    .line 145
    :cond_8
    iget v13, v1, Le64;->E0:I

    .line 146
    .line 147
    if-ne v13, v15, :cond_b

    .line 148
    .line 149
    iput v3, v1, Le64;->E0:I

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_9
    if-ne v13, v15, :cond_a

    .line 153
    .line 154
    iput v3, v1, Le64;->D0:I

    .line 155
    .line 156
    :cond_a
    iget v13, v1, Le64;->E0:I

    .line 157
    .line 158
    if-ne v13, v15, :cond_b

    .line 159
    .line 160
    iput v3, v1, Le64;->E0:I

    .line 161
    .line 162
    :cond_b
    :goto_2
    iget-object v13, v1, Loz4;->s0:[Lra2;

    .line 163
    .line 164
    move v14, v3

    .line 165
    move v15, v14

    .line 166
    :goto_3
    iget v3, v1, Loz4;->t0:I

    .line 167
    .line 168
    move/from16 v20, v0

    .line 169
    .line 170
    const/16 v0, 0x8

    .line 171
    .line 172
    if-ge v14, v3, :cond_d

    .line 173
    .line 174
    iget-object v3, v1, Loz4;->s0:[Lra2;

    .line 175
    .line 176
    aget-object v3, v3, v14

    .line 177
    .line 178
    iget v3, v3, Lra2;->h0:I

    .line 179
    .line 180
    if-ne v3, v0, :cond_c

    .line 181
    .line 182
    add-int/lit8 v15, v15, 0x1

    .line 183
    .line 184
    :cond_c
    add-int/lit8 v14, v14, 0x1

    .line 185
    .line 186
    move/from16 v0, v20

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_d
    if-lez v15, :cond_f

    .line 190
    .line 191
    sub-int/2addr v3, v15

    .line 192
    new-array v13, v3, [Lra2;

    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    const/4 v14, 0x0

    .line 196
    :goto_4
    iget v15, v1, Loz4;->t0:I

    .line 197
    .line 198
    if-ge v14, v15, :cond_f

    .line 199
    .line 200
    iget-object v15, v1, Loz4;->s0:[Lra2;

    .line 201
    .line 202
    aget-object v15, v15, v14

    .line 203
    .line 204
    move/from16 v21, v2

    .line 205
    .line 206
    iget v2, v15, Lra2;->h0:I

    .line 207
    .line 208
    if-eq v2, v0, :cond_e

    .line 209
    .line 210
    aput-object v15, v13, v3

    .line 211
    .line 212
    add-int/lit8 v3, v3, 0x1

    .line 213
    .line 214
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 215
    .line 216
    move/from16 v2, v21

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_f
    move/from16 v21, v2

    .line 220
    .line 221
    move-object v14, v13

    .line 222
    move v13, v3

    .line 223
    iput-object v14, v1, Le64;->a1:[Lra2;

    .line 224
    .line 225
    iput v13, v1, Le64;->b1:I

    .line 226
    .line 227
    iget v0, v1, Le64;->T0:I

    .line 228
    .line 229
    if-eqz v0, :cond_63

    .line 230
    .line 231
    iget-object v15, v1, Lra2;->r0:[I

    .line 232
    .line 233
    iget-object v2, v1, Lra2;->K:Li92;

    .line 234
    .line 235
    iget-object v3, v1, Lra2;->J:Li92;

    .line 236
    .line 237
    move-object/from16 v22, v15

    .line 238
    .line 239
    iget-object v15, v1, Lra2;->L:Li92;

    .line 240
    .line 241
    move-object/from16 v30, v15

    .line 242
    .line 243
    iget-object v15, v1, Lra2;->M:Li92;

    .line 244
    .line 245
    move-object/from16 v23, v2

    .line 246
    .line 247
    const/4 v2, 0x1

    .line 248
    if-eq v0, v2, :cond_4b

    .line 249
    .line 250
    const/4 v2, 0x2

    .line 251
    if-eq v0, v2, :cond_2a

    .line 252
    .line 253
    const/4 v2, 0x3

    .line 254
    if-eq v0, v2, :cond_10

    .line 255
    .line 256
    move/from16 v34, v4

    .line 257
    .line 258
    move/from16 v35, v5

    .line 259
    .line 260
    move-object/from16 v36, v6

    .line 261
    .line 262
    move/from16 v32, v20

    .line 263
    .line 264
    move/from16 v33, v21

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    :goto_5
    const/16 v29, 0x1

    .line 268
    .line 269
    goto/16 :goto_30

    .line 270
    .line 271
    :cond_10
    iget-boolean v2, v1, Le64;->V0:Z

    .line 272
    .line 273
    if-nez v13, :cond_11

    .line 274
    .line 275
    move/from16 v34, v4

    .line 276
    .line 277
    move/from16 v35, v5

    .line 278
    .line 279
    move-object/from16 v36, v6

    .line 280
    .line 281
    move/from16 v32, v20

    .line 282
    .line 283
    move/from16 v33, v21

    .line 284
    .line 285
    const/16 v37, 0x0

    .line 286
    .line 287
    goto/16 :goto_2d

    .line 288
    .line 289
    :cond_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 290
    .line 291
    .line 292
    new-instance v0, Lc64;

    .line 293
    .line 294
    move/from16 v16, v5

    .line 295
    .line 296
    iget-object v5, v1, Lra2;->L:Li92;

    .line 297
    .line 298
    move-object/from16 v24, v6

    .line 299
    .line 300
    iget-object v6, v1, Lra2;->M:Li92;

    .line 301
    .line 302
    move-object/from16 v25, v3

    .line 303
    .line 304
    iget-object v3, v1, Lra2;->J:Li92;

    .line 305
    .line 306
    move/from16 v26, v4

    .line 307
    .line 308
    iget-object v4, v1, Lra2;->K:Li92;

    .line 309
    .line 310
    move-object/from16 v31, v15

    .line 311
    .line 312
    move/from16 v35, v16

    .line 313
    .line 314
    move/from16 v32, v20

    .line 315
    .line 316
    move/from16 v33, v21

    .line 317
    .line 318
    move-object/from16 v36, v24

    .line 319
    .line 320
    move/from16 v34, v26

    .line 321
    .line 322
    const/4 v15, 0x0

    .line 323
    invoke-direct/range {v0 .. v7}, Lc64;-><init>(Le64;ILi92;Li92;Li92;Li92;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    if-nez v2, :cond_19

    .line 330
    .line 331
    move v3, v15

    .line 332
    move v4, v3

    .line 333
    move v5, v4

    .line 334
    move v6, v5

    .line 335
    :goto_6
    if-ge v3, v13, :cond_18

    .line 336
    .line 337
    const/16 v29, 0x1

    .line 338
    .line 339
    add-int/lit8 v4, v4, 0x1

    .line 340
    .line 341
    move/from16 v37, v15

    .line 342
    .line 343
    aget-object v15, v14, v3

    .line 344
    .line 345
    invoke-virtual {v1, v15, v7}, Le64;->a0(Lra2;I)I

    .line 346
    .line 347
    .line 348
    move-result v16

    .line 349
    move/from16 v19, v2

    .line 350
    .line 351
    iget-object v2, v15, Lra2;->r0:[I

    .line 352
    .line 353
    aget v2, v2, v37

    .line 354
    .line 355
    move/from16 v20, v3

    .line 356
    .line 357
    const/4 v3, 0x3

    .line 358
    if-ne v2, v3, :cond_12

    .line 359
    .line 360
    add-int/lit8 v5, v5, 0x1

    .line 361
    .line 362
    :cond_12
    move/from16 v21, v5

    .line 363
    .line 364
    if-eq v6, v7, :cond_13

    .line 365
    .line 366
    iget v2, v1, Le64;->P0:I

    .line 367
    .line 368
    add-int/2addr v2, v6

    .line 369
    add-int v2, v2, v16

    .line 370
    .line 371
    if-le v2, v7, :cond_14

    .line 372
    .line 373
    :cond_13
    iget-object v2, v0, Lc64;->b:Lra2;

    .line 374
    .line 375
    if-eqz v2, :cond_14

    .line 376
    .line 377
    const/4 v3, 0x1

    .line 378
    goto :goto_7

    .line 379
    :cond_14
    move/from16 v3, v37

    .line 380
    .line 381
    :goto_7
    if-nez v3, :cond_15

    .line 382
    .line 383
    if-lez v20, :cond_15

    .line 384
    .line 385
    iget v2, v1, Le64;->U0:I

    .line 386
    .line 387
    if-lez v2, :cond_15

    .line 388
    .line 389
    if-le v4, v2, :cond_15

    .line 390
    .line 391
    const/4 v3, 0x1

    .line 392
    :cond_15
    if-eqz v3, :cond_16

    .line 393
    .line 394
    new-instance v0, Lc64;

    .line 395
    .line 396
    iget-object v5, v1, Lra2;->L:Li92;

    .line 397
    .line 398
    iget-object v6, v1, Lra2;->M:Li92;

    .line 399
    .line 400
    iget-object v3, v1, Lra2;->J:Li92;

    .line 401
    .line 402
    iget-object v4, v1, Lra2;->K:Li92;

    .line 403
    .line 404
    move/from16 v2, v19

    .line 405
    .line 406
    move/from16 v11, v20

    .line 407
    .line 408
    invoke-direct/range {v0 .. v7}, Lc64;-><init>(Le64;ILi92;Li92;Li92;Li92;I)V

    .line 409
    .line 410
    .line 411
    iput v11, v0, Lc64;->n:I

    .line 412
    .line 413
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move/from16 v6, v16

    .line 417
    .line 418
    const/4 v4, 0x1

    .line 419
    goto :goto_8

    .line 420
    :cond_16
    move/from16 v2, v19

    .line 421
    .line 422
    move/from16 v11, v20

    .line 423
    .line 424
    if-lez v11, :cond_17

    .line 425
    .line 426
    iget v3, v1, Le64;->P0:I

    .line 427
    .line 428
    add-int v3, v3, v16

    .line 429
    .line 430
    add-int/2addr v3, v6

    .line 431
    move v6, v3

    .line 432
    goto :goto_8

    .line 433
    :cond_17
    move/from16 v6, v16

    .line 434
    .line 435
    :goto_8
    invoke-virtual {v0, v15}, Lc64;->a(Lra2;)V

    .line 436
    .line 437
    .line 438
    add-int/lit8 v3, v11, 0x1

    .line 439
    .line 440
    move/from16 v5, v21

    .line 441
    .line 442
    move/from16 v15, v37

    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_18
    move/from16 v37, v15

    .line 446
    .line 447
    goto/16 :goto_c

    .line 448
    .line 449
    :cond_19
    move/from16 v37, v15

    .line 450
    .line 451
    move/from16 v3, v37

    .line 452
    .line 453
    move v4, v3

    .line 454
    move v5, v4

    .line 455
    move v11, v5

    .line 456
    :goto_9
    if-ge v11, v13, :cond_20

    .line 457
    .line 458
    const/16 v29, 0x1

    .line 459
    .line 460
    add-int/lit8 v3, v3, 0x1

    .line 461
    .line 462
    aget-object v15, v14, v11

    .line 463
    .line 464
    invoke-virtual {v1, v15, v7}, Le64;->Z(Lra2;I)I

    .line 465
    .line 466
    .line 467
    move-result v16

    .line 468
    iget-object v6, v15, Lra2;->r0:[I

    .line 469
    .line 470
    aget v6, v6, v29

    .line 471
    .line 472
    move/from16 v19, v2

    .line 473
    .line 474
    const/4 v2, 0x3

    .line 475
    if-ne v6, v2, :cond_1a

    .line 476
    .line 477
    add-int/lit8 v4, v4, 0x1

    .line 478
    .line 479
    :cond_1a
    move/from16 v20, v4

    .line 480
    .line 481
    if-eq v5, v7, :cond_1b

    .line 482
    .line 483
    iget v2, v1, Le64;->Q0:I

    .line 484
    .line 485
    add-int/2addr v2, v5

    .line 486
    add-int v2, v2, v16

    .line 487
    .line 488
    if-le v2, v7, :cond_1c

    .line 489
    .line 490
    :cond_1b
    iget-object v2, v0, Lc64;->b:Lra2;

    .line 491
    .line 492
    if-eqz v2, :cond_1c

    .line 493
    .line 494
    const/4 v2, 0x1

    .line 495
    goto :goto_a

    .line 496
    :cond_1c
    move/from16 v2, v37

    .line 497
    .line 498
    :goto_a
    if-nez v2, :cond_1d

    .line 499
    .line 500
    if-lez v11, :cond_1d

    .line 501
    .line 502
    iget v4, v1, Le64;->U0:I

    .line 503
    .line 504
    if-lez v4, :cond_1d

    .line 505
    .line 506
    if-le v3, v4, :cond_1d

    .line 507
    .line 508
    const/4 v2, 0x1

    .line 509
    :cond_1d
    if-eqz v2, :cond_1e

    .line 510
    .line 511
    new-instance v0, Lc64;

    .line 512
    .line 513
    iget-object v5, v1, Lra2;->L:Li92;

    .line 514
    .line 515
    iget-object v6, v1, Lra2;->M:Li92;

    .line 516
    .line 517
    iget-object v3, v1, Lra2;->J:Li92;

    .line 518
    .line 519
    iget-object v4, v1, Lra2;->K:Li92;

    .line 520
    .line 521
    move/from16 v2, v19

    .line 522
    .line 523
    invoke-direct/range {v0 .. v7}, Lc64;-><init>(Le64;ILi92;Li92;Li92;Li92;I)V

    .line 524
    .line 525
    .line 526
    iput v11, v0, Lc64;->n:I

    .line 527
    .line 528
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move/from16 v5, v16

    .line 532
    .line 533
    const/4 v3, 0x1

    .line 534
    goto :goto_b

    .line 535
    :cond_1e
    move/from16 v2, v19

    .line 536
    .line 537
    if-lez v11, :cond_1f

    .line 538
    .line 539
    iget v4, v1, Le64;->Q0:I

    .line 540
    .line 541
    add-int v4, v4, v16

    .line 542
    .line 543
    add-int/2addr v4, v5

    .line 544
    move v5, v4

    .line 545
    goto :goto_b

    .line 546
    :cond_1f
    move/from16 v5, v16

    .line 547
    .line 548
    :goto_b
    invoke-virtual {v0, v15}, Lc64;->a(Lra2;)V

    .line 549
    .line 550
    .line 551
    add-int/lit8 v11, v11, 0x1

    .line 552
    .line 553
    move/from16 v4, v20

    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_20
    move v5, v4

    .line 557
    :goto_c
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    iget v3, v1, Lrkc;->w0:I

    .line 562
    .line 563
    iget v4, v1, Lrkc;->u0:I

    .line 564
    .line 565
    iget v6, v1, Lrkc;->x0:I

    .line 566
    .line 567
    iget v11, v1, Lrkc;->v0:I

    .line 568
    .line 569
    aget v13, v22, v37

    .line 570
    .line 571
    const/4 v14, 0x2

    .line 572
    if-eq v13, v14, :cond_21

    .line 573
    .line 574
    const/16 v29, 0x1

    .line 575
    .line 576
    aget v13, v22, v29

    .line 577
    .line 578
    if-eq v13, v14, :cond_21

    .line 579
    .line 580
    move/from16 v13, v37

    .line 581
    .line 582
    goto :goto_d

    .line 583
    :cond_21
    const/4 v13, 0x1

    .line 584
    :goto_d
    if-lez v5, :cond_23

    .line 585
    .line 586
    if-eqz v13, :cond_23

    .line 587
    .line 588
    move/from16 v5, v37

    .line 589
    .line 590
    :goto_e
    if-ge v5, v0, :cond_23

    .line 591
    .line 592
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v13

    .line 596
    check-cast v13, Lc64;

    .line 597
    .line 598
    if-nez v2, :cond_22

    .line 599
    .line 600
    invoke-virtual {v13}, Lc64;->d()I

    .line 601
    .line 602
    .line 603
    move-result v14

    .line 604
    sub-int v14, v7, v14

    .line 605
    .line 606
    invoke-virtual {v13, v14}, Lc64;->e(I)V

    .line 607
    .line 608
    .line 609
    goto :goto_f

    .line 610
    :cond_22
    invoke-virtual {v13}, Lc64;->c()I

    .line 611
    .line 612
    .line 613
    move-result v14

    .line 614
    sub-int v14, v7, v14

    .line 615
    .line 616
    invoke-virtual {v13, v14}, Lc64;->e(I)V

    .line 617
    .line 618
    .line 619
    :goto_f
    add-int/lit8 v5, v5, 0x1

    .line 620
    .line 621
    goto :goto_e

    .line 622
    :cond_23
    move/from16 v24, v3

    .line 623
    .line 624
    move/from16 v26, v6

    .line 625
    .line 626
    move/from16 v27, v11

    .line 627
    .line 628
    move-object/from16 v21, v23

    .line 629
    .line 630
    move-object/from16 v20, v25

    .line 631
    .line 632
    move-object/from16 v22, v30

    .line 633
    .line 634
    move-object/from16 v23, v31

    .line 635
    .line 636
    move/from16 v3, v37

    .line 637
    .line 638
    move v5, v3

    .line 639
    move/from16 v25, v4

    .line 640
    .line 641
    move v4, v5

    .line 642
    :goto_10
    if-ge v3, v0, :cond_29

    .line 643
    .line 644
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    check-cast v6, Lc64;

    .line 649
    .line 650
    add-int/lit8 v11, v0, -0x1

    .line 651
    .line 652
    if-nez v2, :cond_26

    .line 653
    .line 654
    if-ge v3, v11, :cond_24

    .line 655
    .line 656
    add-int/lit8 v11, v3, 0x1

    .line 657
    .line 658
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    check-cast v11, Lc64;

    .line 663
    .line 664
    iget-object v11, v11, Lc64;->b:Lra2;

    .line 665
    .line 666
    iget-object v11, v11, Lra2;->K:Li92;

    .line 667
    .line 668
    move-object/from16 v23, v11

    .line 669
    .line 670
    move/from16 v27, v37

    .line 671
    .line 672
    goto :goto_11

    .line 673
    :cond_24
    iget v11, v1, Lrkc;->v0:I

    .line 674
    .line 675
    move/from16 v27, v11

    .line 676
    .line 677
    move-object/from16 v23, v31

    .line 678
    .line 679
    :goto_11
    iget-object v11, v6, Lc64;->b:Lra2;

    .line 680
    .line 681
    iget-object v11, v11, Lra2;->M:Li92;

    .line 682
    .line 683
    move/from16 v19, v2

    .line 684
    .line 685
    move-object/from16 v18, v6

    .line 686
    .line 687
    move/from16 v28, v7

    .line 688
    .line 689
    invoke-virtual/range {v18 .. v28}, Lc64;->f(ILi92;Li92;Li92;Li92;IIIII)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v6}, Lc64;->d()I

    .line 693
    .line 694
    .line 695
    move-result v13

    .line 696
    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    invoke-virtual {v6}, Lc64;->c()I

    .line 701
    .line 702
    .line 703
    move-result v6

    .line 704
    add-int/2addr v6, v5

    .line 705
    if-lez v3, :cond_25

    .line 706
    .line 707
    iget v5, v1, Le64;->Q0:I

    .line 708
    .line 709
    add-int/2addr v6, v5

    .line 710
    :cond_25
    move v5, v6

    .line 711
    move-object/from16 v21, v11

    .line 712
    .line 713
    move/from16 v25, v37

    .line 714
    .line 715
    goto :goto_13

    .line 716
    :cond_26
    if-ge v3, v11, :cond_27

    .line 717
    .line 718
    add-int/lit8 v11, v3, 0x1

    .line 719
    .line 720
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v11

    .line 724
    check-cast v11, Lc64;

    .line 725
    .line 726
    iget-object v11, v11, Lc64;->b:Lra2;

    .line 727
    .line 728
    iget-object v11, v11, Lra2;->J:Li92;

    .line 729
    .line 730
    move-object/from16 v22, v11

    .line 731
    .line 732
    move/from16 v26, v37

    .line 733
    .line 734
    goto :goto_12

    .line 735
    :cond_27
    iget v11, v1, Lrkc;->x0:I

    .line 736
    .line 737
    move/from16 v26, v11

    .line 738
    .line 739
    move-object/from16 v22, v30

    .line 740
    .line 741
    :goto_12
    iget-object v11, v6, Lc64;->b:Lra2;

    .line 742
    .line 743
    iget-object v11, v11, Lra2;->L:Li92;

    .line 744
    .line 745
    move/from16 v19, v2

    .line 746
    .line 747
    move-object/from16 v18, v6

    .line 748
    .line 749
    move/from16 v28, v7

    .line 750
    .line 751
    invoke-virtual/range {v18 .. v28}, Lc64;->f(ILi92;Li92;Li92;Li92;IIIII)V

    .line 752
    .line 753
    .line 754
    invoke-virtual/range {v18 .. v18}, Lc64;->d()I

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    add-int/2addr v6, v4

    .line 759
    invoke-virtual/range {v18 .. v18}, Lc64;->c()I

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    if-lez v3, :cond_28

    .line 768
    .line 769
    iget v5, v1, Le64;->P0:I

    .line 770
    .line 771
    add-int/2addr v6, v5

    .line 772
    :cond_28
    move v5, v4

    .line 773
    move v4, v6

    .line 774
    move-object/from16 v20, v11

    .line 775
    .line 776
    move/from16 v24, v37

    .line 777
    .line 778
    :goto_13
    add-int/lit8 v3, v3, 0x1

    .line 779
    .line 780
    goto/16 :goto_10

    .line 781
    .line 782
    :cond_29
    aput v4, v36, v37

    .line 783
    .line 784
    const/16 v29, 0x1

    .line 785
    .line 786
    aput v5, v36, v29

    .line 787
    .line 788
    goto/16 :goto_2d

    .line 789
    .line 790
    :cond_2a
    move/from16 v34, v4

    .line 791
    .line 792
    move/from16 v35, v5

    .line 793
    .line 794
    move-object/from16 v36, v6

    .line 795
    .line 796
    move/from16 v32, v20

    .line 797
    .line 798
    move/from16 v33, v21

    .line 799
    .line 800
    const/16 v37, 0x0

    .line 801
    .line 802
    iget-boolean v0, v1, Le64;->V0:Z

    .line 803
    .line 804
    iget v3, v1, Le64;->U0:I

    .line 805
    .line 806
    if-nez v0, :cond_2f

    .line 807
    .line 808
    if-gtz v3, :cond_2e

    .line 809
    .line 810
    move/from16 v2, v37

    .line 811
    .line 812
    move v3, v2

    .line 813
    move v4, v3

    .line 814
    :goto_14
    if-ge v3, v13, :cond_2d

    .line 815
    .line 816
    if-lez v3, :cond_2b

    .line 817
    .line 818
    iget v5, v1, Le64;->P0:I

    .line 819
    .line 820
    add-int/2addr v2, v5

    .line 821
    :cond_2b
    aget-object v5, v14, v3

    .line 822
    .line 823
    if-eqz v5, :cond_2c

    .line 824
    .line 825
    invoke-virtual {v1, v5, v7}, Le64;->a0(Lra2;I)I

    .line 826
    .line 827
    .line 828
    move-result v5

    .line 829
    add-int/2addr v5, v2

    .line 830
    if-gt v5, v7, :cond_2d

    .line 831
    .line 832
    add-int/lit8 v4, v4, 0x1

    .line 833
    .line 834
    move v2, v5

    .line 835
    :cond_2c
    add-int/lit8 v3, v3, 0x1

    .line 836
    .line 837
    goto :goto_14

    .line 838
    :cond_2d
    :goto_15
    move/from16 v3, v37

    .line 839
    .line 840
    goto :goto_17

    .line 841
    :cond_2e
    move v4, v3

    .line 842
    goto :goto_15

    .line 843
    :cond_2f
    if-gtz v3, :cond_33

    .line 844
    .line 845
    move/from16 v2, v37

    .line 846
    .line 847
    move v3, v2

    .line 848
    move v4, v3

    .line 849
    :goto_16
    if-ge v3, v13, :cond_32

    .line 850
    .line 851
    if-lez v3, :cond_30

    .line 852
    .line 853
    iget v5, v1, Le64;->Q0:I

    .line 854
    .line 855
    add-int/2addr v2, v5

    .line 856
    :cond_30
    aget-object v5, v14, v3

    .line 857
    .line 858
    if-eqz v5, :cond_31

    .line 859
    .line 860
    invoke-virtual {v1, v5, v7}, Le64;->Z(Lra2;I)I

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    add-int/2addr v5, v2

    .line 865
    if-gt v5, v7, :cond_32

    .line 866
    .line 867
    add-int/lit8 v4, v4, 0x1

    .line 868
    .line 869
    move v2, v5

    .line 870
    :cond_31
    add-int/lit8 v3, v3, 0x1

    .line 871
    .line 872
    goto :goto_16

    .line 873
    :cond_32
    move v3, v4

    .line 874
    :cond_33
    move/from16 v4, v37

    .line 875
    .line 876
    :goto_17
    iget-object v2, v1, Le64;->Z0:[I

    .line 877
    .line 878
    if-nez v2, :cond_34

    .line 879
    .line 880
    const/4 v2, 0x2

    .line 881
    new-array v2, v2, [I

    .line 882
    .line 883
    iput-object v2, v1, Le64;->Z0:[I

    .line 884
    .line 885
    :cond_34
    if-nez v3, :cond_35

    .line 886
    .line 887
    const/4 v2, 0x1

    .line 888
    if-eq v0, v2, :cond_36

    .line 889
    .line 890
    :cond_35
    if-nez v4, :cond_37

    .line 891
    .line 892
    if-nez v0, :cond_37

    .line 893
    .line 894
    :cond_36
    move v2, v3

    .line 895
    const/4 v3, 0x1

    .line 896
    goto :goto_18

    .line 897
    :cond_37
    move v2, v3

    .line 898
    move/from16 v3, v37

    .line 899
    .line 900
    :goto_18
    if-nez v3, :cond_4a

    .line 901
    .line 902
    if-nez v0, :cond_38

    .line 903
    .line 904
    int-to-float v2, v13

    .line 905
    int-to-float v5, v4

    .line 906
    div-float/2addr v2, v5

    .line 907
    float-to-double v5, v2

    .line 908
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 909
    .line 910
    .line 911
    move-result-wide v5

    .line 912
    double-to-int v2, v5

    .line 913
    goto :goto_19

    .line 914
    :cond_38
    int-to-float v4, v13

    .line 915
    int-to-float v5, v2

    .line 916
    div-float/2addr v4, v5

    .line 917
    float-to-double v4, v4

    .line 918
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 919
    .line 920
    .line 921
    move-result-wide v4

    .line 922
    double-to-int v4, v4

    .line 923
    :goto_19
    iget-object v5, v1, Le64;->Y0:[Lra2;

    .line 924
    .line 925
    if-eqz v5, :cond_39

    .line 926
    .line 927
    array-length v6, v5

    .line 928
    if-lt v6, v4, :cond_39

    .line 929
    .line 930
    const/4 v6, 0x0

    .line 931
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    goto :goto_1a

    .line 935
    :cond_39
    const/4 v6, 0x0

    .line 936
    new-array v5, v4, [Lra2;

    .line 937
    .line 938
    iput-object v5, v1, Le64;->Y0:[Lra2;

    .line 939
    .line 940
    :goto_1a
    iget-object v5, v1, Le64;->X0:[Lra2;

    .line 941
    .line 942
    if-eqz v5, :cond_3a

    .line 943
    .line 944
    array-length v11, v5

    .line 945
    if-lt v11, v2, :cond_3a

    .line 946
    .line 947
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    goto :goto_1b

    .line 951
    :cond_3a
    new-array v5, v2, [Lra2;

    .line 952
    .line 953
    iput-object v5, v1, Le64;->X0:[Lra2;

    .line 954
    .line 955
    :goto_1b
    move/from16 v5, v37

    .line 956
    .line 957
    :goto_1c
    if-ge v5, v4, :cond_41

    .line 958
    .line 959
    move/from16 v6, v37

    .line 960
    .line 961
    :goto_1d
    if-ge v6, v2, :cond_40

    .line 962
    .line 963
    mul-int v11, v6, v4

    .line 964
    .line 965
    add-int/2addr v11, v5

    .line 966
    const/4 v12, 0x1

    .line 967
    if-ne v0, v12, :cond_3b

    .line 968
    .line 969
    mul-int v11, v5, v2

    .line 970
    .line 971
    add-int/2addr v11, v6

    .line 972
    :cond_3b
    array-length v12, v14

    .line 973
    if-ge v11, v12, :cond_3f

    .line 974
    .line 975
    aget-object v11, v14, v11

    .line 976
    .line 977
    if-eqz v11, :cond_3f

    .line 978
    .line 979
    invoke-virtual {v1, v11, v7}, Le64;->a0(Lra2;I)I

    .line 980
    .line 981
    .line 982
    move-result v12

    .line 983
    iget-object v15, v1, Le64;->Y0:[Lra2;

    .line 984
    .line 985
    aget-object v15, v15, v5

    .line 986
    .line 987
    if-eqz v15, :cond_3c

    .line 988
    .line 989
    invoke-virtual {v15}, Lra2;->r()I

    .line 990
    .line 991
    .line 992
    move-result v15

    .line 993
    if-ge v15, v12, :cond_3d

    .line 994
    .line 995
    :cond_3c
    iget-object v12, v1, Le64;->Y0:[Lra2;

    .line 996
    .line 997
    aput-object v11, v12, v5

    .line 998
    .line 999
    :cond_3d
    invoke-virtual {v1, v11, v7}, Le64;->Z(Lra2;I)I

    .line 1000
    .line 1001
    .line 1002
    move-result v12

    .line 1003
    iget-object v15, v1, Le64;->X0:[Lra2;

    .line 1004
    .line 1005
    aget-object v15, v15, v6

    .line 1006
    .line 1007
    if-eqz v15, :cond_3e

    .line 1008
    .line 1009
    invoke-virtual {v15}, Lra2;->l()I

    .line 1010
    .line 1011
    .line 1012
    move-result v15

    .line 1013
    if-ge v15, v12, :cond_3f

    .line 1014
    .line 1015
    :cond_3e
    iget-object v12, v1, Le64;->X0:[Lra2;

    .line 1016
    .line 1017
    aput-object v11, v12, v6

    .line 1018
    .line 1019
    :cond_3f
    add-int/lit8 v6, v6, 0x1

    .line 1020
    .line 1021
    goto :goto_1d

    .line 1022
    :cond_40
    add-int/lit8 v5, v5, 0x1

    .line 1023
    .line 1024
    goto :goto_1c

    .line 1025
    :cond_41
    move/from16 v5, v37

    .line 1026
    .line 1027
    move v6, v5

    .line 1028
    :goto_1e
    if-ge v5, v4, :cond_44

    .line 1029
    .line 1030
    iget-object v11, v1, Le64;->Y0:[Lra2;

    .line 1031
    .line 1032
    aget-object v11, v11, v5

    .line 1033
    .line 1034
    if-eqz v11, :cond_43

    .line 1035
    .line 1036
    if-lez v5, :cond_42

    .line 1037
    .line 1038
    iget v12, v1, Le64;->P0:I

    .line 1039
    .line 1040
    add-int/2addr v6, v12

    .line 1041
    :cond_42
    invoke-virtual {v1, v11, v7}, Le64;->a0(Lra2;I)I

    .line 1042
    .line 1043
    .line 1044
    move-result v11

    .line 1045
    add-int/2addr v11, v6

    .line 1046
    move v6, v11

    .line 1047
    :cond_43
    add-int/lit8 v5, v5, 0x1

    .line 1048
    .line 1049
    goto :goto_1e

    .line 1050
    :cond_44
    move/from16 v5, v37

    .line 1051
    .line 1052
    move v11, v5

    .line 1053
    :goto_1f
    if-ge v5, v2, :cond_47

    .line 1054
    .line 1055
    iget-object v12, v1, Le64;->X0:[Lra2;

    .line 1056
    .line 1057
    aget-object v12, v12, v5

    .line 1058
    .line 1059
    if-eqz v12, :cond_46

    .line 1060
    .line 1061
    if-lez v5, :cond_45

    .line 1062
    .line 1063
    iget v15, v1, Le64;->Q0:I

    .line 1064
    .line 1065
    add-int/2addr v11, v15

    .line 1066
    :cond_45
    invoke-virtual {v1, v12, v7}, Le64;->Z(Lra2;I)I

    .line 1067
    .line 1068
    .line 1069
    move-result v12

    .line 1070
    add-int/2addr v12, v11

    .line 1071
    move v11, v12

    .line 1072
    :cond_46
    add-int/lit8 v5, v5, 0x1

    .line 1073
    .line 1074
    goto :goto_1f

    .line 1075
    :cond_47
    aput v6, v36, v37

    .line 1076
    .line 1077
    const/4 v12, 0x1

    .line 1078
    aput v11, v36, v12

    .line 1079
    .line 1080
    if-nez v0, :cond_48

    .line 1081
    .line 1082
    if-le v6, v7, :cond_49

    .line 1083
    .line 1084
    if-le v4, v12, :cond_49

    .line 1085
    .line 1086
    add-int/lit8 v4, v4, -0x1

    .line 1087
    .line 1088
    goto/16 :goto_18

    .line 1089
    .line 1090
    :cond_48
    if-le v11, v7, :cond_49

    .line 1091
    .line 1092
    if-le v2, v12, :cond_49

    .line 1093
    .line 1094
    add-int/lit8 v2, v2, -0x1

    .line 1095
    .line 1096
    goto/16 :goto_18

    .line 1097
    .line 1098
    :cond_49
    move v3, v12

    .line 1099
    goto/16 :goto_18

    .line 1100
    .line 1101
    :cond_4a
    const/4 v12, 0x1

    .line 1102
    iget-object v0, v1, Le64;->Z0:[I

    .line 1103
    .line 1104
    aput v4, v0, v37

    .line 1105
    .line 1106
    aput v2, v0, v12

    .line 1107
    .line 1108
    move/from16 v29, v12

    .line 1109
    .line 1110
    move/from16 v15, v37

    .line 1111
    .line 1112
    goto/16 :goto_30

    .line 1113
    .line 1114
    :cond_4b
    move-object/from16 v25, v3

    .line 1115
    .line 1116
    move/from16 v34, v4

    .line 1117
    .line 1118
    move/from16 v35, v5

    .line 1119
    .line 1120
    move-object/from16 v36, v6

    .line 1121
    .line 1122
    move-object/from16 v31, v15

    .line 1123
    .line 1124
    move/from16 v32, v20

    .line 1125
    .line 1126
    move/from16 v33, v21

    .line 1127
    .line 1128
    const/16 v37, 0x0

    .line 1129
    .line 1130
    iget-boolean v2, v1, Le64;->V0:Z

    .line 1131
    .line 1132
    if-eqz v13, :cond_64

    .line 1133
    .line 1134
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 1135
    .line 1136
    .line 1137
    new-instance v0, Lc64;

    .line 1138
    .line 1139
    iget-object v5, v1, Lra2;->L:Li92;

    .line 1140
    .line 1141
    iget-object v6, v1, Lra2;->M:Li92;

    .line 1142
    .line 1143
    iget-object v3, v1, Lra2;->J:Li92;

    .line 1144
    .line 1145
    iget-object v4, v1, Lra2;->K:Li92;

    .line 1146
    .line 1147
    invoke-direct/range {v0 .. v7}, Lc64;-><init>(Le64;ILi92;Li92;Li92;Li92;I)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move/from16 v3, v37

    .line 1154
    .line 1155
    move v4, v3

    .line 1156
    move v11, v4

    .line 1157
    if-nez v2, :cond_52

    .line 1158
    .line 1159
    :goto_20
    if-ge v11, v13, :cond_59

    .line 1160
    .line 1161
    aget-object v15, v14, v11

    .line 1162
    .line 1163
    invoke-virtual {v1, v15, v7}, Le64;->a0(Lra2;I)I

    .line 1164
    .line 1165
    .line 1166
    move-result v16

    .line 1167
    iget-object v5, v15, Lra2;->r0:[I

    .line 1168
    .line 1169
    aget v5, v5, v37

    .line 1170
    .line 1171
    const/4 v6, 0x3

    .line 1172
    if-ne v5, v6, :cond_4c

    .line 1173
    .line 1174
    add-int/lit8 v3, v3, 0x1

    .line 1175
    .line 1176
    :cond_4c
    move/from16 v19, v3

    .line 1177
    .line 1178
    if-eq v4, v7, :cond_4d

    .line 1179
    .line 1180
    iget v3, v1, Le64;->P0:I

    .line 1181
    .line 1182
    add-int/2addr v3, v4

    .line 1183
    add-int v3, v3, v16

    .line 1184
    .line 1185
    if-le v3, v7, :cond_4e

    .line 1186
    .line 1187
    :cond_4d
    iget-object v3, v0, Lc64;->b:Lra2;

    .line 1188
    .line 1189
    if-eqz v3, :cond_4e

    .line 1190
    .line 1191
    const/4 v3, 0x1

    .line 1192
    goto :goto_21

    .line 1193
    :cond_4e
    move/from16 v3, v37

    .line 1194
    .line 1195
    :goto_21
    if-nez v3, :cond_4f

    .line 1196
    .line 1197
    if-lez v11, :cond_4f

    .line 1198
    .line 1199
    iget v5, v1, Le64;->U0:I

    .line 1200
    .line 1201
    if-lez v5, :cond_4f

    .line 1202
    .line 1203
    rem-int v5, v11, v5

    .line 1204
    .line 1205
    if-nez v5, :cond_4f

    .line 1206
    .line 1207
    const/4 v3, 0x1

    .line 1208
    :cond_4f
    if-eqz v3, :cond_51

    .line 1209
    .line 1210
    new-instance v0, Lc64;

    .line 1211
    .line 1212
    iget-object v5, v1, Lra2;->L:Li92;

    .line 1213
    .line 1214
    iget-object v6, v1, Lra2;->M:Li92;

    .line 1215
    .line 1216
    iget-object v3, v1, Lra2;->J:Li92;

    .line 1217
    .line 1218
    iget-object v4, v1, Lra2;->K:Li92;

    .line 1219
    .line 1220
    invoke-direct/range {v0 .. v7}, Lc64;-><init>(Le64;ILi92;Li92;Li92;Li92;I)V

    .line 1221
    .line 1222
    .line 1223
    iput v11, v0, Lc64;->n:I

    .line 1224
    .line 1225
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    :cond_50
    move/from16 v4, v16

    .line 1229
    .line 1230
    goto :goto_22

    .line 1231
    :cond_51
    if-lez v11, :cond_50

    .line 1232
    .line 1233
    iget v3, v1, Le64;->P0:I

    .line 1234
    .line 1235
    add-int v3, v3, v16

    .line 1236
    .line 1237
    add-int/2addr v3, v4

    .line 1238
    move v4, v3

    .line 1239
    :goto_22
    invoke-virtual {v0, v15}, Lc64;->a(Lra2;)V

    .line 1240
    .line 1241
    .line 1242
    add-int/lit8 v11, v11, 0x1

    .line 1243
    .line 1244
    move/from16 v3, v19

    .line 1245
    .line 1246
    goto :goto_20

    .line 1247
    :cond_52
    :goto_23
    if-ge v11, v13, :cond_59

    .line 1248
    .line 1249
    aget-object v15, v14, v11

    .line 1250
    .line 1251
    invoke-virtual {v1, v15, v7}, Le64;->Z(Lra2;I)I

    .line 1252
    .line 1253
    .line 1254
    move-result v16

    .line 1255
    iget-object v5, v15, Lra2;->r0:[I

    .line 1256
    .line 1257
    const/16 v29, 0x1

    .line 1258
    .line 1259
    aget v5, v5, v29

    .line 1260
    .line 1261
    const/4 v6, 0x3

    .line 1262
    if-ne v5, v6, :cond_53

    .line 1263
    .line 1264
    add-int/lit8 v3, v3, 0x1

    .line 1265
    .line 1266
    :cond_53
    move/from16 v17, v3

    .line 1267
    .line 1268
    if-eq v4, v7, :cond_54

    .line 1269
    .line 1270
    iget v3, v1, Le64;->Q0:I

    .line 1271
    .line 1272
    add-int/2addr v3, v4

    .line 1273
    add-int v3, v3, v16

    .line 1274
    .line 1275
    if-le v3, v7, :cond_55

    .line 1276
    .line 1277
    :cond_54
    iget-object v3, v0, Lc64;->b:Lra2;

    .line 1278
    .line 1279
    if-eqz v3, :cond_55

    .line 1280
    .line 1281
    const/4 v3, 0x1

    .line 1282
    goto :goto_24

    .line 1283
    :cond_55
    move/from16 v3, v37

    .line 1284
    .line 1285
    :goto_24
    if-nez v3, :cond_56

    .line 1286
    .line 1287
    if-lez v11, :cond_56

    .line 1288
    .line 1289
    iget v5, v1, Le64;->U0:I

    .line 1290
    .line 1291
    if-lez v5, :cond_56

    .line 1292
    .line 1293
    rem-int v5, v11, v5

    .line 1294
    .line 1295
    if-nez v5, :cond_56

    .line 1296
    .line 1297
    const/4 v3, 0x1

    .line 1298
    :cond_56
    if-eqz v3, :cond_58

    .line 1299
    .line 1300
    new-instance v0, Lc64;

    .line 1301
    .line 1302
    iget-object v5, v1, Lra2;->L:Li92;

    .line 1303
    .line 1304
    iget-object v6, v1, Lra2;->M:Li92;

    .line 1305
    .line 1306
    iget-object v3, v1, Lra2;->J:Li92;

    .line 1307
    .line 1308
    iget-object v4, v1, Lra2;->K:Li92;

    .line 1309
    .line 1310
    invoke-direct/range {v0 .. v7}, Lc64;-><init>(Le64;ILi92;Li92;Li92;Li92;I)V

    .line 1311
    .line 1312
    .line 1313
    iput v11, v0, Lc64;->n:I

    .line 1314
    .line 1315
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    :cond_57
    move/from16 v4, v16

    .line 1319
    .line 1320
    goto :goto_25

    .line 1321
    :cond_58
    if-lez v11, :cond_57

    .line 1322
    .line 1323
    iget v3, v1, Le64;->Q0:I

    .line 1324
    .line 1325
    add-int v3, v3, v16

    .line 1326
    .line 1327
    add-int/2addr v3, v4

    .line 1328
    move v4, v3

    .line 1329
    :goto_25
    invoke-virtual {v0, v15}, Lc64;->a(Lra2;)V

    .line 1330
    .line 1331
    .line 1332
    add-int/lit8 v11, v11, 0x1

    .line 1333
    .line 1334
    move/from16 v3, v17

    .line 1335
    .line 1336
    goto :goto_23

    .line 1337
    :cond_59
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    iget v4, v1, Lrkc;->w0:I

    .line 1342
    .line 1343
    iget v5, v1, Lrkc;->u0:I

    .line 1344
    .line 1345
    iget v6, v1, Lrkc;->x0:I

    .line 1346
    .line 1347
    iget v11, v1, Lrkc;->v0:I

    .line 1348
    .line 1349
    aget v13, v22, v37

    .line 1350
    .line 1351
    const/4 v14, 0x2

    .line 1352
    if-eq v13, v14, :cond_5a

    .line 1353
    .line 1354
    const/16 v29, 0x1

    .line 1355
    .line 1356
    aget v13, v22, v29

    .line 1357
    .line 1358
    if-eq v13, v14, :cond_5a

    .line 1359
    .line 1360
    move/from16 v13, v37

    .line 1361
    .line 1362
    goto :goto_26

    .line 1363
    :cond_5a
    const/4 v13, 0x1

    .line 1364
    :goto_26
    if-lez v3, :cond_5c

    .line 1365
    .line 1366
    if-eqz v13, :cond_5c

    .line 1367
    .line 1368
    move/from16 v3, v37

    .line 1369
    .line 1370
    :goto_27
    if-ge v3, v0, :cond_5c

    .line 1371
    .line 1372
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v13

    .line 1376
    check-cast v13, Lc64;

    .line 1377
    .line 1378
    if-nez v2, :cond_5b

    .line 1379
    .line 1380
    invoke-virtual {v13}, Lc64;->d()I

    .line 1381
    .line 1382
    .line 1383
    move-result v14

    .line 1384
    sub-int v14, v7, v14

    .line 1385
    .line 1386
    invoke-virtual {v13, v14}, Lc64;->e(I)V

    .line 1387
    .line 1388
    .line 1389
    goto :goto_28

    .line 1390
    :cond_5b
    invoke-virtual {v13}, Lc64;->c()I

    .line 1391
    .line 1392
    .line 1393
    move-result v14

    .line 1394
    sub-int v14, v7, v14

    .line 1395
    .line 1396
    invoke-virtual {v13, v14}, Lc64;->e(I)V

    .line 1397
    .line 1398
    .line 1399
    :goto_28
    add-int/lit8 v3, v3, 0x1

    .line 1400
    .line 1401
    goto :goto_27

    .line 1402
    :cond_5c
    move/from16 v24, v4

    .line 1403
    .line 1404
    move/from16 v26, v6

    .line 1405
    .line 1406
    move/from16 v27, v11

    .line 1407
    .line 1408
    move-object/from16 v21, v23

    .line 1409
    .line 1410
    move-object/from16 v20, v25

    .line 1411
    .line 1412
    move-object/from16 v22, v30

    .line 1413
    .line 1414
    move-object/from16 v23, v31

    .line 1415
    .line 1416
    move/from16 v3, v37

    .line 1417
    .line 1418
    move v4, v3

    .line 1419
    move/from16 v25, v5

    .line 1420
    .line 1421
    move v5, v4

    .line 1422
    :goto_29
    if-ge v3, v0, :cond_62

    .line 1423
    .line 1424
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v6

    .line 1428
    check-cast v6, Lc64;

    .line 1429
    .line 1430
    add-int/lit8 v11, v0, -0x1

    .line 1431
    .line 1432
    if-nez v2, :cond_5f

    .line 1433
    .line 1434
    if-ge v3, v11, :cond_5d

    .line 1435
    .line 1436
    add-int/lit8 v11, v3, 0x1

    .line 1437
    .line 1438
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v11

    .line 1442
    check-cast v11, Lc64;

    .line 1443
    .line 1444
    iget-object v11, v11, Lc64;->b:Lra2;

    .line 1445
    .line 1446
    iget-object v11, v11, Lra2;->K:Li92;

    .line 1447
    .line 1448
    move-object/from16 v23, v11

    .line 1449
    .line 1450
    move/from16 v27, v37

    .line 1451
    .line 1452
    goto :goto_2a

    .line 1453
    :cond_5d
    iget v11, v1, Lrkc;->v0:I

    .line 1454
    .line 1455
    move/from16 v27, v11

    .line 1456
    .line 1457
    move-object/from16 v23, v31

    .line 1458
    .line 1459
    :goto_2a
    iget-object v11, v6, Lc64;->b:Lra2;

    .line 1460
    .line 1461
    iget-object v11, v11, Lra2;->M:Li92;

    .line 1462
    .line 1463
    move/from16 v19, v2

    .line 1464
    .line 1465
    move-object/from16 v18, v6

    .line 1466
    .line 1467
    move/from16 v28, v7

    .line 1468
    .line 1469
    invoke-virtual/range {v18 .. v28}, Lc64;->f(ILi92;Li92;Li92;Li92;IIIII)V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v6}, Lc64;->d()I

    .line 1473
    .line 1474
    .line 1475
    move-result v13

    .line 1476
    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    .line 1477
    .line 1478
    .line 1479
    move-result v4

    .line 1480
    invoke-virtual {v6}, Lc64;->c()I

    .line 1481
    .line 1482
    .line 1483
    move-result v6

    .line 1484
    add-int/2addr v6, v5

    .line 1485
    if-lez v3, :cond_5e

    .line 1486
    .line 1487
    iget v5, v1, Le64;->Q0:I

    .line 1488
    .line 1489
    add-int/2addr v6, v5

    .line 1490
    :cond_5e
    move v5, v6

    .line 1491
    move-object/from16 v21, v11

    .line 1492
    .line 1493
    move/from16 v25, v37

    .line 1494
    .line 1495
    goto :goto_2c

    .line 1496
    :cond_5f
    if-ge v3, v11, :cond_60

    .line 1497
    .line 1498
    add-int/lit8 v11, v3, 0x1

    .line 1499
    .line 1500
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v11

    .line 1504
    check-cast v11, Lc64;

    .line 1505
    .line 1506
    iget-object v11, v11, Lc64;->b:Lra2;

    .line 1507
    .line 1508
    iget-object v11, v11, Lra2;->J:Li92;

    .line 1509
    .line 1510
    move-object/from16 v22, v11

    .line 1511
    .line 1512
    move/from16 v26, v37

    .line 1513
    .line 1514
    goto :goto_2b

    .line 1515
    :cond_60
    iget v11, v1, Lrkc;->x0:I

    .line 1516
    .line 1517
    move/from16 v26, v11

    .line 1518
    .line 1519
    move-object/from16 v22, v30

    .line 1520
    .line 1521
    :goto_2b
    iget-object v11, v6, Lc64;->b:Lra2;

    .line 1522
    .line 1523
    iget-object v11, v11, Lra2;->L:Li92;

    .line 1524
    .line 1525
    move/from16 v19, v2

    .line 1526
    .line 1527
    move-object/from16 v18, v6

    .line 1528
    .line 1529
    move/from16 v28, v7

    .line 1530
    .line 1531
    invoke-virtual/range {v18 .. v28}, Lc64;->f(ILi92;Li92;Li92;Li92;IIIII)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual/range {v18 .. v18}, Lc64;->d()I

    .line 1535
    .line 1536
    .line 1537
    move-result v6

    .line 1538
    add-int/2addr v6, v4

    .line 1539
    invoke-virtual/range {v18 .. v18}, Lc64;->c()I

    .line 1540
    .line 1541
    .line 1542
    move-result v4

    .line 1543
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 1544
    .line 1545
    .line 1546
    move-result v4

    .line 1547
    if-lez v3, :cond_61

    .line 1548
    .line 1549
    iget v5, v1, Le64;->P0:I

    .line 1550
    .line 1551
    add-int/2addr v6, v5

    .line 1552
    :cond_61
    move v5, v4

    .line 1553
    move v4, v6

    .line 1554
    move-object/from16 v20, v11

    .line 1555
    .line 1556
    move/from16 v24, v37

    .line 1557
    .line 1558
    :goto_2c
    add-int/lit8 v3, v3, 0x1

    .line 1559
    .line 1560
    goto/16 :goto_29

    .line 1561
    .line 1562
    :cond_62
    aput v4, v36, v37

    .line 1563
    .line 1564
    const/16 v29, 0x1

    .line 1565
    .line 1566
    aput v5, v36, v29

    .line 1567
    .line 1568
    goto :goto_2d

    .line 1569
    :cond_63
    move/from16 v34, v4

    .line 1570
    .line 1571
    move/from16 v35, v5

    .line 1572
    .line 1573
    move-object/from16 v36, v6

    .line 1574
    .line 1575
    move/from16 v32, v20

    .line 1576
    .line 1577
    move/from16 v33, v21

    .line 1578
    .line 1579
    const/16 v37, 0x0

    .line 1580
    .line 1581
    iget-boolean v2, v1, Le64;->V0:Z

    .line 1582
    .line 1583
    if-nez v13, :cond_65

    .line 1584
    .line 1585
    :cond_64
    :goto_2d
    move/from16 v15, v37

    .line 1586
    .line 1587
    goto/16 :goto_5

    .line 1588
    .line 1589
    :cond_65
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1590
    .line 1591
    .line 1592
    move-result v0

    .line 1593
    if-nez v0, :cond_66

    .line 1594
    .line 1595
    new-instance v0, Lc64;

    .line 1596
    .line 1597
    iget-object v5, v1, Lra2;->L:Li92;

    .line 1598
    .line 1599
    iget-object v6, v1, Lra2;->M:Li92;

    .line 1600
    .line 1601
    iget-object v3, v1, Lra2;->J:Li92;

    .line 1602
    .line 1603
    iget-object v4, v1, Lra2;->K:Li92;

    .line 1604
    .line 1605
    invoke-direct/range {v0 .. v7}, Lc64;-><init>(Le64;ILi92;Li92;Li92;Li92;I)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1609
    .line 1610
    .line 1611
    goto :goto_2e

    .line 1612
    :cond_66
    move/from16 v15, v37

    .line 1613
    .line 1614
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    check-cast v0, Lc64;

    .line 1619
    .line 1620
    iput v15, v0, Lc64;->c:I

    .line 1621
    .line 1622
    const/4 v6, 0x0

    .line 1623
    iput-object v6, v0, Lc64;->b:Lra2;

    .line 1624
    .line 1625
    iput v15, v0, Lc64;->l:I

    .line 1626
    .line 1627
    iput v15, v0, Lc64;->m:I

    .line 1628
    .line 1629
    iput v15, v0, Lc64;->n:I

    .line 1630
    .line 1631
    iput v15, v0, Lc64;->o:I

    .line 1632
    .line 1633
    iput v15, v0, Lc64;->p:I

    .line 1634
    .line 1635
    iget v3, v1, Lrkc;->w0:I

    .line 1636
    .line 1637
    iget v4, v1, Lrkc;->u0:I

    .line 1638
    .line 1639
    iget v5, v1, Lrkc;->x0:I

    .line 1640
    .line 1641
    iget v6, v1, Lrkc;->v0:I

    .line 1642
    .line 1643
    iget-object v11, v1, Lra2;->J:Li92;

    .line 1644
    .line 1645
    iget-object v12, v1, Lra2;->K:Li92;

    .line 1646
    .line 1647
    iget-object v15, v1, Lra2;->L:Li92;

    .line 1648
    .line 1649
    move-object/from16 v18, v0

    .line 1650
    .line 1651
    iget-object v0, v1, Lra2;->M:Li92;

    .line 1652
    .line 1653
    move-object/from16 v23, v0

    .line 1654
    .line 1655
    move/from16 v19, v2

    .line 1656
    .line 1657
    move/from16 v24, v3

    .line 1658
    .line 1659
    move/from16 v25, v4

    .line 1660
    .line 1661
    move/from16 v26, v5

    .line 1662
    .line 1663
    move/from16 v27, v6

    .line 1664
    .line 1665
    move/from16 v28, v7

    .line 1666
    .line 1667
    move-object/from16 v20, v11

    .line 1668
    .line 1669
    move-object/from16 v21, v12

    .line 1670
    .line 1671
    move-object/from16 v22, v15

    .line 1672
    .line 1673
    invoke-virtual/range {v18 .. v28}, Lc64;->f(ILi92;Li92;Li92;Li92;IIIII)V

    .line 1674
    .line 1675
    .line 1676
    move-object/from16 v0, v18

    .line 1677
    .line 1678
    :goto_2e
    const/4 v3, 0x0

    .line 1679
    :goto_2f
    if-ge v3, v13, :cond_67

    .line 1680
    .line 1681
    aget-object v2, v14, v3

    .line 1682
    .line 1683
    invoke-virtual {v0, v2}, Lc64;->a(Lra2;)V

    .line 1684
    .line 1685
    .line 1686
    add-int/lit8 v3, v3, 0x1

    .line 1687
    .line 1688
    goto :goto_2f

    .line 1689
    :cond_67
    invoke-virtual {v0}, Lc64;->d()I

    .line 1690
    .line 1691
    .line 1692
    move-result v2

    .line 1693
    const/4 v15, 0x0

    .line 1694
    aput v2, v36, v15

    .line 1695
    .line 1696
    invoke-virtual {v0}, Lc64;->c()I

    .line 1697
    .line 1698
    .line 1699
    move-result v0

    .line 1700
    const/16 v29, 0x1

    .line 1701
    .line 1702
    aput v0, v36, v29

    .line 1703
    .line 1704
    :goto_30
    aget v0, v36, v15

    .line 1705
    .line 1706
    add-int v0, v0, v32

    .line 1707
    .line 1708
    add-int v0, v0, v33

    .line 1709
    .line 1710
    aget v2, v36, v29

    .line 1711
    .line 1712
    add-int v2, v2, v34

    .line 1713
    .line 1714
    add-int v2, v2, v35

    .line 1715
    .line 1716
    const/high16 v3, -0x80000000

    .line 1717
    .line 1718
    const/high16 v4, 0x40000000    # 2.0f

    .line 1719
    .line 1720
    if-ne v8, v4, :cond_68

    .line 1721
    .line 1722
    move v0, v9

    .line 1723
    goto :goto_31

    .line 1724
    :cond_68
    if-ne v8, v3, :cond_69

    .line 1725
    .line 1726
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 1727
    .line 1728
    .line 1729
    move-result v0

    .line 1730
    goto :goto_31

    .line 1731
    :cond_69
    if-eqz v8, :cond_6a

    .line 1732
    .line 1733
    move v0, v15

    .line 1734
    :cond_6a
    :goto_31
    if-ne v10, v4, :cond_6b

    .line 1735
    .line 1736
    move/from16 v2, p4

    .line 1737
    .line 1738
    goto :goto_32

    .line 1739
    :cond_6b
    if-ne v10, v3, :cond_6c

    .line 1740
    .line 1741
    move/from16 v11, p4

    .line 1742
    .line 1743
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 1744
    .line 1745
    .line 1746
    move-result v2

    .line 1747
    goto :goto_32

    .line 1748
    :cond_6c
    if-eqz v10, :cond_6d

    .line 1749
    .line 1750
    move v2, v15

    .line 1751
    :cond_6d
    :goto_32
    iput v0, v1, Lrkc;->z0:I

    .line 1752
    .line 1753
    iput v2, v1, Lrkc;->A0:I

    .line 1754
    .line 1755
    invoke-virtual {v1, v0}, Lra2;->S(I)V

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v1, v2}, Lra2;->N(I)V

    .line 1759
    .line 1760
    .line 1761
    iget v0, v1, Loz4;->t0:I

    .line 1762
    .line 1763
    if-lez v0, :cond_6e

    .line 1764
    .line 1765
    move/from16 v15, v29

    .line 1766
    .line 1767
    :cond_6e
    iput-boolean v15, v1, Lrkc;->y0:Z

    .line 1768
    .line 1769
    return-void
.end method

.method public final Z(Lra2;I)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lra2;->r0:[I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget v3, v1, v2

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    if-ne v3, v4, :cond_5

    .line 11
    .line 12
    iget v3, p1, Lra2;->t:I

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    :cond_0
    return v0

    .line 17
    :cond_1
    const/4 v5, 0x2

    .line 18
    if-ne v3, v5, :cond_3

    .line 19
    .line 20
    iget v3, p1, Lra2;->A:F

    .line 21
    .line 22
    int-to-float p2, p2

    .line 23
    mul-float/2addr v3, p2

    .line 24
    float-to-int v8, v3

    .line 25
    invoke-virtual {p1}, Lra2;->l()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eq v8, p2, :cond_2

    .line 30
    .line 31
    iput-boolean v2, p1, Lra2;->g:Z

    .line 32
    .line 33
    aget v5, v1, v0

    .line 34
    .line 35
    invoke-virtual {p1}, Lra2;->r()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v7, 0x1

    .line 40
    move-object v4, p0

    .line 41
    move-object v9, p1

    .line 42
    invoke-virtual/range {v4 .. v9}, Lrkc;->Y(IIIILra2;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return v8

    .line 46
    :cond_3
    move-object v9, p1

    .line 47
    if-ne v3, v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {v9}, Lra2;->l()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_4
    if-ne v3, v4, :cond_6

    .line 55
    .line 56
    invoke-virtual {v9}, Lra2;->r()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-float p0, p0

    .line 61
    iget p1, v9, Lra2;->X:F

    .line 62
    .line 63
    mul-float/2addr p0, p1

    .line 64
    const/high16 p1, 0x3f000000    # 0.5f

    .line 65
    .line 66
    add-float/2addr p0, p1

    .line 67
    float-to-int p0, p0

    .line 68
    return p0

    .line 69
    :cond_5
    move-object v9, p1

    .line 70
    :cond_6
    invoke-virtual {v9}, Lra2;->l()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public final a0(Lra2;I)I
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lra2;->r0:[I

    .line 5
    .line 6
    aget v2, v1, v0

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-ne v2, v3, :cond_5

    .line 10
    .line 11
    iget v2, p1, Lra2;->s:I

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    :cond_0
    return v0

    .line 16
    :cond_1
    const/4 v0, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v2, v0, :cond_3

    .line 19
    .line 20
    iget v0, p1, Lra2;->x:F

    .line 21
    .line 22
    int-to-float p2, p2

    .line 23
    mul-float/2addr v0, p2

    .line 24
    float-to-int v7, v0

    .line 25
    invoke-virtual {p1}, Lra2;->r()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eq v7, p2, :cond_2

    .line 30
    .line 31
    iput-boolean v4, p1, Lra2;->g:Z

    .line 32
    .line 33
    aget v8, v1, v4

    .line 34
    .line 35
    invoke-virtual {p1}, Lra2;->l()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    const/4 v6, 0x1

    .line 40
    move-object v5, p0

    .line 41
    move-object v10, p1

    .line 42
    invoke-virtual/range {v5 .. v10}, Lrkc;->Y(IIIILra2;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return v7

    .line 46
    :cond_3
    move-object v10, p1

    .line 47
    if-ne v2, v4, :cond_4

    .line 48
    .line 49
    invoke-virtual {v10}, Lra2;->r()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_4
    if-ne v2, v3, :cond_6

    .line 55
    .line 56
    invoke-virtual {v10}, Lra2;->l()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-float p0, p0

    .line 61
    iget p1, v10, Lra2;->X:F

    .line 62
    .line 63
    mul-float/2addr p0, p1

    .line 64
    const/high16 p1, 0x3f000000    # 0.5f

    .line 65
    .line 66
    add-float/2addr p0, p1

    .line 67
    float-to-int p0, p0

    .line 68
    return p0

    .line 69
    :cond_5
    move-object v10, p1

    .line 70
    :cond_6
    invoke-virtual {v10}, Lra2;->r()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public final c(Lkf6;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Le64;->W0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lra2;->c(Lkf6;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lra2;->U:Lsa2;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-boolean p1, p1, Lsa2;->x0:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    move p1, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, p2

    .line 19
    :goto_0
    iget v2, p0, Le64;->T0:I

    .line 20
    .line 21
    if-eqz v2, :cond_15

    .line 22
    .line 23
    if-eq v2, v1, :cond_13

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-eq v2, v3, :cond_2

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    if-ne v2, v3, :cond_16

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    move v3, p2

    .line 36
    :goto_1
    if-ge v3, v2, :cond_16

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lc64;

    .line 43
    .line 44
    add-int/lit8 v5, v2, -0x1

    .line 45
    .line 46
    if-ne v3, v5, :cond_1

    .line 47
    .line 48
    move v5, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move v5, p2

    .line 51
    :goto_2
    invoke-virtual {v4, v3, p1, v5}, Lc64;->b(IZZ)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v0, p0, Le64;->Z0:[I

    .line 58
    .line 59
    if-eqz v0, :cond_16

    .line 60
    .line 61
    iget-object v0, p0, Le64;->Y0:[Lra2;

    .line 62
    .line 63
    if-eqz v0, :cond_16

    .line 64
    .line 65
    iget-object v0, p0, Le64;->X0:[Lra2;

    .line 66
    .line 67
    if-eqz v0, :cond_16

    .line 68
    .line 69
    move v0, p2

    .line 70
    :goto_3
    iget v2, p0, Le64;->b1:I

    .line 71
    .line 72
    if-ge v0, v2, :cond_3

    .line 73
    .line 74
    iget-object v2, p0, Le64;->a1:[Lra2;

    .line 75
    .line 76
    aget-object v2, v2, v0

    .line 77
    .line 78
    invoke-virtual {v2}, Lra2;->E()V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    iget-object v0, p0, Le64;->Z0:[I

    .line 85
    .line 86
    aget v2, v0, p2

    .line 87
    .line 88
    aget v0, v0, v1

    .line 89
    .line 90
    iget v3, p0, Le64;->J0:F

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    move v5, p2

    .line 94
    :goto_4
    const/16 v6, 0x8

    .line 95
    .line 96
    if-ge v5, v2, :cond_9

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    sub-int v3, v2, v5

    .line 101
    .line 102
    sub-int/2addr v3, v1

    .line 103
    const/high16 v7, 0x3f800000    # 1.0f

    .line 104
    .line 105
    iget v8, p0, Le64;->J0:F

    .line 106
    .line 107
    sub-float/2addr v7, v8

    .line 108
    goto :goto_5

    .line 109
    :cond_4
    move v7, v3

    .line 110
    move v3, v5

    .line 111
    :goto_5
    iget-object v8, p0, Le64;->Y0:[Lra2;

    .line 112
    .line 113
    aget-object v3, v8, v3

    .line 114
    .line 115
    if-eqz v3, :cond_8

    .line 116
    .line 117
    iget-object v8, v3, Lra2;->J:Li92;

    .line 118
    .line 119
    iget v9, v3, Lra2;->h0:I

    .line 120
    .line 121
    if-eq v9, v6, :cond_8

    .line 122
    .line 123
    if-nez v5, :cond_5

    .line 124
    .line 125
    iget-object v6, p0, Lra2;->J:Li92;

    .line 126
    .line 127
    iget v9, p0, Lrkc;->w0:I

    .line 128
    .line 129
    invoke-virtual {v3, v8, v6, v9}, Lra2;->g(Li92;Li92;I)V

    .line 130
    .line 131
    .line 132
    iget v6, p0, Le64;->D0:I

    .line 133
    .line 134
    iput v6, v3, Lra2;->k0:I

    .line 135
    .line 136
    iput v7, v3, Lra2;->e0:F

    .line 137
    .line 138
    :cond_5
    add-int/lit8 v6, v2, -0x1

    .line 139
    .line 140
    if-ne v5, v6, :cond_6

    .line 141
    .line 142
    iget-object v6, v3, Lra2;->L:Li92;

    .line 143
    .line 144
    iget-object v9, p0, Lra2;->L:Li92;

    .line 145
    .line 146
    iget v10, p0, Lrkc;->x0:I

    .line 147
    .line 148
    invoke-virtual {v3, v6, v9, v10}, Lra2;->g(Li92;Li92;I)V

    .line 149
    .line 150
    .line 151
    :cond_6
    if-lez v5, :cond_7

    .line 152
    .line 153
    if-eqz v4, :cond_7

    .line 154
    .line 155
    iget-object v6, v4, Lra2;->L:Li92;

    .line 156
    .line 157
    iget v9, p0, Le64;->P0:I

    .line 158
    .line 159
    invoke-virtual {v3, v8, v6, v9}, Lra2;->g(Li92;Li92;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v6, v8, p2}, Lra2;->g(Li92;Li92;I)V

    .line 163
    .line 164
    .line 165
    :cond_7
    move-object v4, v3

    .line 166
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 167
    .line 168
    move v3, v7

    .line 169
    goto :goto_4

    .line 170
    :cond_9
    move p1, p2

    .line 171
    :goto_6
    if-ge p1, v0, :cond_e

    .line 172
    .line 173
    iget-object v3, p0, Le64;->X0:[Lra2;

    .line 174
    .line 175
    aget-object v3, v3, p1

    .line 176
    .line 177
    if-eqz v3, :cond_d

    .line 178
    .line 179
    iget-object v5, v3, Lra2;->K:Li92;

    .line 180
    .line 181
    iget v7, v3, Lra2;->h0:I

    .line 182
    .line 183
    if-eq v7, v6, :cond_d

    .line 184
    .line 185
    if-nez p1, :cond_a

    .line 186
    .line 187
    iget-object v7, p0, Lra2;->K:Li92;

    .line 188
    .line 189
    iget v8, p0, Lrkc;->u0:I

    .line 190
    .line 191
    invoke-virtual {v3, v5, v7, v8}, Lra2;->g(Li92;Li92;I)V

    .line 192
    .line 193
    .line 194
    iget v7, p0, Le64;->E0:I

    .line 195
    .line 196
    iput v7, v3, Lra2;->l0:I

    .line 197
    .line 198
    iget v7, p0, Le64;->K0:F

    .line 199
    .line 200
    iput v7, v3, Lra2;->f0:F

    .line 201
    .line 202
    :cond_a
    add-int/lit8 v7, v0, -0x1

    .line 203
    .line 204
    if-ne p1, v7, :cond_b

    .line 205
    .line 206
    iget-object v7, v3, Lra2;->M:Li92;

    .line 207
    .line 208
    iget-object v8, p0, Lra2;->M:Li92;

    .line 209
    .line 210
    iget v9, p0, Lrkc;->v0:I

    .line 211
    .line 212
    invoke-virtual {v3, v7, v8, v9}, Lra2;->g(Li92;Li92;I)V

    .line 213
    .line 214
    .line 215
    :cond_b
    if-lez p1, :cond_c

    .line 216
    .line 217
    if-eqz v4, :cond_c

    .line 218
    .line 219
    iget-object v7, v4, Lra2;->M:Li92;

    .line 220
    .line 221
    iget v8, p0, Le64;->Q0:I

    .line 222
    .line 223
    invoke-virtual {v3, v5, v7, v8}, Lra2;->g(Li92;Li92;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v7, v5, p2}, Lra2;->g(Li92;Li92;I)V

    .line 227
    .line 228
    .line 229
    :cond_c
    move-object v4, v3

    .line 230
    :cond_d
    add-int/lit8 p1, p1, 0x1

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_e
    move p1, p2

    .line 234
    :goto_7
    if-ge p1, v2, :cond_16

    .line 235
    .line 236
    move v3, p2

    .line 237
    :goto_8
    if-ge v3, v0, :cond_12

    .line 238
    .line 239
    mul-int v4, v3, v2

    .line 240
    .line 241
    add-int/2addr v4, p1

    .line 242
    iget-boolean v5, p0, Le64;->V0:Z

    .line 243
    .line 244
    if-ne v5, v1, :cond_f

    .line 245
    .line 246
    mul-int v4, p1, v0

    .line 247
    .line 248
    add-int/2addr v4, v3

    .line 249
    :cond_f
    iget-object v5, p0, Le64;->a1:[Lra2;

    .line 250
    .line 251
    array-length v7, v5

    .line 252
    if-ge v4, v7, :cond_11

    .line 253
    .line 254
    aget-object v4, v5, v4

    .line 255
    .line 256
    if-eqz v4, :cond_11

    .line 257
    .line 258
    iget v5, v4, Lra2;->h0:I

    .line 259
    .line 260
    if-eq v5, v6, :cond_11

    .line 261
    .line 262
    iget-object v5, p0, Le64;->Y0:[Lra2;

    .line 263
    .line 264
    aget-object v5, v5, p1

    .line 265
    .line 266
    iget-object v7, p0, Le64;->X0:[Lra2;

    .line 267
    .line 268
    aget-object v7, v7, v3

    .line 269
    .line 270
    if-eq v4, v5, :cond_10

    .line 271
    .line 272
    iget-object v8, v4, Lra2;->J:Li92;

    .line 273
    .line 274
    iget-object v9, v5, Lra2;->J:Li92;

    .line 275
    .line 276
    invoke-virtual {v4, v8, v9, p2}, Lra2;->g(Li92;Li92;I)V

    .line 277
    .line 278
    .line 279
    iget-object v8, v4, Lra2;->L:Li92;

    .line 280
    .line 281
    iget-object v5, v5, Lra2;->L:Li92;

    .line 282
    .line 283
    invoke-virtual {v4, v8, v5, p2}, Lra2;->g(Li92;Li92;I)V

    .line 284
    .line 285
    .line 286
    :cond_10
    if-eq v4, v7, :cond_11

    .line 287
    .line 288
    iget-object v5, v4, Lra2;->K:Li92;

    .line 289
    .line 290
    iget-object v8, v7, Lra2;->K:Li92;

    .line 291
    .line 292
    invoke-virtual {v4, v5, v8, p2}, Lra2;->g(Li92;Li92;I)V

    .line 293
    .line 294
    .line 295
    iget-object v5, v4, Lra2;->M:Li92;

    .line 296
    .line 297
    iget-object v7, v7, Lra2;->M:Li92;

    .line 298
    .line 299
    invoke-virtual {v4, v5, v7, p2}, Lra2;->g(Li92;Li92;I)V

    .line 300
    .line 301
    .line 302
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_12
    add-int/lit8 p1, p1, 0x1

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    move v3, p2

    .line 313
    :goto_9
    if-ge v3, v2, :cond_16

    .line 314
    .line 315
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Lc64;

    .line 320
    .line 321
    add-int/lit8 v5, v2, -0x1

    .line 322
    .line 323
    if-ne v3, v5, :cond_14

    .line 324
    .line 325
    move v5, v1

    .line 326
    goto :goto_a

    .line 327
    :cond_14
    move v5, p2

    .line 328
    :goto_a
    invoke-virtual {v4, v3, p1, v5}, Lc64;->b(IZZ)V

    .line 329
    .line 330
    .line 331
    add-int/lit8 v3, v3, 0x1

    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-lez v2, :cond_16

    .line 339
    .line 340
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lc64;

    .line 345
    .line 346
    invoke-virtual {v0, p2, p1, v1}, Lc64;->b(IZZ)V

    .line 347
    .line 348
    .line 349
    :cond_16
    iput-boolean p2, p0, Lrkc;->y0:Z

    .line 350
    .line 351
    return-void
.end method
