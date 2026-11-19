.class public abstract Lv5i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgv9;

.field public static final b:F = 32.0f

.field public static c:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgv9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv5i;->a:Lgv9;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lk47;Lg4a;Lzh4;Lq12;II)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    check-cast v8, Lsk4;

    .line 10
    .line 11
    const v3, 0x2def6860

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v0, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v8, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v0

    .line 33
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 34
    .line 35
    if-nez v5, :cond_4

    .line 36
    .line 37
    and-int/lit8 v5, v0, 0x40

    .line 38
    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    invoke-virtual {v8, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v8, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    :goto_2
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v3, v5

    .line 58
    :cond_4
    and-int/lit8 v5, p5, 0x4

    .line 59
    .line 60
    if-eqz v5, :cond_6

    .line 61
    .line 62
    or-int/lit16 v3, v3, 0x180

    .line 63
    .line 64
    :cond_5
    move-object/from16 v7, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v7, v0, 0x180

    .line 68
    .line 69
    if-nez v7, :cond_5

    .line 70
    .line 71
    move-object/from16 v7, p2

    .line 72
    .line 73
    invoke-virtual {v8, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_7

    .line 78
    .line 79
    const/16 v9, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v9, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v3, v9

    .line 85
    :goto_5
    and-int/lit16 v9, v3, 0x93

    .line 86
    .line 87
    const/16 v10, 0x92

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    if-eq v9, v10, :cond_8

    .line 91
    .line 92
    const/4 v9, 0x1

    .line 93
    goto :goto_6

    .line 94
    :cond_8
    move v9, v11

    .line 95
    :goto_6
    and-int/lit8 v10, v3, 0x1

    .line 96
    .line 97
    invoke-virtual {v8, v10, v9}, Lsk4;->t0(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_1c

    .line 102
    .line 103
    sget-object v9, Lo12;->a:Lwq1;

    .line 104
    .line 105
    if-eqz v5, :cond_a

    .line 106
    .line 107
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-ne v5, v9, :cond_9

    .line 112
    .line 113
    new-instance v5, Lvx9;

    .line 114
    .line 115
    const/16 v7, 0x13

    .line 116
    .line 117
    invoke-direct {v5, v7}, Lvx9;-><init>(B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    check-cast v5, Lzh4;

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_a
    move-object v5, v7

    .line 127
    :goto_7
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-ne v7, v9, :cond_b

    .line 132
    .line 133
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {v7}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v8, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_b
    check-cast v7, Lyb7;

    .line 143
    .line 144
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    if-ne v10, v9, :cond_c

    .line 149
    .line 150
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-static {v10}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v8, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_c
    check-cast v10, Lyb7;

    .line 160
    .line 161
    sget-object v13, Lb40;->a:Ljl3;

    .line 162
    .line 163
    invoke-virtual {v8, v13}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    check-cast v14, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    invoke-virtual {v8, v15}, Lsk4;->j(Z)Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-nez v16, :cond_d

    .line 182
    .line 183
    if-ne v4, v9, :cond_e

    .line 184
    .line 185
    :cond_d
    new-instance v4, Lfd;

    .line 186
    .line 187
    const/4 v6, 0x5

    .line 188
    const/4 v12, 0x0

    .line 189
    invoke-direct {v4, v15, v7, v12, v6}, Lfd;-><init>(ZLyb7;Lxc2;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_e
    check-cast v4, Lni4;

    .line 196
    .line 197
    invoke-static {v8, v4, v14}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v4, Lwq1;->b:Lov0;

    .line 201
    .line 202
    invoke-static {v4, v11}, La01;->c(Lug;Z)Liw6;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    iget-wide v14, v8, Lsk4;->T:J

    .line 207
    .line 208
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    invoke-static {v8, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    sget-object v18, Li12;->k:Laz4;

    .line 221
    .line 222
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 226
    .line 227
    .line 228
    iget-boolean v11, v8, Lsk4;->S:Z

    .line 229
    .line 230
    sget-object v0, La46;->u0:Lu36;

    .line 231
    .line 232
    if-eqz v11, :cond_f

    .line 233
    .line 234
    invoke-virtual {v8, v0}, Lsk4;->p(Lxh4;)V

    .line 235
    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_f
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 239
    .line 240
    .line 241
    :goto_8
    sget-object v11, Laz4;->f:Lta;

    .line 242
    .line 243
    invoke-static {v8, v11, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v6, Laz4;->e:Lta;

    .line 247
    .line 248
    invoke-static {v8, v6, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    sget-object v14, Laz4;->H:Lta;

    .line 256
    .line 257
    invoke-static {v8, v14, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v8}, Lsa5;->Z(Lq12;)V

    .line 261
    .line 262
    .line 263
    sget-object v12, Laz4;->d:Lta;

    .line 264
    .line 265
    invoke-static {v8, v12, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v15, Lh47;->b:Lh47;

    .line 269
    .line 270
    const/high16 v1, 0x3f800000    # 1.0f

    .line 271
    .line 272
    move/from16 v19, v3

    .line 273
    .line 274
    invoke-static {v15, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    sget-object v1, Lig2;->c:Lnd0;

    .line 279
    .line 280
    move-object/from16 v20, v7

    .line 281
    .line 282
    sget-object v7, Lwq1;->O:Lmv0;

    .line 283
    .line 284
    move-object/from16 v21, v13

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    invoke-static {v1, v7, v8, v13}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    move-object v13, v9

    .line 292
    move-object v7, v10

    .line 293
    iget-wide v9, v8, Lsk4;->T:J

    .line 294
    .line 295
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-static {v8, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 308
    .line 309
    .line 310
    move-object/from16 v22, v7

    .line 311
    .line 312
    iget-boolean v7, v8, Lsk4;->S:Z

    .line 313
    .line 314
    if-eqz v7, :cond_10

    .line 315
    .line 316
    invoke-virtual {v8, v0}, Lsk4;->p(Lxh4;)V

    .line 317
    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_10
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 321
    .line 322
    .line 323
    :goto_9
    invoke-static {v8, v11, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v8, v6, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v9, v8, v14, v8}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v8, v12, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    instance-of v1, v2, Lc4a;

    .line 336
    .line 337
    if-eqz v1, :cond_13

    .line 338
    .line 339
    const v1, -0x4ae053fd

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8, v1}, Lsk4;->E0(I)V

    .line 343
    .line 344
    .line 345
    const/high16 v1, 0x3f800000    # 1.0f

    .line 346
    .line 347
    invoke-static {v15, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    const/4 v1, 0x0

    .line 352
    invoke-static {v4, v1}, La01;->c(Lug;Z)Liw6;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    iget-wide v9, v8, Lsk4;->T:J

    .line 357
    .line 358
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-static {v8, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 371
    .line 372
    .line 373
    iget-boolean v10, v8, Lsk4;->S:Z

    .line 374
    .line 375
    if-eqz v10, :cond_11

    .line 376
    .line 377
    invoke-virtual {v8, v0}, Lsk4;->p(Lxh4;)V

    .line 378
    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_11
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 382
    .line 383
    .line 384
    :goto_a
    invoke-static {v8, v11, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v8, v6, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v7, v8, v14, v8}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v8, v12, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    const/high16 v0, 0x3f800000    # 1.0f

    .line 397
    .line 398
    invoke-static {v15, v0}, Lxra;->e(Lk47;F)Lk47;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    move-object v3, v2

    .line 403
    check-cast v3, Lc4a;

    .line 404
    .line 405
    invoke-interface/range {v20 .. v20}, Ln6b;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    check-cast v4, Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    shr-int/lit8 v6, v19, 0x3

    .line 416
    .line 417
    and-int/lit8 v6, v6, 0xe

    .line 418
    .line 419
    const/16 v7, 0x180

    .line 420
    .line 421
    or-int/2addr v7, v6

    .line 422
    invoke-static {v3, v4, v0, v8, v7}, Lv5i;->b(Lc4a;ZLk47;Lq12;I)V

    .line 423
    .line 424
    .line 425
    sget-object v0, Lh4a;->b:Lca1;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    sget-object v0, Lh4a;->c:Li95;

    .line 431
    .line 432
    new-instance v4, Lq3a;

    .line 433
    .line 434
    const/4 v6, 0x1

    .line 435
    invoke-direct {v4, v3, v5, v6}, Lq3a;-><init>(Lc4a;Lzh4;B)V

    .line 436
    .line 437
    .line 438
    const v3, -0x7985f039

    .line 439
    .line 440
    .line 441
    invoke-static {v3, v4, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    if-ne v3, v13, :cond_12

    .line 450
    .line 451
    new-instance v3, Ll39;

    .line 452
    .line 453
    const/16 v7, 0x9

    .line 454
    .line 455
    move-object/from16 v10, v22

    .line 456
    .line 457
    invoke-direct {v3, v10, v7}, Ll39;-><init>(Lyb7;B)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v8, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_12
    move-object/from16 v10, v22

    .line 465
    .line 466
    :goto_b
    check-cast v3, Lzh4;

    .line 467
    .line 468
    move/from16 v7, v19

    .line 469
    .line 470
    const/16 v19, 0x0

    .line 471
    .line 472
    move-object/from16 v9, v20

    .line 473
    .line 474
    const/16 v20, 0x7fb8

    .line 475
    .line 476
    move-object v11, v5

    .line 477
    const/4 v5, 0x1

    .line 478
    move/from16 v17, v6

    .line 479
    .line 480
    const/4 v6, 0x0

    .line 481
    move v12, v7

    .line 482
    const/4 v7, 0x0

    .line 483
    move-object v14, v9

    .line 484
    const/4 v9, 0x0

    .line 485
    move-object/from16 v22, v10

    .line 486
    .line 487
    const/4 v10, 0x0

    .line 488
    move-object/from16 v18, v11

    .line 489
    .line 490
    const/4 v11, 0x0

    .line 491
    move/from16 v23, v12

    .line 492
    .line 493
    const/4 v12, 0x0

    .line 494
    move-object/from16 v24, v13

    .line 495
    .line 496
    const/4 v13, 0x0

    .line 497
    move-object/from16 v25, v14

    .line 498
    .line 499
    const/4 v14, 0x0

    .line 500
    move-object/from16 v26, v15

    .line 501
    .line 502
    const/4 v15, 0x0

    .line 503
    const/16 v16, 0x0

    .line 504
    .line 505
    move-object/from16 v28, v18

    .line 506
    .line 507
    const v18, 0x1801b0

    .line 508
    .line 509
    .line 510
    move/from16 v1, v17

    .line 511
    .line 512
    move-object/from16 v30, v21

    .line 513
    .line 514
    move-object/from16 v31, v24

    .line 515
    .line 516
    move-object/from16 v29, v28

    .line 517
    .line 518
    move-object/from16 v17, v8

    .line 519
    .line 520
    move-object v8, v3

    .line 521
    move-object v3, v0

    .line 522
    move-object/from16 v0, v26

    .line 523
    .line 524
    invoke-static/range {v3 .. v20}, Lwa;->e(Li95;Lgz1;ZLk47;Lq40;Lzh4;ZFLov0;Lqqc;Ljava/lang/Integer;Ly30;Lzj5;Lin;Lq12;III)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v8, v17

    .line 528
    .line 529
    invoke-virtual {v8, v1}, Lsk4;->x(Z)V

    .line 530
    .line 531
    .line 532
    const/4 v13, 0x0

    .line 533
    invoke-virtual {v8, v13}, Lsk4;->x(Z)V

    .line 534
    .line 535
    .line 536
    :goto_c
    move/from16 v12, v23

    .line 537
    .line 538
    move-object/from16 v15, v29

    .line 539
    .line 540
    move-object/from16 v14, v31

    .line 541
    .line 542
    goto/16 :goto_f

    .line 543
    .line 544
    :cond_13
    move-object/from16 v29, v5

    .line 545
    .line 546
    move-object/from16 v31, v13

    .line 547
    .line 548
    move-object v0, v15

    .line 549
    move/from16 v23, v19

    .line 550
    .line 551
    move-object/from16 v25, v20

    .line 552
    .line 553
    move-object/from16 v30, v21

    .line 554
    .line 555
    const/4 v1, 0x1

    .line 556
    const/4 v13, 0x0

    .line 557
    sget-object v3, Ld4a;->a:Ld4a;

    .line 558
    .line 559
    invoke-static {v2, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    const/4 v4, 0x6

    .line 564
    if-eqz v3, :cond_14

    .line 565
    .line 566
    const v3, -0x4adf4981

    .line 567
    .line 568
    .line 569
    invoke-virtual {v8, v3}, Lsk4;->E0(I)V

    .line 570
    .line 571
    .line 572
    const/high16 v3, 0x3f800000    # 1.0f

    .line 573
    .line 574
    invoke-static {v0, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-static {v3, v8, v4}, Ls4i;->d(Lk47;Lq12;I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v8, v13}, Lsk4;->x(Z)V

    .line 582
    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_14
    const/high16 v3, 0x3f800000    # 1.0f

    .line 586
    .line 587
    sget-object v5, Lf4a;->a:Lf4a;

    .line 588
    .line 589
    invoke-static {v2, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-eqz v5, :cond_17

    .line 594
    .line 595
    const v4, -0x1107f8ea

    .line 596
    .line 597
    .line 598
    invoke-virtual {v8, v4}, Lsk4;->E0(I)V

    .line 599
    .line 600
    .line 601
    invoke-static {v0, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    invoke-static {}, Lp5i;->g()Lm85;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    const v4, 0x7f110953

    .line 610
    .line 611
    .line 612
    invoke-static {v4, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    const v5, 0x7f1108ee

    .line 617
    .line 618
    .line 619
    invoke-static {v5, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    move/from16 v12, v23

    .line 624
    .line 625
    and-int/lit16 v7, v12, 0x380

    .line 626
    .line 627
    const/16 v13, 0x100

    .line 628
    .line 629
    if-ne v7, v13, :cond_15

    .line 630
    .line 631
    move v11, v1

    .line 632
    goto :goto_d

    .line 633
    :cond_15
    const/4 v11, 0x0

    .line 634
    :goto_d
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    move-object/from16 v14, v31

    .line 639
    .line 640
    if-nez v11, :cond_16

    .line 641
    .line 642
    if-eq v7, v14, :cond_16

    .line 643
    .line 644
    move-object/from16 v15, v29

    .line 645
    .line 646
    const/4 v9, 0x0

    .line 647
    goto :goto_e

    .line 648
    :cond_16
    new-instance v7, Lx3a;

    .line 649
    .line 650
    move-object/from16 v15, v29

    .line 651
    .line 652
    const/4 v9, 0x0

    .line 653
    invoke-direct {v7, v15, v9}, Lx3a;-><init>(Lzh4;B)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v8, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :goto_e
    check-cast v7, Lxh4;

    .line 660
    .line 661
    const/16 v10, 0xc00

    .line 662
    .line 663
    const/16 v11, 0x10

    .line 664
    .line 665
    move-object/from16 v17, v8

    .line 666
    .line 667
    move-object v8, v7

    .line 668
    const/4 v7, 0x0

    .line 669
    move v13, v9

    .line 670
    move-object/from16 v9, v17

    .line 671
    .line 672
    invoke-static/range {v3 .. v11}, Lqnf;->b(Lm85;Ljava/lang/String;Ljava/lang/String;Lk47;Ljava/lang/String;Lxh4;Lq12;II)V

    .line 673
    .line 674
    .line 675
    move-object v8, v9

    .line 676
    invoke-virtual {v8, v13}, Lsk4;->x(Z)V

    .line 677
    .line 678
    .line 679
    goto :goto_f

    .line 680
    :cond_17
    move/from16 v12, v23

    .line 681
    .line 682
    move-object/from16 v15, v29

    .line 683
    .line 684
    move-object/from16 v14, v31

    .line 685
    .line 686
    const/4 v13, 0x0

    .line 687
    sget-object v3, Le4a;->a:Le4a;

    .line 688
    .line 689
    invoke-static {v2, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    if-eqz v3, :cond_1b

    .line 694
    .line 695
    const v3, -0x4adeec4e    # -6.0005834E-7f

    .line 696
    .line 697
    .line 698
    invoke-virtual {v8, v3}, Lsk4;->E0(I)V

    .line 699
    .line 700
    .line 701
    const/high16 v3, 0x3f800000    # 1.0f

    .line 702
    .line 703
    invoke-static {v0, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-static {v4, v13, v8, v3}, Lk1i;->c(IILq12;Lk47;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v8, v13}, Lsk4;->x(Z)V

    .line 711
    .line 712
    .line 713
    :goto_f
    invoke-virtual {v8, v1}, Lsk4;->x(Z)V

    .line 714
    .line 715
    .line 716
    sget-object v3, Lwq1;->I:Lov0;

    .line 717
    .line 718
    sget-object v4, Lf01;->a:Lf01;

    .line 719
    .line 720
    invoke-virtual {v4, v0, v3}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    const/high16 v3, 0x42200000    # 40.0f

    .line 725
    .line 726
    const/4 v4, 0x0

    .line 727
    const/4 v5, 0x2

    .line 728
    invoke-static {v0, v3, v4, v5}, Lt21;->I(Lk47;FFI)Lk47;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    move-object/from16 v0, v30

    .line 733
    .line 734
    invoke-virtual {v8, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    check-cast v0, Ljava/lang/Boolean;

    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    invoke-interface/range {v25 .. v25}, Ln6b;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    check-cast v3, Ljava/lang/Boolean;

    .line 749
    .line 750
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    invoke-interface/range {v22 .. v22}, Ln6b;->getValue()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    check-cast v4, Ljava/lang/Boolean;

    .line 759
    .line 760
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 761
    .line 762
    .line 763
    move-result v6

    .line 764
    and-int/lit16 v4, v12, 0x380

    .line 765
    .line 766
    const/16 v13, 0x100

    .line 767
    .line 768
    if-ne v4, v13, :cond_18

    .line 769
    .line 770
    move v11, v1

    .line 771
    goto :goto_10

    .line 772
    :cond_18
    const/4 v11, 0x0

    .line 773
    :goto_10
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    if-nez v11, :cond_19

    .line 778
    .line 779
    if-ne v4, v14, :cond_1a

    .line 780
    .line 781
    :cond_19
    new-instance v4, Ll9;

    .line 782
    .line 783
    const/16 v7, 0x15

    .line 784
    .line 785
    move-object/from16 v14, v25

    .line 786
    .line 787
    invoke-direct {v4, v15, v14, v7}, Ll9;-><init>(Lzh4;Lyb7;B)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v8, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    :cond_1a
    move-object v7, v4

    .line 794
    check-cast v7, Lzh4;

    .line 795
    .line 796
    shl-int/lit8 v4, v12, 0x3

    .line 797
    .line 798
    and-int/lit16 v9, v4, 0x380

    .line 799
    .line 800
    const/4 v10, 0x0

    .line 801
    move-object v4, v2

    .line 802
    move v2, v0

    .line 803
    invoke-static/range {v2 .. v10}, Ls4i;->e(ZZLg4a;Lk47;ZLzh4;Lq12;II)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v8, v1}, Lsk4;->x(Z)V

    .line 807
    .line 808
    .line 809
    move-object v3, v15

    .line 810
    goto :goto_11

    .line 811
    :cond_1b
    const v0, -0x4ae05acd

    .line 812
    .line 813
    .line 814
    const/4 v13, 0x0

    .line 815
    invoke-static {v8, v0, v13}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    throw v0

    .line 820
    :cond_1c
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 821
    .line 822
    .line 823
    move-object v3, v7

    .line 824
    :goto_11
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    if-eqz v7, :cond_1d

    .line 829
    .line 830
    new-instance v0, Ln3a;

    .line 831
    .line 832
    const/4 v6, 0x1

    .line 833
    move-object/from16 v1, p0

    .line 834
    .line 835
    move-object/from16 v2, p1

    .line 836
    .line 837
    move/from16 v4, p4

    .line 838
    .line 839
    move/from16 v5, p5

    .line 840
    .line 841
    invoke-direct/range {v0 .. v6}, Ln3a;-><init>(Lk47;Lg4a;Lzh4;IIB)V

    .line 842
    .line 843
    .line 844
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 845
    .line 846
    :cond_1d
    return-void
.end method

.method public static final b(Lc4a;ZLk47;Lq12;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    iget v0, v1, Lc4a;->c:I

    .line 10
    .line 11
    move-object/from16 v8, p3

    .line 12
    .line 13
    check-cast v8, Lsk4;

    .line 14
    .line 15
    const v3, 0x573bf04e

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v3}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v3, v7, 0x6

    .line 22
    .line 23
    const/4 v9, 0x2

    .line 24
    const/4 v10, 0x4

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    and-int/lit8 v3, v7, 0x8

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v8, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v8, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    :goto_0
    if-eqz v3, :cond_1

    .line 41
    .line 42
    move v3, v10

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v3, v9

    .line 45
    :goto_1
    or-int/2addr v3, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v3, v7

    .line 48
    :goto_2
    and-int/lit8 v4, v7, 0x30

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    if-nez v4, :cond_4

    .line 53
    .line 54
    invoke-virtual {v8, v2}, Lsk4;->j(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    move v4, v5

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v3, v4

    .line 65
    :cond_4
    and-int/lit16 v4, v7, 0x180

    .line 66
    .line 67
    if-nez v4, :cond_6

    .line 68
    .line 69
    invoke-virtual {v8, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    const/16 v4, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v4, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v3, v4

    .line 81
    :cond_6
    move v11, v3

    .line 82
    and-int/lit16 v3, v11, 0x93

    .line 83
    .line 84
    const/16 v4, 0x92

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x1

    .line 88
    if-eq v3, v4, :cond_7

    .line 89
    .line 90
    move v3, v13

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move v3, v12

    .line 93
    :goto_5
    and-int/lit8 v4, v11, 0x1

    .line 94
    .line 95
    invoke-virtual {v8, v4, v3}, Lsk4;->t0(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_1b

    .line 100
    .line 101
    invoke-static {v0, v9, v8}, Ll96;->a(IILq12;)Lk96;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-wide v3, v1, Lc4a;->f:J

    .line 110
    .line 111
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v8, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    and-int/lit8 v14, v11, 0xe

    .line 120
    .line 121
    if-eq v14, v10, :cond_9

    .line 122
    .line 123
    and-int/lit8 v15, v11, 0x8

    .line 124
    .line 125
    if-eqz v15, :cond_8

    .line 126
    .line 127
    invoke-virtual {v8, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-nez v15, :cond_9

    .line 132
    .line 133
    :cond_8
    move v15, v12

    .line 134
    goto :goto_6

    .line 135
    :cond_9
    move v15, v13

    .line 136
    :goto_6
    or-int/2addr v4, v15

    .line 137
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    sget-object v9, Lo12;->a:Lwq1;

    .line 142
    .line 143
    move/from16 v16, v4

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    if-nez v16, :cond_a

    .line 147
    .line 148
    if-ne v15, v9, :cond_b

    .line 149
    .line 150
    :cond_a
    new-instance v15, Lr3a;

    .line 151
    .line 152
    invoke-direct {v15, v2, v1, v4, v13}, Lr3a;-><init>(Lk96;Lc4a;Lxc2;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_b
    check-cast v15, Lni4;

    .line 159
    .line 160
    invoke-static {v0, v3, v15, v8}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 161
    .line 162
    .line 163
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    and-int/lit8 v0, v11, 0x70

    .line 168
    .line 169
    if-ne v0, v5, :cond_c

    .line 170
    .line 171
    move v0, v13

    .line 172
    goto :goto_7

    .line 173
    :cond_c
    move v0, v12

    .line 174
    :goto_7
    invoke-virtual {v8, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    or-int/2addr v0, v3

    .line 179
    if-eq v14, v10, :cond_e

    .line 180
    .line 181
    and-int/lit8 v3, v11, 0x8

    .line 182
    .line 183
    if-eqz v3, :cond_d

    .line 184
    .line 185
    invoke-virtual {v8, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-nez v3, :cond_e

    .line 190
    .line 191
    :cond_d
    move v3, v12

    .line 192
    goto :goto_8

    .line 193
    :cond_e
    move v3, v13

    .line 194
    :goto_8
    or-int/2addr v0, v3

    .line 195
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-nez v0, :cond_f

    .line 200
    .line 201
    if-ne v3, v9, :cond_10

    .line 202
    .line 203
    :cond_f
    new-instance v0, Ls3a;

    .line 204
    .line 205
    const/4 v5, 0x1

    .line 206
    move-object v3, v1

    .line 207
    move/from16 v1, p1

    .line 208
    .line 209
    invoke-direct/range {v0 .. v5}, Ls3a;-><init>(ZLk96;Lc4a;Lxc2;B)V

    .line 210
    .line 211
    .line 212
    move-object v1, v3

    .line 213
    invoke-virtual {v8, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move-object v3, v0

    .line 217
    :cond_10
    check-cast v3, Lni4;

    .line 218
    .line 219
    invoke-static {v8, v3, v15}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Lrq;->a:Ljl3;

    .line 223
    .line 224
    invoke-virtual {v8, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Landroid/content/res/Configuration;

    .line 229
    .line 230
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 231
    .line 232
    if-ne v0, v13, :cond_11

    .line 233
    .line 234
    move v0, v13

    .line 235
    goto :goto_9

    .line 236
    :cond_11
    move v0, v12

    .line 237
    :goto_9
    sget-object v3, Lwq1;->b:Lov0;

    .line 238
    .line 239
    invoke-static {v3, v12}, La01;->c(Lug;Z)Liw6;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iget-wide v4, v8, Lsk4;->T:J

    .line 244
    .line 245
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-static {v8, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    sget-object v16, Li12;->k:Laz4;

    .line 258
    .line 259
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 263
    .line 264
    .line 265
    iget-boolean v12, v8, Lsk4;->S:Z

    .line 266
    .line 267
    if-eqz v12, :cond_12

    .line 268
    .line 269
    sget-object v12, La46;->u0:Lu36;

    .line 270
    .line 271
    invoke-virtual {v8, v12}, Lsk4;->p(Lxh4;)V

    .line 272
    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_12
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 276
    .line 277
    .line 278
    :goto_a
    sget-object v12, Laz4;->f:Lta;

    .line 279
    .line 280
    invoke-static {v8, v12, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    sget-object v3, Laz4;->e:Lta;

    .line 284
    .line 285
    invoke-static {v8, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    sget-object v4, Laz4;->H:Lta;

    .line 293
    .line 294
    invoke-static {v8, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v8}, Lsa5;->Z(Lq12;)V

    .line 298
    .line 299
    .line 300
    sget-object v3, Laz4;->d:Lta;

    .line 301
    .line 302
    invoke-static {v8, v3, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    sget-object v3, Lh47;->b:Lh47;

    .line 306
    .line 307
    const/high16 v4, 0x3f800000    # 1.0f

    .line 308
    .line 309
    invoke-static {v3, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    const/high16 v12, 0x41c00000    # 24.0f

    .line 314
    .line 315
    if-eqz v0, :cond_13

    .line 316
    .line 317
    move v15, v12

    .line 318
    goto :goto_b

    .line 319
    :cond_13
    const/high16 v15, 0x42400000    # 48.0f

    .line 320
    .line 321
    :goto_b
    const/4 v4, 0x0

    .line 322
    const/4 v10, 0x2

    .line 323
    invoke-static {v5, v15, v4, v10}, Lt21;->I(Lk47;FFI)Lk47;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    if-eqz v0, :cond_14

    .line 328
    .line 329
    const/high16 v15, 0x41e00000    # 28.0f

    .line 330
    .line 331
    :goto_c
    move/from16 v18, v11

    .line 332
    .line 333
    goto :goto_d

    .line 334
    :cond_14
    const/high16 v15, 0x42200000    # 40.0f

    .line 335
    .line 336
    goto :goto_c

    .line 337
    :goto_d
    new-instance v11, Lqd0;

    .line 338
    .line 339
    new-instance v4, Ljs;

    .line 340
    .line 341
    invoke-direct {v4, v10}, Ljs;-><init>(B)V

    .line 342
    .line 343
    .line 344
    invoke-direct {v11, v15, v13, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 345
    .line 346
    .line 347
    const/4 v4, 0x0

    .line 348
    invoke-static {v4, v12, v13}, Lt21;->b(FFI)Le08;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    const/4 v4, 0x4

    .line 353
    if-eq v14, v4, :cond_16

    .line 354
    .line 355
    and-int/lit8 v4, v18, 0x8

    .line 356
    .line 357
    if-eqz v4, :cond_15

    .line 358
    .line 359
    invoke-virtual {v8, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-nez v4, :cond_16

    .line 364
    .line 365
    :cond_15
    const/4 v4, 0x0

    .line 366
    goto :goto_e

    .line 367
    :cond_16
    move v4, v13

    .line 368
    :goto_e
    invoke-virtual {v8, v0}, Lsk4;->j(Z)Z

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    or-int/2addr v4, v12

    .line 373
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    if-nez v4, :cond_17

    .line 378
    .line 379
    if-ne v12, v9, :cond_18

    .line 380
    .line 381
    :cond_17
    new-instance v12, Lpp0;

    .line 382
    .line 383
    const/4 v4, 0x5

    .line 384
    invoke-direct {v12, v1, v0, v4}, Lpp0;-><init>(Ljava/lang/Object;ZB)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_18
    check-cast v12, Lzh4;

    .line 391
    .line 392
    const/16 v18, 0x180

    .line 393
    .line 394
    const/16 v19, 0x1e8

    .line 395
    .line 396
    move-object/from16 v16, v12

    .line 397
    .line 398
    const/4 v0, 0x0

    .line 399
    const/4 v12, 0x0

    .line 400
    move v4, v13

    .line 401
    const/4 v13, 0x0

    .line 402
    const/4 v14, 0x0

    .line 403
    const/4 v15, 0x0

    .line 404
    move-object/from16 v17, v2

    .line 405
    .line 406
    move v2, v0

    .line 407
    move-object v0, v9

    .line 408
    move-object/from16 v9, v17

    .line 409
    .line 410
    move-object/from16 v17, v8

    .line 411
    .line 412
    move-object v8, v5

    .line 413
    invoke-static/range {v8 .. v19}, Lrsh;->e(Lk47;Lk96;Le08;Lsd0;Lmv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v5, v17

    .line 417
    .line 418
    if-nez p1, :cond_1a

    .line 419
    .line 420
    const v8, -0x558a38af

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v8}, Lsk4;->E0(I)V

    .line 424
    .line 425
    .line 426
    const/high16 v8, 0x3f800000    # 1.0f

    .line 427
    .line 428
    invoke-static {v3, v8}, Lxra;->e(Lk47;F)Lk47;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    if-ne v8, v0, :cond_19

    .line 437
    .line 438
    sget-object v8, Ly62;->L:Ly62;

    .line 439
    .line 440
    invoke-virtual {v5, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_19
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 444
    .line 445
    sget-object v0, Lu8c;->a:Lu8c;

    .line 446
    .line 447
    invoke-static {v3, v0, v8}, Ludb;->b(Lk47;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk47;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v0, v5, v2}, La01;->a(Lk47;Lq12;I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v2}, Lsk4;->x(Z)V

    .line 455
    .line 456
    .line 457
    goto :goto_f

    .line 458
    :cond_1a
    const v0, -0x5587eb52    # -2.2034E-13f

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5, v2}, Lsk4;->x(Z)V

    .line 465
    .line 466
    .line 467
    :goto_f
    invoke-virtual {v5, v4}, Lsk4;->x(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_10

    .line 471
    :cond_1b
    move-object v5, v8

    .line 472
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 473
    .line 474
    .line 475
    :goto_10
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    if-eqz v8, :cond_1c

    .line 480
    .line 481
    new-instance v0, Lo3a;

    .line 482
    .line 483
    const/4 v5, 0x1

    .line 484
    move/from16 v2, p1

    .line 485
    .line 486
    move-object v3, v6

    .line 487
    move v4, v7

    .line 488
    invoke-direct/range {v0 .. v5}, Lo3a;-><init>(Lc4a;ZLk47;IB)V

    .line 489
    .line 490
    .line 491
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 492
    .line 493
    :cond_1c
    return-void
.end method

.method public static final c(Ljava/util/List;Lk47;FLq12;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    check-cast v7, Lsk4;

    .line 10
    .line 11
    const v3, -0x1945f26a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v3}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v7, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    or-int/lit8 v3, v3, 0x30

    .line 34
    .line 35
    and-int/lit16 v4, v2, 0x180

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v7, v1}, Lsk4;->f(F)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v4

    .line 51
    :cond_3
    and-int/lit16 v4, v3, 0x93

    .line 52
    .line 53
    const/16 v5, 0x92

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v12, 0x1

    .line 57
    if-eq v4, v5, :cond_4

    .line 58
    .line 59
    move v4, v12

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v4, v10

    .line 62
    :goto_3
    and-int/2addr v3, v12

    .line 63
    invoke-virtual {v7, v3, v4}, Lsk4;->t0(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_b

    .line 68
    .line 69
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v13, Lo12;->a:Lwq1;

    .line 74
    .line 75
    if-ne v3, v13, :cond_5

    .line 76
    .line 77
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {v3}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v7, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    move-object v14, v3

    .line 87
    check-cast v14, Lyb7;

    .line 88
    .line 89
    invoke-interface {v14}, Ln6b;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/4 v15, 0x0

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    const/high16 v3, 0x43340000    # 180.0f

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    move v3, v15

    .line 106
    :goto_4
    const v4, 0x44bb8000    # 1500.0f

    .line 107
    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x5

    .line 111
    invoke-static {v15, v4, v5, v6}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const/16 v8, 0xc30

    .line 116
    .line 117
    const/16 v9, 0x14

    .line 118
    .line 119
    const-string v5, "arrowRotation"

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    invoke-static/range {v3 .. v9}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v4, Lig2;->c:Lnd0;

    .line 127
    .line 128
    sget-object v5, Lwq1;->O:Lmv0;

    .line 129
    .line 130
    invoke-static {v4, v5, v7, v10}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget-wide v5, v7, Lsk4;->T:J

    .line 135
    .line 136
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    sget-object v8, Lh47;->b:Lh47;

    .line 145
    .line 146
    invoke-static {v7, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    sget-object v10, Li12;->k:Laz4;

    .line 151
    .line 152
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 156
    .line 157
    .line 158
    iget-boolean v10, v7, Lsk4;->S:Z

    .line 159
    .line 160
    sget-object v11, La46;->u0:Lu36;

    .line 161
    .line 162
    if-eqz v10, :cond_7

    .line 163
    .line 164
    invoke-virtual {v7, v11}, Lsk4;->p(Lxh4;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_7
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 169
    .line 170
    .line 171
    :goto_5
    sget-object v10, Laz4;->f:Lta;

    .line 172
    .line 173
    invoke-static {v7, v10, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v4, Laz4;->e:Lta;

    .line 177
    .line 178
    invoke-static {v7, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    sget-object v6, Laz4;->H:Lta;

    .line 186
    .line 187
    invoke-static {v7, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v7}, Lsa5;->Z(Lq12;)V

    .line 191
    .line 192
    .line 193
    sget-object v5, Laz4;->d:Lta;

    .line 194
    .line 195
    invoke-static {v7, v5, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const/high16 v9, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-static {v8, v9}, Lxra;->g(Lk47;F)Lk47;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    if-ne v9, v13, :cond_8

    .line 209
    .line 210
    new-instance v9, Ltq9;

    .line 211
    .line 212
    const/4 v13, 0x6

    .line 213
    invoke-direct {v9, v14, v13}, Ltq9;-><init>(Lyb7;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    move-object/from16 v20, v9

    .line 220
    .line 221
    check-cast v20, Lxh4;

    .line 222
    .line 223
    const/16 v21, 0xf

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    invoke-static/range {v16 .. v21}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    const/high16 v13, 0x41000000    # 8.0f

    .line 236
    .line 237
    invoke-static {v9, v15, v13, v12}, Lt21;->I(Lk47;FFI)Lk47;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    sget-object v15, Lwq1;->M:Lnv0;

    .line 242
    .line 243
    new-instance v12, Lqd0;

    .line 244
    .line 245
    move-object/from16 v17, v3

    .line 246
    .line 247
    new-instance v3, Ljs;

    .line 248
    .line 249
    move-object/from16 v18, v14

    .line 250
    .line 251
    const/4 v14, 0x2

    .line 252
    invoke-direct {v3, v14}, Ljs;-><init>(B)V

    .line 253
    .line 254
    .line 255
    const/4 v14, 0x1

    .line 256
    invoke-direct {v12, v13, v14, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 257
    .line 258
    .line 259
    const/16 v3, 0x36

    .line 260
    .line 261
    invoke-static {v12, v15, v7, v3}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iget-wide v12, v7, Lsk4;->T:J

    .line 266
    .line 267
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-static {v7, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 280
    .line 281
    .line 282
    iget-boolean v14, v7, Lsk4;->S:Z

    .line 283
    .line 284
    if-eqz v14, :cond_9

    .line 285
    .line 286
    invoke-virtual {v7, v11}, Lsk4;->p(Lxh4;)V

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_9
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 291
    .line 292
    .line 293
    :goto_6
    invoke-static {v7, v10, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v7, v4, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v12, v7, v6, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v7, v5, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    const/high16 v3, 0x41a00000    # 20.0f

    .line 306
    .line 307
    invoke-static {v8, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-interface/range {v17 .. v17}, Ln6b;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-static {v3, v4}, Lyzh;->g(Lk47;F)Lk47;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-static {}, Lve1;->D()Lm85;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    sget-object v11, Lgt1;->a:Ljl3;

    .line 330
    .line 331
    invoke-virtual {v7, v11}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Let1;

    .line 336
    .line 337
    iget-wide v9, v4, Let1;->q:J

    .line 338
    .line 339
    const v12, 0x3f333333    # 0.7f

    .line 340
    .line 341
    .line 342
    invoke-static {v12, v9, v10}, Lls1;->b(FJ)J

    .line 343
    .line 344
    .line 345
    move-result-wide v9

    .line 346
    move-object/from16 v25, v7

    .line 347
    .line 348
    move-wide v6, v9

    .line 349
    const/16 v9, 0x30

    .line 350
    .line 351
    const/4 v10, 0x0

    .line 352
    const/4 v4, 0x0

    .line 353
    move-object/from16 v29, v8

    .line 354
    .line 355
    move-object/from16 v8, v25

    .line 356
    .line 357
    invoke-static/range {v3 .. v10}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 358
    .line 359
    .line 360
    move-object v7, v8

    .line 361
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    const/4 v14, 0x1

    .line 370
    if-le v4, v14, :cond_a

    .line 371
    .line 372
    const-string v4, "s"

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_a
    const-string v4, ""

    .line 376
    .line 377
    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v3, " past event"

    .line 386
    .line 387
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v7, v11}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Let1;

    .line 402
    .line 403
    iget-wide v4, v4, Let1;->q:J

    .line 404
    .line 405
    invoke-static {v12, v4, v5}, Lls1;->b(FJ)J

    .line 406
    .line 407
    .line 408
    move-result-wide v5

    .line 409
    sget-object v4, Li7c;->a:Ljl3;

    .line 410
    .line 411
    invoke-virtual {v7, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    check-cast v4, Lg7c;

    .line 416
    .line 417
    iget-object v4, v4, Lg7c;->k:Lxpb;

    .line 418
    .line 419
    invoke-static {v4, v1}, Ls4i;->q(Lxpb;F)Lxpb;

    .line 420
    .line 421
    .line 422
    move-result-object v24

    .line 423
    sget-object v11, Lde4;->K:Lde4;

    .line 424
    .line 425
    const/16 v27, 0x0

    .line 426
    .line 427
    const v28, 0x1ffba

    .line 428
    .line 429
    .line 430
    const/4 v4, 0x0

    .line 431
    move-object/from16 v25, v7

    .line 432
    .line 433
    const/4 v7, 0x0

    .line 434
    const-wide/16 v8, 0x0

    .line 435
    .line 436
    const/4 v10, 0x0

    .line 437
    const/4 v12, 0x0

    .line 438
    move/from16 v16, v14

    .line 439
    .line 440
    const-wide/16 v13, 0x0

    .line 441
    .line 442
    const/4 v15, 0x0

    .line 443
    move/from16 v17, v16

    .line 444
    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    move/from16 v20, v17

    .line 448
    .line 449
    move-object/from16 v19, v18

    .line 450
    .line 451
    const-wide/16 v17, 0x0

    .line 452
    .line 453
    move-object/from16 v21, v19

    .line 454
    .line 455
    const/16 v19, 0x0

    .line 456
    .line 457
    move/from16 v22, v20

    .line 458
    .line 459
    const/16 v20, 0x0

    .line 460
    .line 461
    move-object/from16 v23, v21

    .line 462
    .line 463
    const/16 v21, 0x0

    .line 464
    .line 465
    move/from16 v26, v22

    .line 466
    .line 467
    const/16 v22, 0x0

    .line 468
    .line 469
    move-object/from16 v30, v23

    .line 470
    .line 471
    const/16 v23, 0x0

    .line 472
    .line 473
    move/from16 v31, v26

    .line 474
    .line 475
    const/high16 v26, 0x180000

    .line 476
    .line 477
    move/from16 v2, v31

    .line 478
    .line 479
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v7, v25

    .line 483
    .line 484
    invoke-virtual {v7, v2}, Lsk4;->x(Z)V

    .line 485
    .line 486
    .line 487
    invoke-interface/range {v30 .. v30}, Ln6b;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Ljava/lang/Boolean;

    .line 492
    .line 493
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    const/high16 v3, 0x43c80000    # 400.0f

    .line 498
    .line 499
    const/4 v5, 0x5

    .line 500
    const/4 v6, 0x0

    .line 501
    const/4 v8, 0x0

    .line 502
    invoke-static {v6, v3, v8, v5}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    const/16 v10, 0xe

    .line 507
    .line 508
    invoke-static {v9, v8, v10}, Lnq3;->f(Lsz3;Lnv0;I)Lsq3;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    invoke-static {v6, v3, v8, v5}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-static {v3, v8, v10}, Lnq3;->p(Lsz3;Lnv0;I)Lhu3;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    new-instance v5, Lku0;

    .line 521
    .line 522
    const/4 v14, 0x2

    .line 523
    invoke-direct {v5, v0, v1, v14}, Lku0;-><init>(Ljava/lang/Object;FB)V

    .line 524
    .line 525
    .line 526
    const v6, 0x3f0ed264

    .line 527
    .line 528
    .line 529
    invoke-static {v6, v5, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    const v11, 0x186c06

    .line 534
    .line 535
    .line 536
    const/16 v12, 0x12

    .line 537
    .line 538
    move-object v7, v3

    .line 539
    sget-object v3, Lst1;->a:Lst1;

    .line 540
    .line 541
    move-object v6, v9

    .line 542
    move-object v9, v5

    .line 543
    const/4 v5, 0x0

    .line 544
    const/4 v8, 0x0

    .line 545
    move-object/from16 v10, v25

    .line 546
    .line 547
    invoke-static/range {v3 .. v12}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 548
    .line 549
    .line 550
    move-object v7, v10

    .line 551
    invoke-virtual {v7, v2}, Lsk4;->x(Z)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v2, v29

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :cond_b
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 558
    .line 559
    .line 560
    move-object/from16 v2, p1

    .line 561
    .line 562
    :goto_8
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    if-eqz v3, :cond_c

    .line 567
    .line 568
    new-instance v4, Lo73;

    .line 569
    .line 570
    move/from16 v5, p4

    .line 571
    .line 572
    invoke-direct {v4, v0, v2, v1, v5}, Lo73;-><init>(Ljava/util/List;Lk47;FI)V

    .line 573
    .line 574
    .line 575
    iput-object v4, v3, Lfg9;->d:Lni4;

    .line 576
    .line 577
    :cond_c
    return-void
.end method

.method public static final d(Lz71;Lk47;ZFLq12;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p5

    .line 4
    .line 5
    move-object/from16 v13, p4

    .line 6
    .line 7
    check-cast v13, Lsk4;

    .line 8
    .line 9
    const v0, -0x74d27422

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v8, 0x6

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v13, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v8

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v8

    .line 32
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 33
    .line 34
    and-int/lit16 v3, v8, 0xc00

    .line 35
    .line 36
    move/from16 v4, p3

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v13, v4}, Lsk4;->f(F)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v3

    .line 52
    :cond_3
    and-int/lit16 v3, v0, 0x413

    .line 53
    .line 54
    const/16 v5, 0x412

    .line 55
    .line 56
    if-eq v3, v5, :cond_4

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/4 v3, 0x0

    .line 61
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 62
    .line 63
    invoke-virtual {v13, v5, v3}, Lsk4;->t0(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_e

    .line 68
    .line 69
    sget-object v3, Lrq;->b:Ljl3;

    .line 70
    .line 71
    invoke-virtual {v13, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Landroid/content/Context;

    .line 76
    .line 77
    sget-object v5, Lhj6;->a:Ljl3;

    .line 78
    .line 79
    invoke-virtual {v13, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lztb;

    .line 84
    .line 85
    iget-wide v9, v5, Lztb;->b:J

    .line 86
    .line 87
    invoke-virtual {v1, v9, v10}, Lz71;->e(J)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v1, v9, v10}, Lz71;->d(J)Z

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    iget v11, v1, Lz71;->j:I

    .line 96
    .line 97
    invoke-static {v11}, Llv2;->i(I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v17

    .line 101
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    sget-object v12, Lo12;->a:Lwq1;

    .line 106
    .line 107
    if-ne v11, v12, :cond_5

    .line 108
    .line 109
    invoke-static {v13}, Lvd2;->g(Lsk4;)Lqa7;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    :cond_5
    check-cast v11, Lqa7;

    .line 114
    .line 115
    invoke-static {v11, v13}, Lbrh;->h(Lqa7;Lq12;)Lyb7;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    invoke-interface/range {v19 .. v19}, Ln6b;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    check-cast v14, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    const/high16 v20, 0x3f800000    # 1.0f

    .line 130
    .line 131
    if-eqz v14, :cond_6

    .line 132
    .line 133
    const v14, 0x3f7ae148    # 0.98f

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    move/from16 v14, v20

    .line 138
    .line 139
    :goto_4
    const/high16 v15, 0x3f000000    # 0.5f

    .line 140
    .line 141
    const v6, 0x44bb8000    # 1500.0f

    .line 142
    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    invoke-static {v15, v6, v7, v2}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    move-wide/from16 v22, v9

    .line 150
    .line 151
    move v9, v14

    .line 152
    const/16 v14, 0xc30

    .line 153
    .line 154
    move-object v10, v15

    .line 155
    const/16 v15, 0x14

    .line 156
    .line 157
    move-object/from16 v24, v11

    .line 158
    .line 159
    const-string v11, "eventScale"

    .line 160
    .line 161
    move-object/from16 v25, v12

    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    move-object/from16 v2, v25

    .line 165
    .line 166
    invoke-static/range {v9 .. v15}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    if-eqz v5, :cond_7

    .line 171
    .line 172
    const v20, 0x3ecccccd    # 0.4f

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_7
    invoke-interface/range {v19 .. v19}, Ln6b;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_8

    .line 187
    .line 188
    const v20, 0x3f4ccccd    # 0.8f

    .line 189
    .line 190
    .line 191
    :cond_8
    :goto_5
    const/4 v5, 0x0

    .line 192
    const/4 v10, 0x5

    .line 193
    invoke-static {v5, v6, v7, v10}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    const/16 v14, 0xc30

    .line 198
    .line 199
    const/16 v15, 0x14

    .line 200
    .line 201
    const-string v11, "containerAlpha"

    .line 202
    .line 203
    const/4 v12, 0x0

    .line 204
    move v6, v10

    .line 205
    move-object v10, v5

    .line 206
    move-object v5, v9

    .line 207
    move/from16 v9, v20

    .line 208
    .line 209
    invoke-static/range {v9 .. v15}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-virtual {v13, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    invoke-virtual {v13, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    or-int/2addr v9, v10

    .line 222
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    if-nez v9, :cond_9

    .line 227
    .line 228
    if-ne v10, v2, :cond_a

    .line 229
    .line 230
    :cond_9
    new-instance v10, Ldy0;

    .line 231
    .line 232
    invoke-direct {v10, v5, v7, v6}, Ldy0;-><init>(Ln6b;Ln6b;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v13, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_a
    check-cast v10, Lzh4;

    .line 239
    .line 240
    sget-object v9, Lh47;->b:Lh47;

    .line 241
    .line 242
    invoke-static {v9, v10}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    sget-wide v11, Lls1;->m:J

    .line 247
    .line 248
    invoke-virtual {v13, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    and-int/lit8 v0, v0, 0xe

    .line 253
    .line 254
    const/4 v6, 0x4

    .line 255
    if-ne v0, v6, :cond_b

    .line 256
    .line 257
    const/4 v6, 0x1

    .line 258
    goto :goto_6

    .line 259
    :cond_b
    const/4 v6, 0x0

    .line 260
    :goto_6
    or-int/2addr v5, v6

    .line 261
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-nez v5, :cond_c

    .line 266
    .line 267
    if-ne v0, v2, :cond_d

    .line 268
    .line 269
    :cond_c
    new-instance v0, Lv3a;

    .line 270
    .line 271
    const/4 v2, 0x1

    .line 272
    invoke-direct {v0, v3, v1, v2}, Lv3a;-><init>(Landroid/content/Context;Lz71;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v13, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_d
    move-object v14, v0

    .line 279
    check-cast v14, Lxh4;

    .line 280
    .line 281
    new-instance v0, Ly3a;

    .line 282
    .line 283
    move v5, v4

    .line 284
    move-wide/from16 v2, v17

    .line 285
    .line 286
    move-wide/from16 v6, v22

    .line 287
    .line 288
    move-object v4, v1

    .line 289
    move/from16 v1, v16

    .line 290
    .line 291
    invoke-direct/range {v0 .. v7}, Ly3a;-><init>(ZJLz71;FJ)V

    .line 292
    .line 293
    .line 294
    const v1, 0x5b39e3b3

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v0, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 298
    .line 299
    .line 300
    move-result-object v21

    .line 301
    const v23, 0x30006000

    .line 302
    .line 303
    .line 304
    move-object/from16 v20, v24

    .line 305
    .line 306
    const/16 v24, 0x1ec

    .line 307
    .line 308
    move-object/from16 v22, v13

    .line 309
    .line 310
    move-object v0, v14

    .line 311
    move-wide v13, v11

    .line 312
    const/4 v11, 0x0

    .line 313
    const/4 v12, 0x0

    .line 314
    const-wide/16 v15, 0x0

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    const/16 v18, 0x0

    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    move-object/from16 v26, v9

    .line 323
    .line 324
    move-object v9, v0

    .line 325
    move-object/from16 v0, v26

    .line 326
    .line 327
    invoke-static/range {v9 .. v24}, Lkdb;->c(Lxh4;Lk47;ZLkla;JJFFLdz0;Lqa7;Lgz1;Lq12;II)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v13, v22

    .line 331
    .line 332
    move-object v2, v0

    .line 333
    goto :goto_7

    .line 334
    :cond_e
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 335
    .line 336
    .line 337
    move-object/from16 v2, p1

    .line 338
    .line 339
    :goto_7
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    if-eqz v6, :cond_f

    .line 344
    .line 345
    new-instance v0, Lz3a;

    .line 346
    .line 347
    move-object/from16 v1, p0

    .line 348
    .line 349
    move/from16 v3, p2

    .line 350
    .line 351
    move/from16 v4, p3

    .line 352
    .line 353
    move v5, v8

    .line 354
    invoke-direct/range {v0 .. v5}, Lz3a;-><init>(Lz71;Lk47;ZFI)V

    .line 355
    .line 356
    .line 357
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 358
    .line 359
    :cond_f
    return-void
.end method

.method public static final e(Ljava/util/List;Ljava/util/List;Lz71;Lk47;ZFLq12;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v9, p5

    .line 10
    .line 11
    move/from16 v0, p7

    .line 12
    .line 13
    move-object/from16 v10, p6

    .line 14
    .line 15
    check-cast v10, Lsk4;

    .line 16
    .line 17
    const v4, 0x424f4feb

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10, v4}, Lsk4;->G0(I)Lsk4;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v4, v0, 0x6

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v10, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v4, v6

    .line 37
    :goto_0
    or-int/2addr v4, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v0

    .line 40
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 41
    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    invoke-virtual {v10, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v7

    .line 56
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 57
    .line 58
    if-nez v7, :cond_5

    .line 59
    .line 60
    invoke-virtual {v10, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    const/16 v7, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v7, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v4, v7

    .line 72
    :cond_5
    and-int/lit8 v7, p8, 0x8

    .line 73
    .line 74
    if-eqz v7, :cond_7

    .line 75
    .line 76
    or-int/lit16 v4, v4, 0xc00

    .line 77
    .line 78
    :cond_6
    move-object/from16 v8, p3

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    and-int/lit16 v8, v0, 0xc00

    .line 82
    .line 83
    if-nez v8, :cond_6

    .line 84
    .line 85
    move-object/from16 v8, p3

    .line 86
    .line 87
    invoke-virtual {v10, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_8

    .line 92
    .line 93
    const/16 v11, 0x800

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    const/16 v11, 0x400

    .line 97
    .line 98
    :goto_4
    or-int/2addr v4, v11

    .line 99
    :goto_5
    and-int/lit16 v11, v0, 0x6000

    .line 100
    .line 101
    if-nez v11, :cond_a

    .line 102
    .line 103
    invoke-virtual {v10, v5}, Lsk4;->j(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_9

    .line 108
    .line 109
    const/16 v11, 0x4000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/16 v11, 0x2000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v4, v11

    .line 115
    :cond_a
    const/high16 v11, 0x30000

    .line 116
    .line 117
    and-int/2addr v11, v0

    .line 118
    if-nez v11, :cond_c

    .line 119
    .line 120
    invoke-virtual {v10, v9}, Lsk4;->f(F)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_b

    .line 125
    .line 126
    const/high16 v11, 0x20000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_b
    const/high16 v11, 0x10000

    .line 130
    .line 131
    :goto_7
    or-int/2addr v4, v11

    .line 132
    :cond_c
    const v11, 0x12493

    .line 133
    .line 134
    .line 135
    and-int/2addr v11, v4

    .line 136
    const v12, 0x12492

    .line 137
    .line 138
    .line 139
    const/4 v13, 0x1

    .line 140
    const/4 v14, 0x0

    .line 141
    if-eq v11, v12, :cond_d

    .line 142
    .line 143
    move v11, v13

    .line 144
    goto :goto_8

    .line 145
    :cond_d
    move v11, v14

    .line 146
    :goto_8
    and-int/lit8 v12, v4, 0x1

    .line 147
    .line 148
    invoke-virtual {v10, v12, v11}, Lsk4;->t0(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_15

    .line 153
    .line 154
    if-eqz v7, :cond_e

    .line 155
    .line 156
    sget-object v7, Lh47;->b:Lh47;

    .line 157
    .line 158
    move-object v12, v7

    .line 159
    goto :goto_9

    .line 160
    :cond_e
    move-object v12, v8

    .line 161
    :goto_9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_10

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_10

    .line 172
    .line 173
    const v6, -0x745654eb

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, v6}, Lsk4;->E0(I)V

    .line 177
    .line 178
    .line 179
    if-eqz v5, :cond_f

    .line 180
    .line 181
    const v6, -0x7453afa4

    .line 182
    .line 183
    .line 184
    invoke-virtual {v10, v6}, Lsk4;->E0(I)V

    .line 185
    .line 186
    .line 187
    const/high16 v6, 0x42700000    # 60.0f

    .line 188
    .line 189
    invoke-static {v12, v6}, Lxra;->i(Lk47;F)Lk47;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    shr-int/lit8 v4, v4, 0xc

    .line 194
    .line 195
    and-int/lit8 v4, v4, 0x70

    .line 196
    .line 197
    invoke-static {v9, v4, v10, v6}, Ls4i;->c(FILq12;Lk47;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v14}, Lsk4;->x(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_f
    const v6, -0x74523a8d

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v6}, Lsk4;->E0(I)V

    .line 208
    .line 209
    .line 210
    shr-int/lit8 v6, v4, 0x9

    .line 211
    .line 212
    and-int/lit8 v6, v6, 0xe

    .line 213
    .line 214
    shr-int/lit8 v4, v4, 0xc

    .line 215
    .line 216
    and-int/lit8 v4, v4, 0x70

    .line 217
    .line 218
    or-int/2addr v6, v4

    .line 219
    invoke-static {v9, v6, v10, v12}, Ls4i;->b(FILq12;Lk47;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v14}, Lsk4;->x(Z)V

    .line 223
    .line 224
    .line 225
    :goto_a
    invoke-virtual {v10, v14}, Lsk4;->x(Z)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_f

    .line 229
    .line 230
    :cond_10
    const v7, -0x7450bf68

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v7}, Lsk4;->E0(I)V

    .line 234
    .line 235
    .line 236
    new-instance v7, Lqd0;

    .line 237
    .line 238
    new-instance v8, Ljs;

    .line 239
    .line 240
    invoke-direct {v8, v6}, Ljs;-><init>(B)V

    .line 241
    .line 242
    .line 243
    const/high16 v6, 0x41000000    # 8.0f

    .line 244
    .line 245
    invoke-direct {v7, v6, v13, v8}, Lqd0;-><init>(FZLrd0;)V

    .line 246
    .line 247
    .line 248
    shr-int/lit8 v6, v4, 0x9

    .line 249
    .line 250
    sget-object v8, Lwq1;->O:Lmv0;

    .line 251
    .line 252
    const/4 v15, 0x6

    .line 253
    invoke-static {v7, v8, v10, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    iget-wide v13, v10, Lsk4;->T:J

    .line 258
    .line 259
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-static {v10, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    sget-object v14, Li12;->k:Laz4;

    .line 272
    .line 273
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 277
    .line 278
    .line 279
    iget-boolean v14, v10, Lsk4;->S:Z

    .line 280
    .line 281
    if-eqz v14, :cond_11

    .line 282
    .line 283
    sget-object v14, La46;->u0:Lu36;

    .line 284
    .line 285
    invoke-virtual {v10, v14}, Lsk4;->p(Lxh4;)V

    .line 286
    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_11
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 290
    .line 291
    .line 292
    :goto_b
    sget-object v14, Laz4;->f:Lta;

    .line 293
    .line 294
    invoke-static {v10, v14, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    sget-object v7, Laz4;->e:Lta;

    .line 298
    .line 299
    invoke-static {v10, v7, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    sget-object v8, Laz4;->H:Lta;

    .line 307
    .line 308
    invoke-static {v10, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v10}, Lsa5;->Z(Lq12;)V

    .line 312
    .line 313
    .line 314
    sget-object v7, Laz4;->d:Lta;

    .line 315
    .line 316
    invoke-static {v10, v7, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    move-object v7, v1

    .line 320
    check-cast v7, Ljava/util/Collection;

    .line 321
    .line 322
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    if-nez v7, :cond_12

    .line 327
    .line 328
    const v7, -0x238788b4

    .line 329
    .line 330
    .line 331
    invoke-virtual {v10, v7}, Lsk4;->E0(I)V

    .line 332
    .line 333
    .line 334
    and-int/lit8 v7, v4, 0xe

    .line 335
    .line 336
    and-int/lit16 v6, v6, 0x380

    .line 337
    .line 338
    or-int/2addr v7, v6

    .line 339
    const/4 v6, 0x0

    .line 340
    invoke-static {v1, v6, v9, v10, v7}, Lv5i;->c(Ljava/util/List;Lk47;FLq12;I)V

    .line 341
    .line 342
    .line 343
    const/4 v6, 0x0

    .line 344
    invoke-virtual {v10, v6}, Lsk4;->x(Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_12
    const/4 v6, 0x0

    .line 349
    const v7, -0x23860d8f

    .line 350
    .line 351
    .line 352
    invoke-virtual {v10, v7}, Lsk4;->E0(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v10, v6}, Lsk4;->x(Z)V

    .line 356
    .line 357
    .line 358
    :goto_c
    const v6, -0x11a972bf

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10, v6}, Lsk4;->E0(I)V

    .line 362
    .line 363
    .line 364
    move-object v6, v2

    .line 365
    check-cast v6, Ljava/lang/Iterable;

    .line 366
    .line 367
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-eqz v6, :cond_14

    .line 376
    .line 377
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    check-cast v6, Lz71;

    .line 382
    .line 383
    iget-boolean v7, v6, Lz71;->i:Z

    .line 384
    .line 385
    if-eqz v7, :cond_13

    .line 386
    .line 387
    if-eqz v3, :cond_13

    .line 388
    .line 389
    iget-wide v7, v3, Lz71;->a:J

    .line 390
    .line 391
    iget-wide v0, v6, Lz71;->a:J

    .line 392
    .line 393
    cmp-long v0, v7, v0

    .line 394
    .line 395
    if-nez v0, :cond_13

    .line 396
    .line 397
    const/4 v8, 0x1

    .line 398
    goto :goto_e

    .line 399
    :cond_13
    const/4 v8, 0x0

    .line 400
    :goto_e
    shr-int/lit8 v0, v4, 0x6

    .line 401
    .line 402
    and-int/lit16 v11, v0, 0x1c00

    .line 403
    .line 404
    const/4 v7, 0x0

    .line 405
    invoke-static/range {v6 .. v11}, Lv5i;->d(Lz71;Lk47;ZFLq12;I)V

    .line 406
    .line 407
    .line 408
    move/from16 v9, p5

    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_14
    const/4 v0, 0x1

    .line 412
    const/4 v6, 0x0

    .line 413
    invoke-static {v10, v6, v0, v6}, Lk98;->p(Lsk4;ZZZ)V

    .line 414
    .line 415
    .line 416
    :goto_f
    move-object v4, v12

    .line 417
    goto :goto_10

    .line 418
    :cond_15
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 419
    .line 420
    .line 421
    move-object v4, v8

    .line 422
    :goto_10
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    if-eqz v9, :cond_16

    .line 427
    .line 428
    new-instance v0, Lu3a;

    .line 429
    .line 430
    move-object/from16 v1, p0

    .line 431
    .line 432
    move/from16 v6, p5

    .line 433
    .line 434
    move/from16 v7, p7

    .line 435
    .line 436
    move/from16 v8, p8

    .line 437
    .line 438
    invoke-direct/range {v0 .. v8}, Lu3a;-><init>(Ljava/util/List;Ljava/util/List;Lz71;Lk47;ZFII)V

    .line 439
    .line 440
    .line 441
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 442
    .line 443
    :cond_16
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lz71;Lk47;ZFLq12;I)V
    .locals 38

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move/from16 v9, p8

    .line 4
    .line 5
    move-object/from16 v14, p9

    .line 6
    .line 7
    check-cast v14, Lsk4;

    .line 8
    .line 9
    const v0, -0x160f0d1f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int v0, p10, v0

    .line 28
    .line 29
    move-object/from16 v3, p1

    .line 30
    .line 31
    invoke-virtual {v14, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v4

    .line 43
    move-object/from16 v10, p2

    .line 44
    .line 45
    invoke-virtual {v14, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    move-object/from16 v8, p3

    .line 58
    .line 59
    invoke-virtual {v14, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    const/16 v4, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v4, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v4

    .line 71
    move-object/from16 v5, p4

    .line 72
    .line 73
    invoke-virtual {v14, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    const/16 v4, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v4, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v4

    .line 85
    move-object/from16 v6, p5

    .line 86
    .line 87
    invoke-virtual {v14, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    const/high16 v4, 0x20000

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    const/high16 v4, 0x10000

    .line 97
    .line 98
    :goto_5
    or-int/2addr v0, v4

    .line 99
    invoke-virtual {v14, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_6

    .line 104
    .line 105
    const/high16 v4, 0x100000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_6
    const/high16 v4, 0x80000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v0, v4

    .line 111
    move/from16 v4, p7

    .line 112
    .line 113
    invoke-virtual {v14, v4}, Lsk4;->j(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_7

    .line 118
    .line 119
    const/high16 v11, 0x800000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/high16 v11, 0x400000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v0, v11

    .line 125
    invoke-virtual {v14, v9}, Lsk4;->f(F)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_8

    .line 130
    .line 131
    const/high16 v11, 0x4000000

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_8
    const/high16 v11, 0x2000000

    .line 135
    .line 136
    :goto_8
    or-int/2addr v0, v11

    .line 137
    const v11, 0x2492493

    .line 138
    .line 139
    .line 140
    and-int/2addr v11, v0

    .line 141
    const v12, 0x2492492

    .line 142
    .line 143
    .line 144
    const/4 v13, 0x1

    .line 145
    if-eq v11, v12, :cond_9

    .line 146
    .line 147
    move v11, v13

    .line 148
    goto :goto_9

    .line 149
    :cond_9
    const/4 v11, 0x0

    .line 150
    :goto_9
    and-int/lit8 v12, v0, 0x1

    .line 151
    .line 152
    invoke-virtual {v14, v12, v11}, Lsk4;->t0(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_d

    .line 157
    .line 158
    const/high16 v11, 0x3f800000    # 1.0f

    .line 159
    .line 160
    invoke-static {v7, v11}, Lxra;->g(Lk47;F)Lk47;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    new-instance v15, Lqd0;

    .line 165
    .line 166
    new-instance v11, Ljs;

    .line 167
    .line 168
    invoke-direct {v11, v2}, Ljs;-><init>(B)V

    .line 169
    .line 170
    .line 171
    move/from16 v36, v2

    .line 172
    .line 173
    const/high16 v2, 0x42400000    # 48.0f

    .line 174
    .line 175
    invoke-direct {v15, v2, v13, v11}, Lqd0;-><init>(FZLrd0;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lwq1;->L:Lnv0;

    .line 179
    .line 180
    const/4 v11, 0x6

    .line 181
    invoke-static {v15, v2, v14, v11}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    move/from16 v37, v0

    .line 186
    .line 187
    iget-wide v0, v14, Lsk4;->T:J

    .line 188
    .line 189
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v14, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    sget-object v12, Li12;->k:Laz4;

    .line 202
    .line 203
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 207
    .line 208
    .line 209
    iget-boolean v12, v14, Lsk4;->S:Z

    .line 210
    .line 211
    sget-object v15, La46;->u0:Lu36;

    .line 212
    .line 213
    if-eqz v12, :cond_a

    .line 214
    .line 215
    invoke-virtual {v14, v15}, Lsk4;->p(Lxh4;)V

    .line 216
    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_a
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 220
    .line 221
    .line 222
    :goto_a
    sget-object v12, Laz4;->f:Lta;

    .line 223
    .line 224
    invoke-static {v14, v12, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v2, Laz4;->e:Lta;

    .line 228
    .line 229
    invoke-static {v14, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sget-object v1, Laz4;->H:Lta;

    .line 237
    .line 238
    invoke-static {v14, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Laz4;->d:Lta;

    .line 245
    .line 246
    invoke-static {v14, v0, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    const/16 v13, 0xa

    .line 254
    .line 255
    if-gt v11, v13, :cond_b

    .line 256
    .line 257
    move-object/from16 v11, p0

    .line 258
    .line 259
    goto :goto_b

    .line 260
    :cond_b
    move-object v11, v3

    .line 261
    :goto_b
    sget-object v13, Lh47;->b:Lh47;

    .line 262
    .line 263
    const/high16 v3, 0x42f00000    # 120.0f

    .line 264
    .line 265
    invoke-static {v13, v3}, Lxra;->t(Lk47;F)Lk47;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    sget-object v13, Lwq1;->O:Lmv0;

    .line 270
    .line 271
    sget-object v4, Lig2;->c:Lnd0;

    .line 272
    .line 273
    const/16 v5, 0x30

    .line 274
    .line 275
    invoke-static {v4, v13, v14, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    iget-wide v5, v14, Lsk4;->T:J

    .line 280
    .line 281
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-static {v14, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 294
    .line 295
    .line 296
    iget-boolean v13, v14, Lsk4;->S:Z

    .line 297
    .line 298
    if-eqz v13, :cond_c

    .line 299
    .line 300
    invoke-virtual {v14, v15}, Lsk4;->p(Lxh4;)V

    .line 301
    .line 302
    .line 303
    goto :goto_c

    .line 304
    :cond_c
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 305
    .line 306
    .line 307
    :goto_c
    invoke-static {v14, v12, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v14, v2, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v5, v14, v1, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v14, v0, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    sget-object v0, Lgt1;->a:Ljl3;

    .line 320
    .line 321
    invoke-virtual {v14, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Let1;

    .line 326
    .line 327
    iget-wide v12, v1, Let1;->q:J

    .line 328
    .line 329
    sget-object v1, Li7c;->a:Ljl3;

    .line 330
    .line 331
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lg7c;

    .line 336
    .line 337
    iget-object v2, v2, Lg7c;->a:Lxpb;

    .line 338
    .line 339
    invoke-static {v2, v9}, Ls4i;->q(Lxpb;F)Lxpb;

    .line 340
    .line 341
    .line 342
    move-result-object v31

    .line 343
    sget-object v18, Lde4;->M:Lde4;

    .line 344
    .line 345
    shr-int/lit8 v2, v37, 0x6

    .line 346
    .line 347
    and-int/lit8 v2, v2, 0xe

    .line 348
    .line 349
    const/high16 v3, 0x180000

    .line 350
    .line 351
    or-int v33, v2, v3

    .line 352
    .line 353
    const/16 v34, 0x0

    .line 354
    .line 355
    const v35, 0x1ffba

    .line 356
    .line 357
    .line 358
    move-object v3, v11

    .line 359
    const/4 v11, 0x0

    .line 360
    move-object/from16 v32, v14

    .line 361
    .line 362
    const/4 v14, 0x0

    .line 363
    const/4 v2, 0x1

    .line 364
    const-wide/16 v15, 0x0

    .line 365
    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    const-wide/16 v20, 0x0

    .line 371
    .line 372
    const/16 v22, 0x0

    .line 373
    .line 374
    const/16 v23, 0x0

    .line 375
    .line 376
    const-wide/16 v24, 0x0

    .line 377
    .line 378
    const/16 v26, 0x0

    .line 379
    .line 380
    const/16 v27, 0x0

    .line 381
    .line 382
    const/16 v28, 0x0

    .line 383
    .line 384
    const/16 v29, 0x0

    .line 385
    .line 386
    const/16 v30, 0x0

    .line 387
    .line 388
    move v4, v2

    .line 389
    const/high16 v2, 0x3f800000    # 1.0f

    .line 390
    .line 391
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v14, v32

    .line 395
    .line 396
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 397
    .line 398
    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v14, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Let1;

    .line 410
    .line 411
    iget-wide v5, v0, Let1;->q:J

    .line 412
    .line 413
    const v0, 0x3f333333    # 0.7f

    .line 414
    .line 415
    .line 416
    invoke-static {v0, v5, v6}, Lls1;->b(FJ)J

    .line 417
    .line 418
    .line 419
    move-result-wide v12

    .line 420
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lg7c;

    .line 425
    .line 426
    iget-object v0, v0, Lg7c;->h:Lxpb;

    .line 427
    .line 428
    invoke-static {v0, v9}, Ls4i;->q(Lxpb;F)Lxpb;

    .line 429
    .line 430
    .line 431
    move-result-object v15

    .line 432
    sget-object v20, Lde4;->L:Lde4;

    .line 433
    .line 434
    invoke-static/range {v36 .. v36}, Lsa5;->N(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v24

    .line 438
    const/16 v33, 0x0

    .line 439
    .line 440
    const v34, 0xffff7b

    .line 441
    .line 442
    .line 443
    const-wide/16 v16, 0x0

    .line 444
    .line 445
    const-wide/16 v18, 0x0

    .line 446
    .line 447
    const/16 v21, 0x0

    .line 448
    .line 449
    const/16 v26, 0x0

    .line 450
    .line 451
    const/16 v27, 0x0

    .line 452
    .line 453
    const/16 v28, 0x0

    .line 454
    .line 455
    const-wide/16 v30, 0x0

    .line 456
    .line 457
    const/16 v32, 0x0

    .line 458
    .line 459
    invoke-static/range {v15 .. v34}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 460
    .line 461
    .line 462
    move-result-object v31

    .line 463
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lg7c;

    .line 468
    .line 469
    iget-object v0, v0, Lg7c;->h:Lxpb;

    .line 470
    .line 471
    iget-object v0, v0, Lxpb;->a:Lj1b;

    .line 472
    .line 473
    iget-wide v0, v0, Lj1b;->b:J

    .line 474
    .line 475
    invoke-static {v0, v1}, Lsa5;->n(J)V

    .line 476
    .line 477
    .line 478
    const-wide v5, 0xff00000000L

    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    and-long/2addr v5, v0

    .line 484
    invoke-static {v9, v0, v1, v5, v6}, Leg5;->g(FJJ)J

    .line 485
    .line 486
    .line 487
    move-result-wide v18

    .line 488
    sget-wide v16, Lrlb;->a:J

    .line 489
    .line 490
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 491
    .line 492
    invoke-static {v0, v1}, Lsa5;->L(D)J

    .line 493
    .line 494
    .line 495
    move-result-wide v20

    .line 496
    new-instance v15, Ltk0;

    .line 497
    .line 498
    invoke-direct/range {v15 .. v21}, Ltk0;-><init>(JJJ)V

    .line 499
    .line 500
    .line 501
    const/16 v34, 0x6000

    .line 502
    .line 503
    const v35, 0x1bff2

    .line 504
    .line 505
    .line 506
    move-object/from16 v32, v14

    .line 507
    .line 508
    move-object v14, v15

    .line 509
    const-wide/16 v15, 0x0

    .line 510
    .line 511
    const/16 v17, 0x0

    .line 512
    .line 513
    const/16 v18, 0x0

    .line 514
    .line 515
    const/16 v19, 0x0

    .line 516
    .line 517
    const-wide/16 v20, 0x0

    .line 518
    .line 519
    const-wide/16 v24, 0x0

    .line 520
    .line 521
    const/16 v26, 0x0

    .line 522
    .line 523
    const/16 v27, 0x0

    .line 524
    .line 525
    const/16 v28, 0x1

    .line 526
    .line 527
    const/16 v30, 0x0

    .line 528
    .line 529
    const/16 v33, 0x0

    .line 530
    .line 531
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v14, v32

    .line 535
    .line 536
    invoke-virtual {v14, v4}, Lsk4;->x(Z)V

    .line 537
    .line 538
    .line 539
    new-instance v11, Lr46;

    .line 540
    .line 541
    invoke-direct {v11, v2, v4}, Lr46;-><init>(FZ)V

    .line 542
    .line 543
    .line 544
    shr-int/lit8 v0, v37, 0x9

    .line 545
    .line 546
    const v1, 0x7e3fe

    .line 547
    .line 548
    .line 549
    and-int v15, v0, v1

    .line 550
    .line 551
    const/16 v16, 0x0

    .line 552
    .line 553
    move-object/from16 v10, p5

    .line 554
    .line 555
    move/from16 v12, p7

    .line 556
    .line 557
    move v13, v9

    .line 558
    move-object/from16 v9, p4

    .line 559
    .line 560
    invoke-static/range {v8 .. v16}, Lv5i;->e(Ljava/util/List;Ljava/util/List;Lz71;Lk47;ZFLq12;II)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v14, v4}, Lsk4;->x(Z)V

    .line 564
    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_d
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 568
    .line 569
    .line 570
    :goto_d
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 571
    .line 572
    .line 573
    move-result-object v12

    .line 574
    if-eqz v12, :cond_e

    .line 575
    .line 576
    new-instance v0, La4a;

    .line 577
    .line 578
    const/4 v11, 0x0

    .line 579
    move-object/from16 v1, p0

    .line 580
    .line 581
    move-object/from16 v2, p1

    .line 582
    .line 583
    move-object/from16 v3, p2

    .line 584
    .line 585
    move-object/from16 v4, p3

    .line 586
    .line 587
    move-object/from16 v5, p4

    .line 588
    .line 589
    move-object/from16 v6, p5

    .line 590
    .line 591
    move/from16 v8, p7

    .line 592
    .line 593
    move/from16 v9, p8

    .line 594
    .line 595
    move/from16 v10, p10

    .line 596
    .line 597
    invoke-direct/range {v0 .. v11}, La4a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lz71;Lk47;ZFIB)V

    .line 598
    .line 599
    .line 600
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 601
    .line 602
    :cond_e
    return-void
.end method

.method public static final g(Lz71;Lk47;FLq12;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    check-cast v3, Lsk4;

    .line 8
    .line 9
    const v4, 0x3b5ca685

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x2

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    move v4, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v6

    .line 26
    :goto_0
    or-int v4, p4, v4

    .line 27
    .line 28
    or-int/lit8 v4, v4, 0x30

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lsk4;->f(F)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    const/16 v7, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v4, v7

    .line 42
    and-int/lit16 v7, v4, 0x93

    .line 43
    .line 44
    const/16 v8, 0x92

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x1

    .line 48
    if-eq v7, v8, :cond_2

    .line 49
    .line 50
    move v7, v10

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v7, v9

    .line 53
    :goto_2
    and-int/lit8 v8, v4, 0x1

    .line 54
    .line 55
    invoke-virtual {v3, v8, v7}, Lsk4;->t0(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_7

    .line 60
    .line 61
    sget-object v7, Lrq;->b:Ljl3;

    .line 62
    .line 63
    invoke-virtual {v3, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Landroid/content/Context;

    .line 68
    .line 69
    iget v8, v0, Lz71;->j:I

    .line 70
    .line 71
    invoke-static {v8}, Llv2;->i(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    sget-object v8, Lh47;->b:Lh47;

    .line 76
    .line 77
    const/high16 v13, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v8, v13}, Lxra;->g(Lk47;F)Lk47;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    invoke-virtual {v3, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    and-int/lit8 v4, v4, 0xe

    .line 88
    .line 89
    if-ne v4, v5, :cond_3

    .line 90
    .line 91
    move v4, v10

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move v4, v9

    .line 94
    :goto_3
    or-int/2addr v15, v4

    .line 95
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-nez v15, :cond_4

    .line 100
    .line 101
    sget-object v5, Lo12;->a:Lwq1;

    .line 102
    .line 103
    if-ne v4, v5, :cond_5

    .line 104
    .line 105
    :cond_4
    new-instance v4, Lv3a;

    .line 106
    .line 107
    invoke-direct {v4, v7, v0, v9}, Lv3a;-><init>(Landroid/content/Context;Lz71;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    move-object/from16 v18, v4

    .line 114
    .line 115
    check-cast v18, Lxh4;

    .line 116
    .line 117
    const/16 v19, 0xf

    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    invoke-static/range {v14 .. v19}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const/4 v5, 0x0

    .line 129
    const/high16 v7, 0x40c00000    # 6.0f

    .line 130
    .line 131
    invoke-static {v4, v5, v7, v10}, Lt21;->I(Lk47;FFI)Lk47;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const/high16 v5, 0x3f000000    # 0.5f

    .line 136
    .line 137
    invoke-static {v4, v5}, Lsa5;->k(Lk47;F)Lk47;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v5, Lwq1;->M:Lnv0;

    .line 142
    .line 143
    new-instance v14, Lqd0;

    .line 144
    .line 145
    new-instance v15, Ljs;

    .line 146
    .line 147
    invoke-direct {v15, v6}, Ljs;-><init>(B)V

    .line 148
    .line 149
    .line 150
    const/high16 v6, 0x41400000    # 12.0f

    .line 151
    .line 152
    invoke-direct {v14, v6, v10, v15}, Lqd0;-><init>(FZLrd0;)V

    .line 153
    .line 154
    .line 155
    const/16 v6, 0x36

    .line 156
    .line 157
    invoke-static {v14, v5, v3, v6}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iget-wide v14, v3, Lsk4;->T:J

    .line 162
    .line 163
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-static {v3, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    sget-object v15, Li12;->k:Laz4;

    .line 176
    .line 177
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 181
    .line 182
    .line 183
    iget-boolean v15, v3, Lsk4;->S:Z

    .line 184
    .line 185
    if-eqz v15, :cond_6

    .line 186
    .line 187
    sget-object v15, La46;->u0:Lu36;

    .line 188
    .line 189
    invoke-virtual {v3, v15}, Lsk4;->p(Lxh4;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_6
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 194
    .line 195
    .line 196
    :goto_4
    sget-object v15, Laz4;->f:Lta;

    .line 197
    .line 198
    invoke-static {v3, v15, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v5, Laz4;->e:Lta;

    .line 202
    .line 203
    invoke-static {v3, v5, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    sget-object v6, Laz4;->H:Lta;

    .line 211
    .line 212
    invoke-static {v3, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v3}, Lsa5;->Z(Lq12;)V

    .line 216
    .line 217
    .line 218
    sget-object v5, Laz4;->d:Lta;

    .line 219
    .line 220
    invoke-static {v3, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v8, v7}, Lxra;->p(Lk47;F)Lk47;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const v5, 0x3f4ccccd    # 0.8f

    .line 228
    .line 229
    .line 230
    invoke-static {v5, v11, v12}, Lls1;->b(FJ)J

    .line 231
    .line 232
    .line 233
    move-result-wide v5

    .line 234
    const/high16 v7, 0x40400000    # 3.0f

    .line 235
    .line 236
    invoke-static {v7}, Ley9;->c(F)Ldy9;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-static {v4, v5, v6, v7}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-static {v4, v3, v9}, La01;->a(Lk47;Lq12;I)V

    .line 245
    .line 246
    .line 247
    iget-object v4, v0, Lz71;->d:Ljava/lang/String;

    .line 248
    .line 249
    sget-object v5, Lgt1;->a:Ljl3;

    .line 250
    .line 251
    invoke-virtual {v3, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Let1;

    .line 256
    .line 257
    iget-wide v6, v6, Let1;->q:J

    .line 258
    .line 259
    sget-object v9, Li7c;->a:Ljl3;

    .line 260
    .line 261
    invoke-virtual {v3, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    check-cast v11, Lg7c;

    .line 266
    .line 267
    iget-object v11, v11, Lg7c;->l:Lxpb;

    .line 268
    .line 269
    invoke-static {v11, v1}, Ls4i;->q(Lxpb;F)Lxpb;

    .line 270
    .line 271
    .line 272
    move-result-object v24

    .line 273
    sget-object v11, Lde4;->K:Lde4;

    .line 274
    .line 275
    const/16 v27, 0x0

    .line 276
    .line 277
    const v28, 0x1ffba

    .line 278
    .line 279
    .line 280
    move-object/from16 v25, v3

    .line 281
    .line 282
    move-object v3, v4

    .line 283
    const/4 v4, 0x0

    .line 284
    move-object v12, v5

    .line 285
    move-wide v5, v6

    .line 286
    const/4 v7, 0x0

    .line 287
    move-object v15, v8

    .line 288
    move-object v14, v9

    .line 289
    const-wide/16 v8, 0x0

    .line 290
    .line 291
    move/from16 v16, v10

    .line 292
    .line 293
    const/4 v10, 0x0

    .line 294
    move-object/from16 v17, v12

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    move/from16 v19, v13

    .line 298
    .line 299
    move-object/from16 v18, v14

    .line 300
    .line 301
    const-wide/16 v13, 0x0

    .line 302
    .line 303
    move-object/from16 v20, v15

    .line 304
    .line 305
    const/4 v15, 0x0

    .line 306
    move/from16 v21, v16

    .line 307
    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    move-object/from16 v22, v17

    .line 311
    .line 312
    move-object/from16 v23, v18

    .line 313
    .line 314
    const-wide/16 v17, 0x0

    .line 315
    .line 316
    move/from16 v26, v19

    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    move-object/from16 v29, v20

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    move/from16 v30, v21

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    move-object/from16 v31, v22

    .line 329
    .line 330
    const/16 v22, 0x0

    .line 331
    .line 332
    move-object/from16 v32, v23

    .line 333
    .line 334
    const/16 v23, 0x0

    .line 335
    .line 336
    move/from16 v33, v26

    .line 337
    .line 338
    const/high16 v26, 0x180000

    .line 339
    .line 340
    move/from16 v2, v30

    .line 341
    .line 342
    move/from16 v1, v33

    .line 343
    .line 344
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v3, v25

    .line 348
    .line 349
    new-instance v4, Lr46;

    .line 350
    .line 351
    invoke-direct {v4, v1, v2}, Lr46;-><init>(FZ)V

    .line 352
    .line 353
    .line 354
    iget-object v1, v0, Lz71;->b:Ljava/lang/String;

    .line 355
    .line 356
    move-object/from16 v12, v31

    .line 357
    .line 358
    invoke-virtual {v3, v12}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    check-cast v5, Let1;

    .line 363
    .line 364
    iget-wide v5, v5, Let1;->q:J

    .line 365
    .line 366
    move-object/from16 v14, v32

    .line 367
    .line 368
    invoke-virtual {v3, v14}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    check-cast v7, Lg7c;

    .line 373
    .line 374
    iget-object v7, v7, Lg7c;->k:Lxpb;

    .line 375
    .line 376
    move/from16 v8, p2

    .line 377
    .line 378
    invoke-static {v7, v8}, Ls4i;->q(Lxpb;F)Lxpb;

    .line 379
    .line 380
    .line 381
    move-result-object v24

    .line 382
    const/16 v27, 0x6180

    .line 383
    .line 384
    const v28, 0x1aff8

    .line 385
    .line 386
    .line 387
    const/4 v7, 0x0

    .line 388
    const-wide/16 v8, 0x0

    .line 389
    .line 390
    const/4 v11, 0x0

    .line 391
    const/4 v12, 0x0

    .line 392
    const-wide/16 v13, 0x0

    .line 393
    .line 394
    const/16 v19, 0x2

    .line 395
    .line 396
    const/16 v21, 0x1

    .line 397
    .line 398
    const/16 v26, 0x0

    .line 399
    .line 400
    move-object v3, v1

    .line 401
    move/from16 v1, p2

    .line 402
    .line 403
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v3, v25

    .line 407
    .line 408
    invoke-virtual {v3, v2}, Lsk4;->x(Z)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v2, v29

    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_7
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 415
    .line 416
    .line 417
    move-object/from16 v2, p1

    .line 418
    .line 419
    :goto_5
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    if-eqz v3, :cond_8

    .line 424
    .line 425
    new-instance v4, Lzk;

    .line 426
    .line 427
    move/from16 v5, p4

    .line 428
    .line 429
    invoke-direct {v4, v0, v2, v1, v5}, Lzk;-><init>(Lz71;Lk47;FI)V

    .line 430
    .line 431
    .line 432
    iput-object v4, v3, Lfg9;->d:Lni4;

    .line 433
    .line 434
    :cond_8
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lz71;Lk47;ZFLq12;I)V
    .locals 39

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move/from16 v9, p8

    .line 4
    .line 5
    move-object/from16 v14, p9

    .line 6
    .line 7
    check-cast v14, Lsk4;

    .line 8
    .line 9
    const v0, -0x70cdb1b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int v0, p10, v0

    .line 28
    .line 29
    move-object/from16 v3, p1

    .line 30
    .line 31
    invoke-virtual {v14, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v4

    .line 43
    move-object/from16 v10, p2

    .line 44
    .line 45
    invoke-virtual {v14, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    move-object/from16 v8, p3

    .line 58
    .line 59
    invoke-virtual {v14, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    const/16 v4, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v4, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v4

    .line 71
    move-object/from16 v5, p4

    .line 72
    .line 73
    invoke-virtual {v14, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    const/16 v4, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v4, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v4

    .line 85
    move-object/from16 v6, p5

    .line 86
    .line 87
    invoke-virtual {v14, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    const/high16 v4, 0x20000

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    const/high16 v4, 0x10000

    .line 97
    .line 98
    :goto_5
    or-int/2addr v0, v4

    .line 99
    invoke-virtual {v14, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_6

    .line 104
    .line 105
    const/high16 v4, 0x100000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_6
    const/high16 v4, 0x80000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v0, v4

    .line 111
    move/from16 v4, p7

    .line 112
    .line 113
    invoke-virtual {v14, v4}, Lsk4;->j(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_7

    .line 118
    .line 119
    const/high16 v11, 0x800000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/high16 v11, 0x400000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v0, v11

    .line 125
    invoke-virtual {v14, v9}, Lsk4;->f(F)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_8

    .line 130
    .line 131
    const/high16 v11, 0x4000000

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_8
    const/high16 v11, 0x2000000

    .line 135
    .line 136
    :goto_8
    or-int/2addr v0, v11

    .line 137
    const v11, 0x2492493

    .line 138
    .line 139
    .line 140
    and-int/2addr v11, v0

    .line 141
    const v12, 0x2492492

    .line 142
    .line 143
    .line 144
    if-eq v11, v12, :cond_9

    .line 145
    .line 146
    const/4 v11, 0x1

    .line 147
    goto :goto_9

    .line 148
    :cond_9
    const/4 v11, 0x0

    .line 149
    :goto_9
    and-int/lit8 v12, v0, 0x1

    .line 150
    .line 151
    invoke-virtual {v14, v12, v11}, Lsk4;->t0(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_d

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    const/16 v12, 0xa

    .line 162
    .line 163
    if-gt v11, v12, :cond_a

    .line 164
    .line 165
    move-object v11, v1

    .line 166
    goto :goto_a

    .line 167
    :cond_a
    move-object v11, v3

    .line 168
    :goto_a
    const/high16 v12, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static {v7, v12}, Lxra;->g(Lk47;F)Lk47;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    new-instance v15, Lqd0;

    .line 175
    .line 176
    new-instance v13, Ljs;

    .line 177
    .line 178
    invoke-direct {v13, v2}, Ljs;-><init>(B)V

    .line 179
    .line 180
    .line 181
    const/high16 v2, 0x41400000    # 12.0f

    .line 182
    .line 183
    move/from16 v37, v0

    .line 184
    .line 185
    const/4 v0, 0x1

    .line 186
    invoke-direct {v15, v2, v0, v13}, Lqd0;-><init>(FZLrd0;)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lwq1;->O:Lmv0;

    .line 190
    .line 191
    const/4 v13, 0x6

    .line 192
    invoke-static {v15, v0, v14, v13}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-wide v2, v14, Lsk4;->T:J

    .line 197
    .line 198
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {v14, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    sget-object v15, Li12;->k:Laz4;

    .line 211
    .line 212
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 216
    .line 217
    .line 218
    iget-boolean v15, v14, Lsk4;->S:Z

    .line 219
    .line 220
    sget-object v13, La46;->u0:Lu36;

    .line 221
    .line 222
    if-eqz v15, :cond_b

    .line 223
    .line 224
    invoke-virtual {v14, v13}, Lsk4;->p(Lxh4;)V

    .line 225
    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_b
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 229
    .line 230
    .line 231
    :goto_b
    sget-object v15, Laz4;->f:Lta;

    .line 232
    .line 233
    invoke-static {v14, v15, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget-object v0, Laz4;->e:Lta;

    .line 237
    .line 238
    invoke-static {v14, v0, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    sget-object v3, Laz4;->H:Lta;

    .line 246
    .line 247
    invoke-static {v14, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 251
    .line 252
    .line 253
    sget-object v2, Laz4;->d:Lta;

    .line 254
    .line 255
    invoke-static {v14, v2, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v12, Lwq1;->N:Lnv0;

    .line 259
    .line 260
    new-instance v1, Lqd0;

    .line 261
    .line 262
    new-instance v4, Ljs;

    .line 263
    .line 264
    const/4 v5, 0x2

    .line 265
    invoke-direct {v4, v5}, Ljs;-><init>(B)V

    .line 266
    .line 267
    .line 268
    const/4 v5, 0x1

    .line 269
    const/high16 v6, 0x41400000    # 12.0f

    .line 270
    .line 271
    invoke-direct {v1, v6, v5, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 272
    .line 273
    .line 274
    const/16 v4, 0x36

    .line 275
    .line 276
    invoke-static {v1, v12, v14, v4}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget-wide v5, v14, Lsk4;->T:J

    .line 281
    .line 282
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    sget-object v6, Lh47;->b:Lh47;

    .line 291
    .line 292
    invoke-static {v14, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 297
    .line 298
    .line 299
    move-object/from16 v38, v6

    .line 300
    .line 301
    iget-boolean v6, v14, Lsk4;->S:Z

    .line 302
    .line 303
    if-eqz v6, :cond_c

    .line 304
    .line 305
    invoke-virtual {v14, v13}, Lsk4;->p(Lxh4;)V

    .line 306
    .line 307
    .line 308
    goto :goto_c

    .line 309
    :cond_c
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 310
    .line 311
    .line 312
    :goto_c
    invoke-static {v14, v15, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v14, v0, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v4, v14, v3, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v14, v2, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Lgt1;->a:Ljl3;

    .line 325
    .line 326
    invoke-virtual {v14, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Let1;

    .line 331
    .line 332
    iget-wide v12, v1, Let1;->q:J

    .line 333
    .line 334
    sget-object v1, Li7c;->a:Ljl3;

    .line 335
    .line 336
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Lg7c;

    .line 341
    .line 342
    iget-object v2, v2, Lg7c;->b:Lxpb;

    .line 343
    .line 344
    invoke-static {v2, v9}, Ls4i;->q(Lxpb;F)Lxpb;

    .line 345
    .line 346
    .line 347
    move-result-object v31

    .line 348
    sget-object v18, Lde4;->M:Lde4;

    .line 349
    .line 350
    shr-int/lit8 v2, v37, 0x6

    .line 351
    .line 352
    and-int/lit8 v2, v2, 0xe

    .line 353
    .line 354
    const/high16 v3, 0x180000

    .line 355
    .line 356
    or-int v33, v2, v3

    .line 357
    .line 358
    const/16 v34, 0x0

    .line 359
    .line 360
    const v35, 0x1ffba

    .line 361
    .line 362
    .line 363
    move-object v3, v11

    .line 364
    const/4 v11, 0x0

    .line 365
    move-object/from16 v32, v14

    .line 366
    .line 367
    const/4 v14, 0x0

    .line 368
    const-wide/16 v15, 0x0

    .line 369
    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    const-wide/16 v20, 0x0

    .line 375
    .line 376
    const/16 v22, 0x0

    .line 377
    .line 378
    const/16 v23, 0x0

    .line 379
    .line 380
    const-wide/16 v24, 0x0

    .line 381
    .line 382
    const/16 v26, 0x0

    .line 383
    .line 384
    const/16 v27, 0x0

    .line 385
    .line 386
    const/16 v28, 0x0

    .line 387
    .line 388
    const/16 v29, 0x0

    .line 389
    .line 390
    const/16 v30, 0x0

    .line 391
    .line 392
    const/4 v5, 0x1

    .line 393
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v14, v32

    .line 397
    .line 398
    const/high16 v20, 0x41000000    # 8.0f

    .line 399
    .line 400
    const/16 v21, 0x7

    .line 401
    .line 402
    const/16 v17, 0x0

    .line 403
    .line 404
    const/16 v18, 0x0

    .line 405
    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    move-object/from16 v16, v38

    .line 409
    .line 410
    invoke-static/range {v16 .. v21}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 415
    .line 416
    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v14, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Let1;

    .line 428
    .line 429
    iget-wide v2, v0, Let1;->q:J

    .line 430
    .line 431
    const v0, 0x3f333333    # 0.7f

    .line 432
    .line 433
    .line 434
    invoke-static {v0, v2, v3}, Lls1;->b(FJ)J

    .line 435
    .line 436
    .line 437
    move-result-wide v12

    .line 438
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lg7c;

    .line 443
    .line 444
    iget-object v0, v0, Lg7c;->h:Lxpb;

    .line 445
    .line 446
    invoke-static {v0, v9}, Ls4i;->q(Lxpb;F)Lxpb;

    .line 447
    .line 448
    .line 449
    move-result-object v31

    .line 450
    sget-object v18, Lde4;->L:Lde4;

    .line 451
    .line 452
    const/16 v36, 0x2

    .line 453
    .line 454
    invoke-static/range {v36 .. v36}, Lsa5;->N(I)J

    .line 455
    .line 456
    .line 457
    move-result-wide v20

    .line 458
    const v35, 0x1feb8

    .line 459
    .line 460
    .line 461
    const/4 v14, 0x0

    .line 462
    const-wide/16 v15, 0x0

    .line 463
    .line 464
    const/16 v17, 0x0

    .line 465
    .line 466
    const/16 v19, 0x0

    .line 467
    .line 468
    const v33, 0x6180030

    .line 469
    .line 470
    .line 471
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v14, v32

    .line 475
    .line 476
    invoke-virtual {v14, v5}, Lsk4;->x(Z)V

    .line 477
    .line 478
    .line 479
    shr-int/lit8 v0, v37, 0x9

    .line 480
    .line 481
    const v1, 0x7e3fe

    .line 482
    .line 483
    .line 484
    and-int v15, v0, v1

    .line 485
    .line 486
    const/16 v16, 0x8

    .line 487
    .line 488
    const/4 v11, 0x0

    .line 489
    move-object/from16 v10, p5

    .line 490
    .line 491
    move/from16 v12, p7

    .line 492
    .line 493
    move v13, v9

    .line 494
    move-object/from16 v9, p4

    .line 495
    .line 496
    invoke-static/range {v8 .. v16}, Lv5i;->e(Ljava/util/List;Ljava/util/List;Lz71;Lk47;ZFLq12;II)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v14, v5}, Lsk4;->x(Z)V

    .line 500
    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_d
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 504
    .line 505
    .line 506
    :goto_d
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    if-eqz v12, :cond_e

    .line 511
    .line 512
    new-instance v0, La4a;

    .line 513
    .line 514
    const/4 v11, 0x1

    .line 515
    move-object/from16 v1, p0

    .line 516
    .line 517
    move-object/from16 v2, p1

    .line 518
    .line 519
    move-object/from16 v3, p2

    .line 520
    .line 521
    move-object/from16 v4, p3

    .line 522
    .line 523
    move-object/from16 v5, p4

    .line 524
    .line 525
    move-object/from16 v6, p5

    .line 526
    .line 527
    move/from16 v8, p7

    .line 528
    .line 529
    move/from16 v9, p8

    .line 530
    .line 531
    move/from16 v10, p10

    .line 532
    .line 533
    invoke-direct/range {v0 .. v11}, La4a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lz71;Lk47;ZFIB)V

    .line 534
    .line 535
    .line 536
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 537
    .line 538
    :cond_e
    return-void
.end method

.method public static final i(ILq12;)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, 0x5e8f257a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {v3, v0, p1}, Lsk4;->t0(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/16 v4, 0x180

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    sget-object v2, Lvph;->b:Lgz1;

    .line 29
    .line 30
    invoke-static/range {v0 .. v5}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    new-instance v0, Lbc8;

    .line 44
    .line 45
    const/16 v1, 0x19

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lbc8;-><init>(IB)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public static final j(Lk47;Le98;Lk4a;La50;Lq12;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    check-cast v3, Lsk4;

    .line 6
    .line 7
    const v1, -0x71a6c0f7

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, v1}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int v1, p5, v1

    .line 24
    .line 25
    or-int/lit16 v1, v1, 0x490

    .line 26
    .line 27
    and-int/lit16 v4, v1, 0x493

    .line 28
    .line 29
    const/16 v5, 0x492

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x1

    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    move v4, v8

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v7

    .line 38
    :goto_1
    and-int/lit8 v5, v1, 0x1

    .line 39
    .line 40
    invoke-virtual {v3, v5, v4}, Lsk4;->t0(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_f

    .line 45
    .line 46
    invoke-virtual {v3}, Lsk4;->y0()V

    .line 47
    .line 48
    .line 49
    and-int/lit8 v4, p5, 0x1

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    sget-object v10, Lo12;->a:Lwq1;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3}, Lsk4;->R()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 63
    .line 64
    .line 65
    and-int/lit16 v1, v1, -0x1ff1

    .line 66
    .line 67
    move-object/from16 v11, p1

    .line 68
    .line 69
    move-object/from16 v12, p2

    .line 70
    .line 71
    move-object/from16 v13, p3

    .line 72
    .line 73
    :goto_2
    move v14, v1

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    const-string v4, "android.permission.READ_CALENDAR"

    .line 76
    .line 77
    invoke-static {v4, v9, v3, v2}, Lexh;->i(Ljava/lang/String;Lzh4;Lq12;I)Le98;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v3}, Lkj6;->a(Lq12;)Likc;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_e

    .line 86
    .line 87
    invoke-static {v4}, Liqh;->a(Likc;)Lxh2;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-static {v3}, Lly5;->a(Lq12;)Ln5a;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    sget-object v5, Luj9;->a:Lvj9;

    .line 96
    .line 97
    const-class v6, Lk4a;

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-interface {v4}, Likc;->f()Lhkc;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const-string v13, "fullscreen"

    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    invoke-static/range {v11 .. v16}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lk4a;

    .line 116
    .line 117
    invoke-static {v3}, Lly5;->a(Lq12;)Ln5a;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v3, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    invoke-virtual {v3, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    or-int/2addr v11, v12

    .line 130
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    if-nez v11, :cond_3

    .line 135
    .line 136
    if-ne v12, v10, :cond_4

    .line 137
    .line 138
    :cond_3
    const-class v11, La50;

    .line 139
    .line 140
    invoke-virtual {v5, v11}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v6, v5, v9, v9}, Ln5a;->b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-virtual {v3, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    move-object v5, v12

    .line 152
    check-cast v5, La50;

    .line 153
    .line 154
    and-int/lit16 v1, v1, -0x1ff1

    .line 155
    .line 156
    move-object v11, v2

    .line 157
    move-object v12, v4

    .line 158
    move-object v13, v5

    .line 159
    goto :goto_2

    .line 160
    :goto_3
    invoke-virtual {v3}, Lsk4;->y()V

    .line 161
    .line 162
    .line 163
    invoke-static {v3}, Lffa;->H(Lq12;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    move v2, v1

    .line 168
    invoke-interface {v11}, Le98;->g()Lh98;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v3, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-virtual {v3, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    or-int/2addr v4, v5

    .line 185
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-nez v4, :cond_5

    .line 190
    .line 191
    if-ne v5, v10, :cond_6

    .line 192
    .line 193
    :cond_5
    new-instance v5, Lp3a;

    .line 194
    .line 195
    invoke-direct {v5, v12, v11, v8}, Lp3a;-><init>(Lk4a;Le98;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    move-object v4, v5

    .line 202
    check-cast v4, Lzh4;

    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    move-object v5, v3

    .line 206
    const/4 v3, 0x0

    .line 207
    invoke-static/range {v1 .. v6}, Lve1;->j(Ljava/lang/Object;Ljava/lang/Object;Ltd6;Lzh4;Lq12;I)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v12, Lk4a;->I:Ldf9;

    .line 211
    .line 212
    invoke-static {v1, v5}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    move-object v2, v13

    .line 217
    check-cast v2, Lzb0;

    .line 218
    .line 219
    iget-object v2, v2, Lzb0;->f:Ld64;

    .line 220
    .line 221
    const/16 v3, 0x30

    .line 222
    .line 223
    invoke-static {v2, v9, v5, v3}, Lfu6;->s(Ld64;Ljava/lang/Object;Lq12;I)Lyb7;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    sget-object v3, Lrq;->a:Ljl3;

    .line 228
    .line 229
    invoke-virtual {v5, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Landroid/content/res/Configuration;

    .line 234
    .line 235
    invoke-static {v3}, Lu5e;->A(Landroid/content/res/Configuration;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_b

    .line 240
    .line 241
    const v3, 0x43babf37

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v3}, Lsk4;->E0(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Ldsc;

    .line 252
    .line 253
    if-eqz v2, :cond_8

    .line 254
    .line 255
    iget-object v3, v2, Ldsc;->g:Lhx1;

    .line 256
    .line 257
    if-nez v3, :cond_7

    .line 258
    .line 259
    iget-object v2, v2, Ldsc;->h:Lhx1;

    .line 260
    .line 261
    if-eqz v2, :cond_8

    .line 262
    .line 263
    :cond_7
    const/16 v18, 0x0

    .line 264
    .line 265
    const/16 v19, 0xd

    .line 266
    .line 267
    sget-object v14, Lh47;->b:Lh47;

    .line 268
    .line 269
    const/4 v15, 0x0

    .line 270
    const/high16 v16, 0x42800000    # 64.0f

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    invoke-static/range {v14 .. v19}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-interface {v0, v2}, Lk47;->e(Lk47;)Lk47;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    goto :goto_4

    .line 283
    :cond_8
    move-object v2, v0

    .line 284
    :goto_4
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lg4a;

    .line 289
    .line 290
    invoke-virtual {v5, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-nez v3, :cond_9

    .line 299
    .line 300
    if-ne v4, v10, :cond_a

    .line 301
    .line 302
    :cond_9
    new-instance v4, Lw3a;

    .line 303
    .line 304
    invoke-direct {v4, v12, v7}, Lw3a;-><init>(Lk4a;B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_a
    move-object v3, v4

    .line 311
    check-cast v3, Lzh4;

    .line 312
    .line 313
    move-object v4, v5

    .line 314
    const/4 v5, 0x0

    .line 315
    const/4 v6, 0x0

    .line 316
    move-object/from16 v20, v2

    .line 317
    .line 318
    move-object v2, v1

    .line 319
    move-object/from16 v1, v20

    .line 320
    .line 321
    invoke-static/range {v1 .. v6}, Lq5i;->a(Lk47;Lg4a;Lzh4;Lq12;II)V

    .line 322
    .line 323
    .line 324
    move-object v5, v4

    .line 325
    invoke-virtual {v5, v7}, Lsk4;->x(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_b
    const v2, 0x43c02089

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v2}, Lsk4;->E0(I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lg4a;

    .line 340
    .line 341
    invoke-virtual {v5, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    if-nez v2, :cond_c

    .line 350
    .line 351
    if-ne v3, v10, :cond_d

    .line 352
    .line 353
    :cond_c
    new-instance v3, Lw3a;

    .line 354
    .line 355
    invoke-direct {v3, v12, v8}, Lw3a;-><init>(Lk4a;B)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_d
    move-object v2, v3

    .line 362
    check-cast v2, Lzh4;

    .line 363
    .line 364
    and-int/lit8 v4, v14, 0xe

    .line 365
    .line 366
    move-object v3, v5

    .line 367
    const/4 v5, 0x0

    .line 368
    invoke-static/range {v0 .. v5}, Lv5i;->a(Lk47;Lg4a;Lzh4;Lq12;II)V

    .line 369
    .line 370
    .line 371
    move-object v5, v3

    .line 372
    invoke-virtual {v5, v7}, Lsk4;->x(Z)V

    .line 373
    .line 374
    .line 375
    :goto_5
    move-object v2, v11

    .line 376
    move-object v3, v12

    .line 377
    move-object v4, v13

    .line 378
    goto :goto_6

    .line 379
    :cond_e
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 380
    .line 381
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_f
    move-object v5, v3

    .line 386
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 387
    .line 388
    .line 389
    move-object/from16 v2, p1

    .line 390
    .line 391
    move-object/from16 v3, p2

    .line 392
    .line 393
    move-object/from16 v4, p3

    .line 394
    .line 395
    :goto_6
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    if-eqz v6, :cond_10

    .line 400
    .line 401
    new-instance v0, Ly18;

    .line 402
    .line 403
    move-object/from16 v1, p0

    .line 404
    .line 405
    move/from16 v5, p5

    .line 406
    .line 407
    invoke-direct/range {v0 .. v5}, Ly18;-><init>(Lk47;Le98;Lk4a;La50;I)V

    .line 408
    .line 409
    .line 410
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 411
    .line 412
    :cond_10
    return-void
.end method

.method public static final k(Ljava/util/LinkedList;)Lla1;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lla1;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lqx6;->getVisibility()Lh03;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v1}, Lqx6;->getVisibility()Lh03;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v2, v3}, Lp33;->b(Lh03;Lh03;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-gez v2, :cond_0

    .line 42
    .line 43
    :cond_1
    move-object v0, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public static final l()Lm85;
    .locals 13

    .line 1
    sget-object v0, Lv5i;->c:Lm85;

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
    const-string v2, "Rounded.MusicNote"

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
    new-instance v6, Lp68;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {v6, v0}, Lp68;-><init>(B)V

    .line 40
    .line 41
    .line 42
    const/high16 v0, 0x41400000    # 12.0f

    .line 43
    .line 44
    const/high16 v2, 0x40a00000    # 5.0f

    .line 45
    .line 46
    invoke-virtual {v6, v0, v2}, Lp68;->j(FF)V

    .line 47
    .line 48
    .line 49
    const v0, 0x4108cccd    # 8.55f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v0}, Lp68;->p(F)V

    .line 53
    .line 54
    .line 55
    const v11, -0x3faae148    # -3.33f

    .line 56
    .line 57
    .line 58
    const v12, -0x415c28f6    # -0.32f

    .line 59
    .line 60
    .line 61
    const v7, -0x408f5c29    # -0.94f

    .line 62
    .line 63
    .line 64
    const v8, -0x40f5c28f    # -0.54f

    .line 65
    .line 66
    .line 67
    const v9, -0x3ff9999a    # -2.1f

    .line 68
    .line 69
    .line 70
    const/high16 v10, -0x40c00000    # -0.75f

    .line 71
    .line 72
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 73
    .line 74
    .line 75
    const v11, -0x3fd8f5c3    # -2.61f

    .line 76
    .line 77
    .line 78
    const v12, 0x40447ae1    # 3.07f

    .line 79
    .line 80
    .line 81
    const v7, -0x40547ae1    # -1.34f

    .line 82
    .line 83
    .line 84
    const v8, 0x3ef5c28f    # 0.48f

    .line 85
    .line 86
    .line 87
    const v9, -0x3fe851ec    # -2.37f

    .line 88
    .line 89
    .line 90
    const v10, 0x3fd5c28f    # 1.67f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 94
    .line 95
    .line 96
    const v11, 0x4092e148    # 4.59f

    .line 97
    .line 98
    .line 99
    const v12, 0x4094cccd    # 4.65f

    .line 100
    .line 101
    .line 102
    const v7, -0x41147ae1    # -0.46f

    .line 103
    .line 104
    .line 105
    const v8, 0x402f5c29    # 2.74f

    .line 106
    .line 107
    .line 108
    const v9, 0x3fee147b    # 1.86f

    .line 109
    .line 110
    .line 111
    const v10, 0x40a28f5c    # 5.08f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const v11, 0x40566666    # 3.35f

    .line 118
    .line 119
    .line 120
    const v12, -0x3f7ccccd    # -4.1f

    .line 121
    .line 122
    .line 123
    const v7, 0x3ffae148    # 1.96f

    .line 124
    .line 125
    .line 126
    const v8, -0x416147ae    # -0.31f

    .line 127
    .line 128
    .line 129
    const v9, 0x40566666    # 3.35f

    .line 130
    .line 131
    .line 132
    const v10, -0x3ff8f5c3    # -2.11f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 136
    .line 137
    .line 138
    const/high16 v0, 0x40e00000    # 7.0f

    .line 139
    .line 140
    invoke-virtual {v6, v0}, Lp68;->o(F)V

    .line 141
    .line 142
    .line 143
    const/high16 v0, 0x40000000    # 2.0f

    .line 144
    .line 145
    invoke-virtual {v6, v0}, Lp68;->g(F)V

    .line 146
    .line 147
    .line 148
    const/high16 v11, 0x40000000    # 2.0f

    .line 149
    .line 150
    const/high16 v12, -0x40000000    # -2.0f

    .line 151
    .line 152
    const v7, 0x3f8ccccd    # 1.1f

    .line 153
    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    const/high16 v9, 0x40000000    # 2.0f

    .line 157
    .line 158
    const v10, -0x4099999a    # -0.9f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 162
    .line 163
    .line 164
    const v0, -0x4099999a    # -0.9f

    .line 165
    .line 166
    .line 167
    const/high16 v2, -0x40000000    # -2.0f

    .line 168
    .line 169
    invoke-virtual {v6, v0, v2, v2, v2}, Lp68;->m(FFFF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v2}, Lp68;->g(F)V

    .line 173
    .line 174
    .line 175
    const/high16 v11, -0x40000000    # -2.0f

    .line 176
    .line 177
    const/high16 v12, 0x40000000    # 2.0f

    .line 178
    .line 179
    const v7, -0x40733333    # -1.1f

    .line 180
    .line 181
    .line 182
    const/high16 v9, -0x40000000    # -2.0f

    .line 183
    .line 184
    const v10, 0x3f666666    # 0.9f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, Lp68;->b()V

    .line 191
    .line 192
    .line 193
    iget-object v2, v6, Lp68;->a:Ljava/util/ArrayList;

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    const/high16 v5, 0x3f800000    # 1.0f

    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    const/4 v7, 0x2

    .line 200
    const/high16 v8, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sput-object v0, Lv5i;->c:Lm85;

    .line 210
    .line 211
    return-object v0
.end method

.method public static final m(Lpb4;ILzh4;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lj47;->a:Lj47;

    .line 2
    .line 3
    iget-boolean v0, v0, Lj47;->O:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitAncestors called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lj47;->a:Lj47;

    .line 13
    .line 14
    iget-object v0, v0, Lj47;->e:Lj47;

    .line 15
    .line 16
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v1, :cond_b

    .line 24
    .line 25
    iget-object v5, v1, La46;->h0:Lmm7;

    .line 26
    .line 27
    iget-object v5, v5, Lmm7;->f:Lj47;

    .line 28
    .line 29
    iget v5, v5, Lj47;->d:I

    .line 30
    .line 31
    and-int/lit16 v5, v5, 0x400

    .line 32
    .line 33
    if-eqz v5, :cond_9

    .line 34
    .line 35
    :goto_1
    if-eqz v0, :cond_9

    .line 36
    .line 37
    iget v5, v0, Lj47;->c:I

    .line 38
    .line 39
    and-int/lit16 v5, v5, 0x400

    .line 40
    .line 41
    if-eqz v5, :cond_8

    .line 42
    .line 43
    move-object v5, v0

    .line 44
    move-object v6, v4

    .line 45
    :cond_1
    :goto_2
    if-eqz v5, :cond_8

    .line 46
    .line 47
    instance-of v7, v5, Lpb4;

    .line 48
    .line 49
    if-nez v7, :cond_c

    .line 50
    .line 51
    iget v7, v5, Lj47;->c:I

    .line 52
    .line 53
    and-int/lit16 v7, v7, 0x400

    .line 54
    .line 55
    if-eqz v7, :cond_7

    .line 56
    .line 57
    instance-of v7, v5, Lj03;

    .line 58
    .line 59
    if-eqz v7, :cond_7

    .line 60
    .line 61
    move-object v7, v5

    .line 62
    check-cast v7, Lj03;

    .line 63
    .line 64
    iget-object v7, v7, Lj03;->Q:Lj47;

    .line 65
    .line 66
    move v8, v2

    .line 67
    :goto_3
    if-eqz v7, :cond_6

    .line 68
    .line 69
    iget v9, v7, Lj47;->c:I

    .line 70
    .line 71
    and-int/lit16 v9, v9, 0x400

    .line 72
    .line 73
    if-eqz v9, :cond_5

    .line 74
    .line 75
    add-int/lit8 v8, v8, 0x1

    .line 76
    .line 77
    if-ne v8, v3, :cond_2

    .line 78
    .line 79
    move-object v5, v7

    .line 80
    goto :goto_4

    .line 81
    :cond_2
    if-nez v6, :cond_3

    .line 82
    .line 83
    new-instance v6, Lbc7;

    .line 84
    .line 85
    const/16 v9, 0x10

    .line 86
    .line 87
    new-array v9, v9, [Lj47;

    .line 88
    .line 89
    invoke-direct {v6, v9}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    if-eqz v5, :cond_4

    .line 93
    .line 94
    invoke-virtual {v6, v5}, Lbc7;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v5, v4

    .line 98
    :cond_4
    invoke-virtual {v6, v7}, Lbc7;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_4
    iget-object v7, v7, Lj47;->f:Lj47;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    if-eq v8, v3, :cond_1

    .line 105
    .line 106
    :cond_7
    invoke-static {v6}, Lig2;->N(Lbc7;)Lj47;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    goto :goto_2

    .line 111
    :cond_8
    iget-object v0, v0, Lj47;->e:Lj47;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_9
    invoke-virtual {v1}, La46;->u()La46;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_a

    .line 119
    .line 120
    iget-object v0, v1, La46;->h0:Lmm7;

    .line 121
    .line 122
    if-eqz v0, :cond_a

    .line 123
    .line 124
    iget-object v0, v0, Lmm7;->e:Ltib;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_a
    move-object v0, v4

    .line 128
    goto :goto_0

    .line 129
    :cond_b
    move-object v5, v4

    .line 130
    :cond_c
    check-cast v5, Lpb4;

    .line 131
    .line 132
    if-eqz v5, :cond_d

    .line 133
    .line 134
    invoke-virtual {v5}, Lpb4;->k1()Lj76;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p0}, Lpb4;->k1()Lj76;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_15

    .line 147
    .line 148
    :cond_d
    invoke-virtual {p0}, Lpb4;->k1()Lj76;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_15

    .line 153
    .line 154
    const/4 v0, 0x5

    .line 155
    if-eq p1, v0, :cond_e

    .line 156
    .line 157
    const/4 v0, 0x6

    .line 158
    if-eq p1, v0, :cond_e

    .line 159
    .line 160
    const/4 v0, 0x3

    .line 161
    if-eq p1, v0, :cond_e

    .line 162
    .line 163
    const/4 v0, 0x4

    .line 164
    if-eq p1, v0, :cond_e

    .line 165
    .line 166
    const/4 v0, 0x2

    .line 167
    if-eq p1, v3, :cond_e

    .line 168
    .line 169
    if-ne p1, v0, :cond_14

    .line 170
    .line 171
    move v0, v3

    .line 172
    :cond_e
    iget-object p1, p0, Lj76;->P:Lk76;

    .line 173
    .line 174
    invoke-interface {p1}, Lk76;->a()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-lez p1, :cond_13

    .line 179
    .line 180
    iget-object p1, p0, Lj76;->P:Lk76;

    .line 181
    .line 182
    invoke-interface {p1}, Lk76;->d()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_13

    .line 187
    .line 188
    iget-boolean p1, p0, Lj47;->O:Z

    .line 189
    .line 190
    if-eqz p1, :cond_13

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Lj76;->h1(I)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    iget-object v1, p0, Lj76;->P:Lk76;

    .line 197
    .line 198
    if-eqz p1, :cond_f

    .line 199
    .line 200
    invoke-interface {v1}, Lk76;->b()I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    goto :goto_5

    .line 205
    :cond_f
    invoke-interface {v1}, Lk76;->e()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    :goto_5
    new-instance v1, Lhi9;

    .line 210
    .line 211
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-object v5, p0, Lj76;->Q:Lz01;

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    new-instance v6, Lf76;

    .line 220
    .line 221
    invoke-direct {v6, p1, p1}, Lf76;-><init>(II)V

    .line 222
    .line 223
    .line 224
    iget-object p1, v5, Lz01;->a:Lbc7;

    .line 225
    .line 226
    invoke-virtual {p1, v6}, Lbc7;->b(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iput-object v6, v1, Lhi9;->a:Ljava/lang/Object;

    .line 230
    .line 231
    iget-object p1, p0, Lj76;->P:Lk76;

    .line 232
    .line 233
    invoke-interface {p1}, Lk76;->c()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    shl-int/2addr p1, v3

    .line 238
    iget-object v3, p0, Lj76;->P:Lk76;

    .line 239
    .line 240
    invoke-interface {v3}, Lk76;->a()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-le p1, v3, :cond_10

    .line 245
    .line 246
    move p1, v3

    .line 247
    :cond_10
    :goto_6
    if-nez v4, :cond_12

    .line 248
    .line 249
    iget-object v3, v1, Lhi9;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v3, Lf76;

    .line 252
    .line 253
    invoke-virtual {p0, v3, v0}, Lj76;->g1(Lf76;I)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_12

    .line 258
    .line 259
    if-ge v2, p1, :cond_12

    .line 260
    .line 261
    iget-object v3, v1, Lhi9;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v3, Lf76;

    .line 264
    .line 265
    iget v4, v3, Lf76;->a:I

    .line 266
    .line 267
    iget v3, v3, Lf76;->b:I

    .line 268
    .line 269
    invoke-virtual {p0, v0}, Lj76;->h1(I)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_11

    .line 274
    .line 275
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_11
    add-int/lit8 v4, v4, -0x1

    .line 279
    .line 280
    :goto_7
    iget-object v5, p0, Lj76;->Q:Lz01;

    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance v6, Lf76;

    .line 286
    .line 287
    invoke-direct {v6, v4, v3}, Lf76;-><init>(II)V

    .line 288
    .line 289
    .line 290
    iget-object v3, v5, Lz01;->a:Lbc7;

    .line 291
    .line 292
    invoke-virtual {v3, v6}, Lbc7;->b(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object v3, p0, Lj76;->Q:Lz01;

    .line 296
    .line 297
    iget-object v4, v1, Lhi9;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v4, Lf76;

    .line 300
    .line 301
    iget-object v3, v3, Lz01;->a:Lbc7;

    .line 302
    .line 303
    invoke-virtual {v3, v4}, Lbc7;->k(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    iput-object v6, v1, Lhi9;->a:Ljava/lang/Object;

    .line 307
    .line 308
    add-int/lit8 v2, v2, 0x1

    .line 309
    .line 310
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v3}, La46;->k()V

    .line 315
    .line 316
    .line 317
    new-instance v3, Li76;

    .line 318
    .line 319
    invoke-direct {v3, p0, v1, v0}, Li76;-><init>(Lj76;Lhi9;I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {p2, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    goto :goto_6

    .line 327
    :cond_12
    iget-object p1, p0, Lj76;->Q:Lz01;

    .line 328
    .line 329
    iget-object p2, v1, Lhi9;->a:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p2, Lf76;

    .line 332
    .line 333
    iget-object p1, p1, Lz01;->a:Lbc7;

    .line 334
    .line 335
    invoke-virtual {p1, p2}, Lbc7;->k(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-virtual {p0}, La46;->k()V

    .line 343
    .line 344
    .line 345
    return-object v4

    .line 346
    :cond_13
    sget-object p0, Lj76;->S:Lh76;

    .line 347
    .line 348
    invoke-interface {p2, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :cond_14
    const-string p0, "Unsupported direction for beyond bounds layout"

    .line 354
    .line 355
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_15
    return-object v4
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    return v0
.end method
