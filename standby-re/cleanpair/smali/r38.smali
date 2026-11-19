.class public final Lr38;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lz76;


# instance fields
.field public final synthetic a:Lb48;

.field public final synthetic b:Low7;

.field public final synthetic c:Le08;

.field public final synthetic d:F

.field public final synthetic e:Laz4;

.field public final synthetic f:Lqv5;

.field public final synthetic g:Lxh4;

.field public final synthetic h:Lnv0;

.field public final synthetic i:Lmv0;

.field public final synthetic j:Lgo4;

.field public final synthetic k:Lhe2;


# direct methods
.method public constructor <init>(Lb48;Low7;Le08;FLaz4;Lqv5;Lxh4;Lnv0;Lmv0;Lgo4;Lhe2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr38;->a:Lb48;

    .line 5
    .line 6
    iput-object p2, p0, Lr38;->b:Low7;

    .line 7
    .line 8
    iput-object p3, p0, Lr38;->c:Le08;

    .line 9
    .line 10
    iput p4, p0, Lr38;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lr38;->e:Laz4;

    .line 13
    .line 14
    iput-object p6, p0, Lr38;->f:Lqv5;

    .line 15
    .line 16
    iput-object p7, p0, Lr38;->g:Lxh4;

    .line 17
    .line 18
    iput-object p8, p0, Lr38;->h:Lnv0;

    .line 19
    .line 20
    iput-object p9, p0, Lr38;->i:Lmv0;

    .line 21
    .line 22
    iput-object p10, p0, Lr38;->j:Lgo4;

    .line 23
    .line 24
    iput-object p11, p0, Lr38;->k:Lhe2;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(La86;J)Ljw6;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    iget-object v7, v0, Lr38;->a:Lb48;

    .line 8
    .line 9
    iget-object v1, v7, Lb48;->B:Lyb7;

    .line 10
    .line 11
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const/16 v26, 0x1

    .line 15
    .line 16
    iget-object v13, v0, Lr38;->b:Low7;

    .line 17
    .line 18
    sget-object v1, Low7;->a:Low7;

    .line 19
    .line 20
    if-ne v13, v1, :cond_0

    .line 21
    .line 22
    move/from16 v5, v26

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v5, 0x0

    .line 26
    :goto_0
    if-eqz v5, :cond_1

    .line 27
    .line 28
    move-object v6, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v6, Low7;->b:Low7;

    .line 31
    .line 32
    :goto_1
    invoke-static {v3, v4, v6}, Lfze;->o(JLow7;)V

    .line 33
    .line 34
    .line 35
    iget-object v6, v0, Lr38;->c:Le08;

    .line 36
    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, La86;->getLayoutDirection()Ld36;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-virtual {v6, v9}, Le08;->b(Ld36;)F

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-virtual {v2, v9}, La86;->B0(F)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-virtual {v2}, La86;->getLayoutDirection()Ld36;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v6, v10}, Le08;->c(Ld36;)F

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-virtual {v2, v10}, La86;->B0(F)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v2}, La86;->getLayoutDirection()Ld36;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-static {v6, v9}, Lt21;->h(La08;Ld36;)F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-virtual {v2, v9}, La86;->B0(F)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-virtual {v2}, La86;->getLayoutDirection()Ld36;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-static {v6, v10}, Lt21;->g(La08;Ld36;)F

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-virtual {v2, v10}, La86;->B0(F)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    :goto_2
    iget v11, v6, Le08;->b:F

    .line 89
    .line 90
    invoke-virtual {v2, v11}, La86;->B0(F)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    iget v6, v6, Le08;->d:F

    .line 95
    .line 96
    invoke-virtual {v2, v6}, La86;->B0(F)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    add-int/2addr v6, v11

    .line 101
    add-int/2addr v10, v9

    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    move v14, v6

    .line 105
    move v12, v11

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    move v12, v9

    .line 108
    move v14, v10

    .line 109
    :goto_3
    sub-int/2addr v14, v12

    .line 110
    neg-int v15, v10

    .line 111
    neg-int v8, v6

    .line 112
    invoke-static {v15, v8, v3, v4}, Lxa2;->i(IIJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v17

    .line 116
    iput-object v2, v7, Lb48;->n:La23;

    .line 117
    .line 118
    iget v8, v0, Lr38;->d:F

    .line 119
    .line 120
    invoke-virtual {v2, v8}, La86;->B0(F)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    invoke-static {v3, v4}, Lua2;->g(J)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    sub-int/2addr v5, v6

    .line 131
    :goto_4
    move v15, v5

    .line 132
    goto :goto_5

    .line 133
    :cond_4
    invoke-static {v3, v4}, Lua2;->h(J)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    sub-int/2addr v5, v10

    .line 138
    goto :goto_4

    .line 139
    :goto_5
    int-to-long v2, v9

    .line 140
    const/16 v4, 0x20

    .line 141
    .line 142
    shl-long/2addr v2, v4

    .line 143
    int-to-long v4, v11

    .line 144
    const-wide v19, 0xffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    and-long v4, v4, v19

    .line 150
    .line 151
    or-long v19, v2, v4

    .line 152
    .line 153
    iget-object v2, v0, Lr38;->e:Laz4;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    if-gez v15, :cond_5

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    goto :goto_6

    .line 162
    :cond_5
    move v9, v15

    .line 163
    :goto_6
    if-ne v13, v1, :cond_6

    .line 164
    .line 165
    invoke-static/range {v17 .. v18}, Lua2;->h(J)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    goto :goto_7

    .line 170
    :cond_6
    move v2, v9

    .line 171
    :goto_7
    if-eq v13, v1, :cond_7

    .line 172
    .line 173
    invoke-static/range {v17 .. v18}, Lua2;->g(J)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    goto :goto_8

    .line 178
    :cond_7
    move v1, v9

    .line 179
    :goto_8
    const/4 v3, 0x5

    .line 180
    const/4 v11, 0x0

    .line 181
    invoke-static {v11, v2, v11, v1, v3}, Lxa2;->b(IIIII)J

    .line 182
    .line 183
    .line 184
    iget-object v1, v0, Lr38;->f:Lqv5;

    .line 185
    .line 186
    invoke-interface {v1}, Lxh4;->invoke()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lp38;

    .line 191
    .line 192
    add-int v2, v15, v12

    .line 193
    .line 194
    add-int/2addr v2, v14

    .line 195
    iget-object v3, v0, Lr38;->j:Lgo4;

    .line 196
    .line 197
    invoke-static {}, Lc87;->t()Lgva;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    if-eqz v4, :cond_8

    .line 202
    .line 203
    invoke-virtual {v4}, Lgva;->e()Lzh4;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    goto :goto_9

    .line 208
    :cond_8
    const/4 v5, 0x0

    .line 209
    :goto_9
    invoke-static {v4}, Lc87;->I(Lgva;)Lgva;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    move/from16 v21, v6

    .line 214
    .line 215
    :try_start_0
    iget-object v6, v7, Lb48;->d:Ln07;

    .line 216
    .line 217
    move/from16 v22, v8

    .line 218
    .line 219
    iget-object v8, v6, Ln07;->d:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v8, Lt58;

    .line 222
    .line 223
    invoke-virtual {v8}, Lt58;->h()I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    move/from16 v23, v10

    .line 228
    .line 229
    iget-object v10, v6, Ln07;->f:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {v1, v10, v8}, Lkuh;->e(Lu76;Ljava/lang/Object;I)I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-eq v8, v10, :cond_9

    .line 236
    .line 237
    move-object/from16 v24, v13

    .line 238
    .line 239
    iget-object v13, v6, Ln07;->d:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v13, Lt58;

    .line 242
    .line 243
    invoke-virtual {v13, v10}, Lt58;->i(I)V

    .line 244
    .line 245
    .line 246
    iget-object v13, v6, Ln07;->g:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v13, Lc86;

    .line 249
    .line 250
    invoke-virtual {v13, v8}, Lc86;->a(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_9
    move-object/from16 v24, v13

    .line 255
    .line 256
    :goto_a
    iget-object v8, v6, Ln07;->d:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v8, Lt58;

    .line 259
    .line 260
    invoke-virtual {v8}, Lt58;->h()I

    .line 261
    .line 262
    .line 263
    iget-object v6, v6, Ln07;->e:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v6, Ls58;

    .line 266
    .line 267
    invoke-virtual {v6}, Ls58;->h()F

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    invoke-virtual {v7}, Lb48;->l()I

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v2, v9, v12, v14}, Lgo4;->o(IIII)I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    int-to-float v2, v2

    .line 279
    add-int v8, v9, v22

    .line 280
    .line 281
    int-to-float v3, v8

    .line 282
    mul-float/2addr v6, v3

    .line 283
    sub-float/2addr v2, v6

    .line 284
    invoke-static {v2}, Lfu6;->k0(F)I

    .line 285
    .line 286
    .line 287
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 288
    invoke-static {v4, v11, v5}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v7, Lb48;->z:Li86;

    .line 292
    .line 293
    iget-object v3, v7, Lb48;->v:Lz01;

    .line 294
    .line 295
    invoke-static {v1, v2, v3}, Ltth;->d(Lu76;Li86;Lz01;)Lna7;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    sget-object v2, Lih5;->a:Loa7;

    .line 300
    .line 301
    new-instance v25, Loa7;

    .line 302
    .line 303
    invoke-direct/range {v25 .. v25}, Loa7;-><init>()V

    .line 304
    .line 305
    .line 306
    iget-object v2, v0, Lr38;->g:Lxh4;

    .line 307
    .line 308
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    iget-object v2, v7, Lb48;->A:Lyb7;

    .line 319
    .line 320
    move-object v4, v1

    .line 321
    new-instance v1, Lq38;

    .line 322
    .line 323
    move/from16 v6, v21

    .line 324
    .line 325
    move/from16 v5, v23

    .line 326
    .line 327
    move-object/from16 v23, v2

    .line 328
    .line 329
    move-object/from16 v21, v4

    .line 330
    .line 331
    move-object/from16 v2, p1

    .line 332
    .line 333
    move-wide/from16 v3, p2

    .line 334
    .line 335
    invoke-direct/range {v1 .. v6}, Lq38;-><init>(La86;JII)V

    .line 336
    .line 337
    .line 338
    move-object v2, v7

    .line 339
    move v7, v14

    .line 340
    iget-object v14, v0, Lr38;->h:Lnv0;

    .line 341
    .line 342
    move v5, v15

    .line 343
    iget-object v15, v0, Lr38;->i:Lmv0;

    .line 344
    .line 345
    iget-object v3, v0, Lr38;->j:Lgo4;

    .line 346
    .line 347
    iget-object v0, v0, Lr38;->k:Lhe2;

    .line 348
    .line 349
    move-object/from16 v4, v21

    .line 350
    .line 351
    move-object/from16 v21, v23

    .line 352
    .line 353
    move-object/from16 v23, p1

    .line 354
    .line 355
    move v6, v12

    .line 356
    move-object/from16 v27, v2

    .line 357
    .line 358
    move-object/from16 v2, p1

    .line 359
    .line 360
    move/from16 v28, v22

    .line 361
    .line 362
    move-object/from16 v22, v0

    .line 363
    .line 364
    const/4 v0, 0x0

    .line 365
    move-object/from16 v29, v24

    .line 366
    .line 367
    move-object/from16 v24, v1

    .line 368
    .line 369
    move-object/from16 v1, v27

    .line 370
    .line 371
    move-wide/from16 v30, v19

    .line 372
    .line 373
    move-object/from16 v20, v3

    .line 374
    .line 375
    move-object/from16 v19, v11

    .line 376
    .line 377
    move v3, v13

    .line 378
    move-wide/from16 v11, v17

    .line 379
    .line 380
    move-wide/from16 v16, v30

    .line 381
    .line 382
    move-object/from16 v13, v29

    .line 383
    .line 384
    move/from16 v18, v9

    .line 385
    .line 386
    move v9, v10

    .line 387
    move v10, v8

    .line 388
    move/from16 v8, v28

    .line 389
    .line 390
    invoke-static/range {v2 .. v25}, Lmbf;->e(La86;ILp38;IIIIIIJLow7;Lnv0;Lmv0;JILna7;Lgo4;Lyb7;Lhe2;La23;Lq38;Loa7;)Ls38;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v2}, La86;->m0()Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    invoke-virtual {v1, v3, v4, v0}, Lb48;->h(Ls38;ZZ)V

    .line 399
    .line 400
    .line 401
    iget-object v0, v1, Lb48;->u:Lg38;

    .line 402
    .line 403
    iget-object v1, v3, Ls38;->a:Ljava/util/List;

    .line 404
    .line 405
    const-string v4, "compose:pager:cache_window:keepAroundItems"

    .line 406
    .line 407
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :try_start_1
    invoke-virtual {v0}, Lg38;->b()Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-eqz v4, :cond_b

    .line 415
    .line 416
    move-object v4, v1

    .line 417
    check-cast v4, Ljava/util/Collection;

    .line 418
    .line 419
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-nez v4, :cond_b

    .line 424
    .line 425
    invoke-static {v1}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    check-cast v4, Llw6;

    .line 430
    .line 431
    invoke-virtual {v4}, Llw6;->b()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    invoke-static {v1}, Les1;->W0(Ljava/util/List;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Llw6;

    .line 440
    .line 441
    invoke-virtual {v1}, Llw6;->b()I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    iget v5, v0, Lg38;->h:I

    .line 446
    .line 447
    :goto_b
    if-ge v5, v4, :cond_a

    .line 448
    .line 449
    invoke-virtual {v2, v5}, La86;->b(I)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    add-int/lit8 v5, v5, 0x1

    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 456
    .line 457
    iget v0, v0, Lg38;->i:I

    .line 458
    .line 459
    if-gt v1, v0, :cond_b

    .line 460
    .line 461
    :goto_c
    invoke-virtual {v2, v1}, La86;->b(I)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 462
    .line 463
    .line 464
    if-eq v1, v0, :cond_b

    .line 465
    .line 466
    add-int/lit8 v1, v1, 0x1

    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 470
    .line 471
    .line 472
    return-object v3

    .line 473
    :catchall_0
    move-exception v0

    .line 474
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :catchall_1
    move-exception v0

    .line 479
    invoke-static {v4, v11, v5}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 480
    .line 481
    .line 482
    throw v0
.end method
