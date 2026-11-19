.class public abstract Ltrh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static volatile b:Ldi7;

.field public static volatile c:Lth7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk02;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x6e76a451

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ltrh;->a:Lgz1;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lye2;Lzh4;Lxh4;Lxh4;Lk47;Lq12;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    move/from16 v9, p6

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object/from16 v10, p5

    .line 22
    .line 23
    check-cast v10, Lsk4;

    .line 24
    .line 25
    const v0, 0x3b51ce76

    .line 26
    .line 27
    .line 28
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v0, v9, 0x6

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v10, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int/2addr v0, v9

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v0, v9

    .line 47
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v10, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/16 v2, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v2, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v2

    .line 63
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 64
    .line 65
    if-nez v2, :cond_5

    .line 66
    .line 67
    move-object/from16 v2, p2

    .line 68
    .line 69
    invoke-virtual {v10, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    const/16 v4, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v4, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v4

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move-object/from16 v2, p2

    .line 83
    .line 84
    :goto_4
    and-int/lit16 v4, v9, 0xc00

    .line 85
    .line 86
    if-nez v4, :cond_7

    .line 87
    .line 88
    move-object/from16 v13, p3

    .line 89
    .line 90
    invoke-virtual {v10, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    const/16 v4, 0x800

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    const/16 v4, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v4

    .line 102
    :cond_7
    and-int/lit16 v4, v9, 0x6000

    .line 103
    .line 104
    if-nez v4, :cond_9

    .line 105
    .line 106
    invoke-virtual {v10, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_8

    .line 111
    .line 112
    const/16 v4, 0x4000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_8
    const/16 v4, 0x2000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v0, v4

    .line 118
    :cond_9
    move v14, v0

    .line 119
    and-int/lit16 v0, v14, 0x2493

    .line 120
    .line 121
    const/16 v4, 0x2492

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    if-eq v0, v4, :cond_a

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    goto :goto_7

    .line 128
    :cond_a
    move v0, v15

    .line 129
    :goto_7
    and-int/lit8 v4, v14, 0x1

    .line 130
    .line 131
    invoke-virtual {v10, v4, v0}, Lsk4;->t0(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_16

    .line 136
    .line 137
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget-object v4, Lo12;->a:Lwq1;

    .line 142
    .line 143
    if-ne v0, v4, :cond_b

    .line 144
    .line 145
    iget-object v0, v1, Lye2;->e:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v10, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_b
    check-cast v0, Lyb7;

    .line 155
    .line 156
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-ne v6, v4, :cond_c

    .line 161
    .line 162
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-static {v6}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v10, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_c
    check-cast v6, Lyb7;

    .line 172
    .line 173
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-ne v7, v4, :cond_d

    .line 178
    .line 179
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-static {v7}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v10, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_d
    check-cast v7, Lyb7;

    .line 189
    .line 190
    sget-object v5, Lgt1;->a:Ljl3;

    .line 191
    .line 192
    invoke-virtual {v10, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Let1;

    .line 197
    .line 198
    iget-wide v11, v5, Let1;->p:J

    .line 199
    .line 200
    sget-object v5, Lwl7;->f:Lm15;

    .line 201
    .line 202
    invoke-static {v8, v11, v12, v5}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    sget-object v11, Lwq1;->f:Lov0;

    .line 207
    .line 208
    invoke-static {v11, v15}, La01;->c(Lug;Z)Liw6;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    move-object v12, v0

    .line 213
    iget-wide v0, v10, Lsk4;->T:J

    .line 214
    .line 215
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v10, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    sget-object v18, Li12;->k:Laz4;

    .line 228
    .line 229
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 233
    .line 234
    .line 235
    iget-boolean v15, v10, Lsk4;->S:Z

    .line 236
    .line 237
    if-eqz v15, :cond_e

    .line 238
    .line 239
    sget-object v15, La46;->u0:Lu36;

    .line 240
    .line 241
    invoke-virtual {v10, v15}, Lsk4;->p(Lxh4;)V

    .line 242
    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_e
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 246
    .line 247
    .line 248
    :goto_8
    sget-object v15, Laz4;->f:Lta;

    .line 249
    .line 250
    invoke-static {v10, v15, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sget-object v11, Laz4;->e:Lta;

    .line 254
    .line 255
    invoke-static {v10, v11, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sget-object v1, Laz4;->H:Lta;

    .line 263
    .line 264
    invoke-static {v10, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v10}, Lsa5;->Z(Lq12;)V

    .line 268
    .line 269
    .line 270
    sget-object v0, Laz4;->d:Lta;

    .line 271
    .line 272
    invoke-static {v10, v0, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    const/16 v24, 0xe

    .line 278
    .line 279
    sget-object v19, Lh47;->b:Lh47;

    .line 280
    .line 281
    const/high16 v20, 0x41800000    # 16.0f

    .line 282
    .line 283
    const/16 v21, 0x0

    .line 284
    .line 285
    const/16 v22, 0x0

    .line 286
    .line 287
    invoke-static/range {v19 .. v24}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    sget-object v13, Lwq1;->M:Lnv0;

    .line 292
    .line 293
    new-instance v0, Lk9;

    .line 294
    .line 295
    move-object v5, v7

    .line 296
    const/4 v7, 0x0

    .line 297
    move-object/from16 v1, p0

    .line 298
    .line 299
    move-object v15, v4

    .line 300
    move-object v4, v12

    .line 301
    const/4 v12, 0x1

    .line 302
    invoke-direct/range {v0 .. v7}, Lk9;-><init>(Lye2;Lxh4;Lzh4;Lyb7;Lyb7;Lyb7;B)V

    .line 303
    .line 304
    .line 305
    const v1, 0x91feb40

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v0, v10}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 309
    .line 310
    .line 311
    move-result-object v20

    .line 312
    new-instance v0, Lk9;

    .line 313
    .line 314
    const/4 v7, 0x1

    .line 315
    move-object/from16 v1, p0

    .line 316
    .line 317
    move-object/from16 v3, p1

    .line 318
    .line 319
    move-object/from16 v2, p2

    .line 320
    .line 321
    invoke-direct/range {v0 .. v7}, Lk9;-><init>(Lye2;Lxh4;Lzh4;Lyb7;Lyb7;Lyb7;B)V

    .line 322
    .line 323
    .line 324
    move-object v1, v0

    .line 325
    move-object v0, v6

    .line 326
    move-object v6, v3

    .line 327
    const v2, 0x6e4e2777

    .line 328
    .line 329
    .line 330
    invoke-static {v2, v1, v10}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    move-object/from16 v16, v20

    .line 335
    .line 336
    const v20, 0xd80c06

    .line 337
    .line 338
    .line 339
    const/16 v21, 0x136

    .line 340
    .line 341
    move-object v4, v10

    .line 342
    move-object v10, v11

    .line 343
    const/4 v11, 0x0

    .line 344
    move v3, v12

    .line 345
    const/4 v12, 0x0

    .line 346
    move v7, v14

    .line 347
    const/4 v14, 0x0

    .line 348
    move-object/from16 v22, v15

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    const/16 v23, 0x0

    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    move-object/from16 v17, v1

    .line 356
    .line 357
    move-object/from16 v2, v19

    .line 358
    .line 359
    const/16 v1, 0x20

    .line 360
    .line 361
    move-object/from16 v19, v4

    .line 362
    .line 363
    move-object/from16 v4, v22

    .line 364
    .line 365
    invoke-static/range {v10 .. v21}, Lioh;->a(Lk47;ZLpd0;Lnv0;Lsd0;Lmv0;Lgz1;Lgz1;Lgz1;Lq12;II)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v16, v19

    .line 369
    .line 370
    sget-object v10, Lwq1;->b:Lov0;

    .line 371
    .line 372
    sget-object v11, Lf01;->a:Lf01;

    .line 373
    .line 374
    invoke-virtual {v11, v2, v10}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    sget-object v15, Lg2e;->a:Lgz1;

    .line 379
    .line 380
    shr-int/lit8 v14, v7, 0x9

    .line 381
    .line 382
    and-int/lit8 v14, v14, 0xe

    .line 383
    .line 384
    const/high16 v10, 0x180000

    .line 385
    .line 386
    or-int v17, v14, v10

    .line 387
    .line 388
    const/16 v18, 0x3c

    .line 389
    .line 390
    const/4 v12, 0x0

    .line 391
    const/4 v13, 0x0

    .line 392
    const/4 v14, 0x0

    .line 393
    move-object/from16 v10, p3

    .line 394
    .line 395
    invoke-static/range {v10 .. v18}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v10, v16

    .line 399
    .line 400
    invoke-virtual {v10, v3}, Lsk4;->x(Z)V

    .line 401
    .line 402
    .line 403
    const/high16 v11, 0x3f800000    # 1.0f

    .line 404
    .line 405
    invoke-static {v2, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    check-cast v11, Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    and-int/lit8 v7, v7, 0x70

    .line 420
    .line 421
    if-ne v7, v1, :cond_f

    .line 422
    .line 423
    move v15, v3

    .line 424
    goto :goto_9

    .line 425
    :cond_f
    move/from16 v15, v23

    .line 426
    .line 427
    :goto_9
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    if-nez v15, :cond_10

    .line 432
    .line 433
    if-eq v12, v4, :cond_10

    .line 434
    .line 435
    const/4 v13, 0x2

    .line 436
    goto :goto_a

    .line 437
    :cond_10
    new-instance v12, Ll9;

    .line 438
    .line 439
    const/4 v13, 0x2

    .line 440
    invoke-direct {v12, v6, v0, v13}, Ll9;-><init>(Lzh4;Lyb7;B)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :goto_a
    move-object v14, v12

    .line 447
    check-cast v14, Lzh4;

    .line 448
    .line 449
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    if-ne v12, v4, :cond_11

    .line 454
    .line 455
    new-instance v12, Lm9;

    .line 456
    .line 457
    invoke-direct {v12, v0, v13}, Lm9;-><init>(Lyb7;B)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v10, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_11
    move-object v15, v12

    .line 464
    check-cast v15, Lxh4;

    .line 465
    .line 466
    const v17, 0x30006

    .line 467
    .line 468
    .line 469
    const/16 v18, 0xc

    .line 470
    .line 471
    const/4 v12, 0x0

    .line 472
    const/4 v13, 0x0

    .line 473
    move-object/from16 v16, v10

    .line 474
    .line 475
    move-object v10, v2

    .line 476
    invoke-static/range {v10 .. v18}, Lm2i;->d(Lk47;ZIILzh4;Lxh4;Lq12;II)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v10, v16

    .line 480
    .line 481
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-ne v7, v1, :cond_12

    .line 492
    .line 493
    move v15, v3

    .line 494
    goto :goto_b

    .line 495
    :cond_12
    move/from16 v15, v23

    .line 496
    .line 497
    :goto_b
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    const/4 v2, 0x3

    .line 502
    if-nez v15, :cond_13

    .line 503
    .line 504
    if-ne v1, v4, :cond_14

    .line 505
    .line 506
    :cond_13
    new-instance v1, Ll9;

    .line 507
    .line 508
    invoke-direct {v1, v6, v5, v2}, Ll9;-><init>(Lzh4;Lyb7;B)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v10, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_14
    check-cast v1, Lzh4;

    .line 515
    .line 516
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    if-ne v3, v4, :cond_15

    .line 521
    .line 522
    new-instance v3, Lm9;

    .line 523
    .line 524
    invoke-direct {v3, v5, v2}, Lm9;-><init>(Lyb7;B)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v10, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_15
    check-cast v3, Lxh4;

    .line 531
    .line 532
    const/16 v5, 0xc00

    .line 533
    .line 534
    move-object v2, v1

    .line 535
    move v1, v0

    .line 536
    const/4 v0, 0x0

    .line 537
    move-object v4, v10

    .line 538
    invoke-static/range {v0 .. v5}, Lf1i;->a(Lk47;ZLzh4;Lxh4;Lq12;I)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v16, v4

    .line 542
    .line 543
    goto :goto_c

    .line 544
    :cond_16
    move-object v6, v3

    .line 545
    move-object/from16 v16, v10

    .line 546
    .line 547
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 548
    .line 549
    .line 550
    :goto_c
    invoke-virtual/range {v16 .. v16}, Lsk4;->F()Lfg9;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    if-eqz v10, :cond_17

    .line 555
    .line 556
    new-instance v0, Lt9;

    .line 557
    .line 558
    const/4 v7, 0x0

    .line 559
    move-object/from16 v1, p0

    .line 560
    .line 561
    move-object/from16 v3, p2

    .line 562
    .line 563
    move-object/from16 v4, p3

    .line 564
    .line 565
    move-object v2, v6

    .line 566
    move-object v5, v8

    .line 567
    move v6, v9

    .line 568
    invoke-direct/range {v0 .. v7}, Lt9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 569
    .line 570
    .line 571
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 572
    .line 573
    :cond_17
    return-void
.end method

.method public static final b(Lxh4;Lxh4;Lk47;Lz9;Lq12;I)V
    .locals 15

    .line 1
    move/from16 v2, p5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    check-cast v8, Lsk4;

    .line 12
    .line 13
    const v0, 0x2c25cc5a

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    or-int/lit16 v0, v2, 0x400

    .line 20
    .line 21
    and-int/lit16 v1, v0, 0x493

    .line 22
    .line 23
    const/16 v3, 0x492

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    move v1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v5

    .line 32
    :goto_0
    and-int/2addr v0, v4

    .line 33
    invoke-virtual {v8, v0, v1}, Lsk4;->t0(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_9

    .line 38
    .line 39
    invoke-virtual {v8}, Lsk4;->y0()V

    .line 40
    .line 41
    .line 42
    and-int/lit8 v0, v2, 0x1

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v8}, Lsk4;->R()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 53
    .line 54
    .line 55
    move-object/from16 v0, p3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {v8}, Lkj6;->a(Lq12;)Likc;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    invoke-static {v0}, Liqh;->a(Likc;)Lxh2;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-static {v8}, Lly5;->a(Lq12;)Ln5a;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    const-class v1, Lz9;

    .line 73
    .line 74
    sget-object v3, Luj9;->a:Lvj9;

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-interface {v0}, Likc;->f()Lhkc;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    invoke-static/range {v9 .. v14}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lz9;

    .line 91
    .line 92
    :goto_1
    invoke-virtual {v8}, Lsk4;->y()V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lz9;->I:Ldf9;

    .line 96
    .line 97
    invoke-static {v1, v8}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v3, Lrq;->b:Ljl3;

    .line 102
    .line 103
    invoke-virtual {v8, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Landroid/content/Context;

    .line 108
    .line 109
    new-instance v4, Lk7;

    .line 110
    .line 111
    invoke-direct {v4, v5}, Lk7;-><init>(B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-virtual {v8, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    or-int/2addr v6, v7

    .line 123
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    sget-object v9, Lo12;->a:Lwq1;

    .line 128
    .line 129
    if-nez v6, :cond_2

    .line 130
    .line 131
    if-ne v7, v9, :cond_3

    .line 132
    .line 133
    :cond_2
    new-instance v7, Ly;

    .line 134
    .line 135
    const/4 v6, 0x3

    .line 136
    invoke-direct {v7, v3, v0, v6}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    check-cast v7, Lzh4;

    .line 143
    .line 144
    invoke-static {v4, v7, v8, v5}, Lhrh;->g(Laq2;Lzh4;Lq12;I)Loq6;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lye2;

    .line 153
    .line 154
    invoke-virtual {v8, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-nez v4, :cond_4

    .line 163
    .line 164
    if-ne v6, v9, :cond_5

    .line 165
    .line 166
    :cond_4
    new-instance v6, Ly;

    .line 167
    .line 168
    const/4 v4, 0x4

    .line 169
    invoke-direct {v6, v0, p0, v4}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    move-object v4, v6

    .line 176
    check-cast v4, Lzh4;

    .line 177
    .line 178
    invoke-virtual {v8, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-nez v6, :cond_6

    .line 187
    .line 188
    if-ne v7, v9, :cond_7

    .line 189
    .line 190
    :cond_6
    new-instance v7, Lr9;

    .line 191
    .line 192
    invoke-direct {v7, v3, v5}, Lr9;-><init>(Loq6;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    move-object v5, v7

    .line 199
    check-cast v5, Lxh4;

    .line 200
    .line 201
    const/16 v9, 0x6c00

    .line 202
    .line 203
    move-object/from16 v6, p1

    .line 204
    .line 205
    move-object/from16 v7, p2

    .line 206
    .line 207
    move-object v3, v1

    .line 208
    invoke-static/range {v3 .. v9}, Ltrh;->a(Lye2;Lzh4;Lxh4;Lxh4;Lk47;Lq12;I)V

    .line 209
    .line 210
    .line 211
    move-object v6, v0

    .line 212
    goto :goto_2

    .line 213
    :cond_8
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 214
    .line 215
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_9
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 220
    .line 221
    .line 222
    move-object/from16 v6, p3

    .line 223
    .line 224
    :goto_2
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    if-eqz v7, :cond_a

    .line 229
    .line 230
    new-instance v0, Ls9;

    .line 231
    .line 232
    const/4 v1, 0x0

    .line 233
    move-object v3, p0

    .line 234
    move-object/from16 v4, p1

    .line 235
    .line 236
    move-object/from16 v5, p2

    .line 237
    .line 238
    invoke-direct/range {v0 .. v6}, Ls9;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 242
    .line 243
    :cond_a
    return-void
.end method

.method public static final c(Lcf2;Lzh4;Lk47;Lq12;I)V
    .locals 17

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v14, p3

    .line 10
    .line 11
    check-cast v14, Lsk4;

    .line 12
    .line 13
    const v0, -0x12ce1ad2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v14, v0}, Lsk4;->g(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x2

    .line 28
    const/4 v2, 0x4

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v1

    .line 34
    :goto_0
    or-int v0, p4, v0

    .line 35
    .line 36
    invoke-virtual {v14, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    move v3, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v3

    .line 49
    and-int/lit16 v3, v0, 0x93

    .line 50
    .line 51
    const/16 v6, 0x92

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eq v3, v6, :cond_2

    .line 56
    .line 57
    move v3, v8

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v3, v7

    .line 60
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 61
    .line 62
    invoke-virtual {v14, v6, v3}, Lsk4;->t0(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_6

    .line 67
    .line 68
    new-instance v3, Lqd0;

    .line 69
    .line 70
    new-instance v6, Ljs;

    .line 71
    .line 72
    invoke-direct {v6, v1}, Ljs;-><init>(B)V

    .line 73
    .line 74
    .line 75
    const/high16 v9, 0x41000000    # 8.0f

    .line 76
    .line 77
    invoke-direct {v3, v9, v8, v6}, Lqd0;-><init>(FZLrd0;)V

    .line 78
    .line 79
    .line 80
    and-int/lit8 v6, v0, 0xe

    .line 81
    .line 82
    if-ne v6, v2, :cond_3

    .line 83
    .line 84
    move v2, v8

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move v2, v7

    .line 87
    :goto_3
    and-int/lit8 v0, v0, 0x70

    .line 88
    .line 89
    if-ne v0, v5, :cond_4

    .line 90
    .line 91
    move v7, v8

    .line 92
    :cond_4
    or-int/2addr v2, v7

    .line 93
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v2, :cond_5

    .line 98
    .line 99
    sget-object v2, Lo12;->a:Lwq1;

    .line 100
    .line 101
    if-eq v0, v2, :cond_5

    .line 102
    .line 103
    move-object/from16 v2, p0

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    new-instance v0, Ly;

    .line 107
    .line 108
    move-object/from16 v2, p0

    .line 109
    .line 110
    invoke-direct {v0, v2, v4, v1}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v14, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_4
    move-object v13, v0

    .line 117
    check-cast v13, Lzh4;

    .line 118
    .line 119
    const/16 v15, 0x6006

    .line 120
    .line 121
    const/16 v16, 0x1ee

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    move-object/from16 v5, p2

    .line 130
    .line 131
    move-object v8, v3

    .line 132
    invoke-static/range {v5 .. v16}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_6
    move-object/from16 v2, p0

    .line 137
    .line 138
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 139
    .line 140
    .line 141
    :goto_5
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-eqz v6, :cond_7

    .line 146
    .line 147
    new-instance v0, Lu5;

    .line 148
    .line 149
    const/4 v1, 0x2

    .line 150
    move-object/from16 v5, p2

    .line 151
    .line 152
    move-object v3, v2

    .line 153
    move/from16 v2, p4

    .line 154
    .line 155
    invoke-direct/range {v0 .. v5}, Lu5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 159
    .line 160
    :cond_7
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxh4;Lxh4;Lxh4;Lcf2;Lzh4;Lxh4;Lzh4;Lk47;Lq12;I)V
    .locals 102

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    move-object/from16 v10, p9

    .line 4
    .line 5
    move-object/from16 v0, p10

    .line 6
    .line 7
    move-object/from16 v1, p11

    .line 8
    .line 9
    check-cast v1, Lsk4;

    .line 10
    .line 11
    const v2, -0x9d6ba56

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    move-object/from16 v9, p0

    .line 18
    .line 19
    invoke-virtual {v1, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x4

    .line 24
    const/4 v4, 0x2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v4

    .line 30
    :goto_0
    or-int v2, p12, v2

    .line 31
    .line 32
    move-object/from16 v5, p1

    .line 33
    .line 34
    invoke-virtual {v1, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v6, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v2, v6

    .line 46
    move-object/from16 v6, p2

    .line 47
    .line 48
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    if-eqz v11, :cond_2

    .line 53
    .line 54
    const/16 v11, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v11, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v11

    .line 60
    move-object/from16 v11, p5

    .line 61
    .line 62
    invoke-virtual {v1, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-eqz v12, :cond_3

    .line 67
    .line 68
    const/high16 v12, 0x20000

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/high16 v12, 0x10000

    .line 72
    .line 73
    :goto_3
    or-int/2addr v2, v12

    .line 74
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    invoke-virtual {v1, v12}, Lsk4;->g(I)Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_4

    .line 83
    .line 84
    const/high16 v12, 0x100000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/high16 v12, 0x80000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v2, v12

    .line 90
    invoke-virtual {v1, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_5

    .line 95
    .line 96
    const/high16 v12, 0x800000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    const/high16 v12, 0x400000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v2, v12

    .line 102
    move-object/from16 v12, p8

    .line 103
    .line 104
    invoke-virtual {v1, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-eqz v13, :cond_6

    .line 109
    .line 110
    const/high16 v13, 0x4000000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_6
    const/high16 v13, 0x2000000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v2, v13

    .line 116
    invoke-virtual {v1, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_7

    .line 121
    .line 122
    const/high16 v13, 0x20000000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_7
    const/high16 v13, 0x10000000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v2, v13

    .line 128
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-nez v13, :cond_8

    .line 133
    .line 134
    move v3, v4

    .line 135
    :cond_8
    const v13, 0x12492493

    .line 136
    .line 137
    .line 138
    and-int/2addr v13, v2

    .line 139
    const v14, 0x12492492

    .line 140
    .line 141
    .line 142
    const/4 v15, 0x0

    .line 143
    if-ne v13, v14, :cond_9

    .line 144
    .line 145
    and-int/lit8 v3, v3, 0x3

    .line 146
    .line 147
    if-ne v3, v4, :cond_9

    .line 148
    .line 149
    move v3, v15

    .line 150
    goto :goto_8

    .line 151
    :cond_9
    const/4 v3, 0x1

    .line 152
    :goto_8
    and-int/lit8 v13, v2, 0x1

    .line 153
    .line 154
    invoke-virtual {v1, v13, v3}, Lsk4;->t0(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_16

    .line 159
    .line 160
    sget-object v3, Lgt1;->a:Ljl3;

    .line 161
    .line 162
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    check-cast v13, Let1;

    .line 167
    .line 168
    iget-wide v13, v13, Let1;->A:J

    .line 169
    .line 170
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    move-object/from16 v4, v16

    .line 175
    .line 176
    check-cast v4, Let1;

    .line 177
    .line 178
    iget-wide v7, v4, Let1;->s:J

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Let1;

    .line 185
    .line 186
    iget-wide v4, v4, Let1;->s:J

    .line 187
    .line 188
    sget-wide v17, Lls1;->n:J

    .line 189
    .line 190
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Let1;

    .line 195
    .line 196
    invoke-static {v3, v1}, Lud1;->l(Let1;Lq12;)Lwmb;

    .line 197
    .line 198
    .line 199
    move-result-object v16

    .line 200
    const/16 v37, 0x0

    .line 201
    .line 202
    move-wide/from16 v19, v17

    .line 203
    .line 204
    move-wide/from16 v23, v17

    .line 205
    .line 206
    move-wide/from16 v25, v17

    .line 207
    .line 208
    move-wide/from16 v27, v17

    .line 209
    .line 210
    move-wide/from16 v29, v17

    .line 211
    .line 212
    move-wide/from16 v31, v17

    .line 213
    .line 214
    move-wide/from16 v33, v17

    .line 215
    .line 216
    move-wide/from16 v35, v17

    .line 217
    .line 218
    move-wide/from16 v38, v17

    .line 219
    .line 220
    move-wide/from16 v40, v17

    .line 221
    .line 222
    move-wide/from16 v44, v17

    .line 223
    .line 224
    move-wide/from16 v46, v17

    .line 225
    .line 226
    move-wide/from16 v48, v17

    .line 227
    .line 228
    move-wide/from16 v50, v17

    .line 229
    .line 230
    move-wide/from16 v52, v17

    .line 231
    .line 232
    move-wide/from16 v54, v17

    .line 233
    .line 234
    move-wide/from16 v56, v17

    .line 235
    .line 236
    move-wide/from16 v58, v17

    .line 237
    .line 238
    move-wide/from16 v60, v17

    .line 239
    .line 240
    move-wide/from16 v62, v17

    .line 241
    .line 242
    move-wide/from16 v64, v17

    .line 243
    .line 244
    move-wide/from16 v66, v17

    .line 245
    .line 246
    move-wide/from16 v68, v17

    .line 247
    .line 248
    move-wide/from16 v70, v17

    .line 249
    .line 250
    move-wide/from16 v72, v17

    .line 251
    .line 252
    move-wide/from16 v76, v17

    .line 253
    .line 254
    move-wide/from16 v78, v17

    .line 255
    .line 256
    move-wide/from16 v80, v17

    .line 257
    .line 258
    move-wide/from16 v82, v17

    .line 259
    .line 260
    move-wide/from16 v84, v17

    .line 261
    .line 262
    move-wide/from16 v86, v17

    .line 263
    .line 264
    move-wide/from16 v88, v17

    .line 265
    .line 266
    move-wide/from16 v90, v17

    .line 267
    .line 268
    move-wide/from16 v92, v17

    .line 269
    .line 270
    move-wide/from16 v94, v17

    .line 271
    .line 272
    move-wide/from16 v96, v17

    .line 273
    .line 274
    move-wide/from16 v98, v17

    .line 275
    .line 276
    move-wide/from16 v100, v17

    .line 277
    .line 278
    move-wide/from16 v21, v4

    .line 279
    .line 280
    move-wide/from16 v74, v7

    .line 281
    .line 282
    move-wide/from16 v42, v13

    .line 283
    .line 284
    invoke-virtual/range {v16 .. v101}, Lwmb;->a(JJJJJJJJJJLrpb;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Lwmb;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    sget-object v4, Lz22;->q:Ljl3;

    .line 289
    .line 290
    invoke-virtual {v1, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Lxxa;

    .line 295
    .line 296
    sget-object v5, Lwq1;->f:Lov0;

    .line 297
    .line 298
    invoke-static {v5, v15}, La01;->c(Lug;Z)Liw6;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    iget-wide v7, v1, Lsk4;->T:J

    .line 303
    .line 304
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-static {v1, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    sget-object v14, Li12;->k:Laz4;

    .line 317
    .line 318
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 322
    .line 323
    .line 324
    iget-boolean v14, v1, Lsk4;->S:Z

    .line 325
    .line 326
    sget-object v12, La46;->u0:Lu36;

    .line 327
    .line 328
    if-eqz v14, :cond_a

    .line 329
    .line 330
    invoke-virtual {v1, v12}, Lsk4;->p(Lxh4;)V

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_a
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 335
    .line 336
    .line 337
    :goto_9
    sget-object v14, Laz4;->f:Lta;

    .line 338
    .line 339
    invoke-static {v1, v14, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    sget-object v5, Laz4;->e:Lta;

    .line 343
    .line 344
    invoke-static {v1, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    sget-object v8, Laz4;->H:Lta;

    .line 352
    .line 353
    invoke-static {v1, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 357
    .line 358
    .line 359
    sget-object v7, Laz4;->d:Lta;

    .line 360
    .line 361
    invoke-static {v1, v7, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    const/high16 v13, 0x43c80000    # 400.0f

    .line 365
    .line 366
    sget-object v15, Lh47;->b:Lh47;

    .line 367
    .line 368
    const/4 v0, 0x0

    .line 369
    move/from16 v36, v2

    .line 370
    .line 371
    const/4 v2, 0x1

    .line 372
    invoke-static {v15, v0, v13, v2}, Lxra;->v(Lk47;FFI)Lk47;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v1}, Ld6e;->A(Lq12;)Ly7a;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    invoke-static {v0, v13, v2}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    sget-object v2, Lwq1;->M:Lnv0;

    .line 385
    .line 386
    new-instance v13, Lqd0;

    .line 387
    .line 388
    move-object/from16 v37, v3

    .line 389
    .line 390
    new-instance v3, Lv7;

    .line 391
    .line 392
    const/4 v6, 0x2

    .line 393
    invoke-direct {v3, v2, v6}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 394
    .line 395
    .line 396
    const/high16 v6, 0x41000000    # 8.0f

    .line 397
    .line 398
    const/4 v9, 0x0

    .line 399
    invoke-direct {v13, v6, v9, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 400
    .line 401
    .line 402
    sget-object v3, Lwq1;->O:Lmv0;

    .line 403
    .line 404
    const/4 v9, 0x6

    .line 405
    invoke-static {v13, v3, v1, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    iget-wide v9, v1, Lsk4;->T:J

    .line 410
    .line 411
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    invoke-static {v1, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 424
    .line 425
    .line 426
    iget-boolean v13, v1, Lsk4;->S:Z

    .line 427
    .line 428
    if-eqz v13, :cond_b

    .line 429
    .line 430
    invoke-virtual {v1, v12}, Lsk4;->p(Lxh4;)V

    .line 431
    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_b
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 435
    .line 436
    .line 437
    :goto_a
    invoke-static {v1, v14, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v1, v5, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v9, v1, v8, v1}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v1, v7, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    const/high16 v0, 0x3f800000    # 1.0f

    .line 450
    .line 451
    invoke-static {v15, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    sget-object v3, Lsx5;->e:Lsx5;

    .line 456
    .line 457
    iget v9, v3, Lsx5;->a:I

    .line 458
    .line 459
    iget-object v10, v3, Lsx5;->b:Ljava/lang/Boolean;

    .line 460
    .line 461
    iget v3, v3, Lsx5;->c:I

    .line 462
    .line 463
    new-instance v13, Lsx5;

    .line 464
    .line 465
    const/4 v6, 0x7

    .line 466
    invoke-direct {v13, v9, v10, v3, v6}, Lsx5;-><init>(ILjava/lang/Boolean;II)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    sget-object v9, Lo12;->a:Lwq1;

    .line 478
    .line 479
    if-nez v3, :cond_c

    .line 480
    .line 481
    if-eq v6, v9, :cond_c

    .line 482
    .line 483
    const/4 v3, 0x0

    .line 484
    goto :goto_b

    .line 485
    :cond_c
    new-instance v6, Lo9;

    .line 486
    .line 487
    const/4 v3, 0x0

    .line 488
    invoke-direct {v6, v4, v3}, Lo9;-><init>(Lxxa;B)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :goto_b
    check-cast v6, Lzh4;

    .line 495
    .line 496
    new-instance v4, Lqx5;

    .line 497
    .line 498
    const/4 v10, 0x0

    .line 499
    const/16 v0, 0x3e

    .line 500
    .line 501
    invoke-direct {v4, v6, v10, v10, v0}, Lqx5;-><init>(Lzh4;Lzh4;Lzh4;I)V

    .line 502
    .line 503
    .line 504
    sget-object v16, Lg2e;->b:Lgz1;

    .line 505
    .line 506
    new-instance v0, Lp9;

    .line 507
    .line 508
    move-object/from16 v10, p9

    .line 509
    .line 510
    invoke-direct {v0, v10, v3}, Lp9;-><init>(Lzh4;B)V

    .line 511
    .line 512
    .line 513
    const v6, 0x475d119d

    .line 514
    .line 515
    .line 516
    invoke-static {v6, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 517
    .line 518
    .line 519
    move-result-object v18

    .line 520
    and-int/lit8 v0, v36, 0xe

    .line 521
    .line 522
    const v6, 0x30c00180

    .line 523
    .line 524
    .line 525
    or-int/2addr v0, v6

    .line 526
    shr-int/lit8 v6, v36, 0x18

    .line 527
    .line 528
    and-int/lit8 v19, v6, 0x70

    .line 529
    .line 530
    or-int v32, v0, v19

    .line 531
    .line 532
    const/16 v34, 0x0

    .line 533
    .line 534
    const v35, 0x7a7d78

    .line 535
    .line 536
    .line 537
    move-object v0, v12

    .line 538
    const/4 v12, 0x0

    .line 539
    move-object/from16 v23, v13

    .line 540
    .line 541
    const/4 v13, 0x0

    .line 542
    move-object/from16 v19, v14

    .line 543
    .line 544
    const/4 v14, 0x0

    .line 545
    move-object/from16 v20, v15

    .line 546
    .line 547
    const/4 v15, 0x0

    .line 548
    const/16 v17, 0x0

    .line 549
    .line 550
    move-object/from16 v22, v19

    .line 551
    .line 552
    const/16 v19, 0x0

    .line 553
    .line 554
    move-object/from16 v24, v20

    .line 555
    .line 556
    const/16 v20, 0x0

    .line 557
    .line 558
    const/16 v21, 0x0

    .line 559
    .line 560
    move-object/from16 v26, v22

    .line 561
    .line 562
    const/16 v22, 0x0

    .line 563
    .line 564
    const/16 v25, 0x0

    .line 565
    .line 566
    move-object/from16 v28, v26

    .line 567
    .line 568
    const/16 v26, 0x1

    .line 569
    .line 570
    const/16 v27, 0x0

    .line 571
    .line 572
    move-object/from16 v30, v28

    .line 573
    .line 574
    const/16 v28, 0x0

    .line 575
    .line 576
    const/16 v29, 0x0

    .line 577
    .line 578
    move-object/from16 v33, v30

    .line 579
    .line 580
    const/16 v30, 0x0

    .line 581
    .line 582
    move-object/from16 v40, v33

    .line 583
    .line 584
    const/high16 v33, 0x6000000

    .line 585
    .line 586
    move-object/from16 v3, v24

    .line 587
    .line 588
    move-object/from16 v24, v4

    .line 589
    .line 590
    move-object v4, v3

    .line 591
    move-object v3, v0

    .line 592
    move-object/from16 v31, v1

    .line 593
    .line 594
    move-object v1, v9

    .line 595
    move-object/from16 v0, v40

    .line 596
    .line 597
    move-object/from16 v9, p0

    .line 598
    .line 599
    invoke-static/range {v9 .. v35}, Lfbe;->b(Ljava/lang/String;Lzh4;Lk47;ZZLxpb;Lni4;Lni4;Lgz1;Lgz1;Lgz1;Lgz1;ZLelc;Lsx5;Lqx5;ZIILqa7;Lkla;Lwmb;Lq12;IIII)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v9, v31

    .line 603
    .line 604
    const/high16 v10, 0x3f800000    # 1.0f

    .line 605
    .line 606
    invoke-static {v4, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    const/16 v16, 0xf

    .line 611
    .line 612
    const/4 v13, 0x0

    .line 613
    move-object/from16 v15, p3

    .line 614
    .line 615
    invoke-static/range {v11 .. v16}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 616
    .line 617
    .line 618
    move-result-object v10

    .line 619
    new-instance v11, Lqd0;

    .line 620
    .line 621
    new-instance v12, Ljs;

    .line 622
    .line 623
    const/4 v13, 0x2

    .line 624
    invoke-direct {v12, v13}, Ljs;-><init>(B)V

    .line 625
    .line 626
    .line 627
    const/4 v13, 0x1

    .line 628
    const/high16 v14, 0x41000000    # 8.0f

    .line 629
    .line 630
    invoke-direct {v11, v14, v13, v12}, Lqd0;-><init>(FZLrd0;)V

    .line 631
    .line 632
    .line 633
    sget-object v12, Lwq1;->L:Lnv0;

    .line 634
    .line 635
    const/4 v13, 0x6

    .line 636
    invoke-static {v11, v12, v9, v13}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    iget-wide v12, v9, Lsk4;->T:J

    .line 641
    .line 642
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 643
    .line 644
    .line 645
    move-result v12

    .line 646
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 647
    .line 648
    .line 649
    move-result-object v13

    .line 650
    invoke-static {v9, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 651
    .line 652
    .line 653
    move-result-object v10

    .line 654
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 655
    .line 656
    .line 657
    iget-boolean v15, v9, Lsk4;->S:Z

    .line 658
    .line 659
    if-eqz v15, :cond_d

    .line 660
    .line 661
    invoke-virtual {v9, v3}, Lsk4;->p(Lxh4;)V

    .line 662
    .line 663
    .line 664
    goto :goto_c

    .line 665
    :cond_d
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 666
    .line 667
    .line 668
    :goto_c
    invoke-static {v9, v0, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v9, v5, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v12, v9, v8, v9}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v9, v7, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    const/high16 v10, 0x3f800000    # 1.0f

    .line 681
    .line 682
    float-to-double v11, v10

    .line 683
    const-wide/16 v41, 0x0

    .line 684
    .line 685
    cmpl-double v11, v11, v41

    .line 686
    .line 687
    const-string v38, "invalid weight; must be greater than zero"

    .line 688
    .line 689
    if-gtz v11, :cond_e

    .line 690
    .line 691
    invoke-static/range {v38 .. v38}, Lbd5;->a(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    :cond_e
    new-instance v11, Lr46;

    .line 695
    .line 696
    const v43, 0x7f7fffff    # Float.MAX_VALUE

    .line 697
    .line 698
    .line 699
    cmpl-float v12, v10, v43

    .line 700
    .line 701
    if-lez v12, :cond_f

    .line 702
    .line 703
    move/from16 v10, v43

    .line 704
    .line 705
    :goto_d
    const/4 v13, 0x1

    .line 706
    goto :goto_e

    .line 707
    :cond_f
    const/high16 v10, 0x3f800000    # 1.0f

    .line 708
    .line 709
    goto :goto_d

    .line 710
    :goto_e
    invoke-direct {v11, v10, v13}, Lr46;-><init>(FZ)V

    .line 711
    .line 712
    .line 713
    move/from16 v19, v14

    .line 714
    .line 715
    const/4 v14, 0x0

    .line 716
    const/16 v16, 0xf

    .line 717
    .line 718
    const/4 v12, 0x0

    .line 719
    const/4 v13, 0x0

    .line 720
    move-object/from16 v15, p3

    .line 721
    .line 722
    move/from16 v44, v19

    .line 723
    .line 724
    invoke-static/range {v11 .. v16}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 725
    .line 726
    .line 727
    move-result-object v11

    .line 728
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v10

    .line 732
    if-ne v10, v1, :cond_10

    .line 733
    .line 734
    new-instance v10, Lq3;

    .line 735
    .line 736
    const/16 v12, 0xf

    .line 737
    .line 738
    invoke-direct {v10, v12}, Lq3;-><init>(B)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v9, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :cond_10
    check-cast v10, Lzh4;

    .line 745
    .line 746
    sget-object v16, Lg2e;->d:Lgz1;

    .line 747
    .line 748
    shr-int/lit8 v12, v36, 0x3

    .line 749
    .line 750
    and-int/lit8 v12, v12, 0xe

    .line 751
    .line 752
    const v13, 0xc00c30

    .line 753
    .line 754
    .line 755
    or-int v32, v12, v13

    .line 756
    .line 757
    const/16 v34, 0x0

    .line 758
    .line 759
    const v35, 0x3fff70

    .line 760
    .line 761
    .line 762
    const/4 v12, 0x0

    .line 763
    const/4 v13, 0x0

    .line 764
    const/4 v14, 0x0

    .line 765
    const/4 v15, 0x0

    .line 766
    const/16 v17, 0x0

    .line 767
    .line 768
    const/16 v18, 0x0

    .line 769
    .line 770
    const/16 v19, 0x0

    .line 771
    .line 772
    const/16 v20, 0x0

    .line 773
    .line 774
    const/16 v21, 0x0

    .line 775
    .line 776
    const/16 v22, 0x0

    .line 777
    .line 778
    const/16 v23, 0x0

    .line 779
    .line 780
    const/16 v24, 0x0

    .line 781
    .line 782
    const/16 v25, 0x0

    .line 783
    .line 784
    const/16 v26, 0x0

    .line 785
    .line 786
    const/16 v27, 0x0

    .line 787
    .line 788
    const/16 v28, 0x0

    .line 789
    .line 790
    const/16 v29, 0x0

    .line 791
    .line 792
    const/16 v33, 0x0

    .line 793
    .line 794
    move-object/from16 v31, v9

    .line 795
    .line 796
    move-object/from16 v30, v37

    .line 797
    .line 798
    move-object/from16 v9, p1

    .line 799
    .line 800
    invoke-static/range {v9 .. v35}, Lfbe;->b(Ljava/lang/String;Lzh4;Lk47;ZZLxpb;Lni4;Lni4;Lgz1;Lgz1;Lgz1;Lgz1;ZLelc;Lsx5;Lqx5;ZIILqa7;Lkla;Lwmb;Lq12;IIII)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v9, v31

    .line 804
    .line 805
    const/high16 v10, 0x3f800000    # 1.0f

    .line 806
    .line 807
    float-to-double v11, v10

    .line 808
    cmpl-double v11, v11, v41

    .line 809
    .line 810
    if-gtz v11, :cond_11

    .line 811
    .line 812
    invoke-static/range {v38 .. v38}, Lbd5;->a(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    :cond_11
    new-instance v12, Lr46;

    .line 816
    .line 817
    cmpl-float v11, v10, v43

    .line 818
    .line 819
    if-lez v11, :cond_12

    .line 820
    .line 821
    move/from16 v10, v43

    .line 822
    .line 823
    :goto_f
    const/4 v13, 0x1

    .line 824
    goto :goto_10

    .line 825
    :cond_12
    const/high16 v10, 0x3f800000    # 1.0f

    .line 826
    .line 827
    goto :goto_f

    .line 828
    :goto_10
    invoke-direct {v12, v10, v13}, Lr46;-><init>(FZ)V

    .line 829
    .line 830
    .line 831
    const/4 v15, 0x0

    .line 832
    const/16 v17, 0xf

    .line 833
    .line 834
    const/4 v13, 0x0

    .line 835
    const/4 v14, 0x0

    .line 836
    move-object/from16 v16, p4

    .line 837
    .line 838
    invoke-static/range {v12 .. v17}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 839
    .line 840
    .line 841
    move-result-object v11

    .line 842
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v10

    .line 846
    if-ne v10, v1, :cond_13

    .line 847
    .line 848
    new-instance v10, Lq3;

    .line 849
    .line 850
    const/16 v1, 0x10

    .line 851
    .line 852
    invoke-direct {v10, v1}, Lq3;-><init>(B)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v9, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    :cond_13
    check-cast v10, Lzh4;

    .line 859
    .line 860
    shr-int/lit8 v1, v36, 0x6

    .line 861
    .line 862
    and-int/lit8 v1, v1, 0xe

    .line 863
    .line 864
    or-int/lit16 v1, v1, 0xc30

    .line 865
    .line 866
    const/16 v34, 0x0

    .line 867
    .line 868
    const v35, 0x3ffff0

    .line 869
    .line 870
    .line 871
    const/4 v12, 0x0

    .line 872
    const/4 v13, 0x0

    .line 873
    const/4 v14, 0x0

    .line 874
    const/4 v15, 0x0

    .line 875
    const/16 v16, 0x0

    .line 876
    .line 877
    const/16 v17, 0x0

    .line 878
    .line 879
    const/16 v18, 0x0

    .line 880
    .line 881
    const/16 v19, 0x0

    .line 882
    .line 883
    const/16 v20, 0x0

    .line 884
    .line 885
    const/16 v21, 0x0

    .line 886
    .line 887
    const/16 v22, 0x0

    .line 888
    .line 889
    const/16 v23, 0x0

    .line 890
    .line 891
    const/16 v24, 0x0

    .line 892
    .line 893
    const/16 v25, 0x0

    .line 894
    .line 895
    const/16 v26, 0x0

    .line 896
    .line 897
    const/16 v27, 0x0

    .line 898
    .line 899
    const/16 v28, 0x0

    .line 900
    .line 901
    const/16 v29, 0x0

    .line 902
    .line 903
    const/16 v33, 0x0

    .line 904
    .line 905
    move/from16 v32, v1

    .line 906
    .line 907
    move-object/from16 v31, v9

    .line 908
    .line 909
    move-object/from16 v9, p2

    .line 910
    .line 911
    invoke-static/range {v9 .. v35}, Lfbe;->b(Ljava/lang/String;Lzh4;Lk47;ZZLxpb;Lni4;Lni4;Lgz1;Lgz1;Lgz1;Lgz1;ZLelc;Lsx5;Lqx5;ZIILqa7;Lkla;Lwmb;Lq12;IIII)V

    .line 912
    .line 913
    .line 914
    move-object/from16 v9, v31

    .line 915
    .line 916
    const/4 v13, 0x1

    .line 917
    invoke-virtual {v9, v13}, Lsk4;->x(Z)V

    .line 918
    .line 919
    .line 920
    const/high16 v10, 0x3f800000    # 1.0f

    .line 921
    .line 922
    invoke-static {v4, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 923
    .line 924
    .line 925
    move-result-object v17

    .line 926
    const/16 v21, 0x0

    .line 927
    .line 928
    const/16 v22, 0xd

    .line 929
    .line 930
    const/16 v18, 0x0

    .line 931
    .line 932
    const/16 v20, 0x0

    .line 933
    .line 934
    move/from16 v19, v44

    .line 935
    .line 936
    invoke-static/range {v17 .. v22}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    move/from16 v38, v19

    .line 941
    .line 942
    new-instance v10, Lqd0;

    .line 943
    .line 944
    new-instance v11, Ljs;

    .line 945
    .line 946
    const/4 v12, 0x2

    .line 947
    invoke-direct {v11, v12}, Ljs;-><init>(B)V

    .line 948
    .line 949
    .line 950
    const/high16 v12, 0x41400000    # 12.0f

    .line 951
    .line 952
    invoke-direct {v10, v12, v13, v11}, Lqd0;-><init>(FZLrd0;)V

    .line 953
    .line 954
    .line 955
    const/16 v11, 0x36

    .line 956
    .line 957
    invoke-static {v10, v2, v9, v11}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    iget-wide v10, v9, Lsk4;->T:J

    .line 962
    .line 963
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 964
    .line 965
    .line 966
    move-result v10

    .line 967
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 968
    .line 969
    .line 970
    move-result-object v11

    .line 971
    invoke-static {v9, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 976
    .line 977
    .line 978
    iget-boolean v12, v9, Lsk4;->S:Z

    .line 979
    .line 980
    if-eqz v12, :cond_14

    .line 981
    .line 982
    invoke-virtual {v9, v3}, Lsk4;->p(Lxh4;)V

    .line 983
    .line 984
    .line 985
    goto :goto_11

    .line 986
    :cond_14
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 987
    .line 988
    .line 989
    :goto_11
    invoke-static {v9, v0, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    invoke-static {v9, v5, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    invoke-static {v10, v9, v8, v9}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 996
    .line 997
    .line 998
    invoke-static {v9, v7, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    sget-object v17, Lg2e;->e:Lgz1;

    .line 1002
    .line 1003
    shr-int/lit8 v2, v36, 0xf

    .line 1004
    .line 1005
    and-int/lit8 v2, v2, 0xe

    .line 1006
    .line 1007
    const/high16 v0, 0xc00000

    .line 1008
    .line 1009
    or-int v19, v2, v0

    .line 1010
    .line 1011
    const/16 v20, 0x7e

    .line 1012
    .line 1013
    const/4 v10, 0x0

    .line 1014
    const/4 v11, 0x0

    .line 1015
    const-wide/16 v12, 0x0

    .line 1016
    .line 1017
    const-wide/16 v14, 0x0

    .line 1018
    .line 1019
    const/16 v16, 0x0

    .line 1020
    .line 1021
    move-object/from16 v18, v9

    .line 1022
    .line 1023
    move-object/from16 v9, p5

    .line 1024
    .line 1025
    invoke-static/range {v9 .. v20}, Lr6i;->f(Lxh4;Lk47;Lkla;JJLm54;Lgz1;Lq12;II)V

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v9, v18

    .line 1029
    .line 1030
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1031
    .line 1032
    invoke-static {v4, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    shr-int/lit8 v2, v36, 0x12

    .line 1037
    .line 1038
    and-int/lit8 v1, v2, 0xe

    .line 1039
    .line 1040
    or-int/lit16 v1, v1, 0x180

    .line 1041
    .line 1042
    and-int/lit8 v2, v2, 0x70

    .line 1043
    .line 1044
    or-int/2addr v1, v2

    .line 1045
    move-object/from16 v7, p6

    .line 1046
    .line 1047
    move-object/from16 v8, p7

    .line 1048
    .line 1049
    invoke-static {v7, v8, v0, v9, v1}, Ltrh;->c(Lcf2;Lzh4;Lk47;Lq12;I)V

    .line 1050
    .line 1051
    .line 1052
    const/4 v13, 0x1

    .line 1053
    invoke-virtual {v9, v13}, Lsk4;->x(Z)V

    .line 1054
    .line 1055
    .line 1056
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1057
    .line 1058
    invoke-static {v4, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v17

    .line 1062
    const/16 v21, 0x0

    .line 1063
    .line 1064
    const/16 v22, 0xd

    .line 1065
    .line 1066
    const/16 v18, 0x0

    .line 1067
    .line 1068
    const/16 v20, 0x0

    .line 1069
    .line 1070
    move/from16 v19, v38

    .line 1071
    .line 1072
    invoke-static/range {v17 .. v22}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v10

    .line 1076
    invoke-static/range {p0 .. p0}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v0

    .line 1080
    if-nez v0, :cond_15

    .line 1081
    .line 1082
    invoke-static/range {p1 .. p1}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v0

    .line 1086
    if-nez v0, :cond_15

    .line 1087
    .line 1088
    const/4 v11, 0x1

    .line 1089
    goto :goto_12

    .line 1090
    :cond_15
    const/4 v11, 0x0

    .line 1091
    :goto_12
    sget-object v17, Lg2e;->f:Lgz1;

    .line 1092
    .line 1093
    const v0, 0x30000030

    .line 1094
    .line 1095
    .line 1096
    and-int/lit8 v6, v6, 0xe

    .line 1097
    .line 1098
    or-int v19, v6, v0

    .line 1099
    .line 1100
    const/16 v20, 0x1f8

    .line 1101
    .line 1102
    const/4 v12, 0x0

    .line 1103
    const/4 v13, 0x0

    .line 1104
    const/4 v14, 0x0

    .line 1105
    const/4 v15, 0x0

    .line 1106
    const/16 v16, 0x0

    .line 1107
    .line 1108
    move-object/from16 v18, v9

    .line 1109
    .line 1110
    move-object/from16 v9, p8

    .line 1111
    .line 1112
    invoke-static/range {v9 .. v20}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 1113
    .line 1114
    .line 1115
    move-object/from16 v9, v18

    .line 1116
    .line 1117
    const/4 v13, 0x1

    .line 1118
    invoke-virtual {v9, v13}, Lsk4;->x(Z)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v9, v13}, Lsk4;->x(Z)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_13

    .line 1125
    :cond_16
    move-object/from16 v7, p6

    .line 1126
    .line 1127
    move-object v9, v1

    .line 1128
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 1129
    .line 1130
    .line 1131
    :goto_13
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v13

    .line 1135
    if-eqz v13, :cond_17

    .line 1136
    .line 1137
    new-instance v0, Lq9;

    .line 1138
    .line 1139
    move-object/from16 v1, p0

    .line 1140
    .line 1141
    move-object/from16 v2, p1

    .line 1142
    .line 1143
    move-object/from16 v3, p2

    .line 1144
    .line 1145
    move-object/from16 v4, p3

    .line 1146
    .line 1147
    move-object/from16 v5, p4

    .line 1148
    .line 1149
    move-object/from16 v6, p5

    .line 1150
    .line 1151
    move-object/from16 v9, p8

    .line 1152
    .line 1153
    move-object/from16 v10, p9

    .line 1154
    .line 1155
    move-object/from16 v11, p10

    .line 1156
    .line 1157
    move/from16 v12, p12

    .line 1158
    .line 1159
    invoke-direct/range {v0 .. v12}, Lq9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxh4;Lxh4;Lxh4;Lcf2;Lzh4;Lxh4;Lzh4;Lk47;I)V

    .line 1160
    .line 1161
    .line 1162
    iput-object v0, v13, Lfg9;->d:Lni4;

    .line 1163
    .line 1164
    :cond_17
    return-void
.end method

.method public static final e(Lkx8;ZLjava/lang/Integer;Lxh4;Lq12;I)V
    .locals 14

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    check-cast v7, Lsk4;

    .line 12
    .line 13
    const v0, 0x5ed4b727

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v0}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v7, v0}, Lsk4;->g(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x4

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p5, v0

    .line 34
    .line 35
    invoke-virtual {v7, p1}, Lsk4;->j(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move v3, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v3

    .line 48
    invoke-virtual {v7, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/16 v8, 0x100

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    move v3, v8

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x80

    .line 59
    .line 60
    :goto_2
    or-int v9, v0, v3

    .line 61
    .line 62
    and-int/lit16 v0, v9, 0x493

    .line 63
    .line 64
    const/16 v3, 0x492

    .line 65
    .line 66
    const/4 v10, 0x1

    .line 67
    const/4 v11, 0x0

    .line 68
    if-eq v0, v3, :cond_3

    .line 69
    .line 70
    move v0, v10

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v0, v11

    .line 73
    :goto_3
    and-int/lit8 v3, v9, 0x1

    .line 74
    .line 75
    invoke-virtual {v7, v3, v0}, Lsk4;->t0(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_d

    .line 80
    .line 81
    sget-object v0, Lrq;->b:Ljl3;

    .line 82
    .line 83
    invoke-virtual {v7, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/content/Context;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v12, Lo12;->a:Lwq1;

    .line 98
    .line 99
    if-ne v3, v12, :cond_4

    .line 100
    .line 101
    new-instance v3, Ljx8;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-direct {v3, v0}, Ljx8;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    check-cast v3, Ljx8;

    .line 113
    .line 114
    invoke-virtual {v7, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    if-ne v5, v12, :cond_6

    .line 125
    .line 126
    :cond_5
    new-instance v5, Lok7;

    .line 127
    .line 128
    const/16 v0, 0xf

    .line 129
    .line 130
    invoke-direct {v5, v3, v0}, Lok7;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    check-cast v5, Lzh4;

    .line 137
    .line 138
    sget-object v0, Lu8c;->a:Lu8c;

    .line 139
    .line 140
    invoke-static {v0, v5, v7}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    and-int/lit8 v0, v9, 0x70

    .line 148
    .line 149
    if-ne v0, v4, :cond_7

    .line 150
    .line 151
    move v0, v10

    .line 152
    goto :goto_4

    .line 153
    :cond_7
    move v0, v11

    .line 154
    :goto_4
    invoke-virtual {v7, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    or-int/2addr v0, v4

    .line 159
    and-int/lit8 v4, v9, 0xe

    .line 160
    .line 161
    if-ne v4, v1, :cond_8

    .line 162
    .line 163
    move v1, v10

    .line 164
    goto :goto_5

    .line 165
    :cond_8
    move v1, v11

    .line 166
    :goto_5
    or-int/2addr v0, v1

    .line 167
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const/4 v2, 0x0

    .line 172
    if-nez v0, :cond_9

    .line 173
    .line 174
    if-eq v1, v12, :cond_9

    .line 175
    .line 176
    move-object v0, v1

    .line 177
    goto :goto_6

    .line 178
    :cond_9
    new-instance v0, Lfp8;

    .line 179
    .line 180
    const/4 v1, 0x2

    .line 181
    move-object v4, p0

    .line 182
    move v5, p1

    .line 183
    invoke-direct/range {v0 .. v5}, Lfp8;-><init>(BLxc2;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :goto_6
    check-cast v0, Lni4;

    .line 190
    .line 191
    invoke-static {v13, p0, v0, v7}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 192
    .line 193
    .line 194
    if-eqz p1, :cond_c

    .line 195
    .line 196
    if-eqz v6, :cond_c

    .line 197
    .line 198
    const v0, -0x6c09fc8e

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v0}, Lsk4;->E0(I)V

    .line 202
    .line 203
    .line 204
    and-int/lit16 v9, v9, 0x380

    .line 205
    .line 206
    if-eq v9, v8, :cond_a

    .line 207
    .line 208
    move v10, v11

    .line 209
    :cond_a
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-nez v10, :cond_b

    .line 214
    .line 215
    if-eq v0, v12, :cond_b

    .line 216
    .line 217
    move-object/from16 v4, p3

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_b
    new-instance v0, Lfp8;

    .line 221
    .line 222
    const/4 v3, 0x3

    .line 223
    move-object/from16 v4, p3

    .line 224
    .line 225
    invoke-direct {v0, v6, v4, v2, v3}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :goto_7
    check-cast v0, Lni4;

    .line 232
    .line 233
    invoke-static {p0, v6, v0, v7}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v11}, Lsk4;->x(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_c
    move-object/from16 v4, p3

    .line 241
    .line 242
    const v0, -0x6c07fa45

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v0}, Lsk4;->E0(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v11}, Lsk4;->x(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_d
    move-object/from16 v4, p3

    .line 253
    .line 254
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 255
    .line 256
    .line 257
    :goto_8
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    if-eqz v7, :cond_e

    .line 262
    .line 263
    new-instance v0, Lla;

    .line 264
    .line 265
    move-object v1, p0

    .line 266
    move v2, p1

    .line 267
    move/from16 v5, p5

    .line 268
    .line 269
    move-object v3, v6

    .line 270
    invoke-direct/range {v0 .. v5}, Lla;-><init>(Lkx8;ZLjava/lang/Integer;Lxh4;I)V

    .line 271
    .line 272
    .line 273
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 274
    .line 275
    :cond_e
    return-void
.end method

.method public static f()Lkhg;
    .locals 3

    .line 1
    new-instance v0, Lkhg;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lkhg;-><init>(BZ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final g(Leg8;ILm1c;Lfpb;ZI)Lvg9;
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, Lm1c;->b:Lgr7;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lgr7;->q(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p3, p1}, Lfpb;->d(I)Lvg9;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lvg9;->e:Lvg9;

    .line 15
    .line 16
    :goto_0
    const/high16 p2, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-interface {p0, p2}, La23;->B0(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget p2, p1, Lvg9;->a:F

    .line 23
    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    int-to-float p3, p5

    .line 27
    sub-float/2addr p3, p2

    .line 28
    int-to-float p0, p0

    .line 29
    sub-float p2, p3, p0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    int-to-float p0, p0

    .line 33
    add-float p3, p2, p0

    .line 34
    .line 35
    :goto_1
    const/16 p0, 0xa

    .line 36
    .line 37
    invoke-static {p1, p2, p3, p0}, Lvg9;->b(Lvg9;FFI)Lvg9;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static h(Lmyg;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    iget-object v2, p0, Lmyg;->J:Lwwg;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    const-string v5, "SQLITE_MASTER"

    .line 7
    .line 8
    const-string v0, "name"

    .line 9
    .line 10
    filled-new-array {v0}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    const-string v7, "name=?"

    .line 15
    .line 16
    filled-new-array {p2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    move-object v4, p1

    .line 24
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object v5
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 33
    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p0, v0

    .line 40
    move-object v3, v5

    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto :goto_0

    .line 45
    :catchall_1
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :catch_1
    move-exception v0

    .line 50
    move-object v5, v3

    .line 51
    :goto_0
    :try_start_2
    const-string v6, "Error querying for table"

    .line 52
    .line 53
    invoke-virtual {v2, p2, v0, v6}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 59
    .line 60
    .line 61
    :cond_0
    :goto_1
    move-object v5, p3

    .line 62
    invoke-virtual {p1, p3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :try_start_3
    const-string v0, "Table "

    .line 66
    .line 67
    const-string v5, " is missing required column: "

    .line 68
    .line 69
    const-string v6, "SELECT * FROM "

    .line 70
    .line 71
    const-string v7, " LIMIT 0"

    .line 72
    .line 73
    new-instance v8, Ljava/util/HashSet;

    .line 74
    .line 75
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    add-int/lit8 v9, v9, 0x16

    .line 83
    .line 84
    new-instance v10, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {p1, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 103
    .line 104
    .line 105
    move-result-object v3
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 106
    :try_start_4
    invoke-interface {v3}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v8, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 111
    .line 112
    .line 113
    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 114
    .line 115
    .line 116
    const-string v3, ","

    .line 117
    .line 118
    move-object/from16 v6, p4

    .line 119
    .line 120
    invoke-virtual {v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    array-length v6, v3

    .line 125
    const/4 v7, 0x0

    .line 126
    move v9, v7

    .line 127
    :goto_2
    if-ge v9, v6, :cond_3

    .line 128
    .line 129
    aget-object v10, v3, v9

    .line 130
    .line 131
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_2

    .line 136
    .line 137
    add-int/lit8 v9, v9, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    new-instance p1, Landroid/database/sqlite/SQLiteException;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    add-int/lit8 v1, v1, 0x23

    .line 147
    .line 148
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    add-int/2addr v1, v2

    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {p1, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :cond_3
    if-eqz v1, :cond_5

    .line 183
    .line 184
    :goto_3
    array-length v0, v1

    .line 185
    if-ge v7, v0, :cond_5

    .line 186
    .line 187
    aget-object v0, v1, v7

    .line 188
    .line 189
    invoke-virtual {v8, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_4

    .line 194
    .line 195
    add-int/lit8 v0, v7, 0x1

    .line 196
    .line 197
    aget-object v0, v1, v0

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    add-int/lit8 v7, v7, 0x2

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-nez p1, :cond_6

    .line 210
    .line 211
    const-string p1, "Table has extra columns. table, columns"

    .line 212
    .line 213
    const-string v0, ", "

    .line 214
    .line 215
    invoke-static {v0, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v2, p2, v0, p1}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    return-void

    .line 223
    :catchall_2
    move-exception v0

    .line 224
    move-object p1, v0

    .line 225
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 226
    .line 227
    .line 228
    throw p1
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2

    .line 229
    :catch_2
    move-exception v0

    .line 230
    move-object p1, v0

    .line 231
    iget-object p0, p0, Lmyg;->f:Lwwg;

    .line 232
    .line 233
    const-string v0, "Failed to verify columns on table that was just created"

    .line 234
    .line 235
    invoke-virtual {p0, p2, v0}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :goto_4
    if-eqz v3, :cond_7

    .line 240
    .line 241
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 242
    .line 243
    .line 244
    :cond_7
    throw p0
.end method

.method public static i(Lmyg;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lmyg;->J:Lwwg;

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setReadable(ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, "Failed to turn off database read permission"

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lwwg;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setWritable(ZZ)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-string p1, "Failed to turn off database write permission"

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lwwg;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setReadable(ZZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    const-string v1, "Failed to turn on database read permission for owner"

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lwwg;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setWritable(ZZ)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    const-string p1, "Failed to turn on database write permission for owner"

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lwwg;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method
