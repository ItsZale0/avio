.class public final Lx40;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lm95;

.field public final synthetic d:Lyb7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lm95;Lyb7;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lx40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx40;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lx40;->c:Lm95;

    .line 6
    .line 7
    iput-object p3, p0, Lx40;->d:Lyb7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx40;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lo12;->a:Lwq1;

    .line 8
    .line 9
    iget-object v4, v0, Lx40;->c:Lm95;

    .line 10
    .line 11
    iget-object v5, v0, Lx40;->b:Ljava/util/List;

    .line 12
    .line 13
    const/16 v6, 0x92

    .line 14
    .line 15
    const/16 v8, 0x20

    .line 16
    .line 17
    const/4 v9, 0x4

    .line 18
    const/4 v11, 0x1

    .line 19
    const/4 v12, 0x2

    .line 20
    iget-object v0, v0, Lx40;->d:Lyb7;

    .line 21
    .line 22
    const/16 v13, 0x30

    .line 23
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
    move-object/from16 v14, p2

    .line 32
    .line 33
    check-cast v14, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v14

    .line 39
    move-object/from16 v15, p3

    .line 40
    .line 41
    check-cast v15, Lq12;

    .line 42
    .line 43
    move-object/from16 v16, p4

    .line 44
    .line 45
    check-cast v16, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v16

    .line 51
    and-int/lit8 v17, v16, 0x6

    .line 52
    .line 53
    if-nez v17, :cond_1

    .line 54
    .line 55
    move-object v7, v15

    .line 56
    check-cast v7, Lsk4;

    .line 57
    .line 58
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    move v9, v12

    .line 65
    :cond_0
    or-int v9, v16, v9

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move/from16 v9, v16

    .line 69
    .line 70
    :goto_0
    and-int/lit8 v16, v16, 0x30

    .line 71
    .line 72
    if-nez v16, :cond_3

    .line 73
    .line 74
    move-object v1, v15

    .line 75
    check-cast v1, Lsk4;

    .line 76
    .line 77
    invoke-virtual {v1, v14}, Lsk4;->g(I)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    move v7, v8

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/16 v7, 0x10

    .line 86
    .line 87
    :goto_1
    or-int/2addr v9, v7

    .line 88
    :cond_3
    and-int/lit16 v1, v9, 0x93

    .line 89
    .line 90
    if-eq v1, v6, :cond_4

    .line 91
    .line 92
    move v1, v11

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    const/4 v1, 0x0

    .line 95
    :goto_2
    and-int/2addr v9, v11

    .line 96
    check-cast v15, Lsk4;

    .line 97
    .line 98
    invoke-virtual {v15, v9, v1}, Lsk4;->t0(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_d

    .line 103
    .line 104
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lvw6;

    .line 109
    .line 110
    const v5, 0x3e405542

    .line 111
    .line 112
    .line 113
    invoke-virtual {v15, v5}, Lsk4;->E0(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lm95;

    .line 121
    .line 122
    iget-object v6, v1, Lvw6;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    iget-object v6, v1, Lvw6;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    sget-object v6, Lh47;->b:Lh47;

    .line 135
    .line 136
    const/high16 v7, 0x3f800000    # 1.0f

    .line 137
    .line 138
    invoke-static {v6, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    invoke-virtual {v15, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-virtual {v15, v5}, Lsk4;->j(Z)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    or-int/2addr v8, v9

    .line 151
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    or-int/2addr v8, v9

    .line 156
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    if-nez v8, :cond_5

    .line 161
    .line 162
    if-ne v9, v3, :cond_6

    .line 163
    .line 164
    :cond_5
    new-instance v9, Lv40;

    .line 165
    .line 166
    invoke-direct {v9, v5, v1, v0}, Lv40;-><init>(ZLvw6;Lyb7;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    move-object/from16 v20, v9

    .line 173
    .line 174
    check-cast v20, Lxh4;

    .line 175
    .line 176
    const/16 v21, 0xf

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    invoke-static/range {v16 .. v21}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const/high16 v3, 0x41000000    # 8.0f

    .line 189
    .line 190
    invoke-static {v0, v3}, Lt21;->G(Lk47;F)Lk47;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v3, Lwq1;->M:Lnv0;

    .line 195
    .line 196
    sget-object v8, Lig2;->a:Lod0;

    .line 197
    .line 198
    invoke-static {v8, v3, v15, v13}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iget-wide v8, v15, Lsk4;->T:J

    .line 203
    .line 204
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-static {v15, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sget-object v12, Li12;->k:Laz4;

    .line 217
    .line 218
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 222
    .line 223
    .line 224
    iget-boolean v12, v15, Lsk4;->S:Z

    .line 225
    .line 226
    sget-object v13, La46;->u0:Lu36;

    .line 227
    .line 228
    if-eqz v12, :cond_7

    .line 229
    .line 230
    invoke-virtual {v15, v13}, Lsk4;->p(Lxh4;)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_7
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 235
    .line 236
    .line 237
    :goto_3
    sget-object v12, Laz4;->f:Lta;

    .line 238
    .line 239
    invoke-static {v15, v12, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v3, Laz4;->e:Lta;

    .line 243
    .line 244
    invoke-static {v15, v3, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    sget-object v9, Laz4;->H:Lta;

    .line 252
    .line 253
    invoke-static {v15, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 257
    .line 258
    .line 259
    sget-object v8, Laz4;->d:Lta;

    .line 260
    .line 261
    invoke-static {v15, v8, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v1, Lvw6;->d:Landroid/graphics/Bitmap;

    .line 265
    .line 266
    new-instance v14, Lis;

    .line 267
    .line 268
    invoke-direct {v14, v0}, Lis;-><init>(Landroid/graphics/Bitmap;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v1, Lvw6;->b:Ljava/lang/String;

    .line 272
    .line 273
    const/high16 v10, 0x42400000    # 48.0f

    .line 274
    .line 275
    invoke-static {v6, v10}, Lxra;->p(Lk47;F)Lk47;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    sget-object v7, Ley9;->a:Ldy9;

    .line 280
    .line 281
    invoke-static {v10, v7}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 282
    .line 283
    .line 284
    move-result-object v18

    .line 285
    const/16 v22, 0x0

    .line 286
    .line 287
    const/16 v23, 0xf8

    .line 288
    .line 289
    const/16 v19, 0x0

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    move-object/from16 v17, v0

    .line 294
    .line 295
    move-object/from16 v16, v14

    .line 296
    .line 297
    move-object/from16 v21, v15

    .line 298
    .line 299
    invoke-static/range {v16 .. v23}, Lfzg;->f(Ln75;Ljava/lang/String;Lk47;Lov0;Lac2;Lq12;II)V

    .line 300
    .line 301
    .line 302
    const/high16 v0, 0x41400000    # 12.0f

    .line 303
    .line 304
    invoke-static {v6, v0}, Lxra;->t(Lk47;F)Lk47;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v15, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 309
    .line 310
    .line 311
    new-instance v0, Lr46;

    .line 312
    .line 313
    const/high16 v10, 0x3f800000    # 1.0f

    .line 314
    .line 315
    invoke-direct {v0, v10, v11}, Lr46;-><init>(FZ)V

    .line 316
    .line 317
    .line 318
    sget-object v10, Lig2;->c:Lnd0;

    .line 319
    .line 320
    sget-object v14, Lwq1;->O:Lmv0;

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    invoke-static {v10, v14, v15, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    move/from16 p1, v4

    .line 328
    .line 329
    move/from16 p0, v5

    .line 330
    .line 331
    iget-wide v4, v15, Lsk4;->T:J

    .line 332
    .line 333
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-static {v15, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 346
    .line 347
    .line 348
    iget-boolean v11, v15, Lsk4;->S:Z

    .line 349
    .line 350
    if-eqz v11, :cond_8

    .line 351
    .line 352
    invoke-virtual {v15, v13}, Lsk4;->p(Lxh4;)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_8
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 357
    .line 358
    .line 359
    :goto_4
    invoke-static {v15, v12, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v15, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v4, v15, v9, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v15, v8, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object v0, v1, Lvw6;->b:Ljava/lang/String;

    .line 372
    .line 373
    sget-object v1, Li7c;->a:Ljl3;

    .line 374
    .line 375
    invoke-virtual {v15, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    check-cast v4, Lg7c;

    .line 380
    .line 381
    iget-object v4, v4, Lg7c;->j:Lxpb;

    .line 382
    .line 383
    sget-object v24, Lde4;->K:Lde4;

    .line 384
    .line 385
    const/16 v40, 0x0

    .line 386
    .line 387
    const v41, 0x1ffbe

    .line 388
    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    const-wide/16 v18, 0x0

    .line 393
    .line 394
    const/16 v20, 0x0

    .line 395
    .line 396
    const-wide/16 v21, 0x0

    .line 397
    .line 398
    const/16 v23, 0x0

    .line 399
    .line 400
    const/16 v25, 0x0

    .line 401
    .line 402
    const-wide/16 v26, 0x0

    .line 403
    .line 404
    const/16 v28, 0x0

    .line 405
    .line 406
    const/16 v29, 0x0

    .line 407
    .line 408
    const-wide/16 v30, 0x0

    .line 409
    .line 410
    const/16 v32, 0x0

    .line 411
    .line 412
    const/16 v33, 0x0

    .line 413
    .line 414
    const/16 v34, 0x0

    .line 415
    .line 416
    const/16 v35, 0x0

    .line 417
    .line 418
    const/16 v36, 0x0

    .line 419
    .line 420
    const/high16 v39, 0x180000

    .line 421
    .line 422
    move-object/from16 v16, v0

    .line 423
    .line 424
    move-object/from16 v37, v4

    .line 425
    .line 426
    move-object/from16 v38, v15

    .line 427
    .line 428
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 429
    .line 430
    .line 431
    if-eqz p1, :cond_9

    .line 432
    .line 433
    const v0, 0x2b668ead

    .line 434
    .line 435
    .line 436
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 437
    .line 438
    .line 439
    const v0, 0x7f1108e4

    .line 440
    .line 441
    .line 442
    invoke-static {v0, v15}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v16

    .line 446
    invoke-virtual {v15, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lg7c;

    .line 451
    .line 452
    iget-object v0, v0, Lg7c;->l:Lxpb;

    .line 453
    .line 454
    sget-object v1, Lgt1;->a:Ljl3;

    .line 455
    .line 456
    invoke-virtual {v15, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Let1;

    .line 461
    .line 462
    iget-wide v4, v1, Let1;->a:J

    .line 463
    .line 464
    const/16 v40, 0x0

    .line 465
    .line 466
    const v41, 0x1fffa

    .line 467
    .line 468
    .line 469
    const/16 v17, 0x0

    .line 470
    .line 471
    const/16 v20, 0x0

    .line 472
    .line 473
    const-wide/16 v21, 0x0

    .line 474
    .line 475
    const/16 v23, 0x0

    .line 476
    .line 477
    const/16 v24, 0x0

    .line 478
    .line 479
    const/16 v25, 0x0

    .line 480
    .line 481
    const-wide/16 v26, 0x0

    .line 482
    .line 483
    const/16 v28, 0x0

    .line 484
    .line 485
    const/16 v29, 0x0

    .line 486
    .line 487
    const-wide/16 v30, 0x0

    .line 488
    .line 489
    const/16 v32, 0x0

    .line 490
    .line 491
    const/16 v33, 0x0

    .line 492
    .line 493
    const/16 v34, 0x0

    .line 494
    .line 495
    const/16 v35, 0x0

    .line 496
    .line 497
    const/16 v36, 0x0

    .line 498
    .line 499
    const/16 v39, 0x0

    .line 500
    .line 501
    move-object/from16 v37, v0

    .line 502
    .line 503
    move-wide/from16 v18, v4

    .line 504
    .line 505
    move-object/from16 v38, v15

    .line 506
    .line 507
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 508
    .line 509
    .line 510
    const/4 v11, 0x0

    .line 511
    invoke-virtual {v15, v11}, Lsk4;->x(Z)V

    .line 512
    .line 513
    .line 514
    :goto_5
    const/4 v0, 0x1

    .line 515
    goto :goto_6

    .line 516
    :cond_9
    const/4 v11, 0x0

    .line 517
    const v0, 0x2b6bada3

    .line 518
    .line 519
    .line 520
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v15, v11}, Lsk4;->x(Z)V

    .line 524
    .line 525
    .line 526
    goto :goto_5

    .line 527
    :goto_6
    invoke-virtual {v15, v0}, Lsk4;->x(Z)V

    .line 528
    .line 529
    .line 530
    const/high16 v0, 0x41c00000    # 24.0f

    .line 531
    .line 532
    invoke-static {v6, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    if-eqz p0, :cond_a

    .line 537
    .line 538
    const v1, -0x2d16f9e4

    .line 539
    .line 540
    .line 541
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 542
    .line 543
    .line 544
    sget-object v1, Lgt1;->a:Ljl3;

    .line 545
    .line 546
    invoke-virtual {v15, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    check-cast v4, Let1;

    .line 551
    .line 552
    iget-wide v4, v4, Let1;->a:J

    .line 553
    .line 554
    const/4 v11, 0x0

    .line 555
    invoke-virtual {v15, v11}, Lsk4;->x(Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_a
    const/4 v11, 0x0

    .line 560
    const v1, -0x2d16ef84

    .line 561
    .line 562
    .line 563
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 564
    .line 565
    .line 566
    sget-object v1, Lgt1;->a:Ljl3;

    .line 567
    .line 568
    invoke-virtual {v15, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    check-cast v4, Let1;

    .line 573
    .line 574
    iget-wide v4, v4, Let1;->A:J

    .line 575
    .line 576
    invoke-virtual {v15, v11}, Lsk4;->x(Z)V

    .line 577
    .line 578
    .line 579
    :goto_7
    invoke-static {v0, v4, v5, v7}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    sget-object v4, Lwq1;->f:Lov0;

    .line 584
    .line 585
    invoke-static {v4, v11}, La01;->c(Lug;Z)Liw6;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    iget-wide v10, v15, Lsk4;->T:J

    .line 590
    .line 591
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    invoke-static {v15, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 604
    .line 605
    .line 606
    iget-boolean v10, v15, Lsk4;->S:Z

    .line 607
    .line 608
    if-eqz v10, :cond_b

    .line 609
    .line 610
    invoke-virtual {v15, v13}, Lsk4;->p(Lxh4;)V

    .line 611
    .line 612
    .line 613
    goto :goto_8

    .line 614
    :cond_b
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 615
    .line 616
    .line 617
    :goto_8
    invoke-static {v15, v12, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v15, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v5, v15, v9, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v15, v8, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    if-eqz p0, :cond_c

    .line 630
    .line 631
    const v0, 0x42b7b1aa    # 91.847f

    .line 632
    .line 633
    .line 634
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 635
    .line 636
    .line 637
    invoke-static {}, Laqe;->d()Lm85;

    .line 638
    .line 639
    .line 640
    move-result-object v16

    .line 641
    invoke-virtual {v15, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Let1;

    .line 646
    .line 647
    iget-wide v0, v0, Let1;->b:J

    .line 648
    .line 649
    const/high16 v3, 0x41800000    # 16.0f

    .line 650
    .line 651
    invoke-static {v6, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 652
    .line 653
    .line 654
    move-result-object v18

    .line 655
    const/16 v22, 0x1b0

    .line 656
    .line 657
    const/16 v23, 0x0

    .line 658
    .line 659
    const/16 v17, 0x0

    .line 660
    .line 661
    move-wide/from16 v19, v0

    .line 662
    .line 663
    move-object/from16 v21, v15

    .line 664
    .line 665
    invoke-static/range {v16 .. v23}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 666
    .line 667
    .line 668
    const/4 v11, 0x0

    .line 669
    invoke-virtual {v15, v11}, Lsk4;->x(Z)V

    .line 670
    .line 671
    .line 672
    :goto_9
    const/4 v0, 0x1

    .line 673
    goto :goto_a

    .line 674
    :cond_c
    const/4 v11, 0x0

    .line 675
    const v0, 0x42bd9013

    .line 676
    .line 677
    .line 678
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v15, v11}, Lsk4;->x(Z)V

    .line 682
    .line 683
    .line 684
    goto :goto_9

    .line 685
    :goto_a
    invoke-static {v15, v0, v0, v11}, Lk98;->p(Lsk4;ZZZ)V

    .line 686
    .line 687
    .line 688
    goto :goto_b

    .line 689
    :cond_d
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 690
    .line 691
    .line 692
    :goto_b
    return-object v2

    .line 693
    :pswitch_0
    move-object/from16 v1, p1

    .line 694
    .line 695
    check-cast v1, Lb66;

    .line 696
    .line 697
    move-object/from16 v7, p2

    .line 698
    .line 699
    check-cast v7, Ljava/lang/Number;

    .line 700
    .line 701
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    move-object/from16 v10, p3

    .line 706
    .line 707
    check-cast v10, Lq12;

    .line 708
    .line 709
    move-object/from16 v11, p4

    .line 710
    .line 711
    check-cast v11, Ljava/lang/Number;

    .line 712
    .line 713
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 714
    .line 715
    .line 716
    move-result v11

    .line 717
    and-int/lit8 v14, v11, 0x6

    .line 718
    .line 719
    if-nez v14, :cond_f

    .line 720
    .line 721
    move-object v14, v10

    .line 722
    check-cast v14, Lsk4;

    .line 723
    .line 724
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-nez v1, :cond_e

    .line 729
    .line 730
    move v9, v12

    .line 731
    :cond_e
    or-int/2addr v9, v11

    .line 732
    goto :goto_c

    .line 733
    :cond_f
    move v9, v11

    .line 734
    :goto_c
    and-int/2addr v11, v13

    .line 735
    if-nez v11, :cond_11

    .line 736
    .line 737
    move-object v1, v10

    .line 738
    check-cast v1, Lsk4;

    .line 739
    .line 740
    invoke-virtual {v1, v7}, Lsk4;->g(I)Z

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    if-eqz v1, :cond_10

    .line 745
    .line 746
    move/from16 v17, v8

    .line 747
    .line 748
    goto :goto_d

    .line 749
    :cond_10
    const/16 v17, 0x10

    .line 750
    .line 751
    :goto_d
    or-int v9, v9, v17

    .line 752
    .line 753
    :cond_11
    and-int/lit16 v1, v9, 0x93

    .line 754
    .line 755
    if-eq v1, v6, :cond_12

    .line 756
    .line 757
    const/4 v11, 0x1

    .line 758
    :goto_e
    const/16 v42, 0x1

    .line 759
    .line 760
    goto :goto_f

    .line 761
    :cond_12
    const/4 v11, 0x0

    .line 762
    goto :goto_e

    .line 763
    :goto_f
    and-int/lit8 v9, v9, 0x1

    .line 764
    .line 765
    check-cast v10, Lsk4;

    .line 766
    .line 767
    invoke-virtual {v10, v9, v11}, Lsk4;->t0(IZ)Z

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    if-eqz v1, :cond_15

    .line 772
    .line 773
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    move-object v12, v1

    .line 778
    check-cast v12, Lvw6;

    .line 779
    .line 780
    const v1, -0x67eb4f3

    .line 781
    .line 782
    .line 783
    invoke-virtual {v10, v1}, Lsk4;->E0(I)V

    .line 784
    .line 785
    .line 786
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    check-cast v1, Lm95;

    .line 791
    .line 792
    iget-object v5, v12, Lvw6;->a:Ljava/lang/String;

    .line 793
    .line 794
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v13

    .line 798
    iget-object v1, v12, Lvw6;->a:Ljava/lang/String;

    .line 799
    .line 800
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v14

    .line 804
    invoke-virtual {v10, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    invoke-virtual {v10, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    or-int/2addr v1, v4

    .line 813
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    if-nez v1, :cond_13

    .line 818
    .line 819
    if-ne v4, v3, :cond_14

    .line 820
    .line 821
    :cond_13
    new-instance v4, Lu9;

    .line 822
    .line 823
    const/4 v1, 0x7

    .line 824
    invoke-direct {v4, v12, v0, v1}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v10, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    :cond_14
    move-object v15, v4

    .line 831
    check-cast v15, Lxh4;

    .line 832
    .line 833
    const/16 v16, 0x0

    .line 834
    .line 835
    const/16 v18, 0x0

    .line 836
    .line 837
    move-object/from16 v17, v10

    .line 838
    .line 839
    invoke-static/range {v12 .. v18}, Lyyh;->b(Lvw6;ZZLxh4;Lk47;Lq12;I)V

    .line 840
    .line 841
    .line 842
    const/4 v11, 0x0

    .line 843
    invoke-virtual {v10, v11}, Lsk4;->x(Z)V

    .line 844
    .line 845
    .line 846
    goto :goto_10

    .line 847
    :cond_15
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 848
    .line 849
    .line 850
    :goto_10
    return-object v2

    .line 851
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
