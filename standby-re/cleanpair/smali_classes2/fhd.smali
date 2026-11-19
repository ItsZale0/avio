.class public abstract Lfhd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public static final a(Lnj1;Lxh4;Lzh4;Lq12;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    check-cast v8, Lsk4;

    .line 10
    .line 11
    const v2, -0x24128a2b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v2}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, p4, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v8, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p4, v2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v2, p4

    .line 34
    .line 35
    :goto_1
    invoke-virtual {v8, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    const/16 v4, 0x100

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v4, 0x80

    .line 45
    .line 46
    :goto_2
    or-int/2addr v2, v4

    .line 47
    and-int/lit16 v4, v2, 0x93

    .line 48
    .line 49
    const/16 v5, 0x92

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v6, 0x1

    .line 53
    if-eq v4, v5, :cond_3

    .line 54
    .line 55
    move v4, v6

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v4, v9

    .line 58
    :goto_3
    and-int/2addr v2, v6

    .line 59
    invoke-virtual {v8, v2, v4}, Lsk4;->t0(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_15

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    move v7, v6

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move v7, v9

    .line 70
    :goto_4
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v4, ""

    .line 75
    .line 76
    sget-object v10, Lo12;->a:Lwq1;

    .line 77
    .line 78
    if-ne v2, v10, :cond_7

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object v2, v0, Lnj1;->a:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v2, :cond_6

    .line 85
    .line 86
    :cond_5
    move-object v2, v4

    .line 87
    :cond_6
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v8, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    move-object v13, v2

    .line 95
    check-cast v13, Lyb7;

    .line 96
    .line 97
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-ne v2, v10, :cond_a

    .line 102
    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    iget-object v2, v0, Lnj1;->b:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v2, :cond_9

    .line 108
    .line 109
    :cond_8
    invoke-static {}, Lj$/time/ZoneId;->getAvailableZoneIds()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast v2, Ljava/lang/Iterable;

    .line 117
    .line 118
    invoke-static {v2}, Les1;->q1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/lang/String;

    .line 127
    .line 128
    :cond_9
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v8, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_a
    move-object v15, v2

    .line 136
    check-cast v15, Lyb7;

    .line 137
    .line 138
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-ne v2, v10, :cond_b

    .line 143
    .line 144
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v8, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_b
    move-object v14, v2

    .line 154
    check-cast v14, Lyb7;

    .line 155
    .line 156
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-ne v2, v10, :cond_c

    .line 161
    .line 162
    invoke-static {v4}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v8, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_c
    move-object v11, v2

    .line 170
    check-cast v11, Lyb7;

    .line 171
    .line 172
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-ne v2, v10, :cond_e

    .line 177
    .line 178
    if-eqz v0, :cond_d

    .line 179
    .line 180
    iget-object v2, v0, Lnj1;->c:Ljava/lang/String;

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_d
    const/4 v2, 0x0

    .line 184
    :goto_5
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v8, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_e
    move-object v6, v2

    .line 192
    check-cast v6, Lyb7;

    .line 193
    .line 194
    sget-object v2, Lrq;->b:Ljl3;

    .line 195
    .line 196
    invoke-virtual {v8, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Landroid/content/Context;

    .line 201
    .line 202
    new-instance v4, Lk7;

    .line 203
    .line 204
    invoke-direct {v4, v9}, Lk7;-><init>(B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    if-nez v5, :cond_f

    .line 216
    .line 217
    if-ne v12, v10, :cond_10

    .line 218
    .line 219
    :cond_f
    new-instance v12, Lmc;

    .line 220
    .line 221
    const/4 v5, 0x5

    .line 222
    invoke-direct {v12, v2, v6, v5}, Lmc;-><init>(Landroid/content/Context;Lyb7;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_10
    check-cast v12, Lzh4;

    .line 229
    .line 230
    invoke-static {v4, v12, v8, v9}, Lhrh;->g(Laq2;Lzh4;Lq12;I)Loq6;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    new-instance v2, Lbg;

    .line 235
    .line 236
    move-object v4, v13

    .line 237
    move-object v5, v15

    .line 238
    invoke-direct/range {v2 .. v7}, Lbg;-><init>(Lzh4;Lyb7;Lyb7;Lyb7;Z)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v16, v6

    .line 242
    .line 243
    const v3, 0x2934b141

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v2, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    new-instance v3, Liyb;

    .line 251
    .line 252
    const/4 v4, 0x6

    .line 253
    invoke-direct {v3, v1, v4}, Liyb;-><init>(Lxh4;B)V

    .line 254
    .line 255
    .line 256
    const v4, -0x65b9b2bd

    .line 257
    .line 258
    .line 259
    invoke-static {v4, v3, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    new-instance v3, Lda;

    .line 264
    .line 265
    const/16 v5, 0x1a

    .line 266
    .line 267
    invoke-direct {v3, v5, v7}, Lda;-><init>(BZ)V

    .line 268
    .line 269
    .line 270
    const v5, 0xb57e945

    .line 271
    .line 272
    .line 273
    invoke-static {v5, v3, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    move-object v3, v11

    .line 278
    new-instance v11, Lkyb;

    .line 279
    .line 280
    const/16 v17, 0x6

    .line 281
    .line 282
    invoke-direct/range {v11 .. v17}, Lkyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 283
    .line 284
    .line 285
    const v6, 0x43e0b746

    .line 286
    .line 287
    .line 288
    invoke-static {v6, v11, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    const/16 v20, 0x3f94

    .line 295
    .line 296
    move-object v7, v3

    .line 297
    const/4 v3, 0x0

    .line 298
    move-object v11, v7

    .line 299
    const/4 v7, 0x0

    .line 300
    move-object/from16 v17, v8

    .line 301
    .line 302
    const-wide/16 v8, 0x0

    .line 303
    .line 304
    move-object/from16 v16, v10

    .line 305
    .line 306
    move-object v13, v11

    .line 307
    const-wide/16 v10, 0x0

    .line 308
    .line 309
    move-object/from16 v18, v13

    .line 310
    .line 311
    const-wide/16 v12, 0x0

    .line 312
    .line 313
    move-object/from16 v23, v14

    .line 314
    .line 315
    move-object/from16 v22, v15

    .line 316
    .line 317
    const-wide/16 v14, 0x0

    .line 318
    .line 319
    move-object/from16 v24, v16

    .line 320
    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    move-object/from16 v25, v18

    .line 324
    .line 325
    const v18, 0x1b0c36

    .line 326
    .line 327
    .line 328
    move-object/from16 v0, v24

    .line 329
    .line 330
    invoke-static/range {v1 .. v20}, Lc1i;->a(Lxh4;Lgz1;Lk47;Lgz1;Lni4;Lgz1;Lkla;JJJJLy53;Lq12;III)V

    .line 331
    .line 332
    .line 333
    move-object v8, v1

    .line 334
    move-object/from16 v6, v17

    .line 335
    .line 336
    invoke-interface/range {v23 .. v23}, Ln6b;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_14

    .line 347
    .line 348
    const v1, 0x36c5c8cb

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v1}, Lsk4;->E0(I)V

    .line 352
    .line 353
    .line 354
    invoke-interface/range {v25 .. v25}, Ln6b;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-ne v2, v0, :cond_11

    .line 365
    .line 366
    new-instance v2, Leeb;

    .line 367
    .line 368
    const/16 v3, 0x14

    .line 369
    .line 370
    move-object/from16 v11, v25

    .line 371
    .line 372
    invoke-direct {v2, v11, v3}, Leeb;-><init>(Lyb7;B)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_11
    check-cast v2, Lzh4;

    .line 379
    .line 380
    invoke-interface/range {v22 .. v22}, Ln6b;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    if-ne v4, v0, :cond_12

    .line 394
    .line 395
    new-instance v4, Lxb;

    .line 396
    .line 397
    const/16 v5, 0xa

    .line 398
    .line 399
    move-object/from16 v15, v22

    .line 400
    .line 401
    move-object/from16 v14, v23

    .line 402
    .line 403
    invoke-direct {v4, v15, v14, v5}, Lxb;-><init>(Lyb7;Lyb7;B)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_12
    move-object/from16 v14, v23

    .line 411
    .line 412
    :goto_6
    check-cast v4, Lzh4;

    .line 413
    .line 414
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    if-ne v5, v0, :cond_13

    .line 419
    .line 420
    new-instance v5, Lkyc;

    .line 421
    .line 422
    const/4 v12, 0x0

    .line 423
    invoke-direct {v5, v14, v12}, Lkyc;-><init>(Lyb7;B)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_13
    const/4 v12, 0x0

    .line 431
    :goto_7
    check-cast v5, Lxh4;

    .line 432
    .line 433
    const/16 v7, 0x6c30

    .line 434
    .line 435
    invoke-static/range {v1 .. v7}, Lfhd;->e(Ljava/lang/String;Lzh4;Ljava/lang/String;Lzh4;Lxh4;Lq12;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v6, v12}, Lsk4;->x(Z)V

    .line 439
    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_14
    const/4 v12, 0x0

    .line 443
    const v0, 0x36caf9ad

    .line 444
    .line 445
    .line 446
    invoke-virtual {v6, v0}, Lsk4;->E0(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6, v12}, Lsk4;->x(Z)V

    .line 450
    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_15
    move-object v6, v8

    .line 454
    move-object v8, v1

    .line 455
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 456
    .line 457
    .line 458
    :goto_8
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-eqz v0, :cond_16

    .line 463
    .line 464
    new-instance v1, Lsc2;

    .line 465
    .line 466
    move-object/from16 v2, p0

    .line 467
    .line 468
    move-object/from16 v3, p2

    .line 469
    .line 470
    move/from16 v4, p4

    .line 471
    .line 472
    invoke-direct {v1, v2, v8, v3, v4}, Lsc2;-><init>(Lnj1;Lxh4;Lzh4;I)V

    .line 473
    .line 474
    .line 475
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 476
    .line 477
    :cond_16
    return-void
.end method

.method public static final b(Lnj1;Lxh4;Lxh4;ZLk47;Lq12;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v14, p5

    .line 8
    .line 9
    check-cast v14, Lsk4;

    .line 10
    .line 11
    const v0, -0xbf5e80

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p6, v0

    .line 27
    .line 28
    move-object/from16 v2, p1

    .line 29
    .line 30
    invoke-virtual {v14, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v3

    .line 42
    invoke-virtual {v14, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    move v3, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    move/from16 v3, p3

    .line 56
    .line 57
    invoke-virtual {v14, v3}, Lsk4;->j(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    const/16 v5, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v5, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v5

    .line 69
    invoke-virtual {v14, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    const/16 v5, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v5, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v5

    .line 81
    and-int/lit16 v5, v0, 0x2493

    .line 82
    .line 83
    const/16 v8, 0x2492

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x1

    .line 87
    if-eq v5, v8, :cond_5

    .line 88
    .line 89
    move v5, v10

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move v5, v9

    .line 92
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 93
    .line 94
    invoke-virtual {v14, v8, v5}, Lsk4;->t0(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_f

    .line 99
    .line 100
    iget-object v5, v1, Lnj1;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v14, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    sget-object v11, Lo12;->a:Lwq1;

    .line 111
    .line 112
    if-nez v5, :cond_6

    .line 113
    .line 114
    if-ne v8, v11, :cond_b

    .line 115
    .line 116
    :cond_6
    iget-object v5, v1, Lnj1;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string v8, "New York"

    .line 122
    .line 123
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_7

    .line 128
    .line 129
    const v5, 0x7f08013c

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    :goto_6
    move-object v8, v5

    .line 137
    goto :goto_7

    .line 138
    :cond_7
    const-string v8, "London"

    .line 139
    .line 140
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_8

    .line 145
    .line 146
    const v5, 0x7f08012e

    .line 147
    .line 148
    .line 149
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    goto :goto_6

    .line 154
    :cond_8
    const-string v8, "Paris"

    .line 155
    .line 156
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_9

    .line 161
    .line 162
    const v5, 0x7f080140

    .line 163
    .line 164
    .line 165
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    goto :goto_6

    .line 170
    :cond_9
    const-string v8, "S\u00e3o Paulo"

    .line 171
    .line 172
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_a

    .line 177
    .line 178
    const v5, 0x7f080144

    .line 179
    .line 180
    .line 181
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    goto :goto_6

    .line 186
    :cond_a
    const/4 v5, 0x0

    .line 187
    goto :goto_6

    .line 188
    :goto_7
    invoke-virtual {v14, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_b
    check-cast v8, Ljava/lang/Integer;

    .line 192
    .line 193
    const/high16 v5, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-static {v7, v5}, Lxra;->g(Lk47;F)Lk47;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    and-int/lit16 v0, v0, 0x380

    .line 200
    .line 201
    if-ne v0, v4, :cond_c

    .line 202
    .line 203
    move v9, v10

    .line 204
    :cond_c
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-nez v9, :cond_d

    .line 209
    .line 210
    if-ne v0, v11, :cond_e

    .line 211
    .line 212
    :cond_d
    new-instance v0, Lmta;

    .line 213
    .line 214
    const/4 v4, 0x5

    .line 215
    invoke-direct {v0, v6, v4}, Lmta;-><init>(Lxh4;B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v14, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_e
    move-object/from16 v19, v0

    .line 222
    .line 223
    check-cast v19, Lxh4;

    .line 224
    .line 225
    const/16 v20, 0xf

    .line 226
    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    invoke-static/range {v15 .. v20}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    new-instance v0, Lgv1;

    .line 238
    .line 239
    const/16 v5, 0xb

    .line 240
    .line 241
    move-object v4, v2

    .line 242
    move-object v2, v8

    .line 243
    invoke-direct/range {v0 .. v5}, Lgv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLxh4;B)V

    .line 244
    .line 245
    .line 246
    const v1, -0xa328b8e

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v0, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    const/high16 v15, 0x30000

    .line 254
    .line 255
    const/16 v16, 0x1e

    .line 256
    .line 257
    move-object v8, v9

    .line 258
    const/4 v9, 0x0

    .line 259
    const/4 v10, 0x0

    .line 260
    const/4 v11, 0x0

    .line 261
    const/4 v12, 0x0

    .line 262
    invoke-static/range {v8 .. v16}, Lm9e;->b(Lk47;Lkla;Lkd1;Lld1;Ldz0;Lgz1;Lq12;II)V

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_f
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 267
    .line 268
    .line 269
    :goto_8
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    if-eqz v8, :cond_10

    .line 274
    .line 275
    new-instance v0, Lbg;

    .line 276
    .line 277
    move-object/from16 v1, p0

    .line 278
    .line 279
    move-object/from16 v2, p1

    .line 280
    .line 281
    move/from16 v4, p3

    .line 282
    .line 283
    move-object v3, v6

    .line 284
    move-object v5, v7

    .line 285
    move/from16 v6, p6

    .line 286
    .line 287
    invoke-direct/range {v0 .. v6}, Lbg;-><init>(Lnj1;Lxh4;Lxh4;ZLk47;I)V

    .line 288
    .line 289
    .line 290
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 291
    .line 292
    :cond_10
    return-void
.end method

.method public static final c(Lws1;Lzh4;Lq12;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lsk4;

    .line 5
    .line 6
    const v0, 0xbadd219

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p3, 0x6

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p3

    .line 29
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v2, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v2

    .line 45
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 46
    .line 47
    const/16 v3, 0x12

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x1

    .line 51
    if-eq v2, v3, :cond_4

    .line 52
    .line 53
    move v2, v5

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move v2, v4

    .line 56
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {p2, v3, v2}, Lsk4;->t0(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_8

    .line 63
    .line 64
    invoke-static {p1, p2}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Lo12;->a:Lwq1;

    .line 73
    .line 74
    if-ne v2, v3, :cond_5

    .line 75
    .line 76
    invoke-static {p2}, Laq2;->H(Lq12;)Lhe2;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p2, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    move-object v7, v2

    .line 84
    check-cast v7, Lhe2;

    .line 85
    .line 86
    iget-object v2, p0, Lws1;->l:Lw58;

    .line 87
    .line 88
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v9, v2

    .line 93
    check-cast v9, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {p2, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    and-int/lit8 v0, v0, 0xe

    .line 100
    .line 101
    if-ne v0, v1, :cond_6

    .line 102
    .line 103
    move v4, v5

    .line 104
    :cond_6
    or-int/2addr v2, v4

    .line 105
    invoke-virtual {p2, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    or-int/2addr v2, v0

    .line 110
    invoke-virtual {p2, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    or-int/2addr v2, v0

    .line 115
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-nez v2, :cond_7

    .line 120
    .line 121
    if-eq v0, v3, :cond_7

    .line 122
    .line 123
    move-object v8, p0

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    new-instance v6, Lwu0;

    .line 126
    .line 127
    const/16 v11, 0x10

    .line 128
    .line 129
    move-object v8, p0

    .line 130
    invoke-direct/range {v6 .. v11}, Lwu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v0, v6

    .line 137
    :goto_4
    check-cast v0, Lzh4;

    .line 138
    .line 139
    invoke-static {v8, v9, v0, p2}, Laq2;->c(Ljava/lang/Object;Ljava/lang/Object;Lzh4;Lq12;)V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    move-object v8, p0

    .line 144
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 145
    .line 146
    .line 147
    :goto_5
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-eqz p0, :cond_9

    .line 152
    .line 153
    new-instance p2, Lek;

    .line 154
    .line 155
    const/16 v0, 0x15

    .line 156
    .line 157
    invoke-direct {p2, v8, p1, p3, v0}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 158
    .line 159
    .line 160
    iput-object p2, p0, Lfg9;->d:Lni4;

    .line 161
    .line 162
    :cond_9
    return-void
.end method

.method public static final d(Ljava/lang/String;)Luw8;
    .locals 5

    .line 1
    sget-object v0, Lrw8;->v:Lrw8;

    .line 2
    .line 3
    invoke-static {p0}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    sget-object v1, Lxw8;->a:Lwr6;

    .line 11
    .line 12
    invoke-virtual {v1}, Lwr6;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lzr6;

    .line 17
    .line 18
    invoke-virtual {v1}, Lzr6;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    move-object v3, v1

    .line 23
    check-cast v3, Lur6;

    .line 24
    .line 25
    invoke-virtual {v3}, Lur6;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    move-object v3, v1

    .line 32
    check-cast v3, Lvr6;

    .line 33
    .line 34
    invoke-virtual {v3}, Lvr6;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lkw5;

    .line 39
    .line 40
    invoke-interface {v3}, Lkw5;->a()Lmea;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Lmea;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    const-string v0, "\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name "

    .line 55
    .line 56
    const-string v1, " there already exists "

    .line 57
    .line 58
    invoke-static {v0, p0, v1}, Lk36;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Luj9;->a:Lvj9;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ltt5;->f()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, ".\n                Please refer to SerialDescriptor documentation for additional information.\n            "

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lv9b;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :cond_1
    new-instance v1, Luw8;

    .line 97
    .line 98
    invoke-direct {v1, p0, v0}, Luw8;-><init>(Ljava/lang/String;Lrw8;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_2
    const-string p0, "Blank serial names are prohibited"

    .line 103
    .line 104
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v2
.end method

.method public static final e(Ljava/lang/String;Lzh4;Ljava/lang/String;Lzh4;Lxh4;Lq12;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p5

    .line 4
    .line 5
    check-cast v7, Lsk4;

    .line 6
    .line 7
    const v0, -0x79bce2b7

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p6, v0

    .line 23
    .line 24
    move-object/from16 v3, p2

    .line 25
    .line 26
    invoke-virtual {v7, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v4

    .line 38
    and-int/lit16 v4, v0, 0x2493

    .line 39
    .line 40
    const/16 v5, 0x2492

    .line 41
    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v4, 0x0

    .line 47
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 48
    .line 49
    invoke-virtual {v7, v5, v4}, Lsk4;->t0(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_11

    .line 54
    .line 55
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sget-object v5, Lo12;->a:Lwq1;

    .line 60
    .line 61
    if-ne v4, v5, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v7, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    check-cast v4, Lj$/time/Instant;

    .line 71
    .line 72
    sget-object v9, Lrq;->b:Ljl3;

    .line 73
    .line 74
    invoke-virtual {v7, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v7, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    if-nez v10, :cond_4

    .line 89
    .line 90
    if-ne v11, v5, :cond_5

    .line 91
    .line 92
    :cond_4
    invoke-static {v9}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-virtual {v7, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    check-cast v11, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-virtual {v7, v9}, Lsk4;->j(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    if-nez v10, :cond_6

    .line 118
    .line 119
    if-eq v11, v5, :cond_6

    .line 120
    .line 121
    move/from16 v18, v0

    .line 122
    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :cond_6
    invoke-static {}, Lj$/time/ZoneId;->getAvailableZoneIds()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    check-cast v10, Ljava/lang/Iterable;

    .line 133
    .line 134
    invoke-static {v10}, Les1;->q1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Ljava/lang/Iterable;

    .line 139
    .line 140
    new-instance v11, Ljava/util/ArrayList;

    .line 141
    .line 142
    const/16 v12, 0xa

    .line 143
    .line 144
    invoke-static {v10, v12}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_9

    .line 160
    .line 161
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    check-cast v12, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v12}, Lj$/time/ZoneId;->of(Ljava/lang/String;)Lj$/time/ZoneId;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    invoke-virtual {v13}, Lj$/time/ZoneId;->getRules()Lj$/time/zone/ZoneRules;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    invoke-virtual {v14, v4}, Lj$/time/zone/ZoneRules;->getOffset(Lj$/time/Instant;)Lj$/time/ZoneOffset;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-virtual {v14}, Lj$/time/ZoneOffset;->getTotalSeconds()I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    div-int/lit8 v14, v14, 0x3c

    .line 190
    .line 191
    if-ltz v14, :cond_7

    .line 192
    .line 193
    const-string v15, "+"

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    const-string v15, "-"

    .line 197
    .line 198
    :goto_4
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    div-int/lit8 v6, v14, 0x3c

    .line 203
    .line 204
    rem-int/lit8 v14, v14, 0x3c

    .line 205
    .line 206
    const-string v8, "h"

    .line 207
    .line 208
    const-string v2, "UTC"

    .line 209
    .line 210
    if-nez v14, :cond_8

    .line 211
    .line 212
    new-instance v14, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    move/from16 v18, v0

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_8
    move/from16 v18, v0

    .line 234
    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v2, "m"

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    :goto_5
    invoke-static {v4, v13, v9}, Lgzc;->e(Lj$/time/Instant;Lj$/time/ZoneId;Z)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v6, Lgwb;

    .line 266
    .line 267
    invoke-direct {v6, v12, v2, v0}, Lgwb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move/from16 v0, v18

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_9
    move/from16 v18, v0

    .line 277
    .line 278
    invoke-virtual {v7, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :goto_6
    check-cast v11, Ljava/util/List;

    .line 282
    .line 283
    and-int/lit8 v0, v18, 0xe

    .line 284
    .line 285
    const/4 v2, 0x4

    .line 286
    if-ne v0, v2, :cond_a

    .line 287
    .line 288
    const/4 v6, 0x1

    .line 289
    goto :goto_7

    .line 290
    :cond_a
    const/4 v6, 0x0

    .line 291
    :goto_7
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-nez v6, :cond_b

    .line 296
    .line 297
    if-ne v0, v5, :cond_10

    .line 298
    .line 299
    :cond_b
    invoke-static {v1}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_f

    .line 304
    .line 305
    check-cast v11, Ljava/lang/Iterable;

    .line 306
    .line 307
    new-instance v0, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    :cond_c
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_e

    .line 321
    .line 322
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    move-object v5, v4

    .line 327
    check-cast v5, Lgwb;

    .line 328
    .line 329
    iget-object v6, v5, Lgwb;->a:Ljava/lang/String;

    .line 330
    .line 331
    const/4 v8, 0x1

    .line 332
    invoke-static {v6, v1, v8}, Lu9b;->s0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-nez v6, :cond_d

    .line 337
    .line 338
    iget-object v5, v5, Lgwb;->b:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v5, v1, v8}, Lu9b;->s0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_c

    .line 345
    .line 346
    :cond_d
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_e
    move-object v11, v0

    .line 351
    :cond_f
    invoke-virtual {v7, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move-object v0, v11

    .line 355
    :cond_10
    check-cast v0, Ljava/util/List;

    .line 356
    .line 357
    new-instance v2, Liyb;

    .line 358
    .line 359
    const/4 v4, 0x5

    .line 360
    move-object/from16 v8, p4

    .line 361
    .line 362
    invoke-direct {v2, v8, v4}, Liyb;-><init>(Lxh4;B)V

    .line 363
    .line 364
    .line 365
    const v4, 0x1a080ab7

    .line 366
    .line 367
    .line 368
    invoke-static {v4, v2, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    move-object v3, v0

    .line 373
    new-instance v0, Lkyb;

    .line 374
    .line 375
    const/4 v6, 0x3

    .line 376
    move-object/from16 v2, p1

    .line 377
    .line 378
    move-object/from16 v4, p2

    .line 379
    .line 380
    move-object/from16 v5, p3

    .line 381
    .line 382
    invoke-direct/range {v0 .. v6}, Lkyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 383
    .line 384
    .line 385
    const v1, -0x5deaa446

    .line 386
    .line 387
    .line 388
    invoke-static {v1, v0, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    const/16 v19, 0x3f94

    .line 395
    .line 396
    sget-object v1, Lawh;->e:Lgz1;

    .line 397
    .line 398
    const/4 v2, 0x0

    .line 399
    sget-object v4, Lawh;->g:Lgz1;

    .line 400
    .line 401
    const/4 v6, 0x0

    .line 402
    move-object/from16 v16, v7

    .line 403
    .line 404
    const-wide/16 v7, 0x0

    .line 405
    .line 406
    move-object v3, v9

    .line 407
    const-wide/16 v9, 0x0

    .line 408
    .line 409
    const-wide/16 v11, 0x0

    .line 410
    .line 411
    const-wide/16 v13, 0x0

    .line 412
    .line 413
    const/4 v15, 0x0

    .line 414
    const v17, 0x1b0c36

    .line 415
    .line 416
    .line 417
    move-object/from16 v0, p4

    .line 418
    .line 419
    invoke-static/range {v0 .. v19}, Lc1i;->a(Lxh4;Lgz1;Lk47;Lgz1;Lni4;Lgz1;Lkla;JJJJLy53;Lq12;III)V

    .line 420
    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_11
    move-object/from16 v16, v7

    .line 424
    .line 425
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 426
    .line 427
    .line 428
    :goto_9
    invoke-virtual/range {v16 .. v16}, Lsk4;->F()Lfg9;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    if-eqz v7, :cond_12

    .line 433
    .line 434
    new-instance v0, Lkyb;

    .line 435
    .line 436
    move-object/from16 v1, p0

    .line 437
    .line 438
    move-object/from16 v2, p1

    .line 439
    .line 440
    move-object/from16 v3, p2

    .line 441
    .line 442
    move-object/from16 v4, p3

    .line 443
    .line 444
    move-object/from16 v5, p4

    .line 445
    .line 446
    move/from16 v6, p6

    .line 447
    .line 448
    invoke-direct/range {v0 .. v6}, Lkyb;-><init>(Ljava/lang/String;Lzh4;Ljava/lang/String;Lzh4;Lxh4;I)V

    .line 449
    .line 450
    .line 451
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 452
    .line 453
    :cond_12
    return-void
.end method

.method public static final f(Li95;Lzh4;Lzh4;Lni4;Lk47;Lq12;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v9, p5

    .line 17
    .line 18
    check-cast v9, Lsk4;

    .line 19
    .line 20
    const v0, 0x3752005d

    .line 21
    .line 22
    .line 23
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v10, 0x2

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v10

    .line 36
    :goto_0
    or-int v0, p6, v0

    .line 37
    .line 38
    invoke-virtual {v9, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v3

    .line 50
    move-object/from16 v3, p2

    .line 51
    .line 52
    invoke-virtual {v9, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    const/16 v4, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v4, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v4

    .line 64
    invoke-virtual {v9, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    const/16 v4, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v4, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v4

    .line 76
    or-int/lit16 v13, v0, 0x6000

    .line 77
    .line 78
    and-int/lit16 v0, v13, 0x2493

    .line 79
    .line 80
    const/16 v4, 0x2492

    .line 81
    .line 82
    const/4 v14, 0x1

    .line 83
    if-eq v0, v4, :cond_4

    .line 84
    .line 85
    move v0, v14

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/4 v0, 0x0

    .line 88
    :goto_4
    and-int/lit8 v4, v13, 0x1

    .line 89
    .line 90
    invoke-virtual {v9, v4, v0}, Lsk4;->t0(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_15

    .line 95
    .line 96
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v4, Lo12;->a:Lwq1;

    .line 101
    .line 102
    if-ne v0, v4, :cond_5

    .line 103
    .line 104
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v9, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    move-object v6, v0

    .line 114
    check-cast v6, Lyb7;

    .line 115
    .line 116
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v15, 0x0

    .line 121
    if-ne v0, v4, :cond_6

    .line 122
    .line 123
    invoke-static {v15}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v9, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    check-cast v0, Lyb7;

    .line 131
    .line 132
    sget-object v11, Lrq;->b:Ljl3;

    .line 133
    .line 134
    invoke-virtual {v9, v11}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Landroid/content/Context;

    .line 139
    .line 140
    const v12, 0x7f110b76

    .line 141
    .line 142
    .line 143
    invoke-static {v12, v9}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    sget-object v21, Lh47;->b:Lh47;

    .line 148
    .line 149
    invoke-static/range {v21 .. v21}, Lve1;->l(Lk47;)Lk47;

    .line 150
    .line 151
    .line 152
    move-result-object v18

    .line 153
    new-instance v15, Le08;

    .line 154
    .line 155
    const/high16 v5, 0x41800000    # 16.0f

    .line 156
    .line 157
    const/high16 v2, 0x41000000    # 8.0f

    .line 158
    .line 159
    invoke-direct {v15, v5, v2, v5, v2}, Le08;-><init>(FFFF)V

    .line 160
    .line 161
    .line 162
    new-instance v5, Lqd0;

    .line 163
    .line 164
    move-object/from16 v22, v0

    .line 165
    .line 166
    new-instance v0, Ljs;

    .line 167
    .line 168
    invoke-direct {v0, v10}, Ljs;-><init>(B)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v5, v2, v14, v0}, Lqd0;-><init>(FZLrd0;)V

    .line 172
    .line 173
    .line 174
    and-int/lit8 v0, v13, 0xe

    .line 175
    .line 176
    const/4 v2, 0x4

    .line 177
    if-ne v0, v2, :cond_7

    .line 178
    .line 179
    move v0, v14

    .line 180
    goto :goto_5

    .line 181
    :cond_7
    const/4 v0, 0x0

    .line 182
    :goto_5
    and-int/lit16 v2, v13, 0x380

    .line 183
    .line 184
    const/16 v10, 0x100

    .line 185
    .line 186
    if-ne v2, v10, :cond_8

    .line 187
    .line 188
    move v2, v14

    .line 189
    goto :goto_6

    .line 190
    :cond_8
    const/4 v2, 0x0

    .line 191
    :goto_6
    or-int/2addr v0, v2

    .line 192
    invoke-virtual {v9, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    or-int/2addr v0, v2

    .line 197
    invoke-virtual {v9, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    or-int/2addr v0, v2

    .line 202
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-nez v0, :cond_9

    .line 207
    .line 208
    if-eq v2, v4, :cond_9

    .line 209
    .line 210
    move-object v10, v4

    .line 211
    move-object v12, v5

    .line 212
    move-object/from16 v3, v22

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_9
    new-instance v0, Lmf;

    .line 216
    .line 217
    move-object v2, v12

    .line 218
    move-object v12, v5

    .line 219
    move-object v5, v2

    .line 220
    move-object v2, v3

    .line 221
    move-object v10, v4

    .line 222
    move-object v4, v11

    .line 223
    move-object/from16 v3, v22

    .line 224
    .line 225
    invoke-direct/range {v0 .. v6}, Lmf;-><init>(Li95;Lzh4;Lyb7;Landroid/content/Context;Ljava/lang/String;Lyb7;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object v2, v0

    .line 232
    :goto_7
    check-cast v2, Lzh4;

    .line 233
    .line 234
    const/16 v19, 0x6180

    .line 235
    .line 236
    const/16 v20, 0x1ea

    .line 237
    .line 238
    move-object v4, v10

    .line 239
    const/4 v10, 0x0

    .line 240
    move v5, v13

    .line 241
    const/4 v13, 0x0

    .line 242
    move v11, v14

    .line 243
    const/4 v14, 0x0

    .line 244
    move/from16 v22, v11

    .line 245
    .line 246
    move-object v11, v15

    .line 247
    const/4 v15, 0x0

    .line 248
    const/16 v23, 0x20

    .line 249
    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    move-object/from16 v0, v18

    .line 253
    .line 254
    move-object/from16 v18, v9

    .line 255
    .line 256
    move-object v9, v0

    .line 257
    move-object/from16 v17, v2

    .line 258
    .line 259
    move-object v2, v4

    .line 260
    move/from16 v0, v22

    .line 261
    .line 262
    move/from16 v4, v23

    .line 263
    .line 264
    invoke-static/range {v9 .. v20}, Lrsh;->e(Lk47;Lk96;Le08;Lsd0;Lmv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v9, v18

    .line 268
    .line 269
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    check-cast v10, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-eqz v10, :cond_e

    .line 280
    .line 281
    const v10, -0x504c2f0a

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v10}, Lsk4;->E0(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    if-ne v10, v2, :cond_a

    .line 292
    .line 293
    new-instance v10, Ldrb;

    .line 294
    .line 295
    const/16 v11, 0x1c

    .line 296
    .line 297
    invoke-direct {v10, v6, v11}, Ldrb;-><init>(Lyb7;B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_a
    check-cast v10, Lxh4;

    .line 304
    .line 305
    and-int/lit8 v13, v5, 0x70

    .line 306
    .line 307
    if-ne v13, v4, :cond_b

    .line 308
    .line 309
    move v14, v0

    .line 310
    goto :goto_8

    .line 311
    :cond_b
    const/4 v14, 0x0

    .line 312
    :goto_8
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    if-nez v14, :cond_c

    .line 317
    .line 318
    if-ne v4, v2, :cond_d

    .line 319
    .line 320
    :cond_c
    new-instance v4, Lbzc;

    .line 321
    .line 322
    invoke-direct {v4, v7, v6, v0}, Lbzc;-><init>(Lzh4;Lyb7;B)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_d
    check-cast v4, Lzh4;

    .line 329
    .line 330
    const/16 v6, 0x36

    .line 331
    .line 332
    const/4 v11, 0x0

    .line 333
    invoke-static {v11, v10, v4, v9, v6}, Lfhd;->a(Lnj1;Lxh4;Lzh4;Lq12;I)V

    .line 334
    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    invoke-virtual {v9, v4}, Lsk4;->x(Z)V

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_e
    const/4 v4, 0x0

    .line 342
    const v6, -0x5048addb

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9, v6}, Lsk4;->E0(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9, v4}, Lsk4;->x(Z)V

    .line 349
    .line 350
    .line 351
    :goto_9
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    check-cast v6, Ljava/lang/Integer;

    .line 356
    .line 357
    if-nez v6, :cond_f

    .line 358
    .line 359
    const v0, -0x50483239

    .line 360
    .line 361
    .line 362
    invoke-virtual {v9, v0}, Lsk4;->E0(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9, v4}, Lsk4;->x(Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_f
    const v10, -0x50483238

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9, v10}, Lsk4;->E0(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    invoke-static {v6, v1}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    check-cast v10, Lnj1;

    .line 384
    .line 385
    if-eqz v10, :cond_14

    .line 386
    .line 387
    const v11, 0x75999e14

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9, v11}, Lsk4;->E0(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    if-ne v11, v2, :cond_10

    .line 398
    .line 399
    new-instance v11, Ldrb;

    .line 400
    .line 401
    const/16 v12, 0x1d

    .line 402
    .line 403
    invoke-direct {v11, v3, v12}, Ldrb;-><init>(Lyb7;B)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v9, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_10
    check-cast v11, Lxh4;

    .line 410
    .line 411
    and-int/lit16 v13, v5, 0x1c00

    .line 412
    .line 413
    const/16 v5, 0x800

    .line 414
    .line 415
    if-ne v13, v5, :cond_11

    .line 416
    .line 417
    move v14, v0

    .line 418
    goto :goto_a

    .line 419
    :cond_11
    move v14, v4

    .line 420
    :goto_a
    invoke-virtual {v9, v6}, Lsk4;->g(I)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    or-int/2addr v14, v0

    .line 425
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-nez v14, :cond_12

    .line 430
    .line 431
    if-ne v0, v2, :cond_13

    .line 432
    .line 433
    :cond_12
    new-instance v0, Ls7a;

    .line 434
    .line 435
    const/4 v2, 0x2

    .line 436
    invoke-direct {v0, v8, v6, v3, v2}, Ls7a;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_13
    check-cast v0, Lzh4;

    .line 443
    .line 444
    const/16 v2, 0x30

    .line 445
    .line 446
    invoke-static {v10, v11, v0, v9, v2}, Lfhd;->a(Lnj1;Lxh4;Lzh4;Lq12;I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v9, v4}, Lsk4;->x(Z)V

    .line 450
    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_14
    const v0, 0x759dc46f    # 3.9998767E32f

    .line 454
    .line 455
    .line 456
    invoke-virtual {v9, v0}, Lsk4;->E0(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9, v4}, Lsk4;->x(Z)V

    .line 460
    .line 461
    .line 462
    :goto_b
    invoke-virtual {v9, v4}, Lsk4;->x(Z)V

    .line 463
    .line 464
    .line 465
    :goto_c
    move-object/from16 v5, v21

    .line 466
    .line 467
    goto :goto_d

    .line 468
    :cond_15
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 469
    .line 470
    .line 471
    move-object/from16 v5, p4

    .line 472
    .line 473
    :goto_d
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    if-eqz v9, :cond_16

    .line 478
    .line 479
    new-instance v0, Lkyb;

    .line 480
    .line 481
    const/4 v7, 0x5

    .line 482
    move-object/from16 v2, p1

    .line 483
    .line 484
    move-object/from16 v3, p2

    .line 485
    .line 486
    move/from16 v6, p6

    .line 487
    .line 488
    move-object v4, v8

    .line 489
    invoke-direct/range {v0 .. v7}, Lkyb;-><init>(Ljava/lang/Object;Lzh4;Ljava/lang/Object;Lui4;Lk47;IB)V

    .line 490
    .line 491
    .line 492
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 493
    .line 494
    :cond_16
    return-void
.end method

.method public static g(Lk47;)Lk47;
    .locals 4

    .line 1
    new-instance v0, Lrt6;

    .line 2
    .line 3
    const/16 v1, 0x4b0

    .line 4
    .line 5
    sget-object v2, Lh1i;->a:Lka5;

    .line 6
    .line 7
    sget v3, Lh1i;->b:F

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lrt6;-><init>(ILka5;F)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final h(Ljava/lang/String;Ljwe;[Lmea;Lzh4;)Loea;
    .locals 8

    .line 1
    invoke-static {p0}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lgab;->n:Lgab;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v7, Lkk1;

    .line 17
    .line 18
    invoke-direct {v7, p0}, Lkk1;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3, v7}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v2, Loea;

    .line 25
    .line 26
    iget-object p3, v7, Lkk1;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {p2}, Lcf0;->m1([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    move-object v3, p0

    .line 37
    move-object v4, p1

    .line 38
    invoke-direct/range {v2 .. v7}, Loea;-><init>(Ljava/lang/String;Ljwe;ILjava/util/List;Lkk1;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 43
    .line 44
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    const-string p0, "Blank serial names are prohibited"

    .line 49
    .line 50
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public static i(Ljava/lang/String;Ljwe;[Lmea;)Loea;
    .locals 8

    .line 1
    invoke-static {p0}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lgab;->n:Lgab;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v7, Lkk1;

    .line 17
    .line 18
    invoke-direct {v7, p0}, Lkk1;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Loea;

    .line 22
    .line 23
    iget-object v0, v7, Lkk1;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-static {p2}, Lcf0;->m1([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    move-object v3, p0

    .line 34
    move-object v4, p1

    .line 35
    invoke-direct/range {v2 .. v7}, Loea;-><init>(Ljava/lang/String;Ljwe;ILjava/util/List;Lkk1;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 40
    .line 41
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    const-string p0, "Blank serial names are prohibited"

    .line 46
    .line 47
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public static j(Ldj4;Z)Lmj4;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ldj4;->L:Ljava/util/List;

    .line 7
    .line 8
    new-instance v2, Lmj4;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v14, 0x1

    .line 12
    move/from16 v4, p1

    .line 13
    .line 14
    invoke-direct {v2, v0, v3, v14, v4}, Lmj4;-><init>(Lpv2;Lmj4;IZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lv;->e0()Lv46;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v3, v1

    .line 22
    check-cast v3, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    move-object v6, v5

    .line 44
    check-cast v6, Lo5c;

    .line 45
    .line 46
    invoke-interface {v6}, Lo5c;->D()Lkfc;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    sget-object v7, Lkfc;->d:Lkfc;

    .line 51
    .line 52
    if-ne v6, v7, :cond_0

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v4}, Les1;->F1(Ljava/lang/Iterable;)Ljb5;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v15, Ljava/util/ArrayList;

    .line 63
    .line 64
    const/16 v4, 0xa

    .line 65
    .line 66
    invoke-static {v3, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljb5;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v16

    .line 77
    :goto_1
    move-object/from16 v3, v16

    .line 78
    .line 79
    check-cast v3, Lh2;

    .line 80
    .line 81
    iget-object v4, v3, Lh2;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Ljava/util/Iterator;

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    invoke-virtual {v3}, Lh2;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lib5;

    .line 96
    .line 97
    iget v5, v3, Lib5;->a:I

    .line 98
    .line 99
    iget-object v3, v3, Lib5;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v3, Lo5c;

    .line 102
    .line 103
    invoke-interface {v3}, Lpv2;->getName()Lne7;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4}, Lne7;->b()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string v6, "T"

    .line 115
    .line 116
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_1

    .line 121
    .line 122
    const-string v4, "instance"

    .line 123
    .line 124
    :goto_2
    move-object v6, v3

    .line 125
    move-object v3, v2

    .line 126
    goto :goto_3

    .line 127
    :cond_1
    const-string v6, "E"

    .line 128
    .line 129
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_2

    .line 134
    .line 135
    const-string v4, "receiver"

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 139
    .line 140
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :goto_3
    new-instance v2, Lzec;

    .line 149
    .line 150
    move-object v7, v6

    .line 151
    sget-object v6, Lbo4;->b:Lzz;

    .line 152
    .line 153
    invoke-static {v4}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-interface {v7}, Luk1;->Z()Ljqa;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    sget-object v13, Luya;->s:Lc47;

    .line 166
    .line 167
    move-object v7, v4

    .line 168
    const/4 v4, 0x0

    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v11, 0x0

    .line 172
    invoke-direct/range {v2 .. v13}, Lzec;-><init>(Lja1;Lzec;ILa00;Lne7;Ld16;ZZZLd16;Luya;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-object v2, v3

    .line 179
    goto :goto_1

    .line 180
    :cond_3
    invoke-static {v1}, Les1;->W0(Ljava/util/List;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lo5c;

    .line 185
    .line 186
    invoke-interface {v1}, Luk1;->Z()Ljqa;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    sget-object v9, Lz37;->e:Lz37;

    .line 191
    .line 192
    sget-object v10, Lp33;->e:Lo33;

    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    sget-object v5, Lko3;->a:Lko3;

    .line 196
    .line 197
    move-object v6, v5

    .line 198
    move-object v4, v0

    .line 199
    move-object v7, v15

    .line 200
    invoke-virtual/range {v2 .. v10}, Leqa;->s1(Lv46;Lv46;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld16;Lz37;Lh03;)Leqa;

    .line 201
    .line 202
    .line 203
    move-object v3, v2

    .line 204
    iput-boolean v14, v3, Ljj4;->X:Z

    .line 205
    .line 206
    return-object v3
.end method

.method public static final k(Ljava/lang/String;)Lrs2;
    .locals 3

    .line 1
    const-string v0, "[^dMy/\\-.]"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, ""

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v0, "d{1,2}"

    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v1, "dd"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v0, "M{1,2}"

    .line 49
    .line 50
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v1, "MM"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v0, "y{1,4}"

    .line 71
    .line 72
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v1, "yyyy"

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string v0, "My"

    .line 93
    .line 94
    const-string v1, "M/y"

    .line 95
    .line 96
    invoke-static {p0, v0, v1}, Lbab;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string v0, "."

    .line 101
    .line 102
    invoke-static {p0, v0}, Lu9b;->L0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string v0, "[/\\-.]"

    .line 107
    .line 108
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-static {v0, v1, p0}, Ll5c;->q(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lzt6;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v0, v0, Lzt6;->c:Lyt6;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lyt6;->e(I)Lvt6;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v0, v0, Lvt6;->a:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v2, Lrs2;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-direct {v2, p0, v0}, Lrs2;-><init>(Ljava/lang/String;C)V

    .line 148
    .line 149
    .line 150
    return-object v2
.end method

.method public static l(Lk47;Ly7a;JI)Lk47;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-wide p2, Lls1;->f:J

    .line 6
    .line 7
    const v0, 0x3ecccccd    # 0.4f

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p2, p3}, Lls1;->b(FJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p2

    .line 14
    :cond_0
    and-int/lit8 p4, p4, 0x8

    .line 15
    .line 16
    if-eqz p4, :cond_1

    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p4, 0x1

    .line 21
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lz7a;

    .line 28
    .line 29
    invoke-direct {v0, p1, p2, p3, p4}, Lz7a;-><init>(Ly7a;JZ)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static m()Lxgd;
    .locals 13

    .line 1
    const-string v0, "com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader"

    .line 2
    .line 3
    const-class v1, Lfhd;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lxgd;

    .line 10
    .line 11
    invoke-virtual {v2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    :try_start_0
    invoke-static {v0, v4, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    :try_start_1
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    throw v5

    .line 34
    :cond_0
    :try_start_2
    new-instance v0, Ljava/lang/ClassCastException;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    :try_start_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v1
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 47
    :catch_1
    :cond_1
    const/4 v1, 0x0

    .line 48
    :try_start_4
    new-array v0, v1, [Lfhd;

    .line 49
    .line 50
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 58
    new-instance v6, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lxgd;

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    return-object v5

    .line 89
    :cond_3
    :try_start_5
    const-string v0, "combine"

    .line 90
    .line 91
    const-class v1, Ljava/util/Collection;

    .line 92
    .line 93
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lxgd;
    :try_end_5
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_5 .. :try_end_5} :catch_2

    .line 110
    .line 111
    return-object v0

    .line 112
    :catch_2
    move-exception v0

    .line 113
    invoke-static {v0}, Lfw7;->n(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    return-object v5

    .line 117
    :cond_4
    :try_start_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0
    :try_end_6
    .catch Ljava/util/ServiceConfigurationError; {:try_start_6 .. :try_end_6} :catch_3

    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    throw v5

    .line 124
    :cond_5
    :try_start_7
    new-instance v0, Ljava/lang/ClassCastException;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 127
    .line 128
    .line 129
    throw v0
    :try_end_7
    .catch Ljava/util/ServiceConfigurationError; {:try_start_7 .. :try_end_7} :catch_3

    .line 130
    :goto_1
    move-object v12, v0

    .line 131
    goto :goto_2

    .line 132
    :catch_3
    move-exception v0

    .line 133
    goto :goto_1

    .line 134
    :goto_2
    const-class v0, Lvgd;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    sget-object v8, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v10, "load"

    .line 151
    .line 152
    const-string v9, "Unable to load "

    .line 153
    .line 154
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    const-string v9, "com.google.protobuf.GeneratedExtensionRegistryLoader"

    .line 159
    .line 160
    invoke-virtual/range {v7 .. v12}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    new-instance v1, Ljava/util/ServiceConfigurationError;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    throw v1
.end method
