.class public final synthetic Lchb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lchb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lchb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lchb;->a:B

    .line 4
    .line 5
    sget-object v2, Lo12;->a:Lwq1;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v4, Lh47;->b:Lh47;

    .line 10
    .line 11
    iget-object v5, v0, Lchb;->b:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v6, Lu8c;->a:Lu8c;

    .line 14
    .line 15
    const/16 v7, 0x10

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lgy;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Lq12;

    .line 29
    .line 30
    move-object/from16 v5, p3

    .line 31
    .line 32
    check-cast v5, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, v5, 0x11

    .line 42
    .line 43
    if-eq v1, v7, :cond_0

    .line 44
    .line 45
    move v9, v8

    .line 46
    :cond_0
    and-int/2addr v5, v8

    .line 47
    move-object v14, v2

    .line 48
    check-cast v14, Lsk4;

    .line 49
    .line 50
    invoke-virtual {v14, v5, v9}, Lsk4;->t0(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-static {v4, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Ldl3;->b:Lc47;

    .line 61
    .line 62
    const/16 v2, 0xa

    .line 63
    .line 64
    sget-object v3, Lhl3;->e:Lhl3;

    .line 65
    .line 66
    invoke-static {v2, v3}, Lwl7;->R(ILhl3;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    const/4 v4, 0x5

    .line 71
    invoke-static {v4, v2, v3, v1}, Lt6e;->e(IJLk47;)Lk47;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v15, 0x180030

    .line 76
    .line 77
    .line 78
    const/16 v16, 0x7b8

    .line 79
    .line 80
    iget-object v10, v0, Lchb;->b:Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    sget-object v13, Lzb2;->a:Ld87;

    .line 84
    .line 85
    invoke-static/range {v10 .. v16}, Leie;->a(Ljava/lang/Object;Ljava/lang/String;Lk47;Lac2;Lq12;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-object v6

    .line 93
    :pswitch_0
    check-cast v5, Lfy2;

    .line 94
    .line 95
    move-object/from16 v0, p1

    .line 96
    .line 97
    check-cast v0, Lgy;

    .line 98
    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    check-cast v1, Lq12;

    .line 102
    .line 103
    move-object/from16 v3, p3

    .line 104
    .line 105
    check-cast v3, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    and-int/lit8 v0, v3, 0x11

    .line 115
    .line 116
    if-eq v0, v7, :cond_2

    .line 117
    .line 118
    move v0, v8

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move v0, v9

    .line 121
    :goto_1
    and-int/2addr v3, v8

    .line 122
    move-object v13, v1

    .line 123
    check-cast v13, Lsk4;

    .line 124
    .line 125
    invoke-virtual {v13, v3, v0}, Lsk4;->t0(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    if-nez v5, :cond_3

    .line 132
    .line 133
    const v0, -0x484f3002

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v9}, Lsk4;->x(Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    const v0, -0x484f3001

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v13, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-nez v0, :cond_4

    .line 158
    .line 159
    if-ne v1, v2, :cond_5

    .line 160
    .line 161
    :cond_4
    new-instance v1, Lpka;

    .line 162
    .line 163
    const/16 v0, 0x1b

    .line 164
    .line 165
    invoke-direct {v1, v5, v0}, Lpka;-><init>(Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v13, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    move-object v10, v1

    .line 172
    check-cast v10, Lzh4;

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    const/4 v15, 0x6

    .line 176
    const/4 v11, 0x0

    .line 177
    const/4 v12, 0x0

    .line 178
    invoke-static/range {v10 .. v15}, Lyq4;->a(Lzh4;Lk47;Lmv;Lq12;II)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v13, v9}, Lsk4;->x(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 186
    .line 187
    .line 188
    :goto_2
    return-object v6

    .line 189
    :pswitch_1
    check-cast v5, Lksc;

    .line 190
    .line 191
    move-object/from16 v0, p1

    .line 192
    .line 193
    check-cast v0, Lgy;

    .line 194
    .line 195
    move-object/from16 v1, p2

    .line 196
    .line 197
    check-cast v1, Lq12;

    .line 198
    .line 199
    move-object/from16 v2, p3

    .line 200
    .line 201
    check-cast v2, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    and-int/lit8 v0, v2, 0x11

    .line 211
    .line 212
    if-eq v0, v7, :cond_7

    .line 213
    .line 214
    move v0, v8

    .line 215
    goto :goto_3

    .line 216
    :cond_7
    move v0, v9

    .line 217
    :goto_3
    and-int/2addr v2, v8

    .line 218
    check-cast v1, Lsk4;

    .line 219
    .line 220
    invoke-virtual {v1, v2, v0}, Lsk4;->t0(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    iget-object v0, v5, Lksc;->d:Lhx1;

    .line 227
    .line 228
    iget-object v2, v5, Lksc;->e:Lhx1;

    .line 229
    .line 230
    invoke-static {v0, v2, v1, v9}, Ljsc;->c(Lhx1;Lhx1;Lq12;I)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_8
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 235
    .line 236
    .line 237
    :goto_4
    return-object v6

    .line 238
    :pswitch_2
    check-cast v5, Lfob;

    .line 239
    .line 240
    move-object/from16 v0, p1

    .line 241
    .line 242
    check-cast v0, Lk47;

    .line 243
    .line 244
    move-object/from16 v1, p2

    .line 245
    .line 246
    check-cast v1, Lq12;

    .line 247
    .line 248
    move-object/from16 v3, p3

    .line 249
    .line 250
    check-cast v3, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    check-cast v1, Lsk4;

    .line 256
    .line 257
    const v3, 0x760d4197

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v3}, Lsk4;->E0(I)V

    .line 261
    .line 262
    .line 263
    sget-object v3, Lz22;->h:Ljl3;

    .line 264
    .line 265
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, La23;

    .line 270
    .line 271
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    if-ne v4, v2, :cond_9

    .line 276
    .line 277
    new-instance v4, Lrh5;

    .line 278
    .line 279
    const-wide/16 v6, 0x0

    .line 280
    .line 281
    invoke-direct {v4, v6, v7}, Lrh5;-><init>(J)V

    .line 282
    .line 283
    .line 284
    invoke-static {v4}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_9
    check-cast v4, Lyb7;

    .line 292
    .line 293
    invoke-virtual {v1, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    if-nez v6, :cond_a

    .line 302
    .line 303
    if-ne v7, v2, :cond_b

    .line 304
    .line 305
    :cond_a
    new-instance v7, Lot8;

    .line 306
    .line 307
    const/16 v6, 0x1a

    .line 308
    .line 309
    invoke-direct {v7, v5, v4, v6}, Lot8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_b
    check-cast v7, Lxh4;

    .line 316
    .line 317
    invoke-virtual {v1, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    if-nez v5, :cond_c

    .line 326
    .line 327
    if-ne v6, v2, :cond_d

    .line 328
    .line 329
    :cond_c
    new-instance v6, Liob;

    .line 330
    .line 331
    invoke-direct {v6, v3, v4, v9}, Liob;-><init>(La23;Lyb7;B)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_d
    check-cast v6, Lzh4;

    .line 338
    .line 339
    sget-object v2, Lfca;->a:Lry;

    .line 340
    .line 341
    new-instance v2, Lyx1;

    .line 342
    .line 343
    const/4 v3, 0x2

    .line 344
    invoke-direct {v2, v7, v6, v3}, Lyx1;-><init>(Lxh4;Lzh4;B)V

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v2}, Ljwe;->C(Lk47;Lpi4;)Lk47;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v1, v9}, Lsk4;->x(Z)V

    .line 352
    .line 353
    .line 354
    return-object v0

    .line 355
    :pswitch_3
    check-cast v5, Ly43;

    .line 356
    .line 357
    move-object/from16 v0, p1

    .line 358
    .line 359
    check-cast v0, Le01;

    .line 360
    .line 361
    move-object/from16 v1, p2

    .line 362
    .line 363
    check-cast v1, Lq12;

    .line 364
    .line 365
    move-object/from16 v2, p3

    .line 366
    .line 367
    check-cast v2, Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    and-int/lit8 v0, v2, 0x11

    .line 377
    .line 378
    if-eq v0, v7, :cond_e

    .line 379
    .line 380
    move v0, v8

    .line 381
    goto :goto_5

    .line 382
    :cond_e
    move v0, v9

    .line 383
    :goto_5
    and-int/2addr v2, v8

    .line 384
    check-cast v1, Lsk4;

    .line 385
    .line 386
    invoke-virtual {v1, v2, v0}, Lsk4;->t0(IZ)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_10

    .line 391
    .line 392
    invoke-static {v4, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    sget-object v2, Lig2;->c:Lnd0;

    .line 397
    .line 398
    sget-object v7, Lwq1;->O:Lmv0;

    .line 399
    .line 400
    invoke-static {v2, v7, v1, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    iget-wide v9, v1, Lsk4;->T:J

    .line 405
    .line 406
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    invoke-static {v1, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    sget-object v10, Li12;->k:Laz4;

    .line 419
    .line 420
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 424
    .line 425
    .line 426
    iget-boolean v10, v1, Lsk4;->S:Z

    .line 427
    .line 428
    if-eqz v10, :cond_f

    .line 429
    .line 430
    sget-object v10, La46;->u0:Lu36;

    .line 431
    .line 432
    invoke-virtual {v1, v10}, Lsk4;->p(Lxh4;)V

    .line 433
    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_f
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 437
    .line 438
    .line 439
    :goto_6
    sget-object v10, Laz4;->f:Lta;

    .line 440
    .line 441
    invoke-static {v1, v10, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    sget-object v2, Laz4;->e:Lta;

    .line 445
    .line 446
    invoke-static {v1, v2, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    sget-object v7, Laz4;->H:Lta;

    .line 454
    .line 455
    invoke-static {v1, v7, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 459
    .line 460
    .line 461
    sget-object v2, Laz4;->d:Lta;

    .line 462
    .line 463
    invoke-static {v1, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v4, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    iget-object v10, v5, Ly43;->a:Ljava/lang/String;

    .line 471
    .line 472
    sget-object v0, Li7c;->a:Ljl3;

    .line 473
    .line 474
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Lg7c;

    .line 479
    .line 480
    iget-object v2, v2, Lg7c;->h:Lxpb;

    .line 481
    .line 482
    const/16 v34, 0x6000

    .line 483
    .line 484
    const v35, 0x1bffc

    .line 485
    .line 486
    .line 487
    const-wide/16 v12, 0x0

    .line 488
    .line 489
    const/4 v14, 0x0

    .line 490
    const-wide/16 v15, 0x0

    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    const/16 v18, 0x0

    .line 495
    .line 496
    const/16 v19, 0x0

    .line 497
    .line 498
    const-wide/16 v20, 0x0

    .line 499
    .line 500
    const/16 v22, 0x0

    .line 501
    .line 502
    const/16 v23, 0x0

    .line 503
    .line 504
    const-wide/16 v24, 0x0

    .line 505
    .line 506
    const/16 v26, 0x0

    .line 507
    .line 508
    const/16 v27, 0x0

    .line 509
    .line 510
    const/16 v28, 0x1

    .line 511
    .line 512
    const/16 v29, 0x0

    .line 513
    .line 514
    const/16 v30, 0x0

    .line 515
    .line 516
    const/16 v33, 0x30

    .line 517
    .line 518
    move-object/from16 v32, v1

    .line 519
    .line 520
    move-object/from16 v31, v2

    .line 521
    .line 522
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 523
    .line 524
    .line 525
    iget-object v2, v5, Ly43;->b:Ljava/lang/String;

    .line 526
    .line 527
    iget-object v3, v5, Ly43;->c:Ljava/lang/String;

    .line 528
    .line 529
    const-string v4, " \u2022 "

    .line 530
    .line 531
    invoke-static {v2, v4, v3}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Lg7c;

    .line 540
    .line 541
    iget-object v0, v0, Lg7c;->n:Lxpb;

    .line 542
    .line 543
    sget-object v2, Lgt1;->a:Ljl3;

    .line 544
    .line 545
    invoke-virtual {v1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    check-cast v2, Let1;

    .line 550
    .line 551
    iget-wide v2, v2, Let1;->q:J

    .line 552
    .line 553
    const v4, 0x3f19999a    # 0.6f

    .line 554
    .line 555
    .line 556
    invoke-static {v4, v2, v3}, Lls1;->b(FJ)J

    .line 557
    .line 558
    .line 559
    move-result-wide v12

    .line 560
    const v35, 0x1bffa

    .line 561
    .line 562
    .line 563
    const/4 v11, 0x0

    .line 564
    const/16 v33, 0x0

    .line 565
    .line 566
    move-object/from16 v31, v0

    .line 567
    .line 568
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v8}, Lsk4;->x(Z)V

    .line 572
    .line 573
    .line 574
    goto :goto_7

    .line 575
    :cond_10
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 576
    .line 577
    .line 578
    :goto_7
    return-object v6

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
