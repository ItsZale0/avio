.class public final Le67;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:Li67;

.field public b:I

.field public c:B

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Li2c;

.field public final synthetic f:Lje1;


# direct methods
.method public constructor <init>(Li2c;Lje1;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le67;->e:Li2c;

    .line 2
    .line 3
    iput-object p2, p0, Le67;->f:Lje1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    new-instance v0, Le67;

    .line 2
    .line 3
    iget-object v1, p0, Le67;->e:Li2c;

    .line 4
    .line 5
    iget-object p0, p0, Le67;->f:Lje1;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Le67;-><init>(Li2c;Lje1;Lxc2;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Le67;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Le67;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Le67;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Le67;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le67;->c:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Le67;->f:Lje1;

    .line 8
    .line 9
    iget-object v4, v0, Le67;->e:Li2c;

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    sget-object v10, Lie2;->a:Lie2;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    if-eq v1, v8, :cond_2

    .line 20
    .line 21
    if-eq v1, v7, :cond_1

    .line 22
    .line 23
    if-ne v1, v6, :cond_0

    .line 24
    .line 25
    iget v1, v0, Le67;->b:I

    .line 26
    .line 27
    iget-object v11, v0, Le67;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v11, Lhe2;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v9

    .line 42
    :cond_1
    iget-object v1, v0, Le67;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lhe2;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v11, p1

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_2
    iget v1, v0, Le67;->b:I

    .line 54
    .line 55
    iget-object v11, v0, Le67;->a:Li67;

    .line 56
    .line 57
    iget-object v12, v0, Le67;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v12, Lhe2;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Le67;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lhe2;

    .line 71
    .line 72
    move-object v12, v9

    .line 73
    const/4 v11, 0x0

    .line 74
    :goto_0
    invoke-interface {v1}, Lhe2;->k()Lyd2;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-static {v13}, Ljwe;->V(Lyd2;)Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-eqz v13, :cond_14

    .line 83
    .line 84
    if-eqz v11, :cond_4

    .line 85
    .line 86
    iget-object v13, v4, Li2c;->a:Lz67;

    .line 87
    .line 88
    iget-object v13, v13, Lz67;->i:Ld2c;

    .line 89
    .line 90
    iget-object v14, v4, Li2c;->b:Ls58;

    .line 91
    .line 92
    invoke-virtual {v14}, Ls58;->h()F

    .line 93
    .line 94
    .line 95
    iget-object v13, v13, Ld2c;->f:Lv1c;

    .line 96
    .line 97
    iget v14, v13, Lv1c;->j:I

    .line 98
    .line 99
    if-eq v14, v6, :cond_4

    .line 100
    .line 101
    iget-object v13, v13, Lv1c;->c:Lz7b;

    .line 102
    .line 103
    if-eqz v13, :cond_4

    .line 104
    .line 105
    invoke-interface {v13}, Lz7b;->a()Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-nez v13, :cond_4

    .line 110
    .line 111
    iput-object v1, v0, Le67;->d:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v12, v0, Le67;->a:Li67;

    .line 114
    .line 115
    iput v11, v0, Le67;->b:I

    .line 116
    .line 117
    iput-byte v8, v0, Le67;->c:B

    .line 118
    .line 119
    invoke-virtual {v4, v0}, Li2c;->a(Lyc2;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    if-eq v13, v10, :cond_7

    .line 124
    .line 125
    move-object/from16 v23, v12

    .line 126
    .line 127
    move-object v12, v1

    .line 128
    move v1, v11

    .line 129
    move-object/from16 v11, v23

    .line 130
    .line 131
    :goto_1
    move-object v15, v11

    .line 132
    move v11, v1

    .line 133
    move-object v1, v12

    .line 134
    move-object v12, v15

    .line 135
    move-object/from16 v20, v2

    .line 136
    .line 137
    move v15, v7

    .line 138
    move/from16 v17, v8

    .line 139
    .line 140
    move-object/from16 v19, v9

    .line 141
    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    goto/16 :goto_b

    .line 145
    .line 146
    :cond_4
    if-nez v12, :cond_5

    .line 147
    .line 148
    iput-object v1, v0, Le67;->d:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v9, v0, Le67;->a:Li67;

    .line 151
    .line 152
    iput-byte v7, v0, Le67;->c:B

    .line 153
    .line 154
    invoke-interface {v3, v0}, Lje1;->c(Lxc2;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    if-eq v11, v10, :cond_7

    .line 159
    .line 160
    :goto_2
    move-object v12, v11

    .line 161
    check-cast v12, Li67;

    .line 162
    .line 163
    :cond_5
    move-object v11, v1

    .line 164
    invoke-interface {v11}, Lhe2;->k()Lyd2;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1}, Ljwe;->H(Lyd2;)V

    .line 169
    .line 170
    .line 171
    iget-boolean v1, v12, Li67;->a:Z

    .line 172
    .line 173
    xor-int/lit8 v13, v1, 0x1

    .line 174
    .line 175
    if-nez v1, :cond_9

    .line 176
    .line 177
    iget-wide v14, v12, Li67;->c:J

    .line 178
    .line 179
    iput-object v11, v0, Le67;->d:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v9, v0, Le67;->a:Li67;

    .line 182
    .line 183
    iput v13, v0, Le67;->b:I

    .line 184
    .line 185
    iput-byte v6, v0, Le67;->c:B

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance v1, Lix;

    .line 191
    .line 192
    invoke-direct {v1, v4, v14, v15, v7}, Lix;-><init>(Ljava/lang/Object;JB)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v0}, Lxc2;->getContext()Lyd2;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-static {v12}, Lfu6;->G(Lyd2;)Lfv;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-virtual {v12, v1, v0}, Lfv;->a(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eq v1, v10, :cond_6

    .line 208
    .line 209
    move-object v1, v2

    .line 210
    :cond_6
    if-ne v1, v10, :cond_8

    .line 211
    .line 212
    :cond_7
    return-object v10

    .line 213
    :cond_8
    move v1, v13

    .line 214
    :goto_3
    move v13, v1

    .line 215
    move-object/from16 v20, v2

    .line 216
    .line 217
    move v15, v7

    .line 218
    move/from16 v17, v8

    .line 219
    .line 220
    move-object/from16 v19, v9

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    goto/16 :goto_a

    .line 225
    .line 226
    :cond_9
    iget-wide v14, v12, Li67;->b:J

    .line 227
    .line 228
    iget-object v1, v4, Li2c;->a:Lz67;

    .line 229
    .line 230
    iget-object v12, v1, Lz67;->i:Ld2c;

    .line 231
    .line 232
    iget-object v1, v1, Lrw6;->a:Lsa2;

    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    iget-object v5, v4, Li2c;->b:Ls58;

    .line 237
    .line 238
    invoke-virtual {v5}, Ls58;->h()F

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    move/from16 v17, v8

    .line 243
    .line 244
    invoke-virtual {v1}, Lra2;->r()I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    invoke-virtual {v1}, Lra2;->l()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-static {v14, v15}, Ldr7;->f(J)F

    .line 253
    .line 254
    .line 255
    move-result v18

    .line 256
    invoke-static {v14, v15}, Ldr7;->g(J)F

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    iget-object v15, v12, Ld2c;->b:Ljava/util/HashMap;

    .line 261
    .line 262
    invoke-virtual {v15}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 263
    .line 264
    .line 265
    move-result-object v19

    .line 266
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v19

    .line 270
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v20

    .line 274
    if-eqz v20, :cond_a

    .line 275
    .line 276
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v19

    .line 280
    check-cast v19, Lz1c;

    .line 281
    .line 282
    move-object/from16 v23, v19

    .line 283
    .line 284
    move-object/from16 v19, v9

    .line 285
    .line 286
    move-object/from16 v9, v23

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_a
    move-object/from16 v19, v9

    .line 290
    .line 291
    :goto_4
    iget-object v7, v12, Ld2c;->f:Lv1c;

    .line 292
    .line 293
    if-eqz v7, :cond_e

    .line 294
    .line 295
    if-eqz v9, :cond_e

    .line 296
    .line 297
    const/16 v21, 0x0

    .line 298
    .line 299
    iget-object v0, v7, Lv1c;->a:Ljava/lang/String;

    .line 300
    .line 301
    sget-object v22, Lv1c;->x:[[F

    .line 302
    .line 303
    if-nez v0, :cond_c

    .line 304
    .line 305
    iget v0, v7, Lv1c;->e:I

    .line 306
    .line 307
    aget-object v0, v22, v0

    .line 308
    .line 309
    iget v1, v9, Lz1c;->i:I

    .line 310
    .line 311
    int-to-float v1, v1

    .line 312
    aget v6, v0, v16

    .line 313
    .line 314
    cmpl-float v7, v6, v21

    .line 315
    .line 316
    if-eqz v7, :cond_b

    .line 317
    .line 318
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    mul-float v0, v0, v18

    .line 323
    .line 324
    :goto_5
    div-float/2addr v0, v1

    .line 325
    goto :goto_6

    .line 326
    :cond_b
    aget v0, v0, v17

    .line 327
    .line 328
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    mul-float/2addr v0, v14

    .line 333
    goto :goto_5

    .line 334
    :goto_6
    iget-object v1, v12, Ld2c;->f:Lv1c;

    .line 335
    .line 336
    iget v1, v1, Lv1c;->f:F

    .line 337
    .line 338
    mul-float/2addr v0, v1

    .line 339
    move-object/from16 v20, v2

    .line 340
    .line 341
    const/4 v15, 0x2

    .line 342
    goto :goto_9

    .line 343
    :cond_c
    invoke-virtual {v15, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lz1c;

    .line 348
    .line 349
    iget-object v7, v12, Ld2c;->f:Lv1c;

    .line 350
    .line 351
    iget v9, v7, Lv1c;->e:I

    .line 352
    .line 353
    aget-object v9, v22, v9

    .line 354
    .line 355
    sget-object v15, Lv1c;->s:[[F

    .line 356
    .line 357
    iget v7, v7, Lv1c;->b:I

    .line 358
    .line 359
    aget-object v7, v15, v7

    .line 360
    .line 361
    move-object/from16 v20, v2

    .line 362
    .line 363
    const/4 v15, 0x2

    .line 364
    new-array v2, v15, [F

    .line 365
    .line 366
    invoke-virtual {v0, v8, v1, v6, v12}, Lz1c;->a(IIFLd2c;)V

    .line 367
    .line 368
    .line 369
    iget-object v0, v0, Lz1c;->d:Lc67;

    .line 370
    .line 371
    aget v1, v7, v16

    .line 372
    .line 373
    aget v7, v7, v17

    .line 374
    .line 375
    invoke-virtual {v0, v6, v1, v7, v2}, Lc67;->f(FFF[F)V

    .line 376
    .line 377
    .line 378
    aget v0, v9, v16

    .line 379
    .line 380
    cmpl-float v1, v0, v21

    .line 381
    .line 382
    if-eqz v1, :cond_d

    .line 383
    .line 384
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    mul-float v0, v0, v18

    .line 389
    .line 390
    aget v1, v2, v16

    .line 391
    .line 392
    :goto_7
    div-float/2addr v0, v1

    .line 393
    goto :goto_8

    .line 394
    :cond_d
    aget v0, v9, v17

    .line 395
    .line 396
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    mul-float/2addr v0, v14

    .line 401
    aget v1, v2, v17

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :goto_8
    iget-object v1, v12, Ld2c;->f:Lv1c;

    .line 405
    .line 406
    iget v1, v1, Lv1c;->f:F

    .line 407
    .line 408
    mul-float/2addr v0, v1

    .line 409
    goto :goto_9

    .line 410
    :cond_e
    move-object/from16 v20, v2

    .line 411
    .line 412
    const/4 v15, 0x2

    .line 413
    const/16 v21, 0x0

    .line 414
    .line 415
    if-eqz v9, :cond_f

    .line 416
    .line 417
    neg-float v0, v14

    .line 418
    iget v1, v9, Lz1c;->i:I

    .line 419
    .line 420
    int-to-float v1, v1

    .line 421
    div-float/2addr v0, v1

    .line 422
    goto :goto_9

    .line 423
    :cond_f
    const/high16 v0, 0x3f800000    # 1.0f

    .line 424
    .line 425
    :goto_9
    invoke-virtual {v5}, Ls58;->h()F

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    add-float/2addr v1, v0

    .line 430
    move/from16 v2, v21

    .line 431
    .line 432
    const/high16 v0, 0x3f800000    # 1.0f

    .line 433
    .line 434
    invoke-static {v1, v2, v0}, Laq2;->w(FFF)F

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    invoke-virtual {v5, v0}, Ls58;->i(F)V

    .line 439
    .line 440
    .line 441
    :goto_a
    move-object v1, v11

    .line 442
    move v11, v13

    .line 443
    move-object/from16 v12, v19

    .line 444
    .line 445
    :goto_b
    invoke-interface {v3}, Lje1;->b()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    instance-of v2, v0, Lye1;

    .line 450
    .line 451
    if-nez v2, :cond_13

    .line 452
    .line 453
    if-nez v2, :cond_10

    .line 454
    .line 455
    move-object v12, v0

    .line 456
    check-cast v12, Li67;

    .line 457
    .line 458
    iget-boolean v0, v12, Li67;->a:Z

    .line 459
    .line 460
    if-eqz v0, :cond_13

    .line 461
    .line 462
    move/from16 v11, v16

    .line 463
    .line 464
    goto :goto_c

    .line 465
    :cond_10
    instance-of v1, v0, Lxe1;

    .line 466
    .line 467
    if-eqz v1, :cond_12

    .line 468
    .line 469
    check-cast v0, Lxe1;

    .line 470
    .line 471
    iget-object v0, v0, Lxe1;->a:Ljava/lang/Throwable;

    .line 472
    .line 473
    if-nez v0, :cond_11

    .line 474
    .line 475
    const-string v0, "Trying to call \'getOrThrow\' on a channel closed without a cause"

    .line 476
    .line 477
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    return-object v19

    .line 481
    :cond_11
    throw v0

    .line 482
    :cond_12
    const-string v0, "Trying to call \'getOrThrow\' on a failed result of a non-closed channel"

    .line 483
    .line 484
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    return-object v19

    .line 488
    :cond_13
    :goto_c
    move-object/from16 v0, p0

    .line 489
    .line 490
    move v7, v15

    .line 491
    move/from16 v8, v17

    .line 492
    .line 493
    move-object/from16 v9, v19

    .line 494
    .line 495
    move-object/from16 v2, v20

    .line 496
    .line 497
    const/4 v6, 0x3

    .line 498
    goto/16 :goto_0

    .line 499
    .line 500
    :cond_14
    move-object/from16 v20, v2

    .line 501
    .line 502
    return-object v20
.end method
