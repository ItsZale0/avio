.class public final synthetic Lgm2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lzh4;

.field public final synthetic a:Lws1;

.field public final synthetic b:Lyb7;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lws1;Lyb7;Ljava/lang/String;FJLxh4;Lzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgm2;->a:Lws1;

    .line 5
    .line 6
    iput-object p2, p0, Lgm2;->b:Lyb7;

    .line 7
    .line 8
    iput-object p3, p0, Lgm2;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lgm2;->d:F

    .line 11
    .line 12
    iput-wide p5, p0, Lgm2;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lgm2;->f:Lxh4;

    .line 15
    .line 16
    iput-object p8, p0, Lgm2;->H:Lzh4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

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
    move-object v14, v1

    .line 27
    check-cast v14, Lsk4;

    .line 28
    .line 29
    invoke-virtual {v14, v2, v3}, Lsk4;->t0(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_e

    .line 34
    .line 35
    invoke-static {v4, v14}, Lcwh;->a(ILq12;)V

    .line 36
    .line 37
    .line 38
    const/high16 v1, 0x438c0000    # 280.0f

    .line 39
    .line 40
    const/high16 v2, 0x43b40000    # 360.0f

    .line 41
    .line 42
    sget-object v3, Lh47;->b:Lh47;

    .line 43
    .line 44
    invoke-static {v3, v1, v2}, Lxra;->u(Lk47;FF)Lk47;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/high16 v2, 0x440c0000    # 560.0f

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-static {v1, v7, v2, v5}, Lxra;->k(Lk47;FFI)Lk47;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Lgt1;->a:Ljl3;

    .line 56
    .line 57
    invoke-virtual {v14, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Let1;

    .line 62
    .line 63
    iget-wide v8, v8, Let1;->H:J

    .line 64
    .line 65
    const/high16 v10, 0x41b00000    # 22.0f

    .line 66
    .line 67
    invoke-static {v10}, Ley9;->c(F)Ldy9;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-static {v1, v8, v9, v10}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/high16 v8, 0x41900000    # 18.0f

    .line 76
    .line 77
    invoke-static {v1, v8}, Lt21;->G(Lk47;F)Lk47;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v8, Lqd0;

    .line 82
    .line 83
    new-instance v9, Ljs;

    .line 84
    .line 85
    invoke-direct {v9, v6}, Ljs;-><init>(B)V

    .line 86
    .line 87
    .line 88
    const/high16 v10, 0x41400000    # 12.0f

    .line 89
    .line 90
    invoke-direct {v8, v10, v5, v9}, Lqd0;-><init>(FZLrd0;)V

    .line 91
    .line 92
    .line 93
    sget-object v9, Lwq1;->O:Lmv0;

    .line 94
    .line 95
    const/4 v11, 0x6

    .line 96
    invoke-static {v8, v9, v14, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    iget-wide v12, v14, Lsk4;->T:J

    .line 101
    .line 102
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    invoke-static {v14, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v15, Li12;->k:Laz4;

    .line 115
    .line 116
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 120
    .line 121
    .line 122
    iget-boolean v15, v14, Lsk4;->S:Z

    .line 123
    .line 124
    sget-object v6, La46;->u0:Lu36;

    .line 125
    .line 126
    if-eqz v15, :cond_1

    .line 127
    .line 128
    invoke-virtual {v14, v6}, Lsk4;->p(Lxh4;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 133
    .line 134
    .line 135
    :goto_1
    sget-object v15, Laz4;->f:Lta;

    .line 136
    .line 137
    invoke-static {v14, v15, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v8, Laz4;->e:Lta;

    .line 141
    .line 142
    invoke-static {v14, v8, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    sget-object v13, Laz4;->H:Lta;

    .line 150
    .line 151
    invoke-static {v14, v13, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 155
    .line 156
    .line 157
    sget-object v12, Laz4;->d:Lta;

    .line 158
    .line 159
    invoke-static {v14, v12, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Let1;

    .line 167
    .line 168
    iget-wide v1, v1, Let1;->q:J

    .line 169
    .line 170
    sget-object v5, Li7c;->a:Ljl3;

    .line 171
    .line 172
    invoke-virtual {v14, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    move-object/from16 v7, v16

    .line 177
    .line 178
    check-cast v7, Lg7c;

    .line 179
    .line 180
    iget-object v7, v7, Lg7c;->i:Lxpb;

    .line 181
    .line 182
    move-object/from16 v16, v15

    .line 183
    .line 184
    sget-object v15, Lde4;->M:Lde4;

    .line 185
    .line 186
    const/16 v31, 0x0

    .line 187
    .line 188
    const v32, 0x1ffba

    .line 189
    .line 190
    .line 191
    move-object/from16 v28, v7

    .line 192
    .line 193
    const-string v7, "New color"

    .line 194
    .line 195
    move-object/from16 v18, v8

    .line 196
    .line 197
    const/4 v8, 0x0

    .line 198
    const/4 v11, 0x0

    .line 199
    move-object/from16 v21, v12

    .line 200
    .line 201
    move-object/from16 v20, v13

    .line 202
    .line 203
    const-wide/16 v12, 0x0

    .line 204
    .line 205
    move-object/from16 v29, v14

    .line 206
    .line 207
    const/4 v14, 0x0

    .line 208
    move-object/from16 v22, v16

    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    move-object/from16 v23, v18

    .line 213
    .line 214
    const-wide/16 v17, 0x0

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    move-object/from16 v26, v20

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    move-object/from16 v30, v21

    .line 223
    .line 224
    move-object/from16 v27, v22

    .line 225
    .line 226
    const-wide/16 v21, 0x0

    .line 227
    .line 228
    move-object/from16 v33, v23

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const/16 v24, 0x0

    .line 233
    .line 234
    const/16 v25, 0x0

    .line 235
    .line 236
    move-object/from16 v36, v26

    .line 237
    .line 238
    const/16 v26, 0x0

    .line 239
    .line 240
    move-object/from16 v37, v27

    .line 241
    .line 242
    const/16 v27, 0x0

    .line 243
    .line 244
    move-object/from16 v38, v30

    .line 245
    .line 246
    const v30, 0x180006

    .line 247
    .line 248
    .line 249
    move-wide/from16 v39, v1

    .line 250
    .line 251
    move-object v1, v9

    .line 252
    move-wide/from16 v9, v39

    .line 253
    .line 254
    move-object/from16 v39, v33

    .line 255
    .line 256
    move-object/from16 v40, v36

    .line 257
    .line 258
    move-object/from16 v2, v37

    .line 259
    .line 260
    move-object/from16 v41, v38

    .line 261
    .line 262
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v14, v29

    .line 266
    .line 267
    new-instance v7, Lr46;

    .line 268
    .line 269
    const/high16 v8, 0x3f800000    # 1.0f

    .line 270
    .line 271
    invoke-direct {v7, v8, v4}, Lr46;-><init>(FZ)V

    .line 272
    .line 273
    .line 274
    invoke-static {v14}, Ld6e;->A(Lq12;)Ly7a;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    const/4 v10, 0x1

    .line 279
    invoke-static {v7, v9, v10}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    new-instance v9, Lqd0;

    .line 284
    .line 285
    new-instance v11, Ljs;

    .line 286
    .line 287
    const/4 v12, 0x2

    .line 288
    invoke-direct {v11, v12}, Ljs;-><init>(B)V

    .line 289
    .line 290
    .line 291
    const/high16 v12, 0x41600000    # 14.0f

    .line 292
    .line 293
    invoke-direct {v9, v12, v10, v11}, Lqd0;-><init>(FZLrd0;)V

    .line 294
    .line 295
    .line 296
    const/4 v10, 0x6

    .line 297
    invoke-static {v9, v1, v14, v10}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget-wide v10, v14, Lsk4;->T:J

    .line 302
    .line 303
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    invoke-static {v14, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 316
    .line 317
    .line 318
    iget-boolean v11, v14, Lsk4;->S:Z

    .line 319
    .line 320
    if-eqz v11, :cond_2

    .line 321
    .line 322
    invoke-virtual {v14, v6}, Lsk4;->p(Lxh4;)V

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_2
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 327
    .line 328
    .line 329
    :goto_2
    invoke-static {v14, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v1, v39

    .line 333
    .line 334
    invoke-static {v14, v1, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v10, v40

    .line 338
    .line 339
    invoke-static {v9, v14, v10, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v9, v41

    .line 343
    .line 344
    invoke-static {v14, v9, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v3, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    const/high16 v11, 0x42600000    # 56.0f

    .line 352
    .line 353
    const/4 v4, 0x2

    .line 354
    const/4 v13, 0x0

    .line 355
    invoke-static {v7, v11, v13, v4}, Lxra;->k(Lk47;FFI)Lk47;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    iget-object v4, v0, Lgm2;->b:Lyb7;

    .line 360
    .line 361
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    check-cast v11, Lls1;

    .line 366
    .line 367
    move-object/from16 v29, v14

    .line 368
    .line 369
    iget-wide v13, v11, Lls1;->a:J

    .line 370
    .line 371
    invoke-static {v12}, Ley9;->c(F)Ldy9;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    invoke-static {v7, v13, v14, v11}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    sget-wide v13, Lls1;->f:J

    .line 380
    .line 381
    const v11, 0x3df5c28f    # 0.12f

    .line 382
    .line 383
    .line 384
    move-object/from16 v34, v3

    .line 385
    .line 386
    move-object/from16 v35, v4

    .line 387
    .line 388
    invoke-static {v11, v13, v14}, Lls1;->b(FJ)J

    .line 389
    .line 390
    .line 391
    move-result-wide v3

    .line 392
    invoke-static {v12}, Ley9;->c(F)Ldy9;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    invoke-static {v7, v8, v3, v4, v11}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    const/high16 v4, 0x41400000    # 12.0f

    .line 401
    .line 402
    invoke-static {v3, v12, v4}, Lt21;->H(Lk47;FF)Lk47;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    sget-object v4, Lwq1;->M:Lnv0;

    .line 407
    .line 408
    sget-object v7, Lig2;->b:Lod0;

    .line 409
    .line 410
    const/16 v11, 0x36

    .line 411
    .line 412
    move-object/from16 v12, v29

    .line 413
    .line 414
    invoke-static {v7, v4, v12, v11}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    move-object/from16 v21, v9

    .line 419
    .line 420
    iget-wide v8, v12, Lsk4;->T:J

    .line 421
    .line 422
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    invoke-static {v12, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 435
    .line 436
    .line 437
    iget-boolean v11, v12, Lsk4;->S:Z

    .line 438
    .line 439
    if-eqz v11, :cond_3

    .line 440
    .line 441
    invoke-virtual {v12, v6}, Lsk4;->p(Lxh4;)V

    .line 442
    .line 443
    .line 444
    goto :goto_3

    .line 445
    :cond_3
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 446
    .line 447
    .line 448
    :goto_3
    invoke-static {v12, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v12, v1, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v8, v12, v10, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v9, v21

    .line 458
    .line 459
    invoke-static {v12, v9, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-interface/range {v35 .. v35}, Ln6b;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    check-cast v3, Lls1;

    .line 467
    .line 468
    iget-wide v3, v3, Lls1;->a:J

    .line 469
    .line 470
    invoke-static {v3, v4}, Llv2;->l0(J)I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    shr-int/lit8 v4, v3, 0x10

    .line 475
    .line 476
    and-int/lit16 v4, v4, 0xff

    .line 477
    .line 478
    int-to-double v7, v4

    .line 479
    const-wide v20, 0x406fe00000000000L    # 255.0

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    div-double v7, v7, v20

    .line 485
    .line 486
    shr-int/lit8 v4, v3, 0x8

    .line 487
    .line 488
    and-int/lit16 v4, v4, 0xff

    .line 489
    .line 490
    move-object/from16 v29, v12

    .line 491
    .line 492
    int-to-double v11, v4

    .line 493
    div-double v11, v11, v20

    .line 494
    .line 495
    and-int/lit16 v3, v3, 0xff

    .line 496
    .line 497
    int-to-double v3, v3

    .line 498
    div-double v3, v3, v20

    .line 499
    .line 500
    const-wide v20, 0x3fcb367a0f9096bcL    # 0.2126

    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    mul-double v7, v7, v20

    .line 506
    .line 507
    const-wide v20, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    mul-double v11, v11, v20

    .line 513
    .line 514
    add-double/2addr v11, v7

    .line 515
    const-wide v7, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    mul-double/2addr v3, v7

    .line 521
    add-double/2addr v3, v11

    .line 522
    const-wide v7, 0x3fe199999999999aL    # 0.55

    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    cmpl-double v3, v3, v7

    .line 528
    .line 529
    if-lez v3, :cond_4

    .line 530
    .line 531
    sget-wide v13, Lls1;->b:J

    .line 532
    .line 533
    :cond_4
    move-object/from16 v12, v29

    .line 534
    .line 535
    invoke-virtual {v12, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    check-cast v3, Lg7c;

    .line 540
    .line 541
    iget-object v3, v3, Lg7c;->k:Lxpb;

    .line 542
    .line 543
    const/16 v31, 0x0

    .line 544
    .line 545
    const v32, 0x1ff3a

    .line 546
    .line 547
    .line 548
    iget-object v7, v0, Lgm2;->c:Ljava/lang/String;

    .line 549
    .line 550
    const/4 v8, 0x0

    .line 551
    const/4 v11, 0x0

    .line 552
    move-object/from16 v21, v9

    .line 553
    .line 554
    move-object/from16 v20, v10

    .line 555
    .line 556
    move-object/from16 v29, v12

    .line 557
    .line 558
    move-wide v9, v13

    .line 559
    const-wide/16 v12, 0x0

    .line 560
    .line 561
    const/4 v14, 0x0

    .line 562
    const/high16 v4, 0x3f800000    # 1.0f

    .line 563
    .line 564
    sget-object v16, Lzc4;->d:Lyl4;

    .line 565
    .line 566
    const-wide/16 v17, 0x0

    .line 567
    .line 568
    const/16 v19, 0x0

    .line 569
    .line 570
    move-object/from16 v36, v20

    .line 571
    .line 572
    const/16 v20, 0x0

    .line 573
    .line 574
    move-object/from16 v30, v21

    .line 575
    .line 576
    const-wide/16 v21, 0x0

    .line 577
    .line 578
    const/16 v23, 0x0

    .line 579
    .line 580
    const/16 v24, 0x0

    .line 581
    .line 582
    const/16 v25, 0x0

    .line 583
    .line 584
    const/16 v26, 0x0

    .line 585
    .line 586
    const/16 v27, 0x0

    .line 587
    .line 588
    move-object/from16 v38, v30

    .line 589
    .line 590
    const/high16 v30, 0x180000

    .line 591
    .line 592
    move-object/from16 v28, v3

    .line 593
    .line 594
    move-object/from16 v3, v36

    .line 595
    .line 596
    move-object/from16 v5, v38

    .line 597
    .line 598
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v14, v29

    .line 602
    .line 603
    const/4 v10, 0x1

    .line 604
    invoke-virtual {v14, v10}, Lsk4;->x(Z)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v7, v34

    .line 608
    .line 609
    invoke-static {v7, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    sget-object v9, Lwq1;->f:Lov0;

    .line 614
    .line 615
    const/4 v10, 0x0

    .line 616
    invoke-static {v9, v10}, La01;->c(Lug;Z)Liw6;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    iget-wide v10, v14, Lsk4;->T:J

    .line 621
    .line 622
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 627
    .line 628
    .line 629
    move-result-object v11

    .line 630
    invoke-static {v14, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 635
    .line 636
    .line 637
    iget-boolean v12, v14, Lsk4;->S:Z

    .line 638
    .line 639
    if-eqz v12, :cond_5

    .line 640
    .line 641
    invoke-virtual {v14, v6}, Lsk4;->p(Lxh4;)V

    .line 642
    .line 643
    .line 644
    goto :goto_4

    .line 645
    :cond_5
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 646
    .line 647
    .line 648
    :goto_4
    invoke-static {v14, v2, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v14, v1, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v10, v14, v3, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v14, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    iget v8, v0, Lgm2;->d:F

    .line 661
    .line 662
    invoke-static {v7, v8}, Lxra;->p(Lk47;F)Lk47;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    sget-object v10, Lo12;->a:Lwq1;

    .line 671
    .line 672
    if-ne v9, v10, :cond_6

    .line 673
    .line 674
    new-instance v9, Laa;

    .line 675
    .line 676
    const/16 v11, 0x13

    .line 677
    .line 678
    move-object/from16 v12, v35

    .line 679
    .line 680
    invoke-direct {v9, v12, v11}, Laa;-><init>(Lyb7;B)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v14, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    goto :goto_5

    .line 687
    :cond_6
    move-object/from16 v12, v35

    .line 688
    .line 689
    :goto_5
    check-cast v9, Lzh4;

    .line 690
    .line 691
    move-object/from16 v29, v14

    .line 692
    .line 693
    new-instance v14, Lls1;

    .line 694
    .line 695
    move-object/from16 v30, v5

    .line 696
    .line 697
    iget-wide v4, v0, Lgm2;->e:J

    .line 698
    .line 699
    invoke-direct {v14, v4, v5}, Lls1;-><init>(J)V

    .line 700
    .line 701
    .line 702
    const/high16 v16, 0x30000

    .line 703
    .line 704
    move-object/from16 v34, v7

    .line 705
    .line 706
    move-object v7, v8

    .line 707
    iget-object v8, v0, Lgm2;->a:Lws1;

    .line 708
    .line 709
    move-object v4, v10

    .line 710
    move-object v10, v9

    .line 711
    const/4 v9, 0x0

    .line 712
    const/4 v11, 0x0

    .line 713
    move-object/from16 v35, v12

    .line 714
    .line 715
    const/4 v12, 0x0

    .line 716
    const/4 v13, 0x0

    .line 717
    move-object/from16 v15, v29

    .line 718
    .line 719
    move-object/from16 v5, v34

    .line 720
    .line 721
    invoke-static/range {v7 .. v16}, Lzjf;->b(Lk47;Lws1;ZLzh4;Lzh4;Lxh4;Lxh4;Lls1;Lq12;I)V

    .line 722
    .line 723
    .line 724
    move-object v14, v15

    .line 725
    const/4 v10, 0x1

    .line 726
    invoke-virtual {v14, v10}, Lsk4;->x(Z)V

    .line 727
    .line 728
    .line 729
    const/high16 v7, 0x3f800000    # 1.0f

    .line 730
    .line 731
    invoke-static {v5, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    const/high16 v7, 0x41e00000    # 28.0f

    .line 736
    .line 737
    const/4 v10, 0x0

    .line 738
    const/4 v12, 0x2

    .line 739
    invoke-static {v9, v7, v10, v12}, Lxra;->k(Lk47;FFI)Lk47;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    const/16 v21, 0x0

    .line 744
    .line 745
    const/16 v23, 0x6

    .line 746
    .line 747
    const/4 v9, 0x0

    .line 748
    move/from16 v17, v10

    .line 749
    .line 750
    const/4 v10, 0x0

    .line 751
    const-wide/16 v11, 0x0

    .line 752
    .line 753
    const/4 v13, 0x0

    .line 754
    move-object/from16 v29, v14

    .line 755
    .line 756
    const-wide/16 v14, 0x0

    .line 757
    .line 758
    const/16 v16, 0x0

    .line 759
    .line 760
    move/from16 v43, v17

    .line 761
    .line 762
    const/16 v17, 0x0

    .line 763
    .line 764
    const/16 v18, 0x0

    .line 765
    .line 766
    const/16 v19, 0x0

    .line 767
    .line 768
    const/16 v20, 0x0

    .line 769
    .line 770
    move-object/from16 v25, v4

    .line 771
    .line 772
    move-object/from16 v22, v29

    .line 773
    .line 774
    move/from16 v4, v43

    .line 775
    .line 776
    invoke-static/range {v7 .. v23}, Lwa;->a(Lk47;Lws1;FFJFJFLzs;Ltta;Lzh4;Lxh4;Lxh4;Lq12;I)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v14, v22

    .line 780
    .line 781
    const/4 v10, 0x1

    .line 782
    invoke-virtual {v14, v10}, Lsk4;->x(Z)V

    .line 783
    .line 784
    .line 785
    const/high16 v7, 0x3f800000    # 1.0f

    .line 786
    .line 787
    invoke-static {v5, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    new-instance v7, Lqd0;

    .line 792
    .line 793
    new-instance v8, Ljs;

    .line 794
    .line 795
    const/4 v12, 0x2

    .line 796
    invoke-direct {v8, v12}, Ljs;-><init>(B)V

    .line 797
    .line 798
    .line 799
    const/high16 v9, 0x41000000    # 8.0f

    .line 800
    .line 801
    invoke-direct {v7, v9, v10, v8}, Lqd0;-><init>(FZLrd0;)V

    .line 802
    .line 803
    .line 804
    sget-object v8, Lwq1;->L:Lnv0;

    .line 805
    .line 806
    const/4 v10, 0x6

    .line 807
    invoke-static {v7, v8, v14, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    iget-wide v8, v14, Lsk4;->T:J

    .line 812
    .line 813
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 814
    .line 815
    .line 816
    move-result v8

    .line 817
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 818
    .line 819
    .line 820
    move-result-object v9

    .line 821
    invoke-static {v14, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 826
    .line 827
    .line 828
    iget-boolean v10, v14, Lsk4;->S:Z

    .line 829
    .line 830
    if-eqz v10, :cond_7

    .line 831
    .line 832
    invoke-virtual {v14, v6}, Lsk4;->p(Lxh4;)V

    .line 833
    .line 834
    .line 835
    goto :goto_6

    .line 836
    :cond_7
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 837
    .line 838
    .line 839
    :goto_6
    invoke-static {v14, v2, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    invoke-static {v14, v1, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v8, v14, v3, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v9, v30

    .line 849
    .line 850
    invoke-static {v14, v9, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    const/high16 v7, 0x3f800000    # 1.0f

    .line 854
    .line 855
    float-to-double v1, v7

    .line 856
    const-wide/16 v5, 0x0

    .line 857
    .line 858
    cmpl-double v1, v1, v5

    .line 859
    .line 860
    const-string v2, "invalid weight; must be greater than zero"

    .line 861
    .line 862
    if-gtz v1, :cond_8

    .line 863
    .line 864
    invoke-static {v2}, Lbd5;->a(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    :cond_8
    new-instance v8, Lr46;

    .line 868
    .line 869
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 870
    .line 871
    .line 872
    cmpl-float v3, v7, v1

    .line 873
    .line 874
    if-lez v3, :cond_9

    .line 875
    .line 876
    move v3, v1

    .line 877
    :goto_7
    const/4 v10, 0x1

    .line 878
    goto :goto_8

    .line 879
    :cond_9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 880
    .line 881
    goto :goto_7

    .line 882
    :goto_8
    invoke-direct {v8, v3, v10}, Lr46;-><init>(FZ)V

    .line 883
    .line 884
    .line 885
    const/high16 v3, 0x41200000    # 10.0f

    .line 886
    .line 887
    invoke-static {v4, v3, v10}, Lt21;->b(FFI)Le08;

    .line 888
    .line 889
    .line 890
    move-result-object v12

    .line 891
    sget-object v13, Lfze;->b:Lgz1;

    .line 892
    .line 893
    const/high16 v15, 0x30c00000

    .line 894
    .line 895
    const/16 v16, 0x17c

    .line 896
    .line 897
    iget-object v7, v0, Lgm2;->f:Lxh4;

    .line 898
    .line 899
    const/4 v9, 0x0

    .line 900
    const/4 v10, 0x0

    .line 901
    const/4 v11, 0x0

    .line 902
    invoke-static/range {v7 .. v16}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 903
    .line 904
    .line 905
    iget-object v0, v0, Lgm2;->H:Lzh4;

    .line 906
    .line 907
    invoke-virtual {v14, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v7

    .line 911
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    if-nez v7, :cond_a

    .line 916
    .line 917
    move-object/from16 v7, v25

    .line 918
    .line 919
    if-ne v8, v7, :cond_b

    .line 920
    .line 921
    :cond_a
    new-instance v8, Lyb;

    .line 922
    .line 923
    move-object/from16 v12, v35

    .line 924
    .line 925
    const/4 v7, 0x2

    .line 926
    invoke-direct {v8, v0, v12, v7}, Lyb;-><init>(Lzh4;Lyb7;B)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v14, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    :cond_b
    move-object v7, v8

    .line 933
    check-cast v7, Lxh4;

    .line 934
    .line 935
    const/high16 v11, 0x3f800000    # 1.0f

    .line 936
    .line 937
    float-to-double v8, v11

    .line 938
    cmpl-double v0, v8, v5

    .line 939
    .line 940
    if-gtz v0, :cond_c

    .line 941
    .line 942
    invoke-static {v2}, Lbd5;->a(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    :cond_c
    new-instance v8, Lr46;

    .line 946
    .line 947
    cmpl-float v0, v11, v1

    .line 948
    .line 949
    if-lez v0, :cond_d

    .line 950
    .line 951
    :goto_9
    const/4 v0, 0x1

    .line 952
    goto :goto_a

    .line 953
    :cond_d
    move v1, v11

    .line 954
    goto :goto_9

    .line 955
    :goto_a
    invoke-direct {v8, v1, v0}, Lr46;-><init>(FZ)V

    .line 956
    .line 957
    .line 958
    invoke-static {v4, v3, v0}, Lt21;->b(FFI)Le08;

    .line 959
    .line 960
    .line 961
    move-result-object v12

    .line 962
    sget-object v13, Lfze;->c:Lgz1;

    .line 963
    .line 964
    const/high16 v15, 0x30c00000

    .line 965
    .line 966
    const/16 v16, 0x17c

    .line 967
    .line 968
    const/4 v9, 0x0

    .line 969
    const/4 v10, 0x0

    .line 970
    const/4 v11, 0x0

    .line 971
    invoke-static/range {v7 .. v16}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 978
    .line 979
    .line 980
    goto :goto_b

    .line 981
    :cond_e
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 982
    .line 983
    .line 984
    :goto_b
    sget-object v0, Lu8c;->a:Lu8c;

    .line 985
    .line 986
    return-object v0
.end method
