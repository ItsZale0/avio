.class public final Lxyc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic H:Lkj1;

.field public final synthetic I:Lzh4;

.field public final synthetic J:Lam4;

.field public final synthetic K:Lam4;

.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Li95;

.field public final synthetic d:Lztb;

.field public final synthetic e:Lj$/time/Instant;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Li95;Lztb;Lj$/time/Instant;Ljava/lang/String;Lkj1;Lzh4;Lam4;Lam4;B)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lxyc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxyc;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lxyc;->c:Li95;

    .line 6
    .line 7
    iput-object p3, p0, Lxyc;->d:Lztb;

    .line 8
    .line 9
    iput-object p4, p0, Lxyc;->e:Lj$/time/Instant;

    .line 10
    .line 11
    iput-object p5, p0, Lxyc;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Lxyc;->H:Lkj1;

    .line 14
    .line 15
    iput-object p7, p0, Lxyc;->I:Lzh4;

    .line 16
    .line 17
    iput-object p8, p0, Lxyc;->J:Lam4;

    .line 18
    .line 19
    iput-object p9, p0, Lxyc;->K:Lam4;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxyc;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v3, Lh47;->b:Lh47;

    .line 8
    .line 9
    sget-object v4, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    sget-object v5, Lo12;->a:Lwq1;

    .line 12
    .line 13
    iget-object v6, v0, Lxyc;->d:Lztb;

    .line 14
    .line 15
    iget-object v7, v0, Lxyc;->c:Li95;

    .line 16
    .line 17
    iget-object v8, v0, Lxyc;->b:Ljava/util/List;

    .line 18
    .line 19
    const/16 v9, 0x92

    .line 20
    .line 21
    iget-object v13, v0, Lxyc;->I:Lzh4;

    .line 22
    .line 23
    const/4 v14, 0x2

    .line 24
    const/4 v10, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lb66;

    .line 31
    .line 32
    move-object/from16 v17, p2

    .line 33
    .line 34
    check-cast v17, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    move-object/from16 v17, p3

    .line 41
    .line 42
    check-cast v17, Lq12;

    .line 43
    .line 44
    move-object/from16 v19, p4

    .line 45
    .line 46
    check-cast v19, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v19

    .line 52
    and-int/lit8 v20, v19, 0x6

    .line 53
    .line 54
    if-nez v20, :cond_1

    .line 55
    .line 56
    move-object/from16 v12, v17

    .line 57
    .line 58
    check-cast v12, Lsk4;

    .line 59
    .line 60
    invoke-virtual {v12, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-eqz v12, :cond_0

    .line 65
    .line 66
    const/4 v12, 0x4

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v12, v14

    .line 69
    :goto_0
    or-int v12, v19, v12

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move/from16 v12, v19

    .line 73
    .line 74
    :goto_1
    and-int/lit8 v19, v19, 0x30

    .line 75
    .line 76
    if-nez v19, :cond_3

    .line 77
    .line 78
    const/16 v19, 0x1

    .line 79
    .line 80
    move-object/from16 v15, v17

    .line 81
    .line 82
    check-cast v15, Lsk4;

    .line 83
    .line 84
    invoke-virtual {v15, v11}, Lsk4;->g(I)Z

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    if-eqz v15, :cond_2

    .line 89
    .line 90
    const/16 v16, 0x20

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/16 v16, 0x10

    .line 94
    .line 95
    :goto_2
    or-int v12, v12, v16

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 v19, 0x1

    .line 99
    .line 100
    :goto_3
    and-int/lit16 v15, v12, 0x93

    .line 101
    .line 102
    if-eq v15, v9, :cond_4

    .line 103
    .line 104
    move/from16 v9, v19

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    move v9, v10

    .line 108
    :goto_4
    and-int/lit8 v12, v12, 0x1

    .line 109
    .line 110
    move-object/from16 v15, v17

    .line 111
    .line 112
    check-cast v15, Lsk4;

    .line 113
    .line 114
    invoke-virtual {v15, v12, v9}, Lsk4;->t0(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_8

    .line 119
    .line 120
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lk9a;

    .line 125
    .line 126
    const v9, 0x4023d434

    .line 127
    .line 128
    .line 129
    invoke-virtual {v15, v9}, Lsk4;->E0(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v7, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-gez v7, :cond_5

    .line 137
    .line 138
    move/from16 v19, v10

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    move/from16 v19, v7

    .line 142
    .line 143
    :goto_5
    iget-boolean v6, v6, Lztb;->f:Z

    .line 144
    .line 145
    invoke-static {v3, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v1}, Lmyd;->l(Lb66;)Lk47;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v2, v1}, Lk47;->e(Lk47;)Lk47;

    .line 154
    .line 155
    .line 156
    move-result-object v24

    .line 157
    invoke-virtual {v15, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {v15, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    or-int/2addr v1, v2

    .line 166
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-nez v1, :cond_6

    .line 171
    .line 172
    if-ne v2, v5, :cond_7

    .line 173
    .line 174
    :cond_6
    new-instance v2, Lwyc;

    .line 175
    .line 176
    invoke-direct {v2, v13, v8, v14}, Lwyc;-><init>(Lzh4;Lk9a;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    move-object/from16 v25, v2

    .line 183
    .line 184
    check-cast v25, Lxh4;

    .line 185
    .line 186
    const/high16 v31, 0x30000000

    .line 187
    .line 188
    const/16 v32, 0x100

    .line 189
    .line 190
    iget-object v1, v0, Lxyc;->e:Lj$/time/Instant;

    .line 191
    .line 192
    iget-object v2, v0, Lxyc;->f:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v3, v0, Lxyc;->H:Lkj1;

    .line 195
    .line 196
    const/16 v26, 0x0

    .line 197
    .line 198
    const/16 v27, 0x1

    .line 199
    .line 200
    iget-object v5, v0, Lxyc;->J:Lam4;

    .line 201
    .line 202
    iget-object v0, v0, Lxyc;->K:Lam4;

    .line 203
    .line 204
    move-object/from16 v29, v0

    .line 205
    .line 206
    move-object/from16 v20, v1

    .line 207
    .line 208
    move-object/from16 v21, v2

    .line 209
    .line 210
    move-object/from16 v23, v3

    .line 211
    .line 212
    move-object/from16 v28, v5

    .line 213
    .line 214
    move/from16 v22, v6

    .line 215
    .line 216
    move-object/from16 v18, v8

    .line 217
    .line 218
    move-object/from16 v30, v15

    .line 219
    .line 220
    invoke-static/range {v18 .. v32}, Lvvd;->g(Lk9a;ILj$/time/Instant;Ljava/lang/String;ZLkj1;Lk47;Lxh4;ZZLam4;Lam4;Lq12;II)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v0, v30

    .line 224
    .line 225
    invoke-virtual {v0, v10}, Lsk4;->x(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_8
    move-object v0, v15

    .line 230
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 231
    .line 232
    .line 233
    :goto_6
    return-object v4

    .line 234
    :pswitch_0
    const/16 v19, 0x1

    .line 235
    .line 236
    move-object/from16 v1, p1

    .line 237
    .line 238
    check-cast v1, Lb66;

    .line 239
    .line 240
    move-object/from16 v11, p2

    .line 241
    .line 242
    check-cast v11, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    move-object/from16 v12, p3

    .line 249
    .line 250
    check-cast v12, Lq12;

    .line 251
    .line 252
    move-object/from16 v15, p4

    .line 253
    .line 254
    check-cast v15, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    and-int/lit8 v17, v15, 0x6

    .line 261
    .line 262
    if-nez v17, :cond_a

    .line 263
    .line 264
    move-object v14, v12

    .line 265
    check-cast v14, Lsk4;

    .line 266
    .line 267
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    if-eqz v14, :cond_9

    .line 272
    .line 273
    const/16 v17, 0x4

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_9
    const/16 v17, 0x2

    .line 277
    .line 278
    :goto_7
    or-int v17, v15, v17

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_a
    move/from16 v17, v15

    .line 282
    .line 283
    :goto_8
    and-int/lit8 v15, v15, 0x30

    .line 284
    .line 285
    if-nez v15, :cond_c

    .line 286
    .line 287
    move-object v14, v12

    .line 288
    check-cast v14, Lsk4;

    .line 289
    .line 290
    invoke-virtual {v14, v11}, Lsk4;->g(I)Z

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    if-eqz v14, :cond_b

    .line 295
    .line 296
    const/16 v16, 0x20

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_b
    const/16 v16, 0x10

    .line 300
    .line 301
    :goto_9
    or-int v17, v17, v16

    .line 302
    .line 303
    :cond_c
    move/from16 v14, v17

    .line 304
    .line 305
    and-int/lit16 v15, v14, 0x93

    .line 306
    .line 307
    if-eq v15, v9, :cond_d

    .line 308
    .line 309
    move/from16 v9, v19

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_d
    move v9, v10

    .line 313
    :goto_a
    and-int/lit8 v14, v14, 0x1

    .line 314
    .line 315
    check-cast v12, Lsk4;

    .line 316
    .line 317
    invoke-virtual {v12, v14, v9}, Lsk4;->t0(IZ)Z

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    if-eqz v9, :cond_11

    .line 322
    .line 323
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    check-cast v8, Lk9a;

    .line 328
    .line 329
    const v9, 0x20c9a266

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v9}, Lsk4;->E0(I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v7, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-gez v7, :cond_e

    .line 340
    .line 341
    move/from16 v21, v10

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_e
    move/from16 v21, v7

    .line 345
    .line 346
    :goto_b
    iget-boolean v6, v6, Lztb;->f:Z

    .line 347
    .line 348
    invoke-static {v3, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v1}, Lmyd;->l(Lb66;)Lk47;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-interface {v2, v1}, Lk47;->e(Lk47;)Lk47;

    .line 357
    .line 358
    .line 359
    move-result-object v26

    .line 360
    invoke-virtual {v12, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-virtual {v12, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    or-int/2addr v1, v2

    .line 369
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-nez v1, :cond_f

    .line 374
    .line 375
    if-ne v2, v5, :cond_10

    .line 376
    .line 377
    :cond_f
    new-instance v2, Lwyc;

    .line 378
    .line 379
    move/from16 v1, v19

    .line 380
    .line 381
    invoke-direct {v2, v13, v8, v1}, Lwyc;-><init>(Lzh4;Lk9a;B)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_10
    move-object/from16 v27, v2

    .line 388
    .line 389
    check-cast v27, Lxh4;

    .line 390
    .line 391
    const/16 v33, 0x0

    .line 392
    .line 393
    const/16 v34, 0x300

    .line 394
    .line 395
    iget-object v1, v0, Lxyc;->e:Lj$/time/Instant;

    .line 396
    .line 397
    iget-object v2, v0, Lxyc;->f:Ljava/lang/String;

    .line 398
    .line 399
    iget-object v3, v0, Lxyc;->H:Lkj1;

    .line 400
    .line 401
    const/16 v28, 0x0

    .line 402
    .line 403
    const/16 v29, 0x0

    .line 404
    .line 405
    iget-object v5, v0, Lxyc;->J:Lam4;

    .line 406
    .line 407
    iget-object v0, v0, Lxyc;->K:Lam4;

    .line 408
    .line 409
    move-object/from16 v31, v0

    .line 410
    .line 411
    move-object/from16 v22, v1

    .line 412
    .line 413
    move-object/from16 v23, v2

    .line 414
    .line 415
    move-object/from16 v25, v3

    .line 416
    .line 417
    move-object/from16 v30, v5

    .line 418
    .line 419
    move/from16 v24, v6

    .line 420
    .line 421
    move-object/from16 v20, v8

    .line 422
    .line 423
    move-object/from16 v32, v12

    .line 424
    .line 425
    invoke-static/range {v20 .. v34}, Lvvd;->g(Lk9a;ILj$/time/Instant;Ljava/lang/String;ZLkj1;Lk47;Lxh4;ZZLam4;Lam4;Lq12;II)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12, v10}, Lsk4;->x(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_11
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 433
    .line 434
    .line 435
    :goto_c
    return-object v4

    .line 436
    :pswitch_1
    move-object/from16 v1, p1

    .line 437
    .line 438
    check-cast v1, Lb66;

    .line 439
    .line 440
    move-object/from16 v2, p2

    .line 441
    .line 442
    check-cast v2, Ljava/lang/Number;

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    move-object/from16 v3, p3

    .line 449
    .line 450
    check-cast v3, Lq12;

    .line 451
    .line 452
    move-object/from16 v11, p4

    .line 453
    .line 454
    check-cast v11, Ljava/lang/Number;

    .line 455
    .line 456
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    and-int/lit8 v12, v11, 0x6

    .line 461
    .line 462
    if-nez v12, :cond_13

    .line 463
    .line 464
    move-object v12, v3

    .line 465
    check-cast v12, Lsk4;

    .line 466
    .line 467
    invoke-virtual {v12, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v12

    .line 471
    if-eqz v12, :cond_12

    .line 472
    .line 473
    const/4 v12, 0x4

    .line 474
    goto :goto_d

    .line 475
    :cond_12
    const/4 v12, 0x2

    .line 476
    :goto_d
    or-int/2addr v12, v11

    .line 477
    goto :goto_e

    .line 478
    :cond_13
    move v12, v11

    .line 479
    :goto_e
    and-int/lit8 v11, v11, 0x30

    .line 480
    .line 481
    if-nez v11, :cond_15

    .line 482
    .line 483
    move-object v11, v3

    .line 484
    check-cast v11, Lsk4;

    .line 485
    .line 486
    invoke-virtual {v11, v2}, Lsk4;->g(I)Z

    .line 487
    .line 488
    .line 489
    move-result v11

    .line 490
    if-eqz v11, :cond_14

    .line 491
    .line 492
    const/16 v16, 0x20

    .line 493
    .line 494
    goto :goto_f

    .line 495
    :cond_14
    const/16 v16, 0x10

    .line 496
    .line 497
    :goto_f
    or-int v12, v12, v16

    .line 498
    .line 499
    :cond_15
    and-int/lit16 v11, v12, 0x93

    .line 500
    .line 501
    if-eq v11, v9, :cond_16

    .line 502
    .line 503
    const/4 v9, 0x1

    .line 504
    :goto_10
    const/16 v19, 0x1

    .line 505
    .line 506
    goto :goto_11

    .line 507
    :cond_16
    move v9, v10

    .line 508
    goto :goto_10

    .line 509
    :goto_11
    and-int/lit8 v12, v12, 0x1

    .line 510
    .line 511
    check-cast v3, Lsk4;

    .line 512
    .line 513
    invoke-virtual {v3, v12, v9}, Lsk4;->t0(IZ)Z

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    if-eqz v9, :cond_1a

    .line 518
    .line 519
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    move-object v14, v2

    .line 524
    check-cast v14, Lk9a;

    .line 525
    .line 526
    const v2, -0x5113a8dd

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3, v2}, Lsk4;->E0(I)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v7, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-gez v2, :cond_17

    .line 537
    .line 538
    move v15, v10

    .line 539
    goto :goto_12

    .line 540
    :cond_17
    move v15, v2

    .line 541
    :goto_12
    iget-boolean v2, v6, Lztb;->f:Z

    .line 542
    .line 543
    invoke-static {v1}, Lmyd;->l(Lb66;)Lk47;

    .line 544
    .line 545
    .line 546
    move-result-object v20

    .line 547
    invoke-virtual {v3, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    invoke-virtual {v3, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    or-int/2addr v1, v6

    .line 556
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    if-nez v1, :cond_18

    .line 561
    .line 562
    if-ne v6, v5, :cond_19

    .line 563
    .line 564
    :cond_18
    new-instance v6, Lwyc;

    .line 565
    .line 566
    invoke-direct {v6, v13, v14, v10}, Lwyc;-><init>(Lzh4;Lk9a;B)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_19
    move-object/from16 v21, v6

    .line 573
    .line 574
    check-cast v21, Lxh4;

    .line 575
    .line 576
    const/high16 v27, 0x6000000

    .line 577
    .line 578
    const/16 v28, 0x200

    .line 579
    .line 580
    iget-object v1, v0, Lxyc;->e:Lj$/time/Instant;

    .line 581
    .line 582
    iget-object v5, v0, Lxyc;->f:Ljava/lang/String;

    .line 583
    .line 584
    iget-object v6, v0, Lxyc;->H:Lkj1;

    .line 585
    .line 586
    const/16 v22, 0x1

    .line 587
    .line 588
    const/16 v23, 0x0

    .line 589
    .line 590
    iget-object v7, v0, Lxyc;->J:Lam4;

    .line 591
    .line 592
    iget-object v0, v0, Lxyc;->K:Lam4;

    .line 593
    .line 594
    move-object/from16 v25, v0

    .line 595
    .line 596
    move-object/from16 v16, v1

    .line 597
    .line 598
    move/from16 v18, v2

    .line 599
    .line 600
    move-object/from16 v26, v3

    .line 601
    .line 602
    move-object/from16 v17, v5

    .line 603
    .line 604
    move-object/from16 v19, v6

    .line 605
    .line 606
    move-object/from16 v24, v7

    .line 607
    .line 608
    invoke-static/range {v14 .. v28}, Lvvd;->g(Lk9a;ILj$/time/Instant;Ljava/lang/String;ZLkj1;Lk47;Lxh4;ZZLam4;Lam4;Lq12;II)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3, v10}, Lsk4;->x(Z)V

    .line 612
    .line 613
    .line 614
    goto :goto_13

    .line 615
    :cond_1a
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 616
    .line 617
    .line 618
    :goto_13
    return-object v4

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
