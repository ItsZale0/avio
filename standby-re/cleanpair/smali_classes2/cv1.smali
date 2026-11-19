.class public final synthetic Lcv1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzh4;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lzh4;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcv1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcv1;->b:Lzh4;

    .line 4
    .line 5
    iput-boolean p2, p0, Lcv1;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLzh4;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lcv1;->a:B

    iput-boolean p1, p0, Lcv1;->c:Z

    iput-object p2, p0, Lcv1;->b:Lzh4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcv1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x30

    .line 8
    .line 9
    iget-boolean v5, v0, Lcv1;->c:Z

    .line 10
    .line 11
    sget-object v6, La46;->u0:Lu36;

    .line 12
    .line 13
    const/4 v7, 0x6

    .line 14
    const/high16 v8, 0x3f800000    # 1.0f

    .line 15
    .line 16
    sget-object v9, Lh47;->b:Lh47;

    .line 17
    .line 18
    sget-object v10, Lo12;->a:Lwq1;

    .line 19
    .line 20
    iget-object v11, v0, Lcv1;->b:Lzh4;

    .line 21
    .line 22
    const/16 v12, 0x10

    .line 23
    .line 24
    sget-object v13, Lu8c;->a:Lu8c;

    .line 25
    .line 26
    const/4 v14, 0x1

    .line 27
    const/4 v15, 0x0

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Lst1;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Lq12;

    .line 38
    .line 39
    move-object/from16 v2, p3

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v0, v2, 0x11

    .line 51
    .line 52
    if-eq v0, v12, :cond_0

    .line 53
    .line 54
    move v15, v14

    .line 55
    :cond_0
    and-int/2addr v2, v14

    .line 56
    check-cast v1, Lsk4;

    .line 57
    .line 58
    invoke-virtual {v1, v2, v15}, Lsk4;->t0(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-static {v9, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 65
    .line 66
    .line 67
    move-result-object v16

    .line 68
    const v0, 0x7f110b40

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v18

    .line 75
    new-instance v0, Ln18;

    .line 76
    .line 77
    invoke-direct {v0, v11, v5}, Ln18;-><init>(Lzh4;Z)V

    .line 78
    .line 79
    .line 80
    const v2, 0x256aab7f

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 84
    .line 85
    .line 86
    move-result-object v20

    .line 87
    const/16 v22, 0x6006

    .line 88
    .line 89
    const/16 v23, 0xa

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    move-object/from16 v21, v1

    .line 96
    .line 97
    invoke-static/range {v16 .. v23}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move-object/from16 v21, v1

    .line 102
    .line 103
    invoke-virtual/range {v21 .. v21}, Lsk4;->w0()V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-object v13

    .line 107
    :pswitch_0
    move-object/from16 v1, p1

    .line 108
    .line 109
    check-cast v1, Lgy;

    .line 110
    .line 111
    move-object/from16 v2, p2

    .line 112
    .line 113
    check-cast v2, Lq12;

    .line 114
    .line 115
    move-object/from16 v3, p3

    .line 116
    .line 117
    check-cast v3, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    and-int/lit8 v1, v3, 0x11

    .line 127
    .line 128
    if-eq v1, v12, :cond_2

    .line 129
    .line 130
    move v15, v14

    .line 131
    :cond_2
    and-int/2addr v3, v14

    .line 132
    check-cast v2, Lsk4;

    .line 133
    .line 134
    invoke-virtual {v2, v3, v15}, Lsk4;->t0(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    sget-object v1, Lwq1;->M:Lnv0;

    .line 141
    .line 142
    iget-object v3, v0, Lcv1;->b:Lzh4;

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    iget-boolean v0, v0, Lcv1;->c:Z

    .line 149
    .line 150
    invoke-virtual {v2, v0}, Lsk4;->j(Z)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    or-int/2addr v5, v8

    .line 155
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    if-nez v5, :cond_3

    .line 160
    .line 161
    if-ne v8, v10, :cond_4

    .line 162
    .line 163
    :cond_3
    new-instance v8, Lbp3;

    .line 164
    .line 165
    invoke-direct {v8, v3, v0, v7}, Lbp3;-><init>(Lzh4;ZB)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    move-object/from16 v19, v8

    .line 172
    .line 173
    check-cast v19, Lxh4;

    .line 174
    .line 175
    const/16 v20, 0xf

    .line 176
    .line 177
    sget-object v15, Lh47;->b:Lh47;

    .line 178
    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    invoke-static/range {v15 .. v20}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    sget-object v7, Lig2;->a:Lod0;

    .line 190
    .line 191
    invoke-static {v7, v1, v2, v4}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-wide v7, v2, Lsk4;->T:J

    .line 196
    .line 197
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-static {v2, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    sget-object v8, Li12;->k:Laz4;

    .line 210
    .line 211
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 215
    .line 216
    .line 217
    iget-boolean v8, v2, Lsk4;->S:Z

    .line 218
    .line 219
    if-eqz v8, :cond_5

    .line 220
    .line 221
    invoke-virtual {v2, v6}, Lsk4;->p(Lxh4;)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_5
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 226
    .line 227
    .line 228
    :goto_1
    sget-object v6, Laz4;->f:Lta;

    .line 229
    .line 230
    invoke-static {v2, v6, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v1, Laz4;->e:Lta;

    .line 234
    .line 235
    invoke-static {v2, v1, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    sget-object v4, Laz4;->H:Lta;

    .line 243
    .line 244
    invoke-static {v2, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 248
    .line 249
    .line 250
    sget-object v1, Laz4;->d:Lta;

    .line 251
    .line 252
    invoke-static {v2, v1, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lyxh;->f()Lm85;

    .line 256
    .line 257
    .line 258
    move-result-object v16

    .line 259
    sget-object v1, Lgt1;->a:Ljl3;

    .line 260
    .line 261
    invoke-virtual {v2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Let1;

    .line 266
    .line 267
    iget-wide v4, v1, Let1;->o:J

    .line 268
    .line 269
    const/high16 v1, 0x3f000000    # 0.5f

    .line 270
    .line 271
    invoke-static {v1, v4, v5}, Lls1;->b(FJ)J

    .line 272
    .line 273
    .line 274
    move-result-wide v19

    .line 275
    const/16 v22, 0x30

    .line 276
    .line 277
    const/16 v23, 0x4

    .line 278
    .line 279
    const-string v17, "Interact"

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    move-object/from16 v21, v2

    .line 284
    .line 285
    invoke-static/range {v16 .. v23}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 286
    .line 287
    .line 288
    const/high16 v1, 0x41800000    # 16.0f

    .line 289
    .line 290
    invoke-static {v15, v1}, Lt21;->G(Lk47;F)Lk47;

    .line 291
    .line 292
    .line 293
    move-result-object v18

    .line 294
    const/16 v23, 0x180

    .line 295
    .line 296
    const/16 v24, 0x78

    .line 297
    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    move-object/from16 v22, v21

    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    move/from16 v16, v0

    .line 307
    .line 308
    move-object/from16 v17, v3

    .line 309
    .line 310
    invoke-static/range {v16 .. v24}, Lwfb;->a(ZLzh4;Lk47;Lgz1;ZLufb;Lq12;II)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v2, v22

    .line 314
    .line 315
    invoke-virtual {v2, v14}, Lsk4;->x(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_6
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 320
    .line 321
    .line 322
    :goto_2
    return-object v13

    .line 323
    :pswitch_1
    move-object/from16 v1, p1

    .line 324
    .line 325
    check-cast v1, Lpqa;

    .line 326
    .line 327
    move-object/from16 v4, p2

    .line 328
    .line 329
    check-cast v4, Lq12;

    .line 330
    .line 331
    move-object/from16 v5, p3

    .line 332
    .line 333
    check-cast v5, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    and-int/lit8 v6, v5, 0x6

    .line 343
    .line 344
    const/4 v8, 0x2

    .line 345
    if-nez v6, :cond_8

    .line 346
    .line 347
    move-object v6, v4

    .line 348
    check-cast v6, Lsk4;

    .line 349
    .line 350
    invoke-virtual {v6, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-nez v6, :cond_7

    .line 355
    .line 356
    move v2, v8

    .line 357
    :cond_7
    or-int/2addr v5, v2

    .line 358
    :cond_8
    and-int/lit8 v2, v5, 0x13

    .line 359
    .line 360
    const/16 v6, 0x12

    .line 361
    .line 362
    if-eq v2, v6, :cond_9

    .line 363
    .line 364
    move v2, v14

    .line 365
    goto :goto_3

    .line 366
    :cond_9
    move v2, v15

    .line 367
    :goto_3
    and-int/lit8 v6, v5, 0x1

    .line 368
    .line 369
    check-cast v4, Lsk4;

    .line 370
    .line 371
    invoke-virtual {v4, v6, v2}, Lsk4;->t0(IZ)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_e

    .line 376
    .line 377
    const/high16 v2, 0x42600000    # 56.0f

    .line 378
    .line 379
    invoke-static {v9, v2, v3, v8}, Lxra;->k(Lk47;FFI)Lk47;

    .line 380
    .line 381
    .line 382
    move-result-object v19

    .line 383
    sget-object v6, Lx9a;->a:Lx9a;

    .line 384
    .line 385
    invoke-static {v15, v8, v4}, Lx9a;->c(IILq12;)Lkla;

    .line 386
    .line 387
    .line 388
    move-result-object v18

    .line 389
    iget-boolean v0, v0, Lcv1;->c:Z

    .line 390
    .line 391
    xor-int/lit8 v16, v0, 0x1

    .line 392
    .line 393
    invoke-virtual {v4, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    if-nez v6, :cond_a

    .line 402
    .line 403
    if-ne v12, v10, :cond_b

    .line 404
    .line 405
    :cond_a
    new-instance v12, Ll97;

    .line 406
    .line 407
    const/4 v6, 0x5

    .line 408
    invoke-direct {v12, v11, v6}, Ll97;-><init>(Lzh4;B)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_b
    move-object/from16 v17, v12

    .line 415
    .line 416
    check-cast v17, Lxh4;

    .line 417
    .line 418
    sget-object v25, Ld7h;->a:Lgz1;

    .line 419
    .line 420
    and-int/lit8 v5, v5, 0xe

    .line 421
    .line 422
    or-int/lit16 v5, v5, 0x6000

    .line 423
    .line 424
    const/16 v28, 0x30

    .line 425
    .line 426
    const/16 v29, 0x3f0

    .line 427
    .line 428
    const/16 v20, 0x0

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    const/16 v23, 0x0

    .line 435
    .line 436
    const/16 v24, 0x0

    .line 437
    .line 438
    move-object v15, v1

    .line 439
    move-object/from16 v26, v4

    .line 440
    .line 441
    move/from16 v27, v5

    .line 442
    .line 443
    invoke-static/range {v15 .. v29}, Lwa;->b(Lpqa;ZLxh4;Lkla;Lk47;ZLu9a;Ldz0;Le08;Lgz1;Lgz1;Lq12;III)V

    .line 444
    .line 445
    .line 446
    invoke-static {v9, v2, v3, v8}, Lxra;->k(Lk47;FFI)Lk47;

    .line 447
    .line 448
    .line 449
    move-result-object v19

    .line 450
    invoke-static {v14, v8, v4}, Lx9a;->c(IILq12;)Lkla;

    .line 451
    .line 452
    .line 453
    move-result-object v18

    .line 454
    invoke-virtual {v4, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    if-nez v1, :cond_c

    .line 463
    .line 464
    if-ne v2, v10, :cond_d

    .line 465
    .line 466
    :cond_c
    new-instance v2, Ll97;

    .line 467
    .line 468
    invoke-direct {v2, v11, v7}, Ll97;-><init>(Lzh4;B)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_d
    move-object/from16 v17, v2

    .line 475
    .line 476
    check-cast v17, Lxh4;

    .line 477
    .line 478
    sget-object v25, Ld7h;->b:Lgz1;

    .line 479
    .line 480
    const/16 v28, 0x30

    .line 481
    .line 482
    const/16 v29, 0x3f0

    .line 483
    .line 484
    const/16 v20, 0x0

    .line 485
    .line 486
    const/16 v21, 0x0

    .line 487
    .line 488
    const/16 v22, 0x0

    .line 489
    .line 490
    const/16 v23, 0x0

    .line 491
    .line 492
    const/16 v24, 0x0

    .line 493
    .line 494
    move/from16 v16, v0

    .line 495
    .line 496
    move-object/from16 v26, v4

    .line 497
    .line 498
    invoke-static/range {v15 .. v29}, Lwa;->b(Lpqa;ZLxh4;Lkla;Lk47;ZLu9a;Ldz0;Le08;Lgz1;Lgz1;Lq12;III)V

    .line 499
    .line 500
    .line 501
    goto :goto_4

    .line 502
    :cond_e
    move-object/from16 v26, v4

    .line 503
    .line 504
    invoke-virtual/range {v26 .. v26}, Lsk4;->w0()V

    .line 505
    .line 506
    .line 507
    :goto_4
    return-object v13

    .line 508
    :pswitch_2
    move-object/from16 v0, p1

    .line 509
    .line 510
    check-cast v0, Lst1;

    .line 511
    .line 512
    move-object/from16 v1, p2

    .line 513
    .line 514
    check-cast v1, Lq12;

    .line 515
    .line 516
    move-object/from16 v2, p3

    .line 517
    .line 518
    check-cast v2, Ljava/lang/Integer;

    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    and-int/lit8 v0, v2, 0x11

    .line 528
    .line 529
    if-eq v0, v12, :cond_f

    .line 530
    .line 531
    move v0, v14

    .line 532
    goto :goto_5

    .line 533
    :cond_f
    move v0, v15

    .line 534
    :goto_5
    and-int/2addr v2, v14

    .line 535
    check-cast v1, Lsk4;

    .line 536
    .line 537
    invoke-virtual {v1, v2, v0}, Lsk4;->t0(IZ)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_11

    .line 542
    .line 543
    const/16 v20, 0x0

    .line 544
    .line 545
    const/16 v21, 0xd

    .line 546
    .line 547
    sget-object v16, Lh47;->b:Lh47;

    .line 548
    .line 549
    const/16 v17, 0x0

    .line 550
    .line 551
    const/high16 v18, 0x41400000    # 12.0f

    .line 552
    .line 553
    const/16 v19, 0x0

    .line 554
    .line 555
    invoke-static/range {v16 .. v21}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    move-object/from16 v2, v16

    .line 560
    .line 561
    sget-object v4, Lig2;->c:Lnd0;

    .line 562
    .line 563
    sget-object v7, Lwq1;->O:Lmv0;

    .line 564
    .line 565
    invoke-static {v4, v7, v1, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    iget-wide v9, v1, Lsk4;->T:J

    .line 570
    .line 571
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    invoke-static {v1, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    sget-object v10, Li12;->k:Laz4;

    .line 584
    .line 585
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 589
    .line 590
    .line 591
    iget-boolean v10, v1, Lsk4;->S:Z

    .line 592
    .line 593
    if-eqz v10, :cond_10

    .line 594
    .line 595
    invoke-virtual {v1, v6}, Lsk4;->p(Lxh4;)V

    .line 596
    .line 597
    .line 598
    goto :goto_6

    .line 599
    :cond_10
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 600
    .line 601
    .line 602
    :goto_6
    sget-object v6, Laz4;->f:Lta;

    .line 603
    .line 604
    invoke-static {v1, v6, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    sget-object v4, Laz4;->e:Lta;

    .line 608
    .line 609
    invoke-static {v1, v4, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    sget-object v6, Laz4;->H:Lta;

    .line 617
    .line 618
    invoke-static {v1, v6, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 622
    .line 623
    .line 624
    sget-object v4, Laz4;->d:Lta;

    .line 625
    .line 626
    invoke-static {v1, v4, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v2, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    new-instance v2, Lcv1;

    .line 634
    .line 635
    const/4 v4, 0x3

    .line 636
    invoke-direct {v2, v5, v11, v4}, Lcv1;-><init>(ZLzh4;B)V

    .line 637
    .line 638
    .line 639
    const v4, 0x2236eb0e

    .line 640
    .line 641
    .line 642
    invoke-static {v4, v2, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    const/16 v4, 0x186

    .line 647
    .line 648
    invoke-static {v3, v4, v2, v1, v0}, Lwa;->d(FILgz1;Lq12;Lk47;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v14}, Lsk4;->x(Z)V

    .line 652
    .line 653
    .line 654
    goto :goto_7

    .line 655
    :cond_11
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 656
    .line 657
    .line 658
    :goto_7
    return-object v13

    .line 659
    :pswitch_3
    move-object/from16 v1, p1

    .line 660
    .line 661
    check-cast v1, Lgy;

    .line 662
    .line 663
    move-object/from16 v2, p2

    .line 664
    .line 665
    check-cast v2, Lq12;

    .line 666
    .line 667
    move-object/from16 v3, p3

    .line 668
    .line 669
    check-cast v3, Ljava/lang/Integer;

    .line 670
    .line 671
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    and-int/lit8 v1, v3, 0x11

    .line 679
    .line 680
    if-eq v1, v12, :cond_12

    .line 681
    .line 682
    move v1, v14

    .line 683
    goto :goto_8

    .line 684
    :cond_12
    move v1, v15

    .line 685
    :goto_8
    and-int/2addr v3, v14

    .line 686
    check-cast v2, Lsk4;

    .line 687
    .line 688
    invoke-virtual {v2, v3, v1}, Lsk4;->t0(IZ)Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-eqz v1, :cond_16

    .line 693
    .line 694
    sget-object v1, Lwq1;->M:Lnv0;

    .line 695
    .line 696
    sget-object v3, Lgt1;->a:Ljl3;

    .line 697
    .line 698
    invoke-virtual {v2, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    check-cast v5, Let1;

    .line 703
    .line 704
    iget-wide v7, v5, Let1;->p:J

    .line 705
    .line 706
    const v5, 0x3f4ccccd    # 0.8f

    .line 707
    .line 708
    .line 709
    invoke-static {v5, v7, v8}, Lls1;->b(FJ)J

    .line 710
    .line 711
    .line 712
    move-result-wide v7

    .line 713
    sget-object v5, Ley9;->a:Ldy9;

    .line 714
    .line 715
    sget-object v9, Lh47;->b:Lh47;

    .line 716
    .line 717
    invoke-static {v9, v7, v8, v5}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    const/high16 v7, 0x40800000    # 4.0f

    .line 722
    .line 723
    const/high16 v8, 0x41800000    # 16.0f

    .line 724
    .line 725
    invoke-static {v5, v8, v7}, Lt21;->H(Lk47;FF)Lk47;

    .line 726
    .line 727
    .line 728
    move-result-object v16

    .line 729
    iget-object v5, v0, Lcv1;->b:Lzh4;

    .line 730
    .line 731
    invoke-virtual {v2, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v7

    .line 735
    iget-boolean v0, v0, Lcv1;->c:Z

    .line 736
    .line 737
    invoke-virtual {v2, v0}, Lsk4;->j(Z)Z

    .line 738
    .line 739
    .line 740
    move-result v11

    .line 741
    or-int/2addr v7, v11

    .line 742
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v11

    .line 746
    if-nez v7, :cond_13

    .line 747
    .line 748
    if-ne v11, v10, :cond_14

    .line 749
    .line 750
    :cond_13
    new-instance v11, Lbp3;

    .line 751
    .line 752
    invoke-direct {v11, v5, v0, v15}, Lbp3;-><init>(Lzh4;ZB)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v2, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :cond_14
    move-object/from16 v20, v11

    .line 759
    .line 760
    check-cast v20, Lxh4;

    .line 761
    .line 762
    const/16 v21, 0xf

    .line 763
    .line 764
    const/16 v17, 0x0

    .line 765
    .line 766
    const/16 v18, 0x0

    .line 767
    .line 768
    const/16 v19, 0x0

    .line 769
    .line 770
    invoke-static/range {v16 .. v21}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 771
    .line 772
    .line 773
    move-result-object v7

    .line 774
    sget-object v10, Lig2;->a:Lod0;

    .line 775
    .line 776
    invoke-static {v10, v1, v2, v4}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    iget-wide v10, v2, Lsk4;->T:J

    .line 781
    .line 782
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 787
    .line 788
    .line 789
    move-result-object v10

    .line 790
    invoke-static {v2, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    sget-object v11, Li12;->k:Laz4;

    .line 795
    .line 796
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 800
    .line 801
    .line 802
    iget-boolean v11, v2, Lsk4;->S:Z

    .line 803
    .line 804
    if-eqz v11, :cond_15

    .line 805
    .line 806
    invoke-virtual {v2, v6}, Lsk4;->p(Lxh4;)V

    .line 807
    .line 808
    .line 809
    goto :goto_9

    .line 810
    :cond_15
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 811
    .line 812
    .line 813
    :goto_9
    sget-object v6, Laz4;->f:Lta;

    .line 814
    .line 815
    invoke-static {v2, v6, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    sget-object v1, Laz4;->e:Lta;

    .line 819
    .line 820
    invoke-static {v2, v1, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    sget-object v4, Laz4;->H:Lta;

    .line 828
    .line 829
    invoke-static {v2, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 833
    .line 834
    .line 835
    sget-object v1, Laz4;->d:Lta;

    .line 836
    .line 837
    invoke-static {v2, v1, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    const v1, 0x7f110506

    .line 841
    .line 842
    .line 843
    invoke-static {v1, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v16

    .line 847
    invoke-virtual {v2, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    check-cast v1, Let1;

    .line 852
    .line 853
    iget-wide v3, v1, Let1;->q:J

    .line 854
    .line 855
    sget-object v1, Li7c;->a:Ljl3;

    .line 856
    .line 857
    invoke-virtual {v2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    check-cast v1, Lg7c;

    .line 862
    .line 863
    iget-object v1, v1, Lg7c;->i:Lxpb;

    .line 864
    .line 865
    const/16 v40, 0x0

    .line 866
    .line 867
    const v41, 0x1fffa

    .line 868
    .line 869
    .line 870
    const/16 v17, 0x0

    .line 871
    .line 872
    const/16 v20, 0x0

    .line 873
    .line 874
    const-wide/16 v21, 0x0

    .line 875
    .line 876
    const/16 v23, 0x0

    .line 877
    .line 878
    const/16 v24, 0x0

    .line 879
    .line 880
    const/16 v25, 0x0

    .line 881
    .line 882
    const-wide/16 v26, 0x0

    .line 883
    .line 884
    const/16 v28, 0x0

    .line 885
    .line 886
    const/16 v29, 0x0

    .line 887
    .line 888
    const-wide/16 v30, 0x0

    .line 889
    .line 890
    const/16 v32, 0x0

    .line 891
    .line 892
    const/16 v33, 0x0

    .line 893
    .line 894
    const/16 v34, 0x0

    .line 895
    .line 896
    const/16 v35, 0x0

    .line 897
    .line 898
    const/16 v36, 0x0

    .line 899
    .line 900
    const/16 v39, 0x0

    .line 901
    .line 902
    move-object/from16 v37, v1

    .line 903
    .line 904
    move-object/from16 v38, v2

    .line 905
    .line 906
    move-wide/from16 v18, v3

    .line 907
    .line 908
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 909
    .line 910
    .line 911
    const/16 v20, 0x0

    .line 912
    .line 913
    const/16 v21, 0xe

    .line 914
    .line 915
    const/16 v18, 0x0

    .line 916
    .line 917
    const/16 v19, 0x0

    .line 918
    .line 919
    move/from16 v17, v8

    .line 920
    .line 921
    move-object/from16 v16, v9

    .line 922
    .line 923
    invoke-static/range {v16 .. v21}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 924
    .line 925
    .line 926
    move-result-object v18

    .line 927
    const/16 v23, 0x180

    .line 928
    .line 929
    const/16 v24, 0x78

    .line 930
    .line 931
    const/16 v19, 0x0

    .line 932
    .line 933
    const/16 v20, 0x0

    .line 934
    .line 935
    const/16 v21, 0x0

    .line 936
    .line 937
    move/from16 v16, v0

    .line 938
    .line 939
    move-object/from16 v17, v5

    .line 940
    .line 941
    move-object/from16 v22, v38

    .line 942
    .line 943
    invoke-static/range {v16 .. v24}, Lwfb;->a(ZLzh4;Lk47;Lgz1;ZLufb;Lq12;II)V

    .line 944
    .line 945
    .line 946
    move-object/from16 v2, v22

    .line 947
    .line 948
    invoke-virtual {v2, v14}, Lsk4;->x(Z)V

    .line 949
    .line 950
    .line 951
    goto :goto_a

    .line 952
    :cond_16
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 953
    .line 954
    .line 955
    :goto_a
    return-object v13

    .line 956
    :pswitch_4
    move-object/from16 v1, p1

    .line 957
    .line 958
    check-cast v1, Lst1;

    .line 959
    .line 960
    move-object/from16 v3, p2

    .line 961
    .line 962
    check-cast v3, Lq12;

    .line 963
    .line 964
    move-object/from16 v4, p3

    .line 965
    .line 966
    check-cast v4, Ljava/lang/Integer;

    .line 967
    .line 968
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 969
    .line 970
    .line 971
    move-result v4

    .line 972
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    and-int/lit8 v1, v4, 0x11

    .line 976
    .line 977
    if-eq v1, v12, :cond_17

    .line 978
    .line 979
    move v15, v14

    .line 980
    :cond_17
    and-int/2addr v4, v14

    .line 981
    check-cast v3, Lsk4;

    .line 982
    .line 983
    invoke-virtual {v3, v4, v15}, Lsk4;->t0(IZ)Z

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    if-eqz v1, :cond_1a

    .line 988
    .line 989
    invoke-static {v9, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 990
    .line 991
    .line 992
    move-result-object v19

    .line 993
    invoke-virtual {v3, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    if-nez v1, :cond_18

    .line 1002
    .line 1003
    if-ne v4, v10, :cond_19

    .line 1004
    .line 1005
    :cond_18
    new-instance v4, Lfo1;

    .line 1006
    .line 1007
    invoke-direct {v4, v11, v2}, Lfo1;-><init>(Lzh4;B)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v3, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    :cond_19
    move-object/from16 v18, v4

    .line 1014
    .line 1015
    check-cast v18, Lzh4;

    .line 1016
    .line 1017
    const/16 v23, 0x6c00

    .line 1018
    .line 1019
    const/16 v24, 0x20

    .line 1020
    .line 1021
    const v16, 0x7f110369

    .line 1022
    .line 1023
    .line 1024
    iget-boolean v0, v0, Lcv1;->c:Z

    .line 1025
    .line 1026
    const/16 v20, 0x1

    .line 1027
    .line 1028
    const/16 v21, 0x0

    .line 1029
    .line 1030
    move/from16 v17, v0

    .line 1031
    .line 1032
    move-object/from16 v22, v3

    .line 1033
    .line 1034
    invoke-static/range {v16 .. v24}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_b

    .line 1038
    :cond_1a
    move-object/from16 v22, v3

    .line 1039
    .line 1040
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 1041
    .line 1042
    .line 1043
    :goto_b
    return-object v13

    .line 1044
    nop

    .line 1045
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
