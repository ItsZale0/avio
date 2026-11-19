.class public final synthetic Liv3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(BJ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Liv3;->a:B

    .line 2
    .line 3
    iput-wide p2, p0, Liv3;->b:J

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
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Liv3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "%d:%02d"

    .line 7
    .line 8
    const/high16 v6, 0x41000000    # 8.0f

    .line 9
    .line 10
    const v7, 0x3f333333    # 0.7f

    .line 11
    .line 12
    .line 13
    const/high16 v8, 0x41c00000    # 24.0f

    .line 14
    .line 15
    sget-object v11, La46;->u0:Lu36;

    .line 16
    .line 17
    const/16 v12, 0x30

    .line 18
    .line 19
    sget-object v13, Lh47;->b:Lh47;

    .line 20
    .line 21
    const/16 v14, 0x10

    .line 22
    .line 23
    const/4 v15, 0x1

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    sget-object v17, Lu8c;->a:Lu8c;

    .line 27
    .line 28
    const-wide/16 v18, 0x3c

    .line 29
    .line 30
    iget-wide v4, v0, Liv3;->b:J

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Lst1;

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Lq12;

    .line 42
    .line 43
    move-object/from16 v20, p3

    .line 44
    .line 45
    check-cast v20, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v20

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v0, v20, 0x11

    .line 55
    .line 56
    if-eq v0, v14, :cond_0

    .line 57
    .line 58
    move v0, v15

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move/from16 v0, v16

    .line 61
    .line 62
    :goto_0
    and-int/lit8 v14, v20, 0x1

    .line 63
    .line 64
    check-cast v1, Lsk4;

    .line 65
    .line 66
    invoke-virtual {v1, v14, v0}, Lsk4;->t0(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    sget-object v0, Lwq1;->P:Lmv0;

    .line 73
    .line 74
    invoke-static {v13, v8}, Lt21;->G(Lk47;F)Lk47;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    sget-object v14, Lig2;->c:Lnd0;

    .line 79
    .line 80
    invoke-static {v14, v0, v1, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-wide/16 v46, 0x3e8

    .line 85
    .line 86
    iget-wide v9, v1, Lsk4;->T:J

    .line 87
    .line 88
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-static {v1, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    sget-object v12, Li12;->k:Laz4;

    .line 101
    .line 102
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v12, v1, Lsk4;->S:Z

    .line 109
    .line 110
    if-eqz v12, :cond_1

    .line 111
    .line 112
    invoke-virtual {v1, v11}, Lsk4;->p(Lxh4;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v11, Laz4;->f:Lta;

    .line 120
    .line 121
    invoke-static {v1, v11, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Laz4;->e:Lta;

    .line 125
    .line 126
    invoke-static {v1, v0, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v9, Laz4;->H:Lta;

    .line 134
    .line 135
    invoke-static {v1, v9, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Laz4;->d:Lta;

    .line 142
    .line 143
    invoke-static {v1, v0, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const v0, 0x7f110769

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v20

    .line 153
    sget-object v0, Li7c;->a:Ljl3;

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Lg7c;

    .line 160
    .line 161
    iget-object v8, v8, Lg7c;->k:Lxpb;

    .line 162
    .line 163
    sget-wide v9, Lls1;->f:J

    .line 164
    .line 165
    invoke-static {v7, v9, v10}, Lls1;->b(FJ)J

    .line 166
    .line 167
    .line 168
    move-result-wide v22

    .line 169
    const/16 v44, 0x0

    .line 170
    .line 171
    const v45, 0x1fffa

    .line 172
    .line 173
    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    const/16 v24, 0x0

    .line 177
    .line 178
    const-wide/16 v25, 0x0

    .line 179
    .line 180
    const/16 v27, 0x0

    .line 181
    .line 182
    const/16 v28, 0x0

    .line 183
    .line 184
    const/16 v29, 0x0

    .line 185
    .line 186
    const-wide/16 v30, 0x0

    .line 187
    .line 188
    const/16 v32, 0x0

    .line 189
    .line 190
    const/16 v33, 0x0

    .line 191
    .line 192
    const-wide/16 v34, 0x0

    .line 193
    .line 194
    const/16 v36, 0x0

    .line 195
    .line 196
    const/16 v37, 0x0

    .line 197
    .line 198
    const/16 v38, 0x0

    .line 199
    .line 200
    const/16 v39, 0x0

    .line 201
    .line 202
    const/16 v40, 0x0

    .line 203
    .line 204
    const/16 v43, 0x180

    .line 205
    .line 206
    move-object/from16 v42, v1

    .line 207
    .line 208
    move-object/from16 v41, v8

    .line 209
    .line 210
    invoke-static/range {v20 .. v45}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 211
    .line 212
    .line 213
    invoke-static {v13, v6}, Lxra;->i(Lk47;F)Lk47;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v1, v6}, Lqq;->l(Lq12;Lk47;)V

    .line 218
    .line 219
    .line 220
    div-long v4, v4, v46

    .line 221
    .line 222
    div-long v6, v4, v18

    .line 223
    .line 224
    rem-long v4, v4, v18

    .line 225
    .line 226
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    filled-new-array {v6, v4}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v20

    .line 246
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lg7c;

    .line 251
    .line 252
    iget-object v0, v0, Lg7c;->b:Lxpb;

    .line 253
    .line 254
    sget-object v28, Lde4;->M:Lde4;

    .line 255
    .line 256
    const v45, 0x1ffba

    .line 257
    .line 258
    .line 259
    const v43, 0x180180

    .line 260
    .line 261
    .line 262
    move-object/from16 v41, v0

    .line 263
    .line 264
    move-wide/from16 v22, v9

    .line 265
    .line 266
    invoke-static/range {v20 .. v45}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v15}, Lsk4;->x(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_2
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 274
    .line 275
    .line 276
    :goto_2
    return-object v17

    .line 277
    :pswitch_0
    move-object/from16 v0, p1

    .line 278
    .line 279
    check-cast v0, Lgy;

    .line 280
    .line 281
    move-object/from16 v1, p2

    .line 282
    .line 283
    check-cast v1, Lq12;

    .line 284
    .line 285
    move-object/from16 v2, p3

    .line 286
    .line 287
    check-cast v2, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-static {v4, v5, v0, v1, v2}, Leg7;->b(JLgy;Lq12;I)V

    .line 294
    .line 295
    .line 296
    return-object v17

    .line 297
    :pswitch_1
    const-wide/16 v46, 0x3e8

    .line 298
    .line 299
    move-object/from16 v0, p1

    .line 300
    .line 301
    check-cast v0, Lst1;

    .line 302
    .line 303
    move-object/from16 v1, p2

    .line 304
    .line 305
    check-cast v1, Lq12;

    .line 306
    .line 307
    move-object/from16 v9, p3

    .line 308
    .line 309
    check-cast v9, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    and-int/lit8 v0, v9, 0x11

    .line 319
    .line 320
    if-eq v0, v14, :cond_3

    .line 321
    .line 322
    move v0, v15

    .line 323
    goto :goto_3

    .line 324
    :cond_3
    move/from16 v0, v16

    .line 325
    .line 326
    :goto_3
    and-int/2addr v9, v15

    .line 327
    check-cast v1, Lsk4;

    .line 328
    .line 329
    invoke-virtual {v1, v9, v0}, Lsk4;->t0(IZ)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_5

    .line 334
    .line 335
    sget-object v0, Lwq1;->P:Lmv0;

    .line 336
    .line 337
    invoke-static {v13, v8}, Lt21;->G(Lk47;F)Lk47;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    sget-object v9, Lig2;->c:Lnd0;

    .line 342
    .line 343
    invoke-static {v9, v0, v1, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iget-wide v9, v1, Lsk4;->T:J

    .line 348
    .line 349
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    invoke-static {v1, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    sget-object v12, Li12;->k:Laz4;

    .line 362
    .line 363
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 367
    .line 368
    .line 369
    iget-boolean v12, v1, Lsk4;->S:Z

    .line 370
    .line 371
    if-eqz v12, :cond_4

    .line 372
    .line 373
    invoke-virtual {v1, v11}, Lsk4;->p(Lxh4;)V

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_4
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 378
    .line 379
    .line 380
    :goto_4
    sget-object v11, Laz4;->f:Lta;

    .line 381
    .line 382
    invoke-static {v1, v11, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    sget-object v0, Laz4;->e:Lta;

    .line 386
    .line 387
    invoke-static {v1, v0, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    sget-object v9, Laz4;->H:Lta;

    .line 395
    .line 396
    invoke-static {v1, v9, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 400
    .line 401
    .line 402
    sget-object v0, Laz4;->d:Lta;

    .line 403
    .line 404
    invoke-static {v1, v0, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    const v0, 0x7f11046d

    .line 408
    .line 409
    .line 410
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v20

    .line 414
    sget-object v0, Li7c;->a:Ljl3;

    .line 415
    .line 416
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    check-cast v8, Lg7c;

    .line 421
    .line 422
    iget-object v8, v8, Lg7c;->k:Lxpb;

    .line 423
    .line 424
    sget-wide v9, Lls1;->f:J

    .line 425
    .line 426
    invoke-static {v7, v9, v10}, Lls1;->b(FJ)J

    .line 427
    .line 428
    .line 429
    move-result-wide v22

    .line 430
    const/16 v44, 0x0

    .line 431
    .line 432
    const v45, 0x1fffa

    .line 433
    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    const/16 v24, 0x0

    .line 438
    .line 439
    const-wide/16 v25, 0x0

    .line 440
    .line 441
    const/16 v27, 0x0

    .line 442
    .line 443
    const/16 v28, 0x0

    .line 444
    .line 445
    const/16 v29, 0x0

    .line 446
    .line 447
    const-wide/16 v30, 0x0

    .line 448
    .line 449
    const/16 v32, 0x0

    .line 450
    .line 451
    const/16 v33, 0x0

    .line 452
    .line 453
    const-wide/16 v34, 0x0

    .line 454
    .line 455
    const/16 v36, 0x0

    .line 456
    .line 457
    const/16 v37, 0x0

    .line 458
    .line 459
    const/16 v38, 0x0

    .line 460
    .line 461
    const/16 v39, 0x0

    .line 462
    .line 463
    const/16 v40, 0x0

    .line 464
    .line 465
    const/16 v43, 0x180

    .line 466
    .line 467
    move-object/from16 v42, v1

    .line 468
    .line 469
    move-object/from16 v41, v8

    .line 470
    .line 471
    invoke-static/range {v20 .. v45}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 472
    .line 473
    .line 474
    invoke-static {v13, v6}, Lxra;->i(Lk47;F)Lk47;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-static {v1, v6}, Lqq;->l(Lq12;Lk47;)V

    .line 479
    .line 480
    .line 481
    div-long v4, v4, v46

    .line 482
    .line 483
    div-long v6, v4, v18

    .line 484
    .line 485
    rem-long v4, v4, v18

    .line 486
    .line 487
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    filled-new-array {v6, v4}, [Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v20

    .line 507
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Lg7c;

    .line 512
    .line 513
    iget-object v0, v0, Lg7c;->b:Lxpb;

    .line 514
    .line 515
    sget-object v28, Lde4;->M:Lde4;

    .line 516
    .line 517
    const v45, 0x1ffba

    .line 518
    .line 519
    .line 520
    const v43, 0x180180

    .line 521
    .line 522
    .line 523
    move-object/from16 v41, v0

    .line 524
    .line 525
    move-wide/from16 v22, v9

    .line 526
    .line 527
    invoke-static/range {v20 .. v45}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v15}, Lsk4;->x(Z)V

    .line 531
    .line 532
    .line 533
    goto :goto_5

    .line 534
    :cond_5
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 535
    .line 536
    .line 537
    :goto_5
    return-object v17

    .line 538
    :pswitch_2
    const-wide/16 v46, 0x3e8

    .line 539
    .line 540
    move-object/from16 v0, p1

    .line 541
    .line 542
    check-cast v0, Lst1;

    .line 543
    .line 544
    move-object/from16 v1, p2

    .line 545
    .line 546
    check-cast v1, Lq12;

    .line 547
    .line 548
    move-object/from16 v2, p3

    .line 549
    .line 550
    check-cast v2, Ljava/lang/Integer;

    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    and-int/lit8 v0, v2, 0x11

    .line 560
    .line 561
    if-eq v0, v14, :cond_6

    .line 562
    .line 563
    move v0, v15

    .line 564
    goto :goto_6

    .line 565
    :cond_6
    move/from16 v0, v16

    .line 566
    .line 567
    :goto_6
    and-int/2addr v2, v15

    .line 568
    check-cast v1, Lsk4;

    .line 569
    .line 570
    invoke-virtual {v1, v2, v0}, Lsk4;->t0(IZ)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_8

    .line 575
    .line 576
    sget-object v0, Lwq1;->P:Lmv0;

    .line 577
    .line 578
    const/high16 v2, 0x42000000    # 32.0f

    .line 579
    .line 580
    invoke-static {v13, v2}, Lt21;->G(Lk47;F)Lk47;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    sget-object v3, Lig2;->c:Lnd0;

    .line 585
    .line 586
    invoke-static {v3, v0, v1, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    iget-wide v6, v1, Lsk4;->T:J

    .line 591
    .line 592
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    invoke-static {v1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    sget-object v7, Li12;->k:Laz4;

    .line 605
    .line 606
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 610
    .line 611
    .line 612
    iget-boolean v7, v1, Lsk4;->S:Z

    .line 613
    .line 614
    if-eqz v7, :cond_7

    .line 615
    .line 616
    invoke-virtual {v1, v11}, Lsk4;->p(Lxh4;)V

    .line 617
    .line 618
    .line 619
    goto :goto_7

    .line 620
    :cond_7
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 621
    .line 622
    .line 623
    :goto_7
    sget-object v7, Laz4;->f:Lta;

    .line 624
    .line 625
    invoke-static {v1, v7, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    sget-object v0, Laz4;->e:Lta;

    .line 629
    .line 630
    invoke-static {v1, v0, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    sget-object v3, Laz4;->H:Lta;

    .line 638
    .line 639
    invoke-static {v1, v3, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 643
    .line 644
    .line 645
    sget-object v0, Laz4;->d:Lta;

    .line 646
    .line 647
    invoke-static {v1, v0, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    const v0, 0x7f110469

    .line 651
    .line 652
    .line 653
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v18

    .line 657
    sget-object v0, Li7c;->a:Ljl3;

    .line 658
    .line 659
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    check-cast v2, Lg7c;

    .line 664
    .line 665
    iget-object v2, v2, Lg7c;->e:Lxpb;

    .line 666
    .line 667
    const-wide v6, 0xff2196f3L

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    invoke-static {v6, v7}, Llv2;->k(J)J

    .line 673
    .line 674
    .line 675
    move-result-wide v20

    .line 676
    sget-object v26, Lde4;->M:Lde4;

    .line 677
    .line 678
    new-instance v3, Ljlb;

    .line 679
    .line 680
    const/4 v6, 0x3

    .line 681
    invoke-direct {v3, v6}, Ljlb;-><init>(I)V

    .line 682
    .line 683
    .line 684
    const/16 v42, 0x0

    .line 685
    .line 686
    const v43, 0x1fbba

    .line 687
    .line 688
    .line 689
    const/16 v19, 0x0

    .line 690
    .line 691
    const/16 v22, 0x0

    .line 692
    .line 693
    const-wide/16 v23, 0x0

    .line 694
    .line 695
    const/16 v25, 0x0

    .line 696
    .line 697
    const/16 v27, 0x0

    .line 698
    .line 699
    const-wide/16 v28, 0x0

    .line 700
    .line 701
    const/16 v30, 0x0

    .line 702
    .line 703
    const-wide/16 v32, 0x0

    .line 704
    .line 705
    const/16 v34, 0x0

    .line 706
    .line 707
    const/16 v35, 0x0

    .line 708
    .line 709
    const/16 v36, 0x0

    .line 710
    .line 711
    const/16 v37, 0x0

    .line 712
    .line 713
    const/16 v38, 0x0

    .line 714
    .line 715
    const v41, 0x180180

    .line 716
    .line 717
    .line 718
    move-object/from16 v40, v1

    .line 719
    .line 720
    move-object/from16 v39, v2

    .line 721
    .line 722
    move-object/from16 v31, v3

    .line 723
    .line 724
    invoke-static/range {v18 .. v43}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v2, v26

    .line 728
    .line 729
    const v3, 0x7f11046c

    .line 730
    .line 731
    .line 732
    const/high16 v7, 0x41800000    # 16.0f

    .line 733
    .line 734
    invoke-static {v7, v3, v1, v1, v13}, Lk98;->i(FILsk4;Lsk4;Lh47;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v18

    .line 738
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    check-cast v3, Lg7c;

    .line 743
    .line 744
    iget-object v3, v3, Lg7c;->j:Lxpb;

    .line 745
    .line 746
    sget-wide v8, Lls1;->f:J

    .line 747
    .line 748
    const v10, 0x3f666666    # 0.9f

    .line 749
    .line 750
    .line 751
    invoke-static {v10, v8, v9}, Lls1;->b(FJ)J

    .line 752
    .line 753
    .line 754
    move-result-wide v20

    .line 755
    new-instance v10, Ljlb;

    .line 756
    .line 757
    invoke-direct {v10, v6}, Ljlb;-><init>(I)V

    .line 758
    .line 759
    .line 760
    const v43, 0x1fbfa

    .line 761
    .line 762
    .line 763
    const/16 v26, 0x0

    .line 764
    .line 765
    const/16 v41, 0x180

    .line 766
    .line 767
    move-object/from16 v39, v3

    .line 768
    .line 769
    move-object/from16 v31, v10

    .line 770
    .line 771
    invoke-static/range {v18 .. v43}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 772
    .line 773
    .line 774
    invoke-static {v13, v7}, Lxra;->i(Lk47;F)Lk47;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    invoke-static {v1, v3}, Lqq;->l(Lq12;Lk47;)V

    .line 779
    .line 780
    .line 781
    div-long v4, v4, v46

    .line 782
    .line 783
    new-instance v3, Ljava/lang/StringBuilder;

    .line 784
    .line 785
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    const-string v4, "s"

    .line 792
    .line 793
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v18

    .line 800
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    check-cast v0, Lg7c;

    .line 805
    .line 806
    iget-object v0, v0, Lg7c;->a:Lxpb;

    .line 807
    .line 808
    const v43, 0x1ffba

    .line 809
    .line 810
    .line 811
    const/16 v31, 0x0

    .line 812
    .line 813
    const v41, 0x180180

    .line 814
    .line 815
    .line 816
    move-object/from16 v39, v0

    .line 817
    .line 818
    move-object/from16 v26, v2

    .line 819
    .line 820
    move-wide/from16 v20, v8

    .line 821
    .line 822
    invoke-static/range {v18 .. v43}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1, v15}, Lsk4;->x(Z)V

    .line 826
    .line 827
    .line 828
    goto :goto_8

    .line 829
    :cond_8
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 830
    .line 831
    .line 832
    :goto_8
    return-object v17

    .line 833
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
