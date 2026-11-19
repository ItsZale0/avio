.class public abstract Lz62;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff1c1c1eL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lz62;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Ld88;Lzh4;Lxh4;Lk47;Lq12;I)V
    .locals 23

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v8, p4

    .line 17
    .line 18
    check-cast v8, Lsk4;

    .line 19
    .line 20
    const v0, -0x28170700

    .line 21
    .line 22
    .line 23
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v8, v0}, Lsk4;->g(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v4, 0x4

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move v0, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int v0, p5, v0

    .line 41
    .line 42
    invoke-virtual {v8, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v5

    .line 54
    invoke-virtual {v8, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v5

    .line 66
    or-int/lit16 v0, v0, 0xc00

    .line 67
    .line 68
    and-int/lit16 v5, v0, 0x493

    .line 69
    .line 70
    const/16 v6, 0x492

    .line 71
    .line 72
    const/4 v12, 0x1

    .line 73
    const/4 v11, 0x0

    .line 74
    if-eq v5, v6, :cond_3

    .line 75
    .line 76
    move v5, v12

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v5, v11

    .line 79
    :goto_3
    and-int/2addr v0, v12

    .line 80
    invoke-virtual {v8, v0, v5}, Lsk4;->t0(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_10

    .line 85
    .line 86
    invoke-static {v1, v8}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v2, v8}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-static {v3, v8}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    sget-object v5, Ld88;->a:Ld88;

    .line 99
    .line 100
    if-eq v1, v5, :cond_4

    .line 101
    .line 102
    move v15, v12

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move v15, v11

    .line 105
    :goto_4
    const/high16 v5, 0x3f800000    # 1.0f

    .line 106
    .line 107
    if-eqz v15, :cond_5

    .line 108
    .line 109
    const v6, 0x3f8a3d71    # 1.08f

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move v6, v5

    .line 114
    :goto_5
    sget-object v7, Ln3b;->a:Lfk2;

    .line 115
    .line 116
    const/high16 v7, 0x43c80000    # 400.0f

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    const v10, 0x3f19999a    # 0.6f

    .line 120
    .line 121
    .line 122
    invoke-static {v10, v7, v9, v4}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const/16 v9, 0xc00

    .line 127
    .line 128
    const/16 v10, 0x14

    .line 129
    .line 130
    move-object v5, v4

    .line 131
    move v4, v6

    .line 132
    const-string v6, "peekButtonScale"

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    invoke-static/range {v4 .. v10}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-eqz v15, :cond_6

    .line 140
    .line 141
    const/high16 v5, 0x3f800000    # 1.0f

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    const/4 v5, 0x0

    .line 145
    :goto_6
    invoke-static {}, Ln3b;->e()Lg4c;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const/16 v9, 0xc00

    .line 150
    .line 151
    const/16 v10, 0x14

    .line 152
    .line 153
    move-object v7, v4

    .line 154
    move v4, v5

    .line 155
    move-object v5, v6

    .line 156
    const-string v6, "peekButtonDisc"

    .line 157
    .line 158
    move-object/from16 v16, v7

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    move-object/from16 v21, v16

    .line 162
    .line 163
    invoke-static/range {v4 .. v10}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 164
    .line 165
    .line 166
    move-result-object v22

    .line 167
    sget-object v4, Ld88;->c:Ld88;

    .line 168
    .line 169
    if-ne v1, v4, :cond_7

    .line 170
    .line 171
    const v4, -0x4faab457

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v4}, Lsk4;->E0(I)V

    .line 175
    .line 176
    .line 177
    sget-object v4, Lgt1;->a:Ljl3;

    .line 178
    .line 179
    invoke-virtual {v8, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Let1;

    .line 184
    .line 185
    iget-wide v4, v4, Let1;->a:J

    .line 186
    .line 187
    invoke-virtual {v8, v11}, Lsk4;->x(Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_7
    const v4, -0x4fa9c075

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v4}, Lsk4;->E0(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v11}, Lsk4;->x(Z)V

    .line 198
    .line 199
    .line 200
    sget-wide v4, Lls1;->f:J

    .line 201
    .line 202
    const v6, 0x3eb33333    # 0.35f

    .line 203
    .line 204
    .line 205
    invoke-static {v6, v4, v5}, Lls1;->b(FJ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    :goto_7
    invoke-static {}, Ln3b;->e()Lg4c;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    const/16 v9, 0x180

    .line 214
    .line 215
    const/16 v10, 0x8

    .line 216
    .line 217
    const-string v7, "peekButtonRing"

    .line 218
    .line 219
    invoke-static/range {v4 .. v10}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    const v5, 0x7f1103c5

    .line 224
    .line 225
    .line 226
    invoke-static {v5, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    const v6, 0x7f1103c6

    .line 231
    .line 232
    .line 233
    invoke-static {v6, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    const/high16 v7, 0x42400000    # 48.0f

    .line 238
    .line 239
    sget-object v9, Lh47;->b:Lh47;

    .line 240
    .line 241
    invoke-static {v9, v7}, Lxra;->p(Lk47;F)Lk47;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v8, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    invoke-virtual {v8, v15}, Lsk4;->j(Z)Z

    .line 250
    .line 251
    .line 252
    move-result v16

    .line 253
    or-int v10, v10, v16

    .line 254
    .line 255
    invoke-virtual {v8, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v16

    .line 259
    or-int v10, v10, v16

    .line 260
    .line 261
    invoke-virtual {v8, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    or-int v10, v10, v16

    .line 266
    .line 267
    invoke-virtual {v8, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    or-int v10, v10, v16

    .line 272
    .line 273
    invoke-virtual {v8, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v16

    .line 277
    or-int v10, v10, v16

    .line 278
    .line 279
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    sget-object v12, Lo12;->a:Lwq1;

    .line 284
    .line 285
    if-nez v10, :cond_8

    .line 286
    .line 287
    if-eq v11, v12, :cond_8

    .line 288
    .line 289
    move-object v5, v13

    .line 290
    move-object v6, v14

    .line 291
    move/from16 v20, v15

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_8
    move-object/from16 v18, v13

    .line 295
    .line 296
    new-instance v13, Lt62;

    .line 297
    .line 298
    move-object/from16 v19, v14

    .line 299
    .line 300
    const/4 v14, 0x0

    .line 301
    move-object/from16 v17, v0

    .line 302
    .line 303
    move-object/from16 v16, v6

    .line 304
    .line 305
    move/from16 v20, v15

    .line 306
    .line 307
    move-object v15, v5

    .line 308
    invoke-direct/range {v13 .. v20}, Lt62;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v5, v18

    .line 312
    .line 313
    move-object/from16 v6, v19

    .line 314
    .line 315
    invoke-virtual {v8, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move-object v11, v13

    .line 319
    :goto_8
    check-cast v11, Lzh4;

    .line 320
    .line 321
    const/4 v10, 0x1

    .line 322
    invoke-static {v7, v10, v11}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-virtual {v8, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    invoke-virtual {v8, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    or-int/2addr v10, v11

    .line 335
    invoke-virtual {v8, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    or-int/2addr v10, v11

    .line 340
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    if-nez v10, :cond_9

    .line 345
    .line 346
    if-ne v11, v12, :cond_a

    .line 347
    .line 348
    :cond_9
    new-instance v11, Lw62;

    .line 349
    .line 350
    invoke-direct {v11, v0, v5, v6}, Lw62;-><init>(Lyb7;Lyb7;Lyb7;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_a
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 357
    .line 358
    sget-object v0, Lu8c;->a:Lu8c;

    .line 359
    .line 360
    invoke-static {v7, v0, v11}, Ludb;->b(Lk47;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk47;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    sget-object v5, Lwq1;->f:Lov0;

    .line 365
    .line 366
    const/4 v6, 0x0

    .line 367
    invoke-static {v5, v6}, La01;->c(Lug;Z)Liw6;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    iget-wide v10, v8, Lsk4;->T:J

    .line 372
    .line 373
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-static {v8, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    sget-object v11, Li12;->k:Laz4;

    .line 386
    .line 387
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 391
    .line 392
    .line 393
    iget-boolean v11, v8, Lsk4;->S:Z

    .line 394
    .line 395
    sget-object v13, La46;->u0:Lu36;

    .line 396
    .line 397
    if-eqz v11, :cond_b

    .line 398
    .line 399
    invoke-virtual {v8, v13}, Lsk4;->p(Lxh4;)V

    .line 400
    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_b
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 404
    .line 405
    .line 406
    :goto_9
    sget-object v11, Laz4;->f:Lta;

    .line 407
    .line 408
    invoke-static {v8, v11, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    sget-object v7, Laz4;->e:Lta;

    .line 412
    .line 413
    invoke-static {v8, v7, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    sget-object v10, Laz4;->H:Lta;

    .line 421
    .line 422
    invoke-static {v8, v10, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v8}, Lsa5;->Z(Lq12;)V

    .line 426
    .line 427
    .line 428
    sget-object v6, Laz4;->d:Lta;

    .line 429
    .line 430
    invoke-static {v8, v6, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    const/high16 v0, 0x42200000    # 40.0f

    .line 434
    .line 435
    invoke-static {v9, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    move-object/from16 v14, v21

    .line 440
    .line 441
    invoke-virtual {v8, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v15

    .line 445
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    if-nez v15, :cond_c

    .line 450
    .line 451
    if-ne v1, v12, :cond_d

    .line 452
    .line 453
    :cond_c
    new-instance v1, Lcy0;

    .line 454
    .line 455
    const/4 v12, 0x5

    .line 456
    invoke-direct {v1, v14, v12}, Lcy0;-><init>(Ln6b;B)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_d
    check-cast v1, Lzh4;

    .line 463
    .line 464
    invoke-static {v0, v1}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    sget-object v1, Ley9;->a:Ldy9;

    .line 469
    .line 470
    invoke-static {v0, v1}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-interface/range {v22 .. v22}, Ln6b;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    check-cast v12, Ljava/lang/Number;

    .line 479
    .line 480
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 481
    .line 482
    .line 483
    move-result v12

    .line 484
    const v14, 0x3f666666    # 0.9f

    .line 485
    .line 486
    .line 487
    mul-float/2addr v12, v14

    .line 488
    sget-wide v14, Lz62;->a:J

    .line 489
    .line 490
    invoke-static {v12, v14, v15}, Lls1;->b(FJ)J

    .line 491
    .line 492
    .line 493
    move-result-wide v14

    .line 494
    invoke-static {v0, v14, v15, v1}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    check-cast v12, Lls1;

    .line 503
    .line 504
    iget-wide v14, v12, Lls1;->a:J

    .line 505
    .line 506
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    check-cast v4, Lls1;

    .line 511
    .line 512
    iget-wide v2, v4, Lls1;->a:J

    .line 513
    .line 514
    invoke-static {v2, v3}, Lls1;->c(J)F

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    invoke-interface/range {v22 .. v22}, Ln6b;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    check-cast v3, Ljava/lang/Number;

    .line 523
    .line 524
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    mul-float/2addr v3, v2

    .line 529
    invoke-static {v3, v14, v15}, Lls1;->b(FJ)J

    .line 530
    .line 531
    .line 532
    move-result-wide v2

    .line 533
    const/high16 v4, 0x3f800000    # 1.0f

    .line 534
    .line 535
    invoke-static {v0, v4, v2, v3, v1}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    const/4 v1, 0x0

    .line 540
    invoke-static {v5, v1}, La01;->c(Lug;Z)Liw6;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    iget-wide v3, v8, Lsk4;->T:J

    .line 545
    .line 546
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-static {v8, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 559
    .line 560
    .line 561
    iget-boolean v4, v8, Lsk4;->S:Z

    .line 562
    .line 563
    if-eqz v4, :cond_e

    .line 564
    .line 565
    invoke-virtual {v8, v13}, Lsk4;->p(Lxh4;)V

    .line 566
    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_e
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 570
    .line 571
    .line 572
    :goto_a
    invoke-static {v8, v11, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v8, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v1, v8, v10, v8}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v8, v6, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    const/high16 v0, 0x41c00000    # 24.0f

    .line 585
    .line 586
    invoke-static {v9, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    if-eqz v20, :cond_f

    .line 591
    .line 592
    invoke-static {}, Lp5i;->h()Lm85;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    const v1, -0x5f5cc44f

    .line 597
    .line 598
    .line 599
    invoke-virtual {v8, v1}, Lsk4;->E0(I)V

    .line 600
    .line 601
    .line 602
    const/4 v1, 0x0

    .line 603
    invoke-virtual {v8, v1}, Lsk4;->x(Z)V

    .line 604
    .line 605
    .line 606
    sget-wide v1, Lls1;->f:J

    .line 607
    .line 608
    :goto_b
    move-object v4, v0

    .line 609
    goto :goto_c

    .line 610
    :cond_f
    const/4 v1, 0x0

    .line 611
    invoke-static {}, La5i;->k()Lm85;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    const v2, -0x5f5cbfab

    .line 616
    .line 617
    .line 618
    invoke-virtual {v8, v2}, Lsk4;->E0(I)V

    .line 619
    .line 620
    .line 621
    sget-object v2, Lgt1;->a:Ljl3;

    .line 622
    .line 623
    invoke-virtual {v8, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    check-cast v2, Let1;

    .line 628
    .line 629
    iget-wide v2, v2, Let1;->q:J

    .line 630
    .line 631
    invoke-virtual {v8, v1}, Lsk4;->x(Z)V

    .line 632
    .line 633
    .line 634
    move-wide v1, v2

    .line 635
    goto :goto_b

    .line 636
    :goto_c
    const/16 v10, 0x1b0

    .line 637
    .line 638
    const/4 v11, 0x0

    .line 639
    const/4 v5, 0x0

    .line 640
    move-object v0, v9

    .line 641
    move-object v9, v8

    .line 642
    move-wide v7, v1

    .line 643
    invoke-static/range {v4 .. v11}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 644
    .line 645
    .line 646
    move-object v8, v9

    .line 647
    const/4 v10, 0x1

    .line 648
    invoke-virtual {v8, v10}, Lsk4;->x(Z)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v8, v10}, Lsk4;->x(Z)V

    .line 652
    .line 653
    .line 654
    move-object v4, v0

    .line 655
    goto :goto_d

    .line 656
    :cond_10
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 657
    .line 658
    .line 659
    move-object/from16 v4, p3

    .line 660
    .line 661
    :goto_d
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    if-eqz v7, :cond_11

    .line 666
    .line 667
    new-instance v0, Ls9;

    .line 668
    .line 669
    const/16 v6, 0xc

    .line 670
    .line 671
    move-object/from16 v1, p0

    .line 672
    .line 673
    move-object/from16 v2, p1

    .line 674
    .line 675
    move-object/from16 v3, p2

    .line 676
    .line 677
    move/from16 v5, p5

    .line 678
    .line 679
    invoke-direct/range {v0 .. v6}, Ls9;-><init>(Ljava/lang/Object;Lzh4;Lxh4;Lk47;IB)V

    .line 680
    .line 681
    .line 682
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 683
    .line 684
    :cond_11
    return-void
.end method
