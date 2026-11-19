.class public final synthetic Lvi3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgk3;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lgk3;Lzh4;Lxh4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lvi3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvi3;->b:Lgk3;

    .line 4
    .line 5
    iput-object p2, p0, Lvi3;->c:Lzh4;

    .line 6
    .line 7
    iput-object p3, p0, Lvi3;->d:Lxh4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvi3;->a:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    iget-object v3, v0, Lvi3;->d:Lxh4;

    .line 8
    .line 9
    iget-object v4, v0, Lvi3;->b:Lgk3;

    .line 10
    .line 11
    sget-object v5, La46;->u0:Lu36;

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/16 v7, 0x12

    .line 15
    .line 16
    iget-object v8, v0, Lvi3;->c:Lzh4;

    .line 17
    .line 18
    const/4 v10, 0x4

    .line 19
    sget-object v11, Lu8c;->a:Lu8c;

    .line 20
    .line 21
    sget-object v12, Lh47;->b:Lh47;

    .line 22
    .line 23
    sget-object v13, Lo12;->a:Lwq1;

    .line 24
    .line 25
    const/4 v14, 0x2

    .line 26
    const/4 v15, 0x0

    .line 27
    const/4 v9, 0x1

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    check-cast v2, Lq12;

    .line 42
    .line 43
    move-object/from16 v3, p3

    .line 44
    .line 45
    check-cast v3, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    and-int/lit8 v4, v3, 0x6

    .line 52
    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    move-object v4, v2

    .line 56
    check-cast v4, Lsk4;

    .line 57
    .line 58
    invoke-virtual {v4, v1}, Lsk4;->g(I)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    move v4, v10

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v4, v14

    .line 67
    :goto_0
    or-int/2addr v3, v4

    .line 68
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 69
    .line 70
    if-eq v4, v7, :cond_2

    .line 71
    .line 72
    move v4, v9

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v4, v15

    .line 75
    :goto_1
    and-int/2addr v3, v9

    .line 76
    check-cast v2, Lsk4;

    .line 77
    .line 78
    invoke-virtual {v2, v3, v4}, Lsk4;->t0(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_15

    .line 83
    .line 84
    iget-object v3, v0, Lvi3;->b:Lgk3;

    .line 85
    .line 86
    iget-object v4, v0, Lvi3;->c:Lzh4;

    .line 87
    .line 88
    iget-object v0, v0, Lvi3;->d:Lxh4;

    .line 89
    .line 90
    if-eqz v1, :cond_c

    .line 91
    .line 92
    if-eq v1, v9, :cond_b

    .line 93
    .line 94
    if-eq v1, v14, :cond_a

    .line 95
    .line 96
    if-eq v1, v6, :cond_9

    .line 97
    .line 98
    if-eq v1, v10, :cond_4

    .line 99
    .line 100
    const v0, -0x3779b3e

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Lsk4;->E0(I)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lwq1;->b:Lov0;

    .line 107
    .line 108
    invoke-static {v0, v15}, La01;->c(Lug;Z)Liw6;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-wide v3, v2, Lsk4;->T:J

    .line 113
    .line 114
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v2, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v6, Li12;->k:Laz4;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v6, v2, Lsk4;->S:Z

    .line 135
    .line 136
    if-eqz v6, :cond_3

    .line 137
    .line 138
    invoke-virtual {v2, v5}, Lsk4;->p(Lxh4;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 143
    .line 144
    .line 145
    :goto_2
    sget-object v5, Laz4;->f:Lta;

    .line 146
    .line 147
    invoke-static {v2, v5, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Laz4;->e:Lta;

    .line 151
    .line 152
    invoke-static {v2, v0, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sget-object v1, Laz4;->H:Lta;

    .line 160
    .line 161
    invoke-static {v2, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Laz4;->d:Lta;

    .line 168
    .line 169
    invoke-static {v2, v0, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v9}, Lsk4;->x(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v15}, Lsk4;->x(Z)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_3

    .line 179
    .line 180
    :cond_4
    const v0, -0x377ce59

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v0}, Lsk4;->E0(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-nez v0, :cond_5

    .line 195
    .line 196
    if-ne v1, v13, :cond_6

    .line 197
    .line 198
    :cond_5
    new-instance v1, Lfo1;

    .line 199
    .line 200
    const/16 v0, 0x16

    .line 201
    .line 202
    invoke-direct {v1, v4, v0}, Lfo1;-><init>(Lzh4;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    check-cast v1, Lzh4;

    .line 209
    .line 210
    invoke-virtual {v2, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    if-nez v0, :cond_7

    .line 219
    .line 220
    if-ne v5, v13, :cond_8

    .line 221
    .line 222
    :cond_7
    new-instance v5, Lfo1;

    .line 223
    .line 224
    const/16 v0, 0x17

    .line 225
    .line 226
    invoke-direct {v5, v4, v0}, Lfo1;-><init>(Lzh4;B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_8
    check-cast v5, Lzh4;

    .line 233
    .line 234
    invoke-static {v3, v1, v5, v2, v15}, Lzyh;->l(Lgk3;Lzh4;Lzh4;Lq12;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v15}, Lsk4;->x(Z)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :cond_9
    const v1, -0x377e8ed

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v15, v2, v3, v0, v4}, Lzyh;->a(ILq12;Lgk3;Lxh4;Lzh4;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v15}, Lsk4;->x(Z)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :cond_a
    const v0, -0x377faaf

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v0}, Lsk4;->E0(I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v3, v4, v2, v15}, Lzyh;->c(Lgk3;Lzh4;Lq12;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v15}, Lsk4;->x(Z)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_3

    .line 269
    .line 270
    :cond_b
    const v1, -0x37813ef

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v15, v2, v3, v0, v4}, Lzyh;->n(ILq12;Lgk3;Lxh4;Lzh4;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v15}, Lsk4;->x(Z)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_3

    .line 283
    .line 284
    :cond_c
    const v1, -0x378753e

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    if-nez v1, :cond_d

    .line 299
    .line 300
    if-ne v5, v13, :cond_e

    .line 301
    .line 302
    :cond_d
    new-instance v5, Lmj3;

    .line 303
    .line 304
    invoke-direct {v5, v4, v10}, Lmj3;-><init>(Lzh4;B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_e
    move-object/from16 v17, v5

    .line 311
    .line 312
    check-cast v17, Lzh4;

    .line 313
    .line 314
    invoke-virtual {v2, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    if-nez v1, :cond_f

    .line 323
    .line 324
    if-ne v5, v13, :cond_10

    .line 325
    .line 326
    :cond_f
    new-instance v5, Lmj3;

    .line 327
    .line 328
    const/4 v1, 0x5

    .line 329
    invoke-direct {v5, v4, v1}, Lmj3;-><init>(Lzh4;B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_10
    move-object/from16 v18, v5

    .line 336
    .line 337
    check-cast v18, Lzh4;

    .line 338
    .line 339
    invoke-virtual {v2, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    if-nez v1, :cond_11

    .line 348
    .line 349
    if-ne v5, v13, :cond_12

    .line 350
    .line 351
    :cond_11
    new-instance v5, Lmj3;

    .line 352
    .line 353
    const/4 v1, 0x6

    .line 354
    invoke-direct {v5, v4, v1}, Lmj3;-><init>(Lzh4;B)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_12
    move-object/from16 v19, v5

    .line 361
    .line 362
    check-cast v19, Lzh4;

    .line 363
    .line 364
    invoke-virtual {v2, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    if-nez v1, :cond_13

    .line 373
    .line 374
    if-ne v5, v13, :cond_14

    .line 375
    .line 376
    :cond_13
    new-instance v5, Lmj3;

    .line 377
    .line 378
    const/4 v1, 0x7

    .line 379
    invoke-direct {v5, v4, v1}, Lmj3;-><init>(Lzh4;B)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_14
    move-object/from16 v20, v5

    .line 386
    .line 387
    check-cast v20, Lzh4;

    .line 388
    .line 389
    const/16 v24, 0x0

    .line 390
    .line 391
    move-object/from16 v21, v0

    .line 392
    .line 393
    move-object/from16 v23, v2

    .line 394
    .line 395
    move-object/from16 v16, v3

    .line 396
    .line 397
    move-object/from16 v22, v4

    .line 398
    .line 399
    invoke-static/range {v16 .. v24}, Lzyh;->b(Lgk3;Lzh4;Lzh4;Lzh4;Lzh4;Lxh4;Lzh4;Lq12;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v15}, Lsk4;->x(Z)V

    .line 403
    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_15
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 407
    .line 408
    .line 409
    :goto_3
    return-object v11

    .line 410
    :pswitch_0
    move-object/from16 v0, p1

    .line 411
    .line 412
    check-cast v0, Lgy;

    .line 413
    .line 414
    move-object/from16 v1, p2

    .line 415
    .line 416
    check-cast v1, Lq12;

    .line 417
    .line 418
    move-object/from16 v6, p3

    .line 419
    .line 420
    check-cast v6, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    and-int/lit8 v0, v6, 0x11

    .line 430
    .line 431
    if-eq v0, v2, :cond_16

    .line 432
    .line 433
    move v0, v9

    .line 434
    goto :goto_4

    .line 435
    :cond_16
    move v0, v15

    .line 436
    :goto_4
    and-int/2addr v6, v9

    .line 437
    check-cast v1, Lsk4;

    .line 438
    .line 439
    invoke-virtual {v1, v6, v0}, Lsk4;->t0(IZ)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_20

    .line 444
    .line 445
    const/high16 v0, 0x3f800000    # 1.0f

    .line 446
    .line 447
    invoke-static {v12, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    sget-object v0, Lig2;->c:Lnd0;

    .line 452
    .line 453
    sget-object v6, Lwq1;->O:Lmv0;

    .line 454
    .line 455
    invoke-static {v0, v6, v1, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    iget-wide v6, v1, Lsk4;->T:J

    .line 460
    .line 461
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    invoke-static {v1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    sget-object v10, Li12;->k:Laz4;

    .line 474
    .line 475
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 479
    .line 480
    .line 481
    iget-boolean v10, v1, Lsk4;->S:Z

    .line 482
    .line 483
    if-eqz v10, :cond_17

    .line 484
    .line 485
    invoke-virtual {v1, v5}, Lsk4;->p(Lxh4;)V

    .line 486
    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_17
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 490
    .line 491
    .line 492
    :goto_5
    sget-object v5, Laz4;->f:Lta;

    .line 493
    .line 494
    invoke-static {v1, v5, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    sget-object v0, Laz4;->e:Lta;

    .line 498
    .line 499
    invoke-static {v1, v0, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    sget-object v5, Laz4;->H:Lta;

    .line 507
    .line 508
    invoke-static {v1, v5, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 512
    .line 513
    .line 514
    sget-object v0, Laz4;->d:Lta;

    .line 515
    .line 516
    invoke-static {v1, v0, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    const/high16 v0, 0x3f800000    # 1.0f

    .line 520
    .line 521
    invoke-static {v12, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 522
    .line 523
    .line 524
    move-result-object v19

    .line 525
    iget-object v0, v4, Lgk3;->o:Lcm4;

    .line 526
    .line 527
    invoke-virtual {v1, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    if-nez v2, :cond_18

    .line 536
    .line 537
    if-ne v5, v13, :cond_19

    .line 538
    .line 539
    :cond_18
    new-instance v5, Lmj3;

    .line 540
    .line 541
    invoke-direct {v5, v8, v15}, Lmj3;-><init>(Lzh4;B)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_19
    move-object/from16 v18, v5

    .line 548
    .line 549
    check-cast v18, Lzh4;

    .line 550
    .line 551
    invoke-virtual {v1, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    invoke-virtual {v1, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    or-int/2addr v2, v5

    .line 560
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    if-nez v2, :cond_1a

    .line 565
    .line 566
    if-ne v5, v13, :cond_1b

    .line 567
    .line 568
    :cond_1a
    new-instance v5, Lqq1;

    .line 569
    .line 570
    const/16 v2, 0xb

    .line 571
    .line 572
    invoke-direct {v5, v8, v3, v2}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_1b
    move-object/from16 v21, v5

    .line 579
    .line 580
    check-cast v21, Lxh4;

    .line 581
    .line 582
    const/16 v24, 0x180

    .line 583
    .line 584
    const/16 v25, 0x28

    .line 585
    .line 586
    const/16 v20, 0x0

    .line 587
    .line 588
    const/16 v22, 0x0

    .line 589
    .line 590
    move-object/from16 v17, v0

    .line 591
    .line 592
    move-object/from16 v23, v1

    .line 593
    .line 594
    invoke-static/range {v17 .. v25}, Lpk5;->b(Lcm4;Lzh4;Lk47;Lxl4;Lxh4;La50;Lq12;II)V

    .line 595
    .line 596
    .line 597
    iget v0, v4, Lgk3;->p:F

    .line 598
    .line 599
    new-instance v2, Lzq1;

    .line 600
    .line 601
    const/4 v3, 0x0

    .line 602
    const/high16 v5, 0x3f800000    # 1.0f

    .line 603
    .line 604
    invoke-direct {v2, v3, v5}, Lzq1;-><init>(FF)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    if-nez v3, :cond_1c

    .line 616
    .line 617
    if-ne v5, v13, :cond_1d

    .line 618
    .line 619
    :cond_1c
    new-instance v5, Lmj3;

    .line 620
    .line 621
    invoke-direct {v5, v8, v9}, Lmj3;-><init>(Lzh4;B)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :cond_1d
    move-object/from16 v20, v5

    .line 628
    .line 629
    check-cast v20, Lzh4;

    .line 630
    .line 631
    const v25, 0x180006

    .line 632
    .line 633
    .line 634
    const/16 v26, 0x10

    .line 635
    .line 636
    const/16 v17, 0x1

    .line 637
    .line 638
    const v19, 0x7f1102aa

    .line 639
    .line 640
    .line 641
    const/16 v21, 0x0

    .line 642
    .line 643
    const/high16 v23, 0x3f800000    # 1.0f

    .line 644
    .line 645
    move/from16 v18, v0

    .line 646
    .line 647
    move-object/from16 v24, v1

    .line 648
    .line 649
    move-object/from16 v22, v2

    .line 650
    .line 651
    invoke-static/range {v17 .. v26}, Lzyh;->k(ZFILzh4;Lk47;Lzq1;FLq12;II)V

    .line 652
    .line 653
    .line 654
    iget v0, v4, Lgk3;->q:F

    .line 655
    .line 656
    new-instance v2, Lzq1;

    .line 657
    .line 658
    const/high16 v3, 0x3f000000    # 0.5f

    .line 659
    .line 660
    const/high16 v4, 0x41000000    # 8.0f

    .line 661
    .line 662
    invoke-direct {v2, v3, v4}, Lzq1;-><init>(FF)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    if-nez v3, :cond_1e

    .line 674
    .line 675
    if-ne v4, v13, :cond_1f

    .line 676
    .line 677
    :cond_1e
    new-instance v4, Lmj3;

    .line 678
    .line 679
    invoke-direct {v4, v8, v14}, Lmj3;-><init>(Lzh4;B)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :cond_1f
    move-object/from16 v20, v4

    .line 686
    .line 687
    check-cast v20, Lzh4;

    .line 688
    .line 689
    const v25, 0x180006

    .line 690
    .line 691
    .line 692
    const/16 v26, 0x10

    .line 693
    .line 694
    const/16 v17, 0x1

    .line 695
    .line 696
    const v19, 0x7f1102a9

    .line 697
    .line 698
    .line 699
    const/16 v21, 0x0

    .line 700
    .line 701
    const/high16 v23, 0x3f800000    # 1.0f

    .line 702
    .line 703
    move/from16 v18, v0

    .line 704
    .line 705
    move-object/from16 v24, v1

    .line 706
    .line 707
    move-object/from16 v22, v2

    .line 708
    .line 709
    invoke-static/range {v17 .. v26}, Lzyh;->k(ZFILzh4;Lk47;Lzq1;FLq12;II)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1, v9}, Lsk4;->x(Z)V

    .line 713
    .line 714
    .line 715
    goto :goto_6

    .line 716
    :cond_20
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 717
    .line 718
    .line 719
    :goto_6
    return-object v11

    .line 720
    :pswitch_1
    move-object/from16 v0, p1

    .line 721
    .line 722
    check-cast v0, Lst1;

    .line 723
    .line 724
    move-object/from16 v1, p2

    .line 725
    .line 726
    check-cast v1, Lq12;

    .line 727
    .line 728
    move-object/from16 v2, p3

    .line 729
    .line 730
    check-cast v2, Ljava/lang/Integer;

    .line 731
    .line 732
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    and-int/lit8 v5, v2, 0x6

    .line 740
    .line 741
    if-nez v5, :cond_22

    .line 742
    .line 743
    move-object v5, v1

    .line 744
    check-cast v5, Lsk4;

    .line 745
    .line 746
    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    if-nez v5, :cond_21

    .line 751
    .line 752
    move v10, v14

    .line 753
    :cond_21
    or-int/2addr v2, v10

    .line 754
    :cond_22
    and-int/lit8 v5, v2, 0x13

    .line 755
    .line 756
    if-eq v5, v7, :cond_23

    .line 757
    .line 758
    move v15, v9

    .line 759
    :cond_23
    and-int/lit8 v5, v2, 0x1

    .line 760
    .line 761
    check-cast v1, Lsk4;

    .line 762
    .line 763
    invoke-virtual {v1, v5, v15}, Lsk4;->t0(IZ)Z

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    if-eqz v5, :cond_26

    .line 768
    .line 769
    const/high16 v5, 0x3f800000    # 1.0f

    .line 770
    .line 771
    invoke-static {v12, v5}, Lxra;->g(Lk47;F)Lk47;

    .line 772
    .line 773
    .line 774
    move-result-object v20

    .line 775
    iget-boolean v5, v4, Lgk3;->n:Z

    .line 776
    .line 777
    invoke-virtual {v1, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    if-nez v6, :cond_24

    .line 786
    .line 787
    if-ne v7, v13, :cond_25

    .line 788
    .line 789
    :cond_24
    new-instance v7, Lfo1;

    .line 790
    .line 791
    const/16 v6, 0x1d

    .line 792
    .line 793
    invoke-direct {v7, v8, v6}, Lfo1;-><init>(Lzh4;B)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :cond_25
    move-object/from16 v19, v7

    .line 800
    .line 801
    check-cast v19, Lzh4;

    .line 802
    .line 803
    const/16 v24, 0xc00

    .line 804
    .line 805
    const/16 v25, 0x30

    .line 806
    .line 807
    const v17, 0x7f1102a7

    .line 808
    .line 809
    .line 810
    const/16 v21, 0x0

    .line 811
    .line 812
    const/16 v22, 0x0

    .line 813
    .line 814
    move-object/from16 v23, v1

    .line 815
    .line 816
    move/from16 v18, v5

    .line 817
    .line 818
    invoke-static/range {v17 .. v25}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 819
    .line 820
    .line 821
    iget-boolean v13, v4, Lgk3;->n:Z

    .line 822
    .line 823
    new-instance v5, Lvi3;

    .line 824
    .line 825
    invoke-direct {v5, v4, v8, v3, v14}, Lvi3;-><init>(Lgk3;Lzh4;Lxh4;B)V

    .line 826
    .line 827
    .line 828
    const v3, 0xdae2fde

    .line 829
    .line 830
    .line 831
    invoke-static {v3, v5, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 832
    .line 833
    .line 834
    move-result-object v18

    .line 835
    and-int/lit8 v2, v2, 0xe

    .line 836
    .line 837
    const/high16 v3, 0x180000

    .line 838
    .line 839
    or-int v20, v2, v3

    .line 840
    .line 841
    const/16 v21, 0x1e

    .line 842
    .line 843
    const/4 v14, 0x0

    .line 844
    const/4 v15, 0x0

    .line 845
    const/16 v16, 0x0

    .line 846
    .line 847
    const/16 v17, 0x0

    .line 848
    .line 849
    move-object v12, v0

    .line 850
    move-object/from16 v19, v1

    .line 851
    .line 852
    invoke-static/range {v12 .. v21}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 853
    .line 854
    .line 855
    goto :goto_7

    .line 856
    :cond_26
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 857
    .line 858
    .line 859
    :goto_7
    return-object v11

    .line 860
    :pswitch_2
    move-object/from16 v1, p1

    .line 861
    .line 862
    check-cast v1, Lgy;

    .line 863
    .line 864
    move-object/from16 v3, p2

    .line 865
    .line 866
    check-cast v3, Lq12;

    .line 867
    .line 868
    move-object/from16 v4, p3

    .line 869
    .line 870
    check-cast v4, Ljava/lang/Integer;

    .line 871
    .line 872
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    and-int/lit8 v1, v4, 0x11

    .line 880
    .line 881
    if-eq v1, v2, :cond_27

    .line 882
    .line 883
    move v15, v9

    .line 884
    :cond_27
    and-int/2addr v4, v9

    .line 885
    check-cast v3, Lsk4;

    .line 886
    .line 887
    invoke-virtual {v3, v4, v15}, Lsk4;->t0(IZ)Z

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    if-eqz v1, :cond_2a

    .line 892
    .line 893
    const/high16 v5, 0x3f800000    # 1.0f

    .line 894
    .line 895
    invoke-static {v12, v5}, Lxra;->g(Lk47;F)Lk47;

    .line 896
    .line 897
    .line 898
    move-result-object v18

    .line 899
    invoke-virtual {v3, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    if-nez v1, :cond_28

    .line 908
    .line 909
    if-ne v2, v13, :cond_29

    .line 910
    .line 911
    :cond_28
    new-instance v2, Lui3;

    .line 912
    .line 913
    invoke-direct {v2, v8, v6}, Lui3;-><init>(Lzh4;B)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v3, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    :cond_29
    move-object/from16 v20, v2

    .line 920
    .line 921
    check-cast v20, Lxh4;

    .line 922
    .line 923
    const/16 v23, 0x30

    .line 924
    .line 925
    iget-object v1, v0, Lvi3;->b:Lgk3;

    .line 926
    .line 927
    const/16 v19, 0x0

    .line 928
    .line 929
    iget-object v0, v0, Lvi3;->d:Lxh4;

    .line 930
    .line 931
    move-object/from16 v21, v0

    .line 932
    .line 933
    move-object/from16 v17, v1

    .line 934
    .line 935
    move-object/from16 v22, v3

    .line 936
    .line 937
    invoke-static/range {v17 .. v23}, Lzyh;->d(Lgk3;Lk47;Lqh3;Lxh4;Lxh4;Lq12;I)V

    .line 938
    .line 939
    .line 940
    goto :goto_8

    .line 941
    :cond_2a
    move-object/from16 v22, v3

    .line 942
    .line 943
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 944
    .line 945
    .line 946
    :goto_8
    return-object v11

    .line 947
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
