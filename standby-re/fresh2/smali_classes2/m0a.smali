.class public final synthetic Lm0a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lzh4;

.field public final synthetic I:Lzh4;

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZZZZLzh4;Lzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm0a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lm0a;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lm0a;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lm0a;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lm0a;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lm0a;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lm0a;->H:Lzh4;

    .line 17
    .line 18
    iput-object p8, p0, Lm0a;->I:Lzh4;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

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
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v13, v1

    .line 27
    check-cast v13, Lsk4;

    .line 28
    .line 29
    invoke-virtual {v13, v2, v3}, Lsk4;->t0(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_9

    .line 34
    .line 35
    sget-object v1, Lwq1;->M:Lnv0;

    .line 36
    .line 37
    sget-object v2, Lig2;->a:Lod0;

    .line 38
    .line 39
    const/16 v3, 0x30

    .line 40
    .line 41
    invoke-static {v2, v1, v13, v3}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-wide v2, v13, Lsk4;->T:J

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Lh47;->b:Lh47;

    .line 56
    .line 57
    invoke-static {v13, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    sget-object v8, Li12;->k:Laz4;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 67
    .line 68
    .line 69
    iget-boolean v8, v13, Lsk4;->S:Z

    .line 70
    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    sget-object v8, La46;->u0:Lu36;

    .line 74
    .line 75
    invoke-virtual {v13, v8}, Lsk4;->p(Lxh4;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object v8, Laz4;->f:Lta;

    .line 83
    .line 84
    invoke-static {v13, v8, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Laz4;->e:Lta;

    .line 88
    .line 89
    invoke-static {v13, v1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v2, Laz4;->H:Lta;

    .line 97
    .line 98
    invoke-static {v13, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Laz4;->d:Lta;

    .line 105
    .line 106
    const/high16 v2, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v13, v7, v1, v2, v5}, Lk98;->f(Lsk4;Lk47;Lta;FZ)Lr46;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    sget-object v1, Li7c;->a:Ljl3;

    .line 113
    .line 114
    invoke-virtual {v13, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lg7c;

    .line 119
    .line 120
    iget-object v14, v1, Lg7c;->h:Lxpb;

    .line 121
    .line 122
    sget-object v19, Lde4;->M:Lde4;

    .line 123
    .line 124
    const/16 v32, 0x0

    .line 125
    .line 126
    const v33, 0xfffffb

    .line 127
    .line 128
    .line 129
    const-wide/16 v15, 0x0

    .line 130
    .line 131
    const-wide/16 v17, 0x0

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    const-wide/16 v23, 0x0

    .line 140
    .line 141
    const/16 v25, 0x0

    .line 142
    .line 143
    const/16 v26, 0x0

    .line 144
    .line 145
    const/16 v27, 0x0

    .line 146
    .line 147
    const/16 v28, 0x0

    .line 148
    .line 149
    const-wide/16 v29, 0x0

    .line 150
    .line 151
    const/16 v31, 0x0

    .line 152
    .line 153
    invoke-static/range {v14 .. v33}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 154
    .line 155
    .line 156
    move-result-object v28

    .line 157
    const/16 v31, 0x0

    .line 158
    .line 159
    const v32, 0x1fffc

    .line 160
    .line 161
    .line 162
    iget-object v7, v0, Lm0a;->a:Ljava/lang/String;

    .line 163
    .line 164
    const-wide/16 v9, 0x0

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    move-object/from16 v29, v13

    .line 168
    .line 169
    const-wide/16 v12, 0x0

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    const/4 v15, 0x0

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    const-wide/16 v21, 0x0

    .line 178
    .line 179
    const/16 v23, 0x0

    .line 180
    .line 181
    const/16 v24, 0x0

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    const/16 v26, 0x0

    .line 186
    .line 187
    const/16 v30, 0x0

    .line 188
    .line 189
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v13, v29

    .line 193
    .line 194
    iget-boolean v1, v0, Lm0a;->b:Z

    .line 195
    .line 196
    if-eqz v1, :cond_2

    .line 197
    .line 198
    const v1, 0x336782

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 202
    .line 203
    .line 204
    const/high16 v1, 0x41000000    # 8.0f

    .line 205
    .line 206
    invoke-static {v4, v1}, Lxra;->t(Lk47;F)Lk47;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v13, v1}, Lqq;->l(Lq12;Lk47;)V

    .line 211
    .line 212
    .line 213
    sget-object v1, Lgt1;->a:Ljl3;

    .line 214
    .line 215
    invoke-virtual {v13, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Let1;

    .line 220
    .line 221
    iget-wide v8, v2, Let1;->a:J

    .line 222
    .line 223
    invoke-virtual {v13, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Let1;

    .line 228
    .line 229
    iget-wide v10, v1, Let1;->b:J

    .line 230
    .line 231
    const/16 v14, 0xc00

    .line 232
    .line 233
    const/4 v15, 0x1

    .line 234
    const/4 v7, 0x0

    .line 235
    sget-object v12, Lqph;->a:Lgz1;

    .line 236
    .line 237
    invoke-static/range {v7 .. v15}, Lzbd;->b(Lk47;JJLgz1;Lq12;II)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_2
    const v1, 0x39ea3e

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 251
    .line 252
    .line 253
    :goto_2
    iget-boolean v1, v0, Lm0a;->c:Z

    .line 254
    .line 255
    iget-boolean v2, v0, Lm0a;->d:Z

    .line 256
    .line 257
    if-nez v1, :cond_3

    .line 258
    .line 259
    if-eqz v2, :cond_3

    .line 260
    .line 261
    const v3, 0x3abf01

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13, v3}, Lsk4;->E0(I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v6, v13}, Ld2i;->c(ILq12;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_3
    const v3, 0x3ba3fe

    .line 275
    .line 276
    .line 277
    invoke-virtual {v13, v3}, Lsk4;->E0(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 281
    .line 282
    .line 283
    :goto_3
    iget-boolean v3, v0, Lm0a;->e:Z

    .line 284
    .line 285
    if-eqz v3, :cond_4

    .line 286
    .line 287
    const v3, 0x3cc5a6

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13, v3}, Lsk4;->E0(I)V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lxqh;->h()Lm85;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget-object v7, Lgt1;->a:Ljl3;

    .line 298
    .line 299
    invoke-virtual {v13, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Let1;

    .line 304
    .line 305
    iget-wide v14, v7, Let1;->s:J

    .line 306
    .line 307
    const/4 v11, 0x0

    .line 308
    const/16 v12, 0xe

    .line 309
    .line 310
    const/high16 v8, 0x41800000    # 16.0f

    .line 311
    .line 312
    const/4 v9, 0x0

    .line 313
    const/4 v10, 0x0

    .line 314
    move-object v7, v4

    .line 315
    invoke-static/range {v7 .. v12}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    move-object/from16 v29, v13

    .line 320
    .line 321
    const/16 v13, 0x30

    .line 322
    .line 323
    move-wide v10, v14

    .line 324
    const/4 v14, 0x0

    .line 325
    const/4 v8, 0x0

    .line 326
    move-object v7, v3

    .line 327
    move-object/from16 v12, v29

    .line 328
    .line 329
    invoke-static/range {v7 .. v14}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 330
    .line 331
    .line 332
    move-object v13, v12

    .line 333
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_4
    const v3, 0x42263e

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13, v3}, Lsk4;->E0(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 344
    .line 345
    .line 346
    :goto_4
    if-eqz v1, :cond_8

    .line 347
    .line 348
    const v1, 0x439fd0

    .line 349
    .line 350
    .line 351
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 352
    .line 353
    .line 354
    const/4 v11, 0x0

    .line 355
    const/16 v12, 0xe

    .line 356
    .line 357
    const/high16 v8, 0x41800000    # 16.0f

    .line 358
    .line 359
    const/4 v9, 0x0

    .line 360
    const/4 v10, 0x0

    .line 361
    move-object v7, v4

    .line 362
    invoke-static/range {v7 .. v12}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-eqz v2, :cond_5

    .line 367
    .line 368
    const v3, 0x4a034e

    .line 369
    .line 370
    .line 371
    invoke-virtual {v13, v3}, Lsk4;->E0(I)V

    .line 372
    .line 373
    .line 374
    sget-object v3, Lgt1;->a:Ljl3;

    .line 375
    .line 376
    invoke-virtual {v13, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Let1;

    .line 381
    .line 382
    iget-wide v7, v4, Let1;->a:J

    .line 383
    .line 384
    invoke-virtual {v13, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Let1;

    .line 389
    .line 390
    iget-wide v11, v3, Let1;->a:J

    .line 391
    .line 392
    const-wide/16 v9, 0x0

    .line 393
    .line 394
    const v16, 0xffaf

    .line 395
    .line 396
    .line 397
    move-object/from16 v29, v13

    .line 398
    .line 399
    move-wide v13, v7

    .line 400
    const-wide/16 v7, 0x0

    .line 401
    .line 402
    move-object/from16 v15, v29

    .line 403
    .line 404
    invoke-static/range {v7 .. v16}, Lhqh;->c(JJJJLsk4;I)Lufb;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    move-object v13, v15

    .line 409
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 410
    .line 411
    .line 412
    :goto_5
    move-object v12, v3

    .line 413
    goto :goto_6

    .line 414
    :cond_5
    const v3, 0x4e2ebf

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13, v3}, Lsk4;->E0(I)V

    .line 418
    .line 419
    .line 420
    invoke-static {v13}, Lhqh;->b(Lq12;)Lufb;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :goto_6
    iget-object v3, v0, Lm0a;->I:Lzh4;

    .line 429
    .line 430
    invoke-virtual {v13, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    iget-object v7, v0, Lm0a;->H:Lzh4;

    .line 435
    .line 436
    invoke-virtual {v13, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    or-int/2addr v4, v8

    .line 441
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    if-nez v4, :cond_6

    .line 446
    .line 447
    sget-object v4, Lo12;->a:Lwq1;

    .line 448
    .line 449
    if-ne v8, v4, :cond_7

    .line 450
    .line 451
    :cond_6
    new-instance v8, Lvn2;

    .line 452
    .line 453
    invoke-direct {v8, v3, v7, v5}, Lvn2;-><init>(Lzh4;Lzh4;B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v13, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_7
    check-cast v8, Lzh4;

    .line 460
    .line 461
    new-instance v3, Lda;

    .line 462
    .line 463
    const/16 v4, 0x12

    .line 464
    .line 465
    invoke-direct {v3, v4, v2}, Lda;-><init>(BZ)V

    .line 466
    .line 467
    .line 468
    const v2, 0x24df73fc

    .line 469
    .line 470
    .line 471
    invoke-static {v2, v3, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    const/16 v14, 0xc00

    .line 476
    .line 477
    const/16 v15, 0x50

    .line 478
    .line 479
    iget-boolean v7, v0, Lm0a;->f:Z

    .line 480
    .line 481
    const/4 v11, 0x0

    .line 482
    move-object v9, v1

    .line 483
    invoke-static/range {v7 .. v15}, Lwfb;->a(ZLzh4;Lk47;Lgz1;ZLufb;Lq12;II)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 487
    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_8
    const v0, 0x541dde

    .line 491
    .line 492
    .line 493
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 497
    .line 498
    .line 499
    :goto_7
    invoke-virtual {v13, v5}, Lsk4;->x(Z)V

    .line 500
    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_9
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 504
    .line 505
    .line 506
    :goto_8
    sget-object v0, Lu8c;->a:Lu8c;

    .line 507
    .line 508
    return-object v0
.end method
