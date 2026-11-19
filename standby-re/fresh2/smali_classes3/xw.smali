.class public final Lxw;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgz1;I)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput-byte p2, p0, Lxw;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lxw;->b:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lxw;->a:B

    iput-object p1, p0, Lxw;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxw;->a:B

    .line 4
    .line 5
    sget-object v3, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v0, v0, Lxw;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lq12;

    .line 16
    .line 17
    move-object/from16 v2, p2

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    check-cast v0, Lgz1;

    .line 25
    .line 26
    const/4 v2, 0x7

    .line 27
    invoke-static {v2}, Llv2;->p0(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v0, v1, v2}, Lhoa;->b(Lgz1;Lq12;I)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :pswitch_0
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Lql8;

    .line 38
    .line 39
    move-object/from16 v5, p2

    .line 40
    .line 41
    check-cast v5, Ldr7;

    .line 42
    .line 43
    iget-wide v5, v5, Ldr7;->a:J

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lql8;->a()V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lcn9;

    .line 52
    .line 53
    iget-object v7, v0, Lcn9;->a:Lon9;

    .line 54
    .line 55
    iget-object v0, v7, Lon9;->j:Lsc7;

    .line 56
    .line 57
    iget-object v1, v7, Lon9;->f:Lu8a;

    .line 58
    .line 59
    iget-object v8, v7, Lon9;->a:Lj55;

    .line 60
    .line 61
    iget-object v9, v7, Lon9;->m:Lw58;

    .line 62
    .line 63
    invoke-virtual {v9}, Lw58;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    check-cast v10, Ldr7;

    .line 68
    .line 69
    iget-wide v10, v10, Ldr7;->a:J

    .line 70
    .line 71
    invoke-static {v10, v11, v5, v6}, Ldr7;->i(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    new-instance v10, Ldr7;

    .line 76
    .line 77
    invoke-direct {v10, v5, v6}, Ldr7;-><init>(J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v10}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Lon9;->b()Lnn9;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-nez v5, :cond_0

    .line 88
    .line 89
    move-object/from16 v18, v3

    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_0
    invoke-virtual {v7}, Lon9;->c()J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    invoke-virtual {v7, v9, v10}, Lon9;->h(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    invoke-virtual {v7, v9, v10}, Lon9;->i(J)J

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Lnn9;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    const/16 v6, 0x20

    .line 109
    .line 110
    shr-long v13, v11, v6

    .line 111
    .line 112
    long-to-int v13, v13

    .line 113
    int-to-float v13, v13

    .line 114
    const-wide v14, 0xffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    and-long/2addr v11, v14

    .line 120
    long-to-int v11, v11

    .line 121
    int-to-float v11, v11

    .line 122
    invoke-static {v13, v11}, Lvvd;->d(FF)J

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    invoke-static {v11, v12, v9, v10}, Ldr7;->i(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    invoke-virtual {v5}, Lnn9;->b()J

    .line 131
    .line 132
    .line 133
    move-result-wide v11

    .line 134
    invoke-static {v11, v12}, Lfu6;->r0(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v11

    .line 138
    invoke-static {v9, v10}, Ldr7;->f(J)F

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    invoke-static {v11, v12}, Lora;->g(J)F

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    add-float v13, v16, v13

    .line 147
    .line 148
    invoke-static {v9, v10}, Ldr7;->g(J)F

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    invoke-static {v11, v12}, Lora;->d(J)F

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    add-float v11, v11, v16

    .line 157
    .line 158
    invoke-static {v13, v11}, Lvvd;->d(FF)J

    .line 159
    .line 160
    .line 161
    move-result-wide v11

    .line 162
    invoke-virtual {v8}, Lj55;->m()Le82;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    move/from16 p0, v6

    .line 167
    .line 168
    iget-object v6, v7, Lon9;->e:Ll;

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-wide/from16 p1, v14

    .line 174
    .line 175
    iget-object v14, v13, Le82;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v14, Ld96;

    .line 178
    .line 179
    iget-object v14, v14, Ld96;->p:Low7;

    .line 180
    .line 181
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-eqz v14, :cond_2

    .line 186
    .line 187
    if-ne v14, v4, :cond_1

    .line 188
    .line 189
    new-instance v14, Lbs1;

    .line 190
    .line 191
    iget v15, v6, Ll;->a:F

    .line 192
    .line 193
    iget v6, v6, Ll;->b:F

    .line 194
    .line 195
    invoke-direct {v14, v15, v6}, Lbs1;-><init>(FF)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_1
    invoke-static {}, Lfh2;->d()V

    .line 200
    .line 201
    .line 202
    :goto_0
    const/4 v3, 0x0

    .line 203
    goto/16 :goto_8

    .line 204
    .line 205
    :cond_2
    new-instance v14, Lbs1;

    .line 206
    .line 207
    iget v15, v6, Ll;->c:F

    .line 208
    .line 209
    iget v6, v6, Ll;->d:F

    .line 210
    .line 211
    invoke-direct {v14, v15, v6}, Lbs1;-><init>(FF)V

    .line 212
    .line 213
    .line 214
    :goto_1
    invoke-virtual {v13, v14}, Le82;->R0(Lbs1;)Le7a;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    iget v13, v6, Le7a;->a:F

    .line 219
    .line 220
    iget v6, v6, Le7a;->b:F

    .line 221
    .line 222
    invoke-virtual {v8}, Lj55;->m()Le82;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    iget-object v14, v14, Le82;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v14, Ld96;

    .line 229
    .line 230
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object v14, v7, Lon9;->h:Ld36;

    .line 234
    .line 235
    sget-object v15, Ld36;->b:Ld36;

    .line 236
    .line 237
    if-ne v14, v15, :cond_3

    .line 238
    .line 239
    invoke-virtual {v7}, Lon9;->d()Low7;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    sget-object v15, Low7;->b:Low7;

    .line 244
    .line 245
    if-ne v14, v15, :cond_3

    .line 246
    .line 247
    move v14, v4

    .line 248
    goto :goto_2

    .line 249
    :cond_3
    const/4 v14, 0x0

    .line 250
    :goto_2
    if-ne v14, v4, :cond_4

    .line 251
    .line 252
    iget-wide v14, v7, Lon9;->q:J

    .line 253
    .line 254
    invoke-static {v11, v12, v14, v15}, Ldr7;->h(JJ)J

    .line 255
    .line 256
    .line 257
    move-result-wide v14

    .line 258
    goto :goto_3

    .line 259
    :cond_4
    if-nez v14, :cond_e

    .line 260
    .line 261
    iget-wide v14, v7, Lon9;->q:J

    .line 262
    .line 263
    invoke-static {v9, v10, v14, v15}, Ldr7;->i(JJ)J

    .line 264
    .line 265
    .line 266
    move-result-wide v14

    .line 267
    :goto_3
    invoke-virtual {v7}, Lon9;->d()Low7;

    .line 268
    .line 269
    .line 270
    move-result-object v17

    .line 271
    invoke-virtual {v8}, Lj55;->m()Le82;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iget-object v2, v2, Le82;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v2, Ld96;

    .line 278
    .line 279
    iget v2, v2, Ld96;->m:I

    .line 280
    .line 281
    neg-int v2, v2

    .line 282
    move-object/from16 v18, v3

    .line 283
    .line 284
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_6

    .line 289
    .line 290
    if-ne v3, v4, :cond_5

    .line 291
    .line 292
    const/4 v3, 0x0

    .line 293
    invoke-static {v2, v3}, Lqk5;->a(II)J

    .line 294
    .line 295
    .line 296
    move-result-wide v16

    .line 297
    goto :goto_4

    .line 298
    :cond_5
    invoke-static {}, Lfh2;->d()V

    .line 299
    .line 300
    .line 301
    goto :goto_0

    .line 302
    :cond_6
    const/4 v3, 0x0

    .line 303
    invoke-static {v3, v2}, Lqk5;->a(II)J

    .line 304
    .line 305
    .line 306
    move-result-wide v16

    .line 307
    :goto_4
    shr-long v2, v16, p0

    .line 308
    .line 309
    long-to-int v2, v2

    .line 310
    int-to-float v2, v2

    .line 311
    move-object/from16 p0, v5

    .line 312
    .line 313
    and-long v4, v16, p1

    .line 314
    .line 315
    long-to-int v4, v4

    .line 316
    int-to-float v4, v4

    .line 317
    invoke-static {v2, v4}, Lvvd;->d(FF)J

    .line 318
    .line 319
    .line 320
    move-result-wide v4

    .line 321
    invoke-static {v14, v15, v4, v5}, Ldr7;->i(JJ)J

    .line 322
    .line 323
    .line 324
    move-result-wide v4

    .line 325
    invoke-virtual {v7}, Lon9;->d()Low7;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v4, v5, v2}, Li2i;->c(JLow7;)F

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    sub-float/2addr v2, v13

    .line 334
    const/4 v13, 0x0

    .line 335
    cmpg-float v14, v2, v13

    .line 336
    .line 337
    if-gez v14, :cond_7

    .line 338
    .line 339
    move v2, v13

    .line 340
    :cond_7
    invoke-virtual {v7}, Lon9;->d()Low7;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    invoke-static {v4, v5, v14}, Li2i;->c(JLow7;)F

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    sub-float/2addr v6, v4

    .line 349
    cmpg-float v4, v6, v13

    .line 350
    .line 351
    if-gez v4, :cond_8

    .line 352
    .line 353
    move v6, v13

    .line 354
    :cond_8
    iget v4, v7, Lon9;->d:F

    .line 355
    .line 356
    cmpg-float v5, v2, v4

    .line 357
    .line 358
    const/4 v14, 0x3

    .line 359
    const/high16 v16, 0x40000000    # 2.0f

    .line 360
    .line 361
    const/high16 v3, 0x3f800000    # 1.0f

    .line 362
    .line 363
    const/high16 p2, 0x41200000    # 10.0f

    .line 364
    .line 365
    const/4 v15, 0x0

    .line 366
    if-gez v5, :cond_9

    .line 367
    .line 368
    add-float/2addr v2, v4

    .line 369
    mul-float v4, v4, v16

    .line 370
    .line 371
    div-float/2addr v2, v4

    .line 372
    invoke-static {v2, v13, v3}, Laq2;->w(FFF)F

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    sub-float/2addr v3, v2

    .line 377
    mul-float v3, v3, p2

    .line 378
    .line 379
    new-instance v2, Len9;

    .line 380
    .line 381
    const/4 v4, 0x2

    .line 382
    invoke-direct {v2, v7, v4}, Len9;-><init>(Lon9;B)V

    .line 383
    .line 384
    .line 385
    new-instance v4, Lin9;

    .line 386
    .line 387
    const/4 v5, 0x0

    .line 388
    invoke-direct {v4, v7, v15, v5}, Lin9;-><init>(Lon9;Lxc2;B)V

    .line 389
    .line 390
    .line 391
    sget-object v5, Lo8a;->a:Lo8a;

    .line 392
    .line 393
    invoke-virtual {v1, v5, v3, v2, v4}, Lu8a;->b(Lo8a;FLxh4;Lzh4;)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    const/4 v6, 0x1

    .line 398
    goto :goto_5

    .line 399
    :cond_9
    const/4 v5, 0x0

    .line 400
    cmpg-float v2, v6, v4

    .line 401
    .line 402
    if-gez v2, :cond_a

    .line 403
    .line 404
    add-float/2addr v6, v4

    .line 405
    mul-float v4, v4, v16

    .line 406
    .line 407
    div-float/2addr v6, v4

    .line 408
    invoke-static {v6, v13, v3}, Laq2;->w(FFF)F

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    sub-float/2addr v3, v2

    .line 413
    mul-float v3, v3, p2

    .line 414
    .line 415
    new-instance v2, Len9;

    .line 416
    .line 417
    invoke-direct {v2, v7, v14}, Len9;-><init>(Lon9;B)V

    .line 418
    .line 419
    .line 420
    new-instance v4, Lin9;

    .line 421
    .line 422
    const/4 v6, 0x1

    .line 423
    invoke-direct {v4, v7, v15, v6}, Lin9;-><init>(Lon9;Lxc2;B)V

    .line 424
    .line 425
    .line 426
    sget-object v5, Lo8a;->b:Lo8a;

    .line 427
    .line 428
    invoke-virtual {v1, v5, v3, v2, v4}, Lu8a;->b(Lo8a;FLxh4;Lzh4;)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    goto :goto_5

    .line 433
    :cond_a
    const/4 v6, 0x1

    .line 434
    iget-object v2, v1, Lu8a;->b:Lhe2;

    .line 435
    .line 436
    new-instance v3, Ls8a;

    .line 437
    .line 438
    invoke-direct {v3, v1, v15, v6}, Ls8a;-><init>(Lu8a;Lxc2;B)V

    .line 439
    .line 440
    .line 441
    invoke-static {v2, v15, v3, v14}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 442
    .line 443
    .line 444
    move v2, v5

    .line 445
    :goto_5
    invoke-virtual {v0}, Lsc7;->g()Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-eqz v3, :cond_d

    .line 450
    .line 451
    iget-object v1, v1, Lu8a;->d:Lo3b;

    .line 452
    .line 453
    if-eqz v1, :cond_b

    .line 454
    .line 455
    invoke-virtual {v1}, Lto5;->isActive()Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eq v1, v6, :cond_c

    .line 460
    .line 461
    :cond_b
    if-nez v2, :cond_c

    .line 462
    .line 463
    invoke-static {v9, v10, v11, v12}, Lsa5;->h(JJ)Lvg9;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v8}, Lj55;->m()Le82;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v2}, Le82;->S0()Ljava/util/ArrayList;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    new-instance v11, Lw3;

    .line 476
    .line 477
    const/16 v2, 0x14

    .line 478
    .line 479
    move-object/from16 v3, p0

    .line 480
    .line 481
    invoke-direct {v11, v3, v2}, Lw3;-><init>(Ljava/lang/Object;B)V

    .line 482
    .line 483
    .line 484
    const/4 v12, 0x4

    .line 485
    const/4 v10, 0x0

    .line 486
    move-object v8, v1

    .line 487
    invoke-static/range {v7 .. v12}, Lon9;->a(Lon9;Lvg9;Ljava/util/ArrayList;Lo8a;Lw3;I)Lnn9;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    if-eqz v10, :cond_c

    .line 492
    .line 493
    iget-object v1, v7, Lon9;->b:Lhe2;

    .line 494
    .line 495
    move-object v8, v7

    .line 496
    new-instance v7, Lgn9;

    .line 497
    .line 498
    const/4 v12, 0x1

    .line 499
    move-object v9, v3

    .line 500
    move-object v11, v15

    .line 501
    invoke-direct/range {v7 .. v12}, Lgn9;-><init>(Lon9;Lnn9;Lnn9;Lxc2;B)V

    .line 502
    .line 503
    .line 504
    invoke-static {v1, v11, v7, v14}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 505
    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_c
    move-object v11, v15

    .line 509
    :goto_6
    invoke-virtual {v0, v11}, Lsc7;->h(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :cond_d
    :goto_7
    move-object/from16 v3, v18

    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_e
    invoke-static {}, Lfh2;->d()V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_0

    .line 519
    .line 520
    :goto_8
    return-object v3

    .line 521
    :pswitch_1
    move-object/from16 v18, v3

    .line 522
    .line 523
    move-object/from16 v1, p1

    .line 524
    .line 525
    check-cast v1, Lql8;

    .line 526
    .line 527
    move-object/from16 v2, p2

    .line 528
    .line 529
    check-cast v2, Ldr7;

    .line 530
    .line 531
    iget-wide v2, v2, Ldr7;->a:J

    .line 532
    .line 533
    invoke-virtual {v1}, Lql8;->a()V

    .line 534
    .line 535
    .line 536
    check-cast v0, Lgi9;

    .line 537
    .line 538
    iput-wide v2, v0, Lgi9;->a:J

    .line 539
    .line 540
    return-object v18

    .line 541
    :pswitch_2
    move v6, v4

    .line 542
    const/4 v5, 0x0

    .line 543
    move-object/from16 v1, p1

    .line 544
    .line 545
    check-cast v1, Ldq3;

    .line 546
    .line 547
    move-object/from16 v2, p2

    .line 548
    .line 549
    check-cast v2, Ldq3;

    .line 550
    .line 551
    sget-object v3, Ldq3;->c:Ldq3;

    .line 552
    .line 553
    if-ne v1, v3, :cond_f

    .line 554
    .line 555
    if-ne v2, v3, :cond_f

    .line 556
    .line 557
    check-cast v0, Lhu3;

    .line 558
    .line 559
    iget-object v0, v0, Lhu3;->a:Lg2c;

    .line 560
    .line 561
    iget-boolean v0, v0, Lg2c;->e:Z

    .line 562
    .line 563
    if-nez v0, :cond_f

    .line 564
    .line 565
    move v2, v6

    .line 566
    goto :goto_9

    .line 567
    :cond_f
    move v2, v5

    .line 568
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    return-object v0

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
