.class public final synthetic Lx55;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzh4;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lzh4;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx55;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx55;->b:Lzh4;

    .line 4
    .line 5
    iput-object p2, p0, Lx55;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx55;->a:B

    .line 4
    .line 5
    sget-object v2, Lo12;->a:Lwq1;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    sget-object v4, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, v0, Lx55;->c:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v0, v0, Lx55;->b:Lzh4;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lb84;

    .line 24
    .line 25
    move-object/from16 v9, p2

    .line 26
    .line 27
    check-cast v9, Lq12;

    .line 28
    .line 29
    move-object/from16 v10, p3

    .line 30
    .line 31
    check-cast v10, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v1, v10, 0x11

    .line 41
    .line 42
    if-eq v1, v3, :cond_0

    .line 43
    .line 44
    move v1, v8

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v5

    .line 47
    :goto_0
    and-int/2addr v10, v8

    .line 48
    check-cast v9, Lsk4;

    .line 49
    .line 50
    invoke-virtual {v9, v10, v1}, Lsk4;->t0(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_9

    .line 55
    .line 56
    invoke-virtual {v9, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v9, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    or-int/2addr v1, v3

    .line 65
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    if-ne v3, v2, :cond_2

    .line 72
    .line 73
    :cond_1
    new-instance v3, Lh08;

    .line 74
    .line 75
    invoke-direct {v3, v0, v7, v5}, Lh08;-><init>(Lzh4;Landroid/content/Context;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    move-object v11, v3

    .line 82
    check-cast v11, Lxh4;

    .line 83
    .line 84
    const/high16 v1, 0x41400000    # 12.0f

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static {v1, v3, v6}, Lt21;->b(FFI)Le08;

    .line 88
    .line 89
    .line 90
    move-result-object v17

    .line 91
    sget-object v18, Le6h;->a:Lgz1;

    .line 92
    .line 93
    const/high16 v20, 0x30c00000

    .line 94
    .line 95
    const/16 v21, 0x17e

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    move-object/from16 v19, v9

    .line 104
    .line 105
    invoke-static/range {v11 .. v21}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-virtual {v9, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    or-int/2addr v5, v10

    .line 117
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    if-nez v5, :cond_3

    .line 122
    .line 123
    if-ne v10, v2, :cond_4

    .line 124
    .line 125
    :cond_3
    new-instance v10, Lh08;

    .line 126
    .line 127
    invoke-direct {v10, v0, v7, v8}, Lh08;-><init>(Lzh4;Landroid/content/Context;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    move-object v11, v10

    .line 134
    check-cast v11, Lxh4;

    .line 135
    .line 136
    invoke-static {v1, v3, v6}, Lt21;->b(FFI)Le08;

    .line 137
    .line 138
    .line 139
    move-result-object v17

    .line 140
    sget-object v18, Le6h;->b:Lgz1;

    .line 141
    .line 142
    const/high16 v20, 0x30c00000

    .line 143
    .line 144
    const/16 v21, 0x17e

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    move-object/from16 v19, v9

    .line 153
    .line 154
    invoke-static/range {v11 .. v21}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-virtual {v9, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    or-int/2addr v5, v8

    .line 166
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    if-nez v5, :cond_5

    .line 171
    .line 172
    if-ne v8, v2, :cond_6

    .line 173
    .line 174
    :cond_5
    new-instance v8, Lh08;

    .line 175
    .line 176
    invoke-direct {v8, v0, v7, v6}, Lh08;-><init>(Lzh4;Landroid/content/Context;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    move-object v11, v8

    .line 183
    check-cast v11, Lxh4;

    .line 184
    .line 185
    invoke-static {v1, v3, v6}, Lt21;->b(FFI)Le08;

    .line 186
    .line 187
    .line 188
    move-result-object v17

    .line 189
    sget-object v18, Le6h;->c:Lgz1;

    .line 190
    .line 191
    const/high16 v20, 0x30c00000

    .line 192
    .line 193
    const/16 v21, 0x17e

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v13, 0x0

    .line 197
    const/4 v14, 0x0

    .line 198
    const/4 v15, 0x0

    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    move-object/from16 v19, v9

    .line 202
    .line 203
    invoke-static/range {v11 .. v21}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-virtual {v9, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    or-int/2addr v5, v8

    .line 215
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    if-nez v5, :cond_7

    .line 220
    .line 221
    if-ne v8, v2, :cond_8

    .line 222
    .line 223
    :cond_7
    new-instance v8, Lh08;

    .line 224
    .line 225
    const/4 v2, 0x3

    .line 226
    invoke-direct {v8, v0, v7, v2}, Lh08;-><init>(Lzh4;Landroid/content/Context;B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_8
    move-object v11, v8

    .line 233
    check-cast v11, Lxh4;

    .line 234
    .line 235
    invoke-static {v1, v3, v6}, Lt21;->b(FFI)Le08;

    .line 236
    .line 237
    .line 238
    move-result-object v17

    .line 239
    sget-object v18, Le6h;->d:Lgz1;

    .line 240
    .line 241
    const/high16 v20, 0x30c00000

    .line 242
    .line 243
    const/16 v21, 0x17e

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v13, 0x0

    .line 247
    const/4 v14, 0x0

    .line 248
    const/4 v15, 0x0

    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    move-object/from16 v19, v9

    .line 252
    .line 253
    invoke-static/range {v11 .. v21}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_9
    move-object/from16 v19, v9

    .line 258
    .line 259
    invoke-virtual/range {v19 .. v19}, Lsk4;->w0()V

    .line 260
    .line 261
    .line 262
    :goto_1
    return-object v4

    .line 263
    :pswitch_0
    move-object/from16 v1, p1

    .line 264
    .line 265
    check-cast v1, Lst1;

    .line 266
    .line 267
    move-object/from16 v2, p2

    .line 268
    .line 269
    check-cast v2, Lq12;

    .line 270
    .line 271
    move-object/from16 v9, p3

    .line 272
    .line 273
    check-cast v9, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    and-int/lit8 v1, v9, 0x11

    .line 283
    .line 284
    if-eq v1, v3, :cond_a

    .line 285
    .line 286
    move v1, v8

    .line 287
    goto :goto_2

    .line 288
    :cond_a
    move v1, v5

    .line 289
    :goto_2
    and-int/2addr v9, v8

    .line 290
    check-cast v2, Lsk4;

    .line 291
    .line 292
    invoke-virtual {v2, v9, v1}, Lsk4;->t0(IZ)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_d

    .line 297
    .line 298
    sget-object v9, Lh47;->b:Lh47;

    .line 299
    .line 300
    const/high16 v1, 0x3f800000    # 1.0f

    .line 301
    .line 302
    invoke-static {v9, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    const/high16 v10, 0x41800000    # 16.0f

    .line 307
    .line 308
    invoke-static {v3, v10}, Lt21;->G(Lk47;F)Lk47;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    sget-object v10, Lwq1;->L:Lnv0;

    .line 313
    .line 314
    sget-object v11, Lig2;->H:Lrib;

    .line 315
    .line 316
    const/16 v12, 0x36

    .line 317
    .line 318
    invoke-static {v11, v10, v2, v12}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    iget-wide v11, v2, Lsk4;->T:J

    .line 323
    .line 324
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-static {v2, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    sget-object v13, Li12;->k:Laz4;

    .line 337
    .line 338
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 342
    .line 343
    .line 344
    iget-boolean v13, v2, Lsk4;->S:Z

    .line 345
    .line 346
    sget-object v14, La46;->u0:Lu36;

    .line 347
    .line 348
    if-eqz v13, :cond_b

    .line 349
    .line 350
    invoke-virtual {v2, v14}, Lsk4;->p(Lxh4;)V

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_b
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 355
    .line 356
    .line 357
    :goto_3
    sget-object v13, Laz4;->f:Lta;

    .line 358
    .line 359
    invoke-static {v2, v13, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    sget-object v10, Laz4;->e:Lta;

    .line 363
    .line 364
    invoke-static {v2, v10, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    sget-object v12, Laz4;->H:Lta;

    .line 372
    .line 373
    invoke-static {v2, v12, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 377
    .line 378
    .line 379
    sget-object v11, Laz4;->d:Lta;

    .line 380
    .line 381
    invoke-static {v2, v11, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v9, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    sget-object v15, Lwq1;->Q:Lmv0;

    .line 389
    .line 390
    sget-object v8, Lig2;->c:Lnd0;

    .line 391
    .line 392
    const/16 v6, 0x30

    .line 393
    .line 394
    invoke-static {v8, v15, v2, v6}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    move-object/from16 p1, v6

    .line 399
    .line 400
    iget-wide v5, v2, Lsk4;->T:J

    .line 401
    .line 402
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-static {v2, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 415
    .line 416
    .line 417
    iget-boolean v15, v2, Lsk4;->S:Z

    .line 418
    .line 419
    if-eqz v15, :cond_c

    .line 420
    .line 421
    invoke-virtual {v2, v14}, Lsk4;->p(Lxh4;)V

    .line 422
    .line 423
    .line 424
    :goto_4
    move-object/from16 v14, p1

    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_c
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 428
    .line 429
    .line 430
    goto :goto_4

    .line 431
    :goto_5
    invoke-static {v2, v13, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v2, v10, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v5, v2, v12, v2}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v2, v11, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v9, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    const v1, 0x57a8b204

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 451
    .line 452
    .line 453
    new-instance v1, Laz;

    .line 454
    .line 455
    invoke-direct {v1}, Laz;-><init>()V

    .line 456
    .line 457
    .line 458
    new-instance v12, Lj1b;

    .line 459
    .line 460
    sget-object v17, Lde4;->M:Lde4;

    .line 461
    .line 462
    const/16 v30, 0x0

    .line 463
    .line 464
    const v31, 0xfffb

    .line 465
    .line 466
    .line 467
    const-wide/16 v13, 0x0

    .line 468
    .line 469
    const-wide/16 v15, 0x0

    .line 470
    .line 471
    const/16 v18, 0x0

    .line 472
    .line 473
    const/16 v19, 0x0

    .line 474
    .line 475
    const/16 v20, 0x0

    .line 476
    .line 477
    const/16 v21, 0x0

    .line 478
    .line 479
    const-wide/16 v22, 0x0

    .line 480
    .line 481
    const/16 v24, 0x0

    .line 482
    .line 483
    const/16 v25, 0x0

    .line 484
    .line 485
    const/16 v26, 0x0

    .line 486
    .line 487
    const-wide/16 v27, 0x0

    .line 488
    .line 489
    const/16 v29, 0x0

    .line 490
    .line 491
    invoke-direct/range {v12 .. v31}, Lj1b;-><init>(JJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v12}, Laz;->f(Lj1b;)I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    const v5, 0x7f1104c9

    .line 499
    .line 500
    .line 501
    :try_start_0
    invoke-static {v5, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-virtual {v1, v5}, Laz;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v3}, Laz;->e(I)V

    .line 509
    .line 510
    .line 511
    const/16 v3, 0xa

    .line 512
    .line 513
    invoke-virtual {v1, v3}, Laz;->append(C)Ljava/lang/Appendable;

    .line 514
    .line 515
    .line 516
    const v3, 0x7f1104c8

    .line 517
    .line 518
    .line 519
    invoke-static {v3, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v1, v3}, Laz;->c(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1}, Laz;->g()Lcz;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    const/4 v8, 0x0

    .line 531
    invoke-virtual {v2, v8}, Lsk4;->x(Z)V

    .line 532
    .line 533
    .line 534
    const/16 v33, 0x0

    .line 535
    .line 536
    const v34, 0x7fffc

    .line 537
    .line 538
    .line 539
    const-wide/16 v12, 0x0

    .line 540
    .line 541
    const/4 v14, 0x0

    .line 542
    const-wide/16 v15, 0x0

    .line 543
    .line 544
    const/16 v17, 0x0

    .line 545
    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    const-wide/16 v19, 0x0

    .line 549
    .line 550
    const/16 v21, 0x0

    .line 551
    .line 552
    const-wide/16 v22, 0x0

    .line 553
    .line 554
    const/16 v24, 0x0

    .line 555
    .line 556
    const/16 v25, 0x0

    .line 557
    .line 558
    const/16 v26, 0x0

    .line 559
    .line 560
    const/16 v27, 0x0

    .line 561
    .line 562
    const/16 v28, 0x0

    .line 563
    .line 564
    const/16 v29, 0x0

    .line 565
    .line 566
    const/16 v30, 0x0

    .line 567
    .line 568
    const/16 v32, 0x30

    .line 569
    .line 570
    move-object/from16 v31, v2

    .line 571
    .line 572
    invoke-static/range {v10 .. v34}, Lapb;->c(Lcz;Lk47;JLtk0;JLde4;Lzc4;JLjlb;JIZIILjava/util/Map;Lzh4;Lxpb;Lq12;III)V

    .line 573
    .line 574
    .line 575
    const/4 v13, 0x0

    .line 576
    const/16 v14, 0xd

    .line 577
    .line 578
    const/4 v10, 0x0

    .line 579
    const/high16 v11, 0x40800000    # 4.0f

    .line 580
    .line 581
    const/4 v12, 0x0

    .line 582
    invoke-static/range {v9 .. v14}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    new-instance v11, Lqd0;

    .line 587
    .line 588
    new-instance v1, Ljs;

    .line 589
    .line 590
    const/4 v3, 0x2

    .line 591
    invoke-direct {v1, v3}, Ljs;-><init>(B)V

    .line 592
    .line 593
    .line 594
    const/high16 v5, 0x41000000    # 8.0f

    .line 595
    .line 596
    const/4 v6, 0x1

    .line 597
    invoke-direct {v11, v5, v6, v1}, Lqd0;-><init>(FZLrd0;)V

    .line 598
    .line 599
    .line 600
    new-instance v12, Lqd0;

    .line 601
    .line 602
    new-instance v1, Ljs;

    .line 603
    .line 604
    invoke-direct {v1, v3}, Ljs;-><init>(B)V

    .line 605
    .line 606
    .line 607
    invoke-direct {v12, v5, v6, v1}, Lqd0;-><init>(FZLrd0;)V

    .line 608
    .line 609
    .line 610
    new-instance v1, Lx55;

    .line 611
    .line 612
    invoke-direct {v1, v0, v7, v6}, Lx55;-><init>(Lzh4;Landroid/content/Context;B)V

    .line 613
    .line 614
    .line 615
    const v0, -0x7342bd6a

    .line 616
    .line 617
    .line 618
    invoke-static {v0, v1, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 619
    .line 620
    .line 621
    move-result-object v16

    .line 622
    const v18, 0x1801b6

    .line 623
    .line 624
    .line 625
    const/16 v19, 0x38

    .line 626
    .line 627
    const/4 v13, 0x0

    .line 628
    const/4 v14, 0x0

    .line 629
    const/4 v15, 0x0

    .line 630
    move-object/from16 v17, v2

    .line 631
    .line 632
    invoke-static/range {v10 .. v19}, Lb7i;->a(Lk47;Lpd0;Lsd0;Lnv0;IILgz1;Lq12;II)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v6}, Lsk4;->x(Z)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2, v6}, Lsk4;->x(Z)V

    .line 639
    .line 640
    .line 641
    goto :goto_6

    .line 642
    :catchall_0
    move-exception v0

    .line 643
    invoke-virtual {v1, v3}, Laz;->e(I)V

    .line 644
    .line 645
    .line 646
    throw v0

    .line 647
    :cond_d
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 648
    .line 649
    .line 650
    :goto_6
    return-object v4

    .line 651
    :pswitch_1
    move v8, v5

    .line 652
    move-object/from16 v1, p1

    .line 653
    .line 654
    check-cast v1, Lb84;

    .line 655
    .line 656
    move-object/from16 v5, p2

    .line 657
    .line 658
    check-cast v5, Lq12;

    .line 659
    .line 660
    move-object/from16 v6, p3

    .line 661
    .line 662
    check-cast v6, Ljava/lang/Integer;

    .line 663
    .line 664
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    and-int/lit8 v1, v6, 0x11

    .line 672
    .line 673
    if-eq v1, v3, :cond_e

    .line 674
    .line 675
    const/4 v8, 0x1

    .line 676
    :cond_e
    const/4 v1, 0x1

    .line 677
    and-int/2addr v6, v1

    .line 678
    check-cast v5, Lsk4;

    .line 679
    .line 680
    invoke-virtual {v5, v6, v8}, Lsk4;->t0(IZ)Z

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    if-eqz v1, :cond_13

    .line 685
    .line 686
    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    invoke-virtual {v5, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    or-int/2addr v1, v3

    .line 695
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    if-nez v1, :cond_f

    .line 700
    .line 701
    if-ne v3, v2, :cond_10

    .line 702
    .line 703
    :cond_f
    new-instance v3, Lh08;

    .line 704
    .line 705
    const/4 v1, 0x4

    .line 706
    invoke-direct {v3, v0, v7, v1}, Lh08;-><init>(Lzh4;Landroid/content/Context;B)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v5, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    :cond_10
    move-object v9, v3

    .line 713
    check-cast v9, Lxh4;

    .line 714
    .line 715
    sget-object v16, Le6h;->e:Lgz1;

    .line 716
    .line 717
    const/high16 v18, 0x30000000

    .line 718
    .line 719
    const/16 v19, 0x1fe

    .line 720
    .line 721
    const/4 v10, 0x0

    .line 722
    const/4 v11, 0x0

    .line 723
    const/4 v12, 0x0

    .line 724
    const/4 v13, 0x0

    .line 725
    const/4 v14, 0x0

    .line 726
    const/4 v15, 0x0

    .line 727
    move-object/from16 v17, v5

    .line 728
    .line 729
    invoke-static/range {v9 .. v19}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    invoke-virtual {v5, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    or-int/2addr v1, v3

    .line 741
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    if-nez v1, :cond_11

    .line 746
    .line 747
    if-ne v3, v2, :cond_12

    .line 748
    .line 749
    :cond_11
    new-instance v3, Lh08;

    .line 750
    .line 751
    const/4 v1, 0x5

    .line 752
    invoke-direct {v3, v0, v7, v1}, Lh08;-><init>(Lzh4;Landroid/content/Context;B)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v5, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :cond_12
    move-object v9, v3

    .line 759
    check-cast v9, Lxh4;

    .line 760
    .line 761
    sget-object v16, Le6h;->f:Lgz1;

    .line 762
    .line 763
    const/high16 v18, 0x30000000

    .line 764
    .line 765
    const/16 v19, 0x1fe

    .line 766
    .line 767
    const/4 v10, 0x0

    .line 768
    const/4 v11, 0x0

    .line 769
    const/4 v12, 0x0

    .line 770
    const/4 v13, 0x0

    .line 771
    const/4 v14, 0x0

    .line 772
    const/4 v15, 0x0

    .line 773
    move-object/from16 v17, v5

    .line 774
    .line 775
    invoke-static/range {v9 .. v19}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 776
    .line 777
    .line 778
    goto :goto_7

    .line 779
    :cond_13
    move-object/from16 v17, v5

    .line 780
    .line 781
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 782
    .line 783
    .line 784
    :goto_7
    return-object v4

    .line 785
    :pswitch_2
    move-object/from16 v1, p1

    .line 786
    .line 787
    check-cast v1, Ll55;

    .line 788
    .line 789
    move-object/from16 v2, p2

    .line 790
    .line 791
    check-cast v2, Ljava/lang/String;

    .line 792
    .line 793
    move-object/from16 v3, p3

    .line 794
    .line 795
    check-cast v3, Ljava/lang/Integer;

    .line 796
    .line 797
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    new-instance v5, Lkj7;

    .line 808
    .line 809
    invoke-direct {v5, v2, v3}, Lkj7;-><init>(Ljava/lang/String;I)V

    .line 810
    .line 811
    .line 812
    invoke-interface {v0, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    iget-object v0, v1, Ll55;->j:Ljava/lang/String;

    .line 816
    .line 817
    invoke-static {v7, v0}, Lnc2;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    return-object v4

    .line 821
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
