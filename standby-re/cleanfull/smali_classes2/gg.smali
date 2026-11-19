.class public final synthetic Lgg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgz1;


# direct methods
.method public synthetic constructor <init>(Lgz1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgg;->b:Lgz1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lgz1;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lgg;->a:B

    iput-object p1, p0, Lgg;->b:Lgz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgg;->a:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    sget-object v3, La46;->u0:Lu36;

    .line 7
    .line 8
    sget-object v4, Lh47;->b:Lh47;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Lu8c;->a:Lu8c;

    .line 14
    .line 15
    iget-object v0, v0, Lgg;->b:Lgz1;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lq12;

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    and-int/lit8 v9, v2, 0x3

    .line 33
    .line 34
    if-eq v9, v5, :cond_0

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v5, v7

    .line 39
    :goto_0
    and-int/2addr v2, v6

    .line 40
    check-cast v1, Lsk4;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v5}, Lsk4;->t0(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    sget-object v2, Lwq1;->f:Lov0;

    .line 49
    .line 50
    invoke-static {v2, v7}, La01;->c(Lug;Z)Liw6;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-wide v9, v1, Lsk4;->T:J

    .line 55
    .line 56
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-static {v1, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v10, Li12;->k:Laz4;

    .line 69
    .line 70
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 74
    .line 75
    .line 76
    iget-boolean v10, v1, Lsk4;->S:Z

    .line 77
    .line 78
    if-eqz v10, :cond_1

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lsk4;->p(Lxh4;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object v3, Laz4;->f:Lta;

    .line 88
    .line 89
    invoke-static {v1, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Laz4;->e:Lta;

    .line 93
    .line 94
    invoke-static {v1, v2, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v3, Laz4;->H:Lta;

    .line 102
    .line 103
    invoke-static {v1, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Laz4;->d:Lta;

    .line 110
    .line 111
    invoke-static {v1, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v0, v1, v6}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 119
    .line 120
    .line 121
    :goto_2
    return-object v8

    .line 122
    :pswitch_0
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Lq12;

    .line 125
    .line 126
    move-object/from16 v2, p2

    .line 127
    .line 128
    check-cast v2, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    and-int/lit8 v3, v2, 0x3

    .line 135
    .line 136
    if-eq v3, v5, :cond_3

    .line 137
    .line 138
    move v7, v6

    .line 139
    :cond_3
    and-int/2addr v2, v6

    .line 140
    check-cast v1, Lsk4;

    .line 141
    .line 142
    invoke-virtual {v1, v2, v7}, Lsk4;->t0(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    sget-object v2, Lapb;->a:Ljl3;

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    move-object v9, v3

    .line 155
    check-cast v9, Lxpb;

    .line 156
    .line 157
    sget-object v14, Lde4;->M:Lde4;

    .line 158
    .line 159
    const/16 v27, 0x0

    .line 160
    .line 161
    const v28, 0xfffffb

    .line 162
    .line 163
    .line 164
    const-wide/16 v10, 0x0

    .line 165
    .line 166
    const-wide/16 v12, 0x0

    .line 167
    .line 168
    const/4 v15, 0x0

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const-wide/16 v18, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const/16 v23, 0x0

    .line 182
    .line 183
    const-wide/16 v24, 0x0

    .line 184
    .line 185
    const/16 v26, 0x0

    .line 186
    .line 187
    invoke-static/range {v9 .. v28}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v2, v3}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    new-instance v3, Lgg;

    .line 196
    .line 197
    const/16 v4, 0xb

    .line 198
    .line 199
    invoke-direct {v3, v0, v4}, Lgg;-><init>(Lgz1;B)V

    .line 200
    .line 201
    .line 202
    const v0, -0x19c1b201

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v3, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const/16 v3, 0x38

    .line 210
    .line 211
    invoke-static {v2, v0, v1, v3}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 216
    .line 217
    .line 218
    :goto_3
    return-object v8

    .line 219
    :pswitch_1
    move-object/from16 v1, p1

    .line 220
    .line 221
    check-cast v1, Lq12;

    .line 222
    .line 223
    move-object/from16 v2, p2

    .line 224
    .line 225
    check-cast v2, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    and-int/lit8 v9, v2, 0x3

    .line 232
    .line 233
    if-eq v9, v5, :cond_5

    .line 234
    .line 235
    move v5, v6

    .line 236
    goto :goto_4

    .line 237
    :cond_5
    move v5, v7

    .line 238
    :goto_4
    and-int/2addr v2, v6

    .line 239
    check-cast v1, Lsk4;

    .line 240
    .line 241
    invoke-virtual {v1, v2, v5}, Lsk4;->t0(IZ)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_7

    .line 246
    .line 247
    sget-object v2, Lwq1;->f:Lov0;

    .line 248
    .line 249
    invoke-static {v2, v7}, La01;->c(Lug;Z)Liw6;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-wide v9, v1, Lsk4;->T:J

    .line 254
    .line 255
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-static {v1, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    sget-object v10, Li12;->k:Laz4;

    .line 268
    .line 269
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 273
    .line 274
    .line 275
    iget-boolean v10, v1, Lsk4;->S:Z

    .line 276
    .line 277
    if-eqz v10, :cond_6

    .line 278
    .line 279
    invoke-virtual {v1, v3}, Lsk4;->p(Lxh4;)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_6
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 284
    .line 285
    .line 286
    :goto_5
    sget-object v3, Laz4;->f:Lta;

    .line 287
    .line 288
    invoke-static {v1, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object v2, Laz4;->e:Lta;

    .line 292
    .line 293
    invoke-static {v1, v2, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    sget-object v3, Laz4;->H:Lta;

    .line 301
    .line 302
    invoke-static {v1, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 306
    .line 307
    .line 308
    sget-object v2, Laz4;->d:Lta;

    .line 309
    .line 310
    invoke-static {v1, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v7, v0, v1, v6}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_7
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 318
    .line 319
    .line 320
    :goto_6
    return-object v8

    .line 321
    :pswitch_2
    move-object/from16 v1, p1

    .line 322
    .line 323
    check-cast v1, Lq12;

    .line 324
    .line 325
    move-object/from16 v2, p2

    .line 326
    .line 327
    check-cast v2, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    const/16 v2, 0x37

    .line 333
    .line 334
    invoke-static {v2}, Llv2;->p0(I)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-static {v0, v1, v2}, Lroa;->a(Lgz1;Lq12;I)V

    .line 339
    .line 340
    .line 341
    return-object v8

    .line 342
    :pswitch_3
    move-object/from16 v1, p1

    .line 343
    .line 344
    check-cast v1, Lq12;

    .line 345
    .line 346
    move-object/from16 v2, p2

    .line 347
    .line 348
    check-cast v2, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    and-int/lit8 v3, v2, 0x3

    .line 355
    .line 356
    if-eq v3, v5, :cond_8

    .line 357
    .line 358
    move v3, v6

    .line 359
    goto :goto_7

    .line 360
    :cond_8
    move v3, v7

    .line 361
    :goto_7
    and-int/2addr v2, v6

    .line 362
    check-cast v1, Lsk4;

    .line 363
    .line 364
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_9

    .line 369
    .line 370
    invoke-static {v7, v1}, Lcwh;->a(ILq12;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v0, v1, v2}, Lgz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_9
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 382
    .line 383
    .line 384
    :goto_8
    return-object v8

    .line 385
    :pswitch_4
    move-object/from16 v1, p1

    .line 386
    .line 387
    check-cast v1, Lq12;

    .line 388
    .line 389
    move-object/from16 v3, p2

    .line 390
    .line 391
    check-cast v3, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static {v2}, Llv2;->p0(I)I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    invoke-static {v0, v1, v2}, Lrkf;->g(Lgz1;Lq12;I)V

    .line 401
    .line 402
    .line 403
    return-object v8

    .line 404
    :pswitch_5
    move-object/from16 v1, p1

    .line 405
    .line 406
    check-cast v1, Lq12;

    .line 407
    .line 408
    move-object/from16 v3, p2

    .line 409
    .line 410
    check-cast v3, Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {v2}, Llv2;->p0(I)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    invoke-static {v0, v1, v2}, Lzyh;->i(Lgz1;Lq12;I)V

    .line 420
    .line 421
    .line 422
    return-object v8

    .line 423
    :pswitch_6
    move-object/from16 v1, p1

    .line 424
    .line 425
    check-cast v1, Lq12;

    .line 426
    .line 427
    move-object/from16 v2, p2

    .line 428
    .line 429
    check-cast v2, Ljava/lang/Integer;

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    and-int/lit8 v3, v2, 0x3

    .line 436
    .line 437
    if-eq v3, v5, :cond_a

    .line 438
    .line 439
    move v3, v6

    .line 440
    goto :goto_9

    .line 441
    :cond_a
    move v3, v7

    .line 442
    :goto_9
    and-int/2addr v2, v6

    .line 443
    check-cast v1, Lsk4;

    .line 444
    .line 445
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_b

    .line 450
    .line 451
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v0, v1, v2}, Lgz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_b
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 460
    .line 461
    .line 462
    :goto_a
    return-object v8

    .line 463
    :pswitch_7
    move-object/from16 v1, p1

    .line 464
    .line 465
    check-cast v1, Lfcb;

    .line 466
    .line 467
    move-object/from16 v2, p2

    .line 468
    .line 469
    check-cast v2, Lua2;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    iget-wide v3, v2, Lua2;->a:J

    .line 475
    .line 476
    invoke-static {v3, v4}, Lua2;->h(J)I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    iget-wide v4, v2, Lua2;->a:J

    .line 481
    .line 482
    invoke-static {v4, v5}, Lua2;->g(J)I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    sget-object v4, Lq05;->a:Lq05;

    .line 487
    .line 488
    invoke-interface {v1, v4, v0}, Lfcb;->q(Ljava/lang/Object;Lni4;)Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-static {v4}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    check-cast v4, Lew6;

    .line 497
    .line 498
    const/16 v5, 0xc

    .line 499
    .line 500
    invoke-static {v3, v3, v7, v7, v5}, Lxa2;->b(IIIII)J

    .line 501
    .line 502
    .line 503
    move-result-wide v8

    .line 504
    invoke-interface {v4, v8, v9}, Lew6;->F(J)Lfg8;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    iget v4, v4, Lfg8;->b:I

    .line 509
    .line 510
    const/high16 v5, 0x3f800000    # 1.0f

    .line 511
    .line 512
    if-lez v3, :cond_c

    .line 513
    .line 514
    if-lez v2, :cond_c

    .line 515
    .line 516
    if-lez v4, :cond_c

    .line 517
    .line 518
    if-le v4, v2, :cond_c

    .line 519
    .line 520
    int-to-float v8, v2

    .line 521
    int-to-float v4, v4

    .line 522
    div-float/2addr v8, v4

    .line 523
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    int-to-float v4, v4

    .line 528
    const v9, 0x46fffe00    # 32767.0f

    .line 529
    .line 530
    .line 531
    div-float/2addr v4, v9

    .line 532
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 541
    .line 542
    .line 543
    cmpg-float v8, v8, v9

    .line 544
    .line 545
    if-gtz v8, :cond_c

    .line 546
    .line 547
    const/4 v8, 0x0

    .line 548
    cmpl-float v8, v4, v8

    .line 549
    .line 550
    if-lez v8, :cond_c

    .line 551
    .line 552
    cmpl-float v8, v4, v5

    .line 553
    .line 554
    if-lez v8, :cond_d

    .line 555
    .line 556
    :cond_c
    move v4, v5

    .line 557
    :cond_d
    sget-object v8, Lq05;->b:Lq05;

    .line 558
    .line 559
    invoke-interface {v1, v8, v0}, Lfcb;->q(Ljava/lang/Object;Lni4;)Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v0}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Lew6;

    .line 568
    .line 569
    cmpl-float v5, v4, v5

    .line 570
    .line 571
    const-string v8, "width and height must be >= 0"

    .line 572
    .line 573
    if-ltz v5, :cond_11

    .line 574
    .line 575
    if-ltz v3, :cond_e

    .line 576
    .line 577
    move v5, v6

    .line 578
    goto :goto_b

    .line 579
    :cond_e
    move v5, v7

    .line 580
    :goto_b
    if-gez v2, :cond_f

    .line 581
    .line 582
    move v6, v7

    .line 583
    :cond_f
    and-int/2addr v5, v6

    .line 584
    if-nez v5, :cond_10

    .line 585
    .line 586
    invoke-static {v8}, Lfd5;->a(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    :cond_10
    invoke-static {v3, v3, v2, v2}, Lxa2;->h(IIII)J

    .line 590
    .line 591
    .line 592
    move-result-wide v5

    .line 593
    goto :goto_d

    .line 594
    :cond_11
    int-to-float v5, v3

    .line 595
    div-float/2addr v5, v4

    .line 596
    invoke-static {v5}, Lfu6;->k0(F)I

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    const/16 v9, 0x7fff

    .line 601
    .line 602
    if-le v5, v9, :cond_12

    .line 603
    .line 604
    move v5, v9

    .line 605
    :cond_12
    int-to-float v10, v2

    .line 606
    div-float/2addr v10, v4

    .line 607
    invoke-static {v10}, Lfu6;->k0(F)I

    .line 608
    .line 609
    .line 610
    move-result v10

    .line 611
    if-gt v10, v9, :cond_13

    .line 612
    .line 613
    move v9, v10

    .line 614
    :cond_13
    if-ltz v5, :cond_14

    .line 615
    .line 616
    move v10, v6

    .line 617
    goto :goto_c

    .line 618
    :cond_14
    move v10, v7

    .line 619
    :goto_c
    if-gez v9, :cond_15

    .line 620
    .line 621
    move v6, v7

    .line 622
    :cond_15
    and-int/2addr v10, v6

    .line 623
    if-nez v10, :cond_16

    .line 624
    .line 625
    invoke-static {v8}, Lfd5;->a(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    :cond_16
    invoke-static {v5, v5, v9, v9}, Lxa2;->h(IIII)J

    .line 629
    .line 630
    .line 631
    move-result-wide v5

    .line 632
    :goto_d
    invoke-interface {v0, v5, v6}, Lew6;->F(J)Lfg8;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    new-instance v5, Lq63;

    .line 637
    .line 638
    const/4 v6, 0x3

    .line 639
    invoke-direct {v5, v4, v0, v6}, Lq63;-><init>(FLjava/lang/Object;B)V

    .line 640
    .line 641
    .line 642
    sget-object v0, Llo3;->a:Llo3;

    .line 643
    .line 644
    invoke-interface {v1, v3, v2, v0, v5}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    return-object v0

    .line 649
    :pswitch_8
    move-object/from16 v1, p1

    .line 650
    .line 651
    check-cast v1, Lq12;

    .line 652
    .line 653
    move-object/from16 v2, p2

    .line 654
    .line 655
    check-cast v2, Ljava/lang/Integer;

    .line 656
    .line 657
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    and-int/lit8 v3, v2, 0x3

    .line 662
    .line 663
    if-eq v3, v5, :cond_17

    .line 664
    .line 665
    move v7, v6

    .line 666
    :cond_17
    and-int/2addr v2, v6

    .line 667
    check-cast v1, Lsk4;

    .line 668
    .line 669
    invoke-virtual {v1, v2, v7}, Lsk4;->t0(IZ)Z

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    if-eqz v2, :cond_18

    .line 674
    .line 675
    const/4 v2, 0x6

    .line 676
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    sget-object v3, Lb84;->a:Lb84;

    .line 681
    .line 682
    invoke-virtual {v0, v3, v1, v2}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    goto :goto_e

    .line 686
    :cond_18
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 687
    .line 688
    .line 689
    :goto_e
    return-object v8

    .line 690
    :pswitch_9
    move-object/from16 v1, p1

    .line 691
    .line 692
    check-cast v1, Lq12;

    .line 693
    .line 694
    move-object/from16 v2, p2

    .line 695
    .line 696
    check-cast v2, Ljava/lang/Integer;

    .line 697
    .line 698
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    and-int/lit8 v3, v2, 0x3

    .line 703
    .line 704
    if-eq v3, v5, :cond_19

    .line 705
    .line 706
    move v3, v6

    .line 707
    goto :goto_f

    .line 708
    :cond_19
    move v3, v7

    .line 709
    :goto_f
    and-int/2addr v2, v6

    .line 710
    check-cast v1, Lsk4;

    .line 711
    .line 712
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    if-eqz v2, :cond_1a

    .line 717
    .line 718
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-virtual {v0, v1, v2}, Lgz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    goto :goto_10

    .line 726
    :cond_1a
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 727
    .line 728
    .line 729
    :goto_10
    return-object v8

    .line 730
    :pswitch_a
    move-object/from16 v1, p1

    .line 731
    .line 732
    check-cast v1, Lq12;

    .line 733
    .line 734
    move-object/from16 v2, p2

    .line 735
    .line 736
    check-cast v2, Ljava/lang/Integer;

    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    const/16 v2, 0x1b7

    .line 742
    .line 743
    invoke-static {v2}, Llv2;->p0(I)I

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    invoke-static {v0, v1, v2}, Log;->b(Lgz1;Lq12;I)V

    .line 748
    .line 749
    .line 750
    return-object v8

    .line 751
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
