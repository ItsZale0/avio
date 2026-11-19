.class public final synthetic Lmnc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ltu2;

.field public final synthetic a:Z

.field public final synthetic b:Ltmc;

.field public final synthetic c:Lroc;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lztb;


# direct methods
.method public synthetic constructor <init>(ZLtmc;Lroc;ZZLztb;Ltu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lmnc;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lmnc;->b:Ltmc;

    .line 7
    .line 8
    iput-object p3, p0, Lmnc;->c:Lroc;

    .line 9
    .line 10
    iput-boolean p4, p0, Lmnc;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lmnc;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lmnc;->f:Lztb;

    .line 15
    .line 16
    iput-object p7, p0, Lmnc;->H:Ltu2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq12;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v11, v1

    .line 27
    check-cast v11, Lsk4;

    .line 28
    .line 29
    invoke-virtual {v11, v2, v3}, Lsk4;->t0(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_7

    .line 34
    .line 35
    sget-object v1, Lwq1;->f:Lov0;

    .line 36
    .line 37
    invoke-static {v1, v4}, La01;->c(Lug;Z)Liw6;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-wide v2, v11, Lsk4;->T:J

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v13, Lh47;->b:Lh47;

    .line 52
    .line 53
    invoke-static {v11, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    sget-object v8, Li12;->k:Laz4;

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 63
    .line 64
    .line 65
    iget-boolean v8, v11, Lsk4;->S:Z

    .line 66
    .line 67
    sget-object v14, La46;->u0:Lu36;

    .line 68
    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    invoke-virtual {v11, v14}, Lsk4;->p(Lxh4;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object v15, Laz4;->f:Lta;

    .line 79
    .line 80
    invoke-static {v11, v15, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Laz4;->e:Lta;

    .line 84
    .line 85
    invoke-static {v11, v1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget-object v3, Laz4;->H:Lta;

    .line 93
    .line 94
    invoke-static {v11, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Laz4;->d:Lta;

    .line 101
    .line 102
    invoke-static {v11, v2, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-boolean v7, v0, Lmnc;->a:Z

    .line 106
    .line 107
    iget-object v8, v0, Lmnc;->b:Ltmc;

    .line 108
    .line 109
    iget-object v9, v0, Lmnc;->c:Lroc;

    .line 110
    .line 111
    if-eqz v7, :cond_2

    .line 112
    .line 113
    const v7, -0x62d7933e

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v7}, Lsk4;->E0(I)V

    .line 117
    .line 118
    .line 119
    iget v7, v8, Ltmc;->g:I

    .line 120
    .line 121
    move-object v10, v8

    .line 122
    iget-boolean v8, v10, Ltmc;->k:Z

    .line 123
    .line 124
    sget-object v12, Lf01;->a:Lf01;

    .line 125
    .line 126
    invoke-virtual {v12, v13}, Lf01;->b(Lk47;)Lk47;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    move-object/from16 v16, v10

    .line 131
    .line 132
    iget v10, v9, Lroc;->f:F

    .line 133
    .line 134
    move-object/from16 v17, v9

    .line 135
    .line 136
    move-object v9, v12

    .line 137
    const/4 v12, 0x0

    .line 138
    move-object/from16 v6, v16

    .line 139
    .line 140
    move-object/from16 v18, v17

    .line 141
    .line 142
    invoke-static/range {v7 .. v12}, Lvoc;->a(IZLk47;FLq12;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11, v4}, Lsk4;->x(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    move-object v6, v8

    .line 150
    move-object/from16 v18, v9

    .line 151
    .line 152
    const v7, -0x62d36ce3

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11, v7}, Lsk4;->E0(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11, v4}, Lsk4;->x(Z)V

    .line 159
    .line 160
    .line 161
    :goto_2
    const/high16 v7, 0x44480000    # 800.0f

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    invoke-static {v13, v8, v7, v5}, Lxra;->v(Lk47;FFI)Lk47;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    const/high16 v9, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static {v7, v9}, Lxra;->c(Lk47;F)Lk47;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    iget-boolean v10, v0, Lmnc;->d:Z

    .line 175
    .line 176
    if-nez v10, :cond_3

    .line 177
    .line 178
    iget-boolean v12, v0, Lmnc;->e:Z

    .line 179
    .line 180
    if-eqz v12, :cond_3

    .line 181
    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    const/16 v17, 0xd

    .line 185
    .line 186
    move-object v12, v13

    .line 187
    const/4 v13, 0x0

    .line 188
    move-object/from16 v19, v14

    .line 189
    .line 190
    const/high16 v14, 0x42c00000    # 96.0f

    .line 191
    .line 192
    move-object/from16 v20, v15

    .line 193
    .line 194
    const/4 v15, 0x0

    .line 195
    move-object/from16 v5, v19

    .line 196
    .line 197
    move-object/from16 v8, v20

    .line 198
    .line 199
    invoke-static/range {v12 .. v17}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    move-object v14, v12

    .line 204
    invoke-interface {v7, v13}, Lk47;->e(Lk47;)Lk47;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    goto :goto_3

    .line 209
    :cond_3
    move-object v5, v14

    .line 210
    move-object v8, v15

    .line 211
    move-object v14, v13

    .line 212
    :goto_3
    const/high16 v12, 0x41c00000    # 24.0f

    .line 213
    .line 214
    invoke-static {v7, v12}, Lt21;->G(Lk47;F)Lk47;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    sget-object v12, Lwq1;->P:Lmv0;

    .line 219
    .line 220
    sget-object v13, Lig2;->H:Lrib;

    .line 221
    .line 222
    const/16 v15, 0x36

    .line 223
    .line 224
    invoke-static {v13, v12, v11, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    move v15, v10

    .line 229
    iget-wide v9, v11, Lsk4;->T:J

    .line 230
    .line 231
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-static {v11, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 244
    .line 245
    .line 246
    iget-boolean v13, v11, Lsk4;->S:Z

    .line 247
    .line 248
    if-eqz v13, :cond_4

    .line 249
    .line 250
    invoke-virtual {v11, v5}, Lsk4;->p(Lxh4;)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_4
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 255
    .line 256
    .line 257
    :goto_4
    invoke-static {v11, v8, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v11, v1, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v9, v11, v3, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v11, v2, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    const/high16 v13, 0x3f800000    # 1.0f

    .line 270
    .line 271
    invoke-static {v14, v13}, Lxra;->g(Lk47;F)Lk47;

    .line 272
    .line 273
    .line 274
    move-result-object v20

    .line 275
    const/16 v25, 0x7

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    const/16 v22, 0x0

    .line 280
    .line 281
    const/16 v23, 0x0

    .line 282
    .line 283
    const/high16 v24, 0x41000000    # 8.0f

    .line 284
    .line 285
    invoke-static/range {v20 .. v25}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    const/16 v9, 0x180

    .line 290
    .line 291
    move-object/from16 v10, v18

    .line 292
    .line 293
    invoke-static {v6, v10, v7, v11, v9}, Lonc;->g(Ltmc;Lroc;Lk47;Lq12;I)V

    .line 294
    .line 295
    .line 296
    iget-object v7, v10, Lroc;->b:Lam4;

    .line 297
    .line 298
    iget-object v9, v7, Lam4;->a:Lzc4;

    .line 299
    .line 300
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    sget-object v13, Lo12;->a:Lwq1;

    .line 305
    .line 306
    if-ne v12, v13, :cond_5

    .line 307
    .line 308
    new-instance v12, Linc;

    .line 309
    .line 310
    invoke-direct {v12, v4}, Linc;-><init>(B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_5
    check-cast v12, Lzh4;

    .line 317
    .line 318
    invoke-static {v14, v12}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    const/high16 v13, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-static {v4, v13}, Lxra;->g(Lk47;F)Lk47;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    new-instance v12, Lr46;

    .line 329
    .line 330
    move-object/from16 v16, v6

    .line 331
    .line 332
    const/4 v6, 0x1

    .line 333
    invoke-direct {v12, v13, v6}, Lr46;-><init>(FZ)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v4, v12}, Lk47;->e(Lk47;)Lk47;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    const/high16 v12, 0x41800000    # 16.0f

    .line 341
    .line 342
    const/4 v13, 0x0

    .line 343
    invoke-static {v4, v13, v12, v6}, Lt21;->I(Lk47;FFI)Lk47;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    const/4 v12, 0x0

    .line 348
    move-object v13, v7

    .line 349
    iget-object v7, v0, Lmnc;->f:Lztb;

    .line 350
    .line 351
    iget-object v0, v0, Lmnc;->H:Ltu2;

    .line 352
    .line 353
    move-object/from16 v17, v8

    .line 354
    .line 355
    move-object v8, v0

    .line 356
    move-object/from16 v0, v17

    .line 357
    .line 358
    move-object/from16 v18, v13

    .line 359
    .line 360
    move/from16 v17, v15

    .line 361
    .line 362
    const/high16 v15, 0x3f800000    # 1.0f

    .line 363
    .line 364
    move-object v13, v10

    .line 365
    move-object v10, v4

    .line 366
    move/from16 v4, v24

    .line 367
    .line 368
    invoke-static/range {v7 .. v12}, Lonc;->d(Lztb;Ltu2;Lzc4;Lk47;Lq12;I)V

    .line 369
    .line 370
    .line 371
    invoke-static {v14, v15}, Lxra;->g(Lk47;F)Lk47;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    new-instance v8, Lqd0;

    .line 376
    .line 377
    new-instance v9, Ljs;

    .line 378
    .line 379
    const/4 v10, 0x2

    .line 380
    invoke-direct {v9, v10}, Ljs;-><init>(B)V

    .line 381
    .line 382
    .line 383
    invoke-direct {v8, v4, v6, v9}, Lqd0;-><init>(FZLrd0;)V

    .line 384
    .line 385
    .line 386
    sget-object v4, Lwq1;->O:Lmv0;

    .line 387
    .line 388
    const/4 v6, 0x6

    .line 389
    invoke-static {v8, v4, v11, v6}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    iget-wide v8, v11, Lsk4;->T:J

    .line 394
    .line 395
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-static {v11, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 408
    .line 409
    .line 410
    iget-boolean v9, v11, Lsk4;->S:Z

    .line 411
    .line 412
    if-eqz v9, :cond_6

    .line 413
    .line 414
    invoke-virtual {v11, v5}, Lsk4;->p(Lxh4;)V

    .line 415
    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_6
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 419
    .line 420
    .line 421
    :goto_5
    invoke-static {v11, v0, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v11, v1, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v6, v11, v3, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v11, v2, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iget-object v8, v13, Lroc;->a:Ltkb;

    .line 434
    .line 435
    move-object/from16 v0, v18

    .line 436
    .line 437
    iget-object v9, v0, Lam4;->a:Lzc4;

    .line 438
    .line 439
    const/4 v6, 0x1

    .line 440
    xor-int/lit8 v13, v17, 0x1

    .line 441
    .line 442
    move-object v12, v11

    .line 443
    invoke-static {v14, v15}, Lxra;->g(Lk47;F)Lk47;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    move v10, v13

    .line 448
    const/16 v13, 0x6000

    .line 449
    .line 450
    move-object/from16 v7, v16

    .line 451
    .line 452
    invoke-static/range {v7 .. v13}, Lonc;->k(Ltmc;Ltkb;Lzc4;ZLk47;Lq12;I)V

    .line 453
    .line 454
    .line 455
    move-object v11, v12

    .line 456
    iget-object v1, v7, Ltmc;->i:Ljava/lang/String;

    .line 457
    .line 458
    iget-object v12, v7, Ltmc;->j:Ljava/lang/String;

    .line 459
    .line 460
    iget-object v9, v0, Lam4;->a:Lzc4;

    .line 461
    .line 462
    invoke-static {v14, v15}, Lxra;->g(Lk47;F)Lk47;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const/16 v7, 0x6000

    .line 467
    .line 468
    move v13, v10

    .line 469
    move-object v8, v11

    .line 470
    move-object v10, v0

    .line 471
    move-object v11, v1

    .line 472
    invoke-static/range {v7 .. v13}, Lonc;->l(ILq12;Lzc4;Lk47;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 473
    .line 474
    .line 475
    move-object v11, v8

    .line 476
    invoke-static {v11, v6, v6, v6}, Lk98;->p(Lsk4;ZZZ)V

    .line 477
    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_7
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 481
    .line 482
    .line 483
    :goto_6
    sget-object v0, Lu8c;->a:Lu8c;

    .line 484
    .line 485
    return-object v0
.end method
