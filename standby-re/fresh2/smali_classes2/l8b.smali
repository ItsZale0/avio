.class public final synthetic Ll8b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt16;


# direct methods
.method public synthetic constructor <init>(Lt16;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll8b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll8b;->b:Lt16;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll8b;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/high16 v3, 0x3f000000    # 0.5f

    .line 8
    .line 9
    const v4, 0x7f110a88

    .line 10
    .line 11
    .line 12
    sget-object v5, La46;->u0:Lu36;

    .line 13
    .line 14
    const/16 v6, 0x30

    .line 15
    .line 16
    const/high16 v7, 0x41400000    # 12.0f

    .line 17
    .line 18
    const/high16 v8, 0x41800000    # 16.0f

    .line 19
    .line 20
    sget-object v9, Lh47;->b:Lh47;

    .line 21
    .line 22
    const/4 v10, 0x2

    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v12, 0x0

    .line 25
    iget-object v0, v0, Ll8b;->b:Lt16;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lq12;

    .line 33
    .line 34
    move-object/from16 v13, p2

    .line 35
    .line 36
    check-cast v13, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    and-int/lit8 v14, v13, 0x3

    .line 43
    .line 44
    if-eq v14, v10, :cond_0

    .line 45
    .line 46
    move v12, v11

    .line 47
    :cond_0
    and-int/2addr v13, v11

    .line 48
    check-cast v1, Lsk4;

    .line 49
    .line 50
    invoke-virtual {v1, v13, v12}, Lsk4;->t0(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_2

    .line 55
    .line 56
    invoke-static {v9, v8, v7}, Lt21;->H(Lk47;FF)Lk47;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    sget-object v10, Lwq1;->M:Lnv0;

    .line 61
    .line 62
    sget-object v12, Lig2;->a:Lod0;

    .line 63
    .line 64
    invoke-static {v12, v10, v1, v6}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-wide v12, v1, Lsk4;->T:J

    .line 69
    .line 70
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    invoke-static {v1, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    sget-object v13, Li12;->k:Laz4;

    .line 83
    .line 84
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v13, v1, Lsk4;->S:Z

    .line 91
    .line 92
    if-eqz v13, :cond_1

    .line 93
    .line 94
    invoke-virtual {v1, v5}, Lsk4;->p(Lxh4;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 99
    .line 100
    .line 101
    :goto_0
    sget-object v5, Laz4;->f:Lta;

    .line 102
    .line 103
    invoke-static {v1, v5, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v5, Laz4;->e:Lta;

    .line 107
    .line 108
    invoke-static {v1, v5, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    sget-object v6, Laz4;->H:Lta;

    .line 116
    .line 117
    invoke-static {v1, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 121
    .line 122
    .line 123
    sget-object v5, Laz4;->d:Lta;

    .line 124
    .line 125
    invoke-static {v1, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Llvh;->s()Lm85;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    const/high16 v5, 0x41a00000    # 20.0f

    .line 133
    .line 134
    invoke-static {v9, v5}, Lxra;->p(Lk47;F)Lk47;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    sget-object v5, Lgt1;->a:Ljl3;

    .line 139
    .line 140
    invoke-virtual {v1, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Let1;

    .line 145
    .line 146
    iget-wide v12, v6, Let1;->a:J

    .line 147
    .line 148
    const/16 v20, 0x1b0

    .line 149
    .line 150
    const/16 v21, 0x0

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    move-object/from16 v19, v1

    .line 154
    .line 155
    move-wide/from16 v17, v12

    .line 156
    .line 157
    invoke-static/range {v14 .. v21}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 158
    .line 159
    .line 160
    const/high16 v6, 0x41000000    # 8.0f

    .line 161
    .line 162
    invoke-static {v9, v6}, Lxra;->t(Lk47;F)Lk47;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {v1, v6}, Lqq;->l(Lq12;Lk47;)V

    .line 167
    .line 168
    .line 169
    iget v6, v0, Lt16;->a:I

    .line 170
    .line 171
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-static {v4, v6, v1}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    sget-object v4, Li7c;->a:Ljl3;

    .line 184
    .line 185
    invoke-virtual {v1, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Lg7c;

    .line 190
    .line 191
    iget-object v15, v6, Lg7c;->k:Lxpb;

    .line 192
    .line 193
    sget-object v20, Lde4;->L:Lde4;

    .line 194
    .line 195
    invoke-virtual {v1, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Let1;

    .line 200
    .line 201
    iget-wide v12, v6, Let1;->q:J

    .line 202
    .line 203
    const/16 v33, 0x0

    .line 204
    .line 205
    const v34, 0xfffffa

    .line 206
    .line 207
    .line 208
    const-wide/16 v18, 0x0

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    const/16 v22, 0x0

    .line 213
    .line 214
    const/16 v23, 0x0

    .line 215
    .line 216
    const-wide/16 v24, 0x0

    .line 217
    .line 218
    const/16 v26, 0x0

    .line 219
    .line 220
    const/16 v27, 0x0

    .line 221
    .line 222
    const/16 v28, 0x0

    .line 223
    .line 224
    const/16 v29, 0x0

    .line 225
    .line 226
    const-wide/16 v30, 0x0

    .line 227
    .line 228
    const/16 v32, 0x0

    .line 229
    .line 230
    move-wide/from16 v16, v12

    .line 231
    .line 232
    invoke-static/range {v15 .. v34}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 233
    .line 234
    .line 235
    move-result-object v35

    .line 236
    const/16 v38, 0x0

    .line 237
    .line 238
    const v39, 0x1fffe

    .line 239
    .line 240
    .line 241
    const/4 v15, 0x0

    .line 242
    const-wide/16 v16, 0x0

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    const-wide/16 v19, 0x0

    .line 247
    .line 248
    const-wide/16 v28, 0x0

    .line 249
    .line 250
    const/16 v30, 0x0

    .line 251
    .line 252
    const/16 v31, 0x0

    .line 253
    .line 254
    const/16 v32, 0x0

    .line 255
    .line 256
    const/16 v33, 0x0

    .line 257
    .line 258
    const/16 v34, 0x0

    .line 259
    .line 260
    const/16 v37, 0x0

    .line 261
    .line 262
    move-object/from16 v36, v1

    .line 263
    .line 264
    invoke-static/range {v14 .. v39}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 265
    .line 266
    .line 267
    invoke-static {v9, v7}, Lxra;->t(Lk47;F)Lk47;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-static {v1, v6}, Lqq;->l(Lq12;Lk47;)V

    .line 272
    .line 273
    .line 274
    iget-wide v6, v0, Lt16;->b:J

    .line 275
    .line 276
    invoke-static {v6, v7}, Lmah;->l(J)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    invoke-virtual {v1, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lg7c;

    .line 285
    .line 286
    iget-object v15, v0, Lg7c;->k:Lxpb;

    .line 287
    .line 288
    sget-object v20, Lde4;->K:Lde4;

    .line 289
    .line 290
    invoke-virtual {v1, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Let1;

    .line 295
    .line 296
    iget-wide v6, v0, Let1;->q:J

    .line 297
    .line 298
    const v0, 0x3f333333    # 0.7f

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v6, v7}, Lls1;->b(FJ)J

    .line 302
    .line 303
    .line 304
    move-result-wide v16

    .line 305
    const/16 v33, 0x0

    .line 306
    .line 307
    const v34, 0xfffffa

    .line 308
    .line 309
    .line 310
    const-wide/16 v18, 0x0

    .line 311
    .line 312
    const/16 v28, 0x0

    .line 313
    .line 314
    const/16 v29, 0x0

    .line 315
    .line 316
    const-wide/16 v30, 0x0

    .line 317
    .line 318
    const/16 v32, 0x0

    .line 319
    .line 320
    invoke-static/range {v15 .. v34}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 321
    .line 322
    .line 323
    move-result-object v35

    .line 324
    const/4 v15, 0x0

    .line 325
    const-wide/16 v16, 0x0

    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    const-wide/16 v19, 0x0

    .line 330
    .line 331
    const-wide/16 v28, 0x0

    .line 332
    .line 333
    const/16 v30, 0x0

    .line 334
    .line 335
    const/16 v31, 0x0

    .line 336
    .line 337
    const/16 v32, 0x0

    .line 338
    .line 339
    const/16 v33, 0x0

    .line 340
    .line 341
    const/16 v34, 0x0

    .line 342
    .line 343
    invoke-static/range {v14 .. v39}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 344
    .line 345
    .line 346
    new-instance v0, Lr46;

    .line 347
    .line 348
    const/high16 v4, 0x3f800000    # 1.0f

    .line 349
    .line 350
    invoke-direct {v0, v4, v11}, Lr46;-><init>(FZ)V

    .line 351
    .line 352
    .line 353
    invoke-static {v1, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 354
    .line 355
    .line 356
    invoke-static {}, Ltqh;->k()Lm85;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    const/high16 v0, 0x41c00000    # 24.0f

    .line 361
    .line 362
    invoke-static {v9, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 363
    .line 364
    .line 365
    move-result-object v16

    .line 366
    invoke-virtual {v1, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Let1;

    .line 371
    .line 372
    iget-wide v4, v0, Let1;->q:J

    .line 373
    .line 374
    invoke-static {v3, v4, v5}, Lls1;->b(FJ)J

    .line 375
    .line 376
    .line 377
    move-result-wide v17

    .line 378
    const/16 v20, 0x1b0

    .line 379
    .line 380
    const/16 v21, 0x0

    .line 381
    .line 382
    move-object/from16 v19, v1

    .line 383
    .line 384
    invoke-static/range {v14 .. v21}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v11}, Lsk4;->x(Z)V

    .line 388
    .line 389
    .line 390
    goto :goto_1

    .line 391
    :cond_2
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 392
    .line 393
    .line 394
    :goto_1
    return-object v2

    .line 395
    :pswitch_0
    move-object/from16 v1, p1

    .line 396
    .line 397
    check-cast v1, Lq12;

    .line 398
    .line 399
    move-object/from16 v13, p2

    .line 400
    .line 401
    check-cast v13, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    and-int/lit8 v14, v13, 0x3

    .line 408
    .line 409
    if-eq v14, v10, :cond_3

    .line 410
    .line 411
    move v12, v11

    .line 412
    :cond_3
    and-int/2addr v13, v11

    .line 413
    check-cast v1, Lsk4;

    .line 414
    .line 415
    invoke-virtual {v1, v13, v12}, Lsk4;->t0(IZ)Z

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    if-eqz v10, :cond_6

    .line 420
    .line 421
    invoke-static {v9, v8, v7}, Lt21;->H(Lk47;FF)Lk47;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    sget-object v8, Lig2;->H:Lrib;

    .line 426
    .line 427
    sget-object v10, Lwq1;->M:Lnv0;

    .line 428
    .line 429
    const/16 v12, 0x36

    .line 430
    .line 431
    invoke-static {v8, v10, v1, v12}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    iget-wide v12, v1, Lsk4;->T:J

    .line 436
    .line 437
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 438
    .line 439
    .line 440
    move-result v10

    .line 441
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    invoke-static {v1, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    sget-object v13, Li12;->k:Laz4;

    .line 450
    .line 451
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 455
    .line 456
    .line 457
    iget-boolean v13, v1, Lsk4;->S:Z

    .line 458
    .line 459
    if-eqz v13, :cond_4

    .line 460
    .line 461
    invoke-virtual {v1, v5}, Lsk4;->p(Lxh4;)V

    .line 462
    .line 463
    .line 464
    goto :goto_2

    .line 465
    :cond_4
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 466
    .line 467
    .line 468
    :goto_2
    sget-object v13, Laz4;->f:Lta;

    .line 469
    .line 470
    invoke-static {v1, v13, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    sget-object v8, Laz4;->e:Lta;

    .line 474
    .line 475
    invoke-static {v1, v8, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    sget-object v12, Laz4;->H:Lta;

    .line 483
    .line 484
    invoke-static {v1, v12, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 488
    .line 489
    .line 490
    sget-object v10, Laz4;->d:Lta;

    .line 491
    .line 492
    invoke-static {v1, v10, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    iget v7, v0, Lt16;->a:I

    .line 496
    .line 497
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    invoke-static {v4, v7, v1}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    sget-object v4, Li7c;->a:Ljl3;

    .line 510
    .line 511
    invoke-virtual {v1, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    check-cast v7, Lg7c;

    .line 516
    .line 517
    iget-object v15, v7, Lg7c;->j:Lxpb;

    .line 518
    .line 519
    sget-object v20, Lde4;->L:Lde4;

    .line 520
    .line 521
    sget-object v7, Lgt1;->a:Ljl3;

    .line 522
    .line 523
    invoke-virtual {v1, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v16

    .line 527
    move-object/from16 v11, v16

    .line 528
    .line 529
    check-cast v11, Let1;

    .line 530
    .line 531
    move-object/from16 p0, v4

    .line 532
    .line 533
    iget-wide v3, v11, Let1;->a:J

    .line 534
    .line 535
    const/16 v33, 0x0

    .line 536
    .line 537
    const v34, 0xfffffa

    .line 538
    .line 539
    .line 540
    const-wide/16 v18, 0x0

    .line 541
    .line 542
    const/16 v21, 0x0

    .line 543
    .line 544
    const/16 v22, 0x0

    .line 545
    .line 546
    const/16 v23, 0x0

    .line 547
    .line 548
    const-wide/16 v24, 0x0

    .line 549
    .line 550
    const/16 v26, 0x0

    .line 551
    .line 552
    const/16 v27, 0x0

    .line 553
    .line 554
    const/16 v28, 0x0

    .line 555
    .line 556
    const/16 v29, 0x0

    .line 557
    .line 558
    const-wide/16 v30, 0x0

    .line 559
    .line 560
    const/16 v32, 0x0

    .line 561
    .line 562
    move-wide/from16 v16, v3

    .line 563
    .line 564
    invoke-static/range {v15 .. v34}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 565
    .line 566
    .line 567
    move-result-object v35

    .line 568
    const/16 v38, 0x0

    .line 569
    .line 570
    const v39, 0x1fffe

    .line 571
    .line 572
    .line 573
    const/4 v15, 0x0

    .line 574
    const-wide/16 v16, 0x0

    .line 575
    .line 576
    const/16 v18, 0x0

    .line 577
    .line 578
    const-wide/16 v19, 0x0

    .line 579
    .line 580
    const-wide/16 v28, 0x0

    .line 581
    .line 582
    const/16 v30, 0x0

    .line 583
    .line 584
    const/16 v31, 0x0

    .line 585
    .line 586
    const/16 v32, 0x0

    .line 587
    .line 588
    const/16 v33, 0x0

    .line 589
    .line 590
    const/16 v34, 0x0

    .line 591
    .line 592
    const/16 v37, 0x0

    .line 593
    .line 594
    move-object/from16 v36, v1

    .line 595
    .line 596
    invoke-static/range {v14 .. v39}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 597
    .line 598
    .line 599
    sget-object v3, Lwq1;->Q:Lmv0;

    .line 600
    .line 601
    sget-object v4, Lig2;->c:Lnd0;

    .line 602
    .line 603
    invoke-static {v4, v3, v1, v6}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    iget-wide v14, v1, Lsk4;->T:J

    .line 608
    .line 609
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    invoke-static {v1, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 622
    .line 623
    .line 624
    iget-boolean v11, v1, Lsk4;->S:Z

    .line 625
    .line 626
    if-eqz v11, :cond_5

    .line 627
    .line 628
    invoke-virtual {v1, v5}, Lsk4;->p(Lxh4;)V

    .line 629
    .line 630
    .line 631
    goto :goto_3

    .line 632
    :cond_5
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 633
    .line 634
    .line 635
    :goto_3
    invoke-static {v1, v13, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v1, v8, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v4, v1, v12, v1}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v1, v10, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    iget-wide v3, v0, Lt16;->b:J

    .line 648
    .line 649
    invoke-static {v3, v4}, Lmah;->l(J)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v14

    .line 653
    move-object/from16 v3, p0

    .line 654
    .line 655
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    check-cast v4, Lg7c;

    .line 660
    .line 661
    iget-object v15, v4, Lg7c;->j:Lxpb;

    .line 662
    .line 663
    sget-object v20, Lde4;->K:Lde4;

    .line 664
    .line 665
    invoke-virtual {v1, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    check-cast v4, Let1;

    .line 670
    .line 671
    iget-wide v4, v4, Let1;->q:J

    .line 672
    .line 673
    const/16 v33, 0x0

    .line 674
    .line 675
    const v34, 0xfffffa

    .line 676
    .line 677
    .line 678
    const-wide/16 v18, 0x0

    .line 679
    .line 680
    const/16 v21, 0x0

    .line 681
    .line 682
    const/16 v22, 0x0

    .line 683
    .line 684
    const/16 v23, 0x0

    .line 685
    .line 686
    const-wide/16 v24, 0x0

    .line 687
    .line 688
    const/16 v26, 0x0

    .line 689
    .line 690
    const/16 v27, 0x0

    .line 691
    .line 692
    const/16 v28, 0x0

    .line 693
    .line 694
    const/16 v29, 0x0

    .line 695
    .line 696
    const-wide/16 v30, 0x0

    .line 697
    .line 698
    const/16 v32, 0x0

    .line 699
    .line 700
    move-wide/from16 v16, v4

    .line 701
    .line 702
    invoke-static/range {v15 .. v34}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 703
    .line 704
    .line 705
    move-result-object v35

    .line 706
    const/16 v38, 0x0

    .line 707
    .line 708
    const v39, 0x1fffe

    .line 709
    .line 710
    .line 711
    const/4 v15, 0x0

    .line 712
    const-wide/16 v16, 0x0

    .line 713
    .line 714
    const/16 v18, 0x0

    .line 715
    .line 716
    const-wide/16 v19, 0x0

    .line 717
    .line 718
    const-wide/16 v28, 0x0

    .line 719
    .line 720
    const/16 v30, 0x0

    .line 721
    .line 722
    const/16 v31, 0x0

    .line 723
    .line 724
    const/16 v32, 0x0

    .line 725
    .line 726
    const/16 v33, 0x0

    .line 727
    .line 728
    const/16 v34, 0x0

    .line 729
    .line 730
    const/16 v37, 0x0

    .line 731
    .line 732
    move-object/from16 v36, v1

    .line 733
    .line 734
    invoke-static/range {v14 .. v39}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 735
    .line 736
    .line 737
    iget-wide v4, v0, Lt16;->c:J

    .line 738
    .line 739
    invoke-static {v4, v5}, Lmah;->l(J)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v14

    .line 743
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    check-cast v0, Lg7c;

    .line 748
    .line 749
    iget-object v15, v0, Lg7c;->l:Lxpb;

    .line 750
    .line 751
    invoke-virtual {v1, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    check-cast v0, Let1;

    .line 756
    .line 757
    iget-wide v3, v0, Let1;->q:J

    .line 758
    .line 759
    const/high16 v0, 0x3f000000    # 0.5f

    .line 760
    .line 761
    invoke-static {v0, v3, v4}, Lls1;->b(FJ)J

    .line 762
    .line 763
    .line 764
    move-result-wide v16

    .line 765
    const/16 v33, 0x0

    .line 766
    .line 767
    const v34, 0xfffffe

    .line 768
    .line 769
    .line 770
    const-wide/16 v18, 0x0

    .line 771
    .line 772
    const/16 v20, 0x0

    .line 773
    .line 774
    const/16 v28, 0x0

    .line 775
    .line 776
    const/16 v29, 0x0

    .line 777
    .line 778
    const-wide/16 v30, 0x0

    .line 779
    .line 780
    const/16 v32, 0x0

    .line 781
    .line 782
    invoke-static/range {v15 .. v34}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 783
    .line 784
    .line 785
    move-result-object v35

    .line 786
    const/4 v15, 0x0

    .line 787
    const-wide/16 v16, 0x0

    .line 788
    .line 789
    const/16 v18, 0x0

    .line 790
    .line 791
    const-wide/16 v19, 0x0

    .line 792
    .line 793
    const-wide/16 v28, 0x0

    .line 794
    .line 795
    const/16 v30, 0x0

    .line 796
    .line 797
    const/16 v31, 0x0

    .line 798
    .line 799
    const/16 v32, 0x0

    .line 800
    .line 801
    const/16 v33, 0x0

    .line 802
    .line 803
    const/16 v34, 0x0

    .line 804
    .line 805
    invoke-static/range {v14 .. v39}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 806
    .line 807
    .line 808
    const/4 v0, 0x1

    .line 809
    invoke-virtual {v1, v0}, Lsk4;->x(Z)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1, v0}, Lsk4;->x(Z)V

    .line 813
    .line 814
    .line 815
    goto :goto_4

    .line 816
    :cond_6
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 817
    .line 818
    .line 819
    :goto_4
    return-object v2

    .line 820
    nop

    .line 821
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
