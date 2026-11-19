.class public final synthetic Lteb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lteb;->a:B

    iput-object p1, p0, Lteb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljpb;I)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput-byte p2, p0, Lteb;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lteb;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lteb;->a:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    sget-object v3, Lh47;->b:Lh47;

    .line 7
    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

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
    iget-object v0, v0, Lteb;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Ljzc;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    move-object/from16 v2, p2

    .line 31
    .line 32
    check-cast v2, Lnj1;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v3, Luxc;

    .line 38
    .line 39
    invoke-direct {v3, v1, v2}, Luxc;-><init>(ILnj1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljzc;->g(Ldyc;)V

    .line 43
    .line 44
    .line 45
    return-object v8

    .line 46
    :pswitch_0
    check-cast v0, Lmk3;

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Lq12;

    .line 51
    .line 52
    move-object/from16 v2, p2

    .line 53
    .line 54
    check-cast v2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    and-int/lit8 v3, v2, 0x3

    .line 61
    .line 62
    if-eq v3, v5, :cond_0

    .line 63
    .line 64
    move v7, v6

    .line 65
    :cond_0
    and-int/2addr v2, v6

    .line 66
    check-cast v1, Lsk4;

    .line 67
    .line 68
    invoke-virtual {v1, v2, v7}, Lsk4;->t0(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    sget-object v2, Lmk3;->a:Lmk3;

    .line 75
    .line 76
    if-ne v0, v2, :cond_1

    .line 77
    .line 78
    const v0, 0x7f110444

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const v0, 0x7f110441

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const/16 v33, 0x0

    .line 90
    .line 91
    const v34, 0x3fffe

    .line 92
    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    const-wide/16 v11, 0x0

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    const-wide/16 v14, 0x0

    .line 99
    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const-wide/16 v19, 0x0

    .line 107
    .line 108
    const/16 v21, 0x0

    .line 109
    .line 110
    const/16 v22, 0x0

    .line 111
    .line 112
    const-wide/16 v23, 0x0

    .line 113
    .line 114
    const/16 v25, 0x0

    .line 115
    .line 116
    const/16 v26, 0x0

    .line 117
    .line 118
    const/16 v27, 0x0

    .line 119
    .line 120
    const/16 v28, 0x0

    .line 121
    .line 122
    const/16 v29, 0x0

    .line 123
    .line 124
    const/16 v30, 0x0

    .line 125
    .line 126
    const/16 v32, 0x0

    .line 127
    .line 128
    move-object/from16 v31, v1

    .line 129
    .line 130
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    move-object/from16 v31, v1

    .line 135
    .line 136
    invoke-virtual/range {v31 .. v31}, Lsk4;->w0()V

    .line 137
    .line 138
    .line 139
    :goto_1
    return-object v8

    .line 140
    :pswitch_1
    check-cast v0, Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 141
    .line 142
    move-object/from16 v1, p1

    .line 143
    .line 144
    check-cast v1, Lq12;

    .line 145
    .line 146
    move-object/from16 v9, p2

    .line 147
    .line 148
    check-cast v9, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    sget v10, Lbr/com/zetabit/i00clone000/WidgetActivity;->m0:I

    .line 155
    .line 156
    and-int/lit8 v10, v9, 0x3

    .line 157
    .line 158
    if-eq v10, v5, :cond_3

    .line 159
    .line 160
    move v5, v6

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    move v5, v7

    .line 163
    :goto_2
    and-int/2addr v9, v6

    .line 164
    check-cast v1, Lsk4;

    .line 165
    .line 166
    invoke-virtual {v1, v9, v5}, Lsk4;->t0(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_5

    .line 171
    .line 172
    invoke-static {v7, v1}, Lig2;->a(ILq12;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v5, v1, v7}, Lm21;->a(Landroid/view/Window;Lq12;I)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, Lbr/com/zetabit/i00clone000/WidgetActivity;->h0:Lt46;

    .line 186
    .line 187
    invoke-interface {v0}, Lt46;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lusc;

    .line 192
    .line 193
    const/16 v5, 0x8

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    invoke-static {v0, v9, v9, v1, v5}, Lsa5;->c(Lusc;Lin;La50;Lq12;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0, v1, v2}, Lfu6;->b(Lk47;Lq12;I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v7, v1}, Lqq;->j(ILq12;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v3, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0, v1, v2}, Lwl7;->f(Lk47;Lq12;I)V

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0, v1, v2}, Lqri;->b(Lk47;Lq12;I)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Lq30;->a:Ljl3;

    .line 224
    .line 225
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lp30;

    .line 230
    .line 231
    iget-object v0, v0, Lp30;->K:Lnsa;

    .line 232
    .line 233
    if-eqz v0, :cond_4

    .line 234
    .line 235
    iget-boolean v0, v0, Lnsa;->a:Z

    .line 236
    .line 237
    if-ne v0, v6, :cond_4

    .line 238
    .line 239
    const v0, 0x10f24809

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v3, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0, v1, v2}, Lmle;->g(Lk47;Lq12;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v7}, Lsk4;->x(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_4
    const v0, 0x10f3bbac

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v7}, Lsk4;->x(Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_5
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 267
    .line 268
    .line 269
    :goto_3
    return-object v8

    .line 270
    :pswitch_2
    check-cast v0, Lync;

    .line 271
    .line 272
    move-object/from16 v1, p1

    .line 273
    .line 274
    check-cast v1, Lq12;

    .line 275
    .line 276
    move-object/from16 v2, p2

    .line 277
    .line 278
    check-cast v2, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    and-int/lit8 v3, v2, 0x3

    .line 285
    .line 286
    if-eq v3, v5, :cond_6

    .line 287
    .line 288
    move v7, v6

    .line 289
    :cond_6
    and-int/2addr v2, v6

    .line 290
    check-cast v1, Lsk4;

    .line 291
    .line 292
    invoke-virtual {v1, v2, v7}, Lsk4;->t0(IZ)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_7

    .line 297
    .line 298
    iget-object v9, v0, Lync;->b:Ljava/lang/String;

    .line 299
    .line 300
    const/16 v33, 0x0

    .line 301
    .line 302
    const v34, 0x3fffe

    .line 303
    .line 304
    .line 305
    const/4 v10, 0x0

    .line 306
    const-wide/16 v11, 0x0

    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    const-wide/16 v14, 0x0

    .line 310
    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const-wide/16 v19, 0x0

    .line 318
    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    const/16 v22, 0x0

    .line 322
    .line 323
    const-wide/16 v23, 0x0

    .line 324
    .line 325
    const/16 v25, 0x0

    .line 326
    .line 327
    const/16 v26, 0x0

    .line 328
    .line 329
    const/16 v27, 0x0

    .line 330
    .line 331
    const/16 v28, 0x0

    .line 332
    .line 333
    const/16 v29, 0x0

    .line 334
    .line 335
    const/16 v30, 0x0

    .line 336
    .line 337
    const/16 v32, 0x0

    .line 338
    .line 339
    move-object/from16 v31, v1

    .line 340
    .line 341
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_7
    move-object/from16 v31, v1

    .line 346
    .line 347
    invoke-virtual/range {v31 .. v31}, Lsk4;->w0()V

    .line 348
    .line 349
    .line 350
    :goto_4
    return-object v8

    .line 351
    :pswitch_3
    check-cast v0, Ljava/lang/Integer;

    .line 352
    .line 353
    move-object/from16 v1, p1

    .line 354
    .line 355
    check-cast v1, Lq12;

    .line 356
    .line 357
    move-object/from16 v2, p2

    .line 358
    .line 359
    check-cast v2, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    and-int/lit8 v3, v2, 0x3

    .line 366
    .line 367
    if-eq v3, v5, :cond_8

    .line 368
    .line 369
    move v3, v6

    .line 370
    goto :goto_5

    .line 371
    :cond_8
    move v3, v7

    .line 372
    :goto_5
    and-int/2addr v2, v6

    .line 373
    check-cast v1, Lsk4;

    .line 374
    .line 375
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_b

    .line 380
    .line 381
    if-nez v0, :cond_9

    .line 382
    .line 383
    const v0, -0x31268009

    .line 384
    .line 385
    .line 386
    const v2, 0x7f11077e

    .line 387
    .line 388
    .line 389
    invoke-static {v1, v0, v2, v1, v7}, Leg5;->k(Lsk4;IILsk4;Z)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    :goto_6
    move-object v9, v0

    .line 394
    goto :goto_7

    .line 395
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    const/16 v3, 0x3c

    .line 400
    .line 401
    if-ge v2, v3, :cond_a

    .line 402
    .line 403
    const v2, -0x31266f3c

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 407
    .line 408
    .line 409
    const v2, 0x7f11077d

    .line 410
    .line 411
    .line 412
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v2, v0, v1}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v1, v7}, Lsk4;->x(Z)V

    .line 421
    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_a
    const v2, -0x31265dd9

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    div-int/2addr v0, v3

    .line 435
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const v2, 0x7f11077c

    .line 444
    .line 445
    .line 446
    invoke-static {v2, v0, v1}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v1, v7}, Lsk4;->x(Z)V

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :goto_7
    const/16 v33, 0x0

    .line 455
    .line 456
    const v34, 0x3fffe

    .line 457
    .line 458
    .line 459
    const/4 v10, 0x0

    .line 460
    const-wide/16 v11, 0x0

    .line 461
    .line 462
    const/4 v13, 0x0

    .line 463
    const-wide/16 v14, 0x0

    .line 464
    .line 465
    const/16 v16, 0x0

    .line 466
    .line 467
    const/16 v17, 0x0

    .line 468
    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    const-wide/16 v19, 0x0

    .line 472
    .line 473
    const/16 v21, 0x0

    .line 474
    .line 475
    const/16 v22, 0x0

    .line 476
    .line 477
    const-wide/16 v23, 0x0

    .line 478
    .line 479
    const/16 v25, 0x0

    .line 480
    .line 481
    const/16 v26, 0x0

    .line 482
    .line 483
    const/16 v27, 0x0

    .line 484
    .line 485
    const/16 v28, 0x0

    .line 486
    .line 487
    const/16 v29, 0x0

    .line 488
    .line 489
    const/16 v30, 0x0

    .line 490
    .line 491
    const/16 v32, 0x0

    .line 492
    .line 493
    move-object/from16 v31, v1

    .line 494
    .line 495
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 496
    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_b
    move-object/from16 v31, v1

    .line 500
    .line 501
    invoke-virtual/range {v31 .. v31}, Lsk4;->w0()V

    .line 502
    .line 503
    .line 504
    :goto_8
    return-object v8

    .line 505
    :pswitch_4
    check-cast v0, Lazb;

    .line 506
    .line 507
    move-object/from16 v1, p1

    .line 508
    .line 509
    check-cast v1, Lq12;

    .line 510
    .line 511
    move-object/from16 v2, p2

    .line 512
    .line 513
    check-cast v2, Ljava/lang/Integer;

    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    and-int/lit8 v3, v2, 0x3

    .line 520
    .line 521
    if-eq v3, v5, :cond_c

    .line 522
    .line 523
    move v7, v6

    .line 524
    :cond_c
    and-int/2addr v2, v6

    .line 525
    check-cast v1, Lsk4;

    .line 526
    .line 527
    invoke-virtual {v1, v2, v7}, Lsk4;->t0(IZ)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-eqz v2, :cond_d

    .line 532
    .line 533
    iget v0, v0, Lazb;->b:I

    .line 534
    .line 535
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    const/16 v33, 0x0

    .line 540
    .line 541
    const v34, 0x3fffe

    .line 542
    .line 543
    .line 544
    const/4 v10, 0x0

    .line 545
    const-wide/16 v11, 0x0

    .line 546
    .line 547
    const/4 v13, 0x0

    .line 548
    const-wide/16 v14, 0x0

    .line 549
    .line 550
    const/16 v16, 0x0

    .line 551
    .line 552
    const/16 v17, 0x0

    .line 553
    .line 554
    const/16 v18, 0x0

    .line 555
    .line 556
    const-wide/16 v19, 0x0

    .line 557
    .line 558
    const/16 v21, 0x0

    .line 559
    .line 560
    const/16 v22, 0x0

    .line 561
    .line 562
    const-wide/16 v23, 0x0

    .line 563
    .line 564
    const/16 v25, 0x0

    .line 565
    .line 566
    const/16 v26, 0x0

    .line 567
    .line 568
    const/16 v27, 0x0

    .line 569
    .line 570
    const/16 v28, 0x0

    .line 571
    .line 572
    const/16 v29, 0x0

    .line 573
    .line 574
    const/16 v30, 0x0

    .line 575
    .line 576
    const/16 v32, 0x0

    .line 577
    .line 578
    move-object/from16 v31, v1

    .line 579
    .line 580
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 581
    .line 582
    .line 583
    goto :goto_9

    .line 584
    :cond_d
    move-object/from16 v31, v1

    .line 585
    .line 586
    invoke-virtual/range {v31 .. v31}, Lsk4;->w0()V

    .line 587
    .line 588
    .line 589
    :goto_9
    return-object v8

    .line 590
    :pswitch_5
    check-cast v0, Lzvb;

    .line 591
    .line 592
    move-object/from16 v1, p1

    .line 593
    .line 594
    check-cast v1, Lq12;

    .line 595
    .line 596
    move-object/from16 v9, p2

    .line 597
    .line 598
    check-cast v9, Ljava/lang/Integer;

    .line 599
    .line 600
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 601
    .line 602
    .line 603
    move-result v9

    .line 604
    and-int/lit8 v10, v9, 0x3

    .line 605
    .line 606
    if-eq v10, v5, :cond_e

    .line 607
    .line 608
    move v5, v6

    .line 609
    goto :goto_a

    .line 610
    :cond_e
    move v5, v7

    .line 611
    :goto_a
    and-int/2addr v9, v6

    .line 612
    check-cast v1, Lsk4;

    .line 613
    .line 614
    invoke-virtual {v1, v9, v5}, Lsk4;->t0(IZ)Z

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    if-eqz v5, :cond_13

    .line 619
    .line 620
    invoke-static {v7, v1}, Lcwh;->a(ILq12;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v3, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 624
    .line 625
    .line 626
    move-result-object v10

    .line 627
    invoke-virtual {v1, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    sget-object v5, Lo12;->a:Lwq1;

    .line 636
    .line 637
    if-nez v3, :cond_f

    .line 638
    .line 639
    if-ne v4, v5, :cond_10

    .line 640
    .line 641
    :cond_f
    new-instance v4, Livb;

    .line 642
    .line 643
    invoke-direct {v4, v0, v2}, Livb;-><init>(Lzvb;B)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_10
    move-object v14, v4

    .line 650
    check-cast v14, Lxh4;

    .line 651
    .line 652
    invoke-virtual {v1, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    if-nez v2, :cond_11

    .line 661
    .line 662
    if-ne v3, v5, :cond_12

    .line 663
    .line 664
    :cond_11
    new-instance v3, Lmvb;

    .line 665
    .line 666
    invoke-direct {v3, v0, v7}, Lmvb;-><init>(Lzvb;B)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :cond_12
    move-object v15, v3

    .line 673
    check-cast v15, Lzh4;

    .line 674
    .line 675
    const/16 v17, 0x6

    .line 676
    .line 677
    const/16 v18, 0x6

    .line 678
    .line 679
    const/4 v11, 0x0

    .line 680
    const-wide/16 v12, 0x0

    .line 681
    .line 682
    move-object/from16 v16, v1

    .line 683
    .line 684
    invoke-static/range {v10 .. v18}, Lmoh;->g(Lk47;Ljava/lang/String;JLxh4;Lzh4;Lq12;II)V

    .line 685
    .line 686
    .line 687
    goto :goto_b

    .line 688
    :cond_13
    move-object/from16 v16, v1

    .line 689
    .line 690
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 691
    .line 692
    .line 693
    :goto_b
    return-object v8

    .line 694
    :pswitch_6
    check-cast v0, Ljpb;

    .line 695
    .line 696
    move-object/from16 v1, p1

    .line 697
    .line 698
    check-cast v1, Lq12;

    .line 699
    .line 700
    move-object/from16 v2, p2

    .line 701
    .line 702
    check-cast v2, Ljava/lang/Integer;

    .line 703
    .line 704
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-static {v6}, Llv2;->p0(I)I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    invoke-virtual {v0, v2, v1}, Ljpb;->a(ILq12;)V

    .line 712
    .line 713
    .line 714
    return-object v8

    .line 715
    :pswitch_7
    check-cast v0, Llu0;

    .line 716
    .line 717
    move-object/from16 v1, p1

    .line 718
    .line 719
    check-cast v1, Lq12;

    .line 720
    .line 721
    move-object/from16 v2, p2

    .line 722
    .line 723
    check-cast v2, Ljava/lang/Integer;

    .line 724
    .line 725
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    and-int/lit8 v9, v2, 0x3

    .line 730
    .line 731
    if-eq v9, v5, :cond_14

    .line 732
    .line 733
    move v5, v6

    .line 734
    goto :goto_c

    .line 735
    :cond_14
    move v5, v7

    .line 736
    :goto_c
    and-int/2addr v2, v6

    .line 737
    move-object v14, v1

    .line 738
    check-cast v14, Lsk4;

    .line 739
    .line 740
    invoke-virtual {v14, v2, v5}, Lsk4;->t0(IZ)Z

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    if-eqz v1, :cond_17

    .line 745
    .line 746
    sget-object v1, Lig2;->a:Lod0;

    .line 747
    .line 748
    sget-object v2, Lwq1;->L:Lnv0;

    .line 749
    .line 750
    invoke-static {v1, v2, v14, v7}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    iget-wide v9, v14, Lsk4;->T:J

    .line 755
    .line 756
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    invoke-static {v14, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    sget-object v9, Li12;->k:Laz4;

    .line 769
    .line 770
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 774
    .line 775
    .line 776
    iget-boolean v9, v14, Lsk4;->S:Z

    .line 777
    .line 778
    if-eqz v9, :cond_15

    .line 779
    .line 780
    sget-object v9, La46;->u0:Lu36;

    .line 781
    .line 782
    invoke-virtual {v14, v9}, Lsk4;->p(Lxh4;)V

    .line 783
    .line 784
    .line 785
    goto :goto_d

    .line 786
    :cond_15
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 787
    .line 788
    .line 789
    :goto_d
    sget-object v9, Laz4;->f:Lta;

    .line 790
    .line 791
    invoke-static {v14, v9, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    sget-object v1, Laz4;->e:Lta;

    .line 795
    .line 796
    invoke-static {v14, v1, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    sget-object v2, Laz4;->H:Lta;

    .line 804
    .line 805
    invoke-static {v14, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 809
    .line 810
    .line 811
    sget-object v1, Laz4;->d:Lta;

    .line 812
    .line 813
    invoke-static {v14, v1, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    sget-object v1, Lwsh;->c:Lm85;

    .line 817
    .line 818
    if-eqz v1, :cond_16

    .line 819
    .line 820
    :goto_e
    move-object v9, v1

    .line 821
    goto/16 :goto_f

    .line 822
    .line 823
    :cond_16
    new-instance v15, Ll85;

    .line 824
    .line 825
    const/16 v23, 0x0

    .line 826
    .line 827
    const/16 v25, 0x60

    .line 828
    .line 829
    const-string v16, "Outlined.Thermostat"

    .line 830
    .line 831
    const/high16 v17, 0x41c00000    # 24.0f

    .line 832
    .line 833
    const/high16 v18, 0x41c00000    # 24.0f

    .line 834
    .line 835
    const/high16 v19, 0x41c00000    # 24.0f

    .line 836
    .line 837
    const/high16 v20, 0x41c00000    # 24.0f

    .line 838
    .line 839
    const-wide/16 v21, 0x0

    .line 840
    .line 841
    const/16 v24, 0x0

    .line 842
    .line 843
    invoke-direct/range {v15 .. v25}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 844
    .line 845
    .line 846
    sget v1, Lqfc;->a:I

    .line 847
    .line 848
    new-instance v1, Lmya;

    .line 849
    .line 850
    sget-wide v9, Lls1;->b:J

    .line 851
    .line 852
    invoke-direct {v1, v9, v10}, Lmya;-><init>(J)V

    .line 853
    .line 854
    .line 855
    const/high16 v2, 0x41500000    # 13.0f

    .line 856
    .line 857
    const/high16 v5, 0x41700000    # 15.0f

    .line 858
    .line 859
    const/high16 v7, 0x40a00000    # 5.0f

    .line 860
    .line 861
    invoke-static {v5, v2, v5, v7}, Leg5;->j(FFFF)Lp68;

    .line 862
    .line 863
    .line 864
    move-result-object v16

    .line 865
    const/high16 v21, -0x3fc00000    # -3.0f

    .line 866
    .line 867
    const/high16 v22, -0x3fc00000    # -3.0f

    .line 868
    .line 869
    const/16 v17, 0x0

    .line 870
    .line 871
    const v18, -0x402b851f    # -1.66f

    .line 872
    .line 873
    .line 874
    const v19, -0x40547ae1    # -1.34f

    .line 875
    .line 876
    .line 877
    const/high16 v20, -0x3fc00000    # -3.0f

    .line 878
    .line 879
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 880
    .line 881
    .line 882
    move-object/from16 v2, v16

    .line 883
    .line 884
    const v5, 0x4055c28f    # 3.34f

    .line 885
    .line 886
    .line 887
    const/high16 v9, 0x41100000    # 9.0f

    .line 888
    .line 889
    invoke-virtual {v2, v9, v5, v9, v7}, Lp68;->l(FFFF)V

    .line 890
    .line 891
    .line 892
    const/high16 v5, 0x41000000    # 8.0f

    .line 893
    .line 894
    invoke-virtual {v2, v5}, Lp68;->p(F)V

    .line 895
    .line 896
    .line 897
    const/high16 v21, -0x40000000    # -2.0f

    .line 898
    .line 899
    const/high16 v22, 0x40800000    # 4.0f

    .line 900
    .line 901
    const v17, -0x40651eb8    # -1.21f

    .line 902
    .line 903
    .line 904
    const v18, 0x3f68f5c3    # 0.91f

    .line 905
    .line 906
    .line 907
    const/high16 v19, -0x40000000    # -2.0f

    .line 908
    .line 909
    const v20, 0x4017ae14    # 2.37f

    .line 910
    .line 911
    .line 912
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 913
    .line 914
    .line 915
    const/high16 v21, 0x40a00000    # 5.0f

    .line 916
    .line 917
    const/high16 v22, 0x40a00000    # 5.0f

    .line 918
    .line 919
    const/16 v17, 0x0

    .line 920
    .line 921
    const v18, 0x4030a3d7    # 2.76f

    .line 922
    .line 923
    .line 924
    const v19, 0x400f5c29    # 2.24f

    .line 925
    .line 926
    .line 927
    const/high16 v20, 0x40a00000    # 5.0f

    .line 928
    .line 929
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 930
    .line 931
    .line 932
    const v5, -0x3ff0a3d7    # -2.24f

    .line 933
    .line 934
    .line 935
    const/high16 v9, -0x3f600000    # -5.0f

    .line 936
    .line 937
    invoke-virtual {v2, v7, v5, v7, v9}, Lp68;->m(FFFF)V

    .line 938
    .line 939
    .line 940
    const/high16 v21, -0x40000000    # -2.0f

    .line 941
    .line 942
    const/high16 v22, -0x3f800000    # -4.0f

    .line 943
    .line 944
    const v18, -0x402f5c29    # -1.63f

    .line 945
    .line 946
    .line 947
    const v19, -0x40b5c28f    # -0.79f

    .line 948
    .line 949
    .line 950
    const v20, -0x3fba3d71    # -3.09f

    .line 951
    .line 952
    .line 953
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v2}, Lp68;->b()V

    .line 957
    .line 958
    .line 959
    const/high16 v5, 0x41300000    # 11.0f

    .line 960
    .line 961
    invoke-virtual {v2, v5, v7}, Lp68;->j(FF)V

    .line 962
    .line 963
    .line 964
    const/high16 v21, 0x3f800000    # 1.0f

    .line 965
    .line 966
    const/high16 v22, -0x40800000    # -1.0f

    .line 967
    .line 968
    const v18, -0x40f33333    # -0.55f

    .line 969
    .line 970
    .line 971
    const v19, 0x3ee66666    # 0.45f

    .line 972
    .line 973
    .line 974
    const/high16 v20, -0x40800000    # -1.0f

    .line 975
    .line 976
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 977
    .line 978
    .line 979
    const v9, 0x3ee66666    # 0.45f

    .line 980
    .line 981
    .line 982
    invoke-virtual {v2, v4, v9, v4, v4}, Lp68;->m(FFFF)V

    .line 983
    .line 984
    .line 985
    const/high16 v9, -0x40800000    # -1.0f

    .line 986
    .line 987
    invoke-virtual {v2, v9}, Lp68;->g(F)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v2, v4}, Lp68;->p(F)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v2, v4}, Lp68;->g(F)V

    .line 994
    .line 995
    .line 996
    const/high16 v10, 0x40000000    # 2.0f

    .line 997
    .line 998
    invoke-virtual {v2, v10}, Lp68;->p(F)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v2, v9}, Lp68;->g(F)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v2, v4}, Lp68;->p(F)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v2, v4}, Lp68;->g(F)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v2, v10}, Lp68;->p(F)V

    .line 1011
    .line 1012
    .line 1013
    const/high16 v4, -0x40000000    # -2.0f

    .line 1014
    .line 1015
    invoke-virtual {v2, v4}, Lp68;->g(F)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v2, v5, v7}, Lp68;->h(FF)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v2}, Lp68;->b()V

    .line 1022
    .line 1023
    .line 1024
    iget-object v2, v2, Lp68;->a:Ljava/util/ArrayList;

    .line 1025
    .line 1026
    const/16 v18, 0x0

    .line 1027
    .line 1028
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1029
    .line 1030
    const/16 v20, 0x0

    .line 1031
    .line 1032
    const/16 v21, 0x2

    .line 1033
    .line 1034
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1035
    .line 1036
    move-object/from16 v17, v1

    .line 1037
    .line 1038
    move-object/from16 v16, v2

    .line 1039
    .line 1040
    invoke-static/range {v15 .. v22}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v15}, Ll85;->c()Lm85;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    sput-object v1, Lwsh;->c:Lm85;

    .line 1048
    .line 1049
    goto/16 :goto_e

    .line 1050
    .line 1051
    :goto_f
    sget-object v1, Lgt1;->a:Ljl3;

    .line 1052
    .line 1053
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    check-cast v1, Let1;

    .line 1058
    .line 1059
    iget-wide v12, v1, Let1;->a:J

    .line 1060
    .line 1061
    const/high16 v1, 0x41800000    # 16.0f

    .line 1062
    .line 1063
    invoke-static {v3, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v11

    .line 1067
    const/16 v15, 0x1b0

    .line 1068
    .line 1069
    const/16 v16, 0x0

    .line 1070
    .line 1071
    const/4 v10, 0x0

    .line 1072
    invoke-static/range {v9 .. v16}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 1073
    .line 1074
    .line 1075
    sget-object v1, Lq30;->a:Ljl3;

    .line 1076
    .line 1077
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    check-cast v2, Lp30;

    .line 1082
    .line 1083
    iget-object v2, v2, Lp30;->B:Ltkb;

    .line 1084
    .line 1085
    iget v0, v0, Llu0;->c:F

    .line 1086
    .line 1087
    float-to-double v3, v0

    .line 1088
    invoke-virtual {v2, v3, v4}, Ltkb;->a(D)D

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v2

    .line 1092
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    check-cast v0, Lp30;

    .line 1097
    .line 1098
    iget-object v0, v0, Lp30;->B:Ltkb;

    .line 1099
    .line 1100
    invoke-static {v2, v3, v0, v6}, Lexh;->j(DLtkb;Z)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v9

    .line 1104
    sget-object v0, Li7c;->a:Ljl3;

    .line 1105
    .line 1106
    invoke-virtual {v14, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    check-cast v0, Lg7c;

    .line 1111
    .line 1112
    iget-object v0, v0, Lg7c;->n:Lxpb;

    .line 1113
    .line 1114
    const/16 v33, 0x0

    .line 1115
    .line 1116
    const v34, 0x1fffe

    .line 1117
    .line 1118
    .line 1119
    const-wide/16 v11, 0x0

    .line 1120
    .line 1121
    const/4 v13, 0x0

    .line 1122
    move-object/from16 v31, v14

    .line 1123
    .line 1124
    const-wide/16 v14, 0x0

    .line 1125
    .line 1126
    const/16 v16, 0x0

    .line 1127
    .line 1128
    const/16 v17, 0x0

    .line 1129
    .line 1130
    const/16 v18, 0x0

    .line 1131
    .line 1132
    const-wide/16 v19, 0x0

    .line 1133
    .line 1134
    const/16 v21, 0x0

    .line 1135
    .line 1136
    const/16 v22, 0x0

    .line 1137
    .line 1138
    const-wide/16 v23, 0x0

    .line 1139
    .line 1140
    const/16 v25, 0x0

    .line 1141
    .line 1142
    const/16 v26, 0x0

    .line 1143
    .line 1144
    const/16 v27, 0x0

    .line 1145
    .line 1146
    const/16 v28, 0x0

    .line 1147
    .line 1148
    const/16 v29, 0x0

    .line 1149
    .line 1150
    const/16 v32, 0x0

    .line 1151
    .line 1152
    move-object/from16 v30, v0

    .line 1153
    .line 1154
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1155
    .line 1156
    .line 1157
    move-object/from16 v14, v31

    .line 1158
    .line 1159
    invoke-virtual {v14, v6}, Lsk4;->x(Z)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_10

    .line 1163
    :cond_17
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 1164
    .line 1165
    .line 1166
    :goto_10
    return-object v8

    .line 1167
    :pswitch_8
    check-cast v0, Ljava/util/ArrayList;

    .line 1168
    .line 1169
    move-object/from16 v1, p1

    .line 1170
    .line 1171
    check-cast v1, Lq12;

    .line 1172
    .line 1173
    move-object/from16 v2, p2

    .line 1174
    .line 1175
    check-cast v2, Ljava/lang/Integer;

    .line 1176
    .line 1177
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    and-int/lit8 v3, v2, 0x3

    .line 1182
    .line 1183
    if-eq v3, v5, :cond_18

    .line 1184
    .line 1185
    move v7, v6

    .line 1186
    :cond_18
    and-int/2addr v2, v6

    .line 1187
    check-cast v1, Lsk4;

    .line 1188
    .line 1189
    invoke-virtual {v1, v2, v7}, Lsk4;->t0(IZ)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v2

    .line 1193
    if-eqz v2, :cond_19

    .line 1194
    .line 1195
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    if-eqz v2, :cond_1a

    .line 1204
    .line 1205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    check-cast v2, Lseb;

    .line 1210
    .line 1211
    iget-object v9, v2, Lseb;->b:Lxh4;

    .line 1212
    .line 1213
    new-instance v3, Lpc;

    .line 1214
    .line 1215
    const/16 v4, 0x1d

    .line 1216
    .line 1217
    invoke-direct {v3, v2, v4}, Lpc;-><init>(Ljava/lang/Object;B)V

    .line 1218
    .line 1219
    .line 1220
    const v2, -0x69bcb5ab

    .line 1221
    .line 1222
    .line 1223
    invoke-static {v2, v3, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v15

    .line 1227
    const/high16 v17, 0x30000000

    .line 1228
    .line 1229
    const/16 v18, 0x1fe

    .line 1230
    .line 1231
    const/4 v10, 0x0

    .line 1232
    const/4 v11, 0x0

    .line 1233
    const/4 v12, 0x0

    .line 1234
    const/4 v13, 0x0

    .line 1235
    const/4 v14, 0x0

    .line 1236
    move-object/from16 v16, v1

    .line 1237
    .line 1238
    invoke-static/range {v9 .. v18}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_11

    .line 1242
    :cond_19
    move-object/from16 v16, v1

    .line 1243
    .line 1244
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 1245
    .line 1246
    .line 1247
    :cond_1a
    return-object v8

    .line 1248
    nop

    .line 1249
    :pswitch_data_0
    .packed-switch 0x0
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
