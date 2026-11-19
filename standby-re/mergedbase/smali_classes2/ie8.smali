.class public final synthetic Lie8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic I:Lxh4;

.field public final synthetic J:Lx2;

.field public final synthetic K:Lyb7;

.field public final synthetic L:Z

.field public final synthetic M:Lxh4;

.field public final synthetic N:Z

.field public final synthetic O:Lmb8;

.field public final synthetic a:Li95;

.field public final synthetic b:Lzh4;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lzh4;

.field public final synthetic f:Lzh4;


# direct methods
.method public synthetic constructor <init>(Li95;Lzh4;ZLandroid/content/Context;Lzh4;Lzh4;Lxh4;Lxh4;Lx2;Lyb7;ZLxh4;ZLmb8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lie8;->a:Li95;

    .line 5
    .line 6
    iput-object p2, p0, Lie8;->b:Lzh4;

    .line 7
    .line 8
    iput-boolean p3, p0, Lie8;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lie8;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lie8;->e:Lzh4;

    .line 13
    .line 14
    iput-object p6, p0, Lie8;->f:Lzh4;

    .line 15
    .line 16
    iput-object p7, p0, Lie8;->H:Lxh4;

    .line 17
    .line 18
    iput-object p8, p0, Lie8;->I:Lxh4;

    .line 19
    .line 20
    iput-object p9, p0, Lie8;->J:Lx2;

    .line 21
    .line 22
    iput-object p10, p0, Lie8;->K:Lyb7;

    .line 23
    .line 24
    iput-boolean p11, p0, Lie8;->L:Z

    .line 25
    .line 26
    iput-object p12, p0, Lie8;->M:Lxh4;

    .line 27
    .line 28
    iput-boolean p13, p0, Lie8;->N:Z

    .line 29
    .line 30
    iput-object p14, p0, Lie8;->O:Lmb8;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Lst1;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lq12;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v2, 0x6

    .line 23
    .line 24
    const/4 v8, 0x2

    .line 25
    const/4 v5, 0x4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    move-object v4, v1

    .line 29
    check-cast v4, Lsk4;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    move v4, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v8

    .line 40
    :goto_0
    or-int/2addr v2, v4

    .line 41
    :cond_1
    and-int/lit8 v4, v2, 0x13

    .line 42
    .line 43
    const/16 v6, 0x12

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x1

    .line 47
    if-eq v4, v6, :cond_2

    .line 48
    .line 49
    move v4, v10

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v4, v9

    .line 52
    :goto_1
    and-int/lit8 v6, v2, 0x1

    .line 53
    .line 54
    move-object v11, v1

    .line 55
    check-cast v11, Lsk4;

    .line 56
    .line 57
    invoke-virtual {v11, v6, v4}, Lsk4;->t0(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_15

    .line 62
    .line 63
    sget-object v12, Lh47;->b:Lh47;

    .line 64
    .line 65
    const/high16 v13, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v12, v13}, Lxra;->g(Lk47;F)Lk47;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const/16 v19, 0xd

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    const/high16 v16, 0x41000000    # 8.0f

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    invoke-static/range {v14 .. v19}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move/from16 v14, v16

    .line 85
    .line 86
    const/high16 v4, 0x42600000    # 56.0f

    .line 87
    .line 88
    invoke-static {v1, v4}, Lxra;->i(Lk47;F)Lk47;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    new-instance v1, Lqd0;

    .line 93
    .line 94
    new-instance v4, Ljs;

    .line 95
    .line 96
    invoke-direct {v4, v8}, Ljs;-><init>(B)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v14, v10, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 100
    .line 101
    .line 102
    move v4, v2

    .line 103
    iget-object v2, v0, Lie8;->a:Li95;

    .line 104
    .line 105
    invoke-virtual {v11, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    and-int/lit8 v4, v4, 0xe

    .line 110
    .line 111
    if-ne v4, v5, :cond_3

    .line 112
    .line 113
    move v4, v10

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move v4, v9

    .line 116
    :goto_2
    or-int/2addr v6, v4

    .line 117
    iget-boolean v4, v0, Lie8;->c:Z

    .line 118
    .line 119
    invoke-virtual {v11, v4}, Lsk4;->j(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    or-int/2addr v6, v5

    .line 124
    iget-object v5, v0, Lie8;->d:Landroid/content/Context;

    .line 125
    .line 126
    invoke-virtual {v11, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    or-int/2addr v6, v7

    .line 131
    move v7, v6

    .line 132
    iget-object v6, v0, Lie8;->b:Lzh4;

    .line 133
    .line 134
    invoke-virtual {v11, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    or-int v7, v7, v16

    .line 139
    .line 140
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    sget-object v10, Lo12;->a:Lwq1;

    .line 145
    .line 146
    if-nez v7, :cond_4

    .line 147
    .line 148
    if-eq v13, v10, :cond_4

    .line 149
    .line 150
    move-object/from16 v37, v13

    .line 151
    .line 152
    move-object v13, v1

    .line 153
    move-object/from16 v1, v37

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    move-object v7, v1

    .line 157
    new-instance v1, Ltm4;

    .line 158
    .line 159
    move-object v13, v7

    .line 160
    const/4 v7, 0x2

    .line 161
    invoke-direct/range {v1 .. v7}, Ltm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lzh4;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :goto_3
    move-object/from16 v19, v1

    .line 168
    .line 169
    check-cast v19, Lzh4;

    .line 170
    .line 171
    const/16 v21, 0x6006

    .line 172
    .line 173
    const/16 v22, 0x1ee

    .line 174
    .line 175
    move-object v1, v12

    .line 176
    const/4 v12, 0x0

    .line 177
    move-object v7, v13

    .line 178
    const/4 v13, 0x0

    .line 179
    move-object/from16 v16, v11

    .line 180
    .line 181
    move-object v11, v15

    .line 182
    const/4 v15, 0x0

    .line 183
    move-object/from16 v20, v16

    .line 184
    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    move-object v3, v1

    .line 192
    move v4, v14

    .line 193
    const/high16 v1, 0x3f800000    # 1.0f

    .line 194
    .line 195
    move-object v14, v7

    .line 196
    invoke-static/range {v11 .. v22}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v5, v20

    .line 200
    .line 201
    sget-object v6, Lig2;->c:Lnd0;

    .line 202
    .line 203
    sget-object v7, Lwq1;->O:Lmv0;

    .line 204
    .line 205
    invoke-static {v6, v7, v5, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    iget-wide v11, v5, Lsk4;->T:J

    .line 210
    .line 211
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-static {v5, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    sget-object v13, Li12;->k:Laz4;

    .line 224
    .line 225
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 229
    .line 230
    .line 231
    iget-boolean v13, v5, Lsk4;->S:Z

    .line 232
    .line 233
    sget-object v14, La46;->u0:Lu36;

    .line 234
    .line 235
    if-eqz v13, :cond_5

    .line 236
    .line 237
    invoke-virtual {v5, v14}, Lsk4;->p(Lxh4;)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_5
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 242
    .line 243
    .line 244
    :goto_4
    sget-object v13, Laz4;->f:Lta;

    .line 245
    .line 246
    invoke-static {v5, v13, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v6, Laz4;->e:Lta;

    .line 250
    .line 251
    invoke-static {v5, v6, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    sget-object v11, Laz4;->H:Lta;

    .line 259
    .line 260
    invoke-static {v5, v11, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 264
    .line 265
    .line 266
    sget-object v7, Laz4;->d:Lta;

    .line 267
    .line 268
    invoke-static {v5, v7, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v3, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    new-instance v15, Lqd0;

    .line 276
    .line 277
    new-instance v9, Ljs;

    .line 278
    .line 279
    invoke-direct {v9, v8}, Ljs;-><init>(B)V

    .line 280
    .line 281
    .line 282
    const/4 v8, 0x1

    .line 283
    invoke-direct {v15, v4, v8, v9}, Lqd0;-><init>(FZLrd0;)V

    .line 284
    .line 285
    .line 286
    sget-object v8, Lwq1;->L:Lnv0;

    .line 287
    .line 288
    const/4 v9, 0x6

    .line 289
    invoke-static {v15, v8, v5, v9}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    move-object v9, v2

    .line 294
    iget-wide v1, v5, Lsk4;->T:J

    .line 295
    .line 296
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static {v5, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 309
    .line 310
    .line 311
    iget-boolean v15, v5, Lsk4;->S:Z

    .line 312
    .line 313
    if-eqz v15, :cond_6

    .line 314
    .line 315
    invoke-virtual {v5, v14}, Lsk4;->p(Lxh4;)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_6
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 320
    .line 321
    .line 322
    :goto_5
    invoke-static {v5, v13, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v5, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v5, v11, v5}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v5, v7, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v16, v5

    .line 335
    .line 336
    const/high16 v1, 0x3f800000    # 1.0f

    .line 337
    .line 338
    float-to-double v4, v1

    .line 339
    const-wide/16 v23, 0x0

    .line 340
    .line 341
    cmpl-double v4, v4, v23

    .line 342
    .line 343
    const-string v5, "invalid weight; must be greater than zero"

    .line 344
    .line 345
    if-gtz v4, :cond_7

    .line 346
    .line 347
    invoke-static {v5}, Lbd5;->a(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_7
    new-instance v12, Lr46;

    .line 351
    .line 352
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 353
    .line 354
    .line 355
    cmpl-float v8, v1, v4

    .line 356
    .line 357
    if-lez v8, :cond_8

    .line 358
    .line 359
    move v1, v4

    .line 360
    :goto_6
    const/4 v8, 0x1

    .line 361
    goto :goto_7

    .line 362
    :cond_8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :goto_7
    invoke-direct {v12, v1, v8}, Lr46;-><init>(FZ)V

    .line 366
    .line 367
    .line 368
    sget-object v18, Lydh;->f:Lgz1;

    .line 369
    .line 370
    const/high16 v20, 0x30000000

    .line 371
    .line 372
    const/16 v21, 0x1fc

    .line 373
    .line 374
    move-object v1, v11

    .line 375
    iget-object v11, v0, Lie8;->I:Lxh4;

    .line 376
    .line 377
    move-object v8, v13

    .line 378
    const/4 v13, 0x0

    .line 379
    move-object v15, v14

    .line 380
    const/4 v14, 0x0

    .line 381
    move-object/from16 v17, v15

    .line 382
    .line 383
    const/4 v15, 0x0

    .line 384
    move-object/from16 v19, v16

    .line 385
    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    move-object/from16 v25, v17

    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    move-object/from16 v2, v25

    .line 393
    .line 394
    invoke-static/range {v11 .. v21}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v11, v19

    .line 398
    .line 399
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    if-nez v12, :cond_9

    .line 404
    .line 405
    iget-object v12, v0, Lie8;->J:Lx2;

    .line 406
    .line 407
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    if-nez v9, :cond_9

    .line 412
    .line 413
    const/4 v13, 0x1

    .line 414
    :goto_8
    const/high16 v9, 0x3f800000    # 1.0f

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_9
    const/4 v13, 0x0

    .line 418
    goto :goto_8

    .line 419
    :goto_9
    float-to-double v14, v9

    .line 420
    cmpl-double v12, v14, v23

    .line 421
    .line 422
    if-gtz v12, :cond_a

    .line 423
    .line 424
    invoke-static {v5}, Lbd5;->a(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :cond_a
    new-instance v12, Lr46;

    .line 428
    .line 429
    cmpl-float v5, v9, v4

    .line 430
    .line 431
    if-lez v5, :cond_b

    .line 432
    .line 433
    :goto_a
    const/4 v5, 0x1

    .line 434
    goto :goto_b

    .line 435
    :cond_b
    const/high16 v4, 0x3f800000    # 1.0f

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :goto_b
    invoke-direct {v12, v4, v5}, Lr46;-><init>(FZ)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    if-ne v4, v10, :cond_c

    .line 446
    .line 447
    new-instance v4, Lyd8;

    .line 448
    .line 449
    const/4 v5, 0x5

    .line 450
    iget-object v9, v0, Lie8;->K:Lyb7;

    .line 451
    .line 452
    invoke-direct {v4, v9, v5}, Lyd8;-><init>(Lyb7;B)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v11, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_c
    check-cast v4, Lxh4;

    .line 459
    .line 460
    sget-object v18, Lydh;->g:Lgz1;

    .line 461
    .line 462
    const v20, 0x30000006

    .line 463
    .line 464
    .line 465
    const/16 v21, 0x1f8

    .line 466
    .line 467
    const/4 v14, 0x0

    .line 468
    const/4 v15, 0x0

    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    const/16 v17, 0x0

    .line 472
    .line 473
    move-object/from16 v19, v11

    .line 474
    .line 475
    move-object v11, v4

    .line 476
    invoke-static/range {v11 .. v21}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v5, v19

    .line 480
    .line 481
    const/4 v4, 0x1

    .line 482
    invoke-virtual {v5, v4}, Lsk4;->x(Z)V

    .line 483
    .line 484
    .line 485
    iget-object v4, v0, Lie8;->H:Lxh4;

    .line 486
    .line 487
    iget-boolean v9, v0, Lie8;->L:Z

    .line 488
    .line 489
    iget-object v11, v0, Lie8;->M:Lxh4;

    .line 490
    .line 491
    if-nez v4, :cond_d

    .line 492
    .line 493
    const v4, 0x222cfdae

    .line 494
    .line 495
    .line 496
    invoke-virtual {v5, v4}, Lsk4;->E0(I)V

    .line 497
    .line 498
    .line 499
    const/4 v4, 0x0

    .line 500
    invoke-virtual {v5, v4}, Lsk4;->x(Z)V

    .line 501
    .line 502
    .line 503
    move-object v13, v11

    .line 504
    move v11, v4

    .line 505
    move-object v4, v13

    .line 506
    :goto_c
    const/4 v13, 0x1

    .line 507
    goto :goto_d

    .line 508
    :cond_d
    const v12, 0x222cfdaf

    .line 509
    .line 510
    .line 511
    invoke-virtual {v5, v12}, Lsk4;->E0(I)V

    .line 512
    .line 513
    .line 514
    const/high16 v12, 0x3f800000    # 1.0f

    .line 515
    .line 516
    invoke-static {v3, v12}, Lxra;->g(Lk47;F)Lk47;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    invoke-virtual {v5, v9}, Lsk4;->j(Z)Z

    .line 521
    .line 522
    .line 523
    move-result v13

    .line 524
    invoke-virtual {v5, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v14

    .line 528
    or-int/2addr v13, v14

    .line 529
    invoke-virtual {v5, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v14

    .line 533
    or-int/2addr v13, v14

    .line 534
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v14

    .line 538
    if-nez v13, :cond_e

    .line 539
    .line 540
    if-ne v14, v10, :cond_f

    .line 541
    .line 542
    :cond_e
    new-instance v14, Lkd8;

    .line 543
    .line 544
    const/4 v13, 0x1

    .line 545
    invoke-direct {v14, v9, v4, v11, v13}, Lkd8;-><init>(ZLxh4;Lxh4;B)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :cond_f
    check-cast v14, Lxh4;

    .line 552
    .line 553
    sget-object v19, Lydh;->h:Lgz1;

    .line 554
    .line 555
    const v21, 0x30000030

    .line 556
    .line 557
    .line 558
    const/16 v22, 0x1fc

    .line 559
    .line 560
    const/4 v13, 0x0

    .line 561
    move-object v4, v11

    .line 562
    move-object v11, v14

    .line 563
    const/4 v14, 0x0

    .line 564
    const/4 v15, 0x0

    .line 565
    const/16 v16, 0x0

    .line 566
    .line 567
    const/16 v17, 0x0

    .line 568
    .line 569
    const/16 v18, 0x0

    .line 570
    .line 571
    move-object/from16 v20, v5

    .line 572
    .line 573
    invoke-static/range {v11 .. v22}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 574
    .line 575
    .line 576
    const/4 v11, 0x0

    .line 577
    invoke-virtual {v5, v11}, Lsk4;->x(Z)V

    .line 578
    .line 579
    .line 580
    goto :goto_c

    .line 581
    :goto_d
    invoke-virtual {v5, v13}, Lsk4;->x(Z)V

    .line 582
    .line 583
    .line 584
    iget-object v12, v0, Lie8;->e:Lzh4;

    .line 585
    .line 586
    if-nez v12, :cond_10

    .line 587
    .line 588
    const v4, -0x25b8d943

    .line 589
    .line 590
    .line 591
    invoke-virtual {v5, v4}, Lsk4;->E0(I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5, v11}, Lsk4;->x(Z)V

    .line 595
    .line 596
    .line 597
    move v4, v11

    .line 598
    goto :goto_e

    .line 599
    :cond_10
    const v11, -0x25b8d942

    .line 600
    .line 601
    .line 602
    invoke-virtual {v5, v11}, Lsk4;->E0(I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v5, v9}, Lsk4;->j(Z)Z

    .line 606
    .line 607
    .line 608
    move-result v11

    .line 609
    invoke-virtual {v5, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v13

    .line 613
    or-int/2addr v11, v13

    .line 614
    invoke-virtual {v5, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v13

    .line 618
    or-int/2addr v11, v13

    .line 619
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v13

    .line 623
    if-nez v11, :cond_11

    .line 624
    .line 625
    if-ne v13, v10, :cond_12

    .line 626
    .line 627
    :cond_11
    new-instance v13, Llj3;

    .line 628
    .line 629
    const/4 v10, 0x2

    .line 630
    invoke-direct {v13, v9, v12, v4, v10}, Llj3;-><init>(ZLzh4;Lxh4;B)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v5, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_12
    check-cast v13, Lzh4;

    .line 637
    .line 638
    const/16 v18, 0x6000

    .line 639
    .line 640
    const/16 v19, 0x28

    .line 641
    .line 642
    const v11, 0x7f1108e0

    .line 643
    .line 644
    .line 645
    iget-boolean v12, v0, Lie8;->N:Z

    .line 646
    .line 647
    const/4 v14, 0x0

    .line 648
    const/4 v15, 0x1

    .line 649
    const/16 v16, 0x0

    .line 650
    .line 651
    move-object/from16 v17, v5

    .line 652
    .line 653
    invoke-static/range {v11 .. v19}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 654
    .line 655
    .line 656
    const v4, 0x5beede8d

    .line 657
    .line 658
    .line 659
    invoke-virtual {v5, v4}, Lsk4;->E0(I)V

    .line 660
    .line 661
    .line 662
    const/4 v4, 0x0

    .line 663
    invoke-virtual {v5, v4}, Lsk4;->x(Z)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v5, v4}, Lsk4;->x(Z)V

    .line 667
    .line 668
    .line 669
    :goto_e
    iget-object v9, v0, Lie8;->f:Lzh4;

    .line 670
    .line 671
    if-nez v9, :cond_13

    .line 672
    .line 673
    const v0, -0x25ab1ac3

    .line 674
    .line 675
    .line 676
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v5, v4}, Lsk4;->x(Z)V

    .line 680
    .line 681
    .line 682
    goto :goto_f

    .line 683
    :cond_13
    const v4, -0x25ab1ac2

    .line 684
    .line 685
    .line 686
    invoke-virtual {v5, v4}, Lsk4;->E0(I)V

    .line 687
    .line 688
    .line 689
    const v4, 0x7f1106b9

    .line 690
    .line 691
    .line 692
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v13

    .line 696
    new-instance v4, Loc8;

    .line 697
    .line 698
    iget-object v0, v0, Lie8;->O:Lmb8;

    .line 699
    .line 700
    const/4 v10, 0x2

    .line 701
    invoke-direct {v4, v0, v9, v10}, Loc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 702
    .line 703
    .line 704
    const v0, 0x19964f9c

    .line 705
    .line 706
    .line 707
    invoke-static {v0, v4, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 708
    .line 709
    .line 710
    move-result-object v15

    .line 711
    const/16 v17, 0x6000

    .line 712
    .line 713
    const/16 v18, 0xb

    .line 714
    .line 715
    const/4 v11, 0x0

    .line 716
    const/4 v12, 0x0

    .line 717
    const/4 v14, 0x0

    .line 718
    move-object/from16 v16, v5

    .line 719
    .line 720
    invoke-static/range {v11 .. v18}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 721
    .line 722
    .line 723
    const/4 v12, 0x0

    .line 724
    const/4 v13, 0x7

    .line 725
    const/4 v11, 0x0

    .line 726
    const-wide/16 v14, 0x0

    .line 727
    .line 728
    const/16 v17, 0x0

    .line 729
    .line 730
    invoke-static/range {v11 .. v17}, Lywh;->a(FIIJLq12;Lk47;)V

    .line 731
    .line 732
    .line 733
    const/4 v4, 0x0

    .line 734
    invoke-virtual {v5, v4}, Lsk4;->x(Z)V

    .line 735
    .line 736
    .line 737
    :goto_f
    const/16 v16, 0x0

    .line 738
    .line 739
    const/16 v17, 0xd

    .line 740
    .line 741
    const/4 v13, 0x0

    .line 742
    const/4 v15, 0x0

    .line 743
    move-object v12, v3

    .line 744
    const/high16 v14, 0x41000000    # 8.0f

    .line 745
    .line 746
    invoke-static/range {v12 .. v17}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    sget-object v3, Lwq1;->M:Lnv0;

    .line 751
    .line 752
    new-instance v4, Lqd0;

    .line 753
    .line 754
    new-instance v9, Ljs;

    .line 755
    .line 756
    const/4 v10, 0x2

    .line 757
    invoke-direct {v9, v10}, Ljs;-><init>(B)V

    .line 758
    .line 759
    .line 760
    const/4 v13, 0x1

    .line 761
    invoke-direct {v4, v14, v13, v9}, Lqd0;-><init>(FZLrd0;)V

    .line 762
    .line 763
    .line 764
    const/16 v9, 0x36

    .line 765
    .line 766
    invoke-static {v4, v3, v5, v9}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    iget-wide v9, v5, Lsk4;->T:J

    .line 771
    .line 772
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    invoke-static {v5, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 785
    .line 786
    .line 787
    iget-boolean v10, v5, Lsk4;->S:Z

    .line 788
    .line 789
    if-eqz v10, :cond_14

    .line 790
    .line 791
    invoke-virtual {v5, v2}, Lsk4;->p(Lxh4;)V

    .line 792
    .line 793
    .line 794
    goto :goto_10

    .line 795
    :cond_14
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 796
    .line 797
    .line 798
    :goto_10
    invoke-static {v5, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    invoke-static {v5, v6, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    invoke-static {v4, v5, v1, v5}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 805
    .line 806
    .line 807
    invoke-static {v5, v7, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    invoke-static {}, Lorh;->i()Lm85;

    .line 811
    .line 812
    .line 813
    move-result-object v11

    .line 814
    sget-object v0, Lgt1;->a:Ljl3;

    .line 815
    .line 816
    invoke-virtual {v5, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    check-cast v1, Let1;

    .line 821
    .line 822
    iget-wide v14, v1, Let1;->o:J

    .line 823
    .line 824
    const/16 v17, 0x30

    .line 825
    .line 826
    const/16 v18, 0x4

    .line 827
    .line 828
    const/4 v12, 0x0

    .line 829
    const/4 v13, 0x0

    .line 830
    move-object/from16 v16, v5

    .line 831
    .line 832
    invoke-static/range {v11 .. v18}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 833
    .line 834
    .line 835
    const v1, 0x7f110997

    .line 836
    .line 837
    .line 838
    invoke-static {v1, v5}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v11

    .line 842
    invoke-virtual {v5, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    check-cast v0, Let1;

    .line 847
    .line 848
    iget-wide v13, v0, Let1;->o:J

    .line 849
    .line 850
    sget-object v0, Li7c;->a:Ljl3;

    .line 851
    .line 852
    invoke-virtual {v5, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    check-cast v0, Lg7c;

    .line 857
    .line 858
    iget-object v0, v0, Lg7c;->l:Lxpb;

    .line 859
    .line 860
    const/16 v35, 0x0

    .line 861
    .line 862
    const v36, 0x1fffa

    .line 863
    .line 864
    .line 865
    const/4 v15, 0x0

    .line 866
    const-wide/16 v16, 0x0

    .line 867
    .line 868
    const/16 v18, 0x0

    .line 869
    .line 870
    const/16 v19, 0x0

    .line 871
    .line 872
    const/16 v20, 0x0

    .line 873
    .line 874
    const-wide/16 v21, 0x0

    .line 875
    .line 876
    const/16 v23, 0x0

    .line 877
    .line 878
    const/16 v24, 0x0

    .line 879
    .line 880
    const-wide/16 v25, 0x0

    .line 881
    .line 882
    const/16 v27, 0x0

    .line 883
    .line 884
    const/16 v28, 0x0

    .line 885
    .line 886
    const/16 v29, 0x0

    .line 887
    .line 888
    const/16 v30, 0x0

    .line 889
    .line 890
    const/16 v31, 0x0

    .line 891
    .line 892
    const/16 v34, 0x0

    .line 893
    .line 894
    move-object/from16 v32, v0

    .line 895
    .line 896
    move-object/from16 v33, v5

    .line 897
    .line 898
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 899
    .line 900
    .line 901
    const/4 v13, 0x1

    .line 902
    invoke-virtual {v5, v13}, Lsk4;->x(Z)V

    .line 903
    .line 904
    .line 905
    goto :goto_11

    .line 906
    :cond_15
    move-object v5, v11

    .line 907
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 908
    .line 909
    .line 910
    :goto_11
    sget-object v0, Lu8c;->a:Lu8c;

    .line 911
    .line 912
    return-object v0
.end method
