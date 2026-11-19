.class public final synthetic Lu49;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:La59;

.field public final synthetic d:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lk47;La59;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lu49;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu49;->b:Lk47;

    .line 4
    .line 5
    iput-object p2, p0, Lu49;->c:La59;

    .line 6
    .line 7
    iput-object p3, p0, Lu49;->d:Lzh4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu49;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lo12;->a:Lwq1;

    .line 8
    .line 9
    const/high16 v4, 0x41800000    # 16.0f

    .line 10
    .line 11
    iget-object v5, v0, Lu49;->d:Lzh4;

    .line 12
    .line 13
    iget-object v6, v0, Lu49;->c:La59;

    .line 14
    .line 15
    iget-object v0, v0, Lu49;->b:Lk47;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x2

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lq12;

    .line 26
    .line 27
    move-object/from16 v10, p2

    .line 28
    .line 29
    check-cast v10, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    and-int/lit8 v11, v10, 0x3

    .line 36
    .line 37
    if-eq v11, v9, :cond_0

    .line 38
    .line 39
    move v11, v8

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v11, v7

    .line 42
    :goto_0
    and-int/2addr v10, v8

    .line 43
    check-cast v1, Lsk4;

    .line 44
    .line 45
    invoke-virtual {v1, v10, v11}, Lsk4;->t0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_3

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    invoke-static {v0, v10, v4, v8}, Lt21;->I(Lk47;FFI)Lk47;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    new-instance v15, Lqd0;

    .line 57
    .line 58
    new-instance v0, Ljs;

    .line 59
    .line 60
    invoke-direct {v0, v9}, Ljs;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v15, v4, v8, v0}, Lqd0;-><init>(FZLrd0;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v10, v9}, Lt21;->b(FFI)Le08;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {v1, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    or-int/2addr v0, v4

    .line 79
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    if-ne v4, v3, :cond_2

    .line 86
    .line 87
    :cond_1
    new-instance v4, Lq49;

    .line 88
    .line 89
    invoke-direct {v4, v6, v5, v7}, Lq49;-><init>(La59;Lzh4;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    move-object/from16 v20, v4

    .line 96
    .line 97
    check-cast v20, Lzh4;

    .line 98
    .line 99
    const/16 v22, 0x6180

    .line 100
    .line 101
    const/16 v23, 0x1ea

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    move-object/from16 v21, v1

    .line 113
    .line 114
    invoke-static/range {v12 .. v23}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move-object/from16 v21, v1

    .line 119
    .line 120
    invoke-virtual/range {v21 .. v21}, Lsk4;->w0()V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-object v2

    .line 124
    :pswitch_0
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Lq12;

    .line 127
    .line 128
    move-object/from16 v10, p2

    .line 129
    .line 130
    check-cast v10, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    and-int/lit8 v11, v10, 0x3

    .line 137
    .line 138
    if-eq v11, v9, :cond_4

    .line 139
    .line 140
    move v11, v8

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    move v11, v7

    .line 143
    :goto_2
    and-int/2addr v10, v8

    .line 144
    check-cast v1, Lsk4;

    .line 145
    .line 146
    invoke-virtual {v1, v10, v11}, Lsk4;->t0(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_c

    .line 151
    .line 152
    invoke-static {v1}, Ld6e;->A(Lq12;)Ly7a;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-static {v0, v10, v8}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0, v4}, Lt21;->G(Lk47;F)Lk47;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v4, Lqd0;

    .line 165
    .line 166
    new-instance v10, Ljs;

    .line 167
    .line 168
    invoke-direct {v10, v9}, Ljs;-><init>(B)V

    .line 169
    .line 170
    .line 171
    const/high16 v11, 0x41a00000    # 20.0f

    .line 172
    .line 173
    invoke-direct {v4, v11, v8, v10}, Lqd0;-><init>(FZLrd0;)V

    .line 174
    .line 175
    .line 176
    sget-object v10, Lwq1;->O:Lmv0;

    .line 177
    .line 178
    const/4 v11, 0x6

    .line 179
    invoke-static {v4, v10, v1, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iget-wide v12, v1, Lsk4;->T:J

    .line 184
    .line 185
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-static {v1, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v14, Li12;->k:Laz4;

    .line 198
    .line 199
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 203
    .line 204
    .line 205
    iget-boolean v14, v1, Lsk4;->S:Z

    .line 206
    .line 207
    sget-object v15, La46;->u0:Lu36;

    .line 208
    .line 209
    if-eqz v14, :cond_5

    .line 210
    .line 211
    invoke-virtual {v1, v15}, Lsk4;->p(Lxh4;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_5
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 216
    .line 217
    .line 218
    :goto_3
    sget-object v14, Laz4;->f:Lta;

    .line 219
    .line 220
    invoke-static {v1, v14, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v4, Laz4;->e:Lta;

    .line 224
    .line 225
    invoke-static {v1, v4, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    sget-object v13, Laz4;->H:Lta;

    .line 233
    .line 234
    invoke-static {v1, v13, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 238
    .line 239
    .line 240
    sget-object v12, Laz4;->d:Lta;

    .line 241
    .line 242
    invoke-static {v1, v12, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object v0, v15

    .line 246
    new-instance v15, Lqd0;

    .line 247
    .line 248
    new-instance v7, Ljs;

    .line 249
    .line 250
    invoke-direct {v7, v9}, Ljs;-><init>(B)V

    .line 251
    .line 252
    .line 253
    const/high16 v11, 0x41000000    # 8.0f

    .line 254
    .line 255
    invoke-direct {v15, v11, v8, v7}, Lqd0;-><init>(FZLrd0;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    invoke-virtual {v1, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v16

    .line 266
    or-int v7, v7, v16

    .line 267
    .line 268
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    if-nez v7, :cond_6

    .line 273
    .line 274
    if-ne v11, v3, :cond_7

    .line 275
    .line 276
    :cond_6
    new-instance v11, Lq49;

    .line 277
    .line 278
    invoke-direct {v11, v6, v5, v8}, Lq49;-><init>(La59;Lzh4;B)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    move-object/from16 v20, v11

    .line 285
    .line 286
    check-cast v20, Lzh4;

    .line 287
    .line 288
    const/16 v22, 0x6000

    .line 289
    .line 290
    const/16 v23, 0x1ef

    .line 291
    .line 292
    move-object v7, v12

    .line 293
    const/4 v12, 0x0

    .line 294
    move-object v11, v13

    .line 295
    const/4 v13, 0x0

    .line 296
    move-object/from16 v16, v14

    .line 297
    .line 298
    const/4 v14, 0x0

    .line 299
    move-object/from16 v17, v16

    .line 300
    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    move-object/from16 v18, v17

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    move-object/from16 v19, v18

    .line 308
    .line 309
    const/16 v18, 0x0

    .line 310
    .line 311
    move-object/from16 v21, v19

    .line 312
    .line 313
    const/16 v19, 0x0

    .line 314
    .line 315
    move-object/from16 v38, v1

    .line 316
    .line 317
    move-object v1, v0

    .line 318
    move-object/from16 v0, v21

    .line 319
    .line 320
    move-object/from16 v21, v38

    .line 321
    .line 322
    invoke-static/range {v12 .. v23}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v12, v21

    .line 326
    .line 327
    iget-object v13, v6, La59;->c:Lk49;

    .line 328
    .line 329
    sget-object v14, Lk49;->a:Lk49;

    .line 330
    .line 331
    if-ne v13, v14, :cond_b

    .line 332
    .line 333
    const v13, 0x116b1d91

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v13}, Lsk4;->E0(I)V

    .line 337
    .line 338
    .line 339
    new-instance v13, Lqd0;

    .line 340
    .line 341
    new-instance v14, Ljs;

    .line 342
    .line 343
    invoke-direct {v14, v9}, Ljs;-><init>(B)V

    .line 344
    .line 345
    .line 346
    const/high16 v15, 0x41000000    # 8.0f

    .line 347
    .line 348
    invoke-direct {v13, v15, v8, v14}, Lqd0;-><init>(FZLrd0;)V

    .line 349
    .line 350
    .line 351
    const/4 v14, 0x6

    .line 352
    invoke-static {v13, v10, v12, v14}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    iget-wide v13, v12, Lsk4;->T:J

    .line 357
    .line 358
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    sget-object v15, Lh47;->b:Lh47;

    .line 367
    .line 368
    invoke-static {v12, v15}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 373
    .line 374
    .line 375
    iget-boolean v8, v12, Lsk4;->S:Z

    .line 376
    .line 377
    if-eqz v8, :cond_8

    .line 378
    .line 379
    invoke-virtual {v12, v1}, Lsk4;->p(Lxh4;)V

    .line 380
    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_8
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 384
    .line 385
    .line 386
    :goto_4
    invoke-static {v12, v0, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v12, v4, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v13, v12, v11, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v12, v7, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    const v0, 0x7f110790

    .line 399
    .line 400
    .line 401
    invoke-static {v0, v12}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    sget-object v1, Li7c;->a:Ljl3;

    .line 406
    .line 407
    invoke-virtual {v12, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Lg7c;

    .line 412
    .line 413
    iget-object v1, v1, Lg7c;->i:Lxpb;

    .line 414
    .line 415
    sget-object v20, Lde4;->M:Lde4;

    .line 416
    .line 417
    const/16 v36, 0x0

    .line 418
    .line 419
    const v37, 0x1ffbe

    .line 420
    .line 421
    .line 422
    const/4 v13, 0x0

    .line 423
    const-wide/16 v14, 0x0

    .line 424
    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    const-wide/16 v17, 0x0

    .line 428
    .line 429
    const/16 v19, 0x0

    .line 430
    .line 431
    const/16 v21, 0x0

    .line 432
    .line 433
    const-wide/16 v22, 0x0

    .line 434
    .line 435
    const/16 v24, 0x0

    .line 436
    .line 437
    const/16 v25, 0x0

    .line 438
    .line 439
    const-wide/16 v26, 0x0

    .line 440
    .line 441
    const/16 v28, 0x0

    .line 442
    .line 443
    const/16 v29, 0x0

    .line 444
    .line 445
    const/16 v30, 0x0

    .line 446
    .line 447
    const/16 v31, 0x0

    .line 448
    .line 449
    const/16 v32, 0x0

    .line 450
    .line 451
    const/high16 v35, 0x180000

    .line 452
    .line 453
    move-object/from16 v33, v1

    .line 454
    .line 455
    move-object/from16 v34, v12

    .line 456
    .line 457
    move-object v12, v0

    .line 458
    invoke-static/range {v12 .. v37}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v12, v34

    .line 462
    .line 463
    new-instance v15, Lqd0;

    .line 464
    .line 465
    new-instance v0, Ljs;

    .line 466
    .line 467
    invoke-direct {v0, v9}, Ljs;-><init>(B)V

    .line 468
    .line 469
    .line 470
    const/4 v1, 0x1

    .line 471
    const/high16 v4, 0x41000000    # 8.0f

    .line 472
    .line 473
    invoke-direct {v15, v4, v1, v0}, Lqd0;-><init>(FZLrd0;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v12, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    invoke-virtual {v12, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    or-int/2addr v0, v1

    .line 485
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    if-nez v0, :cond_9

    .line 490
    .line 491
    if-ne v1, v3, :cond_a

    .line 492
    .line 493
    :cond_9
    new-instance v1, Lq49;

    .line 494
    .line 495
    invoke-direct {v1, v6, v5, v9}, Lq49;-><init>(La59;Lzh4;B)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_a
    move-object/from16 v20, v1

    .line 502
    .line 503
    check-cast v20, Lzh4;

    .line 504
    .line 505
    const/16 v22, 0x6000

    .line 506
    .line 507
    const/16 v23, 0x1ef

    .line 508
    .line 509
    move-object/from16 v21, v12

    .line 510
    .line 511
    const/4 v12, 0x0

    .line 512
    const/4 v13, 0x0

    .line 513
    const/4 v14, 0x0

    .line 514
    const/16 v16, 0x0

    .line 515
    .line 516
    const/16 v17, 0x0

    .line 517
    .line 518
    const/16 v18, 0x0

    .line 519
    .line 520
    const/16 v19, 0x0

    .line 521
    .line 522
    invoke-static/range {v12 .. v23}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v12, v21

    .line 526
    .line 527
    const/4 v1, 0x1

    .line 528
    invoke-virtual {v12, v1}, Lsk4;->x(Z)V

    .line 529
    .line 530
    .line 531
    const/4 v0, 0x0

    .line 532
    invoke-virtual {v12, v0}, Lsk4;->x(Z)V

    .line 533
    .line 534
    .line 535
    goto :goto_5

    .line 536
    :cond_b
    move v1, v8

    .line 537
    const/4 v0, 0x0

    .line 538
    const v3, 0x11784c54

    .line 539
    .line 540
    .line 541
    invoke-virtual {v12, v3}, Lsk4;->E0(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v12, v0}, Lsk4;->x(Z)V

    .line 545
    .line 546
    .line 547
    :goto_5
    invoke-virtual {v12, v1}, Lsk4;->x(Z)V

    .line 548
    .line 549
    .line 550
    goto :goto_6

    .line 551
    :cond_c
    move-object v12, v1

    .line 552
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 553
    .line 554
    .line 555
    :goto_6
    return-object v2

    .line 556
    nop

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
