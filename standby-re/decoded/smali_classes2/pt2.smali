.class public final Lpt2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lpt2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpt2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lpt2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lpt2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lpt2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lpt2;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpt2;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Lpt2;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lpt2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lpt2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lpt2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lpt2;->c:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x2

    .line 19
    const/4 v9, 0x1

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
    check-cast v10, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    and-int/lit8 v11, v10, 0x3

    .line 36
    .line 37
    if-eq v11, v8, :cond_0

    .line 38
    .line 39
    move v7, v9

    .line 40
    :cond_0
    and-int/2addr v10, v9

    .line 41
    check-cast v1, Lsk4;

    .line 42
    .line 43
    invoke-virtual {v1, v10, v7}, Lsk4;->t0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    move-object v11, v0

    .line 50
    check-cast v11, Lgz1;

    .line 51
    .line 52
    move-object v12, v6

    .line 53
    check-cast v12, Lgz1;

    .line 54
    .line 55
    move-object v13, v5

    .line 56
    check-cast v13, Lgz1;

    .line 57
    .line 58
    move-object v14, v4

    .line 59
    check-cast v14, Lgz1;

    .line 60
    .line 61
    move-object v15, v3

    .line 62
    check-cast v15, Lgz1;

    .line 63
    .line 64
    const/16 v17, 0x180

    .line 65
    .line 66
    move-object/from16 v16, v1

    .line 67
    .line 68
    invoke-static/range {v11 .. v17}, Lbxh;->b(Lgz1;Lgz1;Lgz1;Lgz1;Lgz1;Lq12;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object/from16 v16, v1

    .line 73
    .line 74
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-object v2

    .line 78
    :pswitch_0
    move-object/from16 v1, p1

    .line 79
    .line 80
    check-cast v1, Lq12;

    .line 81
    .line 82
    move-object/from16 v10, p2

    .line 83
    .line 84
    check-cast v10, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    check-cast v0, Liu2;

    .line 91
    .line 92
    and-int/lit8 v11, v10, 0x3

    .line 93
    .line 94
    if-eq v11, v8, :cond_2

    .line 95
    .line 96
    move v7, v9

    .line 97
    :cond_2
    and-int/2addr v10, v9

    .line 98
    check-cast v1, Lsk4;

    .line 99
    .line 100
    invoke-virtual {v1, v10, v7}, Lsk4;->t0(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_7

    .line 105
    .line 106
    invoke-virtual {v0}, Liu2;->b()Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    iget-object v7, v0, Liu2;->e:Lw58;

    .line 111
    .line 112
    invoke-virtual {v7}, Lw58;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lm81;

    .line 117
    .line 118
    iget-wide v12, v7, Lm81;->e:J

    .line 119
    .line 120
    invoke-virtual {v0}, Liu2;->a()I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    sget-object v15, Lo12;->a:Lwq1;

    .line 133
    .line 134
    if-nez v7, :cond_3

    .line 135
    .line 136
    if-ne v10, v15, :cond_4

    .line 137
    .line 138
    :cond_3
    new-instance v10, Lqt2;

    .line 139
    .line 140
    invoke-direct {v10, v0, v9}, Lqt2;-><init>(Liu2;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    check-cast v10, Lzh4;

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    if-nez v7, :cond_5

    .line 157
    .line 158
    if-ne v9, v15, :cond_6

    .line 159
    .line 160
    :cond_5
    new-instance v9, Lqt2;

    .line 161
    .line 162
    invoke-direct {v9, v0, v8}, Lqt2;-><init>(Liu2;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    move-object/from16 v16, v9

    .line 169
    .line 170
    check-cast v16, Lzh4;

    .line 171
    .line 172
    move-object/from16 v17, v6

    .line 173
    .line 174
    check-cast v17, Lj81;

    .line 175
    .line 176
    iget-object v6, v0, Liu2;->a:Lmh5;

    .line 177
    .line 178
    move-object/from16 v19, v5

    .line 179
    .line 180
    check-cast v19, Lct2;

    .line 181
    .line 182
    iget-object v0, v0, Liu2;->d:Lw58;

    .line 183
    .line 184
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    move-object/from16 v20, v0

    .line 189
    .line 190
    check-cast v20, Lzs2;

    .line 191
    .line 192
    move-object/from16 v21, v4

    .line 193
    .line 194
    check-cast v21, Lys2;

    .line 195
    .line 196
    move-object/from16 v22, v3

    .line 197
    .line 198
    check-cast v22, Lab4;

    .line 199
    .line 200
    const/16 v24, 0x0

    .line 201
    .line 202
    move-object/from16 v23, v1

    .line 203
    .line 204
    move-object/from16 v18, v6

    .line 205
    .line 206
    move-object v15, v10

    .line 207
    invoke-static/range {v11 .. v24}, Lhu2;->k(Ljava/lang/Long;JILzh4;Lzh4;Lj81;Lmh5;Lct2;Lzs2;Lys2;Lab4;Lq12;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_7
    move-object/from16 v23, v1

    .line 212
    .line 213
    invoke-virtual/range {v23 .. v23}, Lsk4;->w0()V

    .line 214
    .line 215
    .line 216
    :goto_1
    return-object v2

    .line 217
    :pswitch_1
    move-object/from16 v1, p1

    .line 218
    .line 219
    check-cast v1, Lq12;

    .line 220
    .line 221
    move-object/from16 v10, p2

    .line 222
    .line 223
    check-cast v10, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    and-int/lit8 v11, v10, 0x3

    .line 230
    .line 231
    if-eq v11, v8, :cond_8

    .line 232
    .line 233
    move v8, v9

    .line 234
    goto :goto_2

    .line 235
    :cond_8
    move v8, v7

    .line 236
    :goto_2
    and-int/2addr v10, v9

    .line 237
    check-cast v1, Lsk4;

    .line 238
    .line 239
    invoke-virtual {v1, v10, v8}, Lsk4;->t0(IZ)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-eqz v8, :cond_14

    .line 244
    .line 245
    sget-object v8, Lh47;->b:Lh47;

    .line 246
    .line 247
    const/high16 v10, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static {v8, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    check-cast v0, Lgz1;

    .line 254
    .line 255
    check-cast v6, Lgz1;

    .line 256
    .line 257
    check-cast v5, Lgz1;

    .line 258
    .line 259
    check-cast v4, Lys2;

    .line 260
    .line 261
    check-cast v3, Lxpb;

    .line 262
    .line 263
    sget-object v12, Lig2;->c:Lnd0;

    .line 264
    .line 265
    sget-object v13, Lwq1;->O:Lmv0;

    .line 266
    .line 267
    invoke-static {v12, v13, v1, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-virtual {v1}, Lsk4;->N()J

    .line 272
    .line 273
    .line 274
    move-result-wide v13

    .line 275
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    invoke-static {v1, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    sget-object v15, Li12;->k:Laz4;

    .line 288
    .line 289
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 293
    .line 294
    .line 295
    iget-boolean v15, v1, Lsk4;->S:Z

    .line 296
    .line 297
    sget-object v9, La46;->u0:Lu36;

    .line 298
    .line 299
    if-eqz v15, :cond_9

    .line 300
    .line 301
    invoke-virtual {v1, v9}, Lsk4;->p(Lxh4;)V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_9
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 306
    .line 307
    .line 308
    :goto_3
    sget-object v15, Laz4;->f:Lta;

    .line 309
    .line 310
    invoke-static {v1, v15, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    sget-object v12, Laz4;->e:Lta;

    .line 314
    .line 315
    invoke-static {v1, v12, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    sget-object v14, Laz4;->H:Lta;

    .line 319
    .line 320
    iget-boolean v7, v1, Lsk4;->S:Z

    .line 321
    .line 322
    if-nez v7, :cond_a

    .line 323
    .line 324
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-static {v7, v10}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-nez v7, :cond_b

    .line 337
    .line 338
    :cond_a
    invoke-static {v13, v1, v13, v14}, Lk36;->z(ILsk4;ILta;)V

    .line 339
    .line 340
    .line 341
    :cond_b
    sget-object v7, Laz4;->d:Lta;

    .line 342
    .line 343
    invoke-static {v1, v7, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    if-eqz v0, :cond_d

    .line 347
    .line 348
    if-eqz v6, :cond_c

    .line 349
    .line 350
    sget-object v10, Lig2;->H:Lrib;

    .line 351
    .line 352
    :goto_4
    const/high16 v11, 0x3f800000    # 1.0f

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_c
    sget-object v10, Lig2;->a:Lod0;

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_d
    sget-object v10, Lig2;->b:Lod0;

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :goto_5
    invoke-static {v8, v11}, Lxra;->g(Lk47;F)Lk47;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    sget-object v11, Lwq1;->M:Lnv0;

    .line 366
    .line 367
    const/16 v13, 0x30

    .line 368
    .line 369
    invoke-static {v10, v11, v1, v13}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-virtual {v1}, Lsk4;->N()J

    .line 374
    .line 375
    .line 376
    move-result-wide v16

    .line 377
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    invoke-static {v1, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 390
    .line 391
    .line 392
    move-object/from16 v19, v2

    .line 393
    .line 394
    iget-boolean v2, v1, Lsk4;->S:Z

    .line 395
    .line 396
    if-eqz v2, :cond_e

    .line 397
    .line 398
    invoke-virtual {v1, v9}, Lsk4;->p(Lxh4;)V

    .line 399
    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_e
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 403
    .line 404
    .line 405
    :goto_6
    invoke-static {v1, v15, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v1, v12, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    iget-boolean v2, v1, Lsk4;->S:Z

    .line 412
    .line 413
    if-nez v2, :cond_f

    .line 414
    .line 415
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    invoke-static {v2, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-nez v2, :cond_10

    .line 428
    .line 429
    :cond_f
    invoke-static {v11, v1, v11, v14}, Lk36;->z(ILsk4;ILta;)V

    .line 430
    .line 431
    .line 432
    :cond_10
    invoke-static {v1, v7, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    if-eqz v0, :cond_11

    .line 436
    .line 437
    const v2, -0x1ec1f78c

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 441
    .line 442
    .line 443
    new-instance v2, Ljg;

    .line 444
    .line 445
    const/4 v7, 0x3

    .line 446
    invoke-direct {v2, v0, v7}, Ljg;-><init>(Lgz1;B)V

    .line 447
    .line 448
    .line 449
    const v7, -0x2c002c84

    .line 450
    .line 451
    .line 452
    invoke-static {v7, v2, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    const/16 v7, 0x30

    .line 457
    .line 458
    invoke-static {v3, v2, v1, v7}, Lapb;->a(Lxpb;Lni4;Lq12;I)V

    .line 459
    .line 460
    .line 461
    const/4 v2, 0x0

    .line 462
    invoke-virtual {v1, v2}, Lsk4;->x(Z)V

    .line 463
    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_11
    const/4 v2, 0x0

    .line 467
    const v3, -0x1ebf1046

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v3}, Lsk4;->E0(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v2}, Lsk4;->x(Z)V

    .line 474
    .line 475
    .line 476
    :goto_7
    if-nez v6, :cond_12

    .line 477
    .line 478
    const v3, -0x1ebe782f

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v3}, Lsk4;->E0(I)V

    .line 482
    .line 483
    .line 484
    :goto_8
    invoke-virtual {v1, v2}, Lsk4;->x(Z)V

    .line 485
    .line 486
    .line 487
    const/4 v3, 0x1

    .line 488
    goto :goto_9

    .line 489
    :cond_12
    const v3, 0xf863e30

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v3}, Lsk4;->E0(I)V

    .line 493
    .line 494
    .line 495
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-virtual {v6, v1, v3}, Lgz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    goto :goto_8

    .line 503
    :goto_9
    invoke-virtual {v1, v3}, Lsk4;->x(Z)V

    .line 504
    .line 505
    .line 506
    if-nez v5, :cond_13

    .line 507
    .line 508
    if-nez v0, :cond_13

    .line 509
    .line 510
    if-nez v6, :cond_13

    .line 511
    .line 512
    const v0, -0xeeaf02a

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v2}, Lsk4;->x(Z)V

    .line 519
    .line 520
    .line 521
    :goto_a
    const/4 v3, 0x1

    .line 522
    goto :goto_b

    .line 523
    :cond_13
    const v0, -0xeec3300

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 527
    .line 528
    .line 529
    iget-wide v14, v4, Lys2;->x:J

    .line 530
    .line 531
    const/4 v12, 0x0

    .line 532
    const/4 v13, 0x3

    .line 533
    const/4 v11, 0x0

    .line 534
    const/16 v17, 0x0

    .line 535
    .line 536
    move-object/from16 v16, v1

    .line 537
    .line 538
    invoke-static/range {v11 .. v17}, Lywh;->a(FIIJLq12;Lk47;)V

    .line 539
    .line 540
    .line 541
    const/4 v2, 0x0

    .line 542
    invoke-virtual {v1, v2}, Lsk4;->x(Z)V

    .line 543
    .line 544
    .line 545
    goto :goto_a

    .line 546
    :goto_b
    invoke-virtual {v1, v3}, Lsk4;->x(Z)V

    .line 547
    .line 548
    .line 549
    goto :goto_c

    .line 550
    :cond_14
    move-object/from16 v19, v2

    .line 551
    .line 552
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 553
    .line 554
    .line 555
    :goto_c
    return-object v19

    .line 556
    nop

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
