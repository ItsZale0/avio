.class public final Lsp6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lagb;

.field public final synthetic d:Lzh4;


# direct methods
.method public constructor <init>(Ljava/util/List;ILagb;Lzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsp6;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lsp6;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lsp6;->c:Lagb;

    .line 9
    .line 10
    iput-object p4, p0, Lsp6;->d:Lzh4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lb66;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lq12;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    and-int/lit8 v7, v4, 0x6

    .line 33
    .line 34
    const/4 v8, 0x4

    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    move-object v7, v3

    .line 38
    check-cast v7, Lsk4;

    .line 39
    .line 40
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    move v1, v8

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x2

    .line 49
    :goto_0
    or-int/2addr v1, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v1, v4

    .line 52
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    move-object v4, v3

    .line 57
    check-cast v4, Lsk4;

    .line 58
    .line 59
    invoke-virtual {v4, v2}, Lsk4;->g(I)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    const/16 v4, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v4, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v1, v4

    .line 71
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 72
    .line 73
    const/16 v7, 0x92

    .line 74
    .line 75
    const/4 v9, 0x1

    .line 76
    if-eq v4, v7, :cond_4

    .line 77
    .line 78
    move v4, v9

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v4, v5

    .line 81
    :goto_3
    and-int/2addr v1, v9

    .line 82
    move-object v14, v3

    .line 83
    check-cast v14, Lsk4;

    .line 84
    .line 85
    invoke-virtual {v14, v1, v4}, Lsk4;->t0(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_18

    .line 90
    .line 91
    iget-object v1, v0, Lsp6;->a:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljo6;

    .line 98
    .line 99
    const v3, -0x26c0a8a3

    .line 100
    .line 101
    .line 102
    invoke-virtual {v14, v3}, Lsk4;->E0(I)V

    .line 103
    .line 104
    .line 105
    iget v3, v0, Lsp6;->b:I

    .line 106
    .line 107
    if-ne v2, v3, :cond_5

    .line 108
    .line 109
    move v4, v9

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    move v4, v5

    .line 112
    :goto_4
    if-ge v2, v3, :cond_6

    .line 113
    .line 114
    move v7, v9

    .line 115
    goto :goto_5

    .line 116
    :cond_6
    move v7, v5

    .line 117
    :goto_5
    sub-int/2addr v2, v3

    .line 118
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/high16 v3, 0x3f800000    # 1.0f

    .line 123
    .line 124
    if-eqz v4, :cond_7

    .line 125
    .line 126
    move v10, v3

    .line 127
    goto :goto_6

    .line 128
    :cond_7
    if-ne v2, v9, :cond_9

    .line 129
    .line 130
    if-nez v7, :cond_8

    .line 131
    .line 132
    const v10, 0x3ed70a3d    # 0.42f

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    if-eqz v7, :cond_9

    .line 137
    .line 138
    const v10, 0x3e6147ae    # 0.22f

    .line 139
    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_9
    if-eqz v7, :cond_a

    .line 143
    .line 144
    const v10, 0x3df5c28f    # 0.12f

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_a
    const v10, 0x3e3851ec    # 0.18f

    .line 149
    .line 150
    .line 151
    :goto_6
    const/high16 v11, 0x42f00000    # 120.0f

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    invoke-static {v3, v11, v12, v8}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    const/16 v15, 0xc30

    .line 159
    .line 160
    const/16 v16, 0x14

    .line 161
    .line 162
    move-object v13, v12

    .line 163
    const-string v12, "lineAlpha"

    .line 164
    .line 165
    move-object/from16 v17, v13

    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    move-object/from16 v5, v17

    .line 169
    .line 170
    invoke-static/range {v10 .. v16}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    if-eqz v4, :cond_b

    .line 175
    .line 176
    move v2, v3

    .line 177
    goto :goto_7

    .line 178
    :cond_b
    if-ne v2, v9, :cond_c

    .line 179
    .line 180
    const v2, 0x3f6147ae    # 0.88f

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_c
    if-eqz v7, :cond_d

    .line 185
    .line 186
    const v2, 0x3f4ccccd    # 0.8f

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_d
    const v2, 0x3f51eb85    # 0.82f

    .line 191
    .line 192
    .line 193
    :goto_7
    const v7, 0x3f59999a    # 0.85f

    .line 194
    .line 195
    .line 196
    const/high16 v11, 0x43340000    # 180.0f

    .line 197
    .line 198
    invoke-static {v7, v11, v5, v8}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    const/16 v15, 0xc30

    .line 203
    .line 204
    const/16 v16, 0x14

    .line 205
    .line 206
    const-string v12, "lineScale"

    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    move-object/from16 v36, v10

    .line 210
    .line 211
    move v10, v2

    .line 212
    move-object/from16 v2, v36

    .line 213
    .line 214
    invoke-static/range {v10 .. v16}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    sget-object v7, Lh47;->b:Lh47;

    .line 219
    .line 220
    invoke-static {v7, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    sget-object v8, Lema;->a:Ljl3;

    .line 225
    .line 226
    invoke-virtual {v14, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Ldma;

    .line 231
    .line 232
    iget-object v8, v8, Ldma;->b:Ldy9;

    .line 233
    .line 234
    invoke-static {v3, v8}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    sget-object v8, Lo12;->a:Lwq1;

    .line 243
    .line 244
    if-ne v3, v8, :cond_e

    .line 245
    .line 246
    invoke-static {v14}, Lvd2;->g(Lsk4;)Lqa7;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    :cond_e
    move-object/from16 v16, v3

    .line 251
    .line 252
    check-cast v16, Lqa7;

    .line 253
    .line 254
    iget-object v3, v0, Lsp6;->d:Lzh4;

    .line 255
    .line 256
    invoke-virtual {v14, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    or-int/2addr v10, v11

    .line 265
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    if-nez v10, :cond_f

    .line 270
    .line 271
    if-ne v11, v8, :cond_10

    .line 272
    .line 273
    :cond_f
    new-instance v11, Lu9;

    .line 274
    .line 275
    const/16 v10, 0x1d

    .line 276
    .line 277
    invoke-direct {v11, v3, v1, v10}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_10
    move-object/from16 v21, v11

    .line 284
    .line 285
    check-cast v21, Lxh4;

    .line 286
    .line 287
    const/16 v22, 0x1c

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    invoke-static/range {v15 .. v22}, Lqk5;->F(Lk47;Lqa7;Lnv9;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    iget-object v0, v0, Lsp6;->c:Lagb;

    .line 302
    .line 303
    iget v10, v0, Lagb;->b:F

    .line 304
    .line 305
    const/4 v11, 0x0

    .line 306
    invoke-static {v3, v11, v10, v9}, Lt21;->I(Lk47;FFI)Lk47;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v14, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    invoke-virtual {v14, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    or-int/2addr v10, v11

    .line 319
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    if-nez v10, :cond_11

    .line 324
    .line 325
    if-ne v11, v8, :cond_12

    .line 326
    .line 327
    :cond_11
    new-instance v11, Lrp6;

    .line 328
    .line 329
    const/4 v10, 0x0

    .line 330
    invoke-direct {v11, v5, v2, v10}, Lrp6;-><init>(Ln6b;Ln6b;B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v14, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_12
    check-cast v11, Lzh4;

    .line 337
    .line 338
    invoke-static {v3, v11}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-eqz v4, :cond_15

    .line 343
    .line 344
    const v3, -0x269daa7d

    .line 345
    .line 346
    .line 347
    invoke-virtual {v14, v3}, Lsk4;->E0(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v14, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    if-nez v3, :cond_13

    .line 359
    .line 360
    if-ne v5, v8, :cond_14

    .line 361
    .line 362
    :cond_13
    new-instance v5, Lkw1;

    .line 363
    .line 364
    invoke-direct {v5, v0}, Lkw1;-><init>(Lagb;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v14, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_14
    check-cast v5, Lzh4;

    .line 371
    .line 372
    invoke-static {v7, v5}, Lig2;->n(Lk47;Lzh4;)Lk47;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    const/4 v10, 0x0

    .line 377
    invoke-virtual {v14, v10}, Lsk4;->x(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_15
    const/4 v10, 0x0

    .line 382
    const v3, -0x2690fff6

    .line 383
    .line 384
    .line 385
    invoke-virtual {v14, v3}, Lsk4;->E0(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v14, v10}, Lsk4;->x(Z)V

    .line 389
    .line 390
    .line 391
    :goto_8
    invoke-interface {v2, v7}, Lk47;->e(Lk47;)Lk47;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    sget-object v3, Lwq1;->b:Lov0;

    .line 396
    .line 397
    invoke-static {v3, v10}, La01;->c(Lug;Z)Liw6;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    iget-wide v7, v14, Lsk4;->T:J

    .line 402
    .line 403
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-static {v14, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    sget-object v8, Li12;->k:Laz4;

    .line 416
    .line 417
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 421
    .line 422
    .line 423
    iget-boolean v8, v14, Lsk4;->S:Z

    .line 424
    .line 425
    if-eqz v8, :cond_16

    .line 426
    .line 427
    sget-object v8, La46;->u0:Lu36;

    .line 428
    .line 429
    invoke-virtual {v14, v8}, Lsk4;->p(Lxh4;)V

    .line 430
    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_16
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 434
    .line 435
    .line 436
    :goto_9
    sget-object v8, Laz4;->f:Lta;

    .line 437
    .line 438
    invoke-static {v14, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    sget-object v3, Laz4;->e:Lta;

    .line 442
    .line 443
    invoke-static {v14, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    sget-object v5, Laz4;->H:Lta;

    .line 451
    .line 452
    invoke-static {v14, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 456
    .line 457
    .line 458
    sget-object v3, Laz4;->d:Lta;

    .line 459
    .line 460
    invoke-static {v14, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    iget-object v10, v1, Ljo6;->b:Ljava/lang/String;

    .line 464
    .line 465
    if-eqz v4, :cond_17

    .line 466
    .line 467
    const v1, -0x3ea3de31

    .line 468
    .line 469
    .line 470
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 471
    .line 472
    .line 473
    iget-object v1, v0, Lagb;->c:Lhp6;

    .line 474
    .line 475
    invoke-virtual {v1, v14, v6}, Lhp6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Lxpb;

    .line 480
    .line 481
    const/4 v2, 0x0

    .line 482
    invoke-virtual {v14, v2}, Lsk4;->x(Z)V

    .line 483
    .line 484
    .line 485
    iget-object v3, v0, Lagb;->e:Lde4;

    .line 486
    .line 487
    :goto_a
    move-object/from16 v31, v1

    .line 488
    .line 489
    move-object/from16 v18, v3

    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_17
    const/4 v2, 0x0

    .line 493
    const v1, -0x3ea3db8f

    .line 494
    .line 495
    .line 496
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 497
    .line 498
    .line 499
    iget-object v1, v0, Lagb;->d:Lhp6;

    .line 500
    .line 501
    invoke-virtual {v1, v14, v6}, Lhp6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Lxpb;

    .line 506
    .line 507
    invoke-virtual {v14, v2}, Lsk4;->x(Z)V

    .line 508
    .line 509
    .line 510
    iget-object v3, v0, Lagb;->f:Lde4;

    .line 511
    .line 512
    goto :goto_a

    .line 513
    :goto_b
    sget-wide v12, Lls1;->f:J

    .line 514
    .line 515
    iget-wide v0, v0, Lagb;->g:J

    .line 516
    .line 517
    new-instance v2, Ljlb;

    .line 518
    .line 519
    const/4 v3, 0x5

    .line 520
    invoke-direct {v2, v3}, Ljlb;-><init>(I)V

    .line 521
    .line 522
    .line 523
    const/16 v34, 0x0

    .line 524
    .line 525
    const v35, 0x1f3ba

    .line 526
    .line 527
    .line 528
    const/4 v11, 0x0

    .line 529
    move-object/from16 v32, v14

    .line 530
    .line 531
    const/4 v14, 0x0

    .line 532
    const-wide/16 v15, 0x0

    .line 533
    .line 534
    const/16 v17, 0x0

    .line 535
    .line 536
    const/16 v19, 0x0

    .line 537
    .line 538
    const-wide/16 v20, 0x0

    .line 539
    .line 540
    const/16 v22, 0x0

    .line 541
    .line 542
    const/16 v26, 0x0

    .line 543
    .line 544
    const/16 v27, 0x0

    .line 545
    .line 546
    const/16 v28, 0x0

    .line 547
    .line 548
    const/16 v29, 0x0

    .line 549
    .line 550
    const/16 v30, 0x0

    .line 551
    .line 552
    const/16 v33, 0x180

    .line 553
    .line 554
    move-wide/from16 v24, v0

    .line 555
    .line 556
    move-object/from16 v23, v2

    .line 557
    .line 558
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v14, v32

    .line 562
    .line 563
    invoke-virtual {v14, v9}, Lsk4;->x(Z)V

    .line 564
    .line 565
    .line 566
    const/4 v10, 0x0

    .line 567
    invoke-virtual {v14, v10}, Lsk4;->x(Z)V

    .line 568
    .line 569
    .line 570
    goto :goto_c

    .line 571
    :cond_18
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 572
    .line 573
    .line 574
    :goto_c
    sget-object v0, Lu8c;->a:Lu8c;

    .line 575
    .line 576
    return-object v0
.end method
