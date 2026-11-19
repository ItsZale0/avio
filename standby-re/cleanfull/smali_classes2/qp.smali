.class public final Lqp;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqp;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqp;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqp;->a:B

    .line 4
    .line 5
    sget-object v2, Lo12;->a:Lwq1;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    sget-object v4, Luy9;->a:Luy9;

    .line 9
    .line 10
    const/16 v5, 0x36

    .line 11
    .line 12
    const/high16 v6, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sget-object v7, La46;->u0:Lu36;

    .line 15
    .line 16
    sget-object v8, Lh47;->b:Lh47;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    sget-object v11, Lu8c;->a:Lu8c;

    .line 21
    .line 22
    iget-object v0, v0, Lqp;->b:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v12, 0x2

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lq12;

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    and-int/lit8 v3, v2, 0x3

    .line 41
    .line 42
    if-eq v3, v12, :cond_0

    .line 43
    .line 44
    move v3, v9

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v3, v10

    .line 47
    :goto_0
    and-int/2addr v2, v9

    .line 48
    check-cast v1, Lsk4;

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-static {v8, v6}, Lxra;->c(Lk47;F)Lk47;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0xd

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    const/high16 v14, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    invoke-static/range {v12 .. v17}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v0, Ln6b;

    .line 73
    .line 74
    sget-object v3, Lwq1;->b:Lov0;

    .line 75
    .line 76
    invoke-static {v3, v10}, La01;->c(Lug;Z)Liw6;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-wide v4, v1, Lsk4;->T:J

    .line 81
    .line 82
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v6, Li12;->k:Laz4;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v6, v1, Lsk4;->S:Z

    .line 103
    .line 104
    if-eqz v6, :cond_1

    .line 105
    .line 106
    invoke-virtual {v1, v7}, Lsk4;->p(Lxh4;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v6, Laz4;->f:Lta;

    .line 114
    .line 115
    invoke-static {v1, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v3, Laz4;->e:Lta;

    .line 119
    .line 120
    invoke-static {v1, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v4, Laz4;->H:Lta;

    .line 128
    .line 129
    invoke-static {v1, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Laz4;->d:Lta;

    .line 136
    .line 137
    invoke-static {v1, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {v8, v0}, Lyzh;->g(Lk47;F)Lk47;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-static {}, Lve1;->D()Lm85;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    const/16 v18, 0x30

    .line 159
    .line 160
    const/16 v19, 0x8

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    const-wide/16 v15, 0x0

    .line 164
    .line 165
    move-object/from16 v17, v1

    .line 166
    .line 167
    invoke-static/range {v12 .. v19}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v9}, Lsk4;->x(Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 175
    .line 176
    .line 177
    :goto_2
    return-object v11

    .line 178
    :pswitch_0
    move-object/from16 v1, p1

    .line 179
    .line 180
    check-cast v1, Lq12;

    .line 181
    .line 182
    move-object/from16 v2, p2

    .line 183
    .line 184
    check-cast v2, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    and-int/lit8 v3, v2, 0x3

    .line 191
    .line 192
    if-eq v3, v12, :cond_3

    .line 193
    .line 194
    move v3, v9

    .line 195
    goto :goto_3

    .line 196
    :cond_3
    move v3, v10

    .line 197
    :goto_3
    and-int/2addr v2, v9

    .line 198
    check-cast v1, Lsk4;

    .line 199
    .line 200
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_4

    .line 205
    .line 206
    check-cast v0, Ll55;

    .line 207
    .line 208
    iget v0, v0, Ll55;->e:I

    .line 209
    .line 210
    invoke-static {v0, v10, v1}, Ls65;->j(IILq12;)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_4
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 215
    .line 216
    .line 217
    :goto_4
    return-object v11

    .line 218
    :pswitch_1
    move-object/from16 v1, p1

    .line 219
    .line 220
    check-cast v1, Lq12;

    .line 221
    .line 222
    move-object/from16 v2, p2

    .line 223
    .line 224
    check-cast v2, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    and-int/lit8 v6, v2, 0x3

    .line 231
    .line 232
    if-eq v6, v12, :cond_5

    .line 233
    .line 234
    move v10, v9

    .line 235
    :cond_5
    and-int/2addr v2, v9

    .line 236
    check-cast v1, Lsk4;

    .line 237
    .line 238
    invoke-virtual {v1, v2, v10}, Lsk4;->t0(IZ)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_9

    .line 243
    .line 244
    sget-object v2, Lig2;->b:Lod0;

    .line 245
    .line 246
    sget-object v6, Lwq1;->M:Lnv0;

    .line 247
    .line 248
    check-cast v0, Lara;

    .line 249
    .line 250
    iget-object v0, v0, Lara;->f:Lgz1;

    .line 251
    .line 252
    invoke-static {v2, v6, v1, v5}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v1}, Lsk4;->N()J

    .line 257
    .line 258
    .line 259
    move-result-wide v5

    .line 260
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-static {v1, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    sget-object v10, Li12;->k:Laz4;

    .line 273
    .line 274
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 278
    .line 279
    .line 280
    iget-boolean v10, v1, Lsk4;->S:Z

    .line 281
    .line 282
    if-eqz v10, :cond_6

    .line 283
    .line 284
    invoke-virtual {v1, v7}, Lsk4;->p(Lxh4;)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_6
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 289
    .line 290
    .line 291
    :goto_5
    sget-object v7, Laz4;->f:Lta;

    .line 292
    .line 293
    invoke-static {v1, v7, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    sget-object v2, Laz4;->e:Lta;

    .line 297
    .line 298
    invoke-static {v1, v2, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    sget-object v2, Laz4;->H:Lta;

    .line 302
    .line 303
    iget-boolean v6, v1, Lsk4;->S:Z

    .line 304
    .line 305
    if-nez v6, :cond_7

    .line 306
    .line 307
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-static {v6, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-nez v6, :cond_8

    .line 320
    .line 321
    :cond_7
    invoke-static {v5, v1, v5, v2}, Lk36;->z(ILsk4;ILta;)V

    .line 322
    .line 323
    .line 324
    :cond_8
    sget-object v2, Laz4;->d:Lta;

    .line 325
    .line 326
    invoke-static {v1, v2, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v0, v4, v1, v2}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v9}, Lsk4;->x(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_9
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 341
    .line 342
    .line 343
    :goto_6
    return-object v11

    .line 344
    :pswitch_2
    move-object/from16 v1, p1

    .line 345
    .line 346
    check-cast v1, Lq12;

    .line 347
    .line 348
    move-object/from16 v4, p2

    .line 349
    .line 350
    check-cast v4, Ljava/lang/Number;

    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    check-cast v0, Lzf7;

    .line 357
    .line 358
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    and-int/lit8 v13, v4, 0x3

    .line 363
    .line 364
    if-eq v13, v12, :cond_a

    .line 365
    .line 366
    move v13, v9

    .line 367
    goto :goto_7

    .line 368
    :cond_a
    move v13, v10

    .line 369
    :goto_7
    and-int/2addr v4, v9

    .line 370
    check-cast v1, Lsk4;

    .line 371
    .line 372
    invoke-virtual {v1, v4, v13}, Lsk4;->t0(IZ)Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-eqz v4, :cond_f

    .line 377
    .line 378
    invoke-static {v8, v6}, Lxra;->c(Lk47;F)Lk47;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    iget-object v6, v0, Lzf7;->d:Lpe6;

    .line 383
    .line 384
    invoke-static {v4, v6}, Lmyd;->w(Lk47;Lttc;)Lk47;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    sget v6, Li2i;->a:F

    .line 389
    .line 390
    const/4 v8, 0x0

    .line 391
    invoke-static {v4, v6, v8, v12}, Lxra;->v(Lk47;FFI)Lk47;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    sget v6, Lyf7;->a:F

    .line 396
    .line 397
    const/high16 v6, 0x40800000    # 4.0f

    .line 398
    .line 399
    invoke-static {v4, v8, v6, v9}, Lt21;->I(Lk47;FFI)Lk47;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-static {v4}, Lu5e;->I(Lk47;)Lk47;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    if-ne v8, v2, :cond_b

    .line 412
    .line 413
    new-instance v8, Lho2;

    .line 414
    .line 415
    const/16 v2, 0xf

    .line 416
    .line 417
    invoke-direct {v8, v2}, Lho2;-><init>(B)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_b
    check-cast v8, Lzh4;

    .line 424
    .line 425
    invoke-static {v4, v10, v8}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    sget-object v4, Lwq1;->P:Lmv0;

    .line 430
    .line 431
    new-instance v8, Lqd0;

    .line 432
    .line 433
    new-instance v13, Ljs;

    .line 434
    .line 435
    invoke-direct {v13, v12}, Ljs;-><init>(B)V

    .line 436
    .line 437
    .line 438
    invoke-direct {v8, v6, v9, v13}, Lqd0;-><init>(FZLrd0;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v8, v4, v1, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v1}, Lsk4;->N()J

    .line 446
    .line 447
    .line 448
    move-result-wide v5

    .line 449
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-static {v1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    sget-object v8, Li12;->k:Laz4;

    .line 462
    .line 463
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 467
    .line 468
    .line 469
    iget-boolean v8, v1, Lsk4;->S:Z

    .line 470
    .line 471
    if-eqz v8, :cond_c

    .line 472
    .line 473
    invoke-virtual {v1, v7}, Lsk4;->p(Lxh4;)V

    .line 474
    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_c
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 478
    .line 479
    .line 480
    :goto_8
    sget-object v7, Laz4;->f:Lta;

    .line 481
    .line 482
    invoke-static {v1, v7, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    sget-object v4, Laz4;->e:Lta;

    .line 486
    .line 487
    invoke-static {v1, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    sget-object v4, Laz4;->H:Lta;

    .line 491
    .line 492
    iget-boolean v6, v1, Lsk4;->S:Z

    .line 493
    .line 494
    if-nez v6, :cond_d

    .line 495
    .line 496
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    invoke-static {v6, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    if-nez v6, :cond_e

    .line 509
    .line 510
    :cond_d
    invoke-static {v5, v1, v5, v4}, Lk36;->z(ILsk4;ILta;)V

    .line 511
    .line 512
    .line 513
    :cond_e
    sget-object v4, Laz4;->d:Lta;

    .line 514
    .line 515
    invoke-static {v1, v4, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    const v2, -0x20ac9901

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v10}, Lsk4;->x(Z)V

    .line 525
    .line 526
    .line 527
    iget-object v0, v0, Lzf7;->e:Lgz1;

    .line 528
    .line 529
    sget-object v2, Lst1;->a:Lst1;

    .line 530
    .line 531
    invoke-virtual {v0, v2, v1, v3}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v9}, Lsk4;->x(Z)V

    .line 535
    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_f
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 539
    .line 540
    .line 541
    :goto_9
    return-object v11

    .line 542
    :pswitch_3
    move-object/from16 v1, p1

    .line 543
    .line 544
    check-cast v1, Lq12;

    .line 545
    .line 546
    move-object/from16 v3, p2

    .line 547
    .line 548
    check-cast v3, Ljava/lang/Number;

    .line 549
    .line 550
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    check-cast v0, Lti6;

    .line 555
    .line 556
    and-int/lit8 v4, v3, 0x3

    .line 557
    .line 558
    if-eq v4, v12, :cond_10

    .line 559
    .line 560
    move v4, v9

    .line 561
    goto :goto_a

    .line 562
    :cond_10
    move v4, v10

    .line 563
    :goto_a
    and-int/2addr v3, v9

    .line 564
    check-cast v1, Lsk4;

    .line 565
    .line 566
    invoke-virtual {v1, v3, v4}, Lsk4;->t0(IZ)Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_16

    .line 571
    .line 572
    const v3, 0x7f11057f

    .line 573
    .line 574
    .line 575
    invoke-static {v3, v1}, Lnhh;->e(ILq12;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    iget-object v4, v0, Lti6;->d:Ljava/lang/Object;

    .line 580
    .line 581
    move-object v12, v4

    .line 582
    check-cast v12, Lk47;

    .line 583
    .line 584
    sget-object v4, Log;->a:Le08;

    .line 585
    .line 586
    const/16 v16, 0x0

    .line 587
    .line 588
    const/16 v17, 0xa

    .line 589
    .line 590
    const/high16 v13, 0x438c0000    # 280.0f

    .line 591
    .line 592
    const/4 v14, 0x0

    .line 593
    const/high16 v15, 0x440c0000    # 560.0f

    .line 594
    .line 595
    invoke-static/range {v12 .. v17}, Lxra;->s(Lk47;FFFFI)Lk47;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-virtual {v1, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    if-nez v5, :cond_11

    .line 608
    .line 609
    if-ne v6, v2, :cond_12

    .line 610
    .line 611
    :cond_11
    new-instance v6, Lka;

    .line 612
    .line 613
    const/16 v2, 0xd

    .line 614
    .line 615
    invoke-direct {v6, v3, v2}, Lka;-><init>(Ljava/lang/String;B)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_12
    check-cast v6, Lzh4;

    .line 622
    .line 623
    invoke-static {v8, v10, v6}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-interface {v4, v2}, Lk47;->e(Lk47;)Lk47;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    sget-object v3, Lwq1;->b:Lov0;

    .line 632
    .line 633
    invoke-static {v3, v9}, La01;->c(Lug;Z)Liw6;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-virtual {v1}, Lsk4;->N()J

    .line 638
    .line 639
    .line 640
    move-result-wide v4

    .line 641
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    invoke-static {v1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    sget-object v6, Li12;->k:Laz4;

    .line 654
    .line 655
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 659
    .line 660
    .line 661
    iget-boolean v6, v1, Lsk4;->S:Z

    .line 662
    .line 663
    if-eqz v6, :cond_13

    .line 664
    .line 665
    invoke-virtual {v1, v7}, Lsk4;->p(Lxh4;)V

    .line 666
    .line 667
    .line 668
    goto :goto_b

    .line 669
    :cond_13
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 670
    .line 671
    .line 672
    :goto_b
    sget-object v6, Laz4;->f:Lta;

    .line 673
    .line 674
    invoke-static {v1, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    sget-object v3, Laz4;->e:Lta;

    .line 678
    .line 679
    invoke-static {v1, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    sget-object v3, Laz4;->H:Lta;

    .line 683
    .line 684
    iget-boolean v5, v1, Lsk4;->S:Z

    .line 685
    .line 686
    if-nez v5, :cond_14

    .line 687
    .line 688
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    invoke-static {v5, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    if-nez v5, :cond_15

    .line 701
    .line 702
    :cond_14
    invoke-static {v4, v1, v4, v3}, Lk36;->z(ILsk4;ILta;)V

    .line 703
    .line 704
    .line 705
    :cond_15
    sget-object v3, Laz4;->d:Lta;

    .line 706
    .line 707
    invoke-static {v1, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    iget-object v0, v0, Lti6;->b:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Lgz1;

    .line 713
    .line 714
    invoke-static {v10, v0, v1, v9}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 715
    .line 716
    .line 717
    goto :goto_c

    .line 718
    :cond_16
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 719
    .line 720
    .line 721
    :goto_c
    return-object v11

    .line 722
    :pswitch_4
    move-object/from16 v1, p1

    .line 723
    .line 724
    check-cast v1, Lq12;

    .line 725
    .line 726
    move-object/from16 v2, p2

    .line 727
    .line 728
    check-cast v2, Ljava/lang/Number;

    .line 729
    .line 730
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    and-int/lit8 v3, v2, 0x3

    .line 735
    .line 736
    if-eq v3, v12, :cond_17

    .line 737
    .line 738
    move v10, v9

    .line 739
    :cond_17
    and-int/2addr v2, v9

    .line 740
    check-cast v1, Lsk4;

    .line 741
    .line 742
    invoke-virtual {v1, v2, v10}, Lsk4;->t0(IZ)Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-eqz v2, :cond_18

    .line 747
    .line 748
    check-cast v0, Lwl2;

    .line 749
    .line 750
    iget-boolean v0, v0, Lwl2;->b:Z

    .line 751
    .line 752
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 753
    .line 754
    .line 755
    move-result-object v12

    .line 756
    sget-object v16, Ly4f;->e:Lgz1;

    .line 757
    .line 758
    const/16 v18, 0x6000

    .line 759
    .line 760
    const/16 v19, 0xe

    .line 761
    .line 762
    const/4 v13, 0x0

    .line 763
    const/4 v14, 0x0

    .line 764
    const/4 v15, 0x0

    .line 765
    move-object/from16 v17, v1

    .line 766
    .line 767
    invoke-static/range {v12 .. v19}, Lu5e;->b(Ljava/lang/Object;Lk47;Lsz3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 768
    .line 769
    .line 770
    goto :goto_d

    .line 771
    :cond_18
    move-object/from16 v17, v1

    .line 772
    .line 773
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 774
    .line 775
    .line 776
    :goto_d
    return-object v11

    .line 777
    :pswitch_5
    move-object/from16 v1, p1

    .line 778
    .line 779
    check-cast v1, Lq12;

    .line 780
    .line 781
    move-object/from16 v2, p2

    .line 782
    .line 783
    check-cast v2, Ljava/lang/Number;

    .line 784
    .line 785
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    and-int/lit8 v3, v2, 0x3

    .line 790
    .line 791
    if-eq v3, v12, :cond_19

    .line 792
    .line 793
    move v3, v9

    .line 794
    goto :goto_e

    .line 795
    :cond_19
    move v3, v10

    .line 796
    :goto_e
    and-int/2addr v2, v9

    .line 797
    check-cast v1, Lsk4;

    .line 798
    .line 799
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-eqz v2, :cond_1a

    .line 804
    .line 805
    check-cast v0, Lpi4;

    .line 806
    .line 807
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-interface {v0, v4, v1, v2}, Lpi4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    goto :goto_f

    .line 815
    :cond_1a
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 816
    .line 817
    .line 818
    :goto_f
    return-object v11

    .line 819
    :pswitch_6
    move-object/from16 v1, p1

    .line 820
    .line 821
    check-cast v1, Lga4;

    .line 822
    .line 823
    iget-byte v1, v1, Lga4;->a:B

    .line 824
    .line 825
    move-object/from16 v2, p2

    .line 826
    .line 827
    check-cast v2, Ljava/lang/Boolean;

    .line 828
    .line 829
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    invoke-static {v1}, Lna4;->c(I)Ljava/lang/Integer;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    if-eqz v1, :cond_1c

    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 844
    .line 845
    const/16 v4, 0x1f

    .line 846
    .line 847
    if-lt v3, v4, :cond_1b

    .line 848
    .line 849
    sget-object v3, Lk10;->a:Lk10;

    .line 850
    .line 851
    invoke-virtual {v3, v1, v2}, Lk10;->a(IZ)I

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    goto :goto_10

    .line 856
    :cond_1b
    invoke-static {v1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    :goto_10
    check-cast v0, Lbq;

    .line 861
    .line 862
    invoke-virtual {v0, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 863
    .line 864
    .line 865
    :cond_1c
    return-object v11

    .line 866
    nop

    .line 867
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
