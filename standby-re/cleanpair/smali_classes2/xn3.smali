.class public final synthetic Lxn3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Lxh4;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLcq8;FLkw4;Lxh4;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lxn3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxn3;->b:Z

    iput-object p2, p0, Lxn3;->e:Ljava/lang/Object;

    iput p3, p0, Lxn3;->c:F

    iput-object p4, p0, Lxn3;->f:Ljava/lang/Object;

    iput-object p5, p0, Lxn3;->d:Lxh4;

    return-void
.end method

.method public synthetic constructor <init>(ZLi95;FLxh4;Lzh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxn3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lxn3;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lxn3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lxn3;->c:F

    .line 12
    .line 13
    iput-object p4, p0, Lxn3;->d:Lxh4;

    .line 14
    .line 15
    iput-object p5, p0, Lxn3;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxn3;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    sget-object v4, Lo12;->a:Lwq1;

    .line 9
    .line 10
    sget-object v5, Lh47;->b:Lh47;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0x10

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object v10, v0, Lxn3;->d:Lxh4;

    .line 18
    .line 19
    iget-object v11, v0, Lxn3;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iget v12, v0, Lxn3;->c:F

    .line 22
    .line 23
    iget-object v13, v0, Lxn3;->e:Ljava/lang/Object;

    .line 24
    .line 25
    iget-boolean v0, v0, Lxn3;->b:Z

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v13, Lcq8;

    .line 31
    .line 32
    check-cast v11, Lkw4;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lgy;

    .line 37
    .line 38
    move-object/from16 v14, p2

    .line 39
    .line 40
    check-cast v14, Lq12;

    .line 41
    .line 42
    move-object/from16 v15, p3

    .line 43
    .line 44
    check-cast v15, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    and-int/lit8 v1, v15, 0x11

    .line 54
    .line 55
    if-eq v1, v7, :cond_0

    .line 56
    .line 57
    move v6, v8

    .line 58
    :cond_0
    and-int/2addr v15, v8

    .line 59
    check-cast v14, Lsk4;

    .line 60
    .line 61
    invoke-virtual {v14, v15, v6}, Lsk4;->t0(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const/high16 v1, 0x42700000    # 60.0f

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/high16 v1, 0x42b00000    # 88.0f

    .line 73
    .line 74
    :goto_0
    const/4 v6, 0x2

    .line 75
    invoke-static {v5, v1, v9, v6}, Lxra;->k(Lk47;FFI)Lk47;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    const/high16 v5, 0x41400000    # 12.0f

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/high16 v5, 0x41b00000    # 22.0f

    .line 85
    .line 86
    :goto_1
    invoke-static {v1, v5, v9, v6}, Lt21;->I(Lk47;FFI)Lk47;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v5, Lp31;->a:Le08;

    .line 91
    .line 92
    sget-wide v16, Lls1;->m:J

    .line 93
    .line 94
    iget-wide v5, v13, Lcq8;->d:J

    .line 95
    .line 96
    iget-wide v7, v13, Lcq8;->a:J

    .line 97
    .line 98
    invoke-static {v12, v5, v6, v7, v8}, Llv2;->T(FJJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v18

    .line 102
    const/16 v21, 0xc

    .line 103
    .line 104
    move-object/from16 v20, v14

    .line 105
    .line 106
    invoke-static/range {v16 .. v21}, Lp31;->a(JJLq12;I)Lo31;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v14, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual {v14, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    or-int/2addr v6, v7

    .line 119
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    if-nez v6, :cond_3

    .line 124
    .line 125
    if-ne v7, v4, :cond_4

    .line 126
    .line 127
    :cond_3
    new-instance v7, Lsm4;

    .line 128
    .line 129
    invoke-direct {v7, v11, v10, v3}, Lsm4;-><init>(Lkw4;Lxh4;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v14, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    move-object/from16 v16, v7

    .line 136
    .line 137
    check-cast v16, Lxh4;

    .line 138
    .line 139
    new-instance v3, Lja;

    .line 140
    .line 141
    const/16 v4, 0xf

    .line 142
    .line 143
    invoke-direct {v3, v4, v0}, Lja;-><init>(BZ)V

    .line 144
    .line 145
    .line 146
    const v0, 0x344e1e55

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v3, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 150
    .line 151
    .line 152
    move-result-object v22

    .line 153
    const/high16 v24, 0x30000000

    .line 154
    .line 155
    const/16 v25, 0x1ec

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    const/16 v21, 0x0

    .line 162
    .line 163
    move-object/from16 v17, v1

    .line 164
    .line 165
    move-object/from16 v20, v5

    .line 166
    .line 167
    move-object/from16 v23, v14

    .line 168
    .line 169
    invoke-static/range {v16 .. v25}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 174
    .line 175
    .line 176
    :goto_2
    return-object v2

    .line 177
    :pswitch_0
    check-cast v13, Li95;

    .line 178
    .line 179
    check-cast v11, Lzh4;

    .line 180
    .line 181
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Lb84;

    .line 184
    .line 185
    move-object/from16 v14, p2

    .line 186
    .line 187
    check-cast v14, Lq12;

    .line 188
    .line 189
    move-object/from16 v15, p3

    .line 190
    .line 191
    check-cast v15, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    and-int/lit8 v1, v15, 0x11

    .line 201
    .line 202
    if-eq v1, v7, :cond_6

    .line 203
    .line 204
    move v1, v8

    .line 205
    goto :goto_3

    .line 206
    :cond_6
    move v1, v6

    .line 207
    :goto_3
    and-int/2addr v15, v8

    .line 208
    check-cast v14, Lsk4;

    .line 209
    .line 210
    invoke-virtual {v14, v15, v1}, Lsk4;->t0(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_e

    .line 215
    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    const v0, 0x51fc8545

    .line 219
    .line 220
    .line 221
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 222
    .line 223
    .line 224
    sget-object v0, Li7c;->a:Ljl3;

    .line 225
    .line 226
    invoke-virtual {v14, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lg7c;

    .line 231
    .line 232
    iget-object v0, v0, Lg7c;->i:Lxpb;

    .line 233
    .line 234
    :goto_4
    invoke-virtual {v14, v6}, Lsk4;->x(Z)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v37, v0

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_7
    const v0, 0x51fc8a66

    .line 241
    .line 242
    .line 243
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Li7c;->a:Ljl3;

    .line 247
    .line 248
    invoke-virtual {v14, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lg7c;

    .line 253
    .line 254
    iget-object v0, v0, Lg7c;->h:Lxpb;

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :goto_5
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-ltz v0, :cond_d

    .line 262
    .line 263
    move v1, v6

    .line 264
    :goto_6
    invoke-static {v1, v13}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    check-cast v7, Lvw6;

    .line 269
    .line 270
    const/high16 v15, 0x42b40000    # 90.0f

    .line 271
    .line 272
    mul-float/2addr v15, v12

    .line 273
    invoke-static {v5, v15}, Lxra;->p(Lk47;F)Lk47;

    .line 274
    .line 275
    .line 276
    move-result-object v16

    .line 277
    invoke-virtual {v14, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    invoke-virtual {v14, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v17

    .line 285
    or-int v15, v15, v17

    .line 286
    .line 287
    invoke-virtual {v14, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v17

    .line 291
    or-int v15, v15, v17

    .line 292
    .line 293
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    if-nez v15, :cond_8

    .line 298
    .line 299
    if-ne v3, v4, :cond_9

    .line 300
    .line 301
    :cond_8
    new-instance v3, Lvc;

    .line 302
    .line 303
    const/16 v15, 0xb

    .line 304
    .line 305
    invoke-direct {v3, v15, v10, v7, v11}, Lvc;-><init>(BLxh4;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v14, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_9
    move-object/from16 v20, v3

    .line 312
    .line 313
    check-cast v20, Lxh4;

    .line 314
    .line 315
    const/16 v21, 0xf

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    invoke-static/range {v16 .. v21}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    sget-object v15, Lwq1;->P:Lmv0;

    .line 328
    .line 329
    sget-object v6, Lig2;->c:Lnd0;

    .line 330
    .line 331
    const/16 v8, 0x30

    .line 332
    .line 333
    invoke-static {v6, v15, v14, v8}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    move-object v15, v10

    .line 338
    iget-wide v9, v14, Lsk4;->T:J

    .line 339
    .line 340
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-static {v14, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    sget-object v16, Li12;->k:Laz4;

    .line 353
    .line 354
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 358
    .line 359
    .line 360
    iget-boolean v8, v14, Lsk4;->S:Z

    .line 361
    .line 362
    move-object/from16 v42, v2

    .line 363
    .line 364
    sget-object v2, La46;->u0:Lu36;

    .line 365
    .line 366
    if-eqz v8, :cond_a

    .line 367
    .line 368
    invoke-virtual {v14, v2}, Lsk4;->p(Lxh4;)V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_a
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 373
    .line 374
    .line 375
    :goto_7
    sget-object v8, Laz4;->f:Lta;

    .line 376
    .line 377
    invoke-static {v14, v8, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    sget-object v6, Laz4;->e:Lta;

    .line 381
    .line 382
    invoke-static {v14, v6, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    sget-object v10, Laz4;->H:Lta;

    .line 390
    .line 391
    invoke-static {v14, v10, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 395
    .line 396
    .line 397
    sget-object v9, Laz4;->d:Lta;

    .line 398
    .line 399
    invoke-static {v14, v9, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    const/high16 v16, 0x42400000    # 48.0f

    .line 403
    .line 404
    if-eqz v7, :cond_c

    .line 405
    .line 406
    const v3, 0x237176c7

    .line 407
    .line 408
    .line 409
    invoke-virtual {v14, v3}, Lsk4;->E0(I)V

    .line 410
    .line 411
    .line 412
    mul-float v3, v16, v12

    .line 413
    .line 414
    invoke-static {v5, v3}, Lxra;->i(Lk47;F)Lk47;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    move-object/from16 v43, v4

    .line 419
    .line 420
    move-object/from16 v16, v8

    .line 421
    .line 422
    move-object/from16 p0, v11

    .line 423
    .line 424
    const/4 v4, 0x1

    .line 425
    const/4 v8, 0x0

    .line 426
    const/high16 v11, 0x41000000    # 8.0f

    .line 427
    .line 428
    invoke-static {v3, v8, v11, v4}, Lt21;->I(Lk47;FFI)Lk47;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    move-object/from16 v4, v16

    .line 433
    .line 434
    sget-object v11, Lwq1;->f:Lov0;

    .line 435
    .line 436
    const/4 v8, 0x0

    .line 437
    invoke-static {v11, v8}, La01;->c(Lug;Z)Liw6;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    move v8, v12

    .line 442
    move-object/from16 v44, v13

    .line 443
    .line 444
    iget-wide v12, v14, Lsk4;->T:J

    .line 445
    .line 446
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 447
    .line 448
    .line 449
    move-result v12

    .line 450
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    invoke-static {v14, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 459
    .line 460
    .line 461
    move/from16 p3, v8

    .line 462
    .line 463
    iget-boolean v8, v14, Lsk4;->S:Z

    .line 464
    .line 465
    if-eqz v8, :cond_b

    .line 466
    .line 467
    invoke-virtual {v14, v2}, Lsk4;->p(Lxh4;)V

    .line 468
    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_b
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 472
    .line 473
    .line 474
    :goto_8
    invoke-static {v14, v4, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v14, v6, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v12, v14, v10, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v14, v9, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    iget-object v2, v7, Lvw6;->d:Landroid/graphics/Bitmap;

    .line 487
    .line 488
    new-instance v3, Lis;

    .line 489
    .line 490
    invoke-direct {v3, v2}, Lis;-><init>(Landroid/graphics/Bitmap;)V

    .line 491
    .line 492
    .line 493
    iget-object v2, v7, Lvw6;->b:Ljava/lang/String;

    .line 494
    .line 495
    const/high16 v4, 0x3f800000    # 1.0f

    .line 496
    .line 497
    invoke-static {v5, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    sget-object v6, Ley9;->a:Ldy9;

    .line 502
    .line 503
    invoke-static {v4, v6}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 504
    .line 505
    .line 506
    move-result-object v18

    .line 507
    const/16 v22, 0x0

    .line 508
    .line 509
    const/16 v23, 0xf8

    .line 510
    .line 511
    const/16 v19, 0x0

    .line 512
    .line 513
    const/16 v20, 0x0

    .line 514
    .line 515
    move-object/from16 v17, v2

    .line 516
    .line 517
    move-object/from16 v16, v3

    .line 518
    .line 519
    move-object/from16 v21, v14

    .line 520
    .line 521
    invoke-static/range {v16 .. v23}, Lfzg;->f(Ln75;Ljava/lang/String;Lk47;Lov0;Lac2;Lq12;II)V

    .line 522
    .line 523
    .line 524
    const/4 v4, 0x1

    .line 525
    invoke-virtual {v14, v4}, Lsk4;->x(Z)V

    .line 526
    .line 527
    .line 528
    iget-object v2, v7, Lvw6;->b:Ljava/lang/String;

    .line 529
    .line 530
    sget-object v3, Lgt1;->a:Ljl3;

    .line 531
    .line 532
    invoke-virtual {v14, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Let1;

    .line 537
    .line 538
    iget-wide v3, v3, Let1;->q:J

    .line 539
    .line 540
    new-instance v6, Ljlb;

    .line 541
    .line 542
    const/4 v7, 0x3

    .line 543
    invoke-direct {v6, v7}, Ljlb;-><init>(I)V

    .line 544
    .line 545
    .line 546
    const/16 v40, 0x0

    .line 547
    .line 548
    const v41, 0x1fbfa

    .line 549
    .line 550
    .line 551
    const/16 v17, 0x0

    .line 552
    .line 553
    const-wide/16 v21, 0x0

    .line 554
    .line 555
    const/16 v23, 0x0

    .line 556
    .line 557
    const/16 v24, 0x0

    .line 558
    .line 559
    const/16 v25, 0x0

    .line 560
    .line 561
    const-wide/16 v26, 0x0

    .line 562
    .line 563
    const/16 v28, 0x0

    .line 564
    .line 565
    const-wide/16 v30, 0x0

    .line 566
    .line 567
    const/16 v32, 0x0

    .line 568
    .line 569
    const/16 v33, 0x0

    .line 570
    .line 571
    const/16 v34, 0x0

    .line 572
    .line 573
    const/16 v35, 0x0

    .line 574
    .line 575
    const/16 v36, 0x0

    .line 576
    .line 577
    const/16 v39, 0x0

    .line 578
    .line 579
    move-object/from16 v16, v2

    .line 580
    .line 581
    move-wide/from16 v18, v3

    .line 582
    .line 583
    move-object/from16 v29, v6

    .line 584
    .line 585
    move-object/from16 v38, v14

    .line 586
    .line 587
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 588
    .line 589
    .line 590
    const/4 v8, 0x0

    .line 591
    invoke-virtual {v14, v8}, Lsk4;->x(Z)V

    .line 592
    .line 593
    .line 594
    :goto_9
    const/4 v4, 0x1

    .line 595
    goto/16 :goto_a

    .line 596
    .line 597
    :cond_c
    move-object/from16 v43, v4

    .line 598
    .line 599
    move-object/from16 p0, v11

    .line 600
    .line 601
    move/from16 p3, v12

    .line 602
    .line 603
    move-object/from16 v44, v13

    .line 604
    .line 605
    const v2, 0x2381d7a6

    .line 606
    .line 607
    .line 608
    invoke-virtual {v14, v2}, Lsk4;->E0(I)V

    .line 609
    .line 610
    .line 611
    move/from16 v2, v16

    .line 612
    .line 613
    invoke-static {}, Lurh;->c()Lm85;

    .line 614
    .line 615
    .line 616
    move-result-object v16

    .line 617
    mul-float v2, v2, p3

    .line 618
    .line 619
    invoke-static {v5, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    sget-wide v3, Lls1;->f:J

    .line 624
    .line 625
    const v6, 0x3dcccccd    # 0.1f

    .line 626
    .line 627
    .line 628
    invoke-static {v6, v3, v4}, Lls1;->b(FJ)J

    .line 629
    .line 630
    .line 631
    move-result-wide v3

    .line 632
    sget-object v6, Ley9;->a:Ldy9;

    .line 633
    .line 634
    invoke-static {v2, v3, v4, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    const/4 v4, 0x1

    .line 639
    const/4 v8, 0x0

    .line 640
    const/high16 v11, 0x41000000    # 8.0f

    .line 641
    .line 642
    invoke-static {v2, v8, v11, v4}, Lt21;->I(Lk47;FFI)Lk47;

    .line 643
    .line 644
    .line 645
    move-result-object v18

    .line 646
    sget-object v2, Lgt1;->a:Ljl3;

    .line 647
    .line 648
    invoke-virtual {v14, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    check-cast v3, Let1;

    .line 653
    .line 654
    iget-wide v3, v3, Let1;->q:J

    .line 655
    .line 656
    const/16 v22, 0x30

    .line 657
    .line 658
    const/16 v23, 0x0

    .line 659
    .line 660
    const/16 v17, 0x0

    .line 661
    .line 662
    move-wide/from16 v19, v3

    .line 663
    .line 664
    move-object/from16 v21, v14

    .line 665
    .line 666
    invoke-static/range {v16 .. v23}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 667
    .line 668
    .line 669
    const v3, 0x7f1108ed

    .line 670
    .line 671
    .line 672
    invoke-static {v3, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v16

    .line 676
    invoke-virtual {v14, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    check-cast v2, Let1;

    .line 681
    .line 682
    iget-wide v2, v2, Let1;->q:J

    .line 683
    .line 684
    new-instance v4, Ljlb;

    .line 685
    .line 686
    const/4 v7, 0x3

    .line 687
    invoke-direct {v4, v7}, Ljlb;-><init>(I)V

    .line 688
    .line 689
    .line 690
    const/16 v40, 0x0

    .line 691
    .line 692
    const v41, 0x1fbfa

    .line 693
    .line 694
    .line 695
    const/16 v20, 0x0

    .line 696
    .line 697
    const-wide/16 v21, 0x0

    .line 698
    .line 699
    const/16 v23, 0x0

    .line 700
    .line 701
    const/16 v24, 0x0

    .line 702
    .line 703
    const/16 v25, 0x0

    .line 704
    .line 705
    const-wide/16 v26, 0x0

    .line 706
    .line 707
    const/16 v28, 0x0

    .line 708
    .line 709
    const-wide/16 v30, 0x0

    .line 710
    .line 711
    const/16 v32, 0x0

    .line 712
    .line 713
    const/16 v33, 0x0

    .line 714
    .line 715
    const/16 v34, 0x0

    .line 716
    .line 717
    const/16 v35, 0x0

    .line 718
    .line 719
    const/16 v36, 0x0

    .line 720
    .line 721
    const/16 v39, 0x0

    .line 722
    .line 723
    move-wide/from16 v18, v2

    .line 724
    .line 725
    move-object/from16 v29, v4

    .line 726
    .line 727
    move-object/from16 v38, v14

    .line 728
    .line 729
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 730
    .line 731
    .line 732
    const/4 v2, 0x0

    .line 733
    invoke-virtual {v14, v2}, Lsk4;->x(Z)V

    .line 734
    .line 735
    .line 736
    goto/16 :goto_9

    .line 737
    .line 738
    :goto_a
    invoke-virtual {v14, v4}, Lsk4;->x(Z)V

    .line 739
    .line 740
    .line 741
    if-eq v1, v0, :cond_f

    .line 742
    .line 743
    add-int/lit8 v1, v1, 0x1

    .line 744
    .line 745
    move-object/from16 v11, p0

    .line 746
    .line 747
    move/from16 v12, p3

    .line 748
    .line 749
    move-object v10, v15

    .line 750
    move-object/from16 v2, v42

    .line 751
    .line 752
    move-object/from16 v13, v44

    .line 753
    .line 754
    move-object/from16 v4, v43

    .line 755
    .line 756
    goto/16 :goto_6

    .line 757
    .line 758
    :cond_d
    move-object/from16 v42, v2

    .line 759
    .line 760
    goto :goto_b

    .line 761
    :cond_e
    move-object/from16 v42, v2

    .line 762
    .line 763
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 764
    .line 765
    .line 766
    :cond_f
    :goto_b
    return-object v42

    .line 767
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
