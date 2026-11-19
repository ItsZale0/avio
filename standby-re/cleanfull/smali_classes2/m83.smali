.class public final synthetic Lm83;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Li95;

.field public final synthetic I:Lzh4;

.field public final synthetic a:B

.field public final synthetic b:Lyb7;

.field public final synthetic c:Lyb7;

.field public final synthetic d:Lxxa;

.field public final synthetic e:Lyb7;

.field public final synthetic f:Lhe2;


# direct methods
.method public synthetic constructor <init>(Lyb7;Lyb7;Lxxa;Lyb7;Lhe2;Li95;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lm83;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm83;->b:Lyb7;

    .line 4
    .line 5
    iput-object p2, p0, Lm83;->c:Lyb7;

    .line 6
    .line 7
    iput-object p3, p0, Lm83;->d:Lxxa;

    .line 8
    .line 9
    iput-object p4, p0, Lm83;->e:Lyb7;

    .line 10
    .line 11
    iput-object p5, p0, Lm83;->f:Lhe2;

    .line 12
    .line 13
    iput-object p6, p0, Lm83;->H:Li95;

    .line 14
    .line 15
    iput-object p7, p0, Lm83;->I:Lzh4;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm83;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lo12;->a:Lwq1;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lq12;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 28
    .line 29
    if-eq v8, v3, :cond_0

    .line 30
    .line 31
    move v3, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    and-int/2addr v7, v6

    .line 35
    check-cast v1, Lsk4;

    .line 36
    .line 37
    invoke-virtual {v1, v7, v3}, Lsk4;->t0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_6

    .line 42
    .line 43
    sget-object v3, Lig2;->c:Lnd0;

    .line 44
    .line 45
    sget-object v7, Lwq1;->O:Lmv0;

    .line 46
    .line 47
    invoke-static {v3, v7, v1, v4}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-wide v7, v1, Lsk4;->T:J

    .line 52
    .line 53
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    sget-object v9, Lh47;->b:Lh47;

    .line 62
    .line 63
    invoke-static {v1, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    sget-object v11, Li12;->k:Laz4;

    .line 68
    .line 69
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 73
    .line 74
    .line 75
    iget-boolean v11, v1, Lsk4;->S:Z

    .line 76
    .line 77
    if-eqz v11, :cond_1

    .line 78
    .line 79
    sget-object v11, La46;->u0:Lu36;

    .line 80
    .line 81
    invoke-virtual {v1, v11}, Lsk4;->p(Lxh4;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object v11, Laz4;->f:Lta;

    .line 89
    .line 90
    invoke-static {v1, v11, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v3, Laz4;->e:Lta;

    .line 94
    .line 95
    invoke-static {v1, v3, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v7, Laz4;->H:Lta;

    .line 103
    .line 104
    invoke-static {v1, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Laz4;->d:Lta;

    .line 111
    .line 112
    invoke-static {v1, v3, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v14, v0, Lm83;->b:Lyb7;

    .line 116
    .line 117
    invoke-interface {v14}, Ln6b;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    move-object v8, v3

    .line 122
    check-cast v8, Ljava/lang/String;

    .line 123
    .line 124
    new-instance v3, Lsx5;

    .line 125
    .line 126
    const/4 v7, 0x7

    .line 127
    const/16 v10, 0x77

    .line 128
    .line 129
    invoke-direct {v3, v4, v7, v10}, Lsx5;-><init>(III)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    iget-object v15, v0, Lm83;->c:Lyb7;

    .line 137
    .line 138
    invoke-virtual {v1, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    or-int/2addr v7, v10

    .line 143
    iget-object v12, v0, Lm83;->d:Lxxa;

    .line 144
    .line 145
    invoke-virtual {v1, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    or-int/2addr v7, v10

    .line 150
    iget-object v10, v0, Lm83;->e:Lyb7;

    .line 151
    .line 152
    invoke-virtual {v1, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    or-int/2addr v7, v11

    .line 157
    iget-object v13, v0, Lm83;->f:Lhe2;

    .line 158
    .line 159
    invoke-virtual {v1, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    or-int/2addr v7, v11

    .line 164
    iget-object v11, v0, Lm83;->H:Li95;

    .line 165
    .line 166
    invoke-virtual {v1, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    or-int v7, v7, v16

    .line 171
    .line 172
    iget-object v0, v0, Lm83;->I:Lzh4;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    or-int v7, v7, v16

    .line 179
    .line 180
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-nez v7, :cond_2

    .line 185
    .line 186
    if-eq v4, v5, :cond_2

    .line 187
    .line 188
    move-object v0, v10

    .line 189
    goto :goto_2

    .line 190
    :cond_2
    move-object/from16 v17, v11

    .line 191
    .line 192
    new-instance v11, Lts2;

    .line 193
    .line 194
    move-object/from16 v18, v0

    .line 195
    .line 196
    move-object/from16 v16, v10

    .line 197
    .line 198
    invoke-direct/range {v11 .. v18}, Lts2;-><init>(Lxxa;Lhe2;Lyb7;Lyb7;Lyb7;Li95;Lzh4;)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v0, v16

    .line 202
    .line 203
    invoke-virtual {v1, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object v4, v11

    .line 207
    :goto_2
    check-cast v4, Lzh4;

    .line 208
    .line 209
    new-instance v7, Lqx5;

    .line 210
    .line 211
    const/4 v10, 0x0

    .line 212
    const/16 v11, 0x3e

    .line 213
    .line 214
    invoke-direct {v7, v4, v10, v10, v11}, Lqx5;-><init>(Lzh4;Lzh4;Lzh4;I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v20

    .line 227
    invoke-interface {v15}, Ln6b;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    xor-int/lit8 v11, v4, 0x1

    .line 238
    .line 239
    invoke-virtual {v1, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    or-int/2addr v4, v10

    .line 248
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    if-nez v4, :cond_3

    .line 253
    .line 254
    if-ne v10, v5, :cond_4

    .line 255
    .line 256
    :cond_3
    new-instance v10, Lxb;

    .line 257
    .line 258
    invoke-direct {v10, v14, v0, v6}, Lxb;-><init>(Lyb7;Lyb7;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_4
    check-cast v10, Lzh4;

    .line 265
    .line 266
    sget-object v14, Ldcf;->b:Lgz1;

    .line 267
    .line 268
    sget-object v15, Ldcf;->c:Lgz1;

    .line 269
    .line 270
    const/16 v33, 0x0

    .line 271
    .line 272
    const v34, 0x7c5f34

    .line 273
    .line 274
    .line 275
    move-object v4, v9

    .line 276
    move-object v9, v10

    .line 277
    const/4 v10, 0x0

    .line 278
    const/4 v12, 0x0

    .line 279
    const/4 v13, 0x0

    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    const/16 v18, 0x0

    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    const/16 v24, 0x1

    .line 291
    .line 292
    const/16 v25, 0x0

    .line 293
    .line 294
    const/16 v26, 0x0

    .line 295
    .line 296
    const/16 v27, 0x0

    .line 297
    .line 298
    const/16 v28, 0x0

    .line 299
    .line 300
    const/16 v29, 0x0

    .line 301
    .line 302
    const/high16 v31, 0xd80000

    .line 303
    .line 304
    const/high16 v32, 0xc30000

    .line 305
    .line 306
    move-object/from16 v30, v1

    .line 307
    .line 308
    move-object/from16 v22, v3

    .line 309
    .line 310
    move-object/from16 v23, v7

    .line 311
    .line 312
    invoke-static/range {v8 .. v34}, Lfbe;->b(Ljava/lang/String;Lzh4;Lk47;ZZLxpb;Lni4;Lni4;Lgz1;Lgz1;Lgz1;Lgz1;ZLelc;Lsx5;Lqx5;ZIILqa7;Lkla;Lwmb;Lq12;IIII)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_5

    .line 326
    .line 327
    const v0, 0x4b4d44c9    # 1.3452489E7f

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 331
    .line 332
    .line 333
    const v0, 0x7f11050c

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    sget-object v0, Lgt1;->a:Ljl3;

    .line 341
    .line 342
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Let1;

    .line 347
    .line 348
    iget-wide v9, v0, Let1;->w:J

    .line 349
    .line 350
    sget-object v0, Li7c;->a:Ljl3;

    .line 351
    .line 352
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lg7c;

    .line 357
    .line 358
    iget-object v0, v0, Lg7c;->l:Lxpb;

    .line 359
    .line 360
    const/4 v13, 0x0

    .line 361
    const/16 v14, 0xc

    .line 362
    .line 363
    move-wide v11, v9

    .line 364
    const/high16 v10, 0x41800000    # 16.0f

    .line 365
    .line 366
    move-wide v15, v11

    .line 367
    const/high16 v11, 0x40800000    # 4.0f

    .line 368
    .line 369
    const/4 v12, 0x0

    .line 370
    move-object v9, v4

    .line 371
    invoke-static/range {v9 .. v14}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    const/16 v32, 0x0

    .line 376
    .line 377
    const v33, 0x1fff8

    .line 378
    .line 379
    .line 380
    const/4 v12, 0x0

    .line 381
    const-wide/16 v13, 0x0

    .line 382
    .line 383
    move-wide v10, v15

    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    const-wide/16 v18, 0x0

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    const-wide/16 v22, 0x0

    .line 396
    .line 397
    const/16 v24, 0x0

    .line 398
    .line 399
    const/16 v25, 0x0

    .line 400
    .line 401
    const/16 v26, 0x0

    .line 402
    .line 403
    const/16 v27, 0x0

    .line 404
    .line 405
    const/16 v28, 0x0

    .line 406
    .line 407
    const/16 v31, 0x30

    .line 408
    .line 409
    move-object/from16 v29, v0

    .line 410
    .line 411
    move-object/from16 v30, v1

    .line 412
    .line 413
    invoke-static/range {v8 .. v33}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 414
    .line 415
    .line 416
    const/4 v4, 0x0

    .line 417
    invoke-virtual {v1, v4}, Lsk4;->x(Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_5
    const/4 v4, 0x0

    .line 422
    const v0, 0x4b52470c    # 1.3780748E7f

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v4}, Lsk4;->x(Z)V

    .line 429
    .line 430
    .line 431
    :goto_3
    invoke-virtual {v1, v6}, Lsk4;->x(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_6
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 436
    .line 437
    .line 438
    :goto_4
    return-object v2

    .line 439
    :pswitch_0
    move-object/from16 v1, p1

    .line 440
    .line 441
    check-cast v1, Lq12;

    .line 442
    .line 443
    move-object/from16 v7, p2

    .line 444
    .line 445
    check-cast v7, Ljava/lang/Integer;

    .line 446
    .line 447
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    and-int/lit8 v8, v7, 0x3

    .line 452
    .line 453
    if-eq v8, v3, :cond_7

    .line 454
    .line 455
    move v3, v6

    .line 456
    goto :goto_5

    .line 457
    :cond_7
    move v3, v4

    .line 458
    :goto_5
    and-int/2addr v7, v6

    .line 459
    move-object v15, v1

    .line 460
    check-cast v15, Lsk4;

    .line 461
    .line 462
    invoke-virtual {v15, v7, v3}, Lsk4;->t0(IZ)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_b

    .line 467
    .line 468
    iget-object v10, v0, Lm83;->b:Lyb7;

    .line 469
    .line 470
    invoke-virtual {v15, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    iget-object v11, v0, Lm83;->c:Lyb7;

    .line 475
    .line 476
    invoke-virtual {v15, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    or-int/2addr v1, v3

    .line 481
    iget-object v8, v0, Lm83;->d:Lxxa;

    .line 482
    .line 483
    invoke-virtual {v15, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    or-int/2addr v1, v3

    .line 488
    iget-object v12, v0, Lm83;->e:Lyb7;

    .line 489
    .line 490
    invoke-virtual {v15, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    or-int/2addr v1, v3

    .line 495
    iget-object v9, v0, Lm83;->f:Lhe2;

    .line 496
    .line 497
    invoke-virtual {v15, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    or-int/2addr v1, v3

    .line 502
    iget-object v13, v0, Lm83;->H:Li95;

    .line 503
    .line 504
    invoke-virtual {v15, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    or-int/2addr v1, v3

    .line 509
    iget-object v14, v0, Lm83;->I:Lzh4;

    .line 510
    .line 511
    invoke-virtual {v15, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    or-int/2addr v1, v0

    .line 516
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-nez v1, :cond_8

    .line 521
    .line 522
    if-ne v0, v5, :cond_9

    .line 523
    .line 524
    :cond_8
    new-instance v7, Lo83;

    .line 525
    .line 526
    invoke-direct/range {v7 .. v14}, Lo83;-><init>(Lxxa;Lhe2;Lyb7;Lyb7;Lyb7;Li95;Lzh4;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v15, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    move-object v0, v7

    .line 533
    :cond_9
    move-object v8, v0

    .line 534
    check-cast v8, Lxh4;

    .line 535
    .line 536
    invoke-interface {v10}, Ln6b;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Ljava/lang/String;

    .line 541
    .line 542
    invoke-static {v0}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-nez v0, :cond_a

    .line 547
    .line 548
    invoke-interface {v11}, Ln6b;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Ljava/lang/Boolean;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-nez v0, :cond_a

    .line 559
    .line 560
    move v10, v6

    .line 561
    goto :goto_6

    .line 562
    :cond_a
    move v10, v4

    .line 563
    :goto_6
    new-instance v0, Lha;

    .line 564
    .line 565
    const/4 v1, 0x5

    .line 566
    invoke-direct {v0, v11, v1}, Lha;-><init>(Lyb7;B)V

    .line 567
    .line 568
    .line 569
    const v1, 0x9e34ad4

    .line 570
    .line 571
    .line 572
    invoke-static {v1, v0, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 573
    .line 574
    .line 575
    move-result-object v14

    .line 576
    const/high16 v16, 0x30000000

    .line 577
    .line 578
    const/16 v17, 0x1fa

    .line 579
    .line 580
    const/4 v9, 0x0

    .line 581
    const/4 v11, 0x0

    .line 582
    const/4 v12, 0x0

    .line 583
    const/4 v13, 0x0

    .line 584
    invoke-static/range {v8 .. v17}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 585
    .line 586
    .line 587
    goto :goto_7

    .line 588
    :cond_b
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 589
    .line 590
    .line 591
    :goto_7
    return-object v2

    .line 592
    nop

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
