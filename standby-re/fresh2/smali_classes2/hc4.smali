.class public final synthetic Lhc4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:Lzh4;

.field public final synthetic a:F

.field public final synthetic b:Lzh4;

.field public final synthetic c:Lxw6;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(FLzh4;Lxw6;FZZFFLzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhc4;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lhc4;->b:Lzh4;

    .line 7
    .line 8
    iput-object p3, p0, Lhc4;->c:Lxw6;

    .line 9
    .line 10
    iput p4, p0, Lhc4;->d:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lhc4;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lhc4;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lhc4;->H:F

    .line 17
    .line 18
    iput p8, p0, Lhc4;->I:F

    .line 19
    .line 20
    iput-object p9, p0, Lhc4;->J:Lzh4;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lst1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lq12;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    move-object v15, v2

    .line 35
    check-cast v15, Lsk4;

    .line 36
    .line 37
    invoke-virtual {v15, v3, v1}, Lsk4;->t0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_13

    .line 42
    .line 43
    sget-object v1, Lh47;->b:Lh47;

    .line 44
    .line 45
    iget v2, v0, Lhc4;->a:F

    .line 46
    .line 47
    invoke-static {v1, v2}, Lt21;->G(Lk47;F)Lk47;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v3, Lig2;->c:Lnd0;

    .line 52
    .line 53
    sget-object v4, Lwq1;->O:Lmv0;

    .line 54
    .line 55
    invoke-static {v3, v4, v15, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-wide v8, v15, Lsk4;->T:J

    .line 60
    .line 61
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-static {v15, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v10, Li12;->k:Laz4;

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v10, v15, Lsk4;->S:Z

    .line 82
    .line 83
    sget-object v14, La46;->u0:Lu36;

    .line 84
    .line 85
    if-eqz v10, :cond_1

    .line 86
    .line 87
    invoke-virtual {v15, v14}, Lsk4;->p(Lxh4;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v10, Laz4;->f:Lta;

    .line 95
    .line 96
    invoke-static {v15, v10, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v7, Laz4;->e:Lta;

    .line 100
    .line 101
    invoke-static {v15, v7, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    sget-object v9, Laz4;->H:Lta;

    .line 109
    .line 110
    invoke-static {v15, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 114
    .line 115
    .line 116
    sget-object v8, Laz4;->d:Lta;

    .line 117
    .line 118
    invoke-static {v15, v8, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/high16 v2, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-static {v1, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    iget-object v11, v0, Lhc4;->b:Lzh4;

    .line 128
    .line 129
    invoke-virtual {v15, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    iget-object v13, v0, Lhc4;->c:Lxw6;

    .line 134
    .line 135
    invoke-virtual {v15, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v17

    .line 139
    or-int v12, v12, v17

    .line 140
    .line 141
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v6, Lo12;->a:Lwq1;

    .line 146
    .line 147
    if-nez v12, :cond_2

    .line 148
    .line 149
    if-ne v2, v6, :cond_3

    .line 150
    .line 151
    :cond_2
    new-instance v2, Lic4;

    .line 152
    .line 153
    invoke-direct {v2, v11, v13, v5}, Lic4;-><init>(Lzh4;Lxw6;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    move-object/from16 v20, v2

    .line 160
    .line 161
    check-cast v20, Lxh4;

    .line 162
    .line 163
    const/16 v21, 0xf

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    invoke-static/range {v16 .. v21}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget-object v12, Lwq1;->M:Lnv0;

    .line 176
    .line 177
    sget-object v5, Lig2;->a:Lod0;

    .line 178
    .line 179
    move-object/from16 v16, v11

    .line 180
    .line 181
    const/16 v11, 0x30

    .line 182
    .line 183
    invoke-static {v5, v12, v15, v11}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iget-wide v11, v15, Lsk4;->T:J

    .line 188
    .line 189
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    invoke-static {v15, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 202
    .line 203
    .line 204
    move-object/from16 v33, v6

    .line 205
    .line 206
    iget-boolean v6, v15, Lsk4;->S:Z

    .line 207
    .line 208
    if-eqz v6, :cond_4

    .line 209
    .line 210
    invoke-virtual {v15, v14}, Lsk4;->p(Lxh4;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 215
    .line 216
    .line 217
    :goto_2
    invoke-static {v15, v10, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v15, v7, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v11, v15, v9, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v15, v8, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object v2, v13, Lxw6;->d:Ljava/lang/String;

    .line 230
    .line 231
    const v2, -0x1d243d0e

    .line 232
    .line 233
    .line 234
    invoke-virtual {v15, v2}, Lsk4;->E0(I)V

    .line 235
    .line 236
    .line 237
    move-object v2, v7

    .line 238
    iget-object v7, v13, Lxw6;->d:Ljava/lang/String;

    .line 239
    .line 240
    iget v5, v0, Lhc4;->H:F

    .line 241
    .line 242
    invoke-static {v1, v5}, Lxra;->p(Lk47;F)Lk47;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    iget v6, v0, Lhc4;->I:F

    .line 247
    .line 248
    invoke-static {v6}, Ley9;->c(F)Ldy9;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-static {v5, v6}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    const v12, 0x180030

    .line 257
    .line 258
    .line 259
    move-object v6, v13

    .line 260
    const/16 v13, 0x7b8

    .line 261
    .line 262
    move-object v11, v8

    .line 263
    const/4 v8, 0x0

    .line 264
    move-object/from16 v17, v10

    .line 265
    .line 266
    sget-object v10, Lzb2;->a:Ld87;

    .line 267
    .line 268
    move-object/from16 v34, v15

    .line 269
    .line 270
    move-object v15, v11

    .line 271
    move-object/from16 v11, v34

    .line 272
    .line 273
    move-object/from16 v35, v6

    .line 274
    .line 275
    move-object v6, v9

    .line 276
    move-object/from16 v34, v16

    .line 277
    .line 278
    move-object v9, v5

    .line 279
    move-object v5, v2

    .line 280
    move-object/from16 v2, v17

    .line 281
    .line 282
    invoke-static/range {v7 .. v13}, Leie;->a(Ljava/lang/Object;Ljava/lang/String;Lk47;Lac2;Lq12;II)V

    .line 283
    .line 284
    .line 285
    const/4 v7, 0x0

    .line 286
    invoke-virtual {v11, v7}, Lsk4;->x(Z)V

    .line 287
    .line 288
    .line 289
    iget v8, v0, Lhc4;->d:F

    .line 290
    .line 291
    invoke-static {v1, v8}, Lxra;->t(Lk47;F)Lk47;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-static {v11, v9}, Lqq;->l(Lq12;Lk47;)V

    .line 296
    .line 297
    .line 298
    sget-object v9, Luy9;->a:Luy9;

    .line 299
    .line 300
    const/high16 v10, 0x3f800000    # 1.0f

    .line 301
    .line 302
    const/4 v12, 0x1

    .line 303
    invoke-virtual {v9, v1, v10, v12}, Luy9;->c(Lk47;FZ)Lk47;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    invoke-static {v3, v4, v11, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    move v10, v8

    .line 312
    iget-wide v7, v11, Lsk4;->T:J

    .line 313
    .line 314
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-static {v11, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 327
    .line 328
    .line 329
    iget-boolean v13, v11, Lsk4;->S:Z

    .line 330
    .line 331
    if-eqz v13, :cond_5

    .line 332
    .line 333
    invoke-virtual {v11, v14}, Lsk4;->p(Lxh4;)V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_5
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 338
    .line 339
    .line 340
    :goto_3
    invoke-static {v11, v2, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v11, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v7, v11, v6, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v11, v15, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v3, v35

    .line 353
    .line 354
    iget-object v7, v3, Lxw6;->b:Ljava/lang/String;

    .line 355
    .line 356
    sget-object v8, Li7c;->a:Ljl3;

    .line 357
    .line 358
    invoke-virtual {v11, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    check-cast v12, Lg7c;

    .line 363
    .line 364
    iget-object v12, v12, Lg7c;->h:Lxpb;

    .line 365
    .line 366
    sget-object v13, Lgt1;->a:Ljl3;

    .line 367
    .line 368
    invoke-virtual {v11, v13}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v16

    .line 372
    move-object/from16 v17, v7

    .line 373
    .line 374
    move-object/from16 v7, v16

    .line 375
    .line 376
    check-cast v7, Let1;

    .line 377
    .line 378
    move-object/from16 v16, v8

    .line 379
    .line 380
    iget-wide v7, v7, Let1;->q:J

    .line 381
    .line 382
    const/16 v31, 0x6180

    .line 383
    .line 384
    const v32, 0x1affa

    .line 385
    .line 386
    .line 387
    move-object/from16 v18, v9

    .line 388
    .line 389
    move-wide/from16 v44, v7

    .line 390
    .line 391
    move v7, v10

    .line 392
    move-wide/from16 v9, v44

    .line 393
    .line 394
    const/4 v8, 0x0

    .line 395
    move-object/from16 v29, v11

    .line 396
    .line 397
    const/4 v11, 0x0

    .line 398
    move-object/from16 v28, v12

    .line 399
    .line 400
    move-object/from16 v19, v13

    .line 401
    .line 402
    const-wide/16 v12, 0x0

    .line 403
    .line 404
    move-object/from16 v20, v14

    .line 405
    .line 406
    const/4 v14, 0x0

    .line 407
    move-object/from16 v21, v15

    .line 408
    .line 409
    const/4 v15, 0x0

    .line 410
    move-object/from16 v22, v16

    .line 411
    .line 412
    const/16 v16, 0x0

    .line 413
    .line 414
    move/from16 v23, v7

    .line 415
    .line 416
    move-object/from16 v7, v17

    .line 417
    .line 418
    move-object/from16 v24, v18

    .line 419
    .line 420
    const-wide/16 v17, 0x0

    .line 421
    .line 422
    move-object/from16 v25, v19

    .line 423
    .line 424
    const/16 v19, 0x0

    .line 425
    .line 426
    move-object/from16 v26, v20

    .line 427
    .line 428
    const/16 v20, 0x0

    .line 429
    .line 430
    move-object/from16 v27, v21

    .line 431
    .line 432
    move-object/from16 v30, v22

    .line 433
    .line 434
    const-wide/16 v21, 0x0

    .line 435
    .line 436
    move/from16 v35, v23

    .line 437
    .line 438
    const/16 v23, 0x2

    .line 439
    .line 440
    move-object/from16 v36, v24

    .line 441
    .line 442
    const/16 v24, 0x0

    .line 443
    .line 444
    move-object/from16 v37, v25

    .line 445
    .line 446
    const/16 v25, 0x2

    .line 447
    .line 448
    move-object/from16 v38, v26

    .line 449
    .line 450
    const/16 v26, 0x0

    .line 451
    .line 452
    move-object/from16 v39, v27

    .line 453
    .line 454
    const/16 v27, 0x0

    .line 455
    .line 456
    move-object/from16 v40, v30

    .line 457
    .line 458
    const/16 v30, 0x0

    .line 459
    .line 460
    move-object/from16 v43, v36

    .line 461
    .line 462
    move-object/from16 v42, v38

    .line 463
    .line 464
    move-object/from16 v41, v39

    .line 465
    .line 466
    move-object/from16 v36, v5

    .line 467
    .line 468
    move-object/from16 v5, v37

    .line 469
    .line 470
    move-object/from16 v37, v2

    .line 471
    .line 472
    move/from16 v2, v35

    .line 473
    .line 474
    move-object/from16 v35, v6

    .line 475
    .line 476
    move-object/from16 v6, v40

    .line 477
    .line 478
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v15, v29

    .line 482
    .line 483
    const/high16 v7, 0x40800000    # 4.0f

    .line 484
    .line 485
    invoke-static {v1, v7}, Lxra;->i(Lk47;F)Lk47;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    invoke-static {v15, v7}, Lqq;->l(Lq12;Lk47;)V

    .line 490
    .line 491
    .line 492
    iget v7, v3, Lxw6;->c:I

    .line 493
    .line 494
    const-string v8, " photos"

    .line 495
    .line 496
    invoke-static {v7, v8}, Lk36;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    invoke-virtual {v15, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    check-cast v6, Lg7c;

    .line 505
    .line 506
    iget-object v6, v6, Lg7c;->k:Lxpb;

    .line 507
    .line 508
    invoke-virtual {v15, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    check-cast v5, Let1;

    .line 513
    .line 514
    iget-wide v9, v5, Let1;->s:J

    .line 515
    .line 516
    const/16 v31, 0x0

    .line 517
    .line 518
    const v32, 0x1fffa

    .line 519
    .line 520
    .line 521
    const/4 v8, 0x0

    .line 522
    const/4 v15, 0x0

    .line 523
    const/16 v23, 0x0

    .line 524
    .line 525
    const/16 v25, 0x0

    .line 526
    .line 527
    move-object/from16 v28, v6

    .line 528
    .line 529
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v15, v29

    .line 533
    .line 534
    const/4 v12, 0x1

    .line 535
    invoke-virtual {v15, v12}, Lsk4;->x(Z)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v15, v12}, Lsk4;->x(Z)V

    .line 539
    .line 540
    .line 541
    invoke-static {v1, v2}, Lxra;->i(Lk47;F)Lk47;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-static {v15, v2}, Lqq;->l(Lq12;Lk47;)V

    .line 546
    .line 547
    .line 548
    const/4 v2, 0x2

    .line 549
    iget-boolean v5, v0, Lhc4;->e:Z

    .line 550
    .line 551
    iget-object v6, v0, Lhc4;->J:Lzh4;

    .line 552
    .line 553
    const/high16 v7, 0x41400000    # 12.0f

    .line 554
    .line 555
    const/high16 v18, 0x41e00000    # 28.0f

    .line 556
    .line 557
    const/high16 v8, 0x41000000    # 8.0f

    .line 558
    .line 559
    const/4 v9, 0x6

    .line 560
    if-eqz v5, :cond_c

    .line 561
    .line 562
    iget-boolean v0, v0, Lhc4;->f:Z

    .line 563
    .line 564
    if-nez v0, :cond_c

    .line 565
    .line 566
    const v0, -0xbaa6962

    .line 567
    .line 568
    .line 569
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 570
    .line 571
    .line 572
    const/high16 v10, 0x3f800000    # 1.0f

    .line 573
    .line 574
    invoke-static {v1, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    new-instance v5, Lqd0;

    .line 579
    .line 580
    new-instance v10, Ljs;

    .line 581
    .line 582
    invoke-direct {v10, v2}, Ljs;-><init>(B)V

    .line 583
    .line 584
    .line 585
    const/4 v12, 0x1

    .line 586
    invoke-direct {v5, v8, v12, v10}, Lqd0;-><init>(FZLrd0;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v5, v4, v15, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    iget-wide v9, v15, Lsk4;->T:J

    .line 594
    .line 595
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    invoke-static {v15, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 608
    .line 609
    .line 610
    iget-boolean v10, v15, Lsk4;->S:Z

    .line 611
    .line 612
    if-eqz v10, :cond_6

    .line 613
    .line 614
    move-object/from16 v10, v42

    .line 615
    .line 616
    invoke-virtual {v15, v10}, Lsk4;->p(Lxh4;)V

    .line 617
    .line 618
    .line 619
    :goto_4
    move-object/from16 v11, v37

    .line 620
    .line 621
    goto :goto_5

    .line 622
    :cond_6
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 623
    .line 624
    .line 625
    goto :goto_4

    .line 626
    :goto_5
    invoke-static {v15, v11, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v4, v36

    .line 630
    .line 631
    invoke-static {v15, v4, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v12, v35

    .line 635
    .line 636
    invoke-static {v5, v15, v12, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v5, v41

    .line 640
    .line 641
    invoke-static {v15, v5, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v0, v34

    .line 645
    .line 646
    invoke-virtual {v15, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    invoke-virtual {v15, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    or-int/2addr v4, v5

    .line 655
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    if-nez v4, :cond_7

    .line 660
    .line 661
    move-object/from16 v4, v33

    .line 662
    .line 663
    if-ne v5, v4, :cond_8

    .line 664
    .line 665
    goto :goto_6

    .line 666
    :cond_7
    move-object/from16 v4, v33

    .line 667
    .line 668
    :goto_6
    new-instance v5, Lic4;

    .line 669
    .line 670
    const/4 v12, 0x1

    .line 671
    invoke-direct {v5, v0, v3, v12}, Lic4;-><init>(Lzh4;Lxw6;B)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v15, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    :cond_8
    check-cast v5, Lxh4;

    .line 678
    .line 679
    const/high16 v10, 0x3f800000    # 1.0f

    .line 680
    .line 681
    invoke-static {v1, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-static/range {v18 .. v18}, Ley9;->c(F)Ldy9;

    .line 686
    .line 687
    .line 688
    move-result-object v10

    .line 689
    new-instance v13, Le08;

    .line 690
    .line 691
    invoke-direct {v13, v7, v8, v7, v8}, Le08;-><init>(FFFF)V

    .line 692
    .line 693
    .line 694
    sget-object v14, Lkif;->f:Lgz1;

    .line 695
    .line 696
    const v16, 0x30c00030

    .line 697
    .line 698
    .line 699
    const/16 v17, 0x174

    .line 700
    .line 701
    const/4 v9, 0x0

    .line 702
    const/4 v11, 0x0

    .line 703
    const/4 v12, 0x0

    .line 704
    move/from16 v44, v8

    .line 705
    .line 706
    move-object v8, v0

    .line 707
    move v0, v7

    .line 708
    move-object v7, v5

    .line 709
    move/from16 v5, v44

    .line 710
    .line 711
    invoke-static/range {v7 .. v17}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 712
    .line 713
    .line 714
    if-eqz v6, :cond_b

    .line 715
    .line 716
    const v7, -0x7cf389

    .line 717
    .line 718
    .line 719
    invoke-virtual {v15, v7}, Lsk4;->E0(I)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v15, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v7

    .line 726
    invoke-virtual {v15, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v8

    .line 730
    or-int/2addr v7, v8

    .line 731
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    if-nez v7, :cond_9

    .line 736
    .line 737
    if-ne v8, v4, :cond_a

    .line 738
    .line 739
    :cond_9
    new-instance v8, Lic4;

    .line 740
    .line 741
    invoke-direct {v8, v6, v3, v2}, Lic4;-><init>(Lzh4;Lxw6;B)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v15, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    :cond_a
    move-object v7, v8

    .line 748
    check-cast v7, Lxh4;

    .line 749
    .line 750
    const/high16 v10, 0x3f800000    # 1.0f

    .line 751
    .line 752
    invoke-static {v1, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    invoke-static/range {v18 .. v18}, Ley9;->c(F)Ldy9;

    .line 757
    .line 758
    .line 759
    move-result-object v10

    .line 760
    new-instance v13, Le08;

    .line 761
    .line 762
    invoke-direct {v13, v0, v5, v0, v5}, Le08;-><init>(FFFF)V

    .line 763
    .line 764
    .line 765
    sget-object v14, Lkif;->g:Lgz1;

    .line 766
    .line 767
    const v16, 0x30c00030

    .line 768
    .line 769
    .line 770
    const/16 v17, 0x174

    .line 771
    .line 772
    const/4 v9, 0x0

    .line 773
    const/4 v11, 0x0

    .line 774
    const/4 v12, 0x0

    .line 775
    invoke-static/range {v7 .. v17}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 776
    .line 777
    .line 778
    const/4 v7, 0x0

    .line 779
    invoke-virtual {v15, v7}, Lsk4;->x(Z)V

    .line 780
    .line 781
    .line 782
    :goto_7
    const/4 v8, 0x1

    .line 783
    goto :goto_8

    .line 784
    :cond_b
    const/4 v7, 0x0

    .line 785
    const v0, -0x7358ba

    .line 786
    .line 787
    .line 788
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v15, v7}, Lsk4;->x(Z)V

    .line 792
    .line 793
    .line 794
    goto :goto_7

    .line 795
    :goto_8
    invoke-virtual {v15, v8}, Lsk4;->x(Z)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v15, v7}, Lsk4;->x(Z)V

    .line 799
    .line 800
    .line 801
    move v12, v8

    .line 802
    goto/16 :goto_c

    .line 803
    .line 804
    :cond_c
    move-object/from16 v14, v33

    .line 805
    .line 806
    move-object/from16 v0, v34

    .line 807
    .line 808
    move-object/from16 v12, v35

    .line 809
    .line 810
    move-object/from16 v4, v36

    .line 811
    .line 812
    move-object/from16 v11, v37

    .line 813
    .line 814
    move-object/from16 v5, v41

    .line 815
    .line 816
    move-object/from16 v10, v42

    .line 817
    .line 818
    const/4 v8, 0x1

    .line 819
    const v13, -0xb93b121

    .line 820
    .line 821
    .line 822
    invoke-virtual {v15, v13}, Lsk4;->E0(I)V

    .line 823
    .line 824
    .line 825
    const/high16 v13, 0x3f800000    # 1.0f

    .line 826
    .line 827
    invoke-static {v1, v13}, Lxra;->g(Lk47;F)Lk47;

    .line 828
    .line 829
    .line 830
    move-result-object v9

    .line 831
    new-instance v13, Lqd0;

    .line 832
    .line 833
    move-object/from16 v19, v6

    .line 834
    .line 835
    new-instance v6, Ljs;

    .line 836
    .line 837
    invoke-direct {v6, v2}, Ljs;-><init>(B)V

    .line 838
    .line 839
    .line 840
    invoke-direct {v13, v7, v8, v6}, Lqd0;-><init>(FZLrd0;)V

    .line 841
    .line 842
    .line 843
    sget-object v2, Lwq1;->L:Lnv0;

    .line 844
    .line 845
    const/4 v6, 0x6

    .line 846
    invoke-static {v13, v2, v15, v6}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    iget-wide v7, v15, Lsk4;->T:J

    .line 851
    .line 852
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 853
    .line 854
    .line 855
    move-result v7

    .line 856
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    invoke-static {v15, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 861
    .line 862
    .line 863
    move-result-object v9

    .line 864
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 865
    .line 866
    .line 867
    iget-boolean v13, v15, Lsk4;->S:Z

    .line 868
    .line 869
    if-eqz v13, :cond_d

    .line 870
    .line 871
    invoke-virtual {v15, v10}, Lsk4;->p(Lxh4;)V

    .line 872
    .line 873
    .line 874
    goto :goto_9

    .line 875
    :cond_d
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 876
    .line 877
    .line 878
    :goto_9
    invoke-static {v15, v11, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    invoke-static {v15, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    invoke-static {v7, v15, v12, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 885
    .line 886
    .line 887
    invoke-static {v15, v5, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v15, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    invoke-virtual {v15, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    or-int/2addr v2, v4

    .line 899
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    if-nez v2, :cond_e

    .line 904
    .line 905
    if-ne v4, v14, :cond_f

    .line 906
    .line 907
    :cond_e
    new-instance v4, Lic4;

    .line 908
    .line 909
    const/4 v2, 0x3

    .line 910
    invoke-direct {v4, v0, v3, v2}, Lic4;-><init>(Lzh4;Lxw6;B)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v15, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    :cond_f
    move-object v7, v4

    .line 917
    check-cast v7, Lxh4;

    .line 918
    .line 919
    move-object/from16 v0, v43

    .line 920
    .line 921
    const/high16 v10, 0x3f800000    # 1.0f

    .line 922
    .line 923
    const/4 v12, 0x1

    .line 924
    invoke-virtual {v0, v1, v10, v12}, Luy9;->c(Lk47;FZ)Lk47;

    .line 925
    .line 926
    .line 927
    move-result-object v8

    .line 928
    invoke-static/range {v18 .. v18}, Ley9;->c(F)Ldy9;

    .line 929
    .line 930
    .line 931
    move-result-object v10

    .line 932
    new-instance v13, Le08;

    .line 933
    .line 934
    const/high16 v5, 0x41000000    # 8.0f

    .line 935
    .line 936
    const/high16 v6, 0x41400000    # 12.0f

    .line 937
    .line 938
    invoke-direct {v13, v6, v5, v6, v5}, Le08;-><init>(FFFF)V

    .line 939
    .line 940
    .line 941
    move-object/from16 v33, v14

    .line 942
    .line 943
    sget-object v14, Lkif;->h:Lgz1;

    .line 944
    .line 945
    const/high16 v16, 0x30c00000

    .line 946
    .line 947
    const/16 v17, 0x174

    .line 948
    .line 949
    const/4 v9, 0x0

    .line 950
    const/4 v11, 0x0

    .line 951
    const/4 v12, 0x0

    .line 952
    move-object/from16 v4, v33

    .line 953
    .line 954
    invoke-static/range {v7 .. v17}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 955
    .line 956
    .line 957
    if-eqz v19, :cond_12

    .line 958
    .line 959
    const v2, 0x7d63c70b

    .line 960
    .line 961
    .line 962
    invoke-virtual {v15, v2}, Lsk4;->E0(I)V

    .line 963
    .line 964
    .line 965
    move-object/from16 v2, v19

    .line 966
    .line 967
    invoke-virtual {v15, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v7

    .line 971
    invoke-virtual {v15, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v8

    .line 975
    or-int/2addr v7, v8

    .line 976
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v8

    .line 980
    if-nez v7, :cond_10

    .line 981
    .line 982
    if-ne v8, v4, :cond_11

    .line 983
    .line 984
    :cond_10
    new-instance v8, Lic4;

    .line 985
    .line 986
    const/4 v4, 0x4

    .line 987
    invoke-direct {v8, v2, v3, v4}, Lic4;-><init>(Lzh4;Lxw6;B)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v15, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    :cond_11
    move-object v7, v8

    .line 994
    check-cast v7, Lxh4;

    .line 995
    .line 996
    const/high16 v10, 0x3f800000    # 1.0f

    .line 997
    .line 998
    const/4 v12, 0x1

    .line 999
    invoke-virtual {v0, v1, v10, v12}, Luy9;->c(Lk47;FZ)Lk47;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v8

    .line 1003
    invoke-static/range {v18 .. v18}, Ley9;->c(F)Ldy9;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v10

    .line 1007
    new-instance v13, Le08;

    .line 1008
    .line 1009
    invoke-direct {v13, v6, v5, v6, v5}, Le08;-><init>(FFFF)V

    .line 1010
    .line 1011
    .line 1012
    sget-object v14, Lkif;->i:Lgz1;

    .line 1013
    .line 1014
    const/high16 v16, 0x30c00000

    .line 1015
    .line 1016
    const/16 v17, 0x174

    .line 1017
    .line 1018
    const/4 v9, 0x0

    .line 1019
    const/4 v11, 0x0

    .line 1020
    const/4 v12, 0x0

    .line 1021
    invoke-static/range {v7 .. v17}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 1022
    .line 1023
    .line 1024
    const/4 v7, 0x0

    .line 1025
    invoke-virtual {v15, v7}, Lsk4;->x(Z)V

    .line 1026
    .line 1027
    .line 1028
    :goto_a
    const/4 v12, 0x1

    .line 1029
    goto :goto_b

    .line 1030
    :cond_12
    const/4 v7, 0x0

    .line 1031
    const v0, 0x7d6d6d1d

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v15, v7}, Lsk4;->x(Z)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_a

    .line 1041
    :goto_b
    invoke-virtual {v15, v12}, Lsk4;->x(Z)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v15, v7}, Lsk4;->x(Z)V

    .line 1045
    .line 1046
    .line 1047
    :goto_c
    invoke-virtual {v15, v12}, Lsk4;->x(Z)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_d

    .line 1051
    :cond_13
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 1052
    .line 1053
    .line 1054
    :goto_d
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1055
    .line 1056
    return-object v0
.end method
