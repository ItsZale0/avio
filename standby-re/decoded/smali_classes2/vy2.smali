.class public final Lvy2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvy2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvy2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvy2;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x1

    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    iget-object v0, v0, Lvy2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v9, p1

    .line 21
    .line 22
    check-cast v9, Lk47;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Lq12;

    .line 27
    .line 28
    move-object/from16 v2, p3

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-object v15, v1

    .line 36
    check-cast v15, Lsk4;

    .line 37
    .line 38
    const v1, -0x59518a75

    .line 39
    .line 40
    .line 41
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lg77;->b:Lg77;

    .line 45
    .line 46
    invoke-static {v1, v15}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    sget-object v1, Lg77;->d:Lg77;

    .line 51
    .line 52
    invoke-static {v1, v15}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v10, v0

    .line 57
    check-cast v10, Lf2c;

    .line 58
    .line 59
    sget-object v14, Lwl7;->g:Lk4c;

    .line 60
    .line 61
    invoke-virtual {v10}, Lf2c;->c()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v2, v10, Lf2c;->d:Lw58;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const v3, -0x5c966d11

    .line 74
    .line 75
    .line 76
    invoke-virtual {v15, v3}, Lsk4;->E0(I)V

    .line 77
    .line 78
    .line 79
    const v4, 0x3f4ccccd    # 0.8f

    .line 80
    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    move v0, v6

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move v0, v4

    .line 87
    :goto_0
    invoke-virtual {v15, v8}, Lsk4;->x(Z)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {v15, v3}, Lsk4;->E0(I)V

    .line 105
    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    move v4, v6

    .line 110
    :cond_1
    invoke-virtual {v15, v8}, Lsk4;->x(Z)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-virtual {v10}, Lf2c;->f()Lw1c;

    .line 118
    .line 119
    .line 120
    const v0, 0x170ecc34

    .line 121
    .line 122
    .line 123
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v15, v8}, Lsk4;->x(Z)V

    .line 127
    .line 128
    .line 129
    const/high16 v16, 0x30000

    .line 130
    .line 131
    invoke-static/range {v10 .. v16}, Lx5e;->o(Lf2c;Ljava/lang/Object;Ljava/lang/Object;Lsz3;Lk4c;Lq12;I)Ly1c;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v10}, Lf2c;->c()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const v4, 0x7b90285b

    .line 146
    .line 147
    .line 148
    invoke-virtual {v15, v4}, Lsk4;->E0(I)V

    .line 149
    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    if-eqz v3, :cond_2

    .line 153
    .line 154
    move v3, v6

    .line 155
    goto :goto_1

    .line 156
    :cond_2
    move v3, v5

    .line 157
    :goto_1
    invoke-virtual {v15, v8}, Lsk4;->x(Z)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-virtual {v15, v4}, Lsk4;->E0(I)V

    .line 175
    .line 176
    .line 177
    if-nez v2, :cond_3

    .line 178
    .line 179
    move v6, v5

    .line 180
    :cond_3
    invoke-virtual {v15, v8}, Lsk4;->x(Z)V

    .line 181
    .line 182
    .line 183
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-virtual {v10}, Lf2c;->f()Lw1c;

    .line 188
    .line 189
    .line 190
    const v2, -0x10ca9e60

    .line 191
    .line 192
    .line 193
    invoke-virtual {v15, v2}, Lsk4;->E0(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v15, v8}, Lsk4;->x(Z)V

    .line 197
    .line 198
    .line 199
    move-object v13, v1

    .line 200
    invoke-static/range {v10 .. v16}, Lx5e;->o(Lf2c;Ljava/lang/Object;Ljava/lang/Object;Lsz3;Lk4c;Lq12;I)Ly1c;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    move-object v2, v15

    .line 205
    iget-object v3, v0, Ly1c;->I:Lw58;

    .line 206
    .line 207
    invoke-virtual {v3}, Lw58;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    iget-object v0, v0, Ly1c;->I:Lw58;

    .line 218
    .line 219
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    iget-object v0, v1, Ly1c;->I:Lw58;

    .line 230
    .line 231
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    const/4 v14, 0x0

    .line 242
    const v15, 0x1fff8

    .line 243
    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    invoke-static/range {v9 .. v15}, Lqq;->H(Lk47;FFFFLkla;I)Lk47;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v2, v8}, Lsk4;->x(Z)V

    .line 251
    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_0
    move-object/from16 v1, p1

    .line 255
    .line 256
    check-cast v1, Lk47;

    .line 257
    .line 258
    move-object/from16 v2, p2

    .line 259
    .line 260
    check-cast v2, Lq12;

    .line 261
    .line 262
    move-object/from16 v3, p3

    .line 263
    .line 264
    check-cast v3, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-object v12, v2

    .line 270
    check-cast v12, Lsk4;

    .line 271
    .line 272
    const v2, -0x5bddee2c

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v2}, Lsk4;->E0(I)V

    .line 276
    .line 277
    .line 278
    check-cast v0, Lxhb;

    .line 279
    .line 280
    iget v9, v0, Lxhb;->b:F

    .line 281
    .line 282
    sget-object v2, Lg77;->a:Lg77;

    .line 283
    .line 284
    invoke-static {v2, v12}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    const/4 v13, 0x0

    .line 289
    const/16 v14, 0xc

    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    invoke-static/range {v9 .. v14}, Lrw;->a(FLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    iget v9, v0, Lxhb;->a:F

    .line 297
    .line 298
    invoke-static {v2, v12}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-static/range {v9 .. v14}, Lrw;->a(FLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v1, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    sget-object v2, Lwq1;->I:Lov0;

    .line 311
    .line 312
    invoke-static {v1, v2, v7}, Lxra;->x(Lk47;Lov0;I)Lk47;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v12, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    if-nez v2, :cond_4

    .line 325
    .line 326
    sget-object v2, Lo12;->a:Lwq1;

    .line 327
    .line 328
    if-ne v4, v2, :cond_5

    .line 329
    .line 330
    :cond_4
    new-instance v4, Lop6;

    .line 331
    .line 332
    const/16 v2, 0x18

    .line 333
    .line 334
    invoke-direct {v4, v0, v2}, Lop6;-><init>(Ln6b;B)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_5
    check-cast v4, Lzh4;

    .line 341
    .line 342
    invoke-static {v1, v4}, Lp2i;->g(Lk47;Lzh4;)Lk47;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Lwc3;

    .line 351
    .line 352
    iget v1, v1, Lwc3;->a:F

    .line 353
    .line 354
    invoke-static {v0, v1}, Lxra;->t(Lk47;F)Lk47;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v12, v8}, Lsk4;->x(Z)V

    .line 359
    .line 360
    .line 361
    return-object v0

    .line 362
    :pswitch_1
    move-object/from16 v1, p1

    .line 363
    .line 364
    check-cast v1, Lp01;

    .line 365
    .line 366
    move-object/from16 v6, p2

    .line 367
    .line 368
    check-cast v6, Lq12;

    .line 369
    .line 370
    move-object/from16 v9, p3

    .line 371
    .line 372
    check-cast v9, Ljava/lang/Number;

    .line 373
    .line 374
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    and-int/lit8 v10, v9, 0x6

    .line 382
    .line 383
    if-nez v10, :cond_7

    .line 384
    .line 385
    move-object v10, v6

    .line 386
    check-cast v10, Lsk4;

    .line 387
    .line 388
    invoke-virtual {v10, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    if-nez v10, :cond_6

    .line 393
    .line 394
    move v4, v7

    .line 395
    :cond_6
    or-int/2addr v9, v4

    .line 396
    :cond_7
    and-int/lit8 v4, v9, 0x13

    .line 397
    .line 398
    if-eq v4, v3, :cond_8

    .line 399
    .line 400
    move v8, v5

    .line 401
    :cond_8
    and-int/2addr v9, v5

    .line 402
    move-object v14, v6

    .line 403
    check-cast v14, Lsk4;

    .line 404
    .line 405
    invoke-virtual {v14, v9, v8}, Lsk4;->t0(IZ)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_9

    .line 410
    .line 411
    new-instance v12, Lvu6;

    .line 412
    .line 413
    check-cast v0, Lqu6;

    .line 414
    .line 415
    const/4 v3, 0x0

    .line 416
    invoke-direct {v12, v0, v3, v7}, Lvu6;-><init>(Lqu6;Lam4;I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Lp01;->c()F

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    const/16 v0, 0x8

    .line 424
    .line 425
    invoke-static {v0}, Lsa5;->N(I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v3

    .line 429
    const/16 v17, 0x6c00

    .line 430
    .line 431
    const/16 v18, 0x4

    .line 432
    .line 433
    move-object v11, v12

    .line 434
    const/4 v12, 0x0

    .line 435
    const/high16 v15, 0x41000000    # 8.0f

    .line 436
    .line 437
    move-object/from16 v16, v14

    .line 438
    .line 439
    move-wide v13, v3

    .line 440
    invoke-static/range {v10 .. v18}, Lc0i;->e(FLvu6;Lk47;JFLq12;II)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v14, v16

    .line 444
    .line 445
    const/high16 v0, 0x41800000    # 16.0f

    .line 446
    .line 447
    const/high16 v3, -0x3f800000    # -4.0f

    .line 448
    .line 449
    sget-object v4, Lh47;->b:Lh47;

    .line 450
    .line 451
    invoke-static {v4, v0, v3}, Lp2i;->h(Lk47;FF)Lk47;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    sget-object v3, Lwq1;->K:Lov0;

    .line 456
    .line 457
    invoke-virtual {v1, v0, v3}, Lp01;->a(Lk47;Lug;)Lk47;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const v3, 0x3ecccccd    # 0.4f

    .line 462
    .line 463
    .line 464
    invoke-static {v0, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    invoke-virtual {v1}, Lp01;->b()F

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    move-object v12, v11

    .line 473
    const-string v11, "12:34"

    .line 474
    .line 475
    const/16 v15, 0x30

    .line 476
    .line 477
    invoke-static/range {v10 .. v15}, Lc0i;->a(FLjava/lang/String;Lvu6;Lk47;Lq12;I)V

    .line 478
    .line 479
    .line 480
    goto :goto_2

    .line 481
    :cond_9
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 482
    .line 483
    .line 484
    :goto_2
    return-object v2

    .line 485
    :pswitch_2
    move-object/from16 v1, p1

    .line 486
    .line 487
    check-cast v1, Lls1;

    .line 488
    .line 489
    iget-wide v9, v1, Lls1;->a:J

    .line 490
    .line 491
    move-object/from16 v1, p2

    .line 492
    .line 493
    check-cast v1, Lq12;

    .line 494
    .line 495
    move-object/from16 v6, p3

    .line 496
    .line 497
    check-cast v6, Ljava/lang/Number;

    .line 498
    .line 499
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    and-int/lit8 v11, v6, 0x6

    .line 504
    .line 505
    if-nez v11, :cond_b

    .line 506
    .line 507
    move-object v11, v1

    .line 508
    check-cast v11, Lsk4;

    .line 509
    .line 510
    invoke-virtual {v11, v9, v10}, Lsk4;->h(J)Z

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    if-nez v11, :cond_a

    .line 515
    .line 516
    move v4, v7

    .line 517
    :cond_a
    or-int/2addr v6, v4

    .line 518
    :cond_b
    and-int/lit8 v4, v6, 0x13

    .line 519
    .line 520
    if-ne v4, v3, :cond_c

    .line 521
    .line 522
    move v5, v8

    .line 523
    :cond_c
    and-int/lit8 v3, v6, 0x1

    .line 524
    .line 525
    check-cast v1, Lsk4;

    .line 526
    .line 527
    invoke-virtual {v1, v3, v5}, Lsk4;->t0(IZ)Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-eqz v3, :cond_d

    .line 532
    .line 533
    check-cast v0, Lhmb;

    .line 534
    .line 535
    iget v0, v0, Lhmb;->c:I

    .line 536
    .line 537
    shl-int/lit8 v6, v6, 0x3

    .line 538
    .line 539
    and-int/lit8 v6, v6, 0x70

    .line 540
    .line 541
    invoke-static {v0, v9, v10, v1, v6}, Lwy2;->b(IJLq12;I)V

    .line 542
    .line 543
    .line 544
    goto :goto_3

    .line 545
    :cond_d
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 546
    .line 547
    .line 548
    :goto_3
    return-object v2

    .line 549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
