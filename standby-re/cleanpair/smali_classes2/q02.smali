.class public final synthetic Lq02;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lq02;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lq02;->a:B

    .line 4
    .line 5
    const v1, 0x7f110b74

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    sget-object v3, Llo3;->a:Llo3;

    .line 10
    .line 11
    sget-object v4, Lh47;->b:Lh47;

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    const/16 v6, 0x10

    .line 15
    .line 16
    sget-object v7, Lu8c;->a:Lu8c;

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lkw6;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Lew6;

    .line 30
    .line 31
    move-object/from16 v2, p3

    .line 32
    .line 33
    check-cast v2, Lua2;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/16 v2, 0x438

    .line 42
    .line 43
    const/16 v4, 0x780

    .line 44
    .line 45
    invoke-static {v2, v2, v4, v4}, Lxa2;->h(IIII)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-interface {v1, v4, v5}, Lew6;->F(J)Lfg8;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lr0;

    .line 54
    .line 55
    const/16 v4, 0xc

    .line 56
    .line 57
    invoke-direct {v2, v1, v4}, Lr0;-><init>(Lfg8;B)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v9, v9, v3, v2}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_0
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Lk47;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Lq12;

    .line 72
    .line 73
    move-object/from16 v3, p3

    .line 74
    .line 75
    check-cast v3, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-object v15, v1

    .line 84
    check-cast v15, Lsk4;

    .line 85
    .line 86
    const v1, 0x5b6afee7

    .line 87
    .line 88
    .line 89
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v15, v8}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    const/16 v1, 0xc8

    .line 97
    .line 98
    invoke-virtual {v15, v1}, Lsk4;->g(I)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/16 v2, 0x5dc

    .line 103
    .line 104
    invoke-virtual {v15, v2}, Lsk4;->g(I)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    or-int/2addr v1, v2

    .line 109
    const/4 v11, 0x0

    .line 110
    invoke-virtual {v15, v11}, Lsk4;->f(F)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    or-int/2addr v1, v2

    .line 115
    const v12, 0x40490fdb    # (float)Math.PI

    .line 116
    .line 117
    .line 118
    invoke-virtual {v15, v12}, Lsk4;->f(F)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    or-int/2addr v1, v2

    .line 123
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v3, Lo12;->a:Lwq1;

    .line 128
    .line 129
    if-nez v1, :cond_0

    .line 130
    .line 131
    if-ne v2, v3, :cond_1

    .line 132
    .line 133
    :cond_0
    new-instance v2, Lg7a;

    .line 134
    .line 135
    const/16 v1, 0xd

    .line 136
    .line 137
    invoke-direct {v2, v1}, Lg7a;-><init>(B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    check-cast v2, Lzh4;

    .line 144
    .line 145
    new-instance v1, Lay5;

    .line 146
    .line 147
    new-instance v6, Lzx5;

    .line 148
    .line 149
    invoke-direct {v6}, Lzx5;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v2, v6}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-direct {v1, v6}, Lay5;-><init>(Lzx5;)V

    .line 156
    .line 157
    .line 158
    sget-object v2, Lpn9;->a:Lpn9;

    .line 159
    .line 160
    const-wide/16 v6, 0x0

    .line 161
    .line 162
    invoke-static {v1, v2, v6, v7, v5}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    const/16 v16, 0x7008

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const-string v14, "rotation"

    .line 171
    .line 172
    invoke-static/range {v10 .. v17}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-nez v2, :cond_2

    .line 185
    .line 186
    if-ne v6, v3, :cond_3

    .line 187
    .line 188
    :cond_2
    new-instance v6, Lg02;

    .line 189
    .line 190
    invoke-direct {v6, v1, v5}, Lg02;-><init>(Lgc5;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v15, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    check-cast v6, Lzh4;

    .line 197
    .line 198
    invoke-static {v4, v6}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {v0, v1}, Lk47;->e(Lk47;)Lk47;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v15, v9}, Lsk4;->x(Z)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_1
    move-object/from16 v0, p1

    .line 211
    .line 212
    check-cast v0, Lkw6;

    .line 213
    .line 214
    move-object/from16 v1, p2

    .line 215
    .line 216
    check-cast v1, Lew6;

    .line 217
    .line 218
    move-object/from16 v2, p3

    .line 219
    .line 220
    check-cast v2, Lua2;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-wide v4, v2, Lua2;->a:J

    .line 229
    .line 230
    invoke-static {v4, v5}, Lua2;->i(J)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    iget-wide v5, v2, Lua2;->a:J

    .line 235
    .line 236
    invoke-static {v5, v6}, Lua2;->g(J)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-static {v5, v6}, Lua2;->j(J)I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    invoke-static {v5, v6}, Lua2;->g(J)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-static {v4, v2, v7, v5}, Lxa2;->a(IIII)J

    .line 249
    .line 250
    .line 251
    move-result-wide v4

    .line 252
    invoke-interface {v1, v4, v5}, Lew6;->F(J)Lfg8;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget v2, v1, Lfg8;->b:I

    .line 257
    .line 258
    iget v4, v1, Lfg8;->a:I

    .line 259
    .line 260
    new-instance v5, Lr0;

    .line 261
    .line 262
    const/16 v6, 0xb

    .line 263
    .line 264
    invoke-direct {v5, v1, v6}, Lr0;-><init>(Lfg8;B)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v0, v2, v4, v3, v5}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_2
    move-object/from16 v0, p1

    .line 273
    .line 274
    check-cast v0, Ljma;

    .line 275
    .line 276
    move-object/from16 v1, p2

    .line 277
    .line 278
    check-cast v1, Lq12;

    .line 279
    .line 280
    move-object/from16 v2, p3

    .line 281
    .line 282
    check-cast v2, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    check-cast v1, Lsk4;

    .line 291
    .line 292
    const v2, 0x1c0c27d6

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 296
    .line 297
    .line 298
    iget v0, v0, Ljma;->a:I

    .line 299
    .line 300
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v1, v9}, Lsk4;->x(Z)V

    .line 305
    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_3
    move-object/from16 v0, p1

    .line 309
    .line 310
    check-cast v0, Landroid/content/Context;

    .line 311
    .line 312
    move-object/from16 v1, p2

    .line 313
    .line 314
    check-cast v1, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 315
    .line 316
    move-object/from16 v3, p3

    .line 317
    .line 318
    check-cast v3, Lzh4;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-object v4, Lcom/qonversion/android/sdk/Qonversion;->Companion:Lcom/qonversion/android/sdk/Qonversion$Companion;

    .line 330
    .line 331
    invoke-virtual {v4}, Lcom/qonversion/android/sdk/Qonversion$Companion;->getSharedInstance()Lcom/qonversion/android/sdk/Qonversion;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    :try_start_0
    instance-of v5, v0, Landroid/app/Activity;

    .line 339
    .line 340
    if-eqz v5, :cond_4

    .line 341
    .line 342
    check-cast v0, Landroid/app/Activity;

    .line 343
    .line 344
    new-instance v5, Ltt8;

    .line 345
    .line 346
    invoke-direct {v5, v1, v3, v8}, Ltt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v4, v0, v1, v5}, Lcom/qonversion/android/sdk/Qonversion;->purchase(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)V

    .line 350
    .line 351
    .line 352
    goto :goto_0

    .line 353
    :cond_4
    new-instance v0, Li69;

    .line 354
    .line 355
    const-string v1, "context_not_activity"

    .line 356
    .line 357
    invoke-direct {v0, v1, v2}, Li69;-><init>(Ljava/lang/String;Lcom/qonversion/android/sdk/dto/QonversionError;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v3, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 361
    .line 362
    .line 363
    goto :goto_0

    .line 364
    :catch_0
    move-exception v0

    .line 365
    sget-object v1, Losb;->a:Llf2;

    .line 366
    .line 367
    const-string v4, "Qonversion"

    .line 368
    .line 369
    invoke-virtual {v1, v4}, Llf2;->i(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const-string v4, "Critical error in purchaseProduct: "

    .line 377
    .line 378
    invoke-static {v4, v0}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    new-array v4, v9, [Ljava/lang/Object;

    .line 383
    .line 384
    invoke-virtual {v1, v0, v4}, Llf2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    new-instance v0, Li69;

    .line 388
    .line 389
    const-string v1, "exception"

    .line 390
    .line 391
    invoke-direct {v0, v1, v2}, Li69;-><init>(Ljava/lang/String;Lcom/qonversion/android/sdk/dto/QonversionError;)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v3, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    :goto_0
    return-object v7

    .line 398
    :pswitch_4
    move-object/from16 v0, p1

    .line 399
    .line 400
    check-cast v0, Lgt;

    .line 401
    .line 402
    move-object/from16 v1, p2

    .line 403
    .line 404
    check-cast v1, Lora;

    .line 405
    .line 406
    move-object/from16 v2, p3

    .line 407
    .line 408
    check-cast v2, Ld36;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    iget-wide v2, v1, Lora;->a:J

    .line 417
    .line 418
    const-wide v4, 0xffffffffL

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    and-long/2addr v2, v4

    .line 424
    long-to-int v2, v2

    .line 425
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    const/high16 v3, 0x40800000    # 4.0f

    .line 430
    .line 431
    div-float/2addr v2, v3

    .line 432
    const/4 v3, 0x0

    .line 433
    invoke-virtual {v0, v3, v3}, Lgt;->i(FF)V

    .line 434
    .line 435
    .line 436
    iget-wide v8, v1, Lora;->a:J

    .line 437
    .line 438
    const/16 v1, 0x20

    .line 439
    .line 440
    shr-long v10, v8, v1

    .line 441
    .line 442
    long-to-int v1, v10

    .line 443
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    sub-float/2addr v6, v2

    .line 448
    invoke-virtual {v0, v6, v3}, Lgt;->h(FF)V

    .line 449
    .line 450
    .line 451
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    and-long/2addr v8, v4

    .line 456
    long-to-int v4, v8

    .line 457
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    const/high16 v8, 0x40000000    # 2.0f

    .line 462
    .line 463
    div-float/2addr v5, v8

    .line 464
    invoke-virtual {v0, v6, v5}, Lgt;->h(FF)V

    .line 465
    .line 466
    .line 467
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    sub-float/2addr v1, v2

    .line 472
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    invoke-virtual {v0, v1, v2}, Lgt;->h(FF)V

    .line 477
    .line 478
    .line 479
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    invoke-virtual {v0, v3, v1}, Lgt;->h(FF)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Lgt;->e()V

    .line 487
    .line 488
    .line 489
    return-object v7

    .line 490
    :pswitch_5
    move-object/from16 v0, p1

    .line 491
    .line 492
    check-cast v0, Llc9;

    .line 493
    .line 494
    move-object/from16 v1, p2

    .line 495
    .line 496
    check-cast v1, Lq12;

    .line 497
    .line 498
    move-object/from16 v2, p3

    .line 499
    .line 500
    check-cast v2, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    check-cast v1, Lsk4;

    .line 509
    .line 510
    const v2, 0x4ba8989d    # 2.2098234E7f

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 514
    .line 515
    .line 516
    iget v0, v0, Llc9;->a:I

    .line 517
    .line 518
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v1, v9}, Lsk4;->x(Z)V

    .line 523
    .line 524
    .line 525
    return-object v0

    .line 526
    :pswitch_6
    move-object/from16 v0, p1

    .line 527
    .line 528
    check-cast v0, Lgy;

    .line 529
    .line 530
    move-object/from16 v1, p2

    .line 531
    .line 532
    check-cast v1, Lq12;

    .line 533
    .line 534
    move-object/from16 v2, p3

    .line 535
    .line 536
    check-cast v2, Ljava/lang/Integer;

    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    and-int/lit8 v0, v2, 0x11

    .line 546
    .line 547
    if-eq v0, v6, :cond_5

    .line 548
    .line 549
    move v9, v8

    .line 550
    :cond_5
    and-int/2addr v2, v8

    .line 551
    move-object v15, v1

    .line 552
    check-cast v15, Lsk4;

    .line 553
    .line 554
    invoke-virtual {v15, v2, v9}, Lsk4;->t0(IZ)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_6

    .line 559
    .line 560
    sget-object v0, Lwq1;->P:Lmv0;

    .line 561
    .line 562
    new-instance v12, Le15;

    .line 563
    .line 564
    invoke-direct {v12, v0}, Le15;-><init>(Lmv0;)V

    .line 565
    .line 566
    .line 567
    invoke-static {}, Lhyh;->i()Lm85;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    const/16 v16, 0x30

    .line 572
    .line 573
    const/16 v17, 0x8

    .line 574
    .line 575
    const/4 v11, 0x0

    .line 576
    const-wide/16 v13, 0x0

    .line 577
    .line 578
    invoke-static/range {v10 .. v17}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 579
    .line 580
    .line 581
    goto :goto_1

    .line 582
    :cond_6
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 583
    .line 584
    .line 585
    :goto_1
    return-object v7

    .line 586
    :pswitch_7
    move-object/from16 v0, p1

    .line 587
    .line 588
    check-cast v0, Lty9;

    .line 589
    .line 590
    move-object/from16 v1, p2

    .line 591
    .line 592
    check-cast v1, Lq12;

    .line 593
    .line 594
    move-object/from16 v2, p3

    .line 595
    .line 596
    check-cast v2, Ljava/lang/Integer;

    .line 597
    .line 598
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    and-int/lit8 v0, v2, 0x11

    .line 606
    .line 607
    if-eq v0, v6, :cond_7

    .line 608
    .line 609
    move v9, v8

    .line 610
    :cond_7
    and-int/2addr v2, v8

    .line 611
    check-cast v1, Lsk4;

    .line 612
    .line 613
    invoke-virtual {v1, v2, v9}, Lsk4;->t0(IZ)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_8

    .line 618
    .line 619
    const/high16 v0, 0x1040000

    .line 620
    .line 621
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    const/16 v34, 0x0

    .line 626
    .line 627
    const v35, 0x3fffe

    .line 628
    .line 629
    .line 630
    const/4 v11, 0x0

    .line 631
    const-wide/16 v12, 0x0

    .line 632
    .line 633
    const/4 v14, 0x0

    .line 634
    const-wide/16 v15, 0x0

    .line 635
    .line 636
    const/16 v17, 0x0

    .line 637
    .line 638
    const/16 v18, 0x0

    .line 639
    .line 640
    const/16 v19, 0x0

    .line 641
    .line 642
    const-wide/16 v20, 0x0

    .line 643
    .line 644
    const/16 v22, 0x0

    .line 645
    .line 646
    const/16 v23, 0x0

    .line 647
    .line 648
    const-wide/16 v24, 0x0

    .line 649
    .line 650
    const/16 v26, 0x0

    .line 651
    .line 652
    const/16 v27, 0x0

    .line 653
    .line 654
    const/16 v28, 0x0

    .line 655
    .line 656
    const/16 v29, 0x0

    .line 657
    .line 658
    const/16 v30, 0x0

    .line 659
    .line 660
    const/16 v31, 0x0

    .line 661
    .line 662
    const/16 v33, 0x0

    .line 663
    .line 664
    move-object/from16 v32, v1

    .line 665
    .line 666
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 667
    .line 668
    .line 669
    goto :goto_2

    .line 670
    :cond_8
    move-object/from16 v32, v1

    .line 671
    .line 672
    invoke-virtual/range {v32 .. v32}, Lsk4;->w0()V

    .line 673
    .line 674
    .line 675
    :goto_2
    return-object v7

    .line 676
    :pswitch_8
    move-object/from16 v0, p1

    .line 677
    .line 678
    check-cast v0, Lty9;

    .line 679
    .line 680
    move-object/from16 v1, p2

    .line 681
    .line 682
    check-cast v1, Lq12;

    .line 683
    .line 684
    move-object/from16 v2, p3

    .line 685
    .line 686
    check-cast v2, Ljava/lang/Integer;

    .line 687
    .line 688
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    and-int/lit8 v0, v2, 0x11

    .line 696
    .line 697
    if-eq v0, v6, :cond_9

    .line 698
    .line 699
    move v9, v8

    .line 700
    :cond_9
    and-int/2addr v2, v8

    .line 701
    move-object v15, v1

    .line 702
    check-cast v15, Lsk4;

    .line 703
    .line 704
    invoke-virtual {v15, v2, v9}, Lsk4;->t0(IZ)Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_a

    .line 709
    .line 710
    invoke-static {}, Ldch;->d()Lm85;

    .line 711
    .line 712
    .line 713
    move-result-object v10

    .line 714
    const/4 v4, 0x0

    .line 715
    const/16 v5, 0xb

    .line 716
    .line 717
    sget-object v0, Lh47;->b:Lh47;

    .line 718
    .line 719
    const/4 v1, 0x0

    .line 720
    const/4 v2, 0x0

    .line 721
    const/high16 v3, 0x40800000    # 4.0f

    .line 722
    .line 723
    invoke-static/range {v0 .. v5}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    const/high16 v1, 0x41900000    # 18.0f

    .line 728
    .line 729
    invoke-static {v0, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 730
    .line 731
    .line 732
    move-result-object v12

    .line 733
    const/16 v16, 0x1b0

    .line 734
    .line 735
    const/16 v17, 0x8

    .line 736
    .line 737
    const/4 v11, 0x0

    .line 738
    const-wide/16 v13, 0x0

    .line 739
    .line 740
    invoke-static/range {v10 .. v17}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 741
    .line 742
    .line 743
    const v0, 0x7f110bab

    .line 744
    .line 745
    .line 746
    invoke-static {v0, v15}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v10

    .line 750
    const/16 v34, 0x0

    .line 751
    .line 752
    const v35, 0x3fffe

    .line 753
    .line 754
    .line 755
    const-wide/16 v12, 0x0

    .line 756
    .line 757
    const/4 v14, 0x0

    .line 758
    move-object/from16 v32, v15

    .line 759
    .line 760
    const-wide/16 v15, 0x0

    .line 761
    .line 762
    const/16 v17, 0x0

    .line 763
    .line 764
    const/16 v18, 0x0

    .line 765
    .line 766
    const/16 v19, 0x0

    .line 767
    .line 768
    const-wide/16 v20, 0x0

    .line 769
    .line 770
    const/16 v22, 0x0

    .line 771
    .line 772
    const/16 v23, 0x0

    .line 773
    .line 774
    const-wide/16 v24, 0x0

    .line 775
    .line 776
    const/16 v26, 0x0

    .line 777
    .line 778
    const/16 v27, 0x0

    .line 779
    .line 780
    const/16 v28, 0x0

    .line 781
    .line 782
    const/16 v29, 0x0

    .line 783
    .line 784
    const/16 v30, 0x0

    .line 785
    .line 786
    const/16 v31, 0x0

    .line 787
    .line 788
    const/16 v33, 0x0

    .line 789
    .line 790
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 791
    .line 792
    .line 793
    goto :goto_3

    .line 794
    :cond_a
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 795
    .line 796
    .line 797
    :goto_3
    return-object v7

    .line 798
    :pswitch_9
    move-object/from16 v0, p1

    .line 799
    .line 800
    check-cast v0, Lty9;

    .line 801
    .line 802
    move-object/from16 v1, p2

    .line 803
    .line 804
    check-cast v1, Lq12;

    .line 805
    .line 806
    move-object/from16 v2, p3

    .line 807
    .line 808
    check-cast v2, Ljava/lang/Integer;

    .line 809
    .line 810
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    and-int/lit8 v0, v2, 0x11

    .line 818
    .line 819
    if-eq v0, v6, :cond_b

    .line 820
    .line 821
    move v9, v8

    .line 822
    :cond_b
    and-int/2addr v2, v8

    .line 823
    check-cast v1, Lsk4;

    .line 824
    .line 825
    invoke-virtual {v1, v2, v9}, Lsk4;->t0(IZ)Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-eqz v0, :cond_c

    .line 830
    .line 831
    const v0, 0x7f110bac

    .line 832
    .line 833
    .line 834
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v10

    .line 838
    const/16 v34, 0x0

    .line 839
    .line 840
    const v35, 0x3fffe

    .line 841
    .line 842
    .line 843
    const/4 v11, 0x0

    .line 844
    const-wide/16 v12, 0x0

    .line 845
    .line 846
    const/4 v14, 0x0

    .line 847
    const-wide/16 v15, 0x0

    .line 848
    .line 849
    const/16 v17, 0x0

    .line 850
    .line 851
    const/16 v18, 0x0

    .line 852
    .line 853
    const/16 v19, 0x0

    .line 854
    .line 855
    const-wide/16 v20, 0x0

    .line 856
    .line 857
    const/16 v22, 0x0

    .line 858
    .line 859
    const/16 v23, 0x0

    .line 860
    .line 861
    const-wide/16 v24, 0x0

    .line 862
    .line 863
    const/16 v26, 0x0

    .line 864
    .line 865
    const/16 v27, 0x0

    .line 866
    .line 867
    const/16 v28, 0x0

    .line 868
    .line 869
    const/16 v29, 0x0

    .line 870
    .line 871
    const/16 v30, 0x0

    .line 872
    .line 873
    const/16 v31, 0x0

    .line 874
    .line 875
    const/16 v33, 0x0

    .line 876
    .line 877
    move-object/from16 v32, v1

    .line 878
    .line 879
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 880
    .line 881
    .line 882
    goto :goto_4

    .line 883
    :cond_c
    move-object/from16 v32, v1

    .line 884
    .line 885
    invoke-virtual/range {v32 .. v32}, Lsk4;->w0()V

    .line 886
    .line 887
    .line 888
    :goto_4
    return-object v7

    .line 889
    :pswitch_a
    move-object/from16 v0, p1

    .line 890
    .line 891
    check-cast v0, Lty9;

    .line 892
    .line 893
    move-object/from16 v1, p2

    .line 894
    .line 895
    check-cast v1, Lq12;

    .line 896
    .line 897
    move-object/from16 v2, p3

    .line 898
    .line 899
    check-cast v2, Ljava/lang/Integer;

    .line 900
    .line 901
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    and-int/lit8 v0, v2, 0x11

    .line 909
    .line 910
    if-eq v0, v6, :cond_d

    .line 911
    .line 912
    move v9, v8

    .line 913
    :cond_d
    and-int/2addr v2, v8

    .line 914
    check-cast v1, Lsk4;

    .line 915
    .line 916
    invoke-virtual {v1, v2, v9}, Lsk4;->t0(IZ)Z

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    if-eqz v0, :cond_e

    .line 921
    .line 922
    const v0, 0x7f110b83

    .line 923
    .line 924
    .line 925
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v10

    .line 929
    const/16 v34, 0x0

    .line 930
    .line 931
    const v35, 0x3fffe

    .line 932
    .line 933
    .line 934
    const/4 v11, 0x0

    .line 935
    const-wide/16 v12, 0x0

    .line 936
    .line 937
    const/4 v14, 0x0

    .line 938
    const-wide/16 v15, 0x0

    .line 939
    .line 940
    const/16 v17, 0x0

    .line 941
    .line 942
    const/16 v18, 0x0

    .line 943
    .line 944
    const/16 v19, 0x0

    .line 945
    .line 946
    const-wide/16 v20, 0x0

    .line 947
    .line 948
    const/16 v22, 0x0

    .line 949
    .line 950
    const/16 v23, 0x0

    .line 951
    .line 952
    const-wide/16 v24, 0x0

    .line 953
    .line 954
    const/16 v26, 0x0

    .line 955
    .line 956
    const/16 v27, 0x0

    .line 957
    .line 958
    const/16 v28, 0x0

    .line 959
    .line 960
    const/16 v29, 0x0

    .line 961
    .line 962
    const/16 v30, 0x0

    .line 963
    .line 964
    const/16 v31, 0x0

    .line 965
    .line 966
    const/16 v33, 0x0

    .line 967
    .line 968
    move-object/from16 v32, v1

    .line 969
    .line 970
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 971
    .line 972
    .line 973
    goto :goto_5

    .line 974
    :cond_e
    move-object/from16 v32, v1

    .line 975
    .line 976
    invoke-virtual/range {v32 .. v32}, Lsk4;->w0()V

    .line 977
    .line 978
    .line 979
    :goto_5
    return-object v7

    .line 980
    :pswitch_b
    move-object/from16 v0, p1

    .line 981
    .line 982
    check-cast v0, Lty9;

    .line 983
    .line 984
    move-object/from16 v1, p2

    .line 985
    .line 986
    check-cast v1, Lq12;

    .line 987
    .line 988
    move-object/from16 v2, p3

    .line 989
    .line 990
    check-cast v2, Ljava/lang/Integer;

    .line 991
    .line 992
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    and-int/lit8 v0, v2, 0x11

    .line 1000
    .line 1001
    if-eq v0, v6, :cond_f

    .line 1002
    .line 1003
    move v9, v8

    .line 1004
    :cond_f
    and-int/2addr v2, v8

    .line 1005
    check-cast v1, Lsk4;

    .line 1006
    .line 1007
    invoke-virtual {v1, v2, v9}, Lsk4;->t0(IZ)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    if-eqz v0, :cond_10

    .line 1012
    .line 1013
    const v0, 0x7f110b85

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v10

    .line 1020
    const/16 v34, 0x0

    .line 1021
    .line 1022
    const v35, 0x3fffe

    .line 1023
    .line 1024
    .line 1025
    const/4 v11, 0x0

    .line 1026
    const-wide/16 v12, 0x0

    .line 1027
    .line 1028
    const/4 v14, 0x0

    .line 1029
    const-wide/16 v15, 0x0

    .line 1030
    .line 1031
    const/16 v17, 0x0

    .line 1032
    .line 1033
    const/16 v18, 0x0

    .line 1034
    .line 1035
    const/16 v19, 0x0

    .line 1036
    .line 1037
    const-wide/16 v20, 0x0

    .line 1038
    .line 1039
    const/16 v22, 0x0

    .line 1040
    .line 1041
    const/16 v23, 0x0

    .line 1042
    .line 1043
    const-wide/16 v24, 0x0

    .line 1044
    .line 1045
    const/16 v26, 0x0

    .line 1046
    .line 1047
    const/16 v27, 0x0

    .line 1048
    .line 1049
    const/16 v28, 0x0

    .line 1050
    .line 1051
    const/16 v29, 0x0

    .line 1052
    .line 1053
    const/16 v30, 0x0

    .line 1054
    .line 1055
    const/16 v31, 0x0

    .line 1056
    .line 1057
    const/16 v33, 0x0

    .line 1058
    .line 1059
    move-object/from16 v32, v1

    .line 1060
    .line 1061
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_6

    .line 1065
    :cond_10
    move-object/from16 v32, v1

    .line 1066
    .line 1067
    invoke-virtual/range {v32 .. v32}, Lsk4;->w0()V

    .line 1068
    .line 1069
    .line 1070
    :goto_6
    return-object v7

    .line 1071
    :pswitch_c
    move-object/from16 v0, p1

    .line 1072
    .line 1073
    check-cast v0, Lty9;

    .line 1074
    .line 1075
    move-object/from16 v2, p2

    .line 1076
    .line 1077
    check-cast v2, Lq12;

    .line 1078
    .line 1079
    move-object/from16 v3, p3

    .line 1080
    .line 1081
    check-cast v3, Ljava/lang/Integer;

    .line 1082
    .line 1083
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1084
    .line 1085
    .line 1086
    move-result v3

    .line 1087
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    and-int/lit8 v0, v3, 0x11

    .line 1091
    .line 1092
    if-eq v0, v6, :cond_11

    .line 1093
    .line 1094
    move v9, v8

    .line 1095
    :cond_11
    and-int/2addr v3, v8

    .line 1096
    check-cast v2, Lsk4;

    .line 1097
    .line 1098
    invoke-virtual {v2, v3, v9}, Lsk4;->t0(IZ)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    if-eqz v0, :cond_12

    .line 1103
    .line 1104
    invoke-static {v1, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v10

    .line 1108
    const/16 v34, 0x0

    .line 1109
    .line 1110
    const v35, 0x3fffe

    .line 1111
    .line 1112
    .line 1113
    const/4 v11, 0x0

    .line 1114
    const-wide/16 v12, 0x0

    .line 1115
    .line 1116
    const/4 v14, 0x0

    .line 1117
    const-wide/16 v15, 0x0

    .line 1118
    .line 1119
    const/16 v17, 0x0

    .line 1120
    .line 1121
    const/16 v18, 0x0

    .line 1122
    .line 1123
    const/16 v19, 0x0

    .line 1124
    .line 1125
    const-wide/16 v20, 0x0

    .line 1126
    .line 1127
    const/16 v22, 0x0

    .line 1128
    .line 1129
    const/16 v23, 0x0

    .line 1130
    .line 1131
    const-wide/16 v24, 0x0

    .line 1132
    .line 1133
    const/16 v26, 0x0

    .line 1134
    .line 1135
    const/16 v27, 0x0

    .line 1136
    .line 1137
    const/16 v28, 0x0

    .line 1138
    .line 1139
    const/16 v29, 0x0

    .line 1140
    .line 1141
    const/16 v30, 0x0

    .line 1142
    .line 1143
    const/16 v31, 0x0

    .line 1144
    .line 1145
    const/16 v33, 0x0

    .line 1146
    .line 1147
    move-object/from16 v32, v2

    .line 1148
    .line 1149
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_7

    .line 1153
    :cond_12
    move-object/from16 v32, v2

    .line 1154
    .line 1155
    invoke-virtual/range {v32 .. v32}, Lsk4;->w0()V

    .line 1156
    .line 1157
    .line 1158
    :goto_7
    return-object v7

    .line 1159
    :pswitch_d
    move-object/from16 v0, p1

    .line 1160
    .line 1161
    check-cast v0, Lty9;

    .line 1162
    .line 1163
    move-object/from16 v2, p2

    .line 1164
    .line 1165
    check-cast v2, Lq12;

    .line 1166
    .line 1167
    move-object/from16 v3, p3

    .line 1168
    .line 1169
    check-cast v3, Ljava/lang/Integer;

    .line 1170
    .line 1171
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1172
    .line 1173
    .line 1174
    move-result v3

    .line 1175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    and-int/lit8 v0, v3, 0x11

    .line 1179
    .line 1180
    if-eq v0, v6, :cond_13

    .line 1181
    .line 1182
    move v9, v8

    .line 1183
    :cond_13
    and-int/2addr v3, v8

    .line 1184
    check-cast v2, Lsk4;

    .line 1185
    .line 1186
    invoke-virtual {v2, v3, v9}, Lsk4;->t0(IZ)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    if-eqz v0, :cond_14

    .line 1191
    .line 1192
    invoke-static {v1, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v10

    .line 1196
    const/16 v34, 0x0

    .line 1197
    .line 1198
    const v35, 0x3fffe

    .line 1199
    .line 1200
    .line 1201
    const/4 v11, 0x0

    .line 1202
    const-wide/16 v12, 0x0

    .line 1203
    .line 1204
    const/4 v14, 0x0

    .line 1205
    const-wide/16 v15, 0x0

    .line 1206
    .line 1207
    const/16 v17, 0x0

    .line 1208
    .line 1209
    const/16 v18, 0x0

    .line 1210
    .line 1211
    const/16 v19, 0x0

    .line 1212
    .line 1213
    const-wide/16 v20, 0x0

    .line 1214
    .line 1215
    const/16 v22, 0x0

    .line 1216
    .line 1217
    const/16 v23, 0x0

    .line 1218
    .line 1219
    const-wide/16 v24, 0x0

    .line 1220
    .line 1221
    const/16 v26, 0x0

    .line 1222
    .line 1223
    const/16 v27, 0x0

    .line 1224
    .line 1225
    const/16 v28, 0x0

    .line 1226
    .line 1227
    const/16 v29, 0x0

    .line 1228
    .line 1229
    const/16 v30, 0x0

    .line 1230
    .line 1231
    const/16 v31, 0x0

    .line 1232
    .line 1233
    const/16 v33, 0x0

    .line 1234
    .line 1235
    move-object/from16 v32, v2

    .line 1236
    .line 1237
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_8

    .line 1241
    :cond_14
    move-object/from16 v32, v2

    .line 1242
    .line 1243
    invoke-virtual/range {v32 .. v32}, Lsk4;->w0()V

    .line 1244
    .line 1245
    .line 1246
    :goto_8
    return-object v7

    .line 1247
    :pswitch_e
    move-object/from16 v0, p1

    .line 1248
    .line 1249
    check-cast v0, Lty9;

    .line 1250
    .line 1251
    move-object/from16 v1, p2

    .line 1252
    .line 1253
    check-cast v1, Lq12;

    .line 1254
    .line 1255
    move-object/from16 v2, p3

    .line 1256
    .line 1257
    check-cast v2, Ljava/lang/Integer;

    .line 1258
    .line 1259
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1260
    .line 1261
    .line 1262
    move-result v2

    .line 1263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1264
    .line 1265
    .line 1266
    and-int/lit8 v0, v2, 0x11

    .line 1267
    .line 1268
    if-eq v0, v6, :cond_15

    .line 1269
    .line 1270
    move v9, v8

    .line 1271
    :cond_15
    and-int/2addr v2, v8

    .line 1272
    move-object v15, v1

    .line 1273
    check-cast v15, Lsk4;

    .line 1274
    .line 1275
    invoke-virtual {v15, v2, v9}, Lsk4;->t0(IZ)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v0

    .line 1279
    if-eqz v0, :cond_16

    .line 1280
    .line 1281
    invoke-static {}, Lyrh;->d()Lm85;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v10

    .line 1285
    const/16 v16, 0x30

    .line 1286
    .line 1287
    const/16 v17, 0xc

    .line 1288
    .line 1289
    const/4 v11, 0x0

    .line 1290
    const/4 v12, 0x0

    .line 1291
    const-wide/16 v13, 0x0

    .line 1292
    .line 1293
    invoke-static/range {v10 .. v17}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 1294
    .line 1295
    .line 1296
    const/high16 v0, 0x41000000    # 8.0f

    .line 1297
    .line 1298
    const v1, 0x7f110b6f

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v0, v1, v15, v15, v4}, Lvd2;->i(FILsk4;Lsk4;Lh47;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v10

    .line 1305
    const/16 v34, 0x0

    .line 1306
    .line 1307
    const v35, 0x3fffe

    .line 1308
    .line 1309
    .line 1310
    const-wide/16 v12, 0x0

    .line 1311
    .line 1312
    const/4 v14, 0x0

    .line 1313
    move-object/from16 v32, v15

    .line 1314
    .line 1315
    const-wide/16 v15, 0x0

    .line 1316
    .line 1317
    const/16 v17, 0x0

    .line 1318
    .line 1319
    const/16 v18, 0x0

    .line 1320
    .line 1321
    const/16 v19, 0x0

    .line 1322
    .line 1323
    const-wide/16 v20, 0x0

    .line 1324
    .line 1325
    const/16 v22, 0x0

    .line 1326
    .line 1327
    const/16 v23, 0x0

    .line 1328
    .line 1329
    const-wide/16 v24, 0x0

    .line 1330
    .line 1331
    const/16 v26, 0x0

    .line 1332
    .line 1333
    const/16 v27, 0x0

    .line 1334
    .line 1335
    const/16 v28, 0x0

    .line 1336
    .line 1337
    const/16 v29, 0x0

    .line 1338
    .line 1339
    const/16 v30, 0x0

    .line 1340
    .line 1341
    const/16 v31, 0x0

    .line 1342
    .line 1343
    const/16 v33, 0x0

    .line 1344
    .line 1345
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_9

    .line 1349
    :cond_16
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 1350
    .line 1351
    .line 1352
    :goto_9
    return-object v7

    .line 1353
    :pswitch_f
    move-object/from16 v0, p1

    .line 1354
    .line 1355
    check-cast v0, Lty9;

    .line 1356
    .line 1357
    move-object/from16 v1, p2

    .line 1358
    .line 1359
    check-cast v1, Lq12;

    .line 1360
    .line 1361
    move-object/from16 v2, p3

    .line 1362
    .line 1363
    check-cast v2, Ljava/lang/Integer;

    .line 1364
    .line 1365
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1366
    .line 1367
    .line 1368
    move-result v2

    .line 1369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1370
    .line 1371
    .line 1372
    and-int/lit8 v0, v2, 0x11

    .line 1373
    .line 1374
    if-eq v0, v6, :cond_17

    .line 1375
    .line 1376
    move v9, v8

    .line 1377
    :cond_17
    and-int/2addr v2, v8

    .line 1378
    check-cast v1, Lsk4;

    .line 1379
    .line 1380
    invoke-virtual {v1, v2, v9}, Lsk4;->t0(IZ)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v0

    .line 1384
    if-eqz v0, :cond_18

    .line 1385
    .line 1386
    const v0, 0x7f110b66

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v10

    .line 1393
    const/16 v34, 0x0

    .line 1394
    .line 1395
    const v35, 0x3fffe

    .line 1396
    .line 1397
    .line 1398
    const/4 v11, 0x0

    .line 1399
    const-wide/16 v12, 0x0

    .line 1400
    .line 1401
    const/4 v14, 0x0

    .line 1402
    const-wide/16 v15, 0x0

    .line 1403
    .line 1404
    const/16 v17, 0x0

    .line 1405
    .line 1406
    const/16 v18, 0x0

    .line 1407
    .line 1408
    const/16 v19, 0x0

    .line 1409
    .line 1410
    const-wide/16 v20, 0x0

    .line 1411
    .line 1412
    const/16 v22, 0x0

    .line 1413
    .line 1414
    const/16 v23, 0x0

    .line 1415
    .line 1416
    const-wide/16 v24, 0x0

    .line 1417
    .line 1418
    const/16 v26, 0x0

    .line 1419
    .line 1420
    const/16 v27, 0x0

    .line 1421
    .line 1422
    const/16 v28, 0x0

    .line 1423
    .line 1424
    const/16 v29, 0x0

    .line 1425
    .line 1426
    const/16 v30, 0x0

    .line 1427
    .line 1428
    const/16 v31, 0x0

    .line 1429
    .line 1430
    const/16 v33, 0x0

    .line 1431
    .line 1432
    move-object/from16 v32, v1

    .line 1433
    .line 1434
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1435
    .line 1436
    .line 1437
    goto :goto_a

    .line 1438
    :cond_18
    move-object/from16 v32, v1

    .line 1439
    .line 1440
    invoke-virtual/range {v32 .. v32}, Lsk4;->w0()V

    .line 1441
    .line 1442
    .line 1443
    :goto_a
    return-object v7

    .line 1444
    :pswitch_10
    move-object/from16 v0, p1

    .line 1445
    .line 1446
    check-cast v0, Lty9;

    .line 1447
    .line 1448
    move-object/from16 v1, p2

    .line 1449
    .line 1450
    check-cast v1, Lq12;

    .line 1451
    .line 1452
    move-object/from16 v2, p3

    .line 1453
    .line 1454
    check-cast v2, Ljava/lang/Integer;

    .line 1455
    .line 1456
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1457
    .line 1458
    .line 1459
    move-result v2

    .line 1460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    and-int/lit8 v0, v2, 0x11

    .line 1464
    .line 1465
    if-eq v0, v6, :cond_19

    .line 1466
    .line 1467
    move v9, v8

    .line 1468
    :cond_19
    and-int/2addr v2, v8

    .line 1469
    check-cast v1, Lsk4;

    .line 1470
    .line 1471
    invoke-virtual {v1, v2, v9}, Lsk4;->t0(IZ)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v0

    .line 1475
    if-eqz v0, :cond_1a

    .line 1476
    .line 1477
    const v0, 0x7f110b65

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v10

    .line 1484
    const/16 v34, 0x0

    .line 1485
    .line 1486
    const v35, 0x3fffe

    .line 1487
    .line 1488
    .line 1489
    const/4 v11, 0x0

    .line 1490
    const-wide/16 v12, 0x0

    .line 1491
    .line 1492
    const/4 v14, 0x0

    .line 1493
    const-wide/16 v15, 0x0

    .line 1494
    .line 1495
    const/16 v17, 0x0

    .line 1496
    .line 1497
    const/16 v18, 0x0

    .line 1498
    .line 1499
    const/16 v19, 0x0

    .line 1500
    .line 1501
    const-wide/16 v20, 0x0

    .line 1502
    .line 1503
    const/16 v22, 0x0

    .line 1504
    .line 1505
    const/16 v23, 0x0

    .line 1506
    .line 1507
    const-wide/16 v24, 0x0

    .line 1508
    .line 1509
    const/16 v26, 0x0

    .line 1510
    .line 1511
    const/16 v27, 0x0

    .line 1512
    .line 1513
    const/16 v28, 0x0

    .line 1514
    .line 1515
    const/16 v29, 0x0

    .line 1516
    .line 1517
    const/16 v30, 0x0

    .line 1518
    .line 1519
    const/16 v31, 0x0

    .line 1520
    .line 1521
    const/16 v33, 0x0

    .line 1522
    .line 1523
    move-object/from16 v32, v1

    .line 1524
    .line 1525
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1526
    .line 1527
    .line 1528
    goto :goto_b

    .line 1529
    :cond_1a
    move-object/from16 v32, v1

    .line 1530
    .line 1531
    invoke-virtual/range {v32 .. v32}, Lsk4;->w0()V

    .line 1532
    .line 1533
    .line 1534
    :goto_b
    return-object v7

    .line 1535
    :pswitch_11
    move-object/from16 v0, p1

    .line 1536
    .line 1537
    check-cast v0, Lq40;

    .line 1538
    .line 1539
    move-object/from16 v1, p2

    .line 1540
    .line 1541
    check-cast v1, Lq12;

    .line 1542
    .line 1543
    move-object/from16 v2, p3

    .line 1544
    .line 1545
    check-cast v2, Ljava/lang/Integer;

    .line 1546
    .line 1547
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1548
    .line 1549
    .line 1550
    move-result v2

    .line 1551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1552
    .line 1553
    .line 1554
    and-int/lit8 v3, v2, 0x6

    .line 1555
    .line 1556
    if-nez v3, :cond_1c

    .line 1557
    .line 1558
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1559
    .line 1560
    .line 1561
    move-result v3

    .line 1562
    move-object v4, v1

    .line 1563
    check-cast v4, Lsk4;

    .line 1564
    .line 1565
    invoke-virtual {v4, v3}, Lsk4;->g(I)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v3

    .line 1569
    if-nez v3, :cond_1b

    .line 1570
    .line 1571
    const/4 v5, 0x2

    .line 1572
    :cond_1b
    or-int/2addr v2, v5

    .line 1573
    :cond_1c
    and-int/lit8 v3, v2, 0x13

    .line 1574
    .line 1575
    const/16 v4, 0x12

    .line 1576
    .line 1577
    if-ne v3, v4, :cond_1d

    .line 1578
    .line 1579
    move v8, v9

    .line 1580
    :cond_1d
    and-int/lit8 v3, v2, 0x1

    .line 1581
    .line 1582
    check-cast v1, Lsk4;

    .line 1583
    .line 1584
    invoke-virtual {v1, v3, v8}, Lsk4;->t0(IZ)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v3

    .line 1588
    if-eqz v3, :cond_1e

    .line 1589
    .line 1590
    and-int/lit8 v2, v2, 0xe

    .line 1591
    .line 1592
    invoke-static {v0, v1, v2}, Lrkf;->k(Lq40;Lq12;I)V

    .line 1593
    .line 1594
    .line 1595
    goto :goto_c

    .line 1596
    :cond_1e
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 1597
    .line 1598
    .line 1599
    :goto_c
    return-object v7

    .line 1600
    :pswitch_12
    move-object/from16 v0, p1

    .line 1601
    .line 1602
    check-cast v0, Lgy;

    .line 1603
    .line 1604
    move-object/from16 v1, p2

    .line 1605
    .line 1606
    check-cast v1, Lq12;

    .line 1607
    .line 1608
    move-object/from16 v2, p3

    .line 1609
    .line 1610
    check-cast v2, Ljava/lang/Integer;

    .line 1611
    .line 1612
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1613
    .line 1614
    .line 1615
    move-result v2

    .line 1616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1617
    .line 1618
    .line 1619
    and-int/lit8 v0, v2, 0x11

    .line 1620
    .line 1621
    if-eq v0, v6, :cond_1f

    .line 1622
    .line 1623
    move v0, v8

    .line 1624
    goto :goto_d

    .line 1625
    :cond_1f
    move v0, v9

    .line 1626
    :goto_d
    and-int/2addr v2, v8

    .line 1627
    check-cast v1, Lsk4;

    .line 1628
    .line 1629
    invoke-virtual {v1, v2, v0}, Lsk4;->t0(IZ)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    if-eqz v0, :cond_20

    .line 1634
    .line 1635
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1636
    .line 1637
    invoke-static {v4, v0}, Lxra;->e(Lk47;F)Lk47;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    const v3, 0x3e99999a    # 0.3f

    .line 1642
    .line 1643
    .line 1644
    invoke-static {v2, v3}, Lsa5;->k(Lk47;F)Lk47;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v2

    .line 1648
    sget-object v3, Lgt1;->a:Ljl3;

    .line 1649
    .line 1650
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v3

    .line 1654
    check-cast v3, Let1;

    .line 1655
    .line 1656
    iget-wide v3, v3, Let1;->s:J

    .line 1657
    .line 1658
    sget-object v5, Lhk3;->a:Ldy9;

    .line 1659
    .line 1660
    invoke-static {v2, v0, v3, v4, v5}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    invoke-static {v0, v1, v9}, La01;->a(Lk47;Lq12;I)V

    .line 1665
    .line 1666
    .line 1667
    goto :goto_e

    .line 1668
    :cond_20
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 1669
    .line 1670
    .line 1671
    :goto_e
    return-object v7

    .line 1672
    :pswitch_13
    move-object/from16 v0, p1

    .line 1673
    .line 1674
    check-cast v0, Lty9;

    .line 1675
    .line 1676
    move-object/from16 v1, p2

    .line 1677
    .line 1678
    check-cast v1, Lq12;

    .line 1679
    .line 1680
    move-object/from16 v2, p3

    .line 1681
    .line 1682
    check-cast v2, Ljava/lang/Integer;

    .line 1683
    .line 1684
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1685
    .line 1686
    .line 1687
    move-result v2

    .line 1688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1689
    .line 1690
    .line 1691
    and-int/lit8 v0, v2, 0x11

    .line 1692
    .line 1693
    if-eq v0, v6, :cond_21

    .line 1694
    .line 1695
    move v9, v8

    .line 1696
    :cond_21
    and-int/2addr v2, v8

    .line 1697
    check-cast v1, Lsk4;

    .line 1698
    .line 1699
    invoke-virtual {v1, v2, v9}, Lsk4;->t0(IZ)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v0

    .line 1703
    if-eqz v0, :cond_22

    .line 1704
    .line 1705
    const v0, 0x7f11043d

    .line 1706
    .line 1707
    .line 1708
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v10

    .line 1712
    const/16 v34, 0x0

    .line 1713
    .line 1714
    const v35, 0x3fffe

    .line 1715
    .line 1716
    .line 1717
    const/4 v11, 0x0

    .line 1718
    const-wide/16 v12, 0x0

    .line 1719
    .line 1720
    const/4 v14, 0x0

    .line 1721
    const-wide/16 v15, 0x0

    .line 1722
    .line 1723
    const/16 v17, 0x0

    .line 1724
    .line 1725
    const/16 v18, 0x0

    .line 1726
    .line 1727
    const/16 v19, 0x0

    .line 1728
    .line 1729
    const-wide/16 v20, 0x0

    .line 1730
    .line 1731
    const/16 v22, 0x0

    .line 1732
    .line 1733
    const/16 v23, 0x0

    .line 1734
    .line 1735
    const-wide/16 v24, 0x0

    .line 1736
    .line 1737
    const/16 v26, 0x0

    .line 1738
    .line 1739
    const/16 v27, 0x0

    .line 1740
    .line 1741
    const/16 v28, 0x0

    .line 1742
    .line 1743
    const/16 v29, 0x0

    .line 1744
    .line 1745
    const/16 v30, 0x0

    .line 1746
    .line 1747
    const/16 v31, 0x0

    .line 1748
    .line 1749
    const/16 v33, 0x0

    .line 1750
    .line 1751
    move-object/from16 v32, v1

    .line 1752
    .line 1753
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1754
    .line 1755
    .line 1756
    goto :goto_f

    .line 1757
    :cond_22
    move-object/from16 v32, v1

    .line 1758
    .line 1759
    invoke-virtual/range {v32 .. v32}, Lsk4;->w0()V

    .line 1760
    .line 1761
    .line 1762
    :goto_f
    return-object v7

    .line 1763
    :pswitch_14
    move-object/from16 v0, p1

    .line 1764
    .line 1765
    check-cast v0, Lty9;

    .line 1766
    .line 1767
    move-object/from16 v1, p2

    .line 1768
    .line 1769
    check-cast v1, Lq12;

    .line 1770
    .line 1771
    move-object/from16 v2, p3

    .line 1772
    .line 1773
    check-cast v2, Ljava/lang/Integer;

    .line 1774
    .line 1775
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1776
    .line 1777
    .line 1778
    move-result v2

    .line 1779
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1780
    .line 1781
    .line 1782
    and-int/lit8 v0, v2, 0x11

    .line 1783
    .line 1784
    if-eq v0, v6, :cond_23

    .line 1785
    .line 1786
    move v9, v8

    .line 1787
    :cond_23
    and-int/2addr v2, v8

    .line 1788
    check-cast v1, Lsk4;

    .line 1789
    .line 1790
    invoke-virtual {v1, v2, v9}, Lsk4;->t0(IZ)Z

    .line 1791
    .line 1792
    .line 1793
    move-result v0

    .line 1794
    if-eqz v0, :cond_25

    .line 1795
    .line 1796
    sget-object v0, Lfrc;->a:Ljl3;

    .line 1797
    .line 1798
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    check-cast v0, Ljava/lang/Boolean;

    .line 1803
    .line 1804
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1805
    .line 1806
    .line 1807
    move-result v0

    .line 1808
    if-eqz v0, :cond_24

    .line 1809
    .line 1810
    const v0, 0x7f110445

    .line 1811
    .line 1812
    .line 1813
    goto :goto_10

    .line 1814
    :cond_24
    const v0, 0x7f11043a

    .line 1815
    .line 1816
    .line 1817
    :goto_10
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v10

    .line 1821
    const/16 v34, 0x0

    .line 1822
    .line 1823
    const v35, 0x3fffe

    .line 1824
    .line 1825
    .line 1826
    const/4 v11, 0x0

    .line 1827
    const-wide/16 v12, 0x0

    .line 1828
    .line 1829
    const/4 v14, 0x0

    .line 1830
    const-wide/16 v15, 0x0

    .line 1831
    .line 1832
    const/16 v17, 0x0

    .line 1833
    .line 1834
    const/16 v18, 0x0

    .line 1835
    .line 1836
    const/16 v19, 0x0

    .line 1837
    .line 1838
    const-wide/16 v20, 0x0

    .line 1839
    .line 1840
    const/16 v22, 0x0

    .line 1841
    .line 1842
    const/16 v23, 0x0

    .line 1843
    .line 1844
    const-wide/16 v24, 0x0

    .line 1845
    .line 1846
    const/16 v26, 0x0

    .line 1847
    .line 1848
    const/16 v27, 0x0

    .line 1849
    .line 1850
    const/16 v28, 0x0

    .line 1851
    .line 1852
    const/16 v29, 0x0

    .line 1853
    .line 1854
    const/16 v30, 0x0

    .line 1855
    .line 1856
    const/16 v31, 0x0

    .line 1857
    .line 1858
    const/16 v33, 0x0

    .line 1859
    .line 1860
    move-object/from16 v32, v1

    .line 1861
    .line 1862
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1863
    .line 1864
    .line 1865
    goto :goto_11

    .line 1866
    :cond_25
    move-object/from16 v32, v1

    .line 1867
    .line 1868
    invoke-virtual/range {v32 .. v32}, Lsk4;->w0()V

    .line 1869
    .line 1870
    .line 1871
    :goto_11
    return-object v7

    .line 1872
    :pswitch_15
    move-object/from16 v0, p1

    .line 1873
    .line 1874
    check-cast v0, Lty9;

    .line 1875
    .line 1876
    move-object/from16 v1, p2

    .line 1877
    .line 1878
    check-cast v1, Lq12;

    .line 1879
    .line 1880
    move-object/from16 v2, p3

    .line 1881
    .line 1882
    check-cast v2, Ljava/lang/Integer;

    .line 1883
    .line 1884
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1885
    .line 1886
    .line 1887
    move-result v2

    .line 1888
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1889
    .line 1890
    .line 1891
    and-int/lit8 v0, v2, 0x11

    .line 1892
    .line 1893
    if-eq v0, v6, :cond_26

    .line 1894
    .line 1895
    move v9, v8

    .line 1896
    :cond_26
    and-int/2addr v2, v8

    .line 1897
    check-cast v1, Lsk4;

    .line 1898
    .line 1899
    invoke-virtual {v1, v2, v9}, Lsk4;->t0(IZ)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v0

    .line 1903
    if-eqz v0, :cond_27

    .line 1904
    .line 1905
    const v0, 0x7f11043c

    .line 1906
    .line 1907
    .line 1908
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v10

    .line 1912
    const/16 v34, 0x0

    .line 1913
    .line 1914
    const v35, 0x3fffe

    .line 1915
    .line 1916
    .line 1917
    const/4 v11, 0x0

    .line 1918
    const-wide/16 v12, 0x0

    .line 1919
    .line 1920
    const/4 v14, 0x0

    .line 1921
    const-wide/16 v15, 0x0

    .line 1922
    .line 1923
    const/16 v17, 0x0

    .line 1924
    .line 1925
    const/16 v18, 0x0

    .line 1926
    .line 1927
    const/16 v19, 0x0

    .line 1928
    .line 1929
    const-wide/16 v20, 0x0

    .line 1930
    .line 1931
    const/16 v22, 0x0

    .line 1932
    .line 1933
    const/16 v23, 0x0

    .line 1934
    .line 1935
    const-wide/16 v24, 0x0

    .line 1936
    .line 1937
    const/16 v26, 0x0

    .line 1938
    .line 1939
    const/16 v27, 0x0

    .line 1940
    .line 1941
    const/16 v28, 0x0

    .line 1942
    .line 1943
    const/16 v29, 0x0

    .line 1944
    .line 1945
    const/16 v30, 0x0

    .line 1946
    .line 1947
    const/16 v31, 0x0

    .line 1948
    .line 1949
    const/16 v33, 0x0

    .line 1950
    .line 1951
    move-object/from16 v32, v1

    .line 1952
    .line 1953
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1954
    .line 1955
    .line 1956
    goto :goto_12

    .line 1957
    :cond_27
    move-object/from16 v32, v1

    .line 1958
    .line 1959
    invoke-virtual/range {v32 .. v32}, Lsk4;->w0()V

    .line 1960
    .line 1961
    .line 1962
    :goto_12
    return-object v7

    .line 1963
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
