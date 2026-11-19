.class public final synthetic Lcq1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljq1;

.field public final synthetic c:Lzh4;


# direct methods
.method public synthetic constructor <init>(Ljq1;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcq1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcq1;->b:Ljq1;

    .line 4
    .line 5
    iput-object p2, p0, Lcq1;->c:Lzh4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljq1;Lzh4;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lcq1;->a:B

    iput-object p1, p0, Lcq1;->b:Ljq1;

    iput-object p2, p0, Lcq1;->c:Lzh4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcq1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x41800000    # 16.0f

    .line 7
    .line 8
    const/high16 v4, 0x41000000    # 8.0f

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Lo12;->a:Lwq1;

    .line 12
    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x0

    .line 15
    sget-object v9, Lu8c;->a:Lu8c;

    .line 16
    .line 17
    iget-object v10, v0, Lcq1;->c:Lzh4;

    .line 18
    .line 19
    iget-object v0, v0, Lcq1;->b:Ljq1;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v12, 0x2

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lq12;

    .line 29
    .line 30
    move-object/from16 v2, p2

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v11}, Llv2;->p0(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v0, v10, v1, v2}, Lomf;->m(Ljq1;Lzh4;Lq12;I)V

    .line 42
    .line 43
    .line 44
    return-object v9

    .line 45
    :pswitch_0
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, Lq12;

    .line 48
    .line 49
    move-object/from16 v13, p2

    .line 50
    .line 51
    check-cast v13, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    and-int/lit8 v14, v13, 0x3

    .line 58
    .line 59
    if-eq v14, v12, :cond_0

    .line 60
    .line 61
    move v14, v11

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v14, v8

    .line 64
    :goto_0
    and-int/2addr v13, v11

    .line 65
    check-cast v1, Lsk4;

    .line 66
    .line 67
    invoke-virtual {v1, v13, v14}, Lsk4;->t0(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    if-eqz v13, :cond_6

    .line 72
    .line 73
    new-instance v13, Lqd0;

    .line 74
    .line 75
    new-instance v14, Ljs;

    .line 76
    .line 77
    invoke-direct {v14, v12}, Ljs;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v13, v4, v11, v14}, Lqd0;-><init>(FZLrd0;)V

    .line 81
    .line 82
    .line 83
    sget-object v14, Lwq1;->O:Lmv0;

    .line 84
    .line 85
    const/4 v15, 0x6

    .line 86
    invoke-static {v13, v14, v1, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    iget-wide v14, v1, Lsk4;->T:J

    .line 91
    .line 92
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    sget-object v4, Lh47;->b:Lh47;

    .line 101
    .line 102
    invoke-static {v1, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    sget-object v16, Li12;->k:Laz4;

    .line 107
    .line 108
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 112
    .line 113
    .line 114
    iget-boolean v11, v1, Lsk4;->S:Z

    .line 115
    .line 116
    if-eqz v11, :cond_1

    .line 117
    .line 118
    sget-object v11, La46;->u0:Lu36;

    .line 119
    .line 120
    invoke-virtual {v1, v11}, Lsk4;->p(Lxh4;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object v11, Laz4;->f:Lta;

    .line 128
    .line 129
    invoke-static {v1, v11, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v11, Laz4;->e:Lta;

    .line 133
    .line 134
    invoke-static {v1, v11, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    sget-object v13, Laz4;->H:Lta;

    .line 142
    .line 143
    invoke-static {v1, v13, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 147
    .line 148
    .line 149
    sget-object v11, Laz4;->d:Lta;

    .line 150
    .line 151
    invoke-static {v1, v11, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const v4, 0x7f11030c

    .line 155
    .line 156
    .line 157
    invoke-static {v4, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    sget-object v4, Li7c;->a:Ljl3;

    .line 162
    .line 163
    invoke-virtual {v1, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lg7c;

    .line 168
    .line 169
    iget-object v4, v4, Lg7c;->l:Lxpb;

    .line 170
    .line 171
    sget-object v11, Lgt1;->a:Ljl3;

    .line 172
    .line 173
    invoke-virtual {v1, v11}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    check-cast v11, Let1;

    .line 178
    .line 179
    iget-wide v13, v11, Let1;->s:J

    .line 180
    .line 181
    const/16 v39, 0x0

    .line 182
    .line 183
    const v40, 0x1fffa

    .line 184
    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const-wide/16 v20, 0x0

    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    const/16 v23, 0x0

    .line 195
    .line 196
    const/16 v24, 0x0

    .line 197
    .line 198
    const-wide/16 v25, 0x0

    .line 199
    .line 200
    const/16 v27, 0x0

    .line 201
    .line 202
    const/16 v28, 0x0

    .line 203
    .line 204
    const-wide/16 v29, 0x0

    .line 205
    .line 206
    const/16 v31, 0x0

    .line 207
    .line 208
    const/16 v32, 0x0

    .line 209
    .line 210
    const/16 v33, 0x0

    .line 211
    .line 212
    const/16 v34, 0x0

    .line 213
    .line 214
    const/16 v35, 0x0

    .line 215
    .line 216
    const/16 v38, 0x0

    .line 217
    .line 218
    move-object/from16 v37, v1

    .line 219
    .line 220
    move-object/from16 v36, v4

    .line 221
    .line 222
    move-wide/from16 v17, v13

    .line 223
    .line 224
    invoke-static/range {v15 .. v40}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 225
    .line 226
    .line 227
    invoke-static {v8, v7, v1}, Ll96;->a(IILq12;)Lk96;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    sget-object v7, Ln2c;->e:Lbr3;

    .line 232
    .line 233
    iget-object v8, v0, Ljq1;->i:Ln2c;

    .line 234
    .line 235
    invoke-virtual {v7, v8}, Lbr3;->indexOf(Ljava/lang/Object;)I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v1, v7}, Lsk4;->g(I)Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    invoke-virtual {v1, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    or-int/2addr v11, v13

    .line 252
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    const/4 v14, 0x5

    .line 257
    if-nez v11, :cond_2

    .line 258
    .line 259
    if-ne v13, v6, :cond_3

    .line 260
    .line 261
    :cond_2
    new-instance v13, Leq1;

    .line 262
    .line 263
    invoke-direct {v13, v7, v4, v5, v14}, Leq1;-><init>(ILk96;Lxc2;B)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_3
    check-cast v13, Lni4;

    .line 270
    .line 271
    invoke-static {v1, v13, v8}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v3, v2, v12}, Lt21;->b(FFI)Le08;

    .line 275
    .line 276
    .line 277
    move-result-object v17

    .line 278
    new-instance v2, Lqd0;

    .line 279
    .line 280
    new-instance v3, Ljs;

    .line 281
    .line 282
    invoke-direct {v3, v12}, Ljs;-><init>(B)V

    .line 283
    .line 284
    .line 285
    const/high16 v5, 0x41000000    # 8.0f

    .line 286
    .line 287
    const/4 v7, 0x1

    .line 288
    invoke-direct {v2, v5, v7, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-virtual {v1, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    or-int/2addr v3, v5

    .line 300
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    if-nez v3, :cond_4

    .line 305
    .line 306
    if-ne v5, v6, :cond_5

    .line 307
    .line 308
    :cond_4
    new-instance v5, Laq1;

    .line 309
    .line 310
    invoke-direct {v5, v0, v10, v14}, Laq1;-><init>(Ljq1;Lzh4;B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_5
    move-object/from16 v23, v5

    .line 317
    .line 318
    check-cast v23, Lzh4;

    .line 319
    .line 320
    const/16 v25, 0x6180

    .line 321
    .line 322
    const/16 v26, 0x1e9

    .line 323
    .line 324
    const/4 v15, 0x0

    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    const/16 v21, 0x0

    .line 330
    .line 331
    const/16 v22, 0x0

    .line 332
    .line 333
    move-object/from16 v24, v1

    .line 334
    .line 335
    move-object/from16 v18, v2

    .line 336
    .line 337
    move-object/from16 v16, v4

    .line 338
    .line 339
    invoke-static/range {v15 .. v26}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v0, v24

    .line 343
    .line 344
    const/4 v1, 0x1

    .line 345
    invoke-virtual {v0, v1}, Lsk4;->x(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_6
    move-object v0, v1

    .line 350
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 351
    .line 352
    .line 353
    :goto_2
    return-object v9

    .line 354
    :pswitch_1
    move v1, v11

    .line 355
    move-object/from16 v2, p1

    .line 356
    .line 357
    check-cast v2, Lq12;

    .line 358
    .line 359
    move-object/from16 v3, p2

    .line 360
    .line 361
    check-cast v3, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v1}, Llv2;->p0(I)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-static {v0, v10, v2, v1}, Lomf;->i(Ljq1;Lzh4;Lq12;I)V

    .line 371
    .line 372
    .line 373
    return-object v9

    .line 374
    :pswitch_2
    move v1, v11

    .line 375
    move-object/from16 v2, p1

    .line 376
    .line 377
    check-cast v2, Lq12;

    .line 378
    .line 379
    move-object/from16 v3, p2

    .line 380
    .line 381
    check-cast v3, Ljava/lang/Integer;

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v1}, Llv2;->p0(I)I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-static {v0, v10, v2, v1}, Lomf;->a(Ljq1;Lzh4;Lq12;I)V

    .line 391
    .line 392
    .line 393
    return-object v9

    .line 394
    :pswitch_3
    move v1, v11

    .line 395
    move-object/from16 v4, p1

    .line 396
    .line 397
    check-cast v4, Lq12;

    .line 398
    .line 399
    move-object/from16 v11, p2

    .line 400
    .line 401
    check-cast v11, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    and-int/lit8 v13, v11, 0x3

    .line 408
    .line 409
    if-eq v13, v12, :cond_7

    .line 410
    .line 411
    move v13, v1

    .line 412
    goto :goto_3

    .line 413
    :cond_7
    move v13, v8

    .line 414
    :goto_3
    and-int/2addr v11, v1

    .line 415
    check-cast v4, Lsk4;

    .line 416
    .line 417
    invoke-virtual {v4, v11, v13}, Lsk4;->t0(IZ)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_b

    .line 422
    .line 423
    invoke-static {v8, v7, v4}, Ll96;->a(IILq12;)Lk96;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    sget-object v1, Luq1;->d:Lbr3;

    .line 428
    .line 429
    iget-object v8, v0, Ljq1;->e:Luq1;

    .line 430
    .line 431
    invoke-virtual {v1, v8}, Lbr3;->indexOf(Ljava/lang/Object;)I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    invoke-virtual {v4, v1}, Lsk4;->g(I)Z

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    invoke-virtual {v4, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v13

    .line 447
    or-int/2addr v11, v13

    .line 448
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v13

    .line 452
    if-nez v11, :cond_8

    .line 453
    .line 454
    if-eq v13, v6, :cond_8

    .line 455
    .line 456
    const/4 v11, 0x1

    .line 457
    goto :goto_4

    .line 458
    :cond_8
    new-instance v13, Leq1;

    .line 459
    .line 460
    const/4 v11, 0x1

    .line 461
    invoke-direct {v13, v1, v15, v5, v11}, Leq1;-><init>(ILk96;Lxc2;B)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :goto_4
    check-cast v13, Lni4;

    .line 468
    .line 469
    invoke-static {v4, v13, v8}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v3, v2, v12}, Lt21;->b(FFI)Le08;

    .line 473
    .line 474
    .line 475
    move-result-object v16

    .line 476
    new-instance v1, Lqd0;

    .line 477
    .line 478
    new-instance v2, Ljs;

    .line 479
    .line 480
    invoke-direct {v2, v12}, Ljs;-><init>(B)V

    .line 481
    .line 482
    .line 483
    const/high16 v5, 0x41000000    # 8.0f

    .line 484
    .line 485
    invoke-direct {v1, v5, v11, v2}, Lqd0;-><init>(FZLrd0;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    invoke-virtual {v4, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    or-int/2addr v2, v3

    .line 497
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    if-nez v2, :cond_9

    .line 502
    .line 503
    if-ne v3, v6, :cond_a

    .line 504
    .line 505
    :cond_9
    new-instance v3, Laq1;

    .line 506
    .line 507
    invoke-direct {v3, v0, v10, v7}, Laq1;-><init>(Ljq1;Lzh4;B)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_a
    move-object/from16 v22, v3

    .line 514
    .line 515
    check-cast v22, Lzh4;

    .line 516
    .line 517
    const/16 v24, 0x6180

    .line 518
    .line 519
    const/16 v25, 0x1e9

    .line 520
    .line 521
    const/4 v14, 0x0

    .line 522
    const/16 v18, 0x0

    .line 523
    .line 524
    const/16 v19, 0x0

    .line 525
    .line 526
    const/16 v20, 0x0

    .line 527
    .line 528
    const/16 v21, 0x0

    .line 529
    .line 530
    move-object/from16 v17, v1

    .line 531
    .line 532
    move-object/from16 v23, v4

    .line 533
    .line 534
    invoke-static/range {v14 .. v25}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 535
    .line 536
    .line 537
    goto :goto_5

    .line 538
    :cond_b
    move-object/from16 v23, v4

    .line 539
    .line 540
    invoke-virtual/range {v23 .. v23}, Lsk4;->w0()V

    .line 541
    .line 542
    .line 543
    :goto_5
    return-object v9

    .line 544
    :pswitch_4
    move-object/from16 v1, p1

    .line 545
    .line 546
    check-cast v1, Lq12;

    .line 547
    .line 548
    move-object/from16 v4, p2

    .line 549
    .line 550
    check-cast v4, Ljava/lang/Integer;

    .line 551
    .line 552
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    and-int/lit8 v11, v4, 0x3

    .line 557
    .line 558
    if-eq v11, v12, :cond_c

    .line 559
    .line 560
    const/4 v11, 0x1

    .line 561
    :goto_6
    const/4 v13, 0x1

    .line 562
    goto :goto_7

    .line 563
    :cond_c
    move v11, v8

    .line 564
    goto :goto_6

    .line 565
    :goto_7
    and-int/2addr v4, v13

    .line 566
    check-cast v1, Lsk4;

    .line 567
    .line 568
    invoke-virtual {v1, v4, v11}, Lsk4;->t0(IZ)Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-eqz v4, :cond_11

    .line 573
    .line 574
    invoke-static {v8, v7, v1}, Ll96;->a(IILq12;)Lk96;

    .line 575
    .line 576
    .line 577
    move-result-object v15

    .line 578
    sget-object v4, Lot1;->f:Lbr3;

    .line 579
    .line 580
    iget-object v7, v0, Ljq1;->d:Lot1;

    .line 581
    .line 582
    invoke-virtual {v4, v7}, Lbr3;->indexOf(Ljava/lang/Object;)I

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    invoke-virtual {v1, v4}, Lsk4;->g(I)Z

    .line 591
    .line 592
    .line 593
    move-result v11

    .line 594
    invoke-virtual {v1, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v13

    .line 598
    or-int/2addr v11, v13

    .line 599
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v13

    .line 603
    if-nez v11, :cond_d

    .line 604
    .line 605
    if-ne v13, v6, :cond_e

    .line 606
    .line 607
    :cond_d
    new-instance v13, Leq1;

    .line 608
    .line 609
    invoke-direct {v13, v4, v15, v5, v8}, Leq1;-><init>(ILk96;Lxc2;B)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :cond_e
    check-cast v13, Lni4;

    .line 616
    .line 617
    invoke-static {v1, v13, v7}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v3, v2, v12}, Lt21;->b(FFI)Le08;

    .line 621
    .line 622
    .line 623
    move-result-object v16

    .line 624
    new-instance v2, Lqd0;

    .line 625
    .line 626
    new-instance v3, Ljs;

    .line 627
    .line 628
    invoke-direct {v3, v12}, Ljs;-><init>(B)V

    .line 629
    .line 630
    .line 631
    const/high16 v5, 0x41000000    # 8.0f

    .line 632
    .line 633
    const/4 v13, 0x1

    .line 634
    invoke-direct {v2, v5, v13, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    invoke-virtual {v1, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    or-int/2addr v3, v4

    .line 646
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    if-nez v3, :cond_f

    .line 651
    .line 652
    if-ne v4, v6, :cond_10

    .line 653
    .line 654
    :cond_f
    new-instance v4, Laq1;

    .line 655
    .line 656
    invoke-direct {v4, v0, v10, v12}, Laq1;-><init>(Ljq1;Lzh4;B)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    :cond_10
    move-object/from16 v22, v4

    .line 663
    .line 664
    check-cast v22, Lzh4;

    .line 665
    .line 666
    const/16 v24, 0x6180

    .line 667
    .line 668
    const/16 v25, 0x1e9

    .line 669
    .line 670
    const/4 v14, 0x0

    .line 671
    const/16 v18, 0x0

    .line 672
    .line 673
    const/16 v19, 0x0

    .line 674
    .line 675
    const/16 v20, 0x0

    .line 676
    .line 677
    const/16 v21, 0x0

    .line 678
    .line 679
    move-object/from16 v23, v1

    .line 680
    .line 681
    move-object/from16 v17, v2

    .line 682
    .line 683
    invoke-static/range {v14 .. v25}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 684
    .line 685
    .line 686
    goto :goto_8

    .line 687
    :cond_11
    move-object/from16 v23, v1

    .line 688
    .line 689
    invoke-virtual/range {v23 .. v23}, Lsk4;->w0()V

    .line 690
    .line 691
    .line 692
    :goto_8
    return-object v9

    .line 693
    :pswitch_5
    move-object/from16 v1, p1

    .line 694
    .line 695
    check-cast v1, Lq12;

    .line 696
    .line 697
    move-object/from16 v2, p2

    .line 698
    .line 699
    check-cast v2, Ljava/lang/Integer;

    .line 700
    .line 701
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    const/4 v13, 0x1

    .line 705
    invoke-static {v13}, Llv2;->p0(I)I

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    invoke-static {v0, v10, v1, v2}, Lomf;->f(Ljq1;Lzh4;Lq12;I)V

    .line 710
    .line 711
    .line 712
    return-object v9

    .line 713
    :pswitch_6
    move v13, v11

    .line 714
    move-object/from16 v1, p1

    .line 715
    .line 716
    check-cast v1, Lq12;

    .line 717
    .line 718
    move-object/from16 v2, p2

    .line 719
    .line 720
    check-cast v2, Ljava/lang/Integer;

    .line 721
    .line 722
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    and-int/lit8 v3, v2, 0x3

    .line 727
    .line 728
    if-eq v3, v12, :cond_12

    .line 729
    .line 730
    move v3, v13

    .line 731
    goto :goto_9

    .line 732
    :cond_12
    move v3, v8

    .line 733
    :goto_9
    and-int/2addr v2, v13

    .line 734
    check-cast v1, Lsk4;

    .line 735
    .line 736
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-eqz v2, :cond_17

    .line 741
    .line 742
    invoke-static {v8, v7, v1}, Ll96;->a(IILq12;)Lk96;

    .line 743
    .line 744
    .line 745
    move-result-object v15

    .line 746
    sget-object v2, Lu63;->f:Lbr3;

    .line 747
    .line 748
    iget-object v3, v0, Ljq1;->l:Lu63;

    .line 749
    .line 750
    invoke-virtual {v2, v3}, Lbr3;->indexOf(Ljava/lang/Object;)I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    invoke-virtual {v1, v2}, Lsk4;->g(I)Z

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    invoke-virtual {v1, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v11

    .line 766
    or-int/2addr v4, v11

    .line 767
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v11

    .line 771
    if-nez v4, :cond_13

    .line 772
    .line 773
    if-ne v11, v6, :cond_14

    .line 774
    .line 775
    :cond_13
    new-instance v11, Leq1;

    .line 776
    .line 777
    invoke-direct {v11, v2, v15, v5, v7}, Leq1;-><init>(ILk96;Lxc2;B)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    :cond_14
    check-cast v11, Lni4;

    .line 784
    .line 785
    invoke-static {v1, v11, v3}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    new-instance v2, Lqd0;

    .line 789
    .line 790
    new-instance v3, Ljs;

    .line 791
    .line 792
    invoke-direct {v3, v12}, Ljs;-><init>(B)V

    .line 793
    .line 794
    .line 795
    const/high16 v5, 0x41000000    # 8.0f

    .line 796
    .line 797
    const/4 v13, 0x1

    .line 798
    invoke-direct {v2, v5, v13, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    invoke-virtual {v1, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    or-int/2addr v3, v4

    .line 810
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    if-nez v3, :cond_15

    .line 815
    .line 816
    if-ne v4, v6, :cond_16

    .line 817
    .line 818
    :cond_15
    new-instance v4, Laq1;

    .line 819
    .line 820
    invoke-direct {v4, v0, v10, v8}, Laq1;-><init>(Ljq1;Lzh4;B)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    :cond_16
    move-object/from16 v22, v4

    .line 827
    .line 828
    check-cast v22, Lzh4;

    .line 829
    .line 830
    const/16 v24, 0x6000

    .line 831
    .line 832
    const/16 v25, 0x1ed

    .line 833
    .line 834
    const/4 v14, 0x0

    .line 835
    const/16 v16, 0x0

    .line 836
    .line 837
    const/16 v18, 0x0

    .line 838
    .line 839
    const/16 v19, 0x0

    .line 840
    .line 841
    const/16 v20, 0x0

    .line 842
    .line 843
    const/16 v21, 0x0

    .line 844
    .line 845
    move-object/from16 v23, v1

    .line 846
    .line 847
    move-object/from16 v17, v2

    .line 848
    .line 849
    invoke-static/range {v14 .. v25}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 850
    .line 851
    .line 852
    goto :goto_a

    .line 853
    :cond_17
    move-object/from16 v23, v1

    .line 854
    .line 855
    invoke-virtual/range {v23 .. v23}, Lsk4;->w0()V

    .line 856
    .line 857
    .line 858
    :goto_a
    return-object v9

    .line 859
    :pswitch_7
    move-object/from16 v1, p1

    .line 860
    .line 861
    check-cast v1, Lq12;

    .line 862
    .line 863
    move-object/from16 v2, p2

    .line 864
    .line 865
    check-cast v2, Ljava/lang/Integer;

    .line 866
    .line 867
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    and-int/lit8 v3, v2, 0x3

    .line 872
    .line 873
    if-eq v3, v12, :cond_18

    .line 874
    .line 875
    const/4 v3, 0x1

    .line 876
    :goto_b
    const/4 v13, 0x1

    .line 877
    goto :goto_c

    .line 878
    :cond_18
    move v3, v8

    .line 879
    goto :goto_b

    .line 880
    :goto_c
    and-int/2addr v2, v13

    .line 881
    check-cast v1, Lsk4;

    .line 882
    .line 883
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    if-eqz v2, :cond_1d

    .line 888
    .line 889
    invoke-static {v8, v7, v1}, Ll96;->a(IILq12;)Lk96;

    .line 890
    .line 891
    .line 892
    move-result-object v15

    .line 893
    sget-object v2, Lv63;->I:Lbr3;

    .line 894
    .line 895
    iget-object v3, v0, Ljq1;->k:Lv63;

    .line 896
    .line 897
    invoke-virtual {v2, v3}, Lbr3;->indexOf(Ljava/lang/Object;)I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    invoke-virtual {v1, v2}, Lsk4;->g(I)Z

    .line 906
    .line 907
    .line 908
    move-result v4

    .line 909
    invoke-virtual {v1, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v7

    .line 913
    or-int/2addr v4, v7

    .line 914
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    if-nez v4, :cond_19

    .line 919
    .line 920
    if-ne v7, v6, :cond_1a

    .line 921
    .line 922
    :cond_19
    new-instance v7, Leq1;

    .line 923
    .line 924
    invoke-direct {v7, v2, v15, v5, v12}, Leq1;-><init>(ILk96;Lxc2;B)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v1, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    :cond_1a
    check-cast v7, Lni4;

    .line 931
    .line 932
    invoke-static {v1, v7, v3}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    new-instance v2, Lqd0;

    .line 936
    .line 937
    new-instance v3, Ljs;

    .line 938
    .line 939
    invoke-direct {v3, v12}, Ljs;-><init>(B)V

    .line 940
    .line 941
    .line 942
    const/high16 v5, 0x41000000    # 8.0f

    .line 943
    .line 944
    const/4 v13, 0x1

    .line 945
    invoke-direct {v2, v5, v13, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    invoke-virtual {v1, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    or-int/2addr v3, v4

    .line 957
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    if-nez v3, :cond_1b

    .line 962
    .line 963
    if-ne v4, v6, :cond_1c

    .line 964
    .line 965
    :cond_1b
    new-instance v4, Laq1;

    .line 966
    .line 967
    invoke-direct {v4, v0, v10, v13}, Laq1;-><init>(Ljq1;Lzh4;B)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    :cond_1c
    move-object/from16 v22, v4

    .line 974
    .line 975
    check-cast v22, Lzh4;

    .line 976
    .line 977
    const/16 v24, 0x6000

    .line 978
    .line 979
    const/16 v25, 0x1ed

    .line 980
    .line 981
    const/4 v14, 0x0

    .line 982
    const/16 v16, 0x0

    .line 983
    .line 984
    const/16 v18, 0x0

    .line 985
    .line 986
    const/16 v19, 0x0

    .line 987
    .line 988
    const/16 v20, 0x0

    .line 989
    .line 990
    const/16 v21, 0x0

    .line 991
    .line 992
    move-object/from16 v23, v1

    .line 993
    .line 994
    move-object/from16 v17, v2

    .line 995
    .line 996
    invoke-static/range {v14 .. v25}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 997
    .line 998
    .line 999
    goto :goto_d

    .line 1000
    :cond_1d
    move-object/from16 v23, v1

    .line 1001
    .line 1002
    invoke-virtual/range {v23 .. v23}, Lsk4;->w0()V

    .line 1003
    .line 1004
    .line 1005
    :goto_d
    return-object v9

    .line 1006
    nop

    .line 1007
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
