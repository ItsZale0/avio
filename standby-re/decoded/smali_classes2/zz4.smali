.class public final synthetic Lzz4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lib;

.field public final synthetic c:Lw47;

.field public final synthetic d:Lyb7;


# direct methods
.method public synthetic constructor <init>(Lib;Lw47;Lyb7;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzz4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzz4;->b:Lib;

    .line 4
    .line 5
    iput-object p2, p0, Lzz4;->c:Lw47;

    .line 6
    .line 7
    iput-object p3, p0, Lzz4;->d:Lyb7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzz4;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v4, v0, Lzz4;->d:Lyb7;

    .line 8
    .line 9
    iget-object v5, v0, Lzz4;->c:Lw47;

    .line 10
    .line 11
    iget-object v0, v0, Lzz4;->b:Lib;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lq12;

    .line 21
    .line 22
    move-object/from16 v8, p2

    .line 23
    .line 24
    check-cast v8, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    and-int/lit8 v9, v8, 0x3

    .line 31
    .line 32
    if-eq v9, v6, :cond_0

    .line 33
    .line 34
    move v9, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v9, 0x0

    .line 37
    :goto_0
    and-int/2addr v8, v7

    .line 38
    move-object v15, v1

    .line 39
    check-cast v15, Lsk4;

    .line 40
    .line 41
    invoke-virtual {v15, v8, v9}, Lsk4;->t0(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_8

    .line 46
    .line 47
    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    sget-object v8, Lh47;->b:Lh47;

    .line 50
    .line 51
    invoke-static {v8, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/high16 v9, 0x41c00000    # 24.0f

    .line 56
    .line 57
    invoke-static {v1, v9}, Lt21;->G(Lk47;F)Lk47;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v9, Lig2;->H:Lrib;

    .line 62
    .line 63
    sget-object v10, Lwq1;->O:Lmv0;

    .line 64
    .line 65
    const/4 v11, 0x6

    .line 66
    invoke-static {v9, v10, v15, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    iget-wide v12, v15, Lsk4;->T:J

    .line 71
    .line 72
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-static {v15, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v14, Li12;->k:Laz4;

    .line 85
    .line 86
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v14, v15, Lsk4;->S:Z

    .line 93
    .line 94
    sget-object v3, La46;->u0:Lu36;

    .line 95
    .line 96
    if-eqz v14, :cond_1

    .line 97
    .line 98
    invoke-virtual {v15, v3}, Lsk4;->p(Lxh4;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v14, Laz4;->f:Lta;

    .line 106
    .line 107
    invoke-static {v15, v14, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v9, Laz4;->e:Lta;

    .line 111
    .line 112
    invoke-static {v15, v9, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    sget-object v13, Laz4;->H:Lta;

    .line 120
    .line 121
    invoke-static {v15, v13, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 125
    .line 126
    .line 127
    sget-object v12, Laz4;->d:Lta;

    .line 128
    .line 129
    invoke-static {v15, v12, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lqd0;

    .line 133
    .line 134
    new-instance v11, Ljs;

    .line 135
    .line 136
    invoke-direct {v11, v6}, Ljs;-><init>(B)V

    .line 137
    .line 138
    .line 139
    const/high16 v6, 0x41000000    # 8.0f

    .line 140
    .line 141
    invoke-direct {v1, v6, v7, v11}, Lqd0;-><init>(FZLrd0;)V

    .line 142
    .line 143
    .line 144
    const/4 v6, 0x6

    .line 145
    invoke-static {v1, v10, v15, v6}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-wide v10, v15, Lsk4;->T:J

    .line 150
    .line 151
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {v15, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 164
    .line 165
    .line 166
    iget-boolean v7, v15, Lsk4;->S:Z

    .line 167
    .line 168
    if-eqz v7, :cond_2

    .line 169
    .line 170
    invoke-virtual {v15, v3}, Lsk4;->p(Lxh4;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 175
    .line 176
    .line 177
    :goto_2
    invoke-static {v15, v14, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v15, v9, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v6, v15, v13, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v15, v12, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    invoke-static {v0, v5, v15, v1}, Li05;->a(Lib;Lw47;Lq12;I)V

    .line 191
    .line 192
    .line 193
    iget-boolean v1, v0, Lib;->a:Z

    .line 194
    .line 195
    iget-object v3, v0, Lib;->m:Li95;

    .line 196
    .line 197
    if-eqz v1, :cond_3

    .line 198
    .line 199
    const v1, 0x2717ea93

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 203
    .line 204
    .line 205
    iget-object v10, v0, Lib;->c:Ljava/lang/String;

    .line 206
    .line 207
    iget-wide v11, v5, Lw47;->c:J

    .line 208
    .line 209
    const v18, 0x30c00

    .line 210
    .line 211
    .line 212
    const/16 v19, 0x14

    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    const/16 v14, 0x28

    .line 216
    .line 217
    move-object/from16 v17, v15

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v16, 0x2

    .line 221
    .line 222
    invoke-static/range {v10 .. v19}, Ledf;->a(Ljava/lang/String;JLk47;ILde4;ILq12;II)V

    .line 223
    .line 224
    .line 225
    iget-object v10, v0, Lib;->d:Ljava/lang/String;

    .line 226
    .line 227
    iget-wide v11, v5, Lw47;->c:J

    .line 228
    .line 229
    const/4 v14, 0x0

    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    move-object/from16 v15, v17

    .line 233
    .line 234
    invoke-static/range {v10 .. v16}, Ledf;->c(Ljava/lang/String;JLk47;ILq12;I)V

    .line 235
    .line 236
    .line 237
    const/4 v1, 0x0

    .line 238
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 239
    .line 240
    .line 241
    :goto_3
    const/4 v1, 0x1

    .line 242
    goto/16 :goto_5

    .line 243
    .line 244
    :cond_3
    const v1, 0x271e50f9

    .line 245
    .line 246
    .line 247
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 248
    .line 249
    .line 250
    const v1, -0x6a17c58a

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v0, Lib;->h:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v1}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_4

    .line 263
    .line 264
    const v1, 0x7f1104d2

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v15}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :cond_4
    move-object v10, v1

    .line 272
    const/4 v1, 0x0

    .line 273
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 274
    .line 275
    .line 276
    iget-wide v11, v5, Lw47;->c:J

    .line 277
    .line 278
    const/16 v18, 0xc00

    .line 279
    .line 280
    const/16 v19, 0x34

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    const/16 v14, 0x28

    .line 284
    .line 285
    move-object/from16 v17, v15

    .line 286
    .line 287
    const/4 v15, 0x0

    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    invoke-static/range {v10 .. v19}, Ledf;->a(Ljava/lang/String;JLk47;ILde4;ILq12;II)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v15, v17

    .line 294
    .line 295
    const v1, 0x7f1104d3

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v15}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    iget-wide v11, v5, Lw47;->c:J

    .line 303
    .line 304
    const/4 v14, 0x0

    .line 305
    invoke-static/range {v10 .. v16}, Ledf;->c(Ljava/lang/String;JLk47;ILq12;I)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_5

    .line 313
    .line 314
    const v1, 0x27276295

    .line 315
    .line 316
    .line 317
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 318
    .line 319
    .line 320
    const v1, 0x7f1104d7

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v15}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iget-wide v6, v5, Lw47;->c:J

    .line 328
    .line 329
    const v9, 0x3f0ccccd    # 0.55f

    .line 330
    .line 331
    .line 332
    invoke-static {v9, v6, v7}, Lls1;->b(FJ)J

    .line 333
    .line 334
    .line 335
    move-result-wide v6

    .line 336
    sget-object v18, Lde4;->K:Lde4;

    .line 337
    .line 338
    const/4 v12, 0x0

    .line 339
    const/16 v13, 0xd

    .line 340
    .line 341
    const/4 v9, 0x0

    .line 342
    const/high16 v10, 0x40c00000    # 6.0f

    .line 343
    .line 344
    const/4 v11, 0x0

    .line 345
    invoke-static/range {v8 .. v13}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    const/16 v34, 0x0

    .line 350
    .line 351
    const v35, 0x3ffb8

    .line 352
    .line 353
    .line 354
    const/4 v14, 0x0

    .line 355
    move-object/from16 v17, v15

    .line 356
    .line 357
    const-wide/16 v15, 0x0

    .line 358
    .line 359
    move-object/from16 v32, v17

    .line 360
    .line 361
    const/16 v17, 0x0

    .line 362
    .line 363
    const/16 v19, 0x0

    .line 364
    .line 365
    const-wide/16 v20, 0x0

    .line 366
    .line 367
    const/16 v22, 0x0

    .line 368
    .line 369
    const/16 v23, 0x0

    .line 370
    .line 371
    const-wide/16 v24, 0x0

    .line 372
    .line 373
    const/16 v26, 0x0

    .line 374
    .line 375
    const/16 v27, 0x0

    .line 376
    .line 377
    const/16 v28, 0x0

    .line 378
    .line 379
    const/16 v29, 0x0

    .line 380
    .line 381
    const/16 v30, 0x0

    .line 382
    .line 383
    const/16 v31, 0x0

    .line 384
    .line 385
    const v33, 0x180030

    .line 386
    .line 387
    .line 388
    move-object v10, v1

    .line 389
    move-wide v12, v6

    .line 390
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v15, v32

    .line 394
    .line 395
    const/4 v1, 0x0

    .line 396
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_5
    const/4 v1, 0x0

    .line 401
    const v6, 0x272ca5a1

    .line 402
    .line 403
    .line 404
    invoke-virtual {v15, v6}, Lsk4;->E0(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 408
    .line 409
    .line 410
    :goto_4
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_3

    .line 414
    .line 415
    :goto_5
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-nez v1, :cond_7

    .line 423
    .line 424
    const v1, -0x7ac48be

    .line 425
    .line 426
    .line 427
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    sget-object v3, Lo12;->a:Lwq1;

    .line 435
    .line 436
    if-ne v1, v3, :cond_6

    .line 437
    .line 438
    new-instance v1, Lln2;

    .line 439
    .line 440
    const/16 v3, 0xd

    .line 441
    .line 442
    invoke-direct {v1, v4, v3}, Lln2;-><init>(Lyb7;B)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v15, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_6
    check-cast v1, Lxh4;

    .line 449
    .line 450
    const/16 v3, 0x180

    .line 451
    .line 452
    invoke-static {v0, v5, v1, v15, v3}, Li05;->v(Lib;Lw47;Lxh4;Lq12;I)V

    .line 453
    .line 454
    .line 455
    const/4 v1, 0x0

    .line 456
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 457
    .line 458
    .line 459
    :goto_6
    const/4 v1, 0x1

    .line 460
    goto :goto_7

    .line 461
    :cond_7
    const/4 v1, 0x0

    .line 462
    const v0, -0x7aabe95

    .line 463
    .line 464
    .line 465
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 469
    .line 470
    .line 471
    goto :goto_6

    .line 472
    :goto_7
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 473
    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_8
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 477
    .line 478
    .line 479
    :goto_8
    return-object v2

    .line 480
    :pswitch_0
    const/4 v1, 0x0

    .line 481
    move-object/from16 v3, p1

    .line 482
    .line 483
    check-cast v3, Lq12;

    .line 484
    .line 485
    move-object/from16 v7, p2

    .line 486
    .line 487
    check-cast v7, Ljava/lang/Integer;

    .line 488
    .line 489
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    and-int/lit8 v8, v7, 0x3

    .line 494
    .line 495
    if-eq v8, v6, :cond_9

    .line 496
    .line 497
    const/4 v1, 0x1

    .line 498
    :cond_9
    const/4 v6, 0x1

    .line 499
    and-int/2addr v7, v6

    .line 500
    check-cast v3, Lsk4;

    .line 501
    .line 502
    invoke-virtual {v3, v7, v1}, Lsk4;->t0(IZ)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_a

    .line 507
    .line 508
    new-instance v1, Lzz4;

    .line 509
    .line 510
    invoke-direct {v1, v0, v5, v4, v6}, Lzz4;-><init>(Lib;Lw47;Lyb7;B)V

    .line 511
    .line 512
    .line 513
    const v0, 0x3326530d

    .line 514
    .line 515
    .line 516
    invoke-static {v0, v1, v3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    const/16 v1, 0x30

    .line 521
    .line 522
    const/4 v4, 0x0

    .line 523
    invoke-static {v4, v0, v3, v1}, Li05;->k(Lk47;Lgz1;Lq12;I)V

    .line 524
    .line 525
    .line 526
    goto :goto_9

    .line 527
    :cond_a
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 528
    .line 529
    .line 530
    :goto_9
    return-object v2

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
