.class public final Lcy1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcy1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcy1;->b:Ljava/util/List;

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
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcy1;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x41400000    # 12.0f

    .line 6
    .line 7
    sget-object v3, Lh47;->b:Lh47;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lu8c;->a:Lu8c;

    .line 11
    .line 12
    iget-object v0, v0, Lcy1;->b:Ljava/util/List;

    .line 13
    .line 14
    const/16 v6, 0x92

    .line 15
    .line 16
    const/16 v8, 0x20

    .line 17
    .line 18
    const/16 v9, 0x30

    .line 19
    .line 20
    const/4 v10, 0x4

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x2

    .line 23
    const/4 v13, 0x1

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lb66;

    .line 30
    .line 31
    move-object/from16 v2, p2

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    move-object/from16 v3, p3

    .line 40
    .line 41
    check-cast v3, Lq12;

    .line 42
    .line 43
    move-object/from16 v14, p4

    .line 44
    .line 45
    check-cast v14, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    and-int/lit8 v15, v14, 0x6

    .line 52
    .line 53
    if-nez v15, :cond_1

    .line 54
    .line 55
    move-object v15, v3

    .line 56
    check-cast v15, Lsk4;

    .line 57
    .line 58
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    move v10, v12

    .line 65
    :cond_0
    or-int/2addr v10, v14

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v10, v14

    .line 68
    :goto_0
    and-int/2addr v14, v9

    .line 69
    if-nez v14, :cond_3

    .line 70
    .line 71
    move-object v1, v3

    .line 72
    check-cast v1, Lsk4;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lsk4;->g(I)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    move v7, v8

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/16 v7, 0x10

    .line 83
    .line 84
    :goto_1
    or-int/2addr v10, v7

    .line 85
    :cond_3
    and-int/lit16 v1, v10, 0x93

    .line 86
    .line 87
    if-eq v1, v6, :cond_4

    .line 88
    .line 89
    move v1, v13

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move v1, v11

    .line 92
    :goto_2
    and-int/2addr v10, v13

    .line 93
    check-cast v3, Lsk4;

    .line 94
    .line 95
    invoke-virtual {v3, v10, v1}, Lsk4;->t0(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lt16;

    .line 106
    .line 107
    const v1, -0x682b4a8f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v1}, Lsk4;->E0(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v4, v3, v11}, Lmah;->c(Lt16;Lk47;Lq12;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v11}, Lsk4;->x(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 121
    .line 122
    .line 123
    :goto_3
    return-object v5

    .line 124
    :pswitch_0
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Lb66;

    .line 127
    .line 128
    move-object/from16 v4, p2

    .line 129
    .line 130
    check-cast v4, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    move-object/from16 v14, p3

    .line 137
    .line 138
    check-cast v14, Lq12;

    .line 139
    .line 140
    move-object/from16 v15, p4

    .line 141
    .line 142
    check-cast v15, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    and-int/lit8 v16, v15, 0x6

    .line 149
    .line 150
    if-nez v16, :cond_7

    .line 151
    .line 152
    move-object v7, v14

    .line 153
    check-cast v7, Lsk4;

    .line 154
    .line 155
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_6

    .line 160
    .line 161
    move v10, v12

    .line 162
    :cond_6
    or-int/2addr v10, v15

    .line 163
    goto :goto_4

    .line 164
    :cond_7
    move v10, v15

    .line 165
    :goto_4
    and-int/2addr v15, v9

    .line 166
    if-nez v15, :cond_9

    .line 167
    .line 168
    move-object v1, v14

    .line 169
    check-cast v1, Lsk4;

    .line 170
    .line 171
    invoke-virtual {v1, v4}, Lsk4;->g(I)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_8

    .line 176
    .line 177
    move v7, v8

    .line 178
    goto :goto_5

    .line 179
    :cond_8
    const/16 v7, 0x10

    .line 180
    .line 181
    :goto_5
    or-int/2addr v10, v7

    .line 182
    :cond_9
    and-int/lit16 v1, v10, 0x93

    .line 183
    .line 184
    if-eq v1, v6, :cond_a

    .line 185
    .line 186
    move v1, v13

    .line 187
    goto :goto_6

    .line 188
    :cond_a
    move v1, v11

    .line 189
    :goto_6
    and-int/2addr v10, v13

    .line 190
    check-cast v14, Lsk4;

    .line 191
    .line 192
    invoke-virtual {v14, v10, v1}, Lsk4;->t0(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_c

    .line 197
    .line 198
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lk57;

    .line 203
    .line 204
    const v1, 0x31b0088f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lwq1;->P:Lmv0;

    .line 211
    .line 212
    invoke-static {v2}, Ley9;->c(F)Ldy9;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v3, v4}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    sget-wide v6, Lls1;->f:J

    .line 221
    .line 222
    const v4, 0x3dcccccd    # 0.1f

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v6, v7}, Lls1;->b(FJ)J

    .line 226
    .line 227
    .line 228
    move-result-wide v11

    .line 229
    sget-object v4, Lwl7;->f:Lm15;

    .line 230
    .line 231
    invoke-static {v3, v11, v12, v4}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v3, v2}, Lt21;->G(Lk47;F)Lk47;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    sget-object v3, Lig2;->c:Lnd0;

    .line 240
    .line 241
    invoke-static {v3, v1, v14, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget-wide v3, v14, Lsk4;->T:J

    .line 246
    .line 247
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-static {v14, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    sget-object v8, Li12;->k:Laz4;

    .line 260
    .line 261
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 265
    .line 266
    .line 267
    iget-boolean v8, v14, Lsk4;->S:Z

    .line 268
    .line 269
    if-eqz v8, :cond_b

    .line 270
    .line 271
    sget-object v8, La46;->u0:Lu36;

    .line 272
    .line 273
    invoke-virtual {v14, v8}, Lsk4;->p(Lxh4;)V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_b
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 278
    .line 279
    .line 280
    :goto_7
    sget-object v8, Laz4;->f:Lta;

    .line 281
    .line 282
    invoke-static {v14, v8, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-object v1, Laz4;->e:Lta;

    .line 286
    .line 287
    invoke-static {v14, v1, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    sget-object v3, Laz4;->H:Lta;

    .line 295
    .line 296
    invoke-static {v14, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 300
    .line 301
    .line 302
    sget-object v1, Laz4;->d:Lta;

    .line 303
    .line 304
    invoke-static {v14, v1, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v0, Lk57;->b:Lj57;

    .line 308
    .line 309
    iget-object v15, v1, Lj57;->a:Ljava/lang/String;

    .line 310
    .line 311
    const/16 v1, 0x18

    .line 312
    .line 313
    invoke-static {v1}, Lsa5;->N(I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v20

    .line 317
    const/16 v39, 0x0

    .line 318
    .line 319
    const v40, 0x3ffee

    .line 320
    .line 321
    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    const-wide/16 v17, 0x0

    .line 325
    .line 326
    const/16 v19, 0x0

    .line 327
    .line 328
    const/16 v22, 0x0

    .line 329
    .line 330
    const/16 v23, 0x0

    .line 331
    .line 332
    const/16 v24, 0x0

    .line 333
    .line 334
    const-wide/16 v25, 0x0

    .line 335
    .line 336
    const/16 v27, 0x0

    .line 337
    .line 338
    const/16 v28, 0x0

    .line 339
    .line 340
    const-wide/16 v29, 0x0

    .line 341
    .line 342
    const/16 v31, 0x0

    .line 343
    .line 344
    const/16 v32, 0x0

    .line 345
    .line 346
    const/16 v33, 0x0

    .line 347
    .line 348
    const/16 v34, 0x0

    .line 349
    .line 350
    const/16 v35, 0x0

    .line 351
    .line 352
    const/16 v36, 0x0

    .line 353
    .line 354
    const/16 v38, 0x6000

    .line 355
    .line 356
    move-object/from16 v37, v14

    .line 357
    .line 358
    invoke-static/range {v15 .. v40}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 359
    .line 360
    .line 361
    iget-object v15, v0, Lk57;->a:Ljava/lang/String;

    .line 362
    .line 363
    sget-object v0, Li7c;->a:Ljl3;

    .line 364
    .line 365
    invoke-virtual {v14, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lg7c;

    .line 370
    .line 371
    iget-object v0, v0, Lg7c;->o:Lxpb;

    .line 372
    .line 373
    const v1, 0x3f333333    # 0.7f

    .line 374
    .line 375
    .line 376
    invoke-static {v1, v6, v7}, Lls1;->b(FJ)J

    .line 377
    .line 378
    .line 379
    move-result-wide v17

    .line 380
    const v40, 0x1fffa

    .line 381
    .line 382
    .line 383
    const-wide/16 v20, 0x0

    .line 384
    .line 385
    const/16 v38, 0x180

    .line 386
    .line 387
    move-object/from16 v36, v0

    .line 388
    .line 389
    invoke-static/range {v15 .. v40}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v14, v13}, Lsk4;->x(Z)V

    .line 393
    .line 394
    .line 395
    const/4 v0, 0x0

    .line 396
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_c
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 401
    .line 402
    .line 403
    :goto_8
    return-object v5

    .line 404
    :pswitch_1
    move-object/from16 v1, p1

    .line 405
    .line 406
    check-cast v1, Lb66;

    .line 407
    .line 408
    move-object/from16 v4, p2

    .line 409
    .line 410
    check-cast v4, Ljava/lang/Number;

    .line 411
    .line 412
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    move-object/from16 v7, p3

    .line 417
    .line 418
    check-cast v7, Lq12;

    .line 419
    .line 420
    move-object/from16 v11, p4

    .line 421
    .line 422
    check-cast v11, Ljava/lang/Number;

    .line 423
    .line 424
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    and-int/lit8 v14, v11, 0x6

    .line 429
    .line 430
    if-nez v14, :cond_e

    .line 431
    .line 432
    move-object v14, v7

    .line 433
    check-cast v14, Lsk4;

    .line 434
    .line 435
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-nez v1, :cond_d

    .line 440
    .line 441
    move v10, v12

    .line 442
    :cond_d
    or-int/2addr v10, v11

    .line 443
    goto :goto_9

    .line 444
    :cond_e
    move v10, v11

    .line 445
    :goto_9
    and-int/2addr v11, v9

    .line 446
    if-nez v11, :cond_10

    .line 447
    .line 448
    move-object v1, v7

    .line 449
    check-cast v1, Lsk4;

    .line 450
    .line 451
    invoke-virtual {v1, v4}, Lsk4;->g(I)Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-nez v1, :cond_f

    .line 456
    .line 457
    const/16 v8, 0x10

    .line 458
    .line 459
    :cond_f
    or-int/2addr v10, v8

    .line 460
    :cond_10
    and-int/lit16 v1, v10, 0x93

    .line 461
    .line 462
    if-eq v1, v6, :cond_11

    .line 463
    .line 464
    move v1, v13

    .line 465
    goto :goto_a

    .line 466
    :cond_11
    const/4 v1, 0x0

    .line 467
    :goto_a
    and-int/2addr v10, v13

    .line 468
    check-cast v7, Lsk4;

    .line 469
    .line 470
    invoke-virtual {v7, v10, v1}, Lsk4;->t0(IZ)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-eqz v1, :cond_12

    .line 475
    .line 476
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    move-object v11, v0

    .line 481
    check-cast v11, Ljava/lang/String;

    .line 482
    .line 483
    const v0, 0x58fbff5e

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7, v0}, Lsk4;->E0(I)V

    .line 487
    .line 488
    .line 489
    sget-object v0, Li7c;->a:Ljl3;

    .line 490
    .line 491
    invoke-virtual {v7, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Lg7c;

    .line 496
    .line 497
    iget-object v0, v0, Lg7c;->k:Lxpb;

    .line 498
    .line 499
    sget-wide v13, Lls1;->f:J

    .line 500
    .line 501
    const/high16 v1, 0x3f800000    # 1.0f

    .line 502
    .line 503
    invoke-static {v3, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-static {v2}, Ley9;->c(F)Ldy9;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-static {v1, v3}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    const v3, 0x3d4ccccd    # 0.05f

    .line 516
    .line 517
    .line 518
    invoke-static {v3, v13, v14}, Lls1;->b(FJ)J

    .line 519
    .line 520
    .line 521
    move-result-wide v3

    .line 522
    sget-object v6, Lwl7;->f:Lm15;

    .line 523
    .line 524
    invoke-static {v1, v3, v4, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-static {v1, v2}, Lt21;->G(Lk47;F)Lk47;

    .line 529
    .line 530
    .line 531
    move-result-object v12

    .line 532
    const/16 v35, 0x0

    .line 533
    .line 534
    const v36, 0x1fff8

    .line 535
    .line 536
    .line 537
    const/4 v15, 0x0

    .line 538
    const-wide/16 v16, 0x0

    .line 539
    .line 540
    const/16 v18, 0x0

    .line 541
    .line 542
    const/16 v19, 0x0

    .line 543
    .line 544
    const/16 v20, 0x0

    .line 545
    .line 546
    const-wide/16 v21, 0x0

    .line 547
    .line 548
    const/16 v23, 0x0

    .line 549
    .line 550
    const/16 v24, 0x0

    .line 551
    .line 552
    const-wide/16 v25, 0x0

    .line 553
    .line 554
    const/16 v27, 0x0

    .line 555
    .line 556
    const/16 v28, 0x0

    .line 557
    .line 558
    const/16 v29, 0x0

    .line 559
    .line 560
    const/16 v30, 0x0

    .line 561
    .line 562
    const/16 v31, 0x0

    .line 563
    .line 564
    const/16 v34, 0x180

    .line 565
    .line 566
    move-object/from16 v32, v0

    .line 567
    .line 568
    move-object/from16 v33, v7

    .line 569
    .line 570
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 571
    .line 572
    .line 573
    const/4 v0, 0x0

    .line 574
    invoke-virtual {v7, v0}, Lsk4;->x(Z)V

    .line 575
    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_12
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 579
    .line 580
    .line 581
    :goto_b
    return-object v5

    .line 582
    :pswitch_2
    move-object/from16 v1, p1

    .line 583
    .line 584
    check-cast v1, Lb66;

    .line 585
    .line 586
    move-object/from16 v2, p2

    .line 587
    .line 588
    check-cast v2, Ljava/lang/Number;

    .line 589
    .line 590
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    move-object/from16 v3, p3

    .line 595
    .line 596
    check-cast v3, Lq12;

    .line 597
    .line 598
    move-object/from16 v7, p4

    .line 599
    .line 600
    check-cast v7, Ljava/lang/Number;

    .line 601
    .line 602
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    and-int/lit8 v11, v7, 0x6

    .line 607
    .line 608
    if-nez v11, :cond_14

    .line 609
    .line 610
    move-object v11, v3

    .line 611
    check-cast v11, Lsk4;

    .line 612
    .line 613
    invoke-virtual {v11, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-nez v1, :cond_13

    .line 618
    .line 619
    move v10, v12

    .line 620
    :cond_13
    or-int/2addr v10, v7

    .line 621
    goto :goto_c

    .line 622
    :cond_14
    move v10, v7

    .line 623
    :goto_c
    and-int/2addr v7, v9

    .line 624
    if-nez v7, :cond_16

    .line 625
    .line 626
    move-object v1, v3

    .line 627
    check-cast v1, Lsk4;

    .line 628
    .line 629
    invoke-virtual {v1, v2}, Lsk4;->g(I)Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-eqz v1, :cond_15

    .line 634
    .line 635
    move v7, v8

    .line 636
    goto :goto_d

    .line 637
    :cond_15
    const/16 v7, 0x10

    .line 638
    .line 639
    :goto_d
    or-int/2addr v10, v7

    .line 640
    :cond_16
    and-int/lit16 v1, v10, 0x93

    .line 641
    .line 642
    if-eq v1, v6, :cond_17

    .line 643
    .line 644
    move v1, v13

    .line 645
    goto :goto_e

    .line 646
    :cond_17
    const/4 v1, 0x0

    .line 647
    :goto_e
    and-int/2addr v10, v13

    .line 648
    check-cast v3, Lsk4;

    .line 649
    .line 650
    invoke-virtual {v3, v10, v1}, Lsk4;->t0(IZ)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-eqz v1, :cond_18

    .line 655
    .line 656
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Ljava/lang/String;

    .line 661
    .line 662
    const v1, 0x47711c96

    .line 663
    .line 664
    .line 665
    invoke-virtual {v3, v1}, Lsk4;->E0(I)V

    .line 666
    .line 667
    .line 668
    const/4 v1, 0x0

    .line 669
    invoke-static {v1, v3, v4, v0}, Ljhh;->g(ILq12;Lk47;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3, v1}, Lsk4;->x(Z)V

    .line 673
    .line 674
    .line 675
    goto :goto_f

    .line 676
    :cond_18
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 677
    .line 678
    .line 679
    :goto_f
    return-object v5

    .line 680
    nop

    .line 681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
