.class public final synthetic Lfj;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfj;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfj;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lfj;->b:Z

    .line 6
    .line 7
    iput-object p3, p0, Lfj;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lfj;->a:B

    iput-boolean p1, p0, Lfj;->b:Z

    iput-object p2, p0, Lfj;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfj;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfj;->a:B

    .line 4
    .line 5
    sget-object v2, Lh47;->b:Lh47;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    sget-object v6, Lo12;->a:Lwq1;

    .line 13
    .line 14
    const/16 v7, 0x12

    .line 15
    .line 16
    const/4 v8, 0x4

    .line 17
    iget-boolean v9, v0, Lfj;->b:Z

    .line 18
    .line 19
    sget-object v10, Lu8c;->a:Lu8c;

    .line 20
    .line 21
    const/4 v11, 0x2

    .line 22
    iget-object v12, v0, Lfj;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v13, v0, Lfj;->c:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v14, 0x1

    .line 27
    const/4 v15, 0x0

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v13, Ltmc;

    .line 32
    .line 33
    check-cast v12, Lroc;

    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Lp01;

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Lq12;

    .line 42
    .line 43
    move-object/from16 v2, p3

    .line 44
    .line 45
    check-cast v2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v5, v2, 0x6

    .line 55
    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    move-object v5, v1

    .line 59
    check-cast v5, Lsk4;

    .line 60
    .line 61
    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_0

    .line 66
    .line 67
    move v8, v11

    .line 68
    :cond_0
    or-int/2addr v2, v8

    .line 69
    :cond_1
    and-int/lit8 v5, v2, 0x13

    .line 70
    .line 71
    if-eq v5, v7, :cond_2

    .line 72
    .line 73
    move v5, v14

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v5, v15

    .line 76
    :goto_0
    and-int/2addr v2, v14

    .line 77
    check-cast v1, Lsk4;

    .line 78
    .line 79
    invoke-virtual {v1, v2, v5}, Lsk4;->t0(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_7

    .line 84
    .line 85
    sget-object v2, Lh47;->b:Lh47;

    .line 86
    .line 87
    if-eqz v9, :cond_3

    .line 88
    .line 89
    const v5, -0x3d99aba8

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v5}, Lsk4;->E0(I)V

    .line 93
    .line 94
    .line 95
    iget v5, v13, Ltmc;->g:I

    .line 96
    .line 97
    iget-boolean v6, v13, Ltmc;->k:Z

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lp01;->d(Lk47;)Lk47;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    iget v7, v12, Lroc;->f:F

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    move-object/from16 v20, v1

    .line 108
    .line 109
    move/from16 v16, v5

    .line 110
    .line 111
    move/from16 v17, v6

    .line 112
    .line 113
    move/from16 v19, v7

    .line 114
    .line 115
    invoke-static/range {v16 .. v21}, Lvoc;->a(IZLk47;FLq12;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v15}, Lsk4;->x(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    const v5, -0x3d95ee69

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v5}, Lsk4;->E0(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v15}, Lsk4;->x(Z)V

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-virtual {v0}, Lp01;->c()F

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    const/high16 v6, 0x44160000    # 600.0f

    .line 136
    .line 137
    invoke-static {v5, v6}, Lwc3;->a(FF)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-gez v5, :cond_4

    .line 142
    .line 143
    invoke-virtual {v0}, Lp01;->b()F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-static {v0, v6}, Lwc3;->a(FF)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-gez v0, :cond_4

    .line 152
    .line 153
    move v0, v15

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    move v0, v14

    .line 156
    :goto_2
    invoke-static {v2, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    sget-object v6, Ld6e;->i:Linc;

    .line 161
    .line 162
    invoke-static {v5, v6}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const/high16 v6, 0x42000000    # 32.0f

    .line 167
    .line 168
    invoke-static {v5, v6, v3, v11}, Lt21;->I(Lk47;FFI)Lk47;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    sget-object v5, Lig2;->c:Lnd0;

    .line 173
    .line 174
    sget-object v6, Lwq1;->O:Lmv0;

    .line 175
    .line 176
    invoke-static {v5, v6, v1, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iget-wide v7, v1, Lsk4;->T:J

    .line 181
    .line 182
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v1, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    sget-object v9, Li12;->k:Laz4;

    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 200
    .line 201
    .line 202
    iget-boolean v9, v1, Lsk4;->S:Z

    .line 203
    .line 204
    if-eqz v9, :cond_5

    .line 205
    .line 206
    sget-object v9, La46;->u0:Lu36;

    .line 207
    .line 208
    invoke-virtual {v1, v9}, Lsk4;->p(Lxh4;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 213
    .line 214
    .line 215
    :goto_3
    sget-object v9, Laz4;->f:Lta;

    .line 216
    .line 217
    invoke-static {v1, v9, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v5, Laz4;->e:Lta;

    .line 221
    .line 222
    invoke-static {v1, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    sget-object v7, Laz4;->H:Lta;

    .line 230
    .line 231
    invoke-static {v1, v7, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 235
    .line 236
    .line 237
    sget-object v5, Laz4;->d:Lta;

    .line 238
    .line 239
    invoke-static {v1, v3, v5, v4, v14}, Lk98;->f(Lsk4;Lk47;Lta;FZ)Lr46;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v3, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 244
    .line 245
    .line 246
    move-result-object v16

    .line 247
    new-instance v3, Lqd0;

    .line 248
    .line 249
    new-instance v4, Ljs;

    .line 250
    .line 251
    invoke-direct {v4, v11}, Ljs;-><init>(B)V

    .line 252
    .line 253
    .line 254
    const/high16 v5, 0x42200000    # 40.0f

    .line 255
    .line 256
    invoke-direct {v3, v5, v14, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 257
    .line 258
    .line 259
    sget-object v4, Lwq1;->M:Lnv0;

    .line 260
    .line 261
    new-instance v7, Lqd0;

    .line 262
    .line 263
    new-instance v8, Lv7;

    .line 264
    .line 265
    invoke-direct {v8, v4, v11}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 266
    .line 267
    .line 268
    invoke-direct {v7, v5, v15, v8}, Lqd0;-><init>(FZLrd0;)V

    .line 269
    .line 270
    .line 271
    new-instance v5, Lznc;

    .line 272
    .line 273
    invoke-direct {v5, v13, v12, v15}, Lznc;-><init>(Ltmc;Lroc;B)V

    .line 274
    .line 275
    .line 276
    const v8, -0x104b5ffb

    .line 277
    .line 278
    .line 279
    invoke-static {v8, v5, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 280
    .line 281
    .line 282
    move-result-object v22

    .line 283
    new-instance v5, Lznc;

    .line 284
    .line 285
    invoke-direct {v5, v13, v12, v14}, Lznc;-><init>(Ltmc;Lroc;B)V

    .line 286
    .line 287
    .line 288
    const v8, 0x5b3277fc

    .line 289
    .line 290
    .line 291
    invoke-static {v8, v5, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 292
    .line 293
    .line 294
    move-result-object v23

    .line 295
    const v26, 0xdb6d80

    .line 296
    .line 297
    .line 298
    const/16 v27, 0x102

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    const/16 v24, 0x0

    .line 303
    .line 304
    move-object/from16 v25, v1

    .line 305
    .line 306
    move-object/from16 v18, v3

    .line 307
    .line 308
    move-object/from16 v19, v4

    .line 309
    .line 310
    move-object/from16 v21, v6

    .line 311
    .line 312
    move-object/from16 v20, v7

    .line 313
    .line 314
    invoke-static/range {v16 .. v27}, Lioh;->a(Lk47;ZLpd0;Lnv0;Lsd0;Lmv0;Lgz1;Lgz1;Lgz1;Lq12;II)V

    .line 315
    .line 316
    .line 317
    if-eqz v0, :cond_6

    .line 318
    .line 319
    const v0, 0x91a02d6

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v13, Ltmc;->l:Ljava/util/List;

    .line 326
    .line 327
    iget-object v3, v12, Lroc;->a:Ltkb;

    .line 328
    .line 329
    iget-object v4, v12, Lroc;->b:Lam4;

    .line 330
    .line 331
    iget-object v4, v4, Lam4;->a:Lzc4;

    .line 332
    .line 333
    const/high16 v20, 0x41c00000    # 24.0f

    .line 334
    .line 335
    const/16 v21, 0x7

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    move-object/from16 v16, v2

    .line 344
    .line 345
    invoke-static/range {v16 .. v21}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 346
    .line 347
    .line 348
    move-result-object v18

    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    const/16 v22, 0x180

    .line 352
    .line 353
    move-object/from16 v16, v0

    .line 354
    .line 355
    move-object/from16 v21, v1

    .line 356
    .line 357
    move-object/from16 v17, v3

    .line 358
    .line 359
    move-object/from16 v19, v4

    .line 360
    .line 361
    invoke-static/range {v16 .. v22}, Lkjf;->b(Ljava/util/List;Ltkb;Lk47;Lzc4;ILq12;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v15}, Lsk4;->x(Z)V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_6
    const v0, 0x91e9b81

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v15}, Lsk4;->x(Z)V

    .line 375
    .line 376
    .line 377
    :goto_4
    invoke-virtual {v1, v14}, Lsk4;->x(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_7
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 382
    .line 383
    .line 384
    :goto_5
    return-object v10

    .line 385
    :pswitch_0
    check-cast v13, Lwnb;

    .line 386
    .line 387
    iget-object v0, v13, Lwnb;->f:Lw58;

    .line 388
    .line 389
    check-cast v12, Lqa7;

    .line 390
    .line 391
    move-object/from16 v1, p1

    .line 392
    .line 393
    check-cast v1, Lk47;

    .line 394
    .line 395
    move-object/from16 v1, p2

    .line 396
    .line 397
    check-cast v1, Lq12;

    .line 398
    .line 399
    move-object/from16 v2, p3

    .line 400
    .line 401
    check-cast v2, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    check-cast v1, Lsk4;

    .line 407
    .line 408
    const v2, -0x7f685f60

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 412
    .line 413
    .line 414
    sget-object v2, Lz22;->n:Ljl3;

    .line 415
    .line 416
    invoke-virtual {v1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    sget-object v4, Ld36;->b:Ld36;

    .line 421
    .line 422
    if-ne v2, v4, :cond_8

    .line 423
    .line 424
    move v2, v14

    .line 425
    goto :goto_6

    .line 426
    :cond_8
    move v2, v15

    .line 427
    :goto_6
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    check-cast v4, Low7;

    .line 432
    .line 433
    sget-object v5, Low7;->a:Low7;

    .line 434
    .line 435
    if-eq v4, v5, :cond_9

    .line 436
    .line 437
    if-eqz v2, :cond_9

    .line 438
    .line 439
    move v2, v15

    .line 440
    goto :goto_7

    .line 441
    :cond_9
    move v2, v14

    .line 442
    :goto_7
    invoke-virtual {v1, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    if-nez v4, :cond_a

    .line 451
    .line 452
    if-ne v5, v6, :cond_b

    .line 453
    .line 454
    :cond_a
    new-instance v5, Lpka;

    .line 455
    .line 456
    const/16 v4, 0x11

    .line 457
    .line 458
    invoke-direct {v5, v13, v4}, Lpka;-><init>(Ljava/lang/Object;B)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_b
    check-cast v5, Lzh4;

    .line 465
    .line 466
    invoke-static {v5, v1}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    if-ne v5, v6, :cond_c

    .line 475
    .line 476
    new-instance v5, Ll39;

    .line 477
    .line 478
    const/16 v7, 0xf

    .line 479
    .line 480
    invoke-direct {v5, v4, v7}, Ll39;-><init>(Lyb7;B)V

    .line 481
    .line 482
    .line 483
    new-instance v4, Lly2;

    .line 484
    .line 485
    invoke-direct {v4, v5}, Lly2;-><init>(Lzh4;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    move-object v5, v4

    .line 492
    :cond_c
    check-cast v5, Lm8a;

    .line 493
    .line 494
    invoke-virtual {v1, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    invoke-virtual {v1, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    or-int/2addr v4, v7

    .line 503
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    if-nez v4, :cond_d

    .line 508
    .line 509
    if-ne v7, v6, :cond_e

    .line 510
    .line 511
    :cond_d
    new-instance v7, Lvnb;

    .line 512
    .line 513
    invoke-direct {v7, v5, v13}, Lvnb;-><init>(Lm8a;Lwnb;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_e
    check-cast v7, Lvnb;

    .line 520
    .line 521
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Low7;

    .line 526
    .line 527
    if-eqz v9, :cond_f

    .line 528
    .line 529
    iget-object v4, v13, Lwnb;->b:Ls58;

    .line 530
    .line 531
    invoke-virtual {v4}, Ls58;->h()F

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    cmpg-float v3, v4, v3

    .line 536
    .line 537
    if-nez v3, :cond_10

    .line 538
    .line 539
    :cond_f
    move v14, v15

    .line 540
    :cond_10
    invoke-static {v7, v0, v14, v2, v12}, Lh8a;->a(Lvnb;Low7;ZZLqa7;)Lk47;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v1, v15}, Lsk4;->x(Z)V

    .line 545
    .line 546
    .line 547
    return-object v0

    .line 548
    :pswitch_1
    check-cast v13, Lwgb;

    .line 549
    .line 550
    check-cast v12, Lzh4;

    .line 551
    .line 552
    move-object/from16 v0, p1

    .line 553
    .line 554
    check-cast v0, Lst1;

    .line 555
    .line 556
    move-object/from16 v1, p2

    .line 557
    .line 558
    check-cast v1, Lq12;

    .line 559
    .line 560
    move-object/from16 v3, p3

    .line 561
    .line 562
    check-cast v3, Ljava/lang/Integer;

    .line 563
    .line 564
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    and-int/lit8 v0, v3, 0x11

    .line 572
    .line 573
    if-eq v0, v5, :cond_11

    .line 574
    .line 575
    move v0, v14

    .line 576
    goto :goto_8

    .line 577
    :cond_11
    move v0, v15

    .line 578
    :goto_8
    and-int/2addr v3, v14

    .line 579
    check-cast v1, Lsk4;

    .line 580
    .line 581
    invoke-virtual {v1, v3, v0}, Lsk4;->t0(IZ)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_17

    .line 586
    .line 587
    if-eqz v9, :cond_14

    .line 588
    .line 589
    const v0, -0x73a6f9d7

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 593
    .line 594
    .line 595
    iget-boolean v0, v13, Lwgb;->b:Z

    .line 596
    .line 597
    invoke-static {v2, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 598
    .line 599
    .line 600
    move-result-object v19

    .line 601
    invoke-virtual {v1, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    if-nez v3, :cond_12

    .line 610
    .line 611
    if-ne v5, v6, :cond_13

    .line 612
    .line 613
    :cond_12
    new-instance v5, Liya;

    .line 614
    .line 615
    invoke-direct {v5, v12, v11}, Liya;-><init>(Lzh4;B)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_13
    move-object/from16 v18, v5

    .line 622
    .line 623
    check-cast v18, Lzh4;

    .line 624
    .line 625
    const/16 v23, 0x6c00

    .line 626
    .line 627
    const/16 v24, 0x20

    .line 628
    .line 629
    const v16, 0x7f11047a

    .line 630
    .line 631
    .line 632
    const/16 v20, 0x1

    .line 633
    .line 634
    const/16 v21, 0x0

    .line 635
    .line 636
    move/from16 v17, v0

    .line 637
    .line 638
    move-object/from16 v22, v1

    .line 639
    .line 640
    invoke-static/range {v16 .. v24}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v15}, Lsk4;->x(Z)V

    .line 644
    .line 645
    .line 646
    goto :goto_9

    .line 647
    :cond_14
    const v0, -0x73a15360

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v15}, Lsk4;->x(Z)V

    .line 654
    .line 655
    .line 656
    :goto_9
    iget-boolean v0, v13, Lwgb;->a:Z

    .line 657
    .line 658
    invoke-static {v2, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 659
    .line 660
    .line 661
    move-result-object v19

    .line 662
    invoke-virtual {v1, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    if-nez v2, :cond_15

    .line 671
    .line 672
    if-ne v3, v6, :cond_16

    .line 673
    .line 674
    :cond_15
    new-instance v3, Liya;

    .line 675
    .line 676
    const/4 v2, 0x3

    .line 677
    invoke-direct {v3, v12, v2}, Liya;-><init>(Lzh4;B)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :cond_16
    move-object/from16 v18, v3

    .line 684
    .line 685
    check-cast v18, Lzh4;

    .line 686
    .line 687
    const/16 v23, 0x6c00

    .line 688
    .line 689
    const/16 v24, 0x20

    .line 690
    .line 691
    const v16, 0x7f110453

    .line 692
    .line 693
    .line 694
    const/16 v20, 0x1

    .line 695
    .line 696
    const/16 v21, 0x0

    .line 697
    .line 698
    move/from16 v17, v0

    .line 699
    .line 700
    move-object/from16 v22, v1

    .line 701
    .line 702
    invoke-static/range {v16 .. v24}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 703
    .line 704
    .line 705
    goto :goto_a

    .line 706
    :cond_17
    move-object/from16 v22, v1

    .line 707
    .line 708
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 709
    .line 710
    .line 711
    :goto_a
    return-object v10

    .line 712
    :pswitch_2
    check-cast v13, Lxh4;

    .line 713
    .line 714
    check-cast v12, Lgk3;

    .line 715
    .line 716
    move v1, v11

    .line 717
    move-object/from16 v11, p1

    .line 718
    .line 719
    check-cast v11, Lq40;

    .line 720
    .line 721
    move-object/from16 v2, p2

    .line 722
    .line 723
    check-cast v2, Lq12;

    .line 724
    .line 725
    move-object/from16 v3, p3

    .line 726
    .line 727
    check-cast v3, Ljava/lang/Integer;

    .line 728
    .line 729
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    and-int/lit8 v4, v3, 0x6

    .line 737
    .line 738
    if-nez v4, :cond_19

    .line 739
    .line 740
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    move-object v5, v2

    .line 745
    check-cast v5, Lsk4;

    .line 746
    .line 747
    invoke-virtual {v5, v4}, Lsk4;->g(I)Z

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    if-nez v4, :cond_18

    .line 752
    .line 753
    move v8, v1

    .line 754
    :cond_18
    or-int/2addr v3, v8

    .line 755
    :cond_19
    and-int/lit8 v1, v3, 0x13

    .line 756
    .line 757
    if-ne v1, v7, :cond_1a

    .line 758
    .line 759
    move v14, v15

    .line 760
    :cond_1a
    and-int/lit8 v1, v3, 0x1

    .line 761
    .line 762
    check-cast v2, Lsk4;

    .line 763
    .line 764
    invoke-virtual {v2, v1, v14}, Lsk4;->t0(IZ)Z

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    if-eqz v1, :cond_1b

    .line 769
    .line 770
    and-int/lit8 v20, v3, 0xe

    .line 771
    .line 772
    const/16 v21, 0x1f0

    .line 773
    .line 774
    move-object v14, v12

    .line 775
    move-object v12, v13

    .line 776
    iget-boolean v13, v0, Lfj;->b:Z

    .line 777
    .line 778
    const/4 v15, 0x0

    .line 779
    const/16 v16, 0x0

    .line 780
    .line 781
    const/16 v17, 0x0

    .line 782
    .line 783
    const/16 v18, 0x0

    .line 784
    .line 785
    move-object/from16 v19, v2

    .line 786
    .line 787
    invoke-static/range {v11 .. v21}, Ly5i;->f(Lq40;Lxh4;ZLgk3;Lxh4;Lxh4;Lxh4;Lxh4;Lq12;II)V

    .line 788
    .line 789
    .line 790
    goto :goto_b

    .line 791
    :cond_1b
    move-object/from16 v19, v2

    .line 792
    .line 793
    invoke-virtual/range {v19 .. v19}, Lsk4;->w0()V

    .line 794
    .line 795
    .line 796
    :goto_b
    return-object v10

    .line 797
    :pswitch_3
    move v1, v11

    .line 798
    check-cast v13, Lzh4;

    .line 799
    .line 800
    move-object v2, v12

    .line 801
    check-cast v2, Los9;

    .line 802
    .line 803
    move-object/from16 v3, p1

    .line 804
    .line 805
    check-cast v3, Ljava/lang/Integer;

    .line 806
    .line 807
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    move-object/from16 v4, p2

    .line 812
    .line 813
    check-cast v4, Lq12;

    .line 814
    .line 815
    move-object/from16 v5, p3

    .line 816
    .line 817
    check-cast v5, Ljava/lang/Integer;

    .line 818
    .line 819
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    and-int/lit8 v6, v5, 0x6

    .line 824
    .line 825
    if-nez v6, :cond_1d

    .line 826
    .line 827
    move-object v6, v4

    .line 828
    check-cast v6, Lsk4;

    .line 829
    .line 830
    invoke-virtual {v6, v3}, Lsk4;->g(I)Z

    .line 831
    .line 832
    .line 833
    move-result v6

    .line 834
    if-nez v6, :cond_1c

    .line 835
    .line 836
    move v8, v1

    .line 837
    :cond_1c
    or-int/2addr v5, v8

    .line 838
    :cond_1d
    and-int/lit8 v1, v5, 0x13

    .line 839
    .line 840
    if-eq v1, v7, :cond_1e

    .line 841
    .line 842
    move v15, v14

    .line 843
    :cond_1e
    and-int/2addr v5, v14

    .line 844
    check-cast v4, Lsk4;

    .line 845
    .line 846
    invoke-virtual {v4, v5, v15}, Lsk4;->t0(IZ)Z

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    if-eqz v1, :cond_1f

    .line 851
    .line 852
    sget-object v1, Lzs9;->e:Lbr3;

    .line 853
    .line 854
    invoke-virtual {v1, v3}, Lbr3;->get(I)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    move-object v3, v1

    .line 859
    check-cast v3, Lzs9;

    .line 860
    .line 861
    const/4 v5, 0x0

    .line 862
    iget-boolean v1, v0, Lfj;->b:Z

    .line 863
    .line 864
    move-object v0, v13

    .line 865
    invoke-static/range {v0 .. v5}, Lxyh;->g(Lzh4;ZLos9;Lzs9;Lq12;I)V

    .line 866
    .line 867
    .line 868
    goto :goto_c

    .line 869
    :cond_1f
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 870
    .line 871
    .line 872
    :goto_c
    return-object v10

    .line 873
    :pswitch_4
    move v1, v11

    .line 874
    check-cast v13, Ljava/util/List;

    .line 875
    .line 876
    check-cast v12, Lzh4;

    .line 877
    .line 878
    move-object/from16 v0, p1

    .line 879
    .line 880
    check-cast v0, Lpqa;

    .line 881
    .line 882
    move-object/from16 v2, p2

    .line 883
    .line 884
    check-cast v2, Lq12;

    .line 885
    .line 886
    move-object/from16 v3, p3

    .line 887
    .line 888
    check-cast v3, Ljava/lang/Integer;

    .line 889
    .line 890
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    and-int/lit8 v4, v3, 0x6

    .line 898
    .line 899
    if-nez v4, :cond_21

    .line 900
    .line 901
    move-object v4, v2

    .line 902
    check-cast v4, Lsk4;

    .line 903
    .line 904
    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    if-nez v4, :cond_20

    .line 909
    .line 910
    move v8, v1

    .line 911
    :cond_20
    or-int/2addr v3, v8

    .line 912
    :cond_21
    and-int/lit8 v1, v3, 0x13

    .line 913
    .line 914
    if-eq v1, v7, :cond_22

    .line 915
    .line 916
    move v1, v14

    .line 917
    goto :goto_d

    .line 918
    :cond_22
    move v1, v15

    .line 919
    :goto_d
    and-int/lit8 v4, v3, 0x1

    .line 920
    .line 921
    check-cast v2, Lsk4;

    .line 922
    .line 923
    invoke-virtual {v2, v4, v1}, Lsk4;->t0(IZ)Z

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    if-eqz v1, :cond_27

    .line 928
    .line 929
    move-object v1, v13

    .line 930
    check-cast v1, Ljava/lang/Iterable;

    .line 931
    .line 932
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    move v4, v15

    .line 937
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 938
    .line 939
    .line 940
    move-result v5

    .line 941
    if-eqz v5, :cond_28

    .line 942
    .line 943
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    add-int/lit8 v8, v4, 0x1

    .line 948
    .line 949
    if-ltz v4, :cond_26

    .line 950
    .line 951
    check-cast v5, Ll48;

    .line 952
    .line 953
    sget-object v11, Lx9a;->a:Lx9a;

    .line 954
    .line 955
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 956
    .line 957
    .line 958
    move-result v11

    .line 959
    invoke-static {v4, v11, v2}, Lx9a;->c(IILq12;)Lkla;

    .line 960
    .line 961
    .line 962
    move-result-object v19

    .line 963
    iget-object v4, v5, Ll48;->a:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v4, Ljava/lang/Boolean;

    .line 966
    .line 967
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    if-ne v4, v9, :cond_23

    .line 972
    .line 973
    move/from16 v17, v14

    .line 974
    .line 975
    goto :goto_f

    .line 976
    :cond_23
    move/from16 v17, v15

    .line 977
    .line 978
    :goto_f
    invoke-virtual {v2, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v4

    .line 982
    invoke-virtual {v2, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v11

    .line 986
    or-int/2addr v4, v11

    .line 987
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v11

    .line 991
    if-nez v4, :cond_24

    .line 992
    .line 993
    if-ne v11, v6, :cond_25

    .line 994
    .line 995
    :cond_24
    new-instance v11, Lot8;

    .line 996
    .line 997
    const/16 v4, 0x9

    .line 998
    .line 999
    invoke-direct {v11, v12, v5, v4}, Lot8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v2, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    :cond_25
    move-object/from16 v18, v11

    .line 1006
    .line 1007
    check-cast v18, Lxh4;

    .line 1008
    .line 1009
    new-instance v4, Lu87;

    .line 1010
    .line 1011
    invoke-direct {v4, v5, v7}, Lu87;-><init>(Ljava/lang/Object;B)V

    .line 1012
    .line 1013
    .line 1014
    const v5, -0x76a13a7a

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v5, v4, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v26

    .line 1021
    and-int/lit8 v28, v3, 0xe

    .line 1022
    .line 1023
    const/16 v29, 0x30

    .line 1024
    .line 1025
    const/16 v30, 0x3f8

    .line 1026
    .line 1027
    const/16 v20, 0x0

    .line 1028
    .line 1029
    const/16 v21, 0x0

    .line 1030
    .line 1031
    const/16 v22, 0x0

    .line 1032
    .line 1033
    const/16 v23, 0x0

    .line 1034
    .line 1035
    const/16 v24, 0x0

    .line 1036
    .line 1037
    const/16 v25, 0x0

    .line 1038
    .line 1039
    move-object/from16 v16, v0

    .line 1040
    .line 1041
    move-object/from16 v27, v2

    .line 1042
    .line 1043
    invoke-static/range {v16 .. v30}, Lwa;->b(Lpqa;ZLxh4;Lkla;Lk47;ZLu9a;Ldz0;Le08;Lgz1;Lgz1;Lq12;III)V

    .line 1044
    .line 1045
    .line 1046
    move v4, v8

    .line 1047
    goto :goto_e

    .line 1048
    :cond_26
    invoke-static {}, Laq2;->v0()V

    .line 1049
    .line 1050
    .line 1051
    const/4 v0, 0x0

    .line 1052
    throw v0

    .line 1053
    :cond_27
    move-object/from16 v27, v2

    .line 1054
    .line 1055
    invoke-virtual/range {v27 .. v27}, Lsk4;->w0()V

    .line 1056
    .line 1057
    .line 1058
    :cond_28
    return-object v10

    .line 1059
    :pswitch_5
    move v1, v11

    .line 1060
    check-cast v13, Lq40;

    .line 1061
    .line 1062
    check-cast v12, Lxh4;

    .line 1063
    .line 1064
    move-object/from16 v0, p1

    .line 1065
    .line 1066
    check-cast v0, Lgy;

    .line 1067
    .line 1068
    move-object/from16 v6, p2

    .line 1069
    .line 1070
    check-cast v6, Lq12;

    .line 1071
    .line 1072
    move-object/from16 v7, p3

    .line 1073
    .line 1074
    check-cast v7, Ljava/lang/Integer;

    .line 1075
    .line 1076
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1077
    .line 1078
    .line 1079
    move-result v7

    .line 1080
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    .line 1082
    .line 1083
    and-int/lit8 v0, v7, 0x11

    .line 1084
    .line 1085
    if-eq v0, v5, :cond_29

    .line 1086
    .line 1087
    move v15, v14

    .line 1088
    :cond_29
    and-int/2addr v7, v14

    .line 1089
    check-cast v6, Lsk4;

    .line 1090
    .line 1091
    invoke-virtual {v6, v7, v15}, Lsk4;->t0(IZ)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    if-eqz v0, :cond_2b

    .line 1096
    .line 1097
    if-eqz v9, :cond_2a

    .line 1098
    .line 1099
    const/high16 v0, 0x440c0000    # 560.0f

    .line 1100
    .line 1101
    invoke-static {v2, v3, v0, v14}, Lxra;->v(Lk47;FFI)Lk47;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    :cond_2a
    invoke-static {v2, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    const/high16 v2, 0x41800000    # 16.0f

    .line 1110
    .line 1111
    const/high16 v3, 0x41400000    # 12.0f

    .line 1112
    .line 1113
    invoke-static {v0, v2, v3}, Lt21;->H(Lk47;FF)Lk47;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v16

    .line 1117
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1118
    .line 1119
    invoke-static {v0}, Ley9;->c(F)Ldy9;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v17

    .line 1123
    sget-object v0, Lgt1;->a:Ljl3;

    .line 1124
    .line 1125
    invoke-virtual {v6, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    check-cast v0, Let1;

    .line 1130
    .line 1131
    iget-wide v2, v0, Let1;->F:J

    .line 1132
    .line 1133
    new-instance v0, Lfi3;

    .line 1134
    .line 1135
    invoke-direct {v0, v13, v12, v1}, Lfi3;-><init>(Lq40;Lxh4;B)V

    .line 1136
    .line 1137
    .line 1138
    const v1, 0x7d824a5e

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v1, v0, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v25

    .line 1145
    const v27, 0xc06000

    .line 1146
    .line 1147
    .line 1148
    const/16 v28, 0x68

    .line 1149
    .line 1150
    const-wide/16 v20, 0x0

    .line 1151
    .line 1152
    const/high16 v22, 0x40400000    # 3.0f

    .line 1153
    .line 1154
    const/16 v23, 0x0

    .line 1155
    .line 1156
    const/16 v24, 0x0

    .line 1157
    .line 1158
    move-wide/from16 v18, v2

    .line 1159
    .line 1160
    move-object/from16 v26, v6

    .line 1161
    .line 1162
    invoke-static/range {v16 .. v28}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 1163
    .line 1164
    .line 1165
    goto :goto_10

    .line 1166
    :cond_2b
    move-object/from16 v26, v6

    .line 1167
    .line 1168
    invoke-virtual/range {v26 .. v26}, Lsk4;->w0()V

    .line 1169
    .line 1170
    .line 1171
    :goto_10
    return-object v10

    .line 1172
    :pswitch_6
    check-cast v13, Laf2;

    .line 1173
    .line 1174
    move-object/from16 v19, v12

    .line 1175
    .line 1176
    check-cast v19, Lxh4;

    .line 1177
    .line 1178
    move-object/from16 v0, p1

    .line 1179
    .line 1180
    check-cast v0, Lgy;

    .line 1181
    .line 1182
    move-object/from16 v1, p2

    .line 1183
    .line 1184
    check-cast v1, Lq12;

    .line 1185
    .line 1186
    move-object/from16 v3, p3

    .line 1187
    .line 1188
    check-cast v3, Ljava/lang/Integer;

    .line 1189
    .line 1190
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1191
    .line 1192
    .line 1193
    move-result v3

    .line 1194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    and-int/lit8 v0, v3, 0x11

    .line 1198
    .line 1199
    if-eq v0, v5, :cond_2c

    .line 1200
    .line 1201
    move v0, v14

    .line 1202
    goto :goto_11

    .line 1203
    :cond_2c
    move v0, v15

    .line 1204
    :goto_11
    and-int/2addr v3, v14

    .line 1205
    check-cast v1, Lsk4;

    .line 1206
    .line 1207
    invoke-virtual {v1, v3, v0}, Lsk4;->t0(IZ)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v0

    .line 1211
    if-eqz v0, :cond_2e

    .line 1212
    .line 1213
    sget-object v0, Lgt1;->a:Ljl3;

    .line 1214
    .line 1215
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    check-cast v0, Let1;

    .line 1220
    .line 1221
    iget-wide v3, v0, Let1;->p:J

    .line 1222
    .line 1223
    sget-object v0, Lema;->a:Ljl3;

    .line 1224
    .line 1225
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    check-cast v0, Ldma;

    .line 1230
    .line 1231
    iget-object v0, v0, Ldma;->c:Ldy9;

    .line 1232
    .line 1233
    invoke-static {v2, v3, v4, v0}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v21

    .line 1237
    const v0, 0x7f110520

    .line 1238
    .line 1239
    .line 1240
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v22

    .line 1244
    invoke-static {}, Ln1e;->f()Lm85;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v20

    .line 1248
    if-nez v9, :cond_2d

    .line 1249
    .line 1250
    iget-object v0, v13, Laf2;->a:Li95;

    .line 1251
    .line 1252
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1253
    .line 1254
    .line 1255
    move-result v0

    .line 1256
    if-ge v0, v8, :cond_2d

    .line 1257
    .line 1258
    move/from16 v23, v14

    .line 1259
    .line 1260
    goto :goto_12

    .line 1261
    :cond_2d
    move/from16 v23, v15

    .line 1262
    .line 1263
    :goto_12
    const/16 v16, 0x0

    .line 1264
    .line 1265
    const/16 v17, 0x0

    .line 1266
    .line 1267
    move-object/from16 v18, v1

    .line 1268
    .line 1269
    invoke-static/range {v16 .. v23}, Leph;->a(IILq12;Lxh4;Lm85;Lk47;Ljava/lang/String;Z)V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_13

    .line 1273
    :cond_2e
    move-object/from16 v18, v1

    .line 1274
    .line 1275
    invoke-virtual/range {v18 .. v18}, Lsk4;->w0()V

    .line 1276
    .line 1277
    .line 1278
    :goto_13
    return-object v10

    .line 1279
    :pswitch_7
    check-cast v13, Lfq6;

    .line 1280
    .line 1281
    move-object v2, v12

    .line 1282
    check-cast v2, Lxh4;

    .line 1283
    .line 1284
    move-object/from16 v1, p1

    .line 1285
    .line 1286
    check-cast v1, Lgy;

    .line 1287
    .line 1288
    move-object/from16 v3, p2

    .line 1289
    .line 1290
    check-cast v3, Lq12;

    .line 1291
    .line 1292
    move-object/from16 v4, p3

    .line 1293
    .line 1294
    check-cast v4, Ljava/lang/Integer;

    .line 1295
    .line 1296
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1297
    .line 1298
    .line 1299
    move-result v4

    .line 1300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1301
    .line 1302
    .line 1303
    and-int/lit8 v1, v4, 0x11

    .line 1304
    .line 1305
    if-eq v1, v5, :cond_2f

    .line 1306
    .line 1307
    move v15, v14

    .line 1308
    :cond_2f
    and-int/2addr v4, v14

    .line 1309
    check-cast v3, Lsk4;

    .line 1310
    .line 1311
    invoke-virtual {v3, v4, v15}, Lsk4;->t0(IZ)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v1

    .line 1315
    if-eqz v1, :cond_30

    .line 1316
    .line 1317
    const/4 v5, 0x0

    .line 1318
    const/16 v6, 0x8

    .line 1319
    .line 1320
    iget-boolean v1, v0, Lfj;->b:Z

    .line 1321
    .line 1322
    move-object v4, v3

    .line 1323
    const/4 v3, 0x0

    .line 1324
    move-object v0, v13

    .line 1325
    invoke-static/range {v0 .. v6}, Lup6;->a(Lfq6;ZLxh4;Lk47;Lq12;II)V

    .line 1326
    .line 1327
    .line 1328
    goto :goto_14

    .line 1329
    :cond_30
    move-object v4, v3

    .line 1330
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 1331
    .line 1332
    .line 1333
    :goto_14
    return-object v10

    .line 1334
    :pswitch_8
    move v1, v11

    .line 1335
    check-cast v13, Lhk;

    .line 1336
    .line 1337
    check-cast v12, Lsk;

    .line 1338
    .line 1339
    move-object/from16 v0, p1

    .line 1340
    .line 1341
    check-cast v0, Lp01;

    .line 1342
    .line 1343
    move-object/from16 v2, p2

    .line 1344
    .line 1345
    check-cast v2, Lq12;

    .line 1346
    .line 1347
    move-object/from16 v3, p3

    .line 1348
    .line 1349
    check-cast v3, Ljava/lang/Integer;

    .line 1350
    .line 1351
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1352
    .line 1353
    .line 1354
    move-result v3

    .line 1355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1356
    .line 1357
    .line 1358
    and-int/lit8 v4, v3, 0x6

    .line 1359
    .line 1360
    if-nez v4, :cond_32

    .line 1361
    .line 1362
    move-object v4, v2

    .line 1363
    check-cast v4, Lsk4;

    .line 1364
    .line 1365
    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v4

    .line 1369
    if-nez v4, :cond_31

    .line 1370
    .line 1371
    move v8, v1

    .line 1372
    :cond_31
    or-int/2addr v3, v8

    .line 1373
    :cond_32
    and-int/lit8 v1, v3, 0x13

    .line 1374
    .line 1375
    if-eq v1, v7, :cond_33

    .line 1376
    .line 1377
    move v1, v14

    .line 1378
    goto :goto_15

    .line 1379
    :cond_33
    move v1, v15

    .line 1380
    :goto_15
    and-int/2addr v3, v14

    .line 1381
    check-cast v2, Lsk4;

    .line 1382
    .line 1383
    invoke-virtual {v2, v3, v1}, Lsk4;->t0(IZ)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v1

    .line 1387
    if-eqz v1, :cond_37

    .line 1388
    .line 1389
    iget v1, v13, Lhk;->d:I

    .line 1390
    .line 1391
    iget-object v3, v13, Lhk;->g:Lik;

    .line 1392
    .line 1393
    iget v4, v13, Lhk;->e:I

    .line 1394
    .line 1395
    iget v5, v13, Lhk;->f:I

    .line 1396
    .line 1397
    iget-object v7, v13, Lhk;->h:Ljk;

    .line 1398
    .line 1399
    sget-object v8, Lz22;->h:Ljl3;

    .line 1400
    .line 1401
    invoke-virtual {v2, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v8

    .line 1405
    check-cast v8, La23;

    .line 1406
    .line 1407
    invoke-virtual {v0}, Lp01;->c()F

    .line 1408
    .line 1409
    .line 1410
    move-result v11

    .line 1411
    invoke-virtual {v0}, Lp01;->b()F

    .line 1412
    .line 1413
    .line 1414
    move-result v13

    .line 1415
    invoke-virtual {v2, v11}, Lsk4;->f(F)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v11

    .line 1419
    invoke-virtual {v2, v13}, Lsk4;->f(F)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v13

    .line 1423
    or-int/2addr v11, v13

    .line 1424
    invoke-virtual {v2, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v13

    .line 1428
    or-int/2addr v11, v13

    .line 1429
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v13

    .line 1433
    if-nez v11, :cond_34

    .line 1434
    .line 1435
    if-eq v13, v6, :cond_34

    .line 1436
    .line 1437
    move v6, v1

    .line 1438
    goto :goto_16

    .line 1439
    :cond_34
    invoke-virtual {v0}, Lp01;->c()F

    .line 1440
    .line 1441
    .line 1442
    move-result v6

    .line 1443
    invoke-interface {v8, v6}, La23;->q0(F)F

    .line 1444
    .line 1445
    .line 1446
    move-result v6

    .line 1447
    invoke-virtual {v0}, Lp01;->b()F

    .line 1448
    .line 1449
    .line 1450
    move-result v0

    .line 1451
    invoke-interface {v8, v0}, La23;->q0(F)F

    .line 1452
    .line 1453
    .line 1454
    move-result v0

    .line 1455
    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    .line 1456
    .line 1457
    .line 1458
    move-result v8

    .line 1459
    const/high16 v11, 0x40000000    # 2.0f

    .line 1460
    .line 1461
    div-float/2addr v8, v11

    .line 1462
    const v13, 0x3f666666    # 0.9f

    .line 1463
    .line 1464
    .line 1465
    mul-float/2addr v8, v13

    .line 1466
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v8

    .line 1470
    div-float/2addr v6, v11

    .line 1471
    div-float/2addr v0, v11

    .line 1472
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1473
    .line 1474
    .line 1475
    move-result v6

    .line 1476
    int-to-long v13, v6

    .line 1477
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1478
    .line 1479
    .line 1480
    move-result v0

    .line 1481
    move v6, v1

    .line 1482
    int-to-long v0, v0

    .line 1483
    const/16 v11, 0x20

    .line 1484
    .line 1485
    shl-long/2addr v13, v11

    .line 1486
    const-wide v16, 0xffffffffL

    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    and-long v0, v0, v16

    .line 1492
    .line 1493
    or-long/2addr v13, v0

    .line 1494
    new-instance v0, Ldr7;

    .line 1495
    .line 1496
    invoke-direct {v0, v13, v14}, Ldr7;-><init>(J)V

    .line 1497
    .line 1498
    .line 1499
    new-instance v13, Ll48;

    .line 1500
    .line 1501
    invoke-direct {v13, v8, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v2, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1505
    .line 1506
    .line 1507
    :goto_16
    check-cast v13, Ll48;

    .line 1508
    .line 1509
    iget-object v0, v13, Ll48;->a:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v0, Ljava/lang/Number;

    .line 1512
    .line 1513
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1514
    .line 1515
    .line 1516
    move-result v0

    .line 1517
    iget-object v1, v13, Ll48;->b:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast v1, Ldr7;

    .line 1520
    .line 1521
    iget-wide v13, v1, Ldr7;->a:J

    .line 1522
    .line 1523
    invoke-static {v0, v7, v2, v15}, Luuh;->d(FLjk;Lq12;I)V

    .line 1524
    .line 1525
    .line 1526
    if-eqz v9, :cond_35

    .line 1527
    .line 1528
    const v1, -0x66cf5ac3

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 1532
    .line 1533
    .line 1534
    const/16 v21, 0x0

    .line 1535
    .line 1536
    move/from16 v18, v0

    .line 1537
    .line 1538
    move-object/from16 v20, v2

    .line 1539
    .line 1540
    move-object/from16 v19, v7

    .line 1541
    .line 1542
    move-wide/from16 v16, v13

    .line 1543
    .line 1544
    invoke-static/range {v16 .. v21}, Luuh;->e(JFLjk;Lq12;I)V

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v2, v15}, Lsk4;->x(Z)V

    .line 1548
    .line 1549
    .line 1550
    goto :goto_17

    .line 1551
    :cond_35
    move/from16 v18, v0

    .line 1552
    .line 1553
    move-object/from16 v19, v7

    .line 1554
    .line 1555
    move-wide/from16 v16, v13

    .line 1556
    .line 1557
    const v0, -0x66ce6a83

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v2, v0}, Lsk4;->E0(I)V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v2, v15}, Lsk4;->x(Z)V

    .line 1564
    .line 1565
    .line 1566
    :goto_17
    const/16 v24, 0x0

    .line 1567
    .line 1568
    const/16 v25, 0x20

    .line 1569
    .line 1570
    const/16 v22, 0x0

    .line 1571
    .line 1572
    move-object/from16 v23, v2

    .line 1573
    .line 1574
    move/from16 v20, v4

    .line 1575
    .line 1576
    move-object/from16 v21, v19

    .line 1577
    .line 1578
    move/from16 v19, v6

    .line 1579
    .line 1580
    invoke-static/range {v16 .. v25}, Lhvh;->d(JFIILjk;FLq12;II)V

    .line 1581
    .line 1582
    .line 1583
    move/from16 v19, v20

    .line 1584
    .line 1585
    move-object/from16 v24, v23

    .line 1586
    .line 1587
    iget-boolean v0, v3, Lik;->d:Z

    .line 1588
    .line 1589
    const/16 v25, 0x0

    .line 1590
    .line 1591
    const/16 v26, 0x40

    .line 1592
    .line 1593
    const/16 v23, 0x0

    .line 1594
    .line 1595
    move/from16 v20, v5

    .line 1596
    .line 1597
    move-object/from16 v22, v21

    .line 1598
    .line 1599
    move/from16 v21, v0

    .line 1600
    .line 1601
    invoke-static/range {v16 .. v26}, Lhvh;->g(JFIIZLjk;FLq12;II)V

    .line 1602
    .line 1603
    .line 1604
    move-wide/from16 v4, v16

    .line 1605
    .line 1606
    move/from16 v0, v20

    .line 1607
    .line 1608
    move-object/from16 v1, v22

    .line 1609
    .line 1610
    iget-wide v6, v12, Lsk;->a:J

    .line 1611
    .line 1612
    iget-wide v8, v1, Ljk;->H:J

    .line 1613
    .line 1614
    const/16 v22, 0x0

    .line 1615
    .line 1616
    move-wide/from16 v19, v8

    .line 1617
    .line 1618
    move/from16 v16, v18

    .line 1619
    .line 1620
    move-object/from16 v21, v24

    .line 1621
    .line 1622
    move-wide/from16 v17, v6

    .line 1623
    .line 1624
    invoke-static/range {v16 .. v22}, Lhvh;->c(FJJLq12;I)V

    .line 1625
    .line 1626
    .line 1627
    move/from16 v18, v16

    .line 1628
    .line 1629
    move-object/from16 v2, v21

    .line 1630
    .line 1631
    iget-boolean v6, v3, Lik;->b:Z

    .line 1632
    .line 1633
    if-eqz v6, :cond_36

    .line 1634
    .line 1635
    const v6, -0x66c43d2e

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v2, v6}, Lsk4;->E0(I)V

    .line 1639
    .line 1640
    .line 1641
    iget-boolean v3, v3, Lik;->c:Z

    .line 1642
    .line 1643
    iget-wide v6, v12, Lsk;->a:J

    .line 1644
    .line 1645
    const/16 v25, 0x0

    .line 1646
    .line 1647
    move/from16 v19, v0

    .line 1648
    .line 1649
    move-object/from16 v23, v1

    .line 1650
    .line 1651
    move-object/from16 v24, v2

    .line 1652
    .line 1653
    move/from16 v20, v3

    .line 1654
    .line 1655
    move-wide/from16 v16, v4

    .line 1656
    .line 1657
    move-wide/from16 v21, v6

    .line 1658
    .line 1659
    invoke-static/range {v16 .. v25}, Lhvh;->j(JFIZJLjk;Lq12;I)V

    .line 1660
    .line 1661
    .line 1662
    move/from16 v0, v18

    .line 1663
    .line 1664
    invoke-virtual {v2, v15}, Lsk4;->x(Z)V

    .line 1665
    .line 1666
    .line 1667
    goto :goto_18

    .line 1668
    :cond_36
    move/from16 v0, v18

    .line 1669
    .line 1670
    const v3, -0x66beea83

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v2, v3}, Lsk4;->E0(I)V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v2, v15}, Lsk4;->x(Z)V

    .line 1677
    .line 1678
    .line 1679
    :goto_18
    iget-wide v3, v1, Ljk;->H:J

    .line 1680
    .line 1681
    invoke-static {v0, v15, v3, v4, v2}, Lhvh;->a(FIJLq12;)V

    .line 1682
    .line 1683
    .line 1684
    goto :goto_19

    .line 1685
    :cond_37
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 1686
    .line 1687
    .line 1688
    :goto_19
    return-object v10

    .line 1689
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
