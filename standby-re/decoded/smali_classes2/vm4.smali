.class public final synthetic Lvm4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyb7;


# direct methods
.method public synthetic constructor <init>(Lyb7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvm4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvm4;->b:Lyb7;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvm4;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x90

    .line 9
    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    sget-object v9, La46;->u0:Lu36;

    .line 17
    .line 18
    iget-object v0, v0, Lvm4;->b:Lyb7;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget-object v1, Laz4;->d:Lta;

    .line 24
    .line 25
    sget-object v10, Laz4;->H:Lta;

    .line 26
    .line 27
    sget-object v11, Laz4;->e:Lta;

    .line 28
    .line 29
    sget-object v12, Laz4;->f:Lta;

    .line 30
    .line 31
    move-object/from16 v13, p1

    .line 32
    .line 33
    check-cast v13, Ldx;

    .line 34
    .line 35
    move-object/from16 v14, p2

    .line 36
    .line 37
    check-cast v14, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    move-object/from16 v15, p3

    .line 44
    .line 45
    check-cast v15, Lq12;

    .line 46
    .line 47
    move-object/from16 v16, p4

    .line 48
    .line 49
    check-cast v16, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v16

    .line 55
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    and-int/lit8 v13, v16, 0x30

    .line 59
    .line 60
    if-nez v13, :cond_1

    .line 61
    .line 62
    move-object v13, v15

    .line 63
    check-cast v13, Lsk4;

    .line 64
    .line 65
    invoke-virtual {v13, v14}, Lsk4;->j(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    if-eqz v13, :cond_0

    .line 70
    .line 71
    move v5, v6

    .line 72
    :cond_0
    or-int v16, v16, v5

    .line 73
    .line 74
    :cond_1
    move/from16 v5, v16

    .line 75
    .line 76
    and-int/lit16 v6, v5, 0x91

    .line 77
    .line 78
    if-eq v6, v4, :cond_2

    .line 79
    .line 80
    move v4, v8

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move v4, v7

    .line 83
    :goto_0
    and-int/2addr v5, v8

    .line 84
    check-cast v15, Lsk4;

    .line 85
    .line 86
    invoke-virtual {v15, v5, v4}, Lsk4;->t0(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_9

    .line 91
    .line 92
    sget-object v4, Lh47;->b:Lh47;

    .line 93
    .line 94
    if-eqz v14, :cond_4

    .line 95
    .line 96
    const v0, 0x31db192c

    .line 97
    .line 98
    .line 99
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 100
    .line 101
    .line 102
    const/high16 v0, 0x41c00000    # 24.0f

    .line 103
    .line 104
    invoke-static {v4, v3, v0, v8}, Lt21;->I(Lk47;FFI)Lk47;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/high16 v3, 0x42900000    # 72.0f

    .line 109
    .line 110
    invoke-static {v0, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v3, Lgt1;->a:Ljl3;

    .line 115
    .line 116
    invoke-virtual {v15, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Let1;

    .line 121
    .line 122
    iget-wide v5, v5, Let1;->a:J

    .line 123
    .line 124
    sget-object v13, Ley9;->a:Ldy9;

    .line 125
    .line 126
    invoke-static {v0, v5, v6, v13}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v5, Lwq1;->f:Lov0;

    .line 131
    .line 132
    invoke-static {v5, v7}, La01;->c(Lug;Z)Liw6;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iget-wide v13, v15, Lsk4;->T:J

    .line 137
    .line 138
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-static {v15, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget-object v14, Li12;->k:Laz4;

    .line 151
    .line 152
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 156
    .line 157
    .line 158
    iget-boolean v14, v15, Lsk4;->S:Z

    .line 159
    .line 160
    if-eqz v14, :cond_3

    .line 161
    .line 162
    invoke-virtual {v15, v9}, Lsk4;->p(Lxh4;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 167
    .line 168
    .line 169
    :goto_1
    invoke-static {v15, v12, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v15, v11, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v6, v15, v10, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v15, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Laqe;->d()Lm85;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    invoke-virtual {v15, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Let1;

    .line 190
    .line 191
    iget-wide v0, v0, Let1;->b:J

    .line 192
    .line 193
    const/high16 v3, 0x42400000    # 48.0f

    .line 194
    .line 195
    invoke-static {v4, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 196
    .line 197
    .line 198
    move-result-object v18

    .line 199
    const/16 v22, 0x1b0

    .line 200
    .line 201
    const/16 v23, 0x0

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    move-wide/from16 v19, v0

    .line 206
    .line 207
    move-object/from16 v21, v15

    .line 208
    .line 209
    invoke-static/range {v16 .. v23}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v15, v8}, Lsk4;->x(Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v15, v7}, Lsk4;->x(Z)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_5

    .line 219
    .line 220
    :cond_4
    const v3, 0x31e64bd3

    .line 221
    .line 222
    .line 223
    invoke-virtual {v15, v3}, Lsk4;->E0(I)V

    .line 224
    .line 225
    .line 226
    sget-object v3, Lig2;->c:Lnd0;

    .line 227
    .line 228
    sget-object v5, Lwq1;->O:Lmv0;

    .line 229
    .line 230
    invoke-static {v3, v5, v15, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iget-wide v5, v15, Lsk4;->T:J

    .line 235
    .line 236
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-static {v15, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    sget-object v13, Li12;->k:Laz4;

    .line 249
    .line 250
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 254
    .line 255
    .line 256
    iget-boolean v13, v15, Lsk4;->S:Z

    .line 257
    .line 258
    if-eqz v13, :cond_5

    .line 259
    .line 260
    invoke-virtual {v15, v9}, Lsk4;->p(Lxh4;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_5
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 265
    .line 266
    .line 267
    :goto_2
    invoke-static {v15, v12, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v15, v11, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v5, v15, v10, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v15, v1, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const v1, 0x50af59d0

    .line 280
    .line 281
    .line 282
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Ljava/util/List;

    .line 290
    .line 291
    check-cast v1, Ljava/lang/Iterable;

    .line 292
    .line 293
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    move v3, v7

    .line 298
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_8

    .line 303
    .line 304
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    add-int/lit8 v5, v3, 0x1

    .line 309
    .line 310
    if-ltz v3, :cond_7

    .line 311
    .line 312
    check-cast v4, Lea5;

    .line 313
    .line 314
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Ljava/util/List;

    .line 319
    .line 320
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    sub-int/2addr v6, v8

    .line 325
    if-ne v3, v6, :cond_6

    .line 326
    .line 327
    move v3, v8

    .line 328
    goto :goto_4

    .line 329
    :cond_6
    move v3, v7

    .line 330
    :goto_4
    invoke-static {v4, v3, v15, v7}, Li3h;->b(Lea5;ZLq12;I)V

    .line 331
    .line 332
    .line 333
    move v3, v5

    .line 334
    goto :goto_3

    .line 335
    :cond_7
    invoke-static {}, Laq2;->v0()V

    .line 336
    .line 337
    .line 338
    const/4 v0, 0x0

    .line 339
    throw v0

    .line 340
    :cond_8
    invoke-static {v15, v7, v8, v7}, Lk98;->p(Lsk4;ZZZ)V

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_9
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 345
    .line 346
    .line 347
    :goto_5
    return-object v2

    .line 348
    :pswitch_0
    move-object/from16 v1, p1

    .line 349
    .line 350
    check-cast v1, Ldx;

    .line 351
    .line 352
    move-object/from16 v10, p2

    .line 353
    .line 354
    check-cast v10, Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    move-object/from16 v11, p3

    .line 361
    .line 362
    check-cast v11, Lq12;

    .line 363
    .line 364
    move-object/from16 v12, p4

    .line 365
    .line 366
    check-cast v12, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    and-int/lit8 v1, v12, 0x30

    .line 376
    .line 377
    if-nez v1, :cond_b

    .line 378
    .line 379
    move-object v1, v11

    .line 380
    check-cast v1, Lsk4;

    .line 381
    .line 382
    invoke-virtual {v1, v10}, Lsk4;->j(Z)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_a

    .line 387
    .line 388
    move v5, v6

    .line 389
    :cond_a
    or-int/2addr v12, v5

    .line 390
    :cond_b
    and-int/lit16 v1, v12, 0x91

    .line 391
    .line 392
    if-eq v1, v4, :cond_c

    .line 393
    .line 394
    move v1, v8

    .line 395
    goto :goto_6

    .line 396
    :cond_c
    move v1, v7

    .line 397
    :goto_6
    and-int/2addr v12, v8

    .line 398
    check-cast v11, Lsk4;

    .line 399
    .line 400
    invoke-virtual {v11, v12, v1}, Lsk4;->t0(IZ)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_10

    .line 405
    .line 406
    sget-object v12, Lh47;->b:Lh47;

    .line 407
    .line 408
    const/4 v1, 0x6

    .line 409
    if-eqz v10, :cond_f

    .line 410
    .line 411
    const v3, -0x2ea4c2cb

    .line 412
    .line 413
    .line 414
    invoke-virtual {v11, v3}, Lsk4;->E0(I)V

    .line 415
    .line 416
    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    const/16 v17, 0xa

    .line 420
    .line 421
    const/high16 v13, 0x41400000    # 12.0f

    .line 422
    .line 423
    const/4 v14, 0x0

    .line 424
    const/high16 v15, 0x40800000    # 4.0f

    .line 425
    .line 426
    invoke-static/range {v12 .. v17}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    sget-object v4, Lwq1;->b:Lov0;

    .line 431
    .line 432
    invoke-static {v4, v7}, La01;->c(Lug;Z)Liw6;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    iget-wide v5, v11, Lsk4;->T:J

    .line 437
    .line 438
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-static {v11, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    sget-object v10, Li12;->k:Laz4;

    .line 451
    .line 452
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 456
    .line 457
    .line 458
    iget-boolean v10, v11, Lsk4;->S:Z

    .line 459
    .line 460
    if-eqz v10, :cond_d

    .line 461
    .line 462
    invoke-virtual {v11, v9}, Lsk4;->p(Lxh4;)V

    .line 463
    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_d
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 467
    .line 468
    .line 469
    :goto_7
    sget-object v9, Laz4;->f:Lta;

    .line 470
    .line 471
    invoke-static {v11, v9, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    sget-object v4, Laz4;->e:Lta;

    .line 475
    .line 476
    invoke-static {v11, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    sget-object v5, Laz4;->H:Lta;

    .line 484
    .line 485
    invoke-static {v11, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 489
    .line 490
    .line 491
    sget-object v4, Laz4;->d:Lta;

    .line 492
    .line 493
    invoke-static {v11, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    sget-object v4, Lo12;->a:Lwq1;

    .line 501
    .line 502
    if-ne v3, v4, :cond_e

    .line 503
    .line 504
    new-instance v3, Lln2;

    .line 505
    .line 506
    const/16 v4, 0xa

    .line 507
    .line 508
    invoke-direct {v3, v0, v4}, Lln2;-><init>(Lyb7;B)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v11, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_e
    check-cast v3, Lxh4;

    .line 515
    .line 516
    invoke-static {v3, v11, v1}, Lym4;->c(Lxh4;Lq12;I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v11, v8}, Lsk4;->x(Z)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v11, v7}, Lsk4;->x(Z)V

    .line 523
    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_f
    const v0, -0x2ea2037b

    .line 527
    .line 528
    .line 529
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 530
    .line 531
    .line 532
    invoke-static {v12, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {v0, v11, v1}, La01;->a(Lk47;Lq12;I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v11, v7}, Lsk4;->x(Z)V

    .line 540
    .line 541
    .line 542
    goto :goto_8

    .line 543
    :cond_10
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 544
    .line 545
    .line 546
    :goto_8
    return-object v2

    .line 547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
