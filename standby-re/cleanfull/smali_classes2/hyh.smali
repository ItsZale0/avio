.class public abstract Lhyh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lft1;

.field public static final b:Lft1;

.field public static final c:F

.field public static final d:Lft1;

.field public static final e:F

.field public static final f:F

.field public static final g:Lft1;

.field public static h:Lm85;

.field public static i:Lm85;

.field public static j:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lft1;->M:Lft1;

    .line 2
    .line 3
    sput-object v0, Lhyh;->a:Lft1;

    .line 4
    .line 5
    sget-object v0, Lft1;->H:Lft1;

    .line 6
    .line 7
    sput-object v0, Lhyh;->b:Lft1;

    .line 8
    .line 9
    const v0, 0x3dcccccd    # 0.1f

    .line 10
    .line 11
    .line 12
    sput v0, Lhyh;->c:F

    .line 13
    .line 14
    sget-object v0, Lft1;->I:Lft1;

    .line 15
    .line 16
    sput-object v0, Lhyh;->d:Lft1;

    .line 17
    .line 18
    const v0, 0x3ec28f5c    # 0.38f

    .line 19
    .line 20
    .line 21
    sput v0, Lhyh;->e:F

    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sput v0, Lhyh;->f:F

    .line 26
    .line 27
    sget-object v0, Lft1;->d:Lft1;

    .line 28
    .line 29
    sput-object v0, Lhyh;->g:Lft1;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(Ly00;Lk47;Lzh4;Lq12;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v13, p3

    .line 8
    .line 9
    check-cast v13, Lsk4;

    .line 10
    .line 11
    const v0, -0x35eddc4b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v13, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v4

    .line 33
    :goto_1
    and-int/lit8 v3, v4, 0x30

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v13, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    :cond_3
    and-int/lit8 v3, p5, 0x4

    .line 50
    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    or-int/lit16 v0, v0, 0x180

    .line 54
    .line 55
    :cond_4
    move-object/from16 v6, p2

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_5
    and-int/lit16 v6, v4, 0x180

    .line 59
    .line 60
    if-nez v6, :cond_4

    .line 61
    .line 62
    move-object/from16 v6, p2

    .line 63
    .line 64
    invoke-virtual {v13, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_6

    .line 69
    .line 70
    const/16 v7, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_6
    const/16 v7, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v7

    .line 76
    :goto_4
    and-int/lit16 v7, v0, 0x93

    .line 77
    .line 78
    const/16 v8, 0x92

    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    const/4 v9, 0x1

    .line 82
    if-eq v7, v8, :cond_7

    .line 83
    .line 84
    move v7, v9

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move v7, v15

    .line 87
    :goto_5
    and-int/2addr v0, v9

    .line 88
    invoke-virtual {v13, v0, v7}, Lsk4;->t0(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_f

    .line 93
    .line 94
    sget-object v0, Lo12;->a:Lwq1;

    .line 95
    .line 96
    if-eqz v3, :cond_9

    .line 97
    .line 98
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-ne v3, v0, :cond_8

    .line 103
    .line 104
    new-instance v3, Lmv;

    .line 105
    .line 106
    const/4 v6, 0x5

    .line 107
    invoke-direct {v3, v6}, Lmv;-><init>(B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_8
    check-cast v3, Lzh4;

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    move-object v3, v6

    .line 117
    :goto_6
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-ne v6, v0, :cond_a

    .line 122
    .line 123
    new-instance v6, Lrh5;

    .line 124
    .line 125
    const-wide/16 v7, 0x0

    .line 126
    .line 127
    invoke-direct {v6, v7, v8}, Lrh5;-><init>(J)V

    .line 128
    .line 129
    .line 130
    invoke-static {v6}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v13, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_a
    check-cast v6, Lyb7;

    .line 138
    .line 139
    const/high16 v7, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-static {v2, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    sget-object v10, Lwq1;->b:Lov0;

    .line 146
    .line 147
    invoke-static {v10, v15}, La01;->c(Lug;Z)Liw6;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    move-object/from16 p2, v10

    .line 152
    .line 153
    iget-wide v9, v13, Lsk4;->T:J

    .line 154
    .line 155
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {v13, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    sget-object v12, Li12;->k:Laz4;

    .line 168
    .line 169
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 173
    .line 174
    .line 175
    iget-boolean v12, v13, Lsk4;->S:Z

    .line 176
    .line 177
    sget-object v14, La46;->u0:Lu36;

    .line 178
    .line 179
    if-eqz v12, :cond_b

    .line 180
    .line 181
    invoke-virtual {v13, v14}, Lsk4;->p(Lxh4;)V

    .line 182
    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_b
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 186
    .line 187
    .line 188
    :goto_7
    sget-object v12, Laz4;->f:Lta;

    .line 189
    .line 190
    invoke-static {v13, v12, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v11, Laz4;->e:Lta;

    .line 194
    .line 195
    invoke-static {v13, v11, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    sget-object v10, Laz4;->H:Lta;

    .line 203
    .line 204
    invoke-static {v13, v10, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 208
    .line 209
    .line 210
    sget-object v9, Laz4;->d:Lta;

    .line 211
    .line 212
    invoke-static {v13, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object v8, v1, Ly00;->c:Lhoc;

    .line 216
    .line 217
    const/16 v16, 0x20

    .line 218
    .line 219
    iget-boolean v5, v1, Ly00;->d:Z

    .line 220
    .line 221
    sget-object v15, Lh47;->b:Lh47;

    .line 222
    .line 223
    invoke-static {v15, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const/16 v4, 0x180

    .line 228
    .line 229
    invoke-static {v8, v5, v2, v13, v4}, Lhyh;->d(Lhoc;ZLk47;Lq12;I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v15, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    if-ne v4, v0, :cond_c

    .line 241
    .line 242
    new-instance v4, Laa;

    .line 243
    .line 244
    const/16 v0, 0xe

    .line 245
    .line 246
    invoke-direct {v4, v6, v0}, Laa;-><init>(Lyb7;B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_c
    check-cast v4, Lzh4;

    .line 253
    .line 254
    invoke-static {v2, v4}, Lw2i;->g(Lk47;Lzh4;)Lk47;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    move-object/from16 v2, p2

    .line 259
    .line 260
    const/4 v4, 0x0

    .line 261
    invoke-static {v2, v4}, La01;->c(Lug;Z)Liw6;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iget-wide v4, v13, Lsk4;->T:J

    .line 266
    .line 267
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-static {v13, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 280
    .line 281
    .line 282
    iget-boolean v8, v13, Lsk4;->S:Z

    .line 283
    .line 284
    if-eqz v8, :cond_d

    .line 285
    .line 286
    invoke-virtual {v13, v14}, Lsk4;->p(Lxh4;)V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_d
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 291
    .line 292
    .line 293
    :goto_8
    invoke-static {v13, v12, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v13, v11, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v4, v13, v10, v13}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v13, v9, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lrh5;

    .line 310
    .line 311
    iget-wide v4, v0, Lrh5;->a:J

    .line 312
    .line 313
    shr-long v4, v4, v16

    .line 314
    .line 315
    long-to-int v0, v4

    .line 316
    if-lez v0, :cond_e

    .line 317
    .line 318
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lrh5;

    .line 323
    .line 324
    iget-wide v4, v0, Lrh5;->a:J

    .line 325
    .line 326
    const-wide v8, 0xffffffffL

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    and-long/2addr v4, v8

    .line 332
    long-to-int v0, v4

    .line 333
    if-lez v0, :cond_e

    .line 334
    .line 335
    const v0, 0x53fea5de

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 339
    .line 340
    .line 341
    iget v5, v1, Ly00;->a:I

    .line 342
    .line 343
    move-object v0, v6

    .line 344
    iget v6, v1, Ly00;->b:I

    .line 345
    .line 346
    iget-boolean v2, v1, Ly00;->d:Z

    .line 347
    .line 348
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Lrh5;

    .line 353
    .line 354
    iget-wide v8, v0, Lrh5;->a:J

    .line 355
    .line 356
    iget-object v10, v1, Ly00;->e:Lg00;

    .line 357
    .line 358
    iget-object v11, v1, Ly00;->f:Ljp1;

    .line 359
    .line 360
    invoke-static {v15, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    const/high16 v14, 0x180000

    .line 365
    .line 366
    move v7, v2

    .line 367
    const/4 v0, 0x1

    .line 368
    invoke-static/range {v5 .. v14}, Lhyh;->c(IIZJLg00;Ljp1;Lk47;Lq12;I)V

    .line 369
    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    invoke-virtual {v13, v4}, Lsk4;->x(Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_e
    const/4 v0, 0x1

    .line 377
    const/4 v4, 0x0

    .line 378
    const v2, 0x5404acb9

    .line 379
    .line 380
    .line 381
    invoke-virtual {v13, v2}, Lsk4;->E0(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v13, v4}, Lsk4;->x(Z)V

    .line 385
    .line 386
    .line 387
    :goto_9
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 388
    .line 389
    .line 390
    sget-object v2, Ls00;->a:Lr9i;

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    sget-object v5, Ls00;->b:Lx2;

    .line 396
    .line 397
    new-instance v2, Lgc;

    .line 398
    .line 399
    const/4 v4, 0x3

    .line 400
    invoke-direct {v2, v1, v3, v4}, Lgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 401
    .line 402
    .line 403
    const v4, -0x4c7837de

    .line 404
    .line 405
    .line 406
    invoke-static {v4, v2, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    const/16 v21, 0x0

    .line 411
    .line 412
    const/16 v22, 0x7ff8

    .line 413
    .line 414
    const/4 v7, 0x0

    .line 415
    const/4 v8, 0x0

    .line 416
    const/4 v9, 0x0

    .line 417
    const/4 v10, 0x0

    .line 418
    const/4 v11, 0x0

    .line 419
    const/4 v12, 0x0

    .line 420
    move-object/from16 v19, v13

    .line 421
    .line 422
    const/4 v13, 0x0

    .line 423
    const/4 v14, 0x0

    .line 424
    const/4 v15, 0x0

    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    const/16 v17, 0x0

    .line 428
    .line 429
    const/16 v18, 0x0

    .line 430
    .line 431
    const/16 v20, 0x1b0

    .line 432
    .line 433
    invoke-static/range {v5 .. v22}, Lwa;->e(Li95;Lgz1;ZLk47;Lq40;Lzh4;ZFLov0;Lqqc;Ljava/lang/Integer;Ly30;Lzj5;Lin;Lq12;III)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v13, v19

    .line 437
    .line 438
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 439
    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_f
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 443
    .line 444
    .line 445
    move-object v3, v6

    .line 446
    :goto_a
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    if-eqz v7, :cond_10

    .line 451
    .line 452
    new-instance v0, Lkr;

    .line 453
    .line 454
    const/4 v6, 0x1

    .line 455
    move-object/from16 v2, p1

    .line 456
    .line 457
    move/from16 v4, p4

    .line 458
    .line 459
    move/from16 v5, p5

    .line 460
    .line 461
    invoke-direct/range {v0 .. v6}, Lkr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 462
    .line 463
    .line 464
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 465
    .line 466
    :cond_10
    return-void
.end method

.method public static final b(Lk47;La10;Lq12;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    check-cast v3, Lsk4;

    .line 8
    .line 9
    const v0, 0x612b6d95

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    or-int/lit8 v0, v6, 0x10

    .line 16
    .line 17
    and-int/lit8 v2, v0, 0x13

    .line 18
    .line 19
    const/16 v4, 0x12

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    if-eq v2, v4, :cond_0

    .line 24
    .line 25
    move v2, v7

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v5

    .line 28
    :goto_0
    and-int/2addr v0, v7

    .line 29
    invoke-virtual {v3, v0, v2}, Lsk4;->t0(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_8

    .line 34
    .line 35
    invoke-virtual {v3}, Lsk4;->y0()V

    .line 36
    .line 37
    .line 38
    and-int/lit8 v0, v6, 0x1

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Lsk4;->R()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 49
    .line 50
    .line 51
    move-object/from16 v10, p1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v3}, Lkj6;->a(Lq12;)Likc;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_7

    .line 59
    .line 60
    invoke-static {v0}, Liqh;->a(Likc;)Lxh2;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-static {v3}, Lly5;->a(Lq12;)Ln5a;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const-class v2, La10;

    .line 69
    .line 70
    sget-object v4, Luj9;->a:Lvj9;

    .line 71
    .line 72
    invoke-virtual {v4, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-interface {v0}, Likc;->f()Lhkc;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    invoke-static/range {v8 .. v13}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, La10;

    .line 87
    .line 88
    move-object v10, v0

    .line 89
    :goto_1
    invoke-virtual {v3}, Lsk4;->y()V

    .line 90
    .line 91
    .line 92
    iget-object v0, v10, La10;->e:Ldf9;

    .line 93
    .line 94
    invoke-static {v0, v3}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ly00;

    .line 103
    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    new-instance v2, Lv00;

    .line 113
    .line 114
    invoke-direct {v2, v1, v10, v6, v5}, Lv00;-><init>(Lk47;La10;IB)V

    .line 115
    .line 116
    .line 117
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    sget-object v2, Lhj6;->a:Ljl3;

    .line 121
    .line 122
    invoke-virtual {v3, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lztb;

    .line 127
    .line 128
    iget v4, v2, Lztb;->c:I

    .line 129
    .line 130
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget v5, v2, Lztb;->d:I

    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v3, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-virtual {v3, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    or-int/2addr v8, v9

    .line 149
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    sget-object v11, Lo12;->a:Lwq1;

    .line 154
    .line 155
    if-nez v8, :cond_3

    .line 156
    .line 157
    if-ne v9, v11, :cond_4

    .line 158
    .line 159
    :cond_3
    new-instance v9, Lld;

    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    invoke-direct {v9, v10, v2, v8, v7}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    check-cast v9, Lni4;

    .line 169
    .line 170
    invoke-static {v4, v5, v9, v3}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-nez v2, :cond_5

    .line 182
    .line 183
    if-ne v4, v11, :cond_6

    .line 184
    .line 185
    :cond_5
    new-instance v8, Lei;

    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    const/4 v15, 0x3

    .line 189
    const/4 v9, 0x1

    .line 190
    const-class v11, La10;

    .line 191
    .line 192
    const-string v12, "onAction"

    .line 193
    .line 194
    const-string v13, "onAction(Lbr/com/zetabit/widget/antsclock/AntsClockAction;)V"

    .line 195
    .line 196
    invoke-direct/range {v8 .. v15}, Lei;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object v4, v8

    .line 203
    :cond_6
    check-cast v4, Lpu5;

    .line 204
    .line 205
    move-object v2, v4

    .line 206
    check-cast v2, Lzh4;

    .line 207
    .line 208
    const/16 v4, 0x30

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    invoke-static/range {v0 .. v5}, Lhyh;->a(Ly00;Lk47;Lzh4;Lq12;II)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_7
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 216
    .line 217
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_8
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 222
    .line 223
    .line 224
    move-object/from16 v10, p1

    .line 225
    .line 226
    :goto_2
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    new-instance v2, Lv00;

    .line 233
    .line 234
    invoke-direct {v2, v1, v10, v6, v7}, Lv00;-><init>(Lk47;La10;IB)V

    .line 235
    .line 236
    .line 237
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 238
    .line 239
    :cond_9
    return-void
.end method

.method public static final c(IIZJLg00;Ljp1;Lk47;Lq12;I)V
    .locals 28

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move-wide/from16 v8, p3

    .line 8
    .line 9
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v10, p8

    .line 16
    .line 17
    check-cast v10, Lsk4;

    .line 18
    .line 19
    const v0, -0x4cfe7e27

    .line 20
    .line 21
    .line 22
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v10, v1}, Lsk4;->g(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v11, 0x4

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v11

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p9, v0

    .line 36
    .line 37
    invoke-virtual {v10, v2}, Lsk4;->g(I)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v12, 0x20

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    move v3, v12

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v3

    .line 50
    invoke-virtual {v10, v7}, Lsk4;->j(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v3

    .line 62
    invoke-virtual {v10, v8, v9}, Lsk4;->h(J)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    const/16 v3, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v3, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v3

    .line 74
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v10, v3}, Lsk4;->g(I)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    const/16 v3, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v3, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v3

    .line 90
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v10, v3}, Lsk4;->g(I)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/high16 v4, 0x20000

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    move v3, v4

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    const/high16 v3, 0x10000

    .line 105
    .line 106
    :goto_5
    or-int v13, v0, v3

    .line 107
    .line 108
    const v0, 0x92493

    .line 109
    .line 110
    .line 111
    and-int/2addr v0, v13

    .line 112
    const v3, 0x92492

    .line 113
    .line 114
    .line 115
    if-eq v0, v3, :cond_6

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    const/4 v0, 0x0

    .line 120
    :goto_6
    and-int/lit8 v3, v13, 0x1

    .line 121
    .line 122
    invoke-virtual {v10, v3, v0}, Lsk4;->t0(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_15

    .line 127
    .line 128
    sget-object v0, Lz22;->h:Ljl3;

    .line 129
    .line 130
    invoke-virtual {v10, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, La23;

    .line 135
    .line 136
    shr-long v5, v8, v12

    .line 137
    .line 138
    long-to-int v0, v5

    .line 139
    int-to-float v0, v0

    .line 140
    const-wide v16, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    and-long v5, v8, v16

    .line 146
    .line 147
    long-to-int v3, v5

    .line 148
    int-to-float v3, v3

    .line 149
    move-object/from16 v6, p5

    .line 150
    .line 151
    const/high16 p8, 0x41e00000    # 28.0f

    .line 152
    .line 153
    iget v5, v6, Lg00;->a:F

    .line 154
    .line 155
    mul-float v5, v5, p8

    .line 156
    .line 157
    invoke-virtual {v10, v0}, Lsk4;->f(F)Z

    .line 158
    .line 159
    .line 160
    move-result v18

    .line 161
    invoke-virtual {v10, v3}, Lsk4;->f(F)Z

    .line 162
    .line 163
    .line 164
    move-result v19

    .line 165
    or-int v18, v18, v19

    .line 166
    .line 167
    invoke-virtual {v10, v5}, Lsk4;->f(F)Z

    .line 168
    .line 169
    .line 170
    move-result v19

    .line 171
    or-int v18, v18, v19

    .line 172
    .line 173
    const/high16 v19, 0x70000

    .line 174
    .line 175
    and-int v14, v13, v19

    .line 176
    .line 177
    if-ne v14, v4, :cond_7

    .line 178
    .line 179
    const/4 v4, 0x1

    .line 180
    goto :goto_7

    .line 181
    :cond_7
    const/4 v4, 0x0

    .line 182
    :goto_7
    or-int v18, v18, v4

    .line 183
    .line 184
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sget-object v14, Lo12;->a:Lwq1;

    .line 189
    .line 190
    if-nez v18, :cond_8

    .line 191
    .line 192
    if-ne v4, v14, :cond_9

    .line 193
    .line 194
    :cond_8
    move v1, v0

    .line 195
    new-instance v0, Lks1;

    .line 196
    .line 197
    move-object/from16 v6, p6

    .line 198
    .line 199
    move v4, v2

    .line 200
    move v2, v3

    .line 201
    move/from16 v3, p0

    .line 202
    .line 203
    invoke-direct/range {v0 .. v6}, Lks1;-><init>(FFIIFLjp1;)V

    .line 204
    .line 205
    .line 206
    move v1, v3

    .line 207
    move v2, v4

    .line 208
    invoke-virtual {v10, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object v4, v0

    .line 212
    :cond_9
    check-cast v4, Lks1;

    .line 213
    .line 214
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v10, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    and-int/lit8 v15, v13, 0xe

    .line 227
    .line 228
    if-ne v15, v11, :cond_a

    .line 229
    .line 230
    const/4 v11, 0x1

    .line 231
    goto :goto_8

    .line 232
    :cond_a
    const/4 v11, 0x0

    .line 233
    :goto_8
    or-int/2addr v6, v11

    .line 234
    and-int/lit8 v13, v13, 0x70

    .line 235
    .line 236
    if-ne v13, v12, :cond_b

    .line 237
    .line 238
    const/16 v18, 0x1

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_b
    const/16 v18, 0x0

    .line 242
    .line 243
    :goto_9
    or-int v6, v6, v18

    .line 244
    .line 245
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    const/4 v13, 0x0

    .line 250
    if-nez v6, :cond_c

    .line 251
    .line 252
    if-ne v11, v14, :cond_d

    .line 253
    .line 254
    :cond_c
    new-instance v11, Lx00;

    .line 255
    .line 256
    invoke-direct {v11, v4, v1, v2, v13}, Lx00;-><init>(Lks1;IILxc2;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_d
    check-cast v11, Lni4;

    .line 263
    .line 264
    invoke-static {v0, v3, v11, v10}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-nez v0, :cond_e

    .line 276
    .line 277
    if-eq v3, v14, :cond_e

    .line 278
    .line 279
    move/from16 p8, v12

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_e
    move/from16 p8, v12

    .line 283
    .line 284
    const-wide/16 v12, 0x0

    .line 285
    .line 286
    invoke-static {v12, v13, v10}, Leg5;->i(JLsk4;)Lu58;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    :goto_a
    check-cast v3, Lu58;

    .line 291
    .line 292
    invoke-virtual {v10, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    invoke-virtual {v10, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    or-int/2addr v6, v11

    .line 301
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    if-nez v6, :cond_f

    .line 306
    .line 307
    if-ne v11, v14, :cond_10

    .line 308
    .line 309
    :cond_f
    new-instance v11, Lb0;

    .line 310
    .line 311
    const/4 v6, 0x7

    .line 312
    const/4 v0, 0x0

    .line 313
    invoke-direct {v11, v4, v3, v0, v6}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_10
    check-cast v11, Lni4;

    .line 320
    .line 321
    invoke-static {v10, v11, v4}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    if-eqz v7, :cond_11

    .line 325
    .line 326
    const v0, 0x7f080066

    .line 327
    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_11
    const v0, 0x7f080068

    .line 331
    .line 332
    .line 333
    :goto_b
    invoke-static {v0, v10}, Lk0h;->c(ILq12;)Ln75;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-eqz v7, :cond_12

    .line 338
    .line 339
    const v6, 0x7f080067

    .line 340
    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_12
    const v6, 0x7f080069

    .line 344
    .line 345
    .line 346
    :goto_c
    invoke-static {v6, v10}, Lk0h;->c(ILq12;)Ln75;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-static {v5}, Lfu6;->k0(F)I

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    const/high16 v12, 0x40000000    # 2.0f

    .line 355
    .line 356
    div-float/2addr v5, v12

    .line 357
    int-to-long v11, v11

    .line 358
    shl-long v18, v11, p8

    .line 359
    .line 360
    and-long v11, v11, v16

    .line 361
    .line 362
    or-long v11, v18, v11

    .line 363
    .line 364
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 365
    .line 366
    .line 367
    move-result v13

    .line 368
    int-to-long v1, v13

    .line 369
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    move-wide/from16 v18, v1

    .line 374
    .line 375
    int-to-long v1, v13

    .line 376
    shl-long v18, v18, p8

    .line 377
    .line 378
    and-long v1, v1, v16

    .line 379
    .line 380
    or-long v1, v18, v1

    .line 381
    .line 382
    invoke-virtual {v10, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    invoke-virtual {v10, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v15

    .line 390
    or-int/2addr v13, v15

    .line 391
    invoke-virtual {v10, v5}, Lsk4;->f(F)Z

    .line 392
    .line 393
    .line 394
    move-result v15

    .line 395
    or-int/2addr v13, v15

    .line 396
    invoke-virtual {v10, v1, v2}, Lsk4;->h(J)Z

    .line 397
    .line 398
    .line 399
    move-result v15

    .line 400
    or-int/2addr v13, v15

    .line 401
    invoke-virtual {v10, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v15

    .line 405
    or-int/2addr v13, v15

    .line 406
    invoke-virtual {v10, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v15

    .line 410
    or-int/2addr v13, v15

    .line 411
    invoke-virtual {v10, v11, v12}, Lsk4;->h(J)Z

    .line 412
    .line 413
    .line 414
    move-result v15

    .line 415
    or-int/2addr v13, v15

    .line 416
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v15

    .line 420
    if-nez v13, :cond_13

    .line 421
    .line 422
    if-ne v15, v14, :cond_14

    .line 423
    .line 424
    :cond_13
    new-instance v18, Lw00;

    .line 425
    .line 426
    move-object/from16 v24, v0

    .line 427
    .line 428
    move-wide/from16 v22, v1

    .line 429
    .line 430
    move-object/from16 v19, v3

    .line 431
    .line 432
    move-object/from16 v20, v4

    .line 433
    .line 434
    move/from16 v21, v5

    .line 435
    .line 436
    move-object/from16 v25, v6

    .line 437
    .line 438
    move-wide/from16 v26, v11

    .line 439
    .line 440
    invoke-direct/range {v18 .. v27}, Lw00;-><init>(Lu58;Lks1;FJLn75;Ln75;J)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v15, v18

    .line 444
    .line 445
    invoke-virtual {v10, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_14
    check-cast v15, Lzh4;

    .line 449
    .line 450
    const/4 v0, 0x6

    .line 451
    move-object/from16 v1, p7

    .line 452
    .line 453
    invoke-static {v0, v10, v15, v1}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 454
    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_15
    move-object/from16 v1, p7

    .line 458
    .line 459
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 460
    .line 461
    .line 462
    :goto_d
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    if-eqz v10, :cond_16

    .line 467
    .line 468
    new-instance v0, Lu00;

    .line 469
    .line 470
    move/from16 v2, p1

    .line 471
    .line 472
    move-object/from16 v6, p5

    .line 473
    .line 474
    move v3, v7

    .line 475
    move-wide v4, v8

    .line 476
    move-object/from16 v7, p6

    .line 477
    .line 478
    move/from16 v9, p9

    .line 479
    .line 480
    move-object v8, v1

    .line 481
    move/from16 v1, p0

    .line 482
    .line 483
    invoke-direct/range {v0 .. v9}, Lu00;-><init>(IIZJLg00;Ljp1;Lk47;I)V

    .line 484
    .line 485
    .line 486
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 487
    .line 488
    :cond_16
    return-void
.end method

.method public static final d(Lhoc;ZLk47;Lq12;I)V
    .locals 14

    .line 1
    move v2, p1

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    check-cast v10, Lsk4;

    .line 8
    .line 9
    const v0, 0x87c3ca8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v10, v0}, Lsk4;->g(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p4, v0

    .line 30
    .line 31
    invoke-virtual {v10, p1}, Lsk4;->j(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move v3, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v3

    .line 44
    and-int/lit16 v3, v0, 0x93

    .line 45
    .line 46
    const/16 v5, 0x92

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    const/4 v13, 0x0

    .line 50
    if-eq v3, v5, :cond_2

    .line 51
    .line 52
    move v3, v6

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v3, v13

    .line 55
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {v10, v5, v3}, Lsk4;->t0(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_a

    .line 62
    .line 63
    and-int/lit8 v3, v0, 0xe

    .line 64
    .line 65
    if-ne v3, v1, :cond_3

    .line 66
    .line 67
    move v1, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v1, v13

    .line 70
    :goto_3
    and-int/lit8 v0, v0, 0x70

    .line 71
    .line 72
    if-eq v0, v4, :cond_4

    .line 73
    .line 74
    move v6, v13

    .line 75
    :cond_4
    or-int/2addr v1, v6

    .line 76
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    sget-object v1, Lo12;->a:Lwq1;

    .line 83
    .line 84
    if-ne v0, v1, :cond_8

    .line 85
    .line 86
    :cond_5
    const/4 v0, 0x0

    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    sget-object v1, Lhoc;->c:Lhoc;

    .line 90
    .line 91
    if-eq p0, v1, :cond_7

    .line 92
    .line 93
    const v0, 0x7f08007b

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    packed-switch v1, :pswitch_data_0

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lfh2;->d()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_0
    const v0, 0x7f08007c

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_4

    .line 120
    :pswitch_1
    const v0, 0x7f080089

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_4

    .line 128
    :pswitch_2
    const v0, 0x7f080087

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_4

    .line 136
    :pswitch_3
    const v0, 0x7f080085

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_4

    .line 144
    :pswitch_4
    const v0, 0x7f080084

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    goto :goto_4

    .line 152
    :pswitch_5
    const v0, 0x7f080086

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :cond_7
    :goto_4
    :pswitch_6
    invoke-virtual {v10, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    check-cast v0, Ljava/lang/Integer;

    .line 163
    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    const v1, 0x719b113e

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10, v1}, Lsk4;->E0(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-static {v0, v13, v10}, Lodf;->h(IILq12;)Li48;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const/16 v11, 0x61b8

    .line 181
    .line 182
    const/16 v12, 0x68

    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    sget-object v7, Lzb2;->a:Ld87;

    .line 187
    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v9, 0x0

    .line 190
    move-object/from16 v5, p2

    .line 191
    .line 192
    invoke-static/range {v3 .. v12}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v13}, Lsk4;->x(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_9
    const v0, 0x719e0c03

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10, v0}, Lsk4;->E0(I)V

    .line 203
    .line 204
    .line 205
    sget-wide v0, Lls1;->b:J

    .line 206
    .line 207
    sget-object v3, Lwl7;->f:Lm15;

    .line 208
    .line 209
    move-object/from16 v5, p2

    .line 210
    .line 211
    invoke-static {v5, v0, v1, v3}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0, v10, v13}, La01;->a(Lk47;Lq12;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v13}, Lsk4;->x(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_a
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 223
    .line 224
    .line 225
    :goto_5
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    if-eqz v6, :cond_b

    .line 230
    .line 231
    new-instance v0, Lkc;

    .line 232
    .line 233
    const/4 v5, 0x2

    .line 234
    move-object v1, p0

    .line 235
    move-object/from16 v3, p2

    .line 236
    .line 237
    move/from16 v4, p4

    .line 238
    .line 239
    invoke-direct/range {v0 .. v5}, Lkc;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    .line 240
    .line 241
    .line 242
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 243
    .line 244
    :cond_b
    return-void

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final e(Lhoc;Lq12;I)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, 0x42444d5a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_0
    invoke-virtual {v3, p1}, Lsk4;->g(I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x2

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move p1, v0

    .line 28
    :goto_1
    or-int/2addr p1, p2

    .line 29
    and-int/lit8 v1, p1, 0x3

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq v1, v0, :cond_2

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    :goto_2
    and-int/2addr p1, v2

    .line 38
    invoke-virtual {v3, p1, v0}, Lsk4;->t0(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    new-instance p1, Lt00;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lt00;-><init>(Lhoc;)V

    .line 47
    .line 48
    .line 49
    const v0, -0x3af67391

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1, v3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/16 v4, 0x180

    .line 57
    .line 58
    const/4 v5, 0x3

    .line 59
    const/4 v0, 0x0

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static/range {v0 .. v5}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 66
    .line 67
    .line 68
    :goto_3
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    new-instance v0, Lt00;

    .line 75
    .line 76
    invoke-direct {v0, p0, p2}, Lt00;-><init>(Lhoc;I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method public static final f(J)F
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    cmpg-float v1, v1, v2

    .line 12
    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    and-long v5, p0, v3

    .line 21
    .line 22
    long-to-int v1, v5

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    cmpg-float v1, v1, v2

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    and-long/2addr p0, v3

    .line 37
    long-to-int p0, p0

    .line 38
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    float-to-double v0, v0

    .line 43
    float-to-double p0, p0

    .line 44
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    double-to-float p0, p0

    .line 49
    neg-float p0, p0

    .line 50
    const/high16 p1, 0x43340000    # 180.0f

    .line 51
    .line 52
    mul-float/2addr p0, p1

    .line 53
    const p1, 0x40490fdb    # (float)Math.PI

    .line 54
    .line 55
    .line 56
    div-float/2addr p0, p1

    .line 57
    return p0
.end method

.method public static final g(Lil8;Z)J
    .locals 7

    .line 1
    iget-object p0, p0, Lil8;->a:Ljava/util/List;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v3, v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Lql8;

    .line 21
    .line 22
    iget-boolean v6, v5, Lql8;->d:Z

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    iget-boolean v6, v5, Lql8;->h:Z

    .line 27
    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-wide v5, v5, Lql8;->c:J

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-wide v5, v5, Lql8;->g:J

    .line 36
    .line 37
    :goto_1
    invoke-static {v1, v2, v5, v6}, Ldr7;->i(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-nez v4, :cond_3

    .line 47
    .line 48
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    return-wide p0

    .line 54
    :cond_3
    int-to-float p0, v4

    .line 55
    invoke-static {p0, v1, v2}, Ldr7;->c(FJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    return-wide p0
.end method

.method public static final h(Lil8;Z)F
    .locals 8

    .line 1
    invoke-static {p0, p1}, Lhyh;->g(Lil8;Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Ldr7;->d(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    iget-object p0, p0, Lil8;->a:Ljava/util/List;

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    check-cast v2, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x0

    .line 28
    move v5, v4

    .line 29
    :goto_0
    if-ge v4, v2, :cond_3

    .line 30
    .line 31
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lql8;

    .line 36
    .line 37
    iget-boolean v7, v6, Lql8;->d:Z

    .line 38
    .line 39
    if-eqz v7, :cond_2

    .line 40
    .line 41
    iget-boolean v7, v6, Lql8;->h:Z

    .line 42
    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-wide v6, v6, Lql8;->c:J

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-wide v6, v6, Lql8;->g:J

    .line 51
    .line 52
    :goto_1
    invoke-static {v6, v7, v0, v1}, Ldr7;->h(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    invoke-static {v6, v7}, Ldr7;->e(J)F

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    add-float/2addr v6, v3

    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    move v3, v6

    .line 64
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    int-to-float p0, v5

    .line 68
    div-float/2addr v3, p0

    .line 69
    return v3
.end method

.method public static final i()Lm85;
    .locals 15

    .line 1
    sget-object v0, Lhyh;->h:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.DragIndicator"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41300000    # 11.0f

    .line 37
    .line 38
    const/high16 v2, 0x41900000    # 18.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ldh2;->f(FF)Lp68;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/high16 v9, -0x40000000    # -2.0f

    .line 45
    .line 46
    const/high16 v10, 0x40000000    # 2.0f

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const v6, 0x3f8ccccd    # 1.1f

    .line 50
    .line 51
    .line 52
    const v7, -0x4099999a    # -0.9f

    .line 53
    .line 54
    .line 55
    const/high16 v8, 0x40000000    # 2.0f

    .line 56
    .line 57
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const/high16 v0, -0x40000000    # -2.0f

    .line 61
    .line 62
    const v2, -0x4099999a    # -0.9f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0, v2, v0, v0}, Lp68;->m(FFFF)V

    .line 66
    .line 67
    .line 68
    const v11, 0x3f666666    # 0.9f

    .line 69
    .line 70
    .line 71
    const/high16 v12, 0x40000000    # 2.0f

    .line 72
    .line 73
    invoke-virtual {v4, v11, v0, v12, v0}, Lp68;->m(FFFF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v12, v11, v12, v12}, Lp68;->m(FFFF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Lp68;->b()V

    .line 80
    .line 81
    .line 82
    const/high16 v13, 0x41100000    # 9.0f

    .line 83
    .line 84
    const/high16 v14, 0x41200000    # 10.0f

    .line 85
    .line 86
    invoke-virtual {v4, v13, v14}, Lp68;->j(FF)V

    .line 87
    .line 88
    .line 89
    const v5, -0x40733333    # -1.1f

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    const/high16 v7, -0x40000000    # -2.0f

    .line 94
    .line 95
    const v8, 0x3f666666    # 0.9f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v11, v12, v12, v12}, Lp68;->m(FFFF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v12, v2, v12, v0}, Lp68;->m(FFFF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v2, v0, v0, v0}, Lp68;->m(FFFF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Lp68;->b()V

    .line 111
    .line 112
    .line 113
    const/high16 v5, 0x40800000    # 4.0f

    .line 114
    .line 115
    invoke-virtual {v4, v13, v5}, Lp68;->j(FF)V

    .line 116
    .line 117
    .line 118
    const v5, -0x40733333    # -1.1f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v11, v12, v12, v12}, Lp68;->m(FFFF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v12, v2, v12, v0}, Lp68;->m(FFFF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v2, v0, v0, v0}, Lp68;->m(FFFF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Lp68;->b()V

    .line 134
    .line 135
    .line 136
    const/high16 v5, 0x41000000    # 8.0f

    .line 137
    .line 138
    const/high16 v13, 0x41700000    # 15.0f

    .line 139
    .line 140
    invoke-virtual {v4, v13, v5}, Lp68;->j(FF)V

    .line 141
    .line 142
    .line 143
    const/high16 v9, 0x40000000    # 2.0f

    .line 144
    .line 145
    const/high16 v10, -0x40000000    # -2.0f

    .line 146
    .line 147
    const v5, 0x3f8ccccd    # 1.1f

    .line 148
    .line 149
    .line 150
    const/high16 v7, 0x40000000    # 2.0f

    .line 151
    .line 152
    const v8, -0x4099999a    # -0.9f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v2, v0, v0, v0}, Lp68;->m(FFFF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v0, v11, v0, v12}, Lp68;->m(FFFF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v11, v12, v12, v12}, Lp68;->m(FFFF)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Lp68;->b()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v13, v14}, Lp68;->j(FF)V

    .line 171
    .line 172
    .line 173
    const/high16 v9, -0x40000000    # -2.0f

    .line 174
    .line 175
    const/high16 v10, 0x40000000    # 2.0f

    .line 176
    .line 177
    const v5, -0x40733333    # -1.1f

    .line 178
    .line 179
    .line 180
    const/high16 v7, -0x40000000    # -2.0f

    .line 181
    .line 182
    const v8, 0x3f666666    # 0.9f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v11, v12, v12, v12}, Lp68;->m(FFFF)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v12, v2, v12, v0}, Lp68;->m(FFFF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v2, v0, v0, v0}, Lp68;->m(FFFF)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Lp68;->b()V

    .line 198
    .line 199
    .line 200
    const/high16 v5, 0x41800000    # 16.0f

    .line 201
    .line 202
    invoke-virtual {v4, v13, v5}, Lp68;->j(FF)V

    .line 203
    .line 204
    .line 205
    const v5, -0x40733333    # -1.1f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v11, v12, v12, v12}, Lp68;->m(FFFF)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v12, v2, v12, v0}, Lp68;->m(FFFF)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v2, v0, v0, v0}, Lp68;->m(FFFF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4}, Lp68;->b()V

    .line 221
    .line 222
    .line 223
    iget-object v2, v4, Lp68;->a:Ljava/util/ArrayList;

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    const/high16 v5, 0x3f800000    # 1.0f

    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    const/4 v7, 0x2

    .line 230
    const/high16 v8, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sput-object v0, Lhyh;->h:Lm85;

    .line 240
    .line 241
    return-object v0
.end method

.method public static j(Lkle;Lr5h;)Le3h;
    .locals 7

    .line 1
    invoke-static {p0}, Lw5h;->b(Lkle;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, Lkle;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v2, v3, :cond_5

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lkle;->g(I)Ljzg;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, v3, Ljzg;->b:Lwxf;

    .line 27
    .line 28
    sget-object v5, Lwxf;->I:Lwxf;

    .line 29
    .line 30
    if-ne v4, v5, :cond_3

    .line 31
    .line 32
    iget-object v4, v3, Ljzg;->a:Lyxh;

    .line 33
    .line 34
    instance-of v5, v4, La0h;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    check-cast v4, La0h;

    .line 39
    .line 40
    invoke-virtual {v4}, La0h;->n()Llfh;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    instance-of v5, v4, Lo4h;

    .line 46
    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    check-cast v4, Lo4h;

    .line 50
    .line 51
    invoke-virtual {v4}, Lo4h;->n()Llfh;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :goto_1
    new-instance v5, Ld3h;

    .line 56
    .line 57
    invoke-interface {p1, v3}, Lr5h;->f(Ljzg;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lzyg;

    .line 62
    .line 63
    iget v3, v3, Ljzg;->c:I

    .line 64
    .line 65
    invoke-direct {v5, v6, v3}, Ld3h;-><init>(Lzyg;I)V

    .line 66
    .line 67
    .line 68
    iget-object v3, v4, Llfh;->a:[B

    .line 69
    .line 70
    array-length v6, v3

    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    array-length v3, v3

    .line 74
    const/4 v6, 0x5

    .line 75
    if-eq v3, v6, :cond_1

    .line 76
    .line 77
    const-string p0, "PrefixMap only supports 0 and 5 byte prefixes"

    .line 78
    .line 79
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/util/List;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v4}, Lyxh;->l()Lmzg;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    add-int/lit8 v1, v1, 0x3b

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    add-int/2addr v1, v2

    .line 141
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 142
    .line 143
    .line 144
    const-string v1, "Cannot get output prefix for key of class "

    .line 145
    .line 146
    const-string v2, " with parameters "

    .line 147
    .line 148
    invoke-static {v3, v1, p0, v2, v0}, Ldh2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    :cond_5
    const-class v2, Lq4h;

    .line 157
    .line 158
    iget-object v3, p0, Lkle;->c:Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-nez v2, :cond_6

    .line 165
    .line 166
    new-instance v1, Le3h;

    .line 167
    .line 168
    invoke-virtual {p0}, Lkle;->e()Ljzg;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {p1, v2}, Lr5h;->f(Ljzg;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lzyg;

    .line 177
    .line 178
    invoke-virtual {p0}, Lkle;->e()Ljzg;

    .line 179
    .line 180
    .line 181
    new-instance p0, Li5h;

    .line 182
    .line 183
    invoke-direct {p0, v0}, Li5h;-><init>(Ljava/util/HashMap;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v1, p0}, Le3h;-><init>(Li5h;)V

    .line 187
    .line 188
    .line 189
    return-object v1

    .line 190
    :cond_6
    invoke-static {}, Lka5;->l()V

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :cond_7
    const-string p0, "keyset doesn\'t contain a valid primary key"

    .line 195
    .line 196
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v1
.end method
