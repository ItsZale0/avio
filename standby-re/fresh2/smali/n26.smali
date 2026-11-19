.class public final synthetic Ln26;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln26;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln26;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ln26;->c:Ljava/lang/Object;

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
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln26;->a:B

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0x10

    .line 8
    .line 9
    sget-object v6, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v9, v0, Ln26;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Ln26;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Ls58;

    .line 20
    .line 21
    move-object v10, v9

    .line 22
    check-cast v10, Ljava/lang/String;

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lgy;

    .line 27
    .line 28
    move-object/from16 v9, p2

    .line 29
    .line 30
    check-cast v9, Lq12;

    .line 31
    .line 32
    move-object/from16 v11, p3

    .line 33
    .line 34
    check-cast v11, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v1, v11, 0x11

    .line 44
    .line 45
    if-eq v1, v5, :cond_0

    .line 46
    .line 47
    move v1, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v1, 0x0

    .line 50
    :goto_0
    and-int/2addr v11, v7

    .line 51
    check-cast v9, Lsk4;

    .line 52
    .line 53
    invoke-virtual {v9, v11, v1}, Lsk4;->t0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    sget-object v1, Lwq1;->P:Lmv0;

    .line 60
    .line 61
    sget-object v5, Lig2;->e:Lc47;

    .line 62
    .line 63
    invoke-virtual {v0}, Ls58;->h()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sget-object v11, Lh47;->b:Lh47;

    .line 68
    .line 69
    invoke-static {v11, v0, v4, v3}, Lp2i;->i(Lk47;FFI)Lk47;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/16 v3, 0x36

    .line 74
    .line 75
    invoke-static {v5, v1, v9, v3}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v9}, Lsk4;->N()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v9}, Lsk4;->P()Lm98;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v9, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v5, Li12;->k:Laz4;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9}, Lsk4;->U()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    sget-object v7, La46;->u0:Lu36;

    .line 108
    .line 109
    if-eqz v5, :cond_1

    .line 110
    .line 111
    invoke-virtual {v9, v7}, Lsk4;->p(Lxh4;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v5, Laz4;->f:Lta;

    .line 119
    .line 120
    invoke-static {v9, v5, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Laz4;->e:Lta;

    .line 124
    .line 125
    invoke-static {v9, v1, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v4, Laz4;->H:Lta;

    .line 133
    .line 134
    invoke-static {v9, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Laz4;->d:Lta;

    .line 141
    .line 142
    invoke-static {v9, v3, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const/high16 v0, 0x42a00000    # 80.0f

    .line 146
    .line 147
    invoke-static {v11, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    sget-object v14, Ley9;->a:Ldy9;

    .line 152
    .line 153
    move-object/from16 p0, v3

    .line 154
    .line 155
    sget-wide v2, Lls1;->f:J

    .line 156
    .line 157
    const v0, 0x3e99999a    # 0.3f

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v2, v3}, Lls1;->b(FJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v18

    .line 164
    const/16 v20, 0xc

    .line 165
    .line 166
    const/high16 v13, 0x41800000    # 16.0f

    .line 167
    .line 168
    const/4 v15, 0x0

    .line 169
    const-wide/16 v16, 0x0

    .line 170
    .line 171
    invoke-static/range {v12 .. v20}, Li3e;->e(Lk47;FLdy9;ZJJI)Lk47;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0, v14}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sget-wide v14, Lls1;->b:J

    .line 180
    .line 181
    const v12, 0x3f4ccccd    # 0.8f

    .line 182
    .line 183
    .line 184
    move-object/from16 v17, v9

    .line 185
    .line 186
    invoke-static {v12, v14, v15}, Lls1;->b(FJ)J

    .line 187
    .line 188
    .line 189
    move-result-wide v8

    .line 190
    sget-object v12, Lwl7;->f:Lm15;

    .line 191
    .line 192
    invoke-static {v0, v8, v9, v12}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v8, Lwq1;->f:Lov0;

    .line 197
    .line 198
    const/4 v9, 0x0

    .line 199
    invoke-static {v8, v9}, La01;->c(Lug;Z)Liw6;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-virtual/range {v17 .. v17}, Lsk4;->N()J

    .line 204
    .line 205
    .line 206
    move-result-wide v18

    .line 207
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    invoke-virtual/range {v17 .. v17}, Lsk4;->P()Lm98;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    move-wide/from16 p2, v2

    .line 216
    .line 217
    move-object/from16 v2, v17

    .line 218
    .line 219
    invoke-static {v2, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Lsk4;->U()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_2

    .line 231
    .line 232
    invoke-virtual {v2, v7}, Lsk4;->p(Lxh4;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_2
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 237
    .line 238
    .line 239
    :goto_2
    invoke-static {v2, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v1, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v9, v2, v4, v2}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v1, p0

    .line 249
    .line 250
    invoke-static {v2, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    move-object v0, v12

    .line 254
    invoke-static {}, Lgyh;->h()Lm85;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    const/high16 v1, 0x42200000    # 40.0f

    .line 259
    .line 260
    invoke-static {v11, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const/16 v18, 0xdb0

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    move-object/from16 v17, v2

    .line 270
    .line 271
    const/high16 v3, 0x41800000    # 16.0f

    .line 272
    .line 273
    move-object v2, v0

    .line 274
    move-wide/from16 v36, v14

    .line 275
    .line 276
    move-object v14, v1

    .line 277
    move-wide/from16 v15, p2

    .line 278
    .line 279
    move-wide/from16 v0, v36

    .line 280
    .line 281
    invoke-static/range {v12 .. v19}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 282
    .line 283
    .line 284
    move-wide v4, v15

    .line 285
    move-object/from16 v9, v17

    .line 286
    .line 287
    invoke-virtual {v9}, Lsk4;->A()V

    .line 288
    .line 289
    .line 290
    invoke-static {v11, v3}, Lxra;->i(Lk47;F)Lk47;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v9, v3}, Lqq;->l(Lq12;Lk47;)V

    .line 295
    .line 296
    .line 297
    sget-object v3, Li7c;->a:Ljl3;

    .line 298
    .line 299
    invoke-virtual {v9, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Lg7c;

    .line 304
    .line 305
    iget-object v3, v3, Lg7c;->j:Lxpb;

    .line 306
    .line 307
    sget-object v7, Lde4;->K:Lde4;

    .line 308
    .line 309
    const/high16 v8, 0x41400000    # 12.0f

    .line 310
    .line 311
    invoke-static {v8}, Ley9;->c(F)Ldy9;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    const-wide/16 v17, 0x0

    .line 316
    .line 317
    const/16 v19, 0x1c

    .line 318
    .line 319
    const/high16 v12, 0x41000000    # 8.0f

    .line 320
    .line 321
    const/4 v14, 0x0

    .line 322
    const-wide/16 v15, 0x0

    .line 323
    .line 324
    invoke-static/range {v11 .. v19}, Li3e;->e(Lk47;FLdy9;ZJJI)Lk47;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    invoke-static {v8}, Ley9;->c(F)Ldy9;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-static {v11, v12}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    const v12, 0x3f333333    # 0.7f

    .line 337
    .line 338
    .line 339
    invoke-static {v12, v0, v1}, Lls1;->b(FJ)J

    .line 340
    .line 341
    .line 342
    move-result-wide v0

    .line 343
    invoke-static {v11, v0, v1, v2}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const/high16 v1, 0x41c00000    # 24.0f

    .line 348
    .line 349
    invoke-static {v0, v1, v8}, Lt21;->H(Lk47;FF)Lk47;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    new-instance v0, Ljlb;

    .line 354
    .line 355
    const/4 v1, 0x3

    .line 356
    invoke-direct {v0, v1}, Ljlb;-><init>(I)V

    .line 357
    .line 358
    .line 359
    const/16 v34, 0x0

    .line 360
    .line 361
    const v35, 0x1fbb8

    .line 362
    .line 363
    .line 364
    const/4 v14, 0x0

    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    const-wide/16 v20, 0x0

    .line 370
    .line 371
    const/16 v22, 0x0

    .line 372
    .line 373
    const-wide/16 v24, 0x0

    .line 374
    .line 375
    const/16 v26, 0x0

    .line 376
    .line 377
    const/16 v27, 0x0

    .line 378
    .line 379
    const/16 v28, 0x0

    .line 380
    .line 381
    const/16 v29, 0x0

    .line 382
    .line 383
    const/16 v30, 0x0

    .line 384
    .line 385
    const v33, 0x180180

    .line 386
    .line 387
    .line 388
    move-object/from16 v23, v0

    .line 389
    .line 390
    move-object/from16 v31, v3

    .line 391
    .line 392
    move-wide v12, v4

    .line 393
    move-object/from16 v18, v7

    .line 394
    .line 395
    move-object/from16 v32, v9

    .line 396
    .line 397
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v17, v32

    .line 401
    .line 402
    invoke-virtual/range {v17 .. v17}, Lsk4;->A()V

    .line 403
    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_3
    move-object/from16 v17, v9

    .line 407
    .line 408
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 409
    .line 410
    .line 411
    :goto_3
    return-object v6

    .line 412
    :pswitch_0
    const/16 v16, 0x0

    .line 413
    .line 414
    check-cast v0, Landroid/text/Spannable;

    .line 415
    .line 416
    check-cast v9, Lag;

    .line 417
    .line 418
    move-object/from16 v1, p1

    .line 419
    .line 420
    check-cast v1, Lj1b;

    .line 421
    .line 422
    move-object/from16 v2, p2

    .line 423
    .line 424
    check-cast v2, Ljava/lang/Integer;

    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    move-object/from16 v3, p3

    .line 431
    .line 432
    check-cast v3, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    new-instance v4, Lcd4;

    .line 439
    .line 440
    iget-object v5, v1, Lj1b;->f:Lzc4;

    .line 441
    .line 442
    iget-object v8, v1, Lj1b;->c:Lde4;

    .line 443
    .line 444
    if-nez v8, :cond_4

    .line 445
    .line 446
    sget-object v8, Lde4;->J:Lde4;

    .line 447
    .line 448
    :cond_4
    iget-object v10, v1, Lj1b;->d:Lxd4;

    .line 449
    .line 450
    if-eqz v10, :cond_5

    .line 451
    .line 452
    iget v10, v10, Lxd4;->a:I

    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_5
    move/from16 v10, v16

    .line 456
    .line 457
    :goto_4
    new-instance v11, Lxd4;

    .line 458
    .line 459
    invoke-direct {v11, v10}, Lxd4;-><init>(I)V

    .line 460
    .line 461
    .line 462
    iget-object v1, v1, Lj1b;->e:Lyd4;

    .line 463
    .line 464
    if-eqz v1, :cond_6

    .line 465
    .line 466
    iget v1, v1, Lyd4;->a:I

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_6
    const v1, 0xffff

    .line 470
    .line 471
    .line 472
    :goto_5
    new-instance v10, Lyd4;

    .line 473
    .line 474
    invoke-direct {v10, v1}, Lyd4;-><init>(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v9, v5, v8, v11, v10}, Lag;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Landroid/graphics/Typeface;

    .line 482
    .line 483
    invoke-direct {v4, v1, v7}, Lcd4;-><init>(Ljava/lang/Object;B)V

    .line 484
    .line 485
    .line 486
    const/16 v1, 0x21

    .line 487
    .line 488
    invoke-interface {v0, v4, v2, v3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 489
    .line 490
    .line 491
    return-object v6

    .line 492
    :pswitch_1
    const/16 v16, 0x0

    .line 493
    .line 494
    check-cast v0, Lyb7;

    .line 495
    .line 496
    check-cast v9, Lyb7;

    .line 497
    .line 498
    move-object/from16 v1, p1

    .line 499
    .line 500
    check-cast v1, Lgy;

    .line 501
    .line 502
    move-object/from16 v2, p2

    .line 503
    .line 504
    check-cast v2, Lq12;

    .line 505
    .line 506
    move-object/from16 v8, p3

    .line 507
    .line 508
    check-cast v8, Ljava/lang/Integer;

    .line 509
    .line 510
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    and-int/lit8 v1, v8, 0x11

    .line 518
    .line 519
    if-eq v1, v5, :cond_7

    .line 520
    .line 521
    move v1, v7

    .line 522
    goto :goto_6

    .line 523
    :cond_7
    move/from16 v1, v16

    .line 524
    .line 525
    :goto_6
    and-int/2addr v8, v7

    .line 526
    move-object v15, v2

    .line 527
    check-cast v15, Lsk4;

    .line 528
    .line 529
    invoke-virtual {v15, v8, v1}, Lsk4;->t0(IZ)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_b

    .line 534
    .line 535
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    sget-object v2, Lo12;->a:Lwq1;

    .line 540
    .line 541
    if-ne v1, v2, :cond_8

    .line 542
    .line 543
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 544
    .line 545
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v15, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_8
    check-cast v1, Lyb7;

    .line 553
    .line 554
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    if-ne v5, v2, :cond_9

    .line 559
    .line 560
    new-instance v5, Llf;

    .line 561
    .line 562
    invoke-direct {v5, v0, v9, v3}, Llf;-><init>(Lyb7;Lyb7;B)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v15, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_9
    move-object v10, v5

    .line 569
    check-cast v10, Lxh4;

    .line 570
    .line 571
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    if-ne v0, v2, :cond_a

    .line 576
    .line 577
    new-instance v0, Lln2;

    .line 578
    .line 579
    const/16 v2, 0x14

    .line 580
    .line 581
    invoke-direct {v0, v1, v2}, Lln2;-><init>(Lyb7;B)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v15, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_a
    move-object v11, v0

    .line 588
    check-cast v11, Lxh4;

    .line 589
    .line 590
    invoke-interface {v9}, Ln6b;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    move-object v13, v0

    .line 595
    check-cast v13, Landroid/graphics/Bitmap;

    .line 596
    .line 597
    const/4 v14, 0x0

    .line 598
    const/16 v16, 0x36

    .line 599
    .line 600
    const/4 v12, 0x0

    .line 601
    invoke-static/range {v10 .. v16}, Lsza;->g(Lxh4;Lxh4;Lk47;Landroid/graphics/Bitmap;Lwza;Lq12;I)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    check-cast v0, Ljava/lang/Boolean;

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 611
    .line 612
    .line 613
    move-result v10

    .line 614
    const/4 v0, 0x0

    .line 615
    const/4 v2, 0x3

    .line 616
    invoke-static {v0, v2}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 617
    .line 618
    .line 619
    move-result-object v12

    .line 620
    invoke-static {v0, v2}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    const-wide/16 v7, 0x0

    .line 625
    .line 626
    const/4 v3, 0x7

    .line 627
    invoke-static {v0, v4, v7, v8, v3}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v2, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 632
    .line 633
    .line 634
    move-result-object v13

    .line 635
    new-instance v0, Lha;

    .line 636
    .line 637
    invoke-direct {v0, v1, v3}, Lha;-><init>(Lyb7;B)V

    .line 638
    .line 639
    .line 640
    const v1, -0x5e3ff011

    .line 641
    .line 642
    .line 643
    invoke-static {v1, v0, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    const v17, 0x30d80

    .line 648
    .line 649
    .line 650
    const/16 v18, 0x12

    .line 651
    .line 652
    const/4 v11, 0x0

    .line 653
    move-object/from16 v16, v15

    .line 654
    .line 655
    move-object v15, v0

    .line 656
    invoke-static/range {v10 .. v18}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 657
    .line 658
    .line 659
    goto :goto_7

    .line 660
    :cond_b
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 661
    .line 662
    .line 663
    :goto_7
    return-object v6

    .line 664
    nop

    .line 665
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
