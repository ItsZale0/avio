.class public abstract Lnuh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkz1;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkz1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x238bdd2f

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lnuh;->a:Lgz1;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lgi;Lk47;Lci;Lzh4;Lxh4;Lq12;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v9, p5

    .line 6
    .line 7
    check-cast v9, Lsk4;

    .line 8
    .line 9
    const v0, -0x56d7d39a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    or-int v0, p6, v0

    .line 27
    .line 28
    or-int/lit8 v0, v0, 0x30

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    const/4 v5, -0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    :goto_1
    invoke-virtual {v9, v5}, Lsk4;->g(I)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v5

    .line 50
    invoke-virtual {v9, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/16 v6, 0x800

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    move v5, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v5, 0x400

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v5

    .line 63
    move-object/from16 v13, p4

    .line 64
    .line 65
    invoke-virtual {v9, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    const/16 v5, 0x4000

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v5, 0x2000

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v5

    .line 77
    and-int/lit16 v5, v0, 0x2493

    .line 78
    .line 79
    const/16 v7, 0x2492

    .line 80
    .line 81
    const/4 v14, 0x1

    .line 82
    const/4 v15, 0x0

    .line 83
    if-eq v5, v7, :cond_5

    .line 84
    .line 85
    move v5, v14

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    move v5, v15

    .line 88
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 89
    .line 90
    invoke-virtual {v9, v7, v5}, Lsk4;->t0(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_19

    .line 95
    .line 96
    invoke-virtual {v9}, Lsk4;->y0()V

    .line 97
    .line 98
    .line 99
    and-int/lit8 v5, p6, 0x1

    .line 100
    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    invoke-virtual {v9}, Lsk4;->R()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_6

    .line 108
    .line 109
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 110
    .line 111
    .line 112
    move-object/from16 v5, p1

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    sget-object v5, Lh47;->b:Lh47;

    .line 116
    .line 117
    :goto_6
    invoke-virtual {v9}, Lsk4;->y()V

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    sget-object v8, Lo12;->a:Lwq1;

    .line 125
    .line 126
    if-eqz v7, :cond_15

    .line 127
    .line 128
    if-eq v7, v14, :cond_c

    .line 129
    .line 130
    if-eq v7, v2, :cond_8

    .line 131
    .line 132
    const/4 v0, 0x3

    .line 133
    if-ne v7, v0, :cond_7

    .line 134
    .line 135
    const v0, -0x30a3f6

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v0}, Lsk4;->E0(I)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lgc;

    .line 142
    .line 143
    invoke-direct {v0, v1, v4, v14}, Lgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    const v2, 0x6a8f6280

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v0, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const/16 v11, 0x6006

    .line 154
    .line 155
    const/16 v12, 0xe

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    move-object v10, v9

    .line 161
    move-object v9, v0

    .line 162
    invoke-static/range {v5 .. v12}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 163
    .line 164
    .line 165
    move-object v9, v10

    .line 166
    invoke-virtual {v9, v15}, Lsk4;->x(Z)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_c

    .line 170
    .line 171
    :cond_7
    const v0, -0x312b33

    .line 172
    .line 173
    .line 174
    invoke-static {v9, v0, v15}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    throw v0

    .line 179
    :cond_8
    const v2, -0x5e8441a

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v2}, Lsk4;->E0(I)V

    .line 183
    .line 184
    .line 185
    move-object v2, v5

    .line 186
    iget-object v5, v1, Lgi;->b:Lam4;

    .line 187
    .line 188
    and-int/lit16 v0, v0, 0x1c00

    .line 189
    .line 190
    if-eq v0, v6, :cond_9

    .line 191
    .line 192
    move v14, v15

    .line 193
    :cond_9
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-nez v14, :cond_a

    .line 198
    .line 199
    if-ne v0, v8, :cond_b

    .line 200
    .line 201
    :cond_a
    new-instance v0, Ln9;

    .line 202
    .line 203
    const/4 v3, 0x5

    .line 204
    invoke-direct {v0, v4, v3}, Ln9;-><init>(Lzh4;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_b
    move-object v7, v0

    .line 211
    check-cast v7, Lzh4;

    .line 212
    .line 213
    const/16 v10, 0x30

    .line 214
    .line 215
    const/16 v11, 0x8

    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    move-object v6, v2

    .line 219
    invoke-static/range {v5 .. v11}, Lqm4;->g(Lam4;Lk47;Lzh4;Lzl4;Lq12;II)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v15}, Lsk4;->x(Z)V

    .line 223
    .line 224
    .line 225
    :goto_7
    move-object v5, v2

    .line 226
    goto/16 :goto_c

    .line 227
    .line 228
    :cond_c
    move-object v2, v5

    .line 229
    const v5, -0x310baa

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, v5}, Lsk4;->E0(I)V

    .line 233
    .line 234
    .line 235
    sget-object v5, Lig2;->c:Lnd0;

    .line 236
    .line 237
    sget-object v7, Lwq1;->O:Lmv0;

    .line 238
    .line 239
    invoke-static {v5, v7, v9, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    iget-wide v10, v9, Lsk4;->T:J

    .line 244
    .line 245
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-static {v9, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    sget-object v12, Li12;->k:Laz4;

    .line 258
    .line 259
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 263
    .line 264
    .line 265
    iget-boolean v12, v9, Lsk4;->S:Z

    .line 266
    .line 267
    if-eqz v12, :cond_d

    .line 268
    .line 269
    sget-object v12, La46;->u0:Lu36;

    .line 270
    .line 271
    invoke-virtual {v9, v12}, Lsk4;->p(Lxh4;)V

    .line 272
    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_d
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 276
    .line 277
    .line 278
    :goto_8
    sget-object v12, Laz4;->f:Lta;

    .line 279
    .line 280
    invoke-static {v9, v12, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    sget-object v5, Laz4;->e:Lta;

    .line 284
    .line 285
    invoke-static {v9, v5, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    sget-object v7, Laz4;->H:Lta;

    .line 293
    .line 294
    invoke-static {v9, v7, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 298
    .line 299
    .line 300
    sget-object v5, Laz4;->d:Lta;

    .line 301
    .line 302
    invoke-static {v9, v5, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget-object v5, v1, Lgi;->a:Lcm4;

    .line 306
    .line 307
    if-nez v5, :cond_e

    .line 308
    .line 309
    move v5, v14

    .line 310
    goto :goto_9

    .line 311
    :cond_e
    move v5, v15

    .line 312
    :goto_9
    and-int/lit16 v7, v0, 0x1c00

    .line 313
    .line 314
    if-ne v7, v6, :cond_f

    .line 315
    .line 316
    move v10, v14

    .line 317
    goto :goto_a

    .line 318
    :cond_f
    move v10, v15

    .line 319
    :goto_a
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    if-nez v10, :cond_10

    .line 324
    .line 325
    if-ne v11, v8, :cond_11

    .line 326
    .line 327
    :cond_10
    new-instance v11, Lj6;

    .line 328
    .line 329
    const/16 v10, 0xa

    .line 330
    .line 331
    invoke-direct {v11, v4, v10}, Lj6;-><init>(Lzh4;B)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_11
    check-cast v11, Lxh4;

    .line 338
    .line 339
    const/4 v10, 0x0

    .line 340
    invoke-static {v15, v9, v11, v10, v5}, Lnuh;->c(ILq12;Lxh4;Lk47;Z)V

    .line 341
    .line 342
    .line 343
    iget-object v5, v1, Lgi;->a:Lcm4;

    .line 344
    .line 345
    if-ne v7, v6, :cond_12

    .line 346
    .line 347
    move v6, v14

    .line 348
    goto :goto_b

    .line 349
    :cond_12
    move v6, v15

    .line 350
    :goto_b
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    if-nez v6, :cond_13

    .line 355
    .line 356
    if-ne v7, v8, :cond_14

    .line 357
    .line 358
    :cond_13
    new-instance v7, Ln9;

    .line 359
    .line 360
    invoke-direct {v7, v4, v3}, Ln9;-><init>(Lzh4;B)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_14
    move-object v6, v7

    .line 367
    check-cast v6, Lzh4;

    .line 368
    .line 369
    const v3, 0xe000

    .line 370
    .line 371
    .line 372
    and-int v12, v0, v3

    .line 373
    .line 374
    const/16 v13, 0x2c

    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    const/4 v8, 0x0

    .line 378
    const/4 v10, 0x0

    .line 379
    move-object v11, v9

    .line 380
    move-object/from16 v9, p4

    .line 381
    .line 382
    invoke-static/range {v5 .. v13}, Lpk5;->b(Lcm4;Lzh4;Lk47;Lxl4;Lxh4;La50;Lq12;II)V

    .line 383
    .line 384
    .line 385
    move-object v9, v11

    .line 386
    invoke-virtual {v9, v14}, Lsk4;->x(Z)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v9, v15}, Lsk4;->x(Z)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_7

    .line 393
    .line 394
    :cond_15
    const v3, -0x3129c7

    .line 395
    .line 396
    .line 397
    invoke-virtual {v9, v3}, Lsk4;->E0(I)V

    .line 398
    .line 399
    .line 400
    and-int/lit16 v3, v0, 0x1c00

    .line 401
    .line 402
    if-eq v3, v6, :cond_16

    .line 403
    .line 404
    move v14, v15

    .line 405
    :cond_16
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    if-nez v14, :cond_17

    .line 410
    .line 411
    if-ne v3, v8, :cond_18

    .line 412
    .line 413
    :cond_17
    new-instance v3, Ln9;

    .line 414
    .line 415
    invoke-direct {v3, v4, v2}, Ln9;-><init>(Lzh4;B)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_18
    check-cast v3, Lzh4;

    .line 422
    .line 423
    and-int/lit8 v0, v0, 0xe

    .line 424
    .line 425
    or-int/lit16 v0, v0, 0x180

    .line 426
    .line 427
    invoke-static {v1, v3, v5, v9, v0}, Lnuh;->e(Lgi;Lzh4;Lk47;Lq12;I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v9, v15}, Lsk4;->x(Z)V

    .line 431
    .line 432
    .line 433
    :goto_c
    move-object v2, v5

    .line 434
    goto :goto_d

    .line 435
    :cond_19
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 436
    .line 437
    .line 438
    move-object/from16 v2, p1

    .line 439
    .line 440
    :goto_d
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    if-eqz v8, :cond_1a

    .line 445
    .line 446
    new-instance v0, Lzb;

    .line 447
    .line 448
    const/4 v7, 0x4

    .line 449
    move-object/from16 v3, p2

    .line 450
    .line 451
    move-object/from16 v5, p4

    .line 452
    .line 453
    move/from16 v6, p6

    .line 454
    .line 455
    invoke-direct/range {v0 .. v7}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 456
    .line 457
    .line 458
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 459
    .line 460
    :cond_1a
    return-void
.end method

.method public static final b(Ljava/lang/Object;ILi86;Lgz1;Lq12;I)V
    .locals 10

    .line 1
    check-cast p4, Lsk4;

    .line 2
    .line 3
    const v0, 0x340208e3

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p5

    .line 19
    invoke-virtual {p4, p1}, Lsk4;->g(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    invoke-virtual {p4, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x100

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x80

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    and-int/lit16 v1, v0, 0x493

    .line 44
    .line 45
    const/16 v2, 0x492

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-eq v1, v2, :cond_3

    .line 49
    .line 50
    move v1, v3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 v1, 0x0

    .line 53
    :goto_3
    and-int/2addr v0, v3

    .line 54
    invoke-virtual {p4, v0, v1}, Lsk4;->t0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_c

    .line 59
    .line 60
    invoke-virtual {p4, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p4, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    or-int/2addr v0, v1

    .line 69
    invoke-virtual {p4}, Lsk4;->o0()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Lo12;->a:Lwq1;

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    if-ne v1, v2, :cond_5

    .line 78
    .line 79
    :cond_4
    new-instance v1, Lh86;

    .line 80
    .line 81
    invoke-direct {v1, p0, p2}, Lh86;-><init>(Ljava/lang/Object;Li86;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    check-cast v1, Lh86;

    .line 88
    .line 89
    iput p1, v1, Lh86;->c:I

    .line 90
    .line 91
    iget-object v0, v1, Lh86;->g:Lw58;

    .line 92
    .line 93
    sget-object v3, Lgf8;->a:Ljl3;

    .line 94
    .line 95
    invoke-virtual {p4, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lh86;

    .line 100
    .line 101
    invoke-static {}, Lc87;->t()Lgva;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const/4 v6, 0x0

    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    invoke-virtual {v5}, Lgva;->e()Lzh4;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move-object v7, v6

    .line 114
    :goto_4
    invoke-static {v5}, Lc87;->I(Lgva;)Lgva;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    :try_start_0
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Lh86;

    .line 123
    .line 124
    if-eq v4, v9, :cond_9

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget v0, v1, Lh86;->d:I

    .line 130
    .line 131
    if-lez v0, :cond_9

    .line 132
    .line 133
    iget-object v0, v1, Lh86;->e:Lh86;

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    invoke-virtual {v0}, Lh86;->b()V

    .line 138
    .line 139
    .line 140
    :cond_7
    if-eqz v4, :cond_8

    .line 141
    .line 142
    invoke-virtual {v4}, Lh86;->a()Lh86;

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    move-object v4, v6

    .line 147
    :goto_5
    iput-object v4, v1, Lh86;->e:Lh86;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    :cond_9
    invoke-static {v5, v8, v7}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {p4}, Lsk4;->o0()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-nez v0, :cond_a

    .line 161
    .line 162
    if-ne v4, v2, :cond_b

    .line 163
    .line 164
    :cond_a
    new-instance v4, Lxd3;

    .line 165
    .line 166
    const/16 v0, 0x11

    .line 167
    .line 168
    invoke-direct {v4, v1, v0}, Lxd3;-><init>(Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p4, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    check-cast v4, Lzh4;

    .line 175
    .line 176
    invoke-static {v1, v4, p4}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v1}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const/16 v1, 0x38

    .line 184
    .line 185
    invoke-static {v0, p3, p4, v1}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    move-object p0, v0

    .line 191
    invoke-static {v5, v8, v7}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :cond_c
    invoke-virtual {p4}, Lsk4;->w0()V

    .line 196
    .line 197
    .line 198
    :goto_6
    invoke-virtual {p4}, Lsk4;->F()Lfg9;

    .line 199
    .line 200
    .line 201
    move-result-object p4

    .line 202
    if-eqz p4, :cond_d

    .line 203
    .line 204
    new-instance v0, Lbi;

    .line 205
    .line 206
    move-object v1, p0

    .line 207
    move v2, p1

    .line 208
    move-object v3, p2

    .line 209
    move-object v4, p3

    .line 210
    move v5, p5

    .line 211
    invoke-direct/range {v0 .. v5}, Lbi;-><init>(Ljava/lang/Object;ILi86;Lgz1;I)V

    .line 212
    .line 213
    .line 214
    iput-object v0, p4, Lfg9;->d:Lni4;

    .line 215
    .line 216
    :cond_d
    return-void
.end method

.method public static final c(ILq12;Lxh4;Lk47;Z)V
    .locals 33

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v1, -0x40f314de

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v5}, Lsk4;->j(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p0, v1

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move v2, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v2

    .line 39
    or-int/lit16 v1, v1, 0x180

    .line 40
    .line 41
    and-int/lit16 v2, v1, 0x93

    .line 42
    .line 43
    const/16 v6, 0x92

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    const/4 v8, 0x0

    .line 47
    if-eq v2, v6, :cond_2

    .line 48
    .line 49
    move v2, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v2, v8

    .line 52
    :goto_2
    and-int/lit8 v6, v1, 0x1

    .line 53
    .line 54
    invoke-virtual {v0, v6, v2}, Lsk4;->t0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_c

    .line 59
    .line 60
    const v2, 0x4479c000    # 999.0f

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Ley9;->c(F)Ldy9;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/high16 v6, 0x41400000    # 12.0f

    .line 68
    .line 69
    const/high16 v9, 0x40c00000    # 6.0f

    .line 70
    .line 71
    sget-object v10, Lh47;->b:Lh47;

    .line 72
    .line 73
    invoke-static {v10, v6, v9}, Lt21;->H(Lk47;FF)Lk47;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const/high16 v9, 0x42300000    # 44.0f

    .line 78
    .line 79
    invoke-static {v6, v9}, Lxra;->i(Lk47;F)Lk47;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v6, v2}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    const v9, -0x3fa3c9d3

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v9}, Lsk4;->E0(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v8}, Lsk4;->x(Z)V

    .line 96
    .line 97
    .line 98
    sget-wide v11, Lls1;->f:J

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    const v9, -0x3fa2e704

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v9}, Lsk4;->E0(I)V

    .line 105
    .line 106
    .line 107
    sget-object v9, Lgt1;->a:Ljl3;

    .line 108
    .line 109
    invoke-virtual {v0, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Let1;

    .line 114
    .line 115
    iget-wide v11, v9, Let1;->r:J

    .line 116
    .line 117
    const v9, 0x3e0f5c29    # 0.14f

    .line 118
    .line 119
    .line 120
    invoke-static {v9, v11, v12}, Lls1;->b(FJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v11

    .line 124
    invoke-virtual {v0, v8}, Lsk4;->x(Z)V

    .line 125
    .line 126
    .line 127
    :goto_3
    sget-object v9, Lwl7;->f:Lm15;

    .line 128
    .line 129
    invoke-static {v6, v11, v12, v9}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    const v9, -0x3f9fcad3

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v9}, Lsk4;->E0(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v8}, Lsk4;->x(Z)V

    .line 142
    .line 143
    .line 144
    sget-wide v11, Lls1;->f:J

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    const v9, -0x3f9ee804

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v9}, Lsk4;->E0(I)V

    .line 151
    .line 152
    .line 153
    sget-object v9, Lgt1;->a:Ljl3;

    .line 154
    .line 155
    invoke-virtual {v0, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Let1;

    .line 160
    .line 161
    iget-wide v11, v9, Let1;->r:J

    .line 162
    .line 163
    const v9, 0x3e8f5c29    # 0.28f

    .line 164
    .line 165
    .line 166
    invoke-static {v9, v11, v12}, Lls1;->b(FJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    invoke-virtual {v0, v8}, Lsk4;->x(Z)V

    .line 171
    .line 172
    .line 173
    :goto_4
    const/high16 v9, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-static {v6, v9, v11, v12, v2}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    and-int/lit8 v1, v1, 0x70

    .line 180
    .line 181
    if-ne v1, v4, :cond_5

    .line 182
    .line 183
    move v1, v7

    .line 184
    goto :goto_5

    .line 185
    :cond_5
    move v1, v8

    .line 186
    :goto_5
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    if-nez v1, :cond_6

    .line 191
    .line 192
    sget-object v1, Lo12;->a:Lwq1;

    .line 193
    .line 194
    if-ne v4, v1, :cond_7

    .line 195
    .line 196
    :cond_6
    new-instance v4, Lzh;

    .line 197
    .line 198
    invoke-direct {v4, v3, v8}, Lzh;-><init>(Lxh4;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    check-cast v4, Lxh4;

    .line 205
    .line 206
    const/4 v1, 0x7

    .line 207
    const/4 v6, 0x0

    .line 208
    const/4 v11, 0x0

    .line 209
    invoke-static {v2, v6, v11, v4, v1}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    const/16 v17, 0xa

    .line 216
    .line 217
    const/high16 v13, 0x41200000    # 10.0f

    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    const/high16 v15, 0x41600000    # 14.0f

    .line 221
    .line 222
    invoke-static/range {v12 .. v17}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    sget-object v2, Lwq1;->M:Lnv0;

    .line 227
    .line 228
    sget-object v4, Lig2;->a:Lod0;

    .line 229
    .line 230
    const/16 v6, 0x30

    .line 231
    .line 232
    invoke-static {v4, v2, v0, v6}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-wide v11, v0, Lsk4;->T:J

    .line 237
    .line 238
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-static {v0, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    sget-object v11, Li12;->k:Laz4;

    .line 251
    .line 252
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 256
    .line 257
    .line 258
    iget-boolean v11, v0, Lsk4;->S:Z

    .line 259
    .line 260
    if-eqz v11, :cond_8

    .line 261
    .line 262
    sget-object v11, La46;->u0:Lu36;

    .line 263
    .line 264
    invoke-virtual {v0, v11}, Lsk4;->p(Lxh4;)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_8
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 269
    .line 270
    .line 271
    :goto_6
    sget-object v11, Laz4;->f:Lta;

    .line 272
    .line 273
    invoke-static {v0, v11, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v2, Laz4;->e:Lta;

    .line 277
    .line 278
    invoke-static {v0, v2, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    sget-object v4, Laz4;->H:Lta;

    .line 286
    .line 287
    invoke-static {v0, v4, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 291
    .line 292
    .line 293
    sget-object v2, Laz4;->d:Lta;

    .line 294
    .line 295
    invoke-static {v0, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    const/high16 v1, 0x41800000    # 16.0f

    .line 299
    .line 300
    invoke-static {v10, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    sget-wide v11, Lls1;->f:J

    .line 305
    .line 306
    sget-object v2, Ley9;->a:Ldy9;

    .line 307
    .line 308
    invoke-static {v1, v11, v12, v2}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-eqz v5, :cond_9

    .line 313
    .line 314
    sget-wide v11, Lls1;->b:J

    .line 315
    .line 316
    const/high16 v4, 0x3e800000    # 0.25f

    .line 317
    .line 318
    invoke-static {v4, v11, v12}, Lls1;->b(FJ)J

    .line 319
    .line 320
    .line 321
    move-result-wide v11

    .line 322
    goto :goto_7

    .line 323
    :cond_9
    const v4, 0x3eb33333    # 0.35f

    .line 324
    .line 325
    .line 326
    invoke-static {v4, v11, v12}, Lls1;->b(FJ)J

    .line 327
    .line 328
    .line 329
    move-result-wide v11

    .line 330
    :goto_7
    invoke-static {v1, v9, v11, v12, v2}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-static {v1, v0, v8}, La01;->a(Lk47;Lq12;I)V

    .line 335
    .line 336
    .line 337
    const v1, 0x7f11009e

    .line 338
    .line 339
    .line 340
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    if-eqz v5, :cond_a

    .line 345
    .line 346
    const v1, 0x7854d823

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 350
    .line 351
    .line 352
    invoke-static {v0}, Lig2;->t(Lq12;)Let1;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iget-wide v1, v1, Let1;->p:J

    .line 357
    .line 358
    invoke-virtual {v0, v8}, Lsk4;->x(Z)V

    .line 359
    .line 360
    .line 361
    :goto_8
    move-wide v8, v1

    .line 362
    goto :goto_9

    .line 363
    :cond_a
    const v1, 0x7855eded

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 367
    .line 368
    .line 369
    invoke-static {v0}, Lig2;->t(Lq12;)Let1;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iget-wide v1, v1, Let1;->q:J

    .line 374
    .line 375
    const v4, 0x3f59999a    # 0.85f

    .line 376
    .line 377
    .line 378
    invoke-static {v4, v1, v2}, Lls1;->b(FJ)J

    .line 379
    .line 380
    .line 381
    move-result-wide v1

    .line 382
    invoke-virtual {v0, v8}, Lsk4;->x(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :goto_9
    invoke-static {v0}, Lig2;->A(Lq12;)Lg7c;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    iget-object v1, v1, Lg7c;->m:Lxpb;

    .line 391
    .line 392
    if-eqz v5, :cond_b

    .line 393
    .line 394
    sget-object v2, Lde4;->M:Lde4;

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_b
    sget-object v2, Lde4;->L:Lde4;

    .line 398
    .line 399
    :goto_a
    const/4 v14, 0x0

    .line 400
    const/16 v15, 0xe

    .line 401
    .line 402
    const/high16 v11, 0x41000000    # 8.0f

    .line 403
    .line 404
    const/4 v12, 0x0

    .line 405
    const/4 v13, 0x0

    .line 406
    invoke-static/range {v10 .. v15}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    move-object/from16 v32, v10

    .line 411
    .line 412
    const/16 v30, 0x6000

    .line 413
    .line 414
    const v31, 0x1bfb8

    .line 415
    .line 416
    .line 417
    const/4 v10, 0x0

    .line 418
    const-wide/16 v11, 0x0

    .line 419
    .line 420
    const/4 v13, 0x0

    .line 421
    const/4 v15, 0x0

    .line 422
    const-wide/16 v16, 0x0

    .line 423
    .line 424
    const/16 v18, 0x0

    .line 425
    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    const-wide/16 v20, 0x0

    .line 429
    .line 430
    const/16 v22, 0x0

    .line 431
    .line 432
    const/16 v23, 0x0

    .line 433
    .line 434
    const/16 v24, 0x1

    .line 435
    .line 436
    const/16 v25, 0x0

    .line 437
    .line 438
    const/16 v26, 0x0

    .line 439
    .line 440
    const/16 v29, 0x30

    .line 441
    .line 442
    move-object/from16 v28, v0

    .line 443
    .line 444
    move-object/from16 v27, v1

    .line 445
    .line 446
    move-object v14, v2

    .line 447
    move v0, v7

    .line 448
    move-object v7, v4

    .line 449
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v1, v28

    .line 453
    .line 454
    invoke-virtual {v1, v0}, Lsk4;->x(Z)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v4, v32

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_c
    move-object v1, v0

    .line 461
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 462
    .line 463
    .line 464
    move-object/from16 v4, p3

    .line 465
    .line 466
    :goto_b
    invoke-virtual {v1}, Lsk4;->F()Lfg9;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    if-eqz v6, :cond_d

    .line 471
    .line 472
    new-instance v0, Lai;

    .line 473
    .line 474
    const/4 v1, 0x0

    .line 475
    move/from16 v2, p0

    .line 476
    .line 477
    invoke-direct/range {v0 .. v5}, Lai;-><init>(BILxh4;Lk47;Z)V

    .line 478
    .line 479
    .line 480
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 481
    .line 482
    :cond_d
    return-void
.end method

.method public static final d(Lzh4;Lzh4;Lzh4;Lq12;I)V
    .locals 26

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p3

    .line 19
    .line 20
    check-cast v0, Lsk4;

    .line 21
    .line 22
    const v1, 0x6a4f7144

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v1, v2, 0x6

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    move v1, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x2

    .line 42
    :goto_0
    or-int/2addr v1, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v1, v2

    .line 45
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 46
    .line 47
    const/16 v8, 0x10

    .line 48
    .line 49
    if-nez v7, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    const/16 v7, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v7, v8

    .line 61
    :goto_2
    or-int/2addr v1, v7

    .line 62
    :cond_3
    and-int/lit16 v7, v2, 0x180

    .line 63
    .line 64
    const/16 v9, 0x100

    .line 65
    .line 66
    if-nez v7, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    move v7, v9

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v1, v7

    .line 79
    :cond_5
    and-int/lit16 v7, v1, 0x93

    .line 80
    .line 81
    const/16 v10, 0x92

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x1

    .line 85
    if-eq v7, v10, :cond_6

    .line 86
    .line 87
    move v7, v12

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move v7, v11

    .line 90
    :goto_4
    and-int/lit8 v10, v1, 0x1

    .line 91
    .line 92
    invoke-virtual {v0, v10, v7}, Lsk4;->t0(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_b

    .line 97
    .line 98
    new-array v7, v11, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    sget-object v13, Lo12;->a:Lwq1;

    .line 105
    .line 106
    if-ne v10, v13, :cond_7

    .line 107
    .line 108
    new-instance v10, Lc49;

    .line 109
    .line 110
    invoke-direct {v10, v6}, Lc49;-><init>(B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    check-cast v10, Lxh4;

    .line 117
    .line 118
    const/16 v14, 0x30

    .line 119
    .line 120
    invoke-static {v7, v10, v0, v14}, Lx5e;->M([Ljava/lang/Object;Lxh4;Lq12;I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Lyb7;

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    const/high16 v14, 0x43e60000    # 460.0f

    .line 128
    .line 129
    sget-object v15, Lh47;->b:Lh47;

    .line 130
    .line 131
    invoke-static {v15, v10, v14, v12}, Lxra;->v(Lk47;FFI)Lk47;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    new-instance v14, Ly53;

    .line 136
    .line 137
    const/4 v15, 0x3

    .line 138
    invoke-direct {v14, v15, v11}, Ly53;-><init>(IZ)V

    .line 139
    .line 140
    .line 141
    and-int/lit16 v1, v1, 0x380

    .line 142
    .line 143
    if-ne v1, v9, :cond_8

    .line 144
    .line 145
    move v11, v12

    .line 146
    :cond_8
    invoke-virtual {v0, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    or-int/2addr v11, v1

    .line 151
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-nez v11, :cond_9

    .line 156
    .line 157
    if-ne v1, v13, :cond_a

    .line 158
    .line 159
    :cond_9
    new-instance v1, Lyb;

    .line 160
    .line 161
    const/16 v9, 0x15

    .line 162
    .line 163
    invoke-direct {v1, v5, v7, v9}, Lyb;-><init>(Lzh4;Lyb7;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_a
    check-cast v1, Lxh4;

    .line 170
    .line 171
    new-instance v9, Lw08;

    .line 172
    .line 173
    invoke-direct {v9, v3, v7, v15}, Lw08;-><init>(Lzh4;Lyb7;B)V

    .line 174
    .line 175
    .line 176
    const v11, -0x63c0d650

    .line 177
    .line 178
    .line 179
    invoke-static {v11, v9, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    new-instance v11, Lw08;

    .line 184
    .line 185
    invoke-direct {v11, v4, v7, v6}, Lw08;-><init>(Lzh4;Lyb7;B)V

    .line 186
    .line 187
    .line 188
    const v6, -0x460976ce

    .line 189
    .line 190
    .line 191
    invoke-static {v6, v11, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    move-object v11, v10

    .line 196
    sget-object v10, Lioh;->c:Lgz1;

    .line 197
    .line 198
    new-instance v12, Ldc;

    .line 199
    .line 200
    invoke-direct {v12, v7, v8}, Ldc;-><init>(Lyb7;B)V

    .line 201
    .line 202
    .line 203
    const v7, -0x1976678b

    .line 204
    .line 205
    .line 206
    invoke-static {v7, v12, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    const/16 v24, 0xc00

    .line 211
    .line 212
    const/16 v25, 0x1f90

    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    move-object/from16 v21, v14

    .line 216
    .line 217
    const-wide/16 v13, 0x0

    .line 218
    .line 219
    const-wide/16 v15, 0x0

    .line 220
    .line 221
    const-wide/16 v17, 0x0

    .line 222
    .line 223
    const-wide/16 v19, 0x0

    .line 224
    .line 225
    const v23, 0x1b0db0

    .line 226
    .line 227
    .line 228
    move-object/from16 v22, v0

    .line 229
    .line 230
    move-object v8, v11

    .line 231
    move-object v11, v7

    .line 232
    move-object v7, v9

    .line 233
    move-object v9, v6

    .line 234
    move-object v6, v1

    .line 235
    invoke-static/range {v6 .. v25}, Lc1i;->a(Lxh4;Lgz1;Lk47;Lgz1;Lni4;Lgz1;Lkla;JJJJLy53;Lq12;III)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_b
    move-object/from16 v22, v0

    .line 240
    .line 241
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 242
    .line 243
    .line 244
    :goto_5
    invoke-virtual/range {v22 .. v22}, Lsk4;->F()Lfg9;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-eqz v6, :cond_c

    .line 249
    .line 250
    new-instance v0, Lb91;

    .line 251
    .line 252
    const/4 v1, 0x4

    .line 253
    invoke-direct/range {v0 .. v5}, Lb91;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 257
    .line 258
    :cond_c
    return-void
.end method

.method public static final e(Lgi;Lzh4;Lk47;Lq12;I)V
    .locals 27

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    sget-object v0, Laz4;->d:Lta;

    .line 10
    .line 11
    sget-object v1, Laz4;->H:Lta;

    .line 12
    .line 13
    sget-object v6, Laz4;->e:Lta;

    .line 14
    .line 15
    sget-object v7, Laz4;->f:Lta;

    .line 16
    .line 17
    move-object/from16 v13, p3

    .line 18
    .line 19
    check-cast v13, Lsk4;

    .line 20
    .line 21
    const v8, -0x28aceaf9

    .line 22
    .line 23
    .line 24
    invoke-virtual {v13, v8}, Lsk4;->G0(I)Lsk4;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v8, v2, 0x6

    .line 28
    .line 29
    const/4 v9, 0x2

    .line 30
    if-nez v8, :cond_1

    .line 31
    .line 32
    invoke-virtual {v13, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    const/4 v8, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v8, v9

    .line 41
    :goto_0
    or-int/2addr v8, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v8, v2

    .line 44
    :goto_1
    and-int/lit8 v10, v2, 0x30

    .line 45
    .line 46
    if-nez v10, :cond_3

    .line 47
    .line 48
    invoke-virtual {v13, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    const/16 v10, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v10, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v8, v10

    .line 60
    :cond_3
    and-int/lit16 v10, v2, 0x180

    .line 61
    .line 62
    if-nez v10, :cond_5

    .line 63
    .line 64
    invoke-virtual {v13, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_4

    .line 69
    .line 70
    const/16 v10, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v10, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v8, v10

    .line 76
    :cond_5
    and-int/lit16 v10, v8, 0x93

    .line 77
    .line 78
    const/16 v12, 0x92

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x1

    .line 82
    if-eq v10, v12, :cond_6

    .line 83
    .line 84
    move v10, v15

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move v10, v14

    .line 87
    :goto_4
    and-int/lit8 v12, v8, 0x1

    .line 88
    .line 89
    invoke-virtual {v13, v12, v10}, Lsk4;->t0(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_10

    .line 94
    .line 95
    invoke-static {v13}, Ld6e;->A(Lq12;)Ly7a;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-static {v5, v10, v14}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    const/high16 v12, 0x41800000    # 16.0f

    .line 104
    .line 105
    const/high16 v11, 0x41000000    # 8.0f

    .line 106
    .line 107
    invoke-static {v10, v12, v11}, Lt21;->H(Lk47;FF)Lk47;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    new-instance v11, Lqd0;

    .line 112
    .line 113
    new-instance v12, Ljs;

    .line 114
    .line 115
    invoke-direct {v12, v9}, Ljs;-><init>(B)V

    .line 116
    .line 117
    .line 118
    const/high16 v14, 0x41400000    # 12.0f

    .line 119
    .line 120
    invoke-direct {v11, v14, v15, v12}, Lqd0;-><init>(FZLrd0;)V

    .line 121
    .line 122
    .line 123
    sget-object v12, Lwq1;->L:Lnv0;

    .line 124
    .line 125
    const/4 v14, 0x6

    .line 126
    invoke-static {v11, v12, v13, v14}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    move-object v14, v10

    .line 131
    iget-wide v9, v13, Lsk4;->T:J

    .line 132
    .line 133
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-static {v13, v14}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    sget-object v17, Li12;->k:Laz4;

    .line 146
    .line 147
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 151
    .line 152
    .line 153
    iget-boolean v12, v13, Lsk4;->S:Z

    .line 154
    .line 155
    move/from16 v18, v12

    .line 156
    .line 157
    sget-object v12, La46;->u0:Lu36;

    .line 158
    .line 159
    if-eqz v18, :cond_7

    .line 160
    .line 161
    invoke-virtual {v13, v12}, Lsk4;->p(Lxh4;)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_7
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 166
    .line 167
    .line 168
    :goto_5
    invoke-static {v13, v7, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v13, v6, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v9, v13, v1, v13}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v13, v0, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const v9, 0x1c1bfbc1

    .line 181
    .line 182
    .line 183
    invoke-virtual {v13, v9}, Lsk4;->E0(I)V

    .line 184
    .line 185
    .line 186
    sget-object v9, Lhi;->H:Lbr3;

    .line 187
    .line 188
    invoke-static {v9, v9}, Lvd2;->e(Lbr3;Lbr3;)Lh2;

    .line 189
    .line 190
    .line 191
    move-result-object v18

    .line 192
    :goto_6
    invoke-virtual/range {v18 .. v18}, Lh2;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_f

    .line 197
    .line 198
    invoke-virtual/range {v18 .. v18}, Lh2;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    check-cast v9, Lhi;

    .line 203
    .line 204
    iget-object v10, v3, Lgi;->c:Lhi;

    .line 205
    .line 206
    if-ne v10, v9, :cond_8

    .line 207
    .line 208
    move v10, v15

    .line 209
    goto :goto_7

    .line 210
    :cond_8
    const/4 v10, 0x0

    .line 211
    :goto_7
    sget-object v11, Lwq1;->P:Lmv0;

    .line 212
    .line 213
    new-instance v14, Lqd0;

    .line 214
    .line 215
    new-instance v15, Ljs;

    .line 216
    .line 217
    const/4 v2, 0x2

    .line 218
    invoke-direct {v15, v2}, Ljs;-><init>(B)V

    .line 219
    .line 220
    .line 221
    const/high16 v2, 0x40c00000    # 6.0f

    .line 222
    .line 223
    const/4 v5, 0x1

    .line 224
    invoke-direct {v14, v2, v5, v15}, Lqd0;-><init>(FZLrd0;)V

    .line 225
    .line 226
    .line 227
    const/16 v2, 0x36

    .line 228
    .line 229
    invoke-static {v14, v11, v13, v2}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iget-wide v14, v13, Lsk4;->T:J

    .line 234
    .line 235
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    sget-object v15, Lh47;->b:Lh47;

    .line 244
    .line 245
    invoke-static {v13, v15}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    sget-object v19, Li12;->k:Laz4;

    .line 250
    .line 251
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 255
    .line 256
    .line 257
    move/from16 v26, v8

    .line 258
    .line 259
    iget-boolean v8, v13, Lsk4;->S:Z

    .line 260
    .line 261
    if-eqz v8, :cond_9

    .line 262
    .line 263
    invoke-virtual {v13, v12}, Lsk4;->p(Lxh4;)V

    .line 264
    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_9
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 268
    .line 269
    .line 270
    :goto_8
    invoke-static {v13, v7, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v13, v6, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v11, v13, v1, v13}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v13, v0, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    const/high16 v2, 0x43040000    # 132.0f

    .line 283
    .line 284
    const/high16 v5, 0x42940000    # 74.0f

    .line 285
    .line 286
    invoke-static {v15, v2, v5}, Lxra;->q(Lk47;FF)Lk47;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const/high16 v5, 0x41200000    # 10.0f

    .line 291
    .line 292
    invoke-static {v5}, Ley9;->c(F)Ldy9;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-static {v2, v8}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const/high16 v8, 0x3f800000    # 1.0f

    .line 301
    .line 302
    if-eqz v10, :cond_a

    .line 303
    .line 304
    const v10, 0x6b4c72ea

    .line 305
    .line 306
    .line 307
    invoke-virtual {v13, v10}, Lsk4;->E0(I)V

    .line 308
    .line 309
    .line 310
    sget-object v10, Lgt1;->a:Ljl3;

    .line 311
    .line 312
    invoke-virtual {v13, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    check-cast v10, Let1;

    .line 317
    .line 318
    iget-wide v10, v10, Let1;->a:J

    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    invoke-virtual {v13, v14}, Lsk4;->x(Z)V

    .line 322
    .line 323
    .line 324
    const/high16 v16, 0x40000000    # 2.0f

    .line 325
    .line 326
    move/from16 v19, v5

    .line 327
    .line 328
    move/from16 v5, v16

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_a
    const/4 v14, 0x0

    .line 332
    const v10, 0x6b4e054f

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13, v10}, Lsk4;->E0(I)V

    .line 336
    .line 337
    .line 338
    sget-object v10, Lgt1;->a:Ljl3;

    .line 339
    .line 340
    invoke-virtual {v13, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    check-cast v10, Let1;

    .line 345
    .line 346
    iget-wide v10, v10, Let1;->r:J

    .line 347
    .line 348
    move/from16 v19, v5

    .line 349
    .line 350
    const v5, 0x3eb33333    # 0.35f

    .line 351
    .line 352
    .line 353
    invoke-static {v5, v10, v11}, Lls1;->b(FJ)J

    .line 354
    .line 355
    .line 356
    move-result-wide v10

    .line 357
    invoke-virtual {v13, v14}, Lsk4;->x(Z)V

    .line 358
    .line 359
    .line 360
    move v5, v8

    .line 361
    :goto_9
    invoke-static/range {v19 .. v19}, Ley9;->c(F)Ldy9;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    invoke-static {v2, v5, v10, v11, v14}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    and-int/lit8 v5, v26, 0x70

    .line 370
    .line 371
    const/16 v10, 0x20

    .line 372
    .line 373
    if-ne v5, v10, :cond_b

    .line 374
    .line 375
    const/4 v14, 0x1

    .line 376
    goto :goto_a

    .line 377
    :cond_b
    const/4 v14, 0x0

    .line 378
    :goto_a
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    invoke-virtual {v13, v5}, Lsk4;->g(I)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    or-int/2addr v14, v5

    .line 387
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    if-nez v14, :cond_c

    .line 392
    .line 393
    sget-object v11, Lo12;->a:Lwq1;

    .line 394
    .line 395
    if-ne v5, v11, :cond_d

    .line 396
    .line 397
    :cond_c
    new-instance v5, Ls5;

    .line 398
    .line 399
    const/16 v11, 0x9

    .line 400
    .line 401
    invoke-direct {v5, v4, v9, v11}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v13, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_d
    check-cast v5, Lxh4;

    .line 408
    .line 409
    const/4 v11, 0x7

    .line 410
    const/4 v14, 0x0

    .line 411
    const/4 v10, 0x0

    .line 412
    invoke-static {v2, v14, v10, v5, v11}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    sget-object v5, Lwq1;->b:Lov0;

    .line 417
    .line 418
    const/4 v14, 0x0

    .line 419
    invoke-static {v5, v14}, La01;->c(Lug;Z)Liw6;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    iget-wide v10, v13, Lsk4;->T:J

    .line 424
    .line 425
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    invoke-static {v13, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 438
    .line 439
    .line 440
    iget-boolean v14, v13, Lsk4;->S:Z

    .line 441
    .line 442
    if-eqz v14, :cond_e

    .line 443
    .line 444
    invoke-virtual {v13, v12}, Lsk4;->p(Lxh4;)V

    .line 445
    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_e
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 449
    .line 450
    .line 451
    :goto_b
    invoke-static {v13, v7, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v13, v6, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v10, v13, v1, v13}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v13, v0, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    iget-object v2, v3, Lgi;->a:Lcm4;

    .line 464
    .line 465
    iget-object v5, v3, Lgi;->b:Lam4;

    .line 466
    .line 467
    iget-boolean v10, v3, Lgi;->f:Z

    .line 468
    .line 469
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    new-instance v19, Lgi;

    .line 473
    .line 474
    const/16 v23, 0x0

    .line 475
    .line 476
    const/16 v24, 0x0

    .line 477
    .line 478
    move-object/from16 v20, v2

    .line 479
    .line 480
    move-object/from16 v21, v5

    .line 481
    .line 482
    move-object/from16 v22, v9

    .line 483
    .line 484
    move/from16 v25, v10

    .line 485
    .line 486
    invoke-direct/range {v19 .. v25}, Lgi;-><init>(Lcm4;Lam4;Lhi;ZZZ)V

    .line 487
    .line 488
    .line 489
    sget-object v9, Lvh;->b:Lztb;

    .line 490
    .line 491
    invoke-static {v15, v8}, Lxra;->e(Lk47;F)Lk47;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    const/16 v14, 0x6180

    .line 496
    .line 497
    const/16 v15, 0x8

    .line 498
    .line 499
    const/4 v11, 0x0

    .line 500
    move-object v2, v12

    .line 501
    const/4 v12, 0x0

    .line 502
    move-object/from16 v8, v19

    .line 503
    .line 504
    const/4 v5, 0x1

    .line 505
    invoke-static/range {v8 .. v15}, Lvh;->a(Lgi;Lztb;Lk47;Ljava/lang/Integer;ZLq12;II)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v13, v5}, Lsk4;->x(Z)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v13, v5}, Lsk4;->x(Z)V

    .line 512
    .line 513
    .line 514
    move-object v12, v2

    .line 515
    move v15, v5

    .line 516
    move/from16 v8, v26

    .line 517
    .line 518
    goto/16 :goto_6

    .line 519
    .line 520
    :cond_f
    move v5, v15

    .line 521
    const/4 v14, 0x0

    .line 522
    invoke-virtual {v13, v14}, Lsk4;->x(Z)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v13, v5}, Lsk4;->x(Z)V

    .line 526
    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_10
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 530
    .line 531
    .line 532
    :goto_c
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    if-eqz v6, :cond_11

    .line 537
    .line 538
    new-instance v0, Lbi;

    .line 539
    .line 540
    const/4 v1, 0x0

    .line 541
    move-object/from16 v5, p2

    .line 542
    .line 543
    move/from16 v2, p4

    .line 544
    .line 545
    invoke-direct/range {v0 .. v5}, Lbi;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 549
    .line 550
    :cond_11
    return-void
.end method

.method public static f()Lv07;
    .locals 1

    .line 1
    sget-object v0, Lby2;->H:Lv07;

    .line 2
    .line 3
    return-object v0
.end method

.method public static g(Landroid/content/Context;)Lkcg;
    .locals 3

    .line 1
    new-instance v0, Lkcg;

    .line 2
    .line 3
    new-instance v1, Ltpg;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object p0, v2

    .line 12
    :cond_0
    invoke-direct {v1, p0}, Ltpg;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-direct {v0, v1, p0}, Lkcg;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
