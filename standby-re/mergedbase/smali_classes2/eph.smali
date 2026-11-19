.class public abstract Leph;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Ljava/lang/Object;

.field public static d:Ljava/lang/Thread;

.field public static volatile e:Landroid/os/Handler;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf02;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lf02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0x35365277    # -6608580.5f

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Leph;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Ld02;

    .line 20
    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ld02;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, 0x1c5ac6d3

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Leph;->b:Lgz1;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Leph;->c:Ljava/lang/Object;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(IILq12;Lxh4;Lm85;Lk47;Ljava/lang/String;Z)V
    .locals 32

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v9, p2

    .line 10
    .line 11
    check-cast v9, Lsk4;

    .line 12
    .line 13
    const v0, 0x918a315

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v1, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move-object/from16 v0, p6

    .line 24
    .line 25
    invoke-virtual {v9, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v1

    .line 35
    :goto_1
    move-object/from16 v4, p4

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    move v2, v1

    .line 39
    goto :goto_1

    .line 40
    :goto_2
    invoke-virtual {v9, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_2
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_3
    or-int/2addr v2, v3

    .line 52
    and-int/lit8 v3, p1, 0x4

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    or-int/lit16 v2, v2, 0x180

    .line 57
    .line 58
    move-object/from16 v5, p5

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_3
    move-object/from16 v5, p5

    .line 62
    .line 63
    invoke-virtual {v9, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    const/16 v6, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v6, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v2, v6

    .line 75
    :goto_5
    and-int/lit8 v6, p1, 0x8

    .line 76
    .line 77
    if-eqz v6, :cond_6

    .line 78
    .line 79
    or-int/lit16 v2, v2, 0xc00

    .line 80
    .line 81
    :cond_5
    move/from16 v7, p7

    .line 82
    .line 83
    goto :goto_7

    .line 84
    :cond_6
    and-int/lit16 v7, v1, 0xc00

    .line 85
    .line 86
    if-nez v7, :cond_5

    .line 87
    .line 88
    move/from16 v7, p7

    .line 89
    .line 90
    invoke-virtual {v9, v7}, Lsk4;->j(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_7

    .line 95
    .line 96
    const/16 v8, 0x800

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_7
    const/16 v8, 0x400

    .line 100
    .line 101
    :goto_6
    or-int/2addr v2, v8

    .line 102
    :goto_7
    and-int/lit8 v8, p1, 0x10

    .line 103
    .line 104
    if-eqz v8, :cond_8

    .line 105
    .line 106
    or-int/lit16 v2, v2, 0x6000

    .line 107
    .line 108
    move-object/from16 v10, p3

    .line 109
    .line 110
    :goto_8
    move v11, v2

    .line 111
    goto :goto_a

    .line 112
    :cond_8
    move-object/from16 v10, p3

    .line 113
    .line 114
    invoke-virtual {v9, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_9

    .line 119
    .line 120
    const/16 v11, 0x4000

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_9
    const/16 v11, 0x2000

    .line 124
    .line 125
    :goto_9
    or-int/2addr v2, v11

    .line 126
    goto :goto_8

    .line 127
    :goto_a
    and-int/lit16 v2, v11, 0x2493

    .line 128
    .line 129
    const/16 v12, 0x2492

    .line 130
    .line 131
    const/4 v14, 0x1

    .line 132
    if-eq v2, v12, :cond_a

    .line 133
    .line 134
    move v2, v14

    .line 135
    goto :goto_b

    .line 136
    :cond_a
    const/4 v2, 0x0

    .line 137
    :goto_b
    and-int/lit8 v12, v11, 0x1

    .line 138
    .line 139
    invoke-virtual {v9, v12, v2}, Lsk4;->t0(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_11

    .line 144
    .line 145
    sget-object v12, Lh47;->b:Lh47;

    .line 146
    .line 147
    if-eqz v3, :cond_b

    .line 148
    .line 149
    move-object v15, v12

    .line 150
    goto :goto_c

    .line 151
    :cond_b
    move-object v15, v5

    .line 152
    :goto_c
    if-eqz v6, :cond_c

    .line 153
    .line 154
    const/16 v28, 0x0

    .line 155
    .line 156
    goto :goto_d

    .line 157
    :cond_c
    move/from16 v28, v7

    .line 158
    .line 159
    :goto_d
    if-eqz v8, :cond_e

    .line 160
    .line 161
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget-object v3, Lo12;->a:Lwq1;

    .line 166
    .line 167
    if-ne v2, v3, :cond_d

    .line 168
    .line 169
    new-instance v2, Ly6a;

    .line 170
    .line 171
    const/16 v3, 0x13

    .line 172
    .line 173
    invoke-direct {v2, v3}, Ly6a;-><init>(B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_d
    check-cast v2, Lxh4;

    .line 180
    .line 181
    move-object v10, v2

    .line 182
    :cond_e
    const/high16 v2, 0x41800000    # 16.0f

    .line 183
    .line 184
    invoke-static {v15, v2, v2}, Lt21;->H(Lk47;FF)Lk47;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const/high16 v3, 0x3f800000    # 1.0f

    .line 189
    .line 190
    invoke-static {v2, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget-object v5, Lwq1;->M:Lnv0;

    .line 195
    .line 196
    sget-object v6, Lig2;->a:Lod0;

    .line 197
    .line 198
    const/16 v7, 0x30

    .line 199
    .line 200
    invoke-static {v6, v5, v9, v7}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    iget-wide v7, v9, Lsk4;->T:J

    .line 205
    .line 206
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-static {v9, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    sget-object v16, Li12;->k:Laz4;

    .line 219
    .line 220
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 224
    .line 225
    .line 226
    iget-boolean v13, v9, Lsk4;->S:Z

    .line 227
    .line 228
    sget-object v3, La46;->u0:Lu36;

    .line 229
    .line 230
    if-eqz v13, :cond_f

    .line 231
    .line 232
    invoke-virtual {v9, v3}, Lsk4;->p(Lxh4;)V

    .line 233
    .line 234
    .line 235
    goto :goto_e

    .line 236
    :cond_f
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 237
    .line 238
    .line 239
    :goto_e
    sget-object v13, Laz4;->f:Lta;

    .line 240
    .line 241
    invoke-static {v9, v13, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v6, Laz4;->e:Lta;

    .line 245
    .line 246
    invoke-static {v9, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    sget-object v8, Laz4;->H:Lta;

    .line 254
    .line 255
    invoke-static {v9, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 259
    .line 260
    .line 261
    sget-object v7, Laz4;->d:Lta;

    .line 262
    .line 263
    invoke-static {v9, v7, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object v2, Luy9;->a:Luy9;

    .line 267
    .line 268
    const/high16 v0, 0x3f800000    # 1.0f

    .line 269
    .line 270
    invoke-virtual {v2, v12, v0, v14}, Luy9;->c(Lk47;FZ)Lk47;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget-object v14, Lwq1;->P:Lmv0;

    .line 275
    .line 276
    new-instance v1, Lqd0;

    .line 277
    .line 278
    move-object/from16 p3, v2

    .line 279
    .line 280
    new-instance v2, Lmd0;

    .line 281
    .line 282
    const/4 v4, 0x0

    .line 283
    invoke-direct {v2, v14, v4}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    const/high16 v4, 0x41000000    # 8.0f

    .line 287
    .line 288
    const/4 v14, 0x1

    .line 289
    invoke-direct {v1, v4, v14, v2}, Lqd0;-><init>(FZLrd0;)V

    .line 290
    .line 291
    .line 292
    const/16 v2, 0x36

    .line 293
    .line 294
    invoke-static {v1, v5, v9, v2}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iget-wide v4, v9, Lsk4;->T:J

    .line 299
    .line 300
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-static {v9, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 313
    .line 314
    .line 315
    iget-boolean v5, v9, Lsk4;->S:Z

    .line 316
    .line 317
    if-eqz v5, :cond_10

    .line 318
    .line 319
    invoke-virtual {v9, v3}, Lsk4;->p(Lxh4;)V

    .line 320
    .line 321
    .line 322
    goto :goto_f

    .line 323
    :cond_10
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 324
    .line 325
    .line 326
    :goto_f
    invoke-static {v9, v13, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v9, v6, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v2, v9, v8, v9}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v9, v7, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    const/high16 v0, 0x42000000    # 32.0f

    .line 339
    .line 340
    invoke-static {v12, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    sget-object v0, Lgt1;->a:Ljl3;

    .line 345
    .line 346
    invoke-virtual {v9, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Let1;

    .line 351
    .line 352
    iget-wide v5, v1, Let1;->o:J

    .line 353
    .line 354
    shr-int/lit8 v1, v11, 0x3

    .line 355
    .line 356
    and-int/lit8 v1, v1, 0xe

    .line 357
    .line 358
    or-int/lit16 v8, v1, 0x1b0

    .line 359
    .line 360
    move-object/from16 v24, v9

    .line 361
    .line 362
    const/4 v9, 0x0

    .line 363
    const/4 v3, 0x0

    .line 364
    move-object/from16 v2, p4

    .line 365
    .line 366
    move-object/from16 v7, v24

    .line 367
    .line 368
    invoke-static/range {v2 .. v9}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 369
    .line 370
    .line 371
    move-object v9, v7

    .line 372
    invoke-virtual {v9, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Let1;

    .line 377
    .line 378
    iget-wide v4, v0, Let1;->o:J

    .line 379
    .line 380
    sget-object v0, Li7c;->a:Ljl3;

    .line 381
    .line 382
    invoke-virtual {v9, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lg7c;

    .line 387
    .line 388
    iget-object v0, v0, Lg7c;->e:Lxpb;

    .line 389
    .line 390
    and-int/lit8 v25, v11, 0xe

    .line 391
    .line 392
    const/16 v26, 0x0

    .line 393
    .line 394
    const v27, 0x1fffa

    .line 395
    .line 396
    .line 397
    const/4 v6, 0x0

    .line 398
    const-wide/16 v7, 0x0

    .line 399
    .line 400
    move-object/from16 v24, v9

    .line 401
    .line 402
    const/4 v9, 0x0

    .line 403
    move-object v2, v10

    .line 404
    const/4 v10, 0x0

    .line 405
    move v13, v11

    .line 406
    const/4 v11, 0x0

    .line 407
    move-object/from16 v17, v12

    .line 408
    .line 409
    move/from16 v16, v13

    .line 410
    .line 411
    const-wide/16 v12, 0x0

    .line 412
    .line 413
    move/from16 v18, v14

    .line 414
    .line 415
    const/4 v14, 0x0

    .line 416
    move-object/from16 v19, v15

    .line 417
    .line 418
    const/4 v15, 0x0

    .line 419
    move/from16 v20, v16

    .line 420
    .line 421
    move-object/from16 v21, v17

    .line 422
    .line 423
    const-wide/16 v16, 0x0

    .line 424
    .line 425
    move/from16 v22, v18

    .line 426
    .line 427
    const/16 v18, 0x0

    .line 428
    .line 429
    move-object/from16 v23, v19

    .line 430
    .line 431
    const/16 v19, 0x0

    .line 432
    .line 433
    move/from16 v29, v20

    .line 434
    .line 435
    const/16 v20, 0x0

    .line 436
    .line 437
    move-object/from16 v30, v21

    .line 438
    .line 439
    const/16 v21, 0x0

    .line 440
    .line 441
    move/from16 v31, v22

    .line 442
    .line 443
    const/16 v22, 0x0

    .line 444
    .line 445
    move-object/from16 p2, v23

    .line 446
    .line 447
    move/from16 v1, v31

    .line 448
    .line 449
    move-object/from16 v23, v0

    .line 450
    .line 451
    move-object v0, v2

    .line 452
    move-object/from16 v2, p6

    .line 453
    .line 454
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v9, v24

    .line 458
    .line 459
    invoke-virtual {v9, v1}, Lsk4;->x(Z)V

    .line 460
    .line 461
    .line 462
    invoke-static/range {v30 .. v30}, Lve1;->l(Lk47;)Lk47;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    new-instance v2, Ljl1;

    .line 467
    .line 468
    const/16 v3, 0x12

    .line 469
    .line 470
    invoke-direct {v2, v0, v3}, Ljl1;-><init>(Lxh4;B)V

    .line 471
    .line 472
    .line 473
    const v3, -0x26f1ffa7

    .line 474
    .line 475
    .line 476
    invoke-static {v3, v2, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    shr-int/lit8 v11, v29, 0x6

    .line 481
    .line 482
    and-int/lit8 v11, v11, 0x70

    .line 483
    .line 484
    const v2, 0x180006

    .line 485
    .line 486
    .line 487
    or-int v10, v2, v11

    .line 488
    .line 489
    const/16 v11, 0x1c

    .line 490
    .line 491
    const/4 v5, 0x0

    .line 492
    const/4 v7, 0x0

    .line 493
    move-object/from16 v2, p3

    .line 494
    .line 495
    move/from16 v3, v28

    .line 496
    .line 497
    invoke-static/range {v2 .. v11}, Ljwe;->c(Lty9;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v9, v1}, Lsk4;->x(Z)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v5, p2

    .line 504
    .line 505
    move v7, v3

    .line 506
    move-object v3, v0

    .line 507
    goto :goto_10

    .line 508
    :cond_11
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 509
    .line 510
    .line 511
    move-object v3, v10

    .line 512
    :goto_10
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    if-eqz v8, :cond_12

    .line 517
    .line 518
    new-instance v0, Lrh;

    .line 519
    .line 520
    move/from16 v1, p0

    .line 521
    .line 522
    move/from16 v2, p1

    .line 523
    .line 524
    move-object/from16 v4, p4

    .line 525
    .line 526
    move-object/from16 v6, p6

    .line 527
    .line 528
    invoke-direct/range {v0 .. v7}, Lrh;-><init>(IILxh4;Lm85;Lk47;Ljava/lang/String;Z)V

    .line 529
    .line 530
    .line 531
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 532
    .line 533
    :cond_12
    return-void
.end method

.method public static final b(IIIZ)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lt p1, p2, :cond_0

    .line 3
    .line 4
    if-eqz p3, :cond_3

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    if-nez p3, :cond_1

    .line 8
    .line 9
    if-gt p1, p0, :cond_2

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    sub-int v1, p2, p1

    .line 13
    .line 14
    if-gt v1, p0, :cond_5

    .line 15
    .line 16
    :cond_2
    if-eqz p3, :cond_4

    .line 17
    .line 18
    if-gt p1, p0, :cond_3

    .line 19
    .line 20
    :goto_0
    sub-int/2addr p0, p1

    .line 21
    return p0

    .line 22
    :cond_3
    sub-int/2addr p2, p1

    .line 23
    return p2

    .line 24
    :cond_4
    sub-int/2addr p2, p1

    .line 25
    if-le p2, p0, :cond_6

    .line 26
    .line 27
    :cond_5
    return p0

    .line 28
    :cond_6
    return v0
.end method

.method public static c(I[I[Ljava/lang/String;[I)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, p0, :cond_3

    .line 10
    .line 11
    aget v2, p1, v1

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    if-eq v2, v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x5

    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    :cond_0
    const/16 v2, 0x2e

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    aget-object v2, p2, v1

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x5b

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    aget v2, p3, v1

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x5d

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public static final d(Lil8;JLzh4;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lil8;->a()Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    const/4 p4, 0x3

    .line 14
    invoke-virtual {p0, p4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/16 p4, 0x20

    .line 18
    .line 19
    shr-long v1, p1, p4

    .line 20
    .line 21
    long-to-int p4, v1

    .line 22
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    neg-float v1, v1

    .line 27
    const-wide v2, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p1, v2

    .line 33
    long-to-int p1, p1

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    neg-float p2, p2

    .line 39
    invoke-virtual {p0, v1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p3, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p2, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string p0, "The PointerEvent receiver cannot have a null MotionEvent."

    .line 61
    .line 62
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static e(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p0, :cond_1

    .line 3
    .line 4
    aget-object v1, p1, v0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "at index "

    .line 12
    .line 13
    invoke-static {p0, v0}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static f(Ljava/lang/Thread;)Z
    .locals 1

    .line 1
    sget-object v0, Leph;->d:Ljava/lang/Thread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Leph;->d:Ljava/lang/Thread;

    .line 14
    .line 15
    :cond_0
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static g()Landroid/os/Handler;
    .locals 3

    .line 1
    sget-object v0, Leph;->e:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Leph;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Leph;->e:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Leph;->e:Landroid/os/Handler;

    .line 22
    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    goto :goto_1

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    sget-object v0, Leph;->e:Landroid/os/Handler;

    .line 30
    .line 31
    return-object v0
.end method
