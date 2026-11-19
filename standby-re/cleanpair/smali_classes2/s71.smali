.class public final synthetic Ls71;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lui4;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lui4;

.field public final synthetic f:Lui4;


# direct methods
.method public synthetic constructor <init>(Lttc;Lni4;Lni4;Lni4;ILni4;Lp2a;Lni4;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Ls71;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls71;->c:Ljava/lang/Object;

    iput-object p2, p0, Ls71;->d:Ljava/lang/Object;

    iput-object p3, p0, Ls71;->e:Lui4;

    iput-object p4, p0, Ls71;->f:Lui4;

    iput-byte p5, p0, Ls71;->b:B

    iput-object p6, p0, Ls71;->H:Lui4;

    iput-object p7, p0, Ls71;->I:Ljava/lang/Object;

    iput-object p8, p0, Ls71;->J:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv81;Lk47;Lzh4;Lzh4;Lzh4;Lxh4;Lt71;II)V
    .locals 0

    .line 1
    const/4 p8, 0x0

    .line 2
    iput-byte p8, p0, Ls71;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls71;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ls71;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ls71;->e:Lui4;

    .line 12
    .line 13
    iput-object p4, p0, Ls71;->f:Lui4;

    .line 14
    .line 15
    iput-object p5, p0, Ls71;->H:Lui4;

    .line 16
    .line 17
    iput-object p6, p0, Ls71;->I:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Ls71;->J:Ljava/lang/Object;

    .line 20
    .line 21
    iput-byte p9, p0, Ls71;->b:B

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls71;->a:B

    .line 4
    .line 5
    iget-object v3, v0, Ls71;->J:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, v0, Ls71;->I:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Ls71;->H:Lui4;

    .line 10
    .line 11
    iget-object v6, v0, Ls71;->f:Lui4;

    .line 12
    .line 13
    iget-object v7, v0, Ls71;->e:Lui4;

    .line 14
    .line 15
    iget-object v8, v0, Ls71;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Ls71;->c:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v15, v9

    .line 23
    check-cast v15, Lttc;

    .line 24
    .line 25
    check-cast v8, Lni4;

    .line 26
    .line 27
    check-cast v7, Lni4;

    .line 28
    .line 29
    check-cast v6, Lni4;

    .line 30
    .line 31
    check-cast v5, Lni4;

    .line 32
    .line 33
    check-cast v4, Lp2a;

    .line 34
    .line 35
    check-cast v3, Lni4;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lfcb;

    .line 40
    .line 41
    move-object/from16 v9, p2

    .line 42
    .line 43
    check-cast v9, Lua2;

    .line 44
    .line 45
    iget-wide v10, v9, Lua2;->a:J

    .line 46
    .line 47
    invoke-static {v10, v11}, Lua2;->h(J)I

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    iget-wide v10, v9, Lua2;->a:J

    .line 52
    .line 53
    invoke-static {v10, v11}, Lua2;->g(J)I

    .line 54
    .line 55
    .line 56
    move-result v17

    .line 57
    iget-wide v9, v9, Lua2;->a:J

    .line 58
    .line 59
    const/16 v21, 0x0

    .line 60
    .line 61
    const/16 v22, 0xa

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    move-wide/from16 v23, v9

    .line 70
    .line 71
    invoke-static/range {v18 .. v24}, Lua2;->a(IIIIIJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    invoke-interface {v1}, Lik5;->getLayoutDirection()Ld36;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-interface {v15, v1, v11}, Lttc;->d(La23;Ld36;)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    invoke-interface {v1}, Lik5;->getLayoutDirection()Ld36;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-interface {v15, v1, v12}, Lttc;->b(La23;Ld36;)I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    invoke-interface {v15, v1}, Lttc;->c(La23;)I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    const/16 v16, 0x1

    .line 96
    .line 97
    sget-object v2, Lq2a;->a:Lq2a;

    .line 98
    .line 99
    invoke-interface {v1, v2, v8}, Lfcb;->q(Ljava/lang/Object;Lni4;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lew6;

    .line 108
    .line 109
    invoke-interface {v2, v9, v10}, Lew6;->F(J)Lfg8;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v8, Lq2a;->c:Lq2a;

    .line 114
    .line 115
    invoke-interface {v1, v8, v7}, Lfcb;->q(Ljava/lang/Object;Lni4;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v7}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lew6;

    .line 124
    .line 125
    neg-int v8, v11

    .line 126
    sub-int/2addr v8, v12

    .line 127
    neg-int v13, v13

    .line 128
    move/from16 p1, v11

    .line 129
    .line 130
    move/from16 p2, v12

    .line 131
    .line 132
    invoke-static {v8, v13, v9, v10}, Lxa2;->i(IIJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    invoke-interface {v7, v11, v12}, Lew6;->F(J)Lfg8;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    sget-object v11, Lq2a;->d:Lq2a;

    .line 141
    .line 142
    invoke-interface {v1, v11, v6}, Lfcb;->q(Ljava/lang/Object;Lni4;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v6}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Lew6;

    .line 151
    .line 152
    invoke-static {v8, v13, v9, v10}, Lxa2;->i(IIJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v11

    .line 156
    invoke-interface {v6, v11, v12}, Lew6;->F(J)Lfg8;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    iget v8, v6, Lfg8;->a:I

    .line 161
    .line 162
    iget-byte v0, v0, Ls71;->b:B

    .line 163
    .line 164
    const/high16 v13, 0x41800000    # 16.0f

    .line 165
    .line 166
    if-nez v8, :cond_0

    .line 167
    .line 168
    iget v12, v6, Lfg8;->b:I

    .line 169
    .line 170
    if-nez v12, :cond_0

    .line 171
    .line 172
    move-object/from16 v21, v6

    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    goto :goto_3

    .line 176
    :cond_0
    iget v12, v6, Lfg8;->b:I

    .line 177
    .line 178
    sget-object v11, Ld36;->a:Ld36;

    .line 179
    .line 180
    move-object/from16 v21, v6

    .line 181
    .line 182
    if-nez v0, :cond_2

    .line 183
    .line 184
    invoke-interface {v1}, Lik5;->getLayoutDirection()Ld36;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    if-ne v6, v11, :cond_1

    .line 189
    .line 190
    invoke-interface {v1, v13}, La23;->B0(F)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    :goto_0
    add-int v6, v6, p1

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_1
    invoke-interface {v1, v13}, La23;->B0(F)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    :goto_1
    sub-int v6, v14, v6

    .line 202
    .line 203
    sub-int/2addr v6, v8

    .line 204
    sub-int v6, v6, p2

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_2
    const/4 v6, 0x2

    .line 208
    if-eq v0, v6, :cond_3

    .line 209
    .line 210
    move/from16 v19, v6

    .line 211
    .line 212
    const/4 v6, 0x3

    .line 213
    if-ne v0, v6, :cond_5

    .line 214
    .line 215
    :cond_3
    invoke-interface {v1}, Lik5;->getLayoutDirection()Ld36;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-ne v6, v11, :cond_4

    .line 220
    .line 221
    invoke-interface {v1, v13}, La23;->B0(F)I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    goto :goto_1

    .line 226
    :cond_4
    invoke-interface {v1, v13}, La23;->B0(F)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    goto :goto_0

    .line 231
    :cond_5
    sub-int v6, v14, v8

    .line 232
    .line 233
    add-int v6, v6, p1

    .line 234
    .line 235
    sub-int v6, v6, p2

    .line 236
    .line 237
    div-int/lit8 v6, v6, 0x2

    .line 238
    .line 239
    :goto_2
    new-instance v8, Llw1;

    .line 240
    .line 241
    invoke-direct {v8, v6, v12}, Llw1;-><init>(II)V

    .line 242
    .line 243
    .line 244
    :goto_3
    sget-object v6, Lq2a;->e:Lq2a;

    .line 245
    .line 246
    invoke-interface {v1, v6, v5}, Lfcb;->q(Ljava/lang/Object;Lni4;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-static {v5}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Lew6;

    .line 255
    .line 256
    invoke-interface {v5, v9, v10}, Lew6;->F(J)Lfg8;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    iget v6, v5, Lfg8;->a:I

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    if-nez v6, :cond_6

    .line 264
    .line 265
    iget v6, v5, Lfg8;->b:I

    .line 266
    .line 267
    if-eqz v6, :cond_7

    .line 268
    .line 269
    :cond_6
    move/from16 v16, v11

    .line 270
    .line 271
    :cond_7
    if-eqz v8, :cond_9

    .line 272
    .line 273
    iget v6, v8, Llw1;->b:I

    .line 274
    .line 275
    if-nez v16, :cond_8

    .line 276
    .line 277
    const/4 v12, 0x3

    .line 278
    if-eq v0, v12, :cond_8

    .line 279
    .line 280
    iget v0, v5, Lfg8;->b:I

    .line 281
    .line 282
    add-int/2addr v0, v6

    .line 283
    invoke-interface {v1, v13}, La23;->B0(F)I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    :goto_4
    add-int/2addr v6, v0

    .line 288
    goto :goto_5

    .line 289
    :cond_8
    invoke-interface {v1, v13}, La23;->B0(F)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    add-int/2addr v0, v6

    .line 294
    invoke-interface {v15, v1}, Lttc;->c(La23;)I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    goto :goto_4

    .line 299
    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    move-object/from16 v22, v0

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_9
    const/16 v22, 0x0

    .line 307
    .line 308
    :goto_6
    iget v0, v7, Lfg8;->b:I

    .line 309
    .line 310
    if-eqz v0, :cond_d

    .line 311
    .line 312
    if-eqz v22, :cond_a

    .line 313
    .line 314
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    goto :goto_8

    .line 319
    :cond_a
    iget v6, v5, Lfg8;->b:I

    .line 320
    .line 321
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    if-nez v16, :cond_b

    .line 326
    .line 327
    move-object v12, v6

    .line 328
    goto :goto_7

    .line 329
    :cond_b
    const/4 v12, 0x0

    .line 330
    :goto_7
    if-eqz v12, :cond_c

    .line 331
    .line 332
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    goto :goto_8

    .line 337
    :cond_c
    invoke-interface {v15, v1}, Lttc;->c(La23;)I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    :goto_8
    add-int v11, v0, v6

    .line 342
    .line 343
    :cond_d
    move/from16 v18, v11

    .line 344
    .line 345
    new-instance v0, Lhe5;

    .line 346
    .line 347
    invoke-direct {v0, v15, v1}, Lhe5;-><init>(Lttc;La23;)V

    .line 348
    .line 349
    .line 350
    iget v6, v2, Lfg8;->a:I

    .line 351
    .line 352
    if-nez v6, :cond_e

    .line 353
    .line 354
    iget v6, v2, Lfg8;->b:I

    .line 355
    .line 356
    if-nez v6, :cond_e

    .line 357
    .line 358
    invoke-virtual {v0}, Lhe5;->d()F

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    goto :goto_9

    .line 363
    :cond_e
    iget v6, v2, Lfg8;->b:I

    .line 364
    .line 365
    invoke-interface {v1, v6}, La23;->X(I)F

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    :goto_9
    if-eqz v16, :cond_f

    .line 370
    .line 371
    invoke-virtual {v0}, Lhe5;->a()F

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    goto :goto_a

    .line 376
    :cond_f
    iget v11, v5, Lfg8;->b:I

    .line 377
    .line 378
    invoke-interface {v1, v11}, La23;->X(I)F

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    :goto_a
    invoke-interface {v1}, Lik5;->getLayoutDirection()Ld36;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    invoke-static {v0, v12}, Lt21;->h(La08;Ld36;)F

    .line 387
    .line 388
    .line 389
    move-result v12

    .line 390
    invoke-interface {v1}, Lik5;->getLayoutDirection()Ld36;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    invoke-static {v0, v13}, Lt21;->g(La08;Ld36;)F

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    new-instance v13, Le08;

    .line 399
    .line 400
    invoke-direct {v13, v12, v6, v0, v11}, Le08;-><init>(FFFF)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v4, Lp2a;->a:Lw58;

    .line 404
    .line 405
    invoke-virtual {v0, v13}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    sget-object v0, Lq2a;->b:Lq2a;

    .line 409
    .line 410
    invoke-interface {v1, v0, v3}, Lfcb;->q(Ljava/lang/Object;Lni4;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v0}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lew6;

    .line 419
    .line 420
    invoke-interface {v0, v9, v10}, Lew6;->F(J)Lfg8;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    new-instance v10, Ln2a;

    .line 425
    .line 426
    move-object/from16 v16, v1

    .line 427
    .line 428
    move-object v12, v2

    .line 429
    move-object/from16 v19, v5

    .line 430
    .line 431
    move-object v13, v7

    .line 432
    move-object/from16 v20, v8

    .line 433
    .line 434
    invoke-direct/range {v10 .. v22}, Ln2a;-><init>(Lfg8;Lfg8;Lfg8;ILttc;Lfcb;IILfg8;Llw1;Lfg8;Ljava/lang/Integer;)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v0, v16

    .line 438
    .line 439
    move/from16 v1, v17

    .line 440
    .line 441
    sget-object v2, Llo3;->a:Llo3;

    .line 442
    .line 443
    invoke-interface {v0, v14, v1, v2, v10}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    return-object v0

    .line 448
    :pswitch_0
    const/16 v16, 0x1

    .line 449
    .line 450
    move-object v1, v9

    .line 451
    check-cast v1, Lv81;

    .line 452
    .line 453
    move-object v2, v8

    .line 454
    check-cast v2, Lk47;

    .line 455
    .line 456
    check-cast v7, Lzh4;

    .line 457
    .line 458
    check-cast v6, Lzh4;

    .line 459
    .line 460
    check-cast v5, Lzh4;

    .line 461
    .line 462
    check-cast v4, Lxh4;

    .line 463
    .line 464
    check-cast v3, Lt71;

    .line 465
    .line 466
    move-object/from16 v8, p1

    .line 467
    .line 468
    check-cast v8, Lq12;

    .line 469
    .line 470
    move-object/from16 v9, p2

    .line 471
    .line 472
    check-cast v9, Ljava/lang/Integer;

    .line 473
    .line 474
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static/range {v16 .. v16}, Llv2;->p0(I)I

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    iget-byte v10, v0, Ls71;->b:B

    .line 482
    .line 483
    move-object/from16 v25, v7

    .line 484
    .line 485
    move-object v7, v3

    .line 486
    move-object/from16 v3, v25

    .line 487
    .line 488
    move-object/from16 v25, v6

    .line 489
    .line 490
    move-object v6, v4

    .line 491
    move-object/from16 v4, v25

    .line 492
    .line 493
    invoke-static/range {v1 .. v10}, Lf7c;->c(Lv81;Lk47;Lzh4;Lzh4;Lzh4;Lxh4;Lt71;Lq12;II)V

    .line 494
    .line 495
    .line 496
    sget-object v0, Lu8c;->a:Lu8c;

    .line 497
    .line 498
    return-object v0

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
