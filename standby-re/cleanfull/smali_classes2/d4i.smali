.class public abstract Ld4i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;

.field public static b:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 3
    .line 4
    sput-object v0, Ld4i;->a:[Ljava/lang/StackTraceElement;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lk47;Lq12;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lsk4;

    .line 8
    .line 9
    const v3, -0x75ec63a2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v1, 0x3

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    if-eq v3, v5, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    and-int/lit8 v5, v1, 0x1

    .line 24
    .line 25
    invoke-virtual {v2, v5, v3}, Lsk4;->t0(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_b

    .line 30
    .line 31
    sget-object v3, Lgt1;->a:Ljl3;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Let1;

    .line 38
    .line 39
    iget-wide v11, v5, Let1;->a:J

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Let1;

    .line 46
    .line 47
    iget-wide v7, v3, Let1;->o:J

    .line 48
    .line 49
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v5, 0x0

    .line 54
    sget-object v9, Lo12;->a:Lwq1;

    .line 55
    .line 56
    if-ne v3, v9, :cond_1

    .line 57
    .line 58
    invoke-static {v5}, Lt21;->a(F)Lew;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    move-object v14, v3

    .line 66
    check-cast v14, Lew;

    .line 67
    .line 68
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-ne v3, v9, :cond_2

    .line 73
    .line 74
    invoke-static {v5}, Lt21;->a(F)Lew;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    move-object v15, v3

    .line 82
    check-cast v15, Lew;

    .line 83
    .line 84
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-ne v3, v9, :cond_3

    .line 89
    .line 90
    invoke-static {v5}, Lt21;->a(F)Lew;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    check-cast v3, Lew;

    .line 98
    .line 99
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-ne v5, v9, :cond_4

    .line 104
    .line 105
    const v5, 0x3e99999a    # 0.3f

    .line 106
    .line 107
    .line 108
    invoke-static {v5}, Lt21;->a(F)Lew;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v2, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    check-cast v5, Lew;

    .line 116
    .line 117
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    if-ne v10, v9, :cond_5

    .line 122
    .line 123
    const/high16 v10, 0x3f000000    # 0.5f

    .line 124
    .line 125
    invoke-static {v10}, Lt21;->a(F)Lew;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v2, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    check-cast v10, Lew;

    .line 133
    .line 134
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    if-ne v13, v9, :cond_6

    .line 139
    .line 140
    const v13, 0x3f333333    # 0.7f

    .line 141
    .line 142
    .line 143
    invoke-static {v13}, Lt21;->a(F)Lew;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-virtual {v2, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    check-cast v13, Lew;

    .line 151
    .line 152
    invoke-virtual {v2, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    invoke-virtual {v2, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v17

    .line 160
    or-int v16, v16, v17

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v17

    .line 166
    or-int v16, v16, v17

    .line 167
    .line 168
    invoke-virtual {v2, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    or-int v16, v16, v17

    .line 173
    .line 174
    invoke-virtual {v2, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    or-int v16, v16, v17

    .line 179
    .line 180
    invoke-virtual {v2, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    or-int v16, v16, v17

    .line 185
    .line 186
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-nez v16, :cond_7

    .line 191
    .line 192
    if-eq v6, v9, :cond_7

    .line 193
    .line 194
    move-object/from16 v28, v13

    .line 195
    .line 196
    move-object v13, v6

    .line 197
    move-object/from16 v6, v28

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_7
    move-object/from16 v19, v13

    .line 201
    .line 202
    new-instance v13, Lfic;

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    move-object/from16 v16, v3

    .line 207
    .line 208
    move-object/from16 v17, v5

    .line 209
    .line 210
    move-object/from16 v18, v10

    .line 211
    .line 212
    invoke-direct/range {v13 .. v20}, Lfic;-><init>(Lew;Lew;Lew;Lew;Lew;Lew;Lxc2;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v6, v19

    .line 216
    .line 217
    invoke-virtual {v2, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :goto_1
    check-cast v13, Lni4;

    .line 221
    .line 222
    sget-object v4, Lu8c;->a:Lu8c;

    .line 223
    .line 224
    invoke-static {v2, v13, v4}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const/high16 v4, 0x3f800000    # 1.0f

    .line 228
    .line 229
    invoke-static {v0, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    sget-object v4, Lwq1;->f:Lov0;

    .line 234
    .line 235
    move-wide/from16 v18, v7

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    invoke-static {v4, v7}, La01;->c(Lug;Z)Liw6;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    iget-wide v7, v2, Lsk4;->T:J

    .line 243
    .line 244
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-static {v2, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    sget-object v16, Li12;->k:Laz4;

    .line 257
    .line 258
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 262
    .line 263
    .line 264
    move/from16 v16, v7

    .line 265
    .line 266
    iget-boolean v7, v2, Lsk4;->S:Z

    .line 267
    .line 268
    if-eqz v7, :cond_8

    .line 269
    .line 270
    sget-object v7, La46;->u0:Lu36;

    .line 271
    .line 272
    invoke-virtual {v2, v7}, Lsk4;->p(Lxh4;)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_8
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 277
    .line 278
    .line 279
    :goto_2
    sget-object v7, Laz4;->f:Lta;

    .line 280
    .line 281
    invoke-static {v2, v7, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget-object v4, Laz4;->e:Lta;

    .line 285
    .line 286
    invoke-static {v2, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    sget-object v7, Laz4;->H:Lta;

    .line 294
    .line 295
    invoke-static {v2, v7, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 299
    .line 300
    .line 301
    sget-object v4, Laz4;->d:Lta;

    .line 302
    .line 303
    invoke-static {v2, v4, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    sget-object v4, Lh47;->b:Lh47;

    .line 307
    .line 308
    const/high16 v7, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-static {v4, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    if-ne v8, v9, :cond_9

    .line 319
    .line 320
    new-instance v8, Lxnb;

    .line 321
    .line 322
    const/16 v13, 0x1a

    .line 323
    .line 324
    invoke-direct {v8, v13}, Lxnb;-><init>(B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_9
    check-cast v8, Lzh4;

    .line 331
    .line 332
    const/16 v13, 0x36

    .line 333
    .line 334
    invoke-static {v13, v2, v8, v7}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 335
    .line 336
    .line 337
    const/high16 v7, 0x43700000    # 240.0f

    .line 338
    .line 339
    invoke-static {v4, v7}, Lxra;->p(Lk47;F)Lk47;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v2, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    invoke-virtual {v2, v11, v12}, Lsk4;->h(J)Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    or-int/2addr v7, v8

    .line 352
    invoke-virtual {v2, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    or-int/2addr v7, v8

    .line 357
    invoke-virtual {v2, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    or-int/2addr v7, v8

    .line 362
    invoke-virtual {v2, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    or-int/2addr v7, v8

    .line 367
    invoke-virtual {v2, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    or-int/2addr v7, v8

    .line 372
    invoke-virtual {v2, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    or-int/2addr v7, v8

    .line 377
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    if-nez v7, :cond_a

    .line 382
    .line 383
    if-eq v8, v9, :cond_a

    .line 384
    .line 385
    move-wide/from16 v5, v18

    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_a
    new-instance v7, Leic;

    .line 389
    .line 390
    move-object v8, v14

    .line 391
    move-object v14, v10

    .line 392
    move-object v10, v8

    .line 393
    move-object v8, v3

    .line 394
    move-object v13, v6

    .line 395
    move-object v9, v15

    .line 396
    move-object v15, v5

    .line 397
    move-wide/from16 v5, v18

    .line 398
    .line 399
    invoke-direct/range {v7 .. v15}, Leic;-><init>(Lew;Lew;Lew;JLew;Lew;Lew;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    move-object v8, v7

    .line 406
    :goto_3
    check-cast v8, Lzh4;

    .line 407
    .line 408
    const/4 v3, 0x6

    .line 409
    invoke-static {v3, v2, v8, v4}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 410
    .line 411
    .line 412
    sget-object v3, Li7c;->a:Ljl3;

    .line 413
    .line 414
    invoke-virtual {v2, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Lg7c;

    .line 419
    .line 420
    iget-object v7, v3, Lg7c;->h:Lxpb;

    .line 421
    .line 422
    sget-object v12, Lde4;->I:Lde4;

    .line 423
    .line 424
    const/16 v3, 0x12

    .line 425
    .line 426
    invoke-static {v3}, Lsa5;->N(I)J

    .line 427
    .line 428
    .line 429
    move-result-wide v10

    .line 430
    const/4 v3, 0x4

    .line 431
    invoke-static {v3}, Lsa5;->N(I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v16

    .line 435
    const/16 v25, 0x0

    .line 436
    .line 437
    const v26, 0xffff79

    .line 438
    .line 439
    .line 440
    const-wide/16 v8, 0x0

    .line 441
    .line 442
    const/4 v13, 0x0

    .line 443
    const/4 v14, 0x0

    .line 444
    const/4 v15, 0x0

    .line 445
    const/16 v18, 0x0

    .line 446
    .line 447
    const/16 v19, 0x0

    .line 448
    .line 449
    const/16 v20, 0x0

    .line 450
    .line 451
    const/16 v21, 0x0

    .line 452
    .line 453
    const-wide/16 v22, 0x0

    .line 454
    .line 455
    const/16 v24, 0x0

    .line 456
    .line 457
    invoke-static/range {v7 .. v26}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 458
    .line 459
    .line 460
    move-result-object v23

    .line 461
    const v3, 0x3f19999a    # 0.6f

    .line 462
    .line 463
    .line 464
    invoke-static {v3, v5, v6}, Lls1;->b(FJ)J

    .line 465
    .line 466
    .line 467
    move-result-wide v4

    .line 468
    const/16 v26, 0x0

    .line 469
    .line 470
    const v27, 0x1fffa

    .line 471
    .line 472
    .line 473
    move-object/from16 v24, v2

    .line 474
    .line 475
    const-string v2, "vibes"

    .line 476
    .line 477
    const/4 v3, 0x0

    .line 478
    const/4 v6, 0x0

    .line 479
    const-wide/16 v7, 0x0

    .line 480
    .line 481
    const/4 v9, 0x0

    .line 482
    const/4 v10, 0x0

    .line 483
    const/4 v11, 0x0

    .line 484
    const-wide/16 v12, 0x0

    .line 485
    .line 486
    const-wide/16 v16, 0x0

    .line 487
    .line 488
    const/16 v18, 0x0

    .line 489
    .line 490
    const/16 v19, 0x0

    .line 491
    .line 492
    const/16 v20, 0x0

    .line 493
    .line 494
    const/16 v22, 0x0

    .line 495
    .line 496
    const/16 v25, 0x6

    .line 497
    .line 498
    const/4 v0, 0x1

    .line 499
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v2, v24

    .line 503
    .line 504
    invoke-virtual {v2, v0}, Lsk4;->x(Z)V

    .line 505
    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_b
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 509
    .line 510
    .line 511
    :goto_4
    invoke-virtual {v2}, Lsk4;->F()Lfg9;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    if-eqz v0, :cond_c

    .line 516
    .line 517
    new-instance v2, Lhc9;

    .line 518
    .line 519
    const/16 v3, 0x16

    .line 520
    .line 521
    move-object/from16 v4, p0

    .line 522
    .line 523
    invoke-direct {v2, v4, v1, v3}, Lhc9;-><init>(Lk47;IB)V

    .line 524
    .line 525
    .line 526
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 527
    .line 528
    :cond_c
    return-void
.end method

.method public static b()Lhw3;
    .locals 1

    .line 1
    sget-object v0, Lhw3;->f:Lhw3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c()Lm85;
    .locals 14

    .line 1
    sget-object v0, Ld4i;->b:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.MoreVert"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41000000    # 8.0f

    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v2, v0}, Ldh2;->f(FF)Lp68;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/high16 v9, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/high16 v10, -0x40000000    # -2.0f

    .line 47
    .line 48
    const v5, 0x3f8ccccd    # 1.1f

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/high16 v7, 0x40000000    # 2.0f

    .line 53
    .line 54
    const v8, -0x4099999a    # -0.9f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v0, -0x4099999a    # -0.9f

    .line 61
    .line 62
    .line 63
    const/high16 v11, -0x40000000    # -2.0f

    .line 64
    .line 65
    invoke-virtual {v4, v0, v11, v11, v11}, Lp68;->m(FFFF)V

    .line 66
    .line 67
    .line 68
    const v12, 0x3f666666    # 0.9f

    .line 69
    .line 70
    .line 71
    const/high16 v13, 0x40000000    # 2.0f

    .line 72
    .line 73
    invoke-virtual {v4, v11, v12, v11, v13}, Lp68;->m(FFFF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v12, v13, v13, v13}, Lp68;->m(FFFF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Lp68;->b()V

    .line 80
    .line 81
    .line 82
    const/high16 v5, 0x41200000    # 10.0f

    .line 83
    .line 84
    invoke-virtual {v4, v2, v5}, Lp68;->j(FF)V

    .line 85
    .line 86
    .line 87
    const/high16 v9, -0x40000000    # -2.0f

    .line 88
    .line 89
    const/high16 v10, 0x40000000    # 2.0f

    .line 90
    .line 91
    const v5, -0x40733333    # -1.1f

    .line 92
    .line 93
    .line 94
    const/high16 v7, -0x40000000    # -2.0f

    .line 95
    .line 96
    const v8, 0x3f666666    # 0.9f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v12, v13, v13, v13}, Lp68;->m(FFFF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v13, v0, v13, v11}, Lp68;->m(FFFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v0, v11, v11, v11}, Lp68;->m(FFFF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lp68;->b()V

    .line 112
    .line 113
    .line 114
    const/high16 v5, 0x41800000    # 16.0f

    .line 115
    .line 116
    invoke-virtual {v4, v2, v5}, Lp68;->j(FF)V

    .line 117
    .line 118
    .line 119
    const v5, -0x40733333    # -1.1f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v12, v13, v13, v13}, Lp68;->m(FFFF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v13, v0, v13, v11}, Lp68;->m(FFFF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v0, v11, v11, v11}, Lp68;->m(FFFF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Lp68;->b()V

    .line 135
    .line 136
    .line 137
    iget-object v2, v4, Lp68;->a:Ljava/util/ArrayList;

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    const/high16 v5, 0x3f800000    # 1.0f

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v7, 0x2

    .line 144
    const/high16 v8, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Ld4i;->b:Lm85;

    .line 154
    .line 155
    return-object v0
.end method

.method public static final d(ILq12;)Llu0;
    .locals 6

    .line 1
    sget-object p0, Lrq;->b:Ljl3;

    .line 2
    .line 3
    check-cast p1, Lsk4;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    sget-object v2, Lo12;->a:Lwq1;

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    check-cast v0, Lyb7;

    .line 28
    .line 29
    sget-object v3, Lrq;->f:Ljl3;

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->isInEditMode()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x0

    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    const v3, -0x175c09e3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v3}, Lsk4;->E0(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    if-ne v5, v2, :cond_2

    .line 61
    .line 62
    :cond_1
    new-instance v5, Lz;

    .line 63
    .line 64
    const/16 v2, 0xb

    .line 65
    .line 66
    invoke-direct {v5, p0, v0, v1, v2}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    check-cast v5, Lni4;

    .line 73
    .line 74
    sget-object p0, Lu8c;->a:Lu8c;

    .line 75
    .line 76
    invoke-static {p1, v5, p0}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v4}, Lsk4;->x(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const p0, -0x175a21e1

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v4}, Lsk4;->x(Z)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Llu0;

    .line 97
    .line 98
    return-object p0
.end method

.method public static final e(JJ)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    mul-float/2addr v2, v1

    .line 18
    const-wide v3, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p0, v3

    .line 24
    long-to-int p0, p0

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    and-long/2addr p2, v3

    .line 30
    long-to-int p1, p2

    .line 31
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    mul-float/2addr p1, p0

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-long p2, p0

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    int-to-long p0, p0

    .line 46
    shl-long/2addr p2, v0

    .line 47
    and-long/2addr p0, v3

    .line 48
    or-long/2addr p2, p0

    .line 49
    return-wide p2
.end method

.method public static f(Lqfi;)Z
    .locals 2

    .line 1
    sget-object v0, Ltji;->a:Lrji;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lfei;->c:Lfei;

    .line 10
    .line 11
    iget-object v0, v0, Lrji;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    const-string v1, "tiktok_systrace"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_0
    const-string v0, "true"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method
