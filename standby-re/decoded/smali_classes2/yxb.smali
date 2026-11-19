.class public final synthetic Lyxb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzh4;

.field public final synthetic c:Lnyb;


# direct methods
.method public synthetic constructor <init>(Lnyb;Lzh4;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lyxb;->a:B

    iput-object p1, p0, Lyxb;->c:Lnyb;

    iput-object p2, p0, Lyxb;->b:Lzh4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzh4;Lnyb;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyxb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyxb;->b:Lzh4;

    .line 4
    .line 5
    iput-object p2, p0, Lyxb;->c:Lnyb;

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
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyxb;->a:B

    .line 4
    .line 5
    sget-object v2, Lzyb;->a:Lzyb;

    .line 6
    .line 7
    sget-object v3, La46;->u0:Lu36;

    .line 8
    .line 9
    const/16 v6, 0x12

    .line 10
    .line 11
    const/4 v7, 0x4

    .line 12
    const/4 v9, 0x2

    .line 13
    const/high16 v10, 0x41400000    # 12.0f

    .line 14
    .line 15
    const/16 v11, 0x10

    .line 16
    .line 17
    sget-object v12, Lu8c;->a:Lu8c;

    .line 18
    .line 19
    sget-object v13, Lo12;->a:Lwq1;

    .line 20
    .line 21
    const/high16 v14, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sget-object v15, Lh47;->b:Lh47;

    .line 24
    .line 25
    const/16 v17, 0x1

    .line 26
    .line 27
    iget-object v4, v0, Lyxb;->b:Lzh4;

    .line 28
    .line 29
    iget-object v0, v0, Lyxb;->c:Lnyb;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lst1;

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    check-cast v2, Lq12;

    .line 41
    .line 42
    move-object/from16 v3, p3

    .line 43
    .line 44
    check-cast v3, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    and-int/lit8 v1, v3, 0x11

    .line 54
    .line 55
    if-eq v1, v11, :cond_0

    .line 56
    .line 57
    move/from16 v5, v17

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v5, 0x0

    .line 61
    :goto_0
    and-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    check-cast v2, Lsk4;

    .line 64
    .line 65
    invoke-virtual {v2, v3, v5}, Lsk4;->t0(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-static {v15, v14}, Lxra;->g(Lk47;F)Lk47;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1, v10}, Lt21;->G(Lk47;F)Lk47;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget v0, v0, Lnyb;->j:F

    .line 80
    .line 81
    invoke-virtual {v2, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    if-ne v5, v13, :cond_2

    .line 92
    .line 93
    :cond_1
    new-instance v5, Liya;

    .line 94
    .line 95
    const/16 v3, 0xa

    .line 96
    .line 97
    invoke-direct {v5, v4, v3}, Liya;-><init>(Lzh4;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    check-cast v5, Lzh4;

    .line 104
    .line 105
    const/16 v3, 0x180

    .line 106
    .line 107
    invoke-static {v0, v5, v1, v2, v3}, Lrwh;->e(FLzh4;Lk47;Lq12;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 112
    .line 113
    .line 114
    :goto_1
    return-object v12

    .line 115
    :pswitch_0
    move-object/from16 v1, p1

    .line 116
    .line 117
    check-cast v1, Lst1;

    .line 118
    .line 119
    move-object/from16 v2, p2

    .line 120
    .line 121
    check-cast v2, Lq12;

    .line 122
    .line 123
    move-object/from16 v3, p3

    .line 124
    .line 125
    check-cast v3, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    and-int/lit8 v1, v3, 0x11

    .line 135
    .line 136
    if-eq v1, v11, :cond_4

    .line 137
    .line 138
    move/from16 v5, v17

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    const/4 v5, 0x0

    .line 142
    :goto_2
    and-int/lit8 v3, v3, 0x1

    .line 143
    .line 144
    check-cast v2, Lsk4;

    .line 145
    .line 146
    invoke-virtual {v2, v3, v5}, Lsk4;->t0(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_9

    .line 151
    .line 152
    invoke-static {v15, v14}, Lxra;->g(Lk47;F)Lk47;

    .line 153
    .line 154
    .line 155
    move-result-object v17

    .line 156
    const v1, 0x7f110b05

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    const v1, 0x7f110b04

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v21

    .line 170
    iget-boolean v1, v0, Lnyb;->g:Z

    .line 171
    .line 172
    invoke-virtual {v2, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-nez v3, :cond_5

    .line 181
    .line 182
    if-ne v5, v13, :cond_6

    .line 183
    .line 184
    :cond_5
    new-instance v5, Liya;

    .line 185
    .line 186
    const/16 v3, 0x8

    .line 187
    .line 188
    invoke-direct {v5, v4, v3}, Liya;-><init>(Lzh4;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    move-object/from16 v28, v5

    .line 195
    .line 196
    check-cast v28, Lzh4;

    .line 197
    .line 198
    const/16 v31, 0x0

    .line 199
    .line 200
    const/16 v32, 0x7d8

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const-wide/16 v22, 0x0

    .line 207
    .line 208
    const/16 v24, 0x0

    .line 209
    .line 210
    const/16 v25, 0x0

    .line 211
    .line 212
    const/16 v26, 0x0

    .line 213
    .line 214
    const/16 v27, 0x0

    .line 215
    .line 216
    const/16 v30, 0x30

    .line 217
    .line 218
    move/from16 v18, v1

    .line 219
    .line 220
    move-object/from16 v29, v2

    .line 221
    .line 222
    invoke-static/range {v16 .. v32}, Ld2i;->d(Ljava/lang/String;Lk47;ZZZLjava/lang/String;JLgz1;ZZLxh4;Lzh4;Lq12;III)V

    .line 223
    .line 224
    .line 225
    invoke-static {v15, v14}, Lxra;->g(Lk47;F)Lk47;

    .line 226
    .line 227
    .line 228
    move-result-object v17

    .line 229
    const v1, 0x7f110b07

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v16

    .line 236
    const v1, 0x7f110b06

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v21

    .line 243
    iget-boolean v0, v0, Lnyb;->h:Z

    .line 244
    .line 245
    invoke-virtual {v2, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-nez v1, :cond_7

    .line 254
    .line 255
    if-ne v3, v13, :cond_8

    .line 256
    .line 257
    :cond_7
    new-instance v3, Liya;

    .line 258
    .line 259
    const/16 v1, 0x9

    .line 260
    .line 261
    invoke-direct {v3, v4, v1}, Liya;-><init>(Lzh4;B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_8
    move-object/from16 v28, v3

    .line 268
    .line 269
    check-cast v28, Lzh4;

    .line 270
    .line 271
    const/16 v31, 0x0

    .line 272
    .line 273
    const/16 v32, 0x7d8

    .line 274
    .line 275
    const/16 v19, 0x0

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    const-wide/16 v22, 0x0

    .line 280
    .line 281
    const/16 v24, 0x0

    .line 282
    .line 283
    const/16 v25, 0x0

    .line 284
    .line 285
    const/16 v26, 0x0

    .line 286
    .line 287
    const/16 v27, 0x0

    .line 288
    .line 289
    const/16 v30, 0x30

    .line 290
    .line 291
    move/from16 v18, v0

    .line 292
    .line 293
    move-object/from16 v29, v2

    .line 294
    .line 295
    invoke-static/range {v16 .. v32}, Ld2i;->d(Ljava/lang/String;Lk47;ZZZLjava/lang/String;JLgz1;ZZLxh4;Lzh4;Lq12;III)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_9
    move-object/from16 v29, v2

    .line 300
    .line 301
    invoke-virtual/range {v29 .. v29}, Lsk4;->w0()V

    .line 302
    .line 303
    .line 304
    :goto_3
    return-object v12

    .line 305
    :pswitch_1
    move-object/from16 v1, p1

    .line 306
    .line 307
    check-cast v1, Lfxb;

    .line 308
    .line 309
    move-object/from16 v19, p2

    .line 310
    .line 311
    check-cast v19, Lq12;

    .line 312
    .line 313
    move-object/from16 v20, p3

    .line 314
    .line 315
    check-cast v20, Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v20

    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iget-object v10, v1, Lfxb;->d:Lzyb;

    .line 325
    .line 326
    iget-boolean v5, v1, Lfxb;->c:Z

    .line 327
    .line 328
    and-int/lit8 v22, v20, 0x6

    .line 329
    .line 330
    if-nez v22, :cond_b

    .line 331
    .line 332
    move-object/from16 v11, v19

    .line 333
    .line 334
    check-cast v11, Lsk4;

    .line 335
    .line 336
    invoke-virtual {v11, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    if-eqz v11, :cond_a

    .line 341
    .line 342
    move v11, v7

    .line 343
    goto :goto_4

    .line 344
    :cond_a
    move v11, v9

    .line 345
    :goto_4
    or-int v20, v20, v11

    .line 346
    .line 347
    :cond_b
    and-int/lit8 v11, v20, 0x13

    .line 348
    .line 349
    if-eq v11, v6, :cond_c

    .line 350
    .line 351
    move/from16 v6, v17

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_c
    const/4 v6, 0x0

    .line 355
    :goto_5
    and-int/lit8 v11, v20, 0x1

    .line 356
    .line 357
    move-object/from16 v8, v19

    .line 358
    .line 359
    check-cast v8, Lsk4;

    .line 360
    .line 361
    invoke-virtual {v8, v11, v6}, Lsk4;->t0(IZ)Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-eqz v6, :cond_16

    .line 366
    .line 367
    invoke-static {v15, v14}, Lxra;->g(Lk47;F)Lk47;

    .line 368
    .line 369
    .line 370
    move-result-object v24

    .line 371
    invoke-virtual {v8, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    and-int/lit8 v11, v20, 0xe

    .line 376
    .line 377
    if-ne v11, v7, :cond_d

    .line 378
    .line 379
    move/from16 v7, v17

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_d
    const/4 v7, 0x0

    .line 383
    :goto_6
    or-int/2addr v6, v7

    .line 384
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    if-nez v6, :cond_e

    .line 389
    .line 390
    if-ne v7, v13, :cond_f

    .line 391
    .line 392
    :cond_e
    new-instance v7, Layb;

    .line 393
    .line 394
    invoke-direct {v7, v4, v1, v9}, Layb;-><init>(Lzh4;Lfxb;B)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v8, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_f
    move-object/from16 v28, v7

    .line 401
    .line 402
    check-cast v28, Lxh4;

    .line 403
    .line 404
    const/16 v29, 0xf

    .line 405
    .line 406
    const/16 v25, 0x0

    .line 407
    .line 408
    const/16 v26, 0x0

    .line 409
    .line 410
    const/16 v27, 0x0

    .line 411
    .line 412
    invoke-static/range {v24 .. v29}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    move/from16 v9, v17

    .line 417
    .line 418
    const/high16 v6, 0x40e00000    # 7.0f

    .line 419
    .line 420
    const/4 v7, 0x0

    .line 421
    invoke-static {v4, v7, v6, v9}, Lt21;->I(Lk47;FFI)Lk47;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    sget-object v6, Lwq1;->M:Lnv0;

    .line 426
    .line 427
    sget-object v7, Lig2;->a:Lod0;

    .line 428
    .line 429
    const/16 v9, 0x30

    .line 430
    .line 431
    invoke-static {v7, v6, v8, v9}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    move-object/from16 v19, v15

    .line 436
    .line 437
    iget-wide v14, v8, Lsk4;->T:J

    .line 438
    .line 439
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    invoke-static {v8, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    sget-object v14, Li12;->k:Laz4;

    .line 452
    .line 453
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 457
    .line 458
    .line 459
    iget-boolean v14, v8, Lsk4;->S:Z

    .line 460
    .line 461
    if-eqz v14, :cond_10

    .line 462
    .line 463
    invoke-virtual {v8, v3}, Lsk4;->p(Lxh4;)V

    .line 464
    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_10
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 468
    .line 469
    .line 470
    :goto_7
    sget-object v3, Laz4;->f:Lta;

    .line 471
    .line 472
    invoke-static {v8, v3, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    sget-object v3, Laz4;->e:Lta;

    .line 476
    .line 477
    invoke-static {v8, v3, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    sget-object v6, Laz4;->H:Lta;

    .line 485
    .line 486
    invoke-static {v8, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v8}, Lsa5;->Z(Lq12;)V

    .line 490
    .line 491
    .line 492
    sget-object v3, Laz4;->d:Lta;

    .line 493
    .line 494
    invoke-static {v8, v3, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    const/high16 v3, 0x41700000    # 15.0f

    .line 498
    .line 499
    move-object/from16 v14, v19

    .line 500
    .line 501
    invoke-static {v14, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    if-ne v4, v13, :cond_11

    .line 510
    .line 511
    new-instance v4, Lxnb;

    .line 512
    .line 513
    const/16 v6, 0x10

    .line 514
    .line 515
    invoke-direct {v4, v6}, Lxnb;-><init>(B)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v8, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_11
    check-cast v4, Lzh4;

    .line 522
    .line 523
    invoke-static {v3, v4}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    const/high16 v4, 0x40400000    # 3.0f

    .line 528
    .line 529
    invoke-static {v4}, Ley9;->c(F)Ldy9;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-static {v3, v6}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    if-eqz v5, :cond_12

    .line 538
    .line 539
    sget-wide v6, Leyb;->g:J

    .line 540
    .line 541
    goto :goto_8

    .line 542
    :cond_12
    sget-wide v6, Lls1;->m:J

    .line 543
    .line 544
    :goto_8
    sget-object v9, Lwl7;->f:Lm15;

    .line 545
    .line 546
    invoke-static {v3, v6, v7, v9}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    sget-wide v6, Leyb;->g:J

    .line 551
    .line 552
    const v9, 0x3f333333    # 0.7f

    .line 553
    .line 554
    .line 555
    move/from16 p1, v4

    .line 556
    .line 557
    move v15, v5

    .line 558
    invoke-static {v9, v6, v7}, Lls1;->b(FJ)J

    .line 559
    .line 560
    .line 561
    move-result-wide v4

    .line 562
    invoke-static/range {p1 .. p1}, Ley9;->c(F)Ldy9;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 567
    .line 568
    invoke-static {v3, v13, v4, v5, v9}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    const/4 v4, 0x0

    .line 573
    invoke-static {v3, v8, v4}, La01;->a(Lk47;Lq12;I)V

    .line 574
    .line 575
    .line 576
    const/high16 v3, 0x41400000    # 12.0f

    .line 577
    .line 578
    invoke-static {v14, v3}, Lxra;->t(Lk47;F)Lk47;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-static {v8, v3}, Lqq;->l(Lq12;Lk47;)V

    .line 583
    .line 584
    .line 585
    iget-object v1, v1, Lfxb;->b:Ljava/lang/String;

    .line 586
    .line 587
    sget-object v3, Li7c;->a:Ljl3;

    .line 588
    .line 589
    invoke-virtual {v8, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    check-cast v3, Lg7c;

    .line 594
    .line 595
    iget-object v3, v3, Lg7c;->h:Lxpb;

    .line 596
    .line 597
    sget-object v25, Leyb;->d:Ldd4;

    .line 598
    .line 599
    const/16 v36, 0x0

    .line 600
    .line 601
    const v37, 0xffffdf

    .line 602
    .line 603
    .line 604
    const-wide/16 v19, 0x0

    .line 605
    .line 606
    const-wide/16 v21, 0x0

    .line 607
    .line 608
    const/16 v23, 0x0

    .line 609
    .line 610
    const/16 v24, 0x0

    .line 611
    .line 612
    const/16 v26, 0x0

    .line 613
    .line 614
    const-wide/16 v27, 0x0

    .line 615
    .line 616
    const/16 v29, 0x0

    .line 617
    .line 618
    const/16 v30, 0x0

    .line 619
    .line 620
    const/16 v31, 0x0

    .line 621
    .line 622
    const/16 v32, 0x0

    .line 623
    .line 624
    const-wide/16 v33, 0x0

    .line 625
    .line 626
    const/16 v35, 0x0

    .line 627
    .line 628
    move-object/from16 v18, v3

    .line 629
    .line 630
    invoke-static/range {v18 .. v37}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    iget v0, v0, Lnyb;->j:F

    .line 635
    .line 636
    invoke-static {v3, v0}, Leyb;->n(Lxpb;F)Lxpb;

    .line 637
    .line 638
    .line 639
    move-result-object v44

    .line 640
    if-eqz v15, :cond_13

    .line 641
    .line 642
    const/high16 v0, 0x3f000000    # 0.5f

    .line 643
    .line 644
    goto :goto_9

    .line 645
    :cond_13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 646
    .line 647
    :goto_9
    invoke-static {v0, v6, v7}, Lls1;->b(FJ)J

    .line 648
    .line 649
    .line 650
    move-result-wide v25

    .line 651
    if-eqz v15, :cond_14

    .line 652
    .line 653
    sget-object v0, Lqmb;->d:Lqmb;

    .line 654
    .line 655
    :goto_a
    move-object/from16 v35, v0

    .line 656
    .line 657
    goto :goto_b

    .line 658
    :cond_14
    const/4 v0, 0x0

    .line 659
    goto :goto_a

    .line 660
    :goto_b
    new-instance v0, Lr46;

    .line 661
    .line 662
    const/4 v4, 0x0

    .line 663
    const/high16 v11, 0x3f800000    # 1.0f

    .line 664
    .line 665
    invoke-direct {v0, v11, v4}, Lr46;-><init>(FZ)V

    .line 666
    .line 667
    .line 668
    const/16 v47, 0x6180

    .line 669
    .line 670
    const v48, 0x1adf8

    .line 671
    .line 672
    .line 673
    const/16 v27, 0x0

    .line 674
    .line 675
    const-wide/16 v28, 0x0

    .line 676
    .line 677
    const/16 v30, 0x0

    .line 678
    .line 679
    const/16 v31, 0x0

    .line 680
    .line 681
    const/16 v32, 0x0

    .line 682
    .line 683
    const-wide/16 v33, 0x0

    .line 684
    .line 685
    const/16 v36, 0x0

    .line 686
    .line 687
    const-wide/16 v37, 0x0

    .line 688
    .line 689
    const/16 v39, 0x2

    .line 690
    .line 691
    const/16 v40, 0x0

    .line 692
    .line 693
    const/16 v41, 0x2

    .line 694
    .line 695
    const/16 v42, 0x0

    .line 696
    .line 697
    const/16 v43, 0x0

    .line 698
    .line 699
    const/16 v46, 0x0

    .line 700
    .line 701
    move-object/from16 v24, v0

    .line 702
    .line 703
    move-object/from16 v23, v1

    .line 704
    .line 705
    move-object/from16 v45, v8

    .line 706
    .line 707
    invoke-static/range {v23 .. v48}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v0, v45

    .line 711
    .line 712
    if-eq v10, v2, :cond_15

    .line 713
    .line 714
    const v1, 0x20438a5e

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 718
    .line 719
    .line 720
    const/high16 v1, 0x40c00000    # 6.0f

    .line 721
    .line 722
    invoke-static {v14, v1}, Lxra;->t(Lk47;F)Lk47;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-static {v0, v1}, Lqq;->l(Lq12;Lk47;)V

    .line 727
    .line 728
    .line 729
    invoke-static {}, Lywh;->f()Lm85;

    .line 730
    .line 731
    .line 732
    move-result-object v23

    .line 733
    invoke-static {v10}, Lfwh;->k(Lzyb;)I

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v24

    .line 741
    const v1, 0x3f19999a    # 0.6f

    .line 742
    .line 743
    .line 744
    invoke-static {v1, v6, v7}, Lls1;->b(FJ)J

    .line 745
    .line 746
    .line 747
    move-result-wide v26

    .line 748
    const/high16 v1, 0x41500000    # 13.0f

    .line 749
    .line 750
    invoke-static {v14, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 751
    .line 752
    .line 753
    move-result-object v25

    .line 754
    const/16 v29, 0xd80

    .line 755
    .line 756
    const/16 v30, 0x0

    .line 757
    .line 758
    move-object/from16 v28, v0

    .line 759
    .line 760
    invoke-static/range {v23 .. v30}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 761
    .line 762
    .line 763
    const/4 v4, 0x0

    .line 764
    invoke-virtual {v0, v4}, Lsk4;->x(Z)V

    .line 765
    .line 766
    .line 767
    :goto_c
    const/4 v9, 0x1

    .line 768
    goto :goto_d

    .line 769
    :cond_15
    const/4 v4, 0x0

    .line 770
    const v1, 0x204a0959

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0, v4}, Lsk4;->x(Z)V

    .line 777
    .line 778
    .line 779
    goto :goto_c

    .line 780
    :goto_d
    invoke-virtual {v0, v9}, Lsk4;->x(Z)V

    .line 781
    .line 782
    .line 783
    goto :goto_e

    .line 784
    :cond_16
    move-object v0, v8

    .line 785
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 786
    .line 787
    .line 788
    :goto_e
    return-object v12

    .line 789
    :pswitch_2
    move-object v14, v15

    .line 790
    move-object/from16 v1, p1

    .line 791
    .line 792
    check-cast v1, Lfxb;

    .line 793
    .line 794
    move-object/from16 v5, p2

    .line 795
    .line 796
    check-cast v5, Lq12;

    .line 797
    .line 798
    move-object/from16 v8, p3

    .line 799
    .line 800
    check-cast v8, Ljava/lang/Integer;

    .line 801
    .line 802
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 803
    .line 804
    .line 805
    move-result v8

    .line 806
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    iget-object v10, v1, Lfxb;->d:Lzyb;

    .line 810
    .line 811
    iget-boolean v15, v1, Lfxb;->c:Z

    .line 812
    .line 813
    and-int/lit8 v19, v8, 0x6

    .line 814
    .line 815
    if-nez v19, :cond_18

    .line 816
    .line 817
    move-object v9, v5

    .line 818
    check-cast v9, Lsk4;

    .line 819
    .line 820
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v9

    .line 824
    if-eqz v9, :cond_17

    .line 825
    .line 826
    move v9, v7

    .line 827
    goto :goto_f

    .line 828
    :cond_17
    const/4 v9, 0x2

    .line 829
    :goto_f
    or-int/2addr v8, v9

    .line 830
    :cond_18
    and-int/lit8 v9, v8, 0x13

    .line 831
    .line 832
    if-eq v9, v6, :cond_19

    .line 833
    .line 834
    const/4 v6, 0x1

    .line 835
    goto :goto_10

    .line 836
    :cond_19
    const/4 v6, 0x0

    .line 837
    :goto_10
    and-int/lit8 v9, v8, 0x1

    .line 838
    .line 839
    check-cast v5, Lsk4;

    .line 840
    .line 841
    invoke-virtual {v5, v9, v6}, Lsk4;->t0(IZ)Z

    .line 842
    .line 843
    .line 844
    move-result v6

    .line 845
    if-eqz v6, :cond_21

    .line 846
    .line 847
    const/high16 v11, 0x3f800000    # 1.0f

    .line 848
    .line 849
    invoke-static {v14, v11}, Lxra;->g(Lk47;F)Lk47;

    .line 850
    .line 851
    .line 852
    move-result-object v24

    .line 853
    invoke-virtual {v5, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v6

    .line 857
    and-int/lit8 v8, v8, 0xe

    .line 858
    .line 859
    if-ne v8, v7, :cond_1a

    .line 860
    .line 861
    const/4 v7, 0x1

    .line 862
    goto :goto_11

    .line 863
    :cond_1a
    const/4 v7, 0x0

    .line 864
    :goto_11
    or-int/2addr v6, v7

    .line 865
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v7

    .line 869
    if-nez v6, :cond_1b

    .line 870
    .line 871
    if-ne v7, v13, :cond_1c

    .line 872
    .line 873
    :cond_1b
    new-instance v7, Layb;

    .line 874
    .line 875
    const/4 v6, 0x0

    .line 876
    invoke-direct {v7, v4, v1, v6}, Layb;-><init>(Lzh4;Lfxb;B)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v5, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    :cond_1c
    move-object/from16 v28, v7

    .line 883
    .line 884
    check-cast v28, Lxh4;

    .line 885
    .line 886
    const/16 v29, 0xf

    .line 887
    .line 888
    const/16 v25, 0x0

    .line 889
    .line 890
    const/16 v26, 0x0

    .line 891
    .line 892
    const/16 v27, 0x0

    .line 893
    .line 894
    invoke-static/range {v24 .. v29}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    const/high16 v6, 0x40e00000    # 7.0f

    .line 899
    .line 900
    const/4 v7, 0x0

    .line 901
    const/4 v9, 0x1

    .line 902
    invoke-static {v4, v7, v6, v9}, Lt21;->I(Lk47;FFI)Lk47;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    sget-object v6, Lwq1;->M:Lnv0;

    .line 907
    .line 908
    sget-object v7, Lig2;->a:Lod0;

    .line 909
    .line 910
    const/16 v9, 0x30

    .line 911
    .line 912
    invoke-static {v7, v6, v5, v9}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    iget-wide v7, v5, Lsk4;->T:J

    .line 917
    .line 918
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 919
    .line 920
    .line 921
    move-result v7

    .line 922
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 923
    .line 924
    .line 925
    move-result-object v8

    .line 926
    invoke-static {v5, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    sget-object v9, Li12;->k:Laz4;

    .line 931
    .line 932
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 936
    .line 937
    .line 938
    iget-boolean v9, v5, Lsk4;->S:Z

    .line 939
    .line 940
    if-eqz v9, :cond_1d

    .line 941
    .line 942
    invoke-virtual {v5, v3}, Lsk4;->p(Lxh4;)V

    .line 943
    .line 944
    .line 945
    goto :goto_12

    .line 946
    :cond_1d
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 947
    .line 948
    .line 949
    :goto_12
    sget-object v3, Laz4;->f:Lta;

    .line 950
    .line 951
    invoke-static {v5, v3, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    sget-object v3, Laz4;->e:Lta;

    .line 955
    .line 956
    invoke-static {v5, v3, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    sget-object v6, Laz4;->H:Lta;

    .line 964
    .line 965
    invoke-static {v5, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 969
    .line 970
    .line 971
    sget-object v3, Laz4;->d:Lta;

    .line 972
    .line 973
    invoke-static {v5, v3, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    if-eqz v15, :cond_1e

    .line 977
    .line 978
    const-string v3, "[x]"

    .line 979
    .line 980
    :goto_13
    move-object/from16 v24, v3

    .line 981
    .line 982
    goto :goto_14

    .line 983
    :cond_1e
    const-string v3, "[ ]"

    .line 984
    .line 985
    goto :goto_13

    .line 986
    :goto_14
    sget-object v3, Li7c;->a:Ljl3;

    .line 987
    .line 988
    invoke-virtual {v5, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    check-cast v4, Lg7c;

    .line 993
    .line 994
    iget-object v4, v4, Lg7c;->h:Lxpb;

    .line 995
    .line 996
    sget-object v32, Leyb;->c:Ldd4;

    .line 997
    .line 998
    const/16 v43, 0x0

    .line 999
    .line 1000
    const v44, 0xffffdf

    .line 1001
    .line 1002
    .line 1003
    const-wide/16 v26, 0x0

    .line 1004
    .line 1005
    const-wide/16 v28, 0x0

    .line 1006
    .line 1007
    const/16 v30, 0x0

    .line 1008
    .line 1009
    const/16 v31, 0x0

    .line 1010
    .line 1011
    const/16 v33, 0x0

    .line 1012
    .line 1013
    const-wide/16 v34, 0x0

    .line 1014
    .line 1015
    const/16 v36, 0x0

    .line 1016
    .line 1017
    const/16 v37, 0x0

    .line 1018
    .line 1019
    const/16 v38, 0x0

    .line 1020
    .line 1021
    const/16 v39, 0x0

    .line 1022
    .line 1023
    const-wide/16 v40, 0x0

    .line 1024
    .line 1025
    const/16 v42, 0x0

    .line 1026
    .line 1027
    move-object/from16 v25, v4

    .line 1028
    .line 1029
    invoke-static/range {v25 .. v44}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    move-object/from16 v6, v32

    .line 1034
    .line 1035
    iget v7, v0, Lnyb;->j:F

    .line 1036
    .line 1037
    invoke-static {v4, v7}, Leyb;->n(Lxpb;F)Lxpb;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v45

    .line 1041
    sget-wide v26, Leyb;->e:J

    .line 1042
    .line 1043
    const/16 v48, 0x0

    .line 1044
    .line 1045
    const v49, 0x1fffa

    .line 1046
    .line 1047
    .line 1048
    const/16 v25, 0x0

    .line 1049
    .line 1050
    const/16 v28, 0x0

    .line 1051
    .line 1052
    const-wide/16 v29, 0x0

    .line 1053
    .line 1054
    const/16 v32, 0x0

    .line 1055
    .line 1056
    const-wide/16 v38, 0x0

    .line 1057
    .line 1058
    const/16 v40, 0x0

    .line 1059
    .line 1060
    const/16 v41, 0x0

    .line 1061
    .line 1062
    const/16 v42, 0x0

    .line 1063
    .line 1064
    const/16 v43, 0x0

    .line 1065
    .line 1066
    const/16 v44, 0x0

    .line 1067
    .line 1068
    const/16 v47, 0x180

    .line 1069
    .line 1070
    move-object/from16 v46, v5

    .line 1071
    .line 1072
    invoke-static/range {v24 .. v49}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1073
    .line 1074
    .line 1075
    move-wide/from16 v7, v26

    .line 1076
    .line 1077
    const/high16 v4, 0x41400000    # 12.0f

    .line 1078
    .line 1079
    invoke-static {v14, v4}, Lxra;->t(Lk47;F)Lk47;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    invoke-static {v5, v4}, Lqq;->l(Lq12;Lk47;)V

    .line 1084
    .line 1085
    .line 1086
    iget-object v1, v1, Lfxb;->b:Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-virtual {v5, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    check-cast v3, Lg7c;

    .line 1093
    .line 1094
    iget-object v3, v3, Lg7c;->j:Lxpb;

    .line 1095
    .line 1096
    const/16 v43, 0x0

    .line 1097
    .line 1098
    const v44, 0xffffdf

    .line 1099
    .line 1100
    .line 1101
    const-wide/16 v26, 0x0

    .line 1102
    .line 1103
    const-wide/16 v28, 0x0

    .line 1104
    .line 1105
    const/16 v30, 0x0

    .line 1106
    .line 1107
    const/16 v38, 0x0

    .line 1108
    .line 1109
    const/16 v39, 0x0

    .line 1110
    .line 1111
    const-wide/16 v40, 0x0

    .line 1112
    .line 1113
    const/16 v42, 0x0

    .line 1114
    .line 1115
    move-object/from16 v25, v3

    .line 1116
    .line 1117
    move-object/from16 v32, v6

    .line 1118
    .line 1119
    invoke-static/range {v25 .. v44}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    iget v0, v0, Lnyb;->j:F

    .line 1124
    .line 1125
    invoke-static {v3, v0}, Leyb;->n(Lxpb;F)Lxpb;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v45

    .line 1129
    if-eqz v15, :cond_1f

    .line 1130
    .line 1131
    const v0, 0x3eb33333    # 0.35f

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v0, v7, v8}, Lls1;->b(FJ)J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v3

    .line 1138
    :goto_15
    move-wide/from16 v26, v3

    .line 1139
    .line 1140
    goto :goto_16

    .line 1141
    :cond_1f
    const-wide v3, 0xffa8ffcbL

    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    invoke-static {v3, v4}, Llv2;->k(J)J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v3

    .line 1150
    goto :goto_15

    .line 1151
    :goto_16
    new-instance v0, Lr46;

    .line 1152
    .line 1153
    const/4 v4, 0x0

    .line 1154
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1155
    .line 1156
    invoke-direct {v0, v11, v4}, Lr46;-><init>(FZ)V

    .line 1157
    .line 1158
    .line 1159
    const/16 v48, 0x6180

    .line 1160
    .line 1161
    const v49, 0x1aff8

    .line 1162
    .line 1163
    .line 1164
    const/16 v28, 0x0

    .line 1165
    .line 1166
    const-wide/16 v29, 0x0

    .line 1167
    .line 1168
    const/16 v31, 0x0

    .line 1169
    .line 1170
    const/16 v32, 0x0

    .line 1171
    .line 1172
    const/16 v33, 0x0

    .line 1173
    .line 1174
    const-wide/16 v34, 0x0

    .line 1175
    .line 1176
    const/16 v36, 0x0

    .line 1177
    .line 1178
    const/16 v37, 0x0

    .line 1179
    .line 1180
    const-wide/16 v38, 0x0

    .line 1181
    .line 1182
    const/16 v40, 0x2

    .line 1183
    .line 1184
    const/16 v41, 0x0

    .line 1185
    .line 1186
    const/16 v42, 0x2

    .line 1187
    .line 1188
    const/16 v43, 0x0

    .line 1189
    .line 1190
    const/16 v44, 0x0

    .line 1191
    .line 1192
    const/16 v47, 0x0

    .line 1193
    .line 1194
    move-object/from16 v25, v0

    .line 1195
    .line 1196
    move-object/from16 v24, v1

    .line 1197
    .line 1198
    move-object/from16 v46, v5

    .line 1199
    .line 1200
    invoke-static/range {v24 .. v49}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1201
    .line 1202
    .line 1203
    if-eq v10, v2, :cond_20

    .line 1204
    .line 1205
    const v0, -0x60af23bf

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 1209
    .line 1210
    .line 1211
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1212
    .line 1213
    invoke-static {v14, v0}, Lxra;->t(Lk47;F)Lk47;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    invoke-static {v5, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-static {}, Lywh;->f()Lm85;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v24

    .line 1224
    invoke-static {v10}, Lfwh;->k(Lzyb;)I

    .line 1225
    .line 1226
    .line 1227
    move-result v0

    .line 1228
    invoke-static {v0, v5}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v25

    .line 1232
    const/high16 v0, 0x3f400000    # 0.75f

    .line 1233
    .line 1234
    invoke-static {v0, v7, v8}, Lls1;->b(FJ)J

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v27

    .line 1238
    const/high16 v0, 0x41500000    # 13.0f

    .line 1239
    .line 1240
    invoke-static {v14, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v26

    .line 1244
    const/16 v30, 0xd80

    .line 1245
    .line 1246
    const/16 v31, 0x0

    .line 1247
    .line 1248
    move-object/from16 v29, v5

    .line 1249
    .line 1250
    invoke-static/range {v24 .. v31}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 1251
    .line 1252
    .line 1253
    const/4 v4, 0x0

    .line 1254
    invoke-virtual {v5, v4}, Lsk4;->x(Z)V

    .line 1255
    .line 1256
    .line 1257
    :goto_17
    const/4 v9, 0x1

    .line 1258
    goto :goto_18

    .line 1259
    :cond_20
    const/4 v4, 0x0

    .line 1260
    const v0, -0x60a8fedc

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v5, v4}, Lsk4;->x(Z)V

    .line 1267
    .line 1268
    .line 1269
    goto :goto_17

    .line 1270
    :goto_18
    invoke-virtual {v5, v9}, Lsk4;->x(Z)V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_19

    .line 1274
    :cond_21
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 1275
    .line 1276
    .line 1277
    :goto_19
    return-object v12

    .line 1278
    nop

    .line 1279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
