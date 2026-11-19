.class public final synthetic Lhc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lzh4;


# direct methods
.method public synthetic constructor <init>(BILzh4;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhc;->a:B

    .line 2
    .line 3
    iput p2, p0, Lhc;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lhc;->c:Lzh4;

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
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhc;->a:B

    .line 4
    .line 5
    sget-object v2, Lo12;->a:Lwq1;

    .line 6
    .line 7
    const/high16 v3, 0x41000000    # 8.0f

    .line 8
    .line 9
    sget-object v4, La46;->u0:Lu36;

    .line 10
    .line 11
    const/high16 v5, 0x41800000    # 16.0f

    .line 12
    .line 13
    sget-object v6, Lh47;->b:Lh47;

    .line 14
    .line 15
    const-wide v7, 0xff4caf50L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iget-object v9, v0, Lhc;->c:Lzh4;

    .line 21
    .line 22
    sget-object v10, Lu8c;->a:Lu8c;

    .line 23
    .line 24
    const/16 v11, 0x10

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x1

    .line 28
    iget v14, v0, Lhc;->b:I

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Lst1;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Lq12;

    .line 40
    .line 41
    move-object/from16 v15, p3

    .line 42
    .line 43
    check-cast v15, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v0, v15, 0x11

    .line 53
    .line 54
    if-eq v0, v11, :cond_0

    .line 55
    .line 56
    move v0, v13

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v0, v12

    .line 59
    :goto_0
    and-int/2addr v15, v13

    .line 60
    check-cast v1, Lsk4;

    .line 61
    .line 62
    invoke-virtual {v1, v15, v0}, Lsk4;->t0(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-static {v6, v5}, Lt21;->G(Lk47;F)Lk47;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v5, Lig2;->c:Lnd0;

    .line 73
    .line 74
    sget-object v11, Lwq1;->O:Lmv0;

    .line 75
    .line 76
    invoke-static {v5, v11, v1, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-wide v11, v1, Lsk4;->T:J

    .line 81
    .line 82
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-static {v1, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v15, Li12;->k:Laz4;

    .line 95
    .line 96
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v15, v1, Lsk4;->S:Z

    .line 103
    .line 104
    if-eqz v15, :cond_1

    .line 105
    .line 106
    invoke-virtual {v1, v4}, Lsk4;->p(Lxh4;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v4, Laz4;->f:Lta;

    .line 114
    .line 115
    invoke-static {v1, v4, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v4, Laz4;->e:Lta;

    .line 119
    .line 120
    invoke-static {v1, v4, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    sget-object v5, Laz4;->H:Lta;

    .line 128
    .line 129
    invoke-static {v1, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 133
    .line 134
    .line 135
    sget-object v4, Laz4;->d:Lta;

    .line 136
    .line 137
    invoke-static {v1, v4, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const v0, 0x7f110767

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    sget-object v0, Li7c;->a:Ljl3;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lg7c;

    .line 154
    .line 155
    iget-object v4, v4, Lg7c;->h:Lxpb;

    .line 156
    .line 157
    sget-wide v18, Lls1;->f:J

    .line 158
    .line 159
    const/16 v40, 0x0

    .line 160
    .line 161
    const v41, 0x1fffa

    .line 162
    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    const-wide/16 v21, 0x0

    .line 169
    .line 170
    const/16 v23, 0x0

    .line 171
    .line 172
    const/16 v24, 0x0

    .line 173
    .line 174
    const/16 v25, 0x0

    .line 175
    .line 176
    const-wide/16 v26, 0x0

    .line 177
    .line 178
    const/16 v28, 0x0

    .line 179
    .line 180
    const/16 v29, 0x0

    .line 181
    .line 182
    const-wide/16 v30, 0x0

    .line 183
    .line 184
    const/16 v32, 0x0

    .line 185
    .line 186
    const/16 v33, 0x0

    .line 187
    .line 188
    const/16 v34, 0x0

    .line 189
    .line 190
    const/16 v35, 0x0

    .line 191
    .line 192
    const/16 v36, 0x0

    .line 193
    .line 194
    const/16 v39, 0x180

    .line 195
    .line 196
    move-object/from16 v38, v1

    .line 197
    .line 198
    move-object/from16 v37, v4

    .line 199
    .line 200
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 201
    .line 202
    .line 203
    move-wide/from16 v4, v18

    .line 204
    .line 205
    invoke-static {v6, v3}, Lxra;->i(Lk47;F)Lk47;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v1, v3}, Lqq;->l(Lq12;Lk47;)V

    .line 210
    .line 211
    .line 212
    int-to-float v3, v14

    .line 213
    invoke-virtual {v1, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    if-nez v6, :cond_2

    .line 222
    .line 223
    if-ne v11, v2, :cond_3

    .line 224
    .line 225
    :cond_2
    new-instance v11, Lbj8;

    .line 226
    .line 227
    const/16 v2, 0x11

    .line 228
    .line 229
    invoke-direct {v11, v9, v2}, Lbj8;-><init>(Lzh4;B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_3
    check-cast v11, Lzh4;

    .line 236
    .line 237
    new-instance v2, Lzq1;

    .line 238
    .line 239
    const/high16 v6, 0x41200000    # 10.0f

    .line 240
    .line 241
    const/high16 v9, 0x42f00000    # 120.0f

    .line 242
    .line 243
    invoke-direct {v2, v6, v9}, Lzq1;-><init>(FF)V

    .line 244
    .line 245
    .line 246
    sget-object v6, Lzsa;->a:Lzsa;

    .line 247
    .line 248
    invoke-static {v7, v8}, Llv2;->k(J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v16

    .line 252
    invoke-static {v7, v8}, Llv2;->k(J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v18

    .line 256
    const-wide/16 v20, 0x0

    .line 257
    .line 258
    const/16 v23, 0x3fc

    .line 259
    .line 260
    move-object/from16 v22, v1

    .line 261
    .line 262
    invoke-static/range {v16 .. v23}, Lzsa;->e(JJJLq12;I)Lusa;

    .line 263
    .line 264
    .line 265
    move-result-object v23

    .line 266
    move-object/from16 v38, v22

    .line 267
    .line 268
    const/high16 v26, 0x30000

    .line 269
    .line 270
    const/16 v27, 0x14c

    .line 271
    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    const/16 v19, 0x0

    .line 275
    .line 276
    const/16 v21, 0xa

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const/16 v24, 0x0

    .line 281
    .line 282
    move-object/from16 v20, v2

    .line 283
    .line 284
    move/from16 v16, v3

    .line 285
    .line 286
    move-object/from16 v17, v11

    .line 287
    .line 288
    move-object/from16 v25, v38

    .line 289
    .line 290
    invoke-static/range {v16 .. v27}, Lsta;->a(FLzh4;Lk47;ZLzq1;ILxh4;Lusa;Lqa7;Lq12;II)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v1, v25

    .line 294
    .line 295
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const v3, 0x7f110768

    .line 304
    .line 305
    .line 306
    invoke-static {v3, v2, v1}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v16

    .line 310
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lg7c;

    .line 315
    .line 316
    iget-object v0, v0, Lg7c;->k:Lxpb;

    .line 317
    .line 318
    const v2, 0x3f333333    # 0.7f

    .line 319
    .line 320
    .line 321
    invoke-static {v2, v4, v5}, Lls1;->b(FJ)J

    .line 322
    .line 323
    .line 324
    move-result-wide v18

    .line 325
    const/16 v40, 0x0

    .line 326
    .line 327
    const v41, 0x1fffa

    .line 328
    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    const/16 v20, 0x0

    .line 333
    .line 334
    const-wide/16 v21, 0x0

    .line 335
    .line 336
    const/16 v23, 0x0

    .line 337
    .line 338
    const/16 v25, 0x0

    .line 339
    .line 340
    const-wide/16 v26, 0x0

    .line 341
    .line 342
    const/16 v28, 0x0

    .line 343
    .line 344
    const/16 v29, 0x0

    .line 345
    .line 346
    const-wide/16 v30, 0x0

    .line 347
    .line 348
    const/16 v32, 0x0

    .line 349
    .line 350
    const/16 v33, 0x0

    .line 351
    .line 352
    const/16 v34, 0x0

    .line 353
    .line 354
    const/16 v35, 0x0

    .line 355
    .line 356
    const/16 v36, 0x0

    .line 357
    .line 358
    const/16 v39, 0x180

    .line 359
    .line 360
    move-object/from16 v37, v0

    .line 361
    .line 362
    move-object/from16 v38, v1

    .line 363
    .line 364
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v13}, Lsk4;->x(Z)V

    .line 368
    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_4
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 372
    .line 373
    .line 374
    :goto_2
    return-object v10

    .line 375
    :pswitch_0
    move-object/from16 v0, p1

    .line 376
    .line 377
    check-cast v0, Lst1;

    .line 378
    .line 379
    move-object/from16 v1, p2

    .line 380
    .line 381
    check-cast v1, Lq12;

    .line 382
    .line 383
    move-object/from16 v15, p3

    .line 384
    .line 385
    check-cast v15, Ljava/lang/Integer;

    .line 386
    .line 387
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v15

    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    and-int/lit8 v0, v15, 0x11

    .line 395
    .line 396
    if-eq v0, v11, :cond_5

    .line 397
    .line 398
    move v0, v13

    .line 399
    goto :goto_3

    .line 400
    :cond_5
    move v0, v12

    .line 401
    :goto_3
    and-int/2addr v15, v13

    .line 402
    check-cast v1, Lsk4;

    .line 403
    .line 404
    invoke-virtual {v1, v15, v0}, Lsk4;->t0(IZ)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_a

    .line 409
    .line 410
    sget-object v0, Lwq1;->P:Lmv0;

    .line 411
    .line 412
    const/high16 v11, 0x41c00000    # 24.0f

    .line 413
    .line 414
    invoke-static {v6, v11, v5}, Lt21;->H(Lk47;FF)Lk47;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    sget-object v11, Lig2;->c:Lnd0;

    .line 419
    .line 420
    const/16 v15, 0x30

    .line 421
    .line 422
    invoke-static {v11, v0, v1, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    move-wide v15, v7

    .line 427
    iget-wide v7, v1, Lsk4;->T:J

    .line 428
    .line 429
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    invoke-static {v1, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    sget-object v11, Li12;->k:Laz4;

    .line 442
    .line 443
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 447
    .line 448
    .line 449
    iget-boolean v11, v1, Lsk4;->S:Z

    .line 450
    .line 451
    if-eqz v11, :cond_6

    .line 452
    .line 453
    invoke-virtual {v1, v4}, Lsk4;->p(Lxh4;)V

    .line 454
    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_6
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 458
    .line 459
    .line 460
    :goto_4
    sget-object v4, Laz4;->f:Lta;

    .line 461
    .line 462
    invoke-static {v1, v4, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    sget-object v0, Laz4;->e:Lta;

    .line 466
    .line 467
    invoke-static {v1, v0, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    sget-object v4, Laz4;->H:Lta;

    .line 475
    .line 476
    invoke-static {v1, v4, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 480
    .line 481
    .line 482
    sget-object v0, Laz4;->d:Lta;

    .line 483
    .line 484
    invoke-static {v1, v0, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const v4, 0x7f110510

    .line 496
    .line 497
    .line 498
    invoke-static {v4, v0, v1}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    sget-object v4, Li7c;->a:Ljl3;

    .line 503
    .line 504
    invoke-virtual {v1, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    check-cast v4, Lg7c;

    .line 509
    .line 510
    iget-object v4, v4, Lg7c;->g:Lxpb;

    .line 511
    .line 512
    invoke-static/range {v15 .. v16}, Llv2;->k(J)J

    .line 513
    .line 514
    .line 515
    move-result-wide v18

    .line 516
    sget-object v24, Lde4;->M:Lde4;

    .line 517
    .line 518
    const/16 v40, 0x0

    .line 519
    .line 520
    const v41, 0x1ffba

    .line 521
    .line 522
    .line 523
    const/16 v17, 0x0

    .line 524
    .line 525
    const/16 v20, 0x0

    .line 526
    .line 527
    const-wide/16 v21, 0x0

    .line 528
    .line 529
    const/16 v23, 0x0

    .line 530
    .line 531
    const/16 v25, 0x0

    .line 532
    .line 533
    const-wide/16 v26, 0x0

    .line 534
    .line 535
    const/16 v28, 0x0

    .line 536
    .line 537
    const/16 v29, 0x0

    .line 538
    .line 539
    const-wide/16 v30, 0x0

    .line 540
    .line 541
    const/16 v32, 0x0

    .line 542
    .line 543
    const/16 v33, 0x0

    .line 544
    .line 545
    const/16 v34, 0x0

    .line 546
    .line 547
    const/16 v35, 0x0

    .line 548
    .line 549
    const/16 v36, 0x0

    .line 550
    .line 551
    const v39, 0x180180

    .line 552
    .line 553
    .line 554
    move-object/from16 v16, v0

    .line 555
    .line 556
    move-object/from16 v38, v1

    .line 557
    .line 558
    move-object/from16 v37, v4

    .line 559
    .line 560
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 561
    .line 562
    .line 563
    if-lez v14, :cond_9

    .line 564
    .line 565
    const v0, -0x1fc0e915

    .line 566
    .line 567
    .line 568
    invoke-static {v3, v0, v1, v1, v6}, Lk98;->l(FILsk4;Lsk4;Lh47;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    if-nez v0, :cond_7

    .line 580
    .line 581
    if-ne v3, v2, :cond_8

    .line 582
    .line 583
    :cond_7
    new-instance v3, Lui3;

    .line 584
    .line 585
    const/16 v0, 0x17

    .line 586
    .line 587
    invoke-direct {v3, v9, v0}, Lui3;-><init>(Lzh4;B)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_8
    move-object/from16 v16, v3

    .line 594
    .line 595
    check-cast v16, Lxh4;

    .line 596
    .line 597
    sget-object v23, Lvof;->d:Lgz1;

    .line 598
    .line 599
    const/high16 v25, 0x30000000

    .line 600
    .line 601
    const/16 v26, 0x1fe

    .line 602
    .line 603
    const/16 v17, 0x0

    .line 604
    .line 605
    const/16 v18, 0x0

    .line 606
    .line 607
    const/16 v19, 0x0

    .line 608
    .line 609
    const/16 v20, 0x0

    .line 610
    .line 611
    const/16 v21, 0x0

    .line 612
    .line 613
    const/16 v22, 0x0

    .line 614
    .line 615
    move-object/from16 v24, v1

    .line 616
    .line 617
    invoke-static/range {v16 .. v26}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1, v12}, Lsk4;->x(Z)V

    .line 621
    .line 622
    .line 623
    goto :goto_5

    .line 624
    :cond_9
    const v0, -0x1fbbceb9

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1, v12}, Lsk4;->x(Z)V

    .line 631
    .line 632
    .line 633
    :goto_5
    invoke-virtual {v1, v13}, Lsk4;->x(Z)V

    .line 634
    .line 635
    .line 636
    goto :goto_6

    .line 637
    :cond_a
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 638
    .line 639
    .line 640
    :goto_6
    return-object v10

    .line 641
    :pswitch_1
    move-object/from16 v1, p1

    .line 642
    .line 643
    check-cast v1, Lst1;

    .line 644
    .line 645
    move-object/from16 v2, p2

    .line 646
    .line 647
    check-cast v2, Lq12;

    .line 648
    .line 649
    move-object/from16 v3, p3

    .line 650
    .line 651
    check-cast v3, Ljava/lang/Integer;

    .line 652
    .line 653
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    and-int/lit8 v1, v3, 0x11

    .line 661
    .line 662
    if-eq v1, v11, :cond_b

    .line 663
    .line 664
    move v12, v13

    .line 665
    :cond_b
    and-int/2addr v3, v13

    .line 666
    check-cast v2, Lsk4;

    .line 667
    .line 668
    invoke-virtual {v2, v3, v12}, Lsk4;->t0(IZ)Z

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    if-eqz v1, :cond_c

    .line 673
    .line 674
    sget-object v15, Lcd;->b:Ljava/util/List;

    .line 675
    .line 676
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v16

    .line 680
    new-instance v1, Lx5;

    .line 681
    .line 682
    const/4 v3, 0x2

    .line 683
    invoke-direct {v1, v3}, Lx5;-><init>(B)V

    .line 684
    .line 685
    .line 686
    const/16 v19, 0x0

    .line 687
    .line 688
    const/16 v21, 0x6

    .line 689
    .line 690
    iget-object v0, v0, Lhc;->c:Lzh4;

    .line 691
    .line 692
    move-object/from16 v18, v0

    .line 693
    .line 694
    move-object/from16 v17, v1

    .line 695
    .line 696
    move-object/from16 v20, v2

    .line 697
    .line 698
    invoke-static/range {v15 .. v21}, Lcd;->g(Ljava/util/List;Ljava/lang/Object;Lpi4;Lzh4;Lk47;Lq12;I)V

    .line 699
    .line 700
    .line 701
    goto :goto_7

    .line 702
    :cond_c
    move-object/from16 v20, v2

    .line 703
    .line 704
    invoke-virtual/range {v20 .. v20}, Lsk4;->w0()V

    .line 705
    .line 706
    .line 707
    :goto_7
    return-object v10

    .line 708
    nop

    .line 709
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
