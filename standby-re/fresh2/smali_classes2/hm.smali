.class public abstract Lhm;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffeda441L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lhm;->a:J

    .line 11
    .line 12
    const-wide v0, 0xfff2e85cL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lhm;->b:J

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Lrl;Ljk;Ls53;Lk47;Lxg9;JZFLq12;II)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Ls53;->b:Lde4;

    .line 10
    .line 11
    iget-object v2, v0, Ls53;->a:Lzc4;

    .line 12
    .line 13
    move-object/from16 v5, p9

    .line 14
    .line 15
    check-cast v5, Lsk4;

    .line 16
    .line 17
    const v3, -0x7212c0ea

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v3}, Lsk4;->G0(I)Lsk4;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v5, v3}, Lsk4;->g(I)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int v3, p10, v3

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v5, v4}, Lsk4;->g(I)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v3, v4

    .line 54
    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v3, v4

    .line 66
    move-object/from16 v11, p4

    .line 67
    .line 68
    invoke-virtual {v5, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    const/16 v4, 0x4000

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v4, 0x2000

    .line 78
    .line 79
    :goto_3
    or-int/2addr v3, v4

    .line 80
    move-wide/from16 v6, p5

    .line 81
    .line 82
    invoke-virtual {v5, v6, v7}, Lsk4;->h(J)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    const/high16 v4, 0x20000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/high16 v4, 0x10000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v3, v4

    .line 94
    and-int/lit8 v4, p11, 0x40

    .line 95
    .line 96
    const/high16 v14, 0x180000

    .line 97
    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    or-int/2addr v3, v14

    .line 101
    :cond_5
    move/from16 v14, p7

    .line 102
    .line 103
    :goto_5
    move/from16 v15, p8

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_6
    and-int v14, p10, v14

    .line 107
    .line 108
    if-nez v14, :cond_5

    .line 109
    .line 110
    move/from16 v14, p7

    .line 111
    .line 112
    invoke-virtual {v5, v14}, Lsk4;->j(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    if-eqz v15, :cond_7

    .line 117
    .line 118
    const/high16 v15, 0x100000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_7
    const/high16 v15, 0x80000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v3, v15

    .line 124
    goto :goto_5

    .line 125
    :goto_7
    invoke-virtual {v5, v15}, Lsk4;->f(F)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    if-eqz v16, :cond_8

    .line 130
    .line 131
    const/high16 v16, 0x800000

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_8
    const/high16 v16, 0x400000

    .line 135
    .line 136
    :goto_8
    or-int v3, v3, v16

    .line 137
    .line 138
    const v16, 0x492493

    .line 139
    .line 140
    .line 141
    and-int v13, v3, v16

    .line 142
    .line 143
    const v12, 0x492492

    .line 144
    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const/16 v18, 0x1

    .line 149
    .line 150
    if-eq v13, v12, :cond_9

    .line 151
    .line 152
    move/from16 v12, v18

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_9
    move/from16 v12, v17

    .line 156
    .line 157
    :goto_9
    and-int/lit8 v13, v3, 0x1

    .line 158
    .line 159
    invoke-virtual {v5, v13, v12}, Lsk4;->t0(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_18

    .line 164
    .line 165
    invoke-virtual {v5}, Lsk4;->y0()V

    .line 166
    .line 167
    .line 168
    and-int/lit8 v12, p10, 0x1

    .line 169
    .line 170
    if-eqz v12, :cond_a

    .line 171
    .line 172
    invoke-virtual {v5}, Lsk4;->R()Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-nez v12, :cond_a

    .line 177
    .line 178
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 179
    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_a
    if-eqz v4, :cond_b

    .line 183
    .line 184
    move/from16 v14, v18

    .line 185
    .line 186
    :cond_b
    :goto_a
    invoke-virtual {v5}, Lsk4;->y()V

    .line 187
    .line 188
    .line 189
    sget-object v4, Lz22;->k:Ljl3;

    .line 190
    .line 191
    invoke-virtual {v5, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lyc4;

    .line 196
    .line 197
    invoke-virtual {v5, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    invoke-virtual {v5, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    or-int/2addr v12, v13

    .line 206
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    or-int/2addr v12, v13

    .line 211
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    sget-object v8, Lo12;->a:Lwq1;

    .line 216
    .line 217
    if-nez v12, :cond_c

    .line 218
    .line 219
    if-ne v13, v8, :cond_d

    .line 220
    .line 221
    :cond_c
    invoke-static {v4, v2, v1}, Lt21;->O(Lyc4;Lzc4;Lde4;)Lb7c;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-virtual {v5, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_d
    check-cast v13, Ln6b;

    .line 229
    .line 230
    iget-object v12, v0, Ls53;->c:Lde4;

    .line 231
    .line 232
    if-eqz v12, :cond_e

    .line 233
    .line 234
    move-object v1, v12

    .line 235
    :cond_e
    invoke-virtual {v5, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    invoke-virtual {v5, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v19

    .line 243
    or-int v12, v12, v19

    .line 244
    .line 245
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v19

    .line 249
    or-int v12, v12, v19

    .line 250
    .line 251
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    if-nez v12, :cond_f

    .line 256
    .line 257
    if-ne v10, v8, :cond_10

    .line 258
    .line 259
    :cond_f
    invoke-static {v4, v2, v1}, Lt21;->O(Lyc4;Lzc4;Lde4;)Lb7c;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-virtual {v5, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_10
    check-cast v10, Ln6b;

    .line 267
    .line 268
    move-object/from16 v12, p1

    .line 269
    .line 270
    iget-wide v1, v12, Ljk;->e:J

    .line 271
    .line 272
    shr-int/lit8 v4, v3, 0x6

    .line 273
    .line 274
    and-int/lit8 v4, v4, 0xe

    .line 275
    .line 276
    shr-int/lit8 v9, v3, 0x9

    .line 277
    .line 278
    and-int/lit16 v9, v9, 0x380

    .line 279
    .line 280
    or-int/2addr v4, v9

    .line 281
    const/4 v7, 0x0

    .line 282
    move v9, v3

    .line 283
    move v6, v4

    .line 284
    move-wide/from16 v3, p5

    .line 285
    .line 286
    invoke-static/range {v0 .. v7}, Lhm;->g(Ls53;JJLq12;II)Lbua;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    move-object v0, v5

    .line 291
    invoke-virtual {v0, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    and-int/lit8 v3, v9, 0x70

    .line 296
    .line 297
    const/16 v4, 0x20

    .line 298
    .line 299
    if-ne v3, v4, :cond_11

    .line 300
    .line 301
    move/from16 v3, v18

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_11
    move/from16 v3, v17

    .line 305
    .line 306
    :goto_b
    or-int/2addr v2, v3

    .line 307
    and-int/lit16 v3, v9, 0x380

    .line 308
    .line 309
    const/16 v4, 0x100

    .line 310
    .line 311
    if-ne v3, v4, :cond_12

    .line 312
    .line 313
    move/from16 v3, v18

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_12
    move/from16 v3, v17

    .line 317
    .line 318
    :goto_c
    or-int/2addr v2, v3

    .line 319
    invoke-virtual {v0, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    or-int/2addr v2, v3

    .line 324
    and-int/lit8 v3, v9, 0xe

    .line 325
    .line 326
    const/4 v4, 0x4

    .line 327
    if-ne v3, v4, :cond_13

    .line 328
    .line 329
    move/from16 v3, v18

    .line 330
    .line 331
    goto :goto_d

    .line 332
    :cond_13
    move/from16 v3, v17

    .line 333
    .line 334
    :goto_d
    or-int/2addr v2, v3

    .line 335
    const/high16 v3, 0x1c00000

    .line 336
    .line 337
    and-int/2addr v3, v9

    .line 338
    const/high16 v4, 0x800000

    .line 339
    .line 340
    if-ne v3, v4, :cond_14

    .line 341
    .line 342
    move/from16 v3, v18

    .line 343
    .line 344
    goto :goto_e

    .line 345
    :cond_14
    move/from16 v3, v17

    .line 346
    .line 347
    :goto_e
    or-int/2addr v2, v3

    .line 348
    const/high16 v3, 0x380000

    .line 349
    .line 350
    and-int/2addr v3, v9

    .line 351
    const/high16 v4, 0x100000

    .line 352
    .line 353
    if-ne v3, v4, :cond_15

    .line 354
    .line 355
    move/from16 v3, v18

    .line 356
    .line 357
    goto :goto_f

    .line 358
    :cond_15
    move/from16 v3, v17

    .line 359
    .line 360
    :goto_f
    or-int/2addr v2, v3

    .line 361
    const v3, 0xe000

    .line 362
    .line 363
    .line 364
    and-int/2addr v3, v9

    .line 365
    const/16 v4, 0x4000

    .line 366
    .line 367
    if-ne v3, v4, :cond_16

    .line 368
    .line 369
    move/from16 v17, v18

    .line 370
    .line 371
    :cond_16
    or-int v2, v2, v17

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    or-int/2addr v2, v3

    .line 378
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    if-nez v2, :cond_17

    .line 383
    .line 384
    if-eq v3, v8, :cond_17

    .line 385
    .line 386
    move-object v10, v0

    .line 387
    move v7, v14

    .line 388
    goto :goto_10

    .line 389
    :cond_17
    move-object v5, v0

    .line 390
    new-instance v0, Lfm;

    .line 391
    .line 392
    move-object/from16 v3, p0

    .line 393
    .line 394
    move-object/from16 v2, p2

    .line 395
    .line 396
    move-object v9, v1

    .line 397
    move-object v6, v10

    .line 398
    move-object v8, v11

    .line 399
    move-object v1, v12

    .line 400
    move v7, v14

    .line 401
    move v4, v15

    .line 402
    move-object v10, v5

    .line 403
    move-object v5, v13

    .line 404
    invoke-direct/range {v0 .. v9}, Lfm;-><init>(Ljk;Ls53;Lrl;FLn6b;Ln6b;ZLxg9;Lbua;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v10, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    move-object v3, v0

    .line 411
    :goto_10
    check-cast v3, Lzh4;

    .line 412
    .line 413
    move-object/from16 v4, p3

    .line 414
    .line 415
    invoke-static {v4, v3}, Lig2;->o(Lk47;Lzh4;)Lk47;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v10, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 420
    .line 421
    .line 422
    move v8, v7

    .line 423
    goto :goto_11

    .line 424
    :cond_18
    move-object/from16 v4, p3

    .line 425
    .line 426
    move-object v10, v5

    .line 427
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 428
    .line 429
    .line 430
    move v8, v14

    .line 431
    :goto_11
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    if-eqz v12, :cond_19

    .line 436
    .line 437
    new-instance v0, Lgm;

    .line 438
    .line 439
    move-object/from16 v1, p0

    .line 440
    .line 441
    move-object/from16 v2, p1

    .line 442
    .line 443
    move-object/from16 v3, p2

    .line 444
    .line 445
    move-object/from16 v5, p4

    .line 446
    .line 447
    move-wide/from16 v6, p5

    .line 448
    .line 449
    move/from16 v9, p8

    .line 450
    .line 451
    move/from16 v10, p10

    .line 452
    .line 453
    move/from16 v11, p11

    .line 454
    .line 455
    invoke-direct/range {v0 .. v11}, Lgm;-><init>(Lrl;Ljk;Ls53;Lk47;Lxg9;JZFII)V

    .line 456
    .line 457
    .line 458
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 459
    .line 460
    :cond_19
    return-void
.end method

.method public static final b(Ljk;Lrl;)Lls1;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljk;->L:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p1}, Lrl;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    sget-object p1, Ljk;->O:Ljk;

    .line 20
    .line 21
    if-ne p0, p1, :cond_1

    .line 22
    .line 23
    sget p1, Lls1;->o:I

    .line 24
    .line 25
    sget-wide v2, Lls1;->b:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-nez v0, :cond_2

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne p1, v2, :cond_3

    .line 37
    .line 38
    sget p1, Lls1;->o:I

    .line 39
    .line 40
    sget-wide v2, Lls1;->b:J

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {v0}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lls1;

    .line 48
    .line 49
    iget-wide v2, p1, Lls1;->a:J

    .line 50
    .line 51
    :goto_0
    new-instance p1, Lls1;

    .line 52
    .line 53
    sget-wide v4, Lhm;->a:J

    .line 54
    .line 55
    invoke-direct {p1, v4, v5}, Lls1;-><init>(J)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lls1;

    .line 59
    .line 60
    sget-wide v4, Lhm;->b:J

    .line 61
    .line 62
    invoke-direct {v0, v4, v5}, Lls1;-><init>(J)V

    .line 63
    .line 64
    .line 65
    filled-new-array {p1, v0}, [Lls1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v4, v0

    .line 90
    check-cast v4, Lls1;

    .line 91
    .line 92
    iget-wide v4, v4, Lls1;->a:J

    .line 93
    .line 94
    invoke-static {v4, v5}, Llv2;->V(J)F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const v5, 0x3d4ccccd    # 0.05f

    .line 99
    .line 100
    .line 101
    add-float/2addr v4, v5

    .line 102
    invoke-static {v2, v3}, Llv2;->V(J)F

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    add-float/2addr v6, v5

    .line 107
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    div-float/2addr v5, v4

    .line 116
    const v4, 0x400ccccd    # 2.2f

    .line 117
    .line 118
    .line 119
    cmpl-float v4, v5, v4

    .line 120
    .line 121
    if-ltz v4, :cond_4

    .line 122
    .line 123
    move-object v1, v0

    .line 124
    :cond_5
    check-cast v1, Lls1;

    .line 125
    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    iget-wide p0, v1, Lls1;->a:J

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    iget-wide p0, p0, Ljk;->d:J

    .line 132
    .line 133
    :goto_1
    new-instance v0, Lls1;

    .line 134
    .line 135
    invoke-direct {v0, p0, p1}, Lls1;-><init>(J)V

    .line 136
    .line 137
    .line 138
    return-object v0
.end method

.method public static final c(Lrl;Lam4;Z)Ls53;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance v0, Ls53;

    .line 10
    .line 11
    iget-object v1, p1, Lam4;->a:Lzc4;

    .line 12
    .line 13
    sget-object v2, Lde4;->O:Lde4;

    .line 14
    .line 15
    const/high16 v4, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/high16 v6, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v5, v1

    .line 21
    invoke-direct/range {v0 .. v6}, Ls53;-><init>(Lzc4;Lde4;Lde4;FLzc4;F)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lrl;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    new-instance v0, Ls53;

    .line 32
    .line 33
    iget-object v1, p1, Lam4;->a:Lzc4;

    .line 34
    .line 35
    sget-object v2, Lde4;->O:Lde4;

    .line 36
    .line 37
    const/high16 v4, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const/high16 v6, 0x3f800000    # 1.0f

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    move-object v5, v1

    .line 43
    invoke-direct/range {v0 .. v6}, Ls53;-><init>(Lzc4;Lde4;Lde4;FLzc4;F)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    sget-object p1, Lrl;->H:Lrl;

    .line 48
    .line 49
    if-ne p0, p1, :cond_2

    .line 50
    .line 51
    sget-object p0, Lam4;->d0:Lam4;

    .line 52
    .line 53
    iget-object v1, p0, Lam4;->a:Lzc4;

    .line 54
    .line 55
    new-instance v0, Ls53;

    .line 56
    .line 57
    sget-object v2, Lde4;->O:Lde4;

    .line 58
    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 60
    .line 61
    const/high16 v6, 0x3f800000    # 1.0f

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    move-object v5, v1

    .line 65
    invoke-direct/range {v0 .. v6}, Ls53;-><init>(Lzc4;Lde4;Lde4;FLzc4;F)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    new-instance v1, Ls53;

    .line 70
    .line 71
    sget-object p0, Lm5c;->a:Legb;

    .line 72
    .line 73
    invoke-virtual {p0}, Legb;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    move-object v2, p1

    .line 78
    check-cast v2, Lzc4;

    .line 79
    .line 80
    sget-object v3, Lde4;->K:Lde4;

    .line 81
    .line 82
    sget-object v4, Lde4;->M:Lde4;

    .line 83
    .line 84
    invoke-virtual {p0}, Legb;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    move-object v6, p0

    .line 89
    check-cast v6, Lzc4;

    .line 90
    .line 91
    const v7, 0x3f8a3d71    # 1.08f

    .line 92
    .line 93
    .line 94
    const v5, 0x3f9c28f6    # 1.22f

    .line 95
    .line 96
    .line 97
    invoke-direct/range {v1 .. v7}, Ls53;-><init>(Lzc4;Lde4;Lde4;FLzc4;F)V

    .line 98
    .line 99
    .line 100
    return-object v1
.end method

.method public static final d(Lgf3;Lyta;JFFLbua;Lxta;)V
    .locals 39

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-wide v3, v2, Lbua;->d:J

    .line 14
    .line 15
    iget-wide v5, v2, Lbua;->c:J

    .line 16
    .line 17
    iget-object v7, v2, Lbua;->a:Landroid/graphics/Paint;

    .line 18
    .line 19
    iget-object v8, v2, Lbua;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lhm;->f(Lyta;FLbua;)Lpb1;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    iget v9, v9, Lpb1;->a:F

    .line 26
    .line 27
    cmpl-float v10, v9, p4

    .line 28
    .line 29
    if-lez v10, :cond_0

    .line 30
    .line 31
    mul-float v1, v1, p4

    .line 32
    .line 33
    div-float/2addr v1, v9

    .line 34
    :cond_0
    invoke-static {v0, v1, v2}, Lhm;->f(Lyta;FLbua;)Lpb1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v9, v1, Lpb1;->e:F

    .line 39
    .line 40
    iget v10, v1, Lpb1;->c:F

    .line 41
    .line 42
    iget v11, v1, Lpb1;->b:F

    .line 43
    .line 44
    iget v12, v1, Lpb1;->d:F

    .line 45
    .line 46
    iget v13, v1, Lpb1;->a:F

    .line 47
    .line 48
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    const/16 v16, 0x20

    .line 53
    .line 54
    const/high16 p4, 0x40000000    # 2.0f

    .line 55
    .line 56
    if-eqz v14, :cond_3

    .line 57
    .line 58
    const/4 v15, 0x1

    .line 59
    if-eq v14, v15, :cond_2

    .line 60
    .line 61
    const/4 v15, 0x2

    .line 62
    if-ne v14, v15, :cond_1

    .line 63
    .line 64
    shr-long v14, p2, v16

    .line 65
    .line 66
    long-to-int v14, v14

    .line 67
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    div-float v15, v13, p4

    .line 72
    .line 73
    sub-float/2addr v14, v15

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {}, Lfh2;->d()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    shr-long v14, p2, v16

    .line 80
    .line 81
    long-to-int v14, v14

    .line 82
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    shr-long v14, p2, v16

    .line 88
    .line 89
    long-to-int v14, v14

    .line 90
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    div-float v15, v13, p4

    .line 95
    .line 96
    add-float/2addr v14, v15

    .line 97
    :goto_0
    const-wide v17, 0xffffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    move v15, v9

    .line 103
    move/from16 p5, v10

    .line 104
    .line 105
    and-long v9, p2, v17

    .line 106
    .line 107
    long-to-int v9, v9

    .line 108
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    move/from16 p2, v9

    .line 117
    .line 118
    int-to-long v9, v10

    .line 119
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    move-wide/from16 p2, v9

    .line 124
    .line 125
    int-to-long v9, v14

    .line 126
    shl-long v19, p2, v16

    .line 127
    .line 128
    and-long v9, v9, v17

    .line 129
    .line 130
    or-long v19, v19, v9

    .line 131
    .line 132
    shr-long v9, v19, v16

    .line 133
    .line 134
    long-to-int v9, v9

    .line 135
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    div-float v13, v13, p4

    .line 140
    .line 141
    sub-float/2addr v9, v13

    .line 142
    and-long v13, v19, v17

    .line 143
    .line 144
    long-to-int v10, v13

    .line 145
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    div-float v14, v11, p4

    .line 150
    .line 151
    add-float/2addr v14, v13

    .line 152
    invoke-interface/range {p0 .. p0}, Lgf3;->u0()Llxh;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-virtual {v13}, Llxh;->t()Luc1;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-static {v13}, Lap;->c(Luc1;)Landroid/graphics/Canvas;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    move/from16 p2, v9

    .line 165
    .line 166
    iget-boolean v9, v0, Lyta;->f:Z

    .line 167
    .line 168
    move/from16 v19, v9

    .line 169
    .line 170
    const/high16 v20, 0x3f000000    # 0.5f

    .line 171
    .line 172
    if-eqz v19, :cond_4

    .line 173
    .line 174
    move/from16 v19, v20

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    const/high16 v19, 0x3f800000    # 1.0f

    .line 178
    .line 179
    :goto_1
    invoke-static {v5, v6}, Lls1;->c(J)F

    .line 180
    .line 181
    .line 182
    move-result v21

    .line 183
    mul-float v21, v21, v19

    .line 184
    .line 185
    const/high16 v22, 0x437f0000    # 255.0f

    .line 186
    .line 187
    mul-float v9, v21, v22

    .line 188
    .line 189
    float-to-int v9, v9

    .line 190
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v4}, Lls1;->c(J)F

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    mul-float v9, v9, v19

    .line 198
    .line 199
    mul-float v9, v9, v22

    .line 200
    .line 201
    float-to-int v9, v9

    .line 202
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v5, v6}, Lls1;->c(J)F

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    mul-float v9, v9, v19

    .line 210
    .line 211
    invoke-static {v9, v5, v6}, Lls1;->b(FJ)J

    .line 212
    .line 213
    .line 214
    move-result-wide v22

    .line 215
    invoke-static {v3, v4}, Lls1;->c(J)F

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    mul-float v5, v5, v19

    .line 220
    .line 221
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v3

    .line 225
    iget-object v5, v0, Lyta;->d:Ljava/lang/Float;

    .line 226
    .line 227
    if-eqz v5, :cond_5

    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    const v6, 0x3e75c28f    # 0.24f

    .line 234
    .line 235
    .line 236
    mul-float v25, v11, v6

    .line 237
    .line 238
    div-float v6, p5, p4

    .line 239
    .line 240
    div-float v9, v25, p4

    .line 241
    .line 242
    sub-float v9, v6, v9

    .line 243
    .line 244
    add-float v6, v6, p2

    .line 245
    .line 246
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    move-wide/from16 v31, v3

    .line 255
    .line 256
    int-to-long v3, v6

    .line 257
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    move-wide/from16 v26, v3

    .line 262
    .line 263
    int-to-long v3, v6

    .line 264
    shl-long v26, v26, v16

    .line 265
    .line 266
    and-long v3, v3, v17

    .line 267
    .line 268
    or-long v3, v26, v3

    .line 269
    .line 270
    new-instance v24, Ldab;

    .line 271
    .line 272
    const/16 v29, 0x0

    .line 273
    .line 274
    const/16 v30, 0x1e

    .line 275
    .line 276
    const/16 v26, 0x0

    .line 277
    .line 278
    const/16 v27, 0x0

    .line 279
    .line 280
    const/16 v28, 0x0

    .line 281
    .line 282
    invoke-direct/range {v24 .. v30}, Ldab;-><init>(FFIILht;I)V

    .line 283
    .line 284
    .line 285
    move/from16 v11, v25

    .line 286
    .line 287
    const/16 v29, 0x0

    .line 288
    .line 289
    const/16 v30, 0x60

    .line 290
    .line 291
    const v27, 0x3e6147ae    # 0.22f

    .line 292
    .line 293
    .line 294
    move-object/from16 v21, p0

    .line 295
    .line 296
    move-wide/from16 v25, v3

    .line 297
    .line 298
    move-object/from16 v28, v24

    .line 299
    .line 300
    move/from16 v24, v9

    .line 301
    .line 302
    invoke-static/range {v21 .. v30}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 303
    .line 304
    .line 305
    const/4 v3, 0x0

    .line 306
    const/high16 v4, 0x3f800000    # 1.0f

    .line 307
    .line 308
    invoke-static {v5, v3, v4}, Laq2;->w(FFF)F

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    const/high16 v4, 0x43b40000    # 360.0f

    .line 313
    .line 314
    mul-float/2addr v3, v4

    .line 315
    shr-long v4, v25, v16

    .line 316
    .line 317
    long-to-int v4, v4

    .line 318
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    sub-float v4, v4, v24

    .line 323
    .line 324
    and-long v5, v25, v17

    .line 325
    .line 326
    long-to-int v5, v5

    .line 327
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    sub-float v5, v5, v24

    .line 332
    .line 333
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    move/from16 p3, v3

    .line 338
    .line 339
    int-to-long v3, v4

    .line 340
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    int-to-long v5, v5

    .line 345
    shl-long v3, v3, v16

    .line 346
    .line 347
    and-long v5, v5, v17

    .line 348
    .line 349
    or-long/2addr v3, v5

    .line 350
    mul-float v9, v24, p4

    .line 351
    .line 352
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    int-to-long v5, v5

    .line 357
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    move-wide/from16 v21, v3

    .line 362
    .line 363
    int-to-long v3, v9

    .line 364
    shl-long v5, v5, v16

    .line 365
    .line 366
    and-long v3, v3, v17

    .line 367
    .line 368
    or-long/2addr v5, v3

    .line 369
    new-instance v24, Ldab;

    .line 370
    .line 371
    const/16 v29, 0x0

    .line 372
    .line 373
    const/16 v30, 0x1a

    .line 374
    .line 375
    const/16 v26, 0x0

    .line 376
    .line 377
    const/16 v27, 0x1

    .line 378
    .line 379
    const/16 v28, 0x0

    .line 380
    .line 381
    move/from16 v25, v11

    .line 382
    .line 383
    invoke-direct/range {v24 .. v30}, Ldab;-><init>(FFIILht;I)V

    .line 384
    .line 385
    .line 386
    const/16 v35, 0x340

    .line 387
    .line 388
    const/high16 v27, -0x3d4c0000    # -90.0f

    .line 389
    .line 390
    const/16 v29, 0x0

    .line 391
    .line 392
    move/from16 v28, p3

    .line 393
    .line 394
    move-object/from16 v34, v24

    .line 395
    .line 396
    move-wide/from16 v25, v31

    .line 397
    .line 398
    move-object/from16 v24, p0

    .line 399
    .line 400
    move-wide/from16 v32, v5

    .line 401
    .line 402
    move-wide/from16 v30, v21

    .line 403
    .line 404
    invoke-static/range {v24 .. v35}, Lgf3;->E(Lgf3;JFFZJJLhf3;I)V

    .line 405
    .line 406
    .line 407
    move-wide/from16 v3, v25

    .line 408
    .line 409
    add-float v5, p5, v15

    .line 410
    .line 411
    add-float v9, v5, p2

    .line 412
    .line 413
    goto :goto_2

    .line 414
    :cond_5
    move/from16 v9, p2

    .line 415
    .line 416
    :goto_2
    iget-object v5, v0, Lyta;->e:Li48;

    .line 417
    .line 418
    if-nez v5, :cond_6

    .line 419
    .line 420
    iget-object v5, v0, Lyta;->c:Laua;

    .line 421
    .line 422
    if-eqz v5, :cond_7

    .line 423
    .line 424
    iget-object v2, v2, Lbua;->e:Ljava/util/Map;

    .line 425
    .line 426
    invoke-static {v5, v2}, Lmt6;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    move-object v5, v2

    .line 431
    check-cast v5, Li48;

    .line 432
    .line 433
    :cond_6
    :goto_3
    move-object/from16 v33, v5

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_7
    const/4 v5, 0x0

    .line 437
    goto :goto_3

    .line 438
    :goto_4
    if-eqz v33, :cond_8

    .line 439
    .line 440
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    div-float v5, v12, p4

    .line 445
    .line 446
    sub-float/2addr v2, v5

    .line 447
    invoke-interface/range {p0 .. p0}, Lgf3;->u0()Llxh;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    iget-object v5, v5, Llxh;->b:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v5, Llr4;

    .line 454
    .line 455
    invoke-virtual {v5, v9, v2}, Llr4;->G(FF)V

    .line 456
    .line 457
    .line 458
    :try_start_0
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    int-to-long v5, v5

    .line 463
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    int-to-long v10, v10

    .line 468
    shl-long v5, v5, v16

    .line 469
    .line 470
    and-long v10, v10, v17

    .line 471
    .line 472
    or-long v35, v5, v10

    .line 473
    .line 474
    new-instance v5, Lbx0;

    .line 475
    .line 476
    const/4 v6, 0x5

    .line 477
    invoke-direct {v5, v3, v4, v6}, Lbx0;-><init>(JI)V

    .line 478
    .line 479
    .line 480
    const/high16 v37, 0x3f800000    # 1.0f

    .line 481
    .line 482
    move-object/from16 v34, p0

    .line 483
    .line 484
    move-object/from16 v38, v5

    .line 485
    .line 486
    invoke-virtual/range {v33 .. v38}, Li48;->g(Lgf3;JFLrs1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 487
    .line 488
    .line 489
    invoke-interface/range {p0 .. p0}, Lgf3;->u0()Llxh;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    iget-object v3, v3, Llxh;->b:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v3, Llr4;

    .line 496
    .line 497
    neg-float v4, v9

    .line 498
    neg-float v2, v2

    .line 499
    invoke-virtual {v3, v4, v2}, Llr4;->G(FF)V

    .line 500
    .line 501
    .line 502
    mul-float v2, v15, v20

    .line 503
    .line 504
    add-float/2addr v2, v12

    .line 505
    add-float/2addr v9, v2

    .line 506
    goto :goto_5

    .line 507
    :catchall_0
    move-exception v0

    .line 508
    invoke-interface/range {p0 .. p0}, Lgf3;->u0()Llxh;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    iget-object v1, v1, Llxh;->b:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v1, Llr4;

    .line 515
    .line 516
    neg-float v3, v9

    .line 517
    neg-float v2, v2

    .line 518
    invoke-virtual {v1, v3, v2}, Llr4;->G(FF)V

    .line 519
    .line 520
    .line 521
    throw v0

    .line 522
    :cond_8
    :goto_5
    iget-object v2, v0, Lyta;->b:Ljava/lang/String;

    .line 523
    .line 524
    if-eqz v2, :cond_9

    .line 525
    .line 526
    invoke-virtual {v13, v2, v9, v14, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    iget v1, v1, Lpb1;->f:F

    .line 534
    .line 535
    add-float/2addr v2, v1

    .line 536
    add-float/2addr v9, v2

    .line 537
    :cond_9
    iget-object v0, v0, Lyta;->a:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v13, v0, v9, v14, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 540
    .line 541
    .line 542
    return-void
.end method

.method public static final e(Lyta;FFLbua;)Lzta;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lyta;->c:Laua;

    .line 8
    .line 9
    sget-object v1, Laua;->b:Laua;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x7b

    .line 15
    .line 16
    invoke-static {p0, v2, v0}, Lyta;->a(Lyta;Ljava/lang/String;I)Lyta;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, p0

    .line 22
    :goto_0
    iget-object v1, p0, Lyta;->g:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/16 v3, 0x7e

    .line 27
    .line 28
    invoke-static {v0, v1, v3}, Lyta;->a(Lyta;Ljava/lang/String;I)Lyta;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v1, v0

    .line 34
    :goto_1
    const/16 v3, 0x77

    .line 35
    .line 36
    invoke-static {v1, v2, v3}, Lyta;->a(Lyta;Ljava/lang/String;I)Lyta;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/16 v4, 0x6b

    .line 41
    .line 42
    invoke-static {v3, v2, v4}, Lyta;->a(Lyta;Ljava/lang/String;I)Lyta;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    filled-new-array {p0, v0, v1, v3, v4}, [Lyta;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-static {v0}, Les1;->C1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Iterable;

    .line 65
    .line 66
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    const/16 v3, 0xa

    .line 69
    .line 70
    invoke-static {v0, v3}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lyta;

    .line 92
    .line 93
    invoke-static {v3, p1, p3}, Lhm;->f(Lyta;FLbua;)Lpb1;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget v4, v4, Lpb1;->a:F

    .line 98
    .line 99
    cmpl-float v5, v4, p2

    .line 100
    .line 101
    if-lez v5, :cond_2

    .line 102
    .line 103
    mul-float v5, p1, p2

    .line 104
    .line 105
    div-float/2addr v5, v4

    .line 106
    goto :goto_3

    .line 107
    :cond_2
    move v5, p1

    .line 108
    :goto_3
    new-instance v4, Lzta;

    .line 109
    .line 110
    invoke-direct {v4, v3, v5}, Lzta;-><init>(Lyta;F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    if-eqz p3, :cond_5

    .line 126
    .line 127
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    move-object v0, p3

    .line 132
    check-cast v0, Lzta;

    .line 133
    .line 134
    iget v0, v0, Lzta;->b:F

    .line 135
    .line 136
    const v3, 0x3f266666    # 0.65f

    .line 137
    .line 138
    .line 139
    mul-float/2addr v3, p1

    .line 140
    cmpl-float v0, v0, v3

    .line 141
    .line 142
    if-ltz v0, :cond_4

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    move-object p3, v2

    .line 146
    :goto_4
    check-cast p3, Lzta;

    .line 147
    .line 148
    if-nez p3, :cond_a

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    if-eqz p3, :cond_8

    .line 159
    .line 160
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-eqz p3, :cond_8

    .line 169
    .line 170
    move-object p3, v2

    .line 171
    check-cast p3, Lzta;

    .line 172
    .line 173
    iget p3, p3, Lzta;->b:F

    .line 174
    .line 175
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move-object v1, v0

    .line 180
    check-cast v1, Lzta;

    .line 181
    .line 182
    iget v1, v1, Lzta;->b:F

    .line 183
    .line 184
    invoke-static {p3, v1}, Ljava/lang/Float;->compare(FF)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-gez v3, :cond_7

    .line 189
    .line 190
    move-object v2, v0

    .line 191
    move p3, v1

    .line 192
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_6

    .line 197
    .line 198
    :cond_8
    check-cast v2, Lzta;

    .line 199
    .line 200
    if-nez v2, :cond_9

    .line 201
    .line 202
    new-instance p2, Lzta;

    .line 203
    .line 204
    invoke-direct {p2, p0, p1}, Lzta;-><init>(Lyta;F)V

    .line 205
    .line 206
    .line 207
    return-object p2

    .line 208
    :cond_9
    return-object v2

    .line 209
    :cond_a
    return-object p3
.end method

.method public static final f(Lyta;FLbua;)Lpb1;
    .locals 8

    .line 1
    iget-object v0, p2, Lbua;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lbua;->b:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p2, p2, Lbua;->a:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    const-string v3, "0"

    .line 21
    .line 22
    invoke-virtual {p2, v3, v1, v2, p1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float v3, p1

    .line 30
    const/high16 p1, 0x3fa00000    # 1.25f

    .line 31
    .line 32
    mul-float v4, v3, p1

    .line 33
    .line 34
    const p1, 0x3fb9999a    # 1.45f

    .line 35
    .line 36
    .line 37
    mul-float v5, v3, p1

    .line 38
    .line 39
    const p1, 0x3ee66666    # 0.45f

    .line 40
    .line 41
    .line 42
    mul-float v6, v3, p1

    .line 43
    .line 44
    const-string p1, " "

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    iget-object p1, p0, Lyta;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object p2, p0, Lyta;->d:Ljava/lang/Float;

    .line 57
    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    add-float p2, v4, v6

    .line 61
    .line 62
    add-float/2addr p1, p2

    .line 63
    :cond_0
    iget-object p2, p0, Lyta;->c:Laua;

    .line 64
    .line 65
    if-nez p2, :cond_1

    .line 66
    .line 67
    iget-object p2, p0, Lyta;->e:Li48;

    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    :cond_1
    const/high16 p2, 0x3f000000    # 0.5f

    .line 72
    .line 73
    mul-float/2addr p2, v6

    .line 74
    add-float/2addr p2, v5

    .line 75
    add-float/2addr p1, p2

    .line 76
    :cond_2
    iget-object p0, p0, Lyta;->b:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    add-float/2addr p0, v7

    .line 85
    add-float/2addr p1, p0

    .line 86
    :cond_3
    move v2, p1

    .line 87
    new-instance v1, Lpb1;

    .line 88
    .line 89
    invoke-direct/range {v1 .. v7}, Lpb1;-><init>(FFFFFF)V

    .line 90
    .line 91
    .line 92
    return-object v1
.end method

.method public static final g(Ls53;JJLq12;II)Lbua;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v3, p1

    .line 4
    .line 5
    move/from16 v1, p6

    .line 6
    .line 7
    iget-object v2, v0, Ls53;->e:Lzc4;

    .line 8
    .line 9
    iget v0, v0, Ls53;->f:F

    .line 10
    .line 11
    and-int/lit8 v5, p7, 0x4

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-wide v5, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide/from16 v5, p3

    .line 18
    .line 19
    :goto_0
    sget-object v7, Lz22;->k:Ljl3;

    .line 20
    .line 21
    move-object/from16 v8, p5

    .line 22
    .line 23
    check-cast v8, Lsk4;

    .line 24
    .line 25
    invoke-virtual {v8, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Lyc4;

    .line 30
    .line 31
    invoke-virtual {v8, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-virtual {v8, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    or-int/2addr v9, v10

    .line 40
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    sget-object v11, Lo12;->a:Lwq1;

    .line 45
    .line 46
    if-nez v9, :cond_1

    .line 47
    .line 48
    if-ne v10, v11, :cond_2

    .line 49
    .line 50
    :cond_1
    sget-object v9, Lde4;->K:Lde4;

    .line 51
    .line 52
    invoke-static {v7, v2, v9}, Lt21;->O(Lyc4;Lzc4;Lde4;)Lb7c;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {v8, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    check-cast v10, Ln6b;

    .line 60
    .line 61
    invoke-virtual {v8, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    invoke-virtual {v8, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    or-int/2addr v9, v12

    .line 70
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    if-nez v9, :cond_3

    .line 75
    .line 76
    if-ne v12, v11, :cond_4

    .line 77
    .line 78
    :cond_3
    sget-object v9, Lde4;->M:Lde4;

    .line 79
    .line 80
    invoke-static {v7, v2, v9}, Lt21;->O(Lyc4;Lzc4;Lde4;)Lb7c;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-virtual {v8, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    check-cast v12, Ln6b;

    .line 88
    .line 89
    sget-object v2, Ljsh;->b:Lm85;

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    move-object/from16 p0, v10

    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_5
    new-instance v13, Ll85;

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const/16 v23, 0x60

    .line 102
    .line 103
    const/16 v22, 0x0

    .line 104
    .line 105
    const/high16 v15, 0x41c00000    # 24.0f

    .line 106
    .line 107
    const/high16 v16, 0x41c00000    # 24.0f

    .line 108
    .line 109
    const/high16 v17, 0x41c00000    # 24.0f

    .line 110
    .line 111
    const/high16 v18, 0x41c00000    # 24.0f

    .line 112
    .line 113
    const-wide/16 v19, 0x0

    .line 114
    .line 115
    const-string v14, "Rounded.Alarm"

    .line 116
    .line 117
    invoke-direct/range {v13 .. v23}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 118
    .line 119
    .line 120
    sget v2, Lqfc;->a:I

    .line 121
    .line 122
    new-instance v15, Lmya;

    .line 123
    .line 124
    move-object/from16 p0, v10

    .line 125
    .line 126
    sget-wide v9, Lls1;->b:J

    .line 127
    .line 128
    invoke-direct {v15, v9, v10}, Lmya;-><init>(J)V

    .line 129
    .line 130
    .line 131
    const v2, -0x3fa851ec    # -3.37f

    .line 132
    .line 133
    .line 134
    const/high16 v7, -0x40000000    # -2.0f

    .line 135
    .line 136
    const v9, 0x417deb85    # 15.87f

    .line 137
    .line 138
    .line 139
    const/high16 v10, 0x41740000    # 15.25f

    .line 140
    .line 141
    invoke-static {v9, v10, v2, v7}, Lvd2;->h(FFFF)Lp68;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/high16 v7, 0x41480000    # 12.5f

    .line 146
    .line 147
    const v9, 0x410b851f    # 8.72f

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v7, v9}, Lp68;->h(FF)V

    .line 151
    .line 152
    .line 153
    const v21, -0x40c7ae14    # -0.72f

    .line 154
    .line 155
    .line 156
    const v22, -0x40c7ae14    # -0.72f

    .line 157
    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const v18, -0x41333333    # -0.4f

    .line 162
    .line 163
    .line 164
    const v19, -0x415c28f6    # -0.32f

    .line 165
    .line 166
    .line 167
    const v20, -0x40c7ae14    # -0.72f

    .line 168
    .line 169
    .line 170
    move-object/from16 v16, v2

    .line 171
    .line 172
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 173
    .line 174
    .line 175
    const v7, -0x428a3d71    # -0.06f

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v7}, Lp68;->g(F)V

    .line 179
    .line 180
    .line 181
    const v22, 0x3f3851ec    # 0.72f

    .line 182
    .line 183
    .line 184
    const v17, -0x41333333    # -0.4f

    .line 185
    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    const v19, -0x40c7ae14    # -0.72f

    .line 190
    .line 191
    .line 192
    const v20, 0x3ea3d70a    # 0.32f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 196
    .line 197
    .line 198
    const v7, 0x40970a3d    # 4.72f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v7}, Lp68;->p(F)V

    .line 202
    .line 203
    .line 204
    const v21, 0x3efae148    # 0.49f

    .line 205
    .line 206
    .line 207
    const v22, 0x3f5c28f6    # 0.86f

    .line 208
    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const v18, 0x3eb33333    # 0.35f

    .line 213
    .line 214
    .line 215
    const v19, 0x3e3851ec    # 0.18f

    .line 216
    .line 217
    .line 218
    const v20, 0x3f2e147b    # 0.68f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 222
    .line 223
    .line 224
    const v7, 0x4069999a    # 3.65f

    .line 225
    .line 226
    .line 227
    const v9, 0x400c28f6    # 2.19f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v7, v9}, Lp68;->i(FF)V

    .line 231
    .line 232
    .line 233
    const v21, 0x3f7ae148    # 0.98f

    .line 234
    .line 235
    .line 236
    const v22, -0x418a3d71    # -0.24f

    .line 237
    .line 238
    .line 239
    const v17, 0x3eae147b    # 0.34f

    .line 240
    .line 241
    .line 242
    const v18, 0x3e4ccccd    # 0.2f

    .line 243
    .line 244
    .line 245
    const v19, 0x3f47ae14    # 0.78f

    .line 246
    .line 247
    .line 248
    const v20, 0x3dcccccd    # 0.1f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 252
    .line 253
    .line 254
    const/high16 v21, -0x41800000    # -0.25f

    .line 255
    .line 256
    const/high16 v22, -0x40800000    # -1.0f

    .line 257
    .line 258
    const v17, 0x3e570a3d    # 0.21f

    .line 259
    .line 260
    .line 261
    const v18, -0x414ccccd    # -0.35f

    .line 262
    .line 263
    .line 264
    const v19, 0x3dcccccd    # 0.1f

    .line 265
    .line 266
    .line 267
    const v20, -0x40b33333    # -0.8f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 271
    .line 272
    .line 273
    const v7, 0x4190cccd    # 18.1f

    .line 274
    .line 275
    .line 276
    const v9, 0x401ccccd    # 2.45f

    .line 277
    .line 278
    .line 279
    const v10, 0x40a051ec    # 5.01f

    .line 280
    .line 281
    .line 282
    const v14, 0x41a970a4    # 21.18f

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v14, v10, v7, v9}, Leg5;->o(Lp68;FFFF)V

    .line 286
    .line 287
    .line 288
    const v21, -0x404b851f    # -1.41f

    .line 289
    .line 290
    .line 291
    const v22, 0x3e051eb8    # 0.13f

    .line 292
    .line 293
    .line 294
    const v17, -0x4128f5c3    # -0.42f

    .line 295
    .line 296
    .line 297
    const v19, -0x4079999a    # -1.05f

    .line 298
    .line 299
    .line 300
    const v20, -0x41666666    # -0.3f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 304
    .line 305
    .line 306
    const v21, 0x3e051eb8    # 0.13f

    .line 307
    .line 308
    .line 309
    const v22, 0x3fb47ae1    # 1.41f

    .line 310
    .line 311
    .line 312
    const v17, -0x414ccccd    # -0.35f

    .line 313
    .line 314
    .line 315
    const v18, 0x3ed70a3d    # 0.42f

    .line 316
    .line 317
    .line 318
    const v19, -0x416b851f    # -0.29f

    .line 319
    .line 320
    .line 321
    const v20, 0x3f866666    # 1.05f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 325
    .line 326
    .line 327
    const v7, 0x4023d70a    # 2.56f

    .line 328
    .line 329
    .line 330
    const v9, 0x40447ae1    # 3.07f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v9, v7}, Lp68;->i(FF)V

    .line 334
    .line 335
    .line 336
    const v21, 0x3fb47ae1    # 1.41f

    .line 337
    .line 338
    .line 339
    const v22, -0x41fae148    # -0.13f

    .line 340
    .line 341
    .line 342
    const v17, 0x3ed70a3d    # 0.42f

    .line 343
    .line 344
    .line 345
    const v18, 0x3eb33333    # 0.35f

    .line 346
    .line 347
    .line 348
    const v19, 0x3f866666    # 1.05f

    .line 349
    .line 350
    .line 351
    const v20, 0x3e99999a    # 0.3f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 355
    .line 356
    .line 357
    const v21, -0x420a3d71    # -0.12f

    .line 358
    .line 359
    .line 360
    const v22, -0x404b851f    # -1.41f

    .line 361
    .line 362
    .line 363
    const v17, 0x3eb851ec    # 0.36f

    .line 364
    .line 365
    .line 366
    const v18, -0x4128f5c3    # -0.42f

    .line 367
    .line 368
    .line 369
    const v19, 0x3e99999a    # 0.3f

    .line 370
    .line 371
    .line 372
    const v20, -0x4079999a    # -1.05f

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 376
    .line 377
    .line 378
    const v7, 0x40d1999a    # 6.55f

    .line 379
    .line 380
    .line 381
    const v9, -0x3fdc28f6    # -2.56f

    .line 382
    .line 383
    .line 384
    const v10, 0x40447ae1    # 3.07f

    .line 385
    .line 386
    .line 387
    const v14, 0x40833333    # 4.1f

    .line 388
    .line 389
    .line 390
    invoke-static {v2, v14, v7, v10, v9}, Lc22;->g(Lp68;FFFF)V

    .line 391
    .line 392
    .line 393
    const v21, 0x3e051eb8    # 0.13f

    .line 394
    .line 395
    .line 396
    const v17, 0x3edc28f6    # 0.43f

    .line 397
    .line 398
    .line 399
    const v18, -0x4147ae14    # -0.36f

    .line 400
    .line 401
    .line 402
    const v19, 0x3efae148    # 0.49f

    .line 403
    .line 404
    .line 405
    const v20, -0x40828f5c    # -0.99f

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 409
    .line 410
    .line 411
    const v21, -0x404ccccd    # -1.4f

    .line 412
    .line 413
    .line 414
    const v22, -0x41fae148    # -0.13f

    .line 415
    .line 416
    .line 417
    const v17, -0x414ccccd    # -0.35f

    .line 418
    .line 419
    .line 420
    const v18, -0x4123d70a    # -0.43f

    .line 421
    .line 422
    .line 423
    const v19, -0x40851eb8    # -0.98f

    .line 424
    .line 425
    .line 426
    const v20, -0x410a3d71    # -0.48f

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 430
    .line 431
    .line 432
    const v7, 0x40347ae1    # 2.82f

    .line 433
    .line 434
    .line 435
    const v9, 0x40a051ec    # 5.01f

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v7, v9}, Lp68;->h(FF)V

    .line 439
    .line 440
    .line 441
    const v21, -0x420a3d71    # -0.12f

    .line 442
    .line 443
    .line 444
    const v22, 0x3fb47ae1    # 1.41f

    .line 445
    .line 446
    .line 447
    const v17, -0x4128f5c3    # -0.42f

    .line 448
    .line 449
    .line 450
    const v18, 0x3eb851ec    # 0.36f

    .line 451
    .line 452
    .line 453
    const v19, -0x410a3d71    # -0.48f

    .line 454
    .line 455
    .line 456
    const v20, 0x3f7d70a4    # 0.99f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 460
    .line 461
    .line 462
    const v21, 0x3fb33333    # 1.4f

    .line 463
    .line 464
    .line 465
    const v22, 0x3e051eb8    # 0.13f

    .line 466
    .line 467
    .line 468
    const v17, 0x3eb33333    # 0.35f

    .line 469
    .line 470
    .line 471
    const v18, 0x3edc28f6    # 0.43f

    .line 472
    .line 473
    .line 474
    const v19, 0x3f7ae148    # 0.98f

    .line 475
    .line 476
    .line 477
    const v20, 0x3ef5c28f    # 0.48f

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2}, Lp68;->b()V

    .line 484
    .line 485
    .line 486
    const/high16 v7, 0x40800000    # 4.0f

    .line 487
    .line 488
    const/high16 v9, 0x41400000    # 12.0f

    .line 489
    .line 490
    invoke-virtual {v2, v9, v7}, Lp68;->j(FF)V

    .line 491
    .line 492
    .line 493
    const/high16 v21, -0x3ef00000    # -9.0f

    .line 494
    .line 495
    const/high16 v22, 0x41100000    # 9.0f

    .line 496
    .line 497
    const v17, -0x3f60f5c3    # -4.97f

    .line 498
    .line 499
    .line 500
    const/16 v18, 0x0

    .line 501
    .line 502
    const/high16 v19, -0x3ef00000    # -9.0f

    .line 503
    .line 504
    const v20, 0x4080f5c3    # 4.03f

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 508
    .line 509
    .line 510
    const v7, 0x4080f5c3    # 4.03f

    .line 511
    .line 512
    .line 513
    const/high16 v9, 0x41100000    # 9.0f

    .line 514
    .line 515
    invoke-virtual {v2, v7, v9, v9, v9}, Lp68;->m(FFFF)V

    .line 516
    .line 517
    .line 518
    const v7, -0x3f7f0a3d    # -4.03f

    .line 519
    .line 520
    .line 521
    const/high16 v9, -0x3ef00000    # -9.0f

    .line 522
    .line 523
    const/high16 v10, 0x41100000    # 9.0f

    .line 524
    .line 525
    invoke-virtual {v2, v10, v7, v10, v9}, Lp68;->m(FFFF)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v7, v9, v9, v9}, Lp68;->m(FFFF)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2}, Lp68;->b()V

    .line 532
    .line 533
    .line 534
    const/high16 v7, 0x41a00000    # 20.0f

    .line 535
    .line 536
    const/high16 v9, 0x41400000    # 12.0f

    .line 537
    .line 538
    invoke-virtual {v2, v9, v7}, Lp68;->j(FF)V

    .line 539
    .line 540
    .line 541
    const/high16 v21, -0x3f200000    # -7.0f

    .line 542
    .line 543
    const/high16 v22, -0x3f200000    # -7.0f

    .line 544
    .line 545
    const v17, -0x3f88f5c3    # -3.86f

    .line 546
    .line 547
    .line 548
    const/high16 v19, -0x3f200000    # -7.0f

    .line 549
    .line 550
    const v20, -0x3fb70a3d    # -3.14f

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 554
    .line 555
    .line 556
    const v7, 0x4048f5c3    # 3.14f

    .line 557
    .line 558
    .line 559
    const/high16 v9, -0x3f200000    # -7.0f

    .line 560
    .line 561
    const/high16 v10, 0x40e00000    # 7.0f

    .line 562
    .line 563
    invoke-virtual {v2, v7, v9, v10, v9}, Lp68;->m(FFFF)V

    .line 564
    .line 565
    .line 566
    const/high16 v9, 0x40e00000    # 7.0f

    .line 567
    .line 568
    invoke-virtual {v2, v9, v7, v9, v9}, Lp68;->m(FFFF)V

    .line 569
    .line 570
    .line 571
    const v7, -0x3fb70a3d    # -3.14f

    .line 572
    .line 573
    .line 574
    const/high16 v9, -0x3f200000    # -7.0f

    .line 575
    .line 576
    invoke-virtual {v2, v7, v10, v9, v10}, Lp68;->m(FFFF)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2}, Lp68;->b()V

    .line 580
    .line 581
    .line 582
    iget-object v14, v2, Lp68;->a:Ljava/util/ArrayList;

    .line 583
    .line 584
    const/16 v16, 0x0

    .line 585
    .line 586
    const/high16 v17, 0x3f800000    # 1.0f

    .line 587
    .line 588
    const/16 v18, 0x0

    .line 589
    .line 590
    const/16 v19, 0x2

    .line 591
    .line 592
    const/high16 v20, 0x3f800000    # 1.0f

    .line 593
    .line 594
    invoke-static/range {v13 .. v20}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v13}, Ll85;->c()Lm85;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    sput-object v2, Ljsh;->b:Lm85;

    .line 602
    .line 603
    :goto_1
    invoke-static {v2, v8}, Lqq;->R(Lm85;Lq12;)Lsfc;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-static {}, Ly6i;->g()Lm85;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    invoke-static {v7, v8}, Lqq;->R(Lm85;Lq12;)Lsfc;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    const/16 v9, 0x3eb

    .line 616
    .line 617
    const/4 v10, 0x1

    .line 618
    invoke-static {v9, v10}, Ledf;->j(IZ)Lm85;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    invoke-static {v9, v8}, Lqq;->R(Lm85;Lq12;)Lsfc;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    invoke-virtual {v8, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v13

    .line 630
    invoke-virtual {v8, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v14

    .line 634
    or-int/2addr v13, v14

    .line 635
    invoke-virtual {v8, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v14

    .line 639
    or-int/2addr v13, v14

    .line 640
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v14

    .line 644
    if-nez v13, :cond_6

    .line 645
    .line 646
    if-ne v14, v11, :cond_7

    .line 647
    .line 648
    :cond_6
    new-instance v13, Ll48;

    .line 649
    .line 650
    sget-object v14, Laua;->a:Laua;

    .line 651
    .line 652
    invoke-direct {v13, v14, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    new-instance v2, Ll48;

    .line 656
    .line 657
    sget-object v14, Laua;->b:Laua;

    .line 658
    .line 659
    invoke-direct {v2, v14, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    new-instance v7, Ll48;

    .line 663
    .line 664
    sget-object v14, Laua;->c:Laua;

    .line 665
    .line 666
    invoke-direct {v7, v14, v9}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    filled-new-array {v13, v2, v7}, [Ll48;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-static {v2}, Lmt6;->b0([Ll48;)Ljava/util/Map;

    .line 674
    .line 675
    .line 676
    move-result-object v14

    .line 677
    invoke-virtual {v8, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :cond_7
    move-object v7, v14

    .line 681
    check-cast v7, Ljava/util/Map;

    .line 682
    .line 683
    invoke-interface/range {p0 .. p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    check-cast v2, Landroid/graphics/Typeface;

    .line 688
    .line 689
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    check-cast v9, Landroid/graphics/Typeface;

    .line 694
    .line 695
    invoke-virtual {v8, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    invoke-virtual {v8, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v9

    .line 703
    or-int/2addr v2, v9

    .line 704
    and-int/lit8 v9, v1, 0x70

    .line 705
    .line 706
    xor-int/lit8 v9, v9, 0x30

    .line 707
    .line 708
    const/16 v13, 0x20

    .line 709
    .line 710
    const/4 v14, 0x0

    .line 711
    if-le v9, v13, :cond_8

    .line 712
    .line 713
    invoke-virtual {v8, v3, v4}, Lsk4;->h(J)Z

    .line 714
    .line 715
    .line 716
    move-result v9

    .line 717
    if-nez v9, :cond_9

    .line 718
    .line 719
    :cond_8
    and-int/lit8 v9, v1, 0x30

    .line 720
    .line 721
    if-ne v9, v13, :cond_a

    .line 722
    .line 723
    :cond_9
    move v9, v10

    .line 724
    goto :goto_2

    .line 725
    :cond_a
    move v9, v14

    .line 726
    :goto_2
    or-int/2addr v2, v9

    .line 727
    and-int/lit16 v9, v1, 0x380

    .line 728
    .line 729
    xor-int/lit16 v9, v9, 0x180

    .line 730
    .line 731
    const/16 v13, 0x100

    .line 732
    .line 733
    if-le v9, v13, :cond_b

    .line 734
    .line 735
    invoke-virtual {v8, v5, v6}, Lsk4;->h(J)Z

    .line 736
    .line 737
    .line 738
    move-result v9

    .line 739
    if-nez v9, :cond_c

    .line 740
    .line 741
    :cond_b
    and-int/lit16 v1, v1, 0x180

    .line 742
    .line 743
    if-eq v1, v13, :cond_c

    .line 744
    .line 745
    move v10, v14

    .line 746
    :cond_c
    or-int/2addr v2, v10

    .line 747
    invoke-virtual {v8, v0}, Lsk4;->f(F)Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    or-int/2addr v2, v1

    .line 752
    invoke-virtual {v8, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    or-int/2addr v2, v1

    .line 757
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    if-nez v2, :cond_d

    .line 762
    .line 763
    if-ne v1, v11, :cond_e

    .line 764
    .line 765
    :cond_d
    new-instance v1, Lbua;

    .line 766
    .line 767
    invoke-interface/range {p0 .. p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    check-cast v2, Landroid/graphics/Typeface;

    .line 772
    .line 773
    invoke-static {v2, v3, v4, v0}, Lhm;->h(Landroid/graphics/Typeface;JF)Landroid/graphics/Paint;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    check-cast v9, Landroid/graphics/Typeface;

    .line 782
    .line 783
    invoke-static {v9, v5, v6, v0}, Lhm;->h(Landroid/graphics/Typeface;JF)Landroid/graphics/Paint;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    move-object/from16 v24, v2

    .line 788
    .line 789
    move-object v2, v0

    .line 790
    move-object v0, v1

    .line 791
    move-object/from16 v1, v24

    .line 792
    .line 793
    invoke-direct/range {v0 .. v7}, Lbua;-><init>(Landroid/graphics/Paint;Landroid/graphics/Paint;JJLjava/util/Map;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v8, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    move-object v1, v0

    .line 800
    :cond_e
    check-cast v1, Lbua;

    .line 801
    .line 802
    return-object v1
.end method

.method public static final h(Landroid/graphics/Typeface;JF)Landroid/graphics/Paint;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Llv2;->l0(J)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
