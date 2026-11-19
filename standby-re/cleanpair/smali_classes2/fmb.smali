.class public final synthetic Lfmb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfmb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfmb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lfmb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lfmb;->a:B

    iput-object p1, p0, Lfmb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfmb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfmb;->a:B

    .line 4
    .line 5
    const/16 v2, 0x180

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v4, Lh47;->b:Lh47;

    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    sget-object v6, Lo12;->a:Lwq1;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    sget-object v10, Lu8c;->a:Lu8c;

    .line 18
    .line 19
    iget-object v11, v0, Lfmb;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, v0, Lfmb;->b:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    check-cast v11, Lzh4;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lq12;

    .line 33
    .line 34
    move-object/from16 v2, p2

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-int/lit8 v3, v2, 0x3

    .line 43
    .line 44
    if-eq v3, v8, :cond_0

    .line 45
    .line 46
    move v3, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v3, v7

    .line 49
    :goto_0
    and-int/2addr v2, v9

    .line 50
    check-cast v1, Lsk4;

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lez v0, :cond_3

    .line 63
    .line 64
    const v0, -0x95ee45e

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    if-ne v2, v6, :cond_2

    .line 81
    .line 82
    :cond_1
    new-instance v2, Lx3a;

    .line 83
    .line 84
    const/16 v0, 0x19

    .line 85
    .line 86
    invoke-direct {v2, v11, v0}, Lx3a;-><init>(Lzh4;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    move-object v12, v2

    .line 93
    check-cast v12, Lxh4;

    .line 94
    .line 95
    const/high16 v19, 0x180000

    .line 96
    .line 97
    const/16 v20, 0x3e

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    sget-object v17, Lsvh;->i:Lgz1;

    .line 105
    .line 106
    move-object/from16 v18, v1

    .line 107
    .line 108
    invoke-static/range {v12 .. v20}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v7}, Lsk4;->x(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    const v0, -0x95aaeff

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v7}, Lsk4;->x(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 126
    .line 127
    .line 128
    :goto_1
    return-object v10

    .line 129
    :pswitch_0
    check-cast v0, Lyb7;

    .line 130
    .line 131
    check-cast v11, Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 132
    .line 133
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Lq12;

    .line 136
    .line 137
    move-object/from16 v2, p2

    .line 138
    .line 139
    check-cast v2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    sget v3, Lbr/com/zetabit/i00clone000/WidgetActivity;->m0:I

    .line 146
    .line 147
    and-int/lit8 v3, v2, 0x3

    .line 148
    .line 149
    if-eq v3, v8, :cond_5

    .line 150
    .line 151
    move v7, v9

    .line 152
    :cond_5
    and-int/2addr v2, v9

    .line 153
    check-cast v1, Lsk4;

    .line 154
    .line 155
    invoke-virtual {v1, v2, v7}, Lsk4;->t0(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_6

    .line 160
    .line 161
    sget-object v2, Logb;->a:Ljl3;

    .line 162
    .line 163
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lo40;

    .line 168
    .line 169
    iget-boolean v0, v0, Lo40;->D0:Z

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v2, v0}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v2, Lteb;

    .line 180
    .line 181
    invoke-direct {v2, v11, v5}, Lteb;-><init>(Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    const v3, 0x18edefb6

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v2, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const/16 v3, 0x38

    .line 192
    .line 193
    invoke-static {v0, v2, v1, v3}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 198
    .line 199
    .line 200
    :goto_2
    return-object v10

    .line 201
    :pswitch_1
    check-cast v0, Lroc;

    .line 202
    .line 203
    check-cast v11, Lzh4;

    .line 204
    .line 205
    move-object/from16 v1, p1

    .line 206
    .line 207
    check-cast v1, Lq12;

    .line 208
    .line 209
    move-object/from16 v5, p2

    .line 210
    .line 211
    check-cast v5, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    and-int/lit8 v6, v5, 0x3

    .line 218
    .line 219
    if-eq v6, v8, :cond_7

    .line 220
    .line 221
    move v6, v9

    .line 222
    goto :goto_3

    .line 223
    :cond_7
    move v6, v7

    .line 224
    :goto_3
    and-int/2addr v5, v9

    .line 225
    check-cast v1, Lsk4;

    .line 226
    .line 227
    invoke-virtual {v1, v5, v6}, Lsk4;->t0(IZ)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_8

    .line 232
    .line 233
    invoke-static {v4, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v17, 0xd

    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    const/high16 v14, 0x41000000    # 8.0f

    .line 243
    .line 244
    const/4 v15, 0x0

    .line 245
    invoke-static/range {v12 .. v17}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v1}, Ld6e;->A(Lq12;)Ly7a;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-static {v3, v4, v7}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    new-instance v4, Lvnc;

    .line 258
    .line 259
    invoke-direct {v4, v0, v11, v9}, Lvnc;-><init>(Lroc;Lzh4;B)V

    .line 260
    .line 261
    .line 262
    const v0, 0x5cef9e3d

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v4, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const/4 v4, 0x0

    .line 270
    invoke-static {v4, v2, v0, v1, v3}, Lwa;->d(FILgz1;Lq12;Lk47;)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_8
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 275
    .line 276
    .line 277
    :goto_4
    return-object v10

    .line 278
    :pswitch_2
    check-cast v0, Ljava/lang/String;

    .line 279
    .line 280
    check-cast v11, Lzc4;

    .line 281
    .line 282
    move-object/from16 v1, p1

    .line 283
    .line 284
    check-cast v1, Lq12;

    .line 285
    .line 286
    move-object/from16 v2, p2

    .line 287
    .line 288
    check-cast v2, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v9}, Llv2;->p0(I)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-static {v0, v11, v1, v2}, Lonc;->a(Ljava/lang/String;Lzc4;Lq12;I)V

    .line 298
    .line 299
    .line 300
    return-object v10

    .line 301
    :pswitch_3
    check-cast v0, Lyb7;

    .line 302
    .line 303
    check-cast v11, Ln6b;

    .line 304
    .line 305
    move-object/from16 v1, p1

    .line 306
    .line 307
    check-cast v1, Lq12;

    .line 308
    .line 309
    move-object/from16 v2, p2

    .line 310
    .line 311
    check-cast v2, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    and-int/lit8 v3, v2, 0x3

    .line 318
    .line 319
    if-eq v3, v8, :cond_9

    .line 320
    .line 321
    move v7, v9

    .line 322
    :cond_9
    and-int/2addr v2, v9

    .line 323
    check-cast v1, Lsk4;

    .line 324
    .line 325
    invoke-virtual {v1, v2, v7}, Lsk4;->t0(IZ)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_b

    .line 330
    .line 331
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-ne v2, v6, :cond_a

    .line 336
    .line 337
    new-instance v2, Ldrb;

    .line 338
    .line 339
    invoke-direct {v2, v0, v8}, Ldrb;-><init>(Lyb7;B)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_a
    move-object v12, v2

    .line 346
    check-cast v12, Lxh4;

    .line 347
    .line 348
    invoke-interface {v11}, Ln6b;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Ljava/lang/Number;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-static {v4, v0}, Lyzh;->g(Lk47;F)Lk47;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    const v19, 0x180006

    .line 363
    .line 364
    .line 365
    const/16 v20, 0x3c

    .line 366
    .line 367
    const/4 v14, 0x0

    .line 368
    const/4 v15, 0x0

    .line 369
    const/16 v16, 0x0

    .line 370
    .line 371
    sget-object v17, Ltth;->d:Lgz1;

    .line 372
    .line 373
    move-object/from16 v18, v1

    .line 374
    .line 375
    invoke-static/range {v12 .. v20}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_b
    move-object/from16 v18, v1

    .line 380
    .line 381
    invoke-virtual/range {v18 .. v18}, Lsk4;->w0()V

    .line 382
    .line 383
    .line 384
    :goto_5
    return-object v10

    .line 385
    :pswitch_4
    check-cast v0, Lqg;

    .line 386
    .line 387
    check-cast v11, Lzh4;

    .line 388
    .line 389
    move-object/from16 v1, p1

    .line 390
    .line 391
    check-cast v1, Lq12;

    .line 392
    .line 393
    move-object/from16 v12, p2

    .line 394
    .line 395
    check-cast v12, Ljava/lang/Integer;

    .line 396
    .line 397
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    and-int/lit8 v13, v12, 0x3

    .line 402
    .line 403
    if-eq v13, v8, :cond_c

    .line 404
    .line 405
    move v7, v9

    .line 406
    :cond_c
    and-int/2addr v12, v9

    .line 407
    check-cast v1, Lsk4;

    .line 408
    .line 409
    invoke-virtual {v1, v12, v7}, Lsk4;->t0(IZ)Z

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    if-eqz v7, :cond_f

    .line 414
    .line 415
    invoke-virtual {v1, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    if-nez v7, :cond_d

    .line 424
    .line 425
    if-ne v8, v6, :cond_e

    .line 426
    .line 427
    :cond_d
    new-instance v8, Liya;

    .line 428
    .line 429
    invoke-direct {v8, v11, v5}, Liya;-><init>(Lzh4;B)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_e
    check-cast v8, Lzh4;

    .line 436
    .line 437
    invoke-static {v4, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-static {v0, v8, v3, v1, v2}, Lbuh;->a(Lqg;Lzh4;Lk47;Lq12;I)V

    .line 442
    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_f
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 446
    .line 447
    .line 448
    :goto_6
    return-object v10

    .line 449
    :pswitch_5
    check-cast v0, Lk47;

    .line 450
    .line 451
    check-cast v11, Lmt8;

    .line 452
    .line 453
    move-object/from16 v1, p1

    .line 454
    .line 455
    check-cast v1, Lq12;

    .line 456
    .line 457
    move-object/from16 v2, p2

    .line 458
    .line 459
    check-cast v2, Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-static {v5}, Llv2;->p0(I)I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-static {v0, v11, v1, v2}, Leth;->f(Lk47;Lmt8;Lq12;I)V

    .line 469
    .line 470
    .line 471
    return-object v10

    .line 472
    :pswitch_6
    check-cast v0, Lfob;

    .line 473
    .line 474
    check-cast v11, Lhe2;

    .line 475
    .line 476
    move-object/from16 v1, p1

    .line 477
    .line 478
    check-cast v1, Ltlb;

    .line 479
    .line 480
    move-object/from16 v7, p2

    .line 481
    .line 482
    check-cast v7, Landroid/content/Context;

    .line 483
    .line 484
    invoke-virtual {v0}, Lfob;->h()Z

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    invoke-virtual {v0}, Lfob;->k()Lcz;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const/4 v3, 0x0

    .line 493
    if-eqz v2, :cond_10

    .line 494
    .line 495
    iget-object v2, v2, Lcz;->b:Ljava/lang/String;

    .line 496
    .line 497
    move-object v4, v2

    .line 498
    goto :goto_7

    .line 499
    :cond_10
    move-object v4, v3

    .line 500
    :goto_7
    iget-object v2, v0, Lfob;->w:Lppb;

    .line 501
    .line 502
    if-eqz v2, :cond_11

    .line 503
    .line 504
    iget-wide v2, v2, Lppb;->a:J

    .line 505
    .line 506
    iget-object v5, v0, Lfob;->b:Lgr7;

    .line 507
    .line 508
    const/16 v6, 0x20

    .line 509
    .line 510
    shr-long v12, v2, v6

    .line 511
    .line 512
    long-to-int v6, v12

    .line 513
    invoke-interface {v5, v6}, Lgr7;->q(I)I

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    const-wide v12, 0xffffffffL

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    and-long/2addr v2, v12

    .line 523
    long-to-int v2, v2

    .line 524
    invoke-interface {v5, v2}, Lgr7;->q(I)I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    invoke-static {v6, v2}, Laq2;->j(II)J

    .line 529
    .line 530
    .line 531
    move-result-wide v2

    .line 532
    new-instance v5, Lppb;

    .line 533
    .line 534
    invoke-direct {v5, v2, v3}, Lppb;-><init>(J)V

    .line 535
    .line 536
    .line 537
    move-object v9, v5

    .line 538
    goto :goto_8

    .line 539
    :cond_11
    move-object v9, v3

    .line 540
    :goto_8
    iget-object v2, v0, Lfob;->j:Lhh8;

    .line 541
    .line 542
    new-instance v6, Lo37;

    .line 543
    .line 544
    invoke-direct {v6, v0, v11, v7}, Lo37;-><init>(Lfob;Lhe2;Landroid/content/Context;)V

    .line 545
    .line 546
    .line 547
    sget-object v0, Lqh8;->a:Ljl3;

    .line 548
    .line 549
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 550
    .line 551
    const/16 v3, 0x1c

    .line 552
    .line 553
    if-lt v0, v3, :cond_12

    .line 554
    .line 555
    if-eqz v4, :cond_12

    .line 556
    .line 557
    if-eqz v9, :cond_12

    .line 558
    .line 559
    if-eqz v2, :cond_12

    .line 560
    .line 561
    instance-of v0, v2, Lph8;

    .line 562
    .line 563
    if-eqz v0, :cond_12

    .line 564
    .line 565
    check-cast v2, Lph8;

    .line 566
    .line 567
    move-object v3, v4

    .line 568
    iget-wide v4, v9, Lppb;->a:J

    .line 569
    .line 570
    move-object/from16 v21, v2

    .line 571
    .line 572
    move-object v2, v1

    .line 573
    move-object/from16 v1, v21

    .line 574
    .line 575
    invoke-virtual/range {v1 .. v6}, Lph8;->a(Ltlb;Ljava/lang/String;JLo37;)V

    .line 576
    .line 577
    .line 578
    move-object v1, v2

    .line 579
    iget-wide v5, v9, Lppb;->a:J

    .line 580
    .line 581
    move-object v4, v3

    .line 582
    move-object v2, v7

    .line 583
    move v3, v8

    .line 584
    invoke-static/range {v1 .. v6}, Lxrh;->b(Ltlb;Landroid/content/Context;ZLjava/lang/String;J)V

    .line 585
    .line 586
    .line 587
    goto :goto_9

    .line 588
    :cond_12
    move-object v2, v7

    .line 589
    move v3, v8

    .line 590
    invoke-virtual {v6, v1}, Lo37;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    if-eqz v4, :cond_13

    .line 594
    .line 595
    if-eqz v9, :cond_13

    .line 596
    .line 597
    iget-wide v5, v9, Lppb;->a:J

    .line 598
    .line 599
    invoke-static/range {v1 .. v6}, Lxrh;->b(Ltlb;Landroid/content/Context;ZLjava/lang/String;J)V

    .line 600
    .line 601
    .line 602
    :cond_13
    :goto_9
    return-object v10

    .line 603
    :pswitch_7
    check-cast v0, Lzg8;

    .line 604
    .line 605
    check-cast v11, Landroid/graphics/drawable/Drawable;

    .line 606
    .line 607
    move-object/from16 v1, p1

    .line 608
    .line 609
    check-cast v1, Lq12;

    .line 610
    .line 611
    move-object/from16 v2, p2

    .line 612
    .line 613
    check-cast v2, Ljava/lang/Integer;

    .line 614
    .line 615
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    const/16 v2, 0x31

    .line 619
    .line 620
    invoke-static {v2}, Llv2;->p0(I)I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    invoke-virtual {v0, v11, v1, v2}, Lzg8;->c(Landroid/graphics/drawable/Drawable;Lq12;I)V

    .line 625
    .line 626
    .line 627
    return-object v10

    .line 628
    nop

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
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
