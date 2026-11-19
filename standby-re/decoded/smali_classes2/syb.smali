.class public final synthetic Lsyb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lzh4;

.field public final synthetic I:Lxh4;

.field public final synthetic J:Lxh4;

.field public final synthetic a:B

.field public final synthetic b:Lnyb;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Lxh4;

.field public final synthetic e:Lxh4;

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lnyb;Lzh4;Lxh4;Lxh4;Lxh4;Lzh4;Lxh4;Lxh4;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lsyb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsyb;->b:Lnyb;

    .line 4
    .line 5
    iput-object p2, p0, Lsyb;->c:Lzh4;

    .line 6
    .line 7
    iput-object p3, p0, Lsyb;->d:Lxh4;

    .line 8
    .line 9
    iput-object p4, p0, Lsyb;->e:Lxh4;

    .line 10
    .line 11
    iput-object p5, p0, Lsyb;->f:Lxh4;

    .line 12
    .line 13
    iput-object p6, p0, Lsyb;->H:Lzh4;

    .line 14
    .line 15
    iput-object p7, p0, Lsyb;->I:Lxh4;

    .line 16
    .line 17
    iput-object p8, p0, Lsyb;->J:Lxh4;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsyb;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lq12;

    .line 16
    .line 17
    move-object/from16 v7, p2

    .line 18
    .line 19
    check-cast v7, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    and-int/lit8 v8, v7, 0x3

    .line 26
    .line 27
    if-eq v8, v3, :cond_0

    .line 28
    .line 29
    move v3, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v5

    .line 32
    :goto_0
    and-int/2addr v7, v4

    .line 33
    move-object v12, v1

    .line 34
    check-cast v12, Lsk4;

    .line 35
    .line 36
    invoke-virtual {v12, v7, v3}, Lsk4;->t0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_d

    .line 41
    .line 42
    sget-object v1, Lh47;->b:Lh47;

    .line 43
    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v1, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/high16 v8, 0x40c00000    # 6.0f

    .line 51
    .line 52
    const/high16 v9, 0x41a00000    # 20.0f

    .line 53
    .line 54
    const/high16 v14, 0x41800000    # 16.0f

    .line 55
    .line 56
    invoke-static {v7, v9, v14, v14, v8}, Lt21;->J(Lk47;FFFF)Lk47;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    sget-object v15, Lig2;->a:Lod0;

    .line 61
    .line 62
    sget-object v8, Lwq1;->L:Lnv0;

    .line 63
    .line 64
    invoke-static {v15, v8, v12, v5}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iget-wide v9, v12, Lsk4;->T:J

    .line 69
    .line 70
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-static {v12, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    sget-object v11, Li12;->k:Laz4;

    .line 83
    .line 84
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v11, v12, Lsk4;->S:Z

    .line 91
    .line 92
    sget-object v13, La46;->u0:Lu36;

    .line 93
    .line 94
    if-eqz v11, :cond_1

    .line 95
    .line 96
    invoke-virtual {v12, v13}, Lsk4;->p(Lxh4;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v11, Laz4;->f:Lta;

    .line 104
    .line 105
    invoke-static {v12, v11, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v8, Laz4;->e:Lta;

    .line 109
    .line 110
    invoke-static {v12, v8, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    sget-object v10, Laz4;->H:Lta;

    .line 118
    .line 119
    invoke-static {v12, v10, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 123
    .line 124
    .line 125
    sget-object v9, Laz4;->d:Lta;

    .line 126
    .line 127
    invoke-static {v12, v9, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/high16 v7, 0x43280000    # 168.0f

    .line 131
    .line 132
    invoke-static {v1, v7}, Lxra;->t(Lk47;F)Lk47;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v7, v3}, Lxra;->c(Lk47;F)Lk47;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    move-object/from16 v16, v13

    .line 141
    .line 142
    const/16 v13, 0xc00

    .line 143
    .line 144
    move-object/from16 v17, v8

    .line 145
    .line 146
    iget-object v8, v0, Lsyb;->b:Lnyb;

    .line 147
    .line 148
    move-object/from16 v18, v9

    .line 149
    .line 150
    iget-object v9, v0, Lsyb;->c:Lzh4;

    .line 151
    .line 152
    move-object/from16 v19, v10

    .line 153
    .line 154
    iget-object v10, v0, Lsyb;->d:Lxh4;

    .line 155
    .line 156
    move-object v6, v11

    .line 157
    move-object v11, v7

    .line 158
    move-object v7, v6

    .line 159
    move-object/from16 v36, v16

    .line 160
    .line 161
    move-object/from16 v6, v17

    .line 162
    .line 163
    move-object/from16 v35, v18

    .line 164
    .line 165
    move-object/from16 v34, v19

    .line 166
    .line 167
    invoke-static/range {v8 .. v13}, Lvwh;->c(Lnyb;Lzh4;Lxh4;Lk47;Lq12;I)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v20, v8

    .line 171
    .line 172
    move-object/from16 v21, v9

    .line 173
    .line 174
    const/high16 v17, 0x41200000    # 10.0f

    .line 175
    .line 176
    const/16 v18, 0x2

    .line 177
    .line 178
    move-object v8, v15

    .line 179
    const/4 v15, 0x0

    .line 180
    move/from16 v16, v14

    .line 181
    .line 182
    move-object v13, v1

    .line 183
    move-object v1, v8

    .line 184
    invoke-static/range {v13 .. v18}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    move-object v14, v13

    .line 189
    const-wide/16 v10, 0x0

    .line 190
    .line 191
    const/4 v9, 0x6

    .line 192
    move-object v13, v8

    .line 193
    const/4 v8, 0x0

    .line 194
    invoke-static/range {v8 .. v13}, Lywh;->b(FIJLq12;Lk47;)V

    .line 195
    .line 196
    .line 197
    float-to-double v8, v3

    .line 198
    const-wide/16 v37, 0x0

    .line 199
    .line 200
    cmpl-double v8, v8, v37

    .line 201
    .line 202
    const-string v39, "invalid weight; must be greater than zero"

    .line 203
    .line 204
    if-gtz v8, :cond_2

    .line 205
    .line 206
    invoke-static/range {v39 .. v39}, Lbd5;->a(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_2
    new-instance v8, Lr46;

    .line 210
    .line 211
    const v40, 0x7f7fffff    # Float.MAX_VALUE

    .line 212
    .line 213
    .line 214
    cmpl-float v9, v3, v40

    .line 215
    .line 216
    if-lez v9, :cond_3

    .line 217
    .line 218
    move/from16 v9, v40

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    move v9, v3

    .line 222
    :goto_2
    invoke-direct {v8, v9, v4}, Lr46;-><init>(FZ)V

    .line 223
    .line 224
    .line 225
    invoke-static {v8, v3}, Lxra;->c(Lk47;F)Lk47;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    sget-object v9, Lig2;->c:Lnd0;

    .line 230
    .line 231
    sget-object v10, Lwq1;->O:Lmv0;

    .line 232
    .line 233
    invoke-static {v9, v10, v12, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    iget-wide v10, v12, Lsk4;->T:J

    .line 238
    .line 239
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    invoke-static {v12, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 252
    .line 253
    .line 254
    iget-boolean v13, v12, Lsk4;->S:Z

    .line 255
    .line 256
    move-object/from16 v15, v36

    .line 257
    .line 258
    if-eqz v13, :cond_4

    .line 259
    .line 260
    invoke-virtual {v12, v15}, Lsk4;->p(Lxh4;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_4
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 265
    .line 266
    .line 267
    :goto_3
    invoke-static {v12, v7, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v12, v6, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v9, v34

    .line 274
    .line 275
    invoke-static {v10, v12, v9, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v10, v35

    .line 279
    .line 280
    invoke-static {v12, v10, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    const/4 v11, 0x0

    .line 284
    const/4 v13, 0x0

    .line 285
    iget-object v9, v0, Lsyb;->e:Lxh4;

    .line 286
    .line 287
    move-object/from16 v18, v10

    .line 288
    .line 289
    iget-object v10, v0, Lsyb;->f:Lxh4;

    .line 290
    .line 291
    move-object/from16 v42, v18

    .line 292
    .line 293
    move-object/from16 v8, v20

    .line 294
    .line 295
    move-object/from16 v41, v34

    .line 296
    .line 297
    invoke-static/range {v8 .. v13}, Lvwh;->a(Lnyb;Lxh4;Lxh4;Lk47;Lq12;I)V

    .line 298
    .line 299
    .line 300
    const/high16 v9, 0x40800000    # 4.0f

    .line 301
    .line 302
    invoke-static {v14, v9}, Lxra;->i(Lk47;F)Lk47;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-static {v12, v9}, Lqq;->l(Lq12;Lk47;)V

    .line 307
    .line 308
    .line 309
    iget-object v9, v8, Lnyb;->d:Li95;

    .line 310
    .line 311
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    if-eqz v9, :cond_7

    .line 316
    .line 317
    const v8, -0x1f788c12

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v8}, Lsk4;->E0(I)V

    .line 321
    .line 322
    .line 323
    const v8, 0x7f110afb

    .line 324
    .line 325
    .line 326
    invoke-static {v8, v12}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    sget-object v9, Li7c;->a:Ljl3;

    .line 331
    .line 332
    invoke-virtual {v12, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    check-cast v9, Lg7c;

    .line 337
    .line 338
    iget-object v9, v9, Lg7c;->k:Lxpb;

    .line 339
    .line 340
    sget-object v10, Lgt1;->a:Ljl3;

    .line 341
    .line 342
    invoke-virtual {v12, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    check-cast v10, Let1;

    .line 347
    .line 348
    iget-wide v10, v10, Let1;->s:J

    .line 349
    .line 350
    move-object/from16 v35, v6

    .line 351
    .line 352
    float-to-double v5, v3

    .line 353
    cmpl-double v5, v5, v37

    .line 354
    .line 355
    if-gtz v5, :cond_5

    .line 356
    .line 357
    invoke-static/range {v39 .. v39}, Lbd5;->a(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_5
    new-instance v5, Lr46;

    .line 361
    .line 362
    cmpl-float v6, v3, v40

    .line 363
    .line 364
    if-lez v6, :cond_6

    .line 365
    .line 366
    move/from16 v6, v40

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_6
    move v6, v3

    .line 370
    :goto_4
    invoke-direct {v5, v6, v4}, Lr46;-><init>(FZ)V

    .line 371
    .line 372
    .line 373
    const/high16 v6, 0x41000000    # 8.0f

    .line 374
    .line 375
    const/4 v13, 0x0

    .line 376
    invoke-static {v5, v13, v6, v4}, Lt21;->I(Lk47;FFI)Lk47;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    const/16 v32, 0x0

    .line 381
    .line 382
    const v33, 0x1fff8

    .line 383
    .line 384
    .line 385
    move-object/from16 v30, v12

    .line 386
    .line 387
    const/4 v12, 0x0

    .line 388
    move-object v6, v14

    .line 389
    const-wide/16 v13, 0x0

    .line 390
    .line 391
    move-object/from16 v16, v15

    .line 392
    .line 393
    const/4 v15, 0x0

    .line 394
    move-object/from16 v36, v16

    .line 395
    .line 396
    const/16 v16, 0x0

    .line 397
    .line 398
    const/16 v17, 0x0

    .line 399
    .line 400
    const-wide/16 v18, 0x0

    .line 401
    .line 402
    const/16 v20, 0x0

    .line 403
    .line 404
    const/16 v21, 0x0

    .line 405
    .line 406
    const-wide/16 v22, 0x0

    .line 407
    .line 408
    const/16 v24, 0x0

    .line 409
    .line 410
    const/16 v25, 0x0

    .line 411
    .line 412
    const/16 v26, 0x0

    .line 413
    .line 414
    const/16 v27, 0x0

    .line 415
    .line 416
    const/16 v28, 0x0

    .line 417
    .line 418
    const/16 v31, 0x0

    .line 419
    .line 420
    move-object/from16 v29, v9

    .line 421
    .line 422
    move-object v9, v5

    .line 423
    move-object/from16 v5, v36

    .line 424
    .line 425
    invoke-static/range {v8 .. v33}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v12, v30

    .line 429
    .line 430
    const/4 v8, 0x0

    .line 431
    invoke-virtual {v12, v8}, Lsk4;->x(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_7
    move-object/from16 v35, v6

    .line 436
    .line 437
    move-object v6, v14

    .line 438
    move-object v5, v15

    .line 439
    const v9, -0x1f71db14

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12, v9}, Lsk4;->E0(I)V

    .line 443
    .line 444
    .line 445
    iget-object v8, v8, Lnyb;->d:Li95;

    .line 446
    .line 447
    float-to-double v9, v3

    .line 448
    cmpl-double v9, v9, v37

    .line 449
    .line 450
    if-gtz v9, :cond_8

    .line 451
    .line 452
    invoke-static/range {v39 .. v39}, Lbd5;->a(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :cond_8
    new-instance v11, Lr46;

    .line 456
    .line 457
    cmpl-float v9, v3, v40

    .line 458
    .line 459
    if-lez v9, :cond_9

    .line 460
    .line 461
    move/from16 v9, v40

    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_9
    move v9, v3

    .line 465
    :goto_5
    invoke-direct {v11, v9, v4}, Lr46;-><init>(FZ)V

    .line 466
    .line 467
    .line 468
    const/4 v13, 0x0

    .line 469
    iget-object v10, v0, Lsyb;->H:Lzh4;

    .line 470
    .line 471
    move-object/from16 v9, v21

    .line 472
    .line 473
    invoke-static/range {v8 .. v13}, Lvwh;->f(Ljava/util/List;Lzh4;Lzh4;Lk47;Lq12;I)V

    .line 474
    .line 475
    .line 476
    const/4 v8, 0x0

    .line 477
    invoke-virtual {v12, v8}, Lsk4;->x(Z)V

    .line 478
    .line 479
    .line 480
    :goto_6
    invoke-static {v6, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    sget-object v8, Lwq1;->M:Lnv0;

    .line 485
    .line 486
    const/16 v9, 0x30

    .line 487
    .line 488
    invoke-static {v1, v8, v12, v9}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    iget-wide v8, v12, Lsk4;->T:J

    .line 493
    .line 494
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    invoke-static {v12, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 507
    .line 508
    .line 509
    iget-boolean v10, v12, Lsk4;->S:Z

    .line 510
    .line 511
    if-eqz v10, :cond_a

    .line 512
    .line 513
    invoke-virtual {v12, v5}, Lsk4;->p(Lxh4;)V

    .line 514
    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_a
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 518
    .line 519
    .line 520
    :goto_7
    invoke-static {v12, v7, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v1, v35

    .line 524
    .line 525
    invoke-static {v12, v1, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v9, v41

    .line 529
    .line 530
    invoke-static {v8, v12, v9, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v10, v42

    .line 534
    .line 535
    invoke-static {v12, v10, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    const/high16 v16, 0x30000000

    .line 539
    .line 540
    const/16 v17, 0x1fe

    .line 541
    .line 542
    iget-object v8, v0, Lsyb;->I:Lxh4;

    .line 543
    .line 544
    const/4 v9, 0x0

    .line 545
    const/4 v10, 0x0

    .line 546
    const/4 v11, 0x0

    .line 547
    move-object/from16 v30, v12

    .line 548
    .line 549
    const/4 v12, 0x0

    .line 550
    const/4 v13, 0x0

    .line 551
    sget-object v14, Lkuh;->d:Lgz1;

    .line 552
    .line 553
    move-object/from16 v15, v30

    .line 554
    .line 555
    invoke-static/range {v8 .. v17}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 556
    .line 557
    .line 558
    move-object v12, v15

    .line 559
    float-to-double v5, v3

    .line 560
    cmpl-double v1, v5, v37

    .line 561
    .line 562
    if-gtz v1, :cond_b

    .line 563
    .line 564
    invoke-static/range {v39 .. v39}, Lbd5;->a(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    :cond_b
    new-instance v1, Lr46;

    .line 568
    .line 569
    cmpl-float v5, v3, v40

    .line 570
    .line 571
    if-lez v5, :cond_c

    .line 572
    .line 573
    move/from16 v3, v40

    .line 574
    .line 575
    :cond_c
    invoke-direct {v1, v3, v4}, Lr46;-><init>(FZ)V

    .line 576
    .line 577
    .line 578
    invoke-static {v12, v1}, Lqq;->l(Lq12;Lk47;)V

    .line 579
    .line 580
    .line 581
    const/high16 v16, 0x30000000

    .line 582
    .line 583
    const/16 v17, 0x1fe

    .line 584
    .line 585
    iget-object v8, v0, Lsyb;->J:Lxh4;

    .line 586
    .line 587
    const/4 v9, 0x0

    .line 588
    const/4 v10, 0x0

    .line 589
    const/4 v11, 0x0

    .line 590
    move-object/from16 v30, v12

    .line 591
    .line 592
    const/4 v12, 0x0

    .line 593
    const/4 v13, 0x0

    .line 594
    sget-object v14, Lkuh;->e:Lgz1;

    .line 595
    .line 596
    move-object/from16 v15, v30

    .line 597
    .line 598
    invoke-static/range {v8 .. v17}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 599
    .line 600
    .line 601
    move-object v12, v15

    .line 602
    invoke-static {v12, v4, v4, v4}, Lk98;->p(Lsk4;ZZZ)V

    .line 603
    .line 604
    .line 605
    goto :goto_8

    .line 606
    :cond_d
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 607
    .line 608
    .line 609
    :goto_8
    return-object v2

    .line 610
    :pswitch_0
    move-object/from16 v1, p1

    .line 611
    .line 612
    check-cast v1, Lq12;

    .line 613
    .line 614
    move-object/from16 v5, p2

    .line 615
    .line 616
    check-cast v5, Ljava/lang/Integer;

    .line 617
    .line 618
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    and-int/lit8 v6, v5, 0x3

    .line 623
    .line 624
    if-eq v6, v3, :cond_e

    .line 625
    .line 626
    move v8, v4

    .line 627
    goto :goto_9

    .line 628
    :cond_e
    const/4 v8, 0x0

    .line 629
    :goto_9
    and-int/2addr v5, v4

    .line 630
    check-cast v1, Lsk4;

    .line 631
    .line 632
    invoke-virtual {v1, v5, v8}, Lsk4;->t0(IZ)Z

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    if-eqz v3, :cond_f

    .line 637
    .line 638
    const/4 v8, 0x0

    .line 639
    invoke-static {v8, v1}, Lcwh;->a(ILq12;)V

    .line 640
    .line 641
    .line 642
    sget-object v3, Lh47;->b:Lh47;

    .line 643
    .line 644
    const v5, 0x3f70a3d7    # 0.94f

    .line 645
    .line 646
    .line 647
    invoke-static {v3, v5}, Lxra;->g(Lk47;F)Lk47;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    const/high16 v5, 0x44200000    # 640.0f

    .line 652
    .line 653
    const/4 v13, 0x0

    .line 654
    invoke-static {v3, v13, v5, v4}, Lxra;->v(Lk47;FFI)Lk47;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    const v4, 0x3f6b851f    # 0.92f

    .line 659
    .line 660
    .line 661
    invoke-static {v3, v4}, Lxra;->c(Lk47;F)Lk47;

    .line 662
    .line 663
    .line 664
    move-result-object v20

    .line 665
    const/high16 v3, 0x41e00000    # 28.0f

    .line 666
    .line 667
    invoke-static {v3}, Ley9;->c(F)Ldy9;

    .line 668
    .line 669
    .line 670
    move-result-object v21

    .line 671
    sget-object v3, Lvwh;->c:Lft1;

    .line 672
    .line 673
    invoke-static {v3, v1}, Lgt1;->e(Lft1;Lq12;)J

    .line 674
    .line 675
    .line 676
    move-result-wide v22

    .line 677
    new-instance v3, Lsyb;

    .line 678
    .line 679
    const/4 v12, 0x1

    .line 680
    iget-object v4, v0, Lsyb;->b:Lnyb;

    .line 681
    .line 682
    iget-object v5, v0, Lsyb;->c:Lzh4;

    .line 683
    .line 684
    iget-object v6, v0, Lsyb;->d:Lxh4;

    .line 685
    .line 686
    iget-object v7, v0, Lsyb;->e:Lxh4;

    .line 687
    .line 688
    iget-object v8, v0, Lsyb;->f:Lxh4;

    .line 689
    .line 690
    iget-object v9, v0, Lsyb;->H:Lzh4;

    .line 691
    .line 692
    iget-object v10, v0, Lsyb;->I:Lxh4;

    .line 693
    .line 694
    iget-object v11, v0, Lsyb;->J:Lxh4;

    .line 695
    .line 696
    invoke-direct/range {v3 .. v12}, Lsyb;-><init>(Lnyb;Lzh4;Lxh4;Lxh4;Lxh4;Lzh4;Lxh4;Lxh4;B)V

    .line 697
    .line 698
    .line 699
    const v0, 0x73295c6d

    .line 700
    .line 701
    .line 702
    invoke-static {v0, v3, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 703
    .line 704
    .line 705
    move-result-object v29

    .line 706
    const v31, 0xc00006

    .line 707
    .line 708
    .line 709
    const/16 v32, 0x68

    .line 710
    .line 711
    const-wide/16 v24, 0x0

    .line 712
    .line 713
    const/16 v26, 0x0

    .line 714
    .line 715
    const/16 v27, 0x0

    .line 716
    .line 717
    const/16 v28, 0x0

    .line 718
    .line 719
    move-object/from16 v30, v1

    .line 720
    .line 721
    invoke-static/range {v20 .. v32}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 722
    .line 723
    .line 724
    goto :goto_a

    .line 725
    :cond_f
    move-object/from16 v30, v1

    .line 726
    .line 727
    invoke-virtual/range {v30 .. v30}, Lsk4;->w0()V

    .line 728
    .line 729
    .line 730
    :goto_a
    return-object v2

    .line 731
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
