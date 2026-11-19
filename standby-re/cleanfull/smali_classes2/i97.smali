.class public final synthetic Li97;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLxh4;Lxh4;Lzh4;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Li97;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li97;->c:Ljava/lang/Object;

    iput p2, p0, Li97;->b:F

    iput-object p3, p0, Li97;->e:Ljava/lang/Object;

    iput-object p4, p0, Li97;->f:Ljava/lang/Object;

    iput-object p5, p0, Li97;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo97;FLzh4;Lkw4;Lzh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Li97;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li97;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Li97;->b:F

    .line 10
    .line 11
    iput-object p3, p0, Li97;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Li97;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Li97;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lvmb;Lzc4;Lfab;Ljava/lang/String;F)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Li97;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li97;->c:Ljava/lang/Object;

    iput-object p2, p0, Li97;->d:Ljava/lang/Object;

    iput-object p3, p0, Li97;->e:Ljava/lang/Object;

    iput-object p4, p0, Li97;->f:Ljava/lang/Object;

    iput p5, p0, Li97;->b:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li97;->a:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    sget-object v6, Lo12;->a:Lwq1;

    .line 9
    .line 10
    const/high16 v7, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sget-object v8, Lh47;->b:Lh47;

    .line 13
    .line 14
    iget v9, v0, Li97;->b:F

    .line 15
    .line 16
    sget-object v10, Lu8c;->a:Lu8c;

    .line 17
    .line 18
    iget-object v11, v0, Li97;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Li97;->f:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v13, v0, Li97;->e:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v14, v0, Li97;->c:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v14, Ljava/util/List;

    .line 32
    .line 33
    check-cast v13, Lxh4;

    .line 34
    .line 35
    check-cast v12, Lxh4;

    .line 36
    .line 37
    check-cast v11, Lzh4;

    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, Lb84;

    .line 42
    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Lq12;

    .line 46
    .line 47
    move-object/from16 v2, p3

    .line 48
    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    and-int/lit8 v0, v2, 0x11

    .line 59
    .line 60
    const/16 v4, 0x10

    .line 61
    .line 62
    if-eq v0, v4, :cond_0

    .line 63
    .line 64
    move v0, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v0, v15

    .line 67
    :goto_0
    and-int/2addr v2, v3

    .line 68
    check-cast v1, Lsk4;

    .line 69
    .line 70
    invoke-virtual {v1, v2, v0}, Lsk4;->t0(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    check-cast v14, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move v2, v15

    .line 83
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_7

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    add-int/lit8 v4, v2, 0x1

    .line 94
    .line 95
    if-ltz v2, :cond_5

    .line 96
    .line 97
    check-cast v3, Ljava/lang/String;

    .line 98
    .line 99
    const/high16 v2, 0x40a00000    # 5.0f

    .line 100
    .line 101
    div-float v2, v9, v2

    .line 102
    .line 103
    new-instance v14, Lwc3;

    .line 104
    .line 105
    invoke-direct {v14, v2}, Lwc3;-><init>(F)V

    .line 106
    .line 107
    .line 108
    const/high16 v2, 0x42a00000    # 80.0f

    .line 109
    .line 110
    invoke-static {v2, v14}, Lk98;->h(FLwc3;)Ljava/lang/Comparable;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lwc3;

    .line 115
    .line 116
    iget v2, v2, Lwc3;->a:F

    .line 117
    .line 118
    const-string v14, "delete"

    .line 119
    .line 120
    invoke-static {v3, v14}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_1

    .line 125
    .line 126
    const v14, 0x34eff90a

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v14}, Lsk4;->E0(I)V

    .line 130
    .line 131
    .line 132
    sget-object v14, Lgt1;->a:Ljl3;

    .line 133
    .line 134
    invoke-virtual {v1, v14}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    check-cast v14, Let1;

    .line 139
    .line 140
    move-object/from16 v24, v6

    .line 141
    .line 142
    iget-wide v5, v14, Let1;->h:J

    .line 143
    .line 144
    invoke-virtual {v1, v15}, Lsk4;->x(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_1
    move-object/from16 v24, v6

    .line 149
    .line 150
    const-string v5, "ok"

    .line 151
    .line 152
    invoke-static {v3, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_2

    .line 157
    .line 158
    const v5, 0x34f0033f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v5}, Lsk4;->E0(I)V

    .line 162
    .line 163
    .line 164
    sget-object v5, Lgt1;->a:Ljl3;

    .line 165
    .line 166
    invoke-virtual {v1, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Let1;

    .line 171
    .line 172
    iget-wide v5, v5, Let1;->a:J

    .line 173
    .line 174
    invoke-virtual {v1, v15}, Lsk4;->x(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    const v5, 0x34f00c2a

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v5}, Lsk4;->E0(I)V

    .line 182
    .line 183
    .line 184
    sget-object v5, Lgt1;->a:Ljl3;

    .line 185
    .line 186
    invoke-virtual {v1, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Let1;

    .line 191
    .line 192
    iget-wide v5, v5, Let1;->h:J

    .line 193
    .line 194
    invoke-virtual {v1, v15}, Lsk4;->x(Z)V

    .line 195
    .line 196
    .line 197
    :goto_2
    invoke-static {v8, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v2, v7, v15}, Lffa;->e(Lk47;FZ)Lk47;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v1, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    invoke-virtual {v1, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    or-int v14, v14, v16

    .line 214
    .line 215
    invoke-virtual {v1, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    or-int v14, v14, v16

    .line 220
    .line 221
    invoke-virtual {v1, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    or-int v14, v14, v16

    .line 226
    .line 227
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    if-nez v14, :cond_3

    .line 232
    .line 233
    move-object/from16 v14, v24

    .line 234
    .line 235
    if-ne v15, v14, :cond_4

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_3
    move-object/from16 v14, v24

    .line 239
    .line 240
    :goto_3
    new-instance v16, Ljr;

    .line 241
    .line 242
    const/16 v21, 0xc

    .line 243
    .line 244
    move-object/from16 v17, v3

    .line 245
    .line 246
    move-object/from16 v20, v11

    .line 247
    .line 248
    move-object/from16 v19, v12

    .line 249
    .line 250
    move-object/from16 v18, v13

    .line 251
    .line 252
    invoke-direct/range {v16 .. v21}, Ljr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v15, v16

    .line 256
    .line 257
    invoke-virtual {v1, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_4
    move-object/from16 v16, v15

    .line 261
    .line 262
    check-cast v16, Lxh4;

    .line 263
    .line 264
    new-instance v15, Lsc;

    .line 265
    .line 266
    const/16 v7, 0x11

    .line 267
    .line 268
    invoke-direct {v15, v3, v7}, Lsc;-><init>(Ljava/lang/String;B)V

    .line 269
    .line 270
    .line 271
    const v3, -0x6749c1ec

    .line 272
    .line 273
    .line 274
    invoke-static {v3, v15, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 275
    .line 276
    .line 277
    move-result-object v17

    .line 278
    const/16 v22, 0x30

    .line 279
    .line 280
    move-object/from16 v21, v1

    .line 281
    .line 282
    move-object/from16 v18, v2

    .line 283
    .line 284
    move-wide/from16 v19, v5

    .line 285
    .line 286
    invoke-static/range {v16 .. v22}, Liph;->b(Lxh4;Lgz1;Lk47;JLq12;I)V

    .line 287
    .line 288
    .line 289
    move v2, v4

    .line 290
    move-object v6, v14

    .line 291
    const/high16 v7, 0x3f800000    # 1.0f

    .line 292
    .line 293
    const/4 v15, 0x0

    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :cond_5
    const/16 v23, 0x0

    .line 297
    .line 298
    invoke-static {}, Laq2;->v0()V

    .line 299
    .line 300
    .line 301
    throw v23

    .line 302
    :cond_6
    move-object/from16 v21, v1

    .line 303
    .line 304
    invoke-virtual/range {v21 .. v21}, Lsk4;->w0()V

    .line 305
    .line 306
    .line 307
    :cond_7
    return-object v10

    .line 308
    :pswitch_0
    const/16 v23, 0x0

    .line 309
    .line 310
    check-cast v14, Lvmb;

    .line 311
    .line 312
    move-object/from16 v32, v11

    .line 313
    .line 314
    check-cast v32, Lzc4;

    .line 315
    .line 316
    check-cast v13, Lfab;

    .line 317
    .line 318
    check-cast v12, Ljava/lang/String;

    .line 319
    .line 320
    move-object/from16 v1, p1

    .line 321
    .line 322
    check-cast v1, Lk47;

    .line 323
    .line 324
    move-object/from16 v5, p2

    .line 325
    .line 326
    check-cast v5, Lq12;

    .line 327
    .line 328
    move-object/from16 v6, p3

    .line 329
    .line 330
    check-cast v6, Ljava/lang/Integer;

    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    and-int/lit8 v7, v6, 0x6

    .line 340
    .line 341
    if-nez v7, :cond_9

    .line 342
    .line 343
    move-object v7, v5

    .line 344
    check-cast v7, Lsk4;

    .line 345
    .line 346
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-eqz v7, :cond_8

    .line 351
    .line 352
    move/from16 v16, v4

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_8
    const/16 v16, 0x2

    .line 356
    .line 357
    :goto_4
    or-int v6, v6, v16

    .line 358
    .line 359
    :cond_9
    and-int/lit8 v4, v6, 0x13

    .line 360
    .line 361
    if-eq v4, v2, :cond_a

    .line 362
    .line 363
    move v15, v3

    .line 364
    goto :goto_5

    .line 365
    :cond_a
    const/4 v15, 0x0

    .line 366
    :goto_5
    and-int/lit8 v2, v6, 0x1

    .line 367
    .line 368
    check-cast v5, Lsk4;

    .line 369
    .line 370
    invoke-virtual {v5, v2, v15}, Lsk4;->t0(IZ)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_c

    .line 375
    .line 376
    sget-object v2, Lgt1;->a:Ljl3;

    .line 377
    .line 378
    invoke-virtual {v5, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Let1;

    .line 383
    .line 384
    iget-wide v2, v2, Let1;->q:J

    .line 385
    .line 386
    invoke-static {}, Lm5c;->b()Lxpb;

    .line 387
    .line 388
    .line 389
    move-result-object v25

    .line 390
    sget-object v30, Lde4;->N:Lde4;

    .line 391
    .line 392
    sget-object v4, Lvmb;->b:Lvmb;

    .line 393
    .line 394
    if-ne v14, v4, :cond_b

    .line 395
    .line 396
    const-string v4, "tnum"

    .line 397
    .line 398
    move-object/from16 v33, v4

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_b
    move-object/from16 v33, v23

    .line 402
    .line 403
    :goto_6
    const/16 v43, 0x0

    .line 404
    .line 405
    const v44, 0x7fff9b

    .line 406
    .line 407
    .line 408
    const-wide/16 v26, 0x0

    .line 409
    .line 410
    const-wide/16 v28, 0x0

    .line 411
    .line 412
    const/16 v31, 0x0

    .line 413
    .line 414
    const-wide/16 v34, 0x0

    .line 415
    .line 416
    const/16 v36, 0x0

    .line 417
    .line 418
    const/16 v37, 0x0

    .line 419
    .line 420
    const/16 v38, 0x0

    .line 421
    .line 422
    const/16 v39, 0x0

    .line 423
    .line 424
    const-wide/16 v40, 0x0

    .line 425
    .line 426
    const/16 v42, 0x0

    .line 427
    .line 428
    invoke-static/range {v25 .. v44}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 429
    .line 430
    .line 431
    move-result-object v26

    .line 432
    iget v4, v13, Lfab;->b:F

    .line 433
    .line 434
    shl-int/lit8 v6, v6, 0x9

    .line 435
    .line 436
    and-int/lit16 v6, v6, 0x1c00

    .line 437
    .line 438
    iget v0, v0, Li97;->b:F

    .line 439
    .line 440
    move/from16 v30, v0

    .line 441
    .line 442
    move-object/from16 v28, v1

    .line 443
    .line 444
    move-wide/from16 v31, v2

    .line 445
    .line 446
    move/from16 v29, v4

    .line 447
    .line 448
    move-object/from16 v33, v5

    .line 449
    .line 450
    move/from16 v34, v6

    .line 451
    .line 452
    move-object/from16 v25, v12

    .line 453
    .line 454
    move-object/from16 v27, v14

    .line 455
    .line 456
    invoke-static/range {v25 .. v34}, Lpjh;->c(Ljava/lang/String;Lxpb;Lvmb;Lk47;FFJLq12;I)V

    .line 457
    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_c
    move-object/from16 v33, v5

    .line 461
    .line 462
    invoke-virtual/range {v33 .. v33}, Lsk4;->w0()V

    .line 463
    .line 464
    .line 465
    :goto_7
    return-object v10

    .line 466
    :pswitch_1
    move-object v0, v6

    .line 467
    check-cast v14, Lo97;

    .line 468
    .line 469
    check-cast v11, Lzh4;

    .line 470
    .line 471
    check-cast v12, Lkw4;

    .line 472
    .line 473
    check-cast v13, Lzh4;

    .line 474
    .line 475
    move-object/from16 v1, p1

    .line 476
    .line 477
    check-cast v1, Lb84;

    .line 478
    .line 479
    move-object/from16 v5, p2

    .line 480
    .line 481
    check-cast v5, Lq12;

    .line 482
    .line 483
    move-object/from16 v6, p3

    .line 484
    .line 485
    check-cast v6, Ljava/lang/Integer;

    .line 486
    .line 487
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    and-int/lit8 v7, v6, 0x6

    .line 495
    .line 496
    if-nez v7, :cond_e

    .line 497
    .line 498
    move-object v7, v5

    .line 499
    check-cast v7, Lsk4;

    .line 500
    .line 501
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-eqz v7, :cond_d

    .line 506
    .line 507
    move/from16 v16, v4

    .line 508
    .line 509
    goto :goto_8

    .line 510
    :cond_d
    const/16 v16, 0x2

    .line 511
    .line 512
    :goto_8
    or-int v6, v6, v16

    .line 513
    .line 514
    :cond_e
    and-int/lit8 v4, v6, 0x13

    .line 515
    .line 516
    if-eq v4, v2, :cond_f

    .line 517
    .line 518
    move v2, v3

    .line 519
    goto :goto_9

    .line 520
    :cond_f
    const/4 v2, 0x0

    .line 521
    :goto_9
    and-int/2addr v6, v3

    .line 522
    check-cast v5, Lsk4;

    .line 523
    .line 524
    invoke-virtual {v5, v6, v2}, Lsk4;->t0(IZ)Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_14

    .line 529
    .line 530
    iget-object v2, v14, Lo97;->a:Li95;

    .line 531
    .line 532
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    if-eqz v4, :cond_15

    .line 541
    .line 542
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    move-object v15, v4

    .line 547
    check-cast v15, Lcjb;

    .line 548
    .line 549
    const/high16 v4, 0x3f800000    # 1.0f

    .line 550
    .line 551
    invoke-virtual {v1, v8, v4, v3}, Lb84;->c(Lk47;FZ)Lk47;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    invoke-static {v6, v9}, Lxra;->i(Lk47;F)Lk47;

    .line 556
    .line 557
    .line 558
    move-result-object v16

    .line 559
    invoke-virtual {v5, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    invoke-virtual {v5, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    or-int/2addr v6, v7

    .line 568
    invoke-virtual {v5, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    or-int/2addr v6, v7

    .line 573
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    if-nez v6, :cond_10

    .line 578
    .line 579
    if-ne v7, v0, :cond_11

    .line 580
    .line 581
    :cond_10
    new-instance v7, Lh97;

    .line 582
    .line 583
    const/4 v6, 0x0

    .line 584
    invoke-direct {v7, v12, v11, v15, v6}, Lh97;-><init>(Lkw4;Lzh4;Lcjb;B)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_11
    move-object/from16 v17, v7

    .line 591
    .line 592
    check-cast v17, Lxh4;

    .line 593
    .line 594
    invoke-virtual {v5, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    invoke-virtual {v5, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v14

    .line 602
    or-int/2addr v7, v14

    .line 603
    invoke-virtual {v5, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v14

    .line 607
    or-int/2addr v7, v14

    .line 608
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v14

    .line 612
    if-nez v7, :cond_12

    .line 613
    .line 614
    if-ne v14, v0, :cond_13

    .line 615
    .line 616
    :cond_12
    new-instance v14, Lh97;

    .line 617
    .line 618
    invoke-direct {v14, v12, v13, v15, v3}, Lh97;-><init>(Lkw4;Lzh4;Lcjb;B)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v5, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_13
    move-object/from16 v18, v14

    .line 625
    .line 626
    check-cast v18, Lxh4;

    .line 627
    .line 628
    const/16 v20, 0x0

    .line 629
    .line 630
    move-object/from16 v19, v5

    .line 631
    .line 632
    invoke-static/range {v15 .. v20}, La5i;->d(Lcjb;Lk47;Lxh4;Lxh4;Lq12;I)V

    .line 633
    .line 634
    .line 635
    goto :goto_a

    .line 636
    :cond_14
    move-object/from16 v19, v5

    .line 637
    .line 638
    invoke-virtual/range {v19 .. v19}, Lsk4;->w0()V

    .line 639
    .line 640
    .line 641
    :cond_15
    return-object v10

    .line 642
    nop

    .line 643
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
