.class public final synthetic Lr02;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lr02;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lr02;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lr02;->a:B

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lu8c;->a:Lu8c;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Lq12;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Llv2;->p0(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1, v0}, Lodf;->a(ILq12;)V

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :pswitch_0
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Ll1a;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Lv05;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Lv05;->a:Lw58;

    .line 47
    .line 48
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_1
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Lq12;

    .line 61
    .line 62
    move-object/from16 v1, p2

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x7

    .line 70
    invoke-static {v1}, Llv2;->p0(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v1, v0}, Lyq4;->i(ILq12;)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :pswitch_2
    move-object/from16 v0, p1

    .line 79
    .line 80
    check-cast v0, Lq12;

    .line 81
    .line 82
    move-object/from16 v1, p2

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Llv2;->p0(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1, v0}, Lub3;->b(ILq12;)V

    .line 94
    .line 95
    .line 96
    return-object v4

    .line 97
    :pswitch_3
    move-object/from16 v0, p1

    .line 98
    .line 99
    check-cast v0, Lq12;

    .line 100
    .line 101
    move-object/from16 v1, p2

    .line 102
    .line 103
    check-cast v1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Llv2;->p0(I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {v1, v0}, Lcwh;->a(ILq12;)V

    .line 113
    .line 114
    .line 115
    return-object v4

    .line 116
    :pswitch_4
    move-object/from16 v0, p1

    .line 117
    .line 118
    check-cast v0, Lq12;

    .line 119
    .line 120
    move-object/from16 v1, p2

    .line 121
    .line 122
    check-cast v1, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v3}, Llv2;->p0(I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v1, v0}, Lcwh;->a(ILq12;)V

    .line 132
    .line 133
    .line 134
    return-object v4

    .line 135
    :pswitch_5
    move-object/from16 v0, p1

    .line 136
    .line 137
    check-cast v0, Ll1a;

    .line 138
    .line 139
    move-object/from16 v0, p2

    .line 140
    .line 141
    check-cast v0, Lby2;

    .line 142
    .line 143
    iget-object v1, v0, Lb48;->d:Ln07;

    .line 144
    .line 145
    iget-object v1, v1, Ln07;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lt58;

    .line 148
    .line 149
    invoke-virtual {v1}, Lt58;->h()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v2, v0, Lb48;->d:Ln07;

    .line 158
    .line 159
    iget-object v2, v2, Ln07;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Ls58;

    .line 162
    .line 163
    invoke-virtual {v2}, Ls58;->h()F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const/high16 v3, -0x41000000    # -0.5f

    .line 168
    .line 169
    const/high16 v4, 0x3f000000    # 0.5f

    .line 170
    .line 171
    invoke-static {v2, v3, v4}, Laq2;->w(FFF)F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v0}, Lby2;->l()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_6
    move-object/from16 v0, p1

    .line 197
    .line 198
    check-cast v0, Lq12;

    .line 199
    .line 200
    move-object/from16 v1, p2

    .line 201
    .line 202
    check-cast v1, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v3}, Llv2;->p0(I)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-static {v1, v0}, Lev2;->f(ILq12;)V

    .line 212
    .line 213
    .line 214
    return-object v4

    .line 215
    :pswitch_7
    move-object/from16 v0, p1

    .line 216
    .line 217
    check-cast v0, Ll1a;

    .line 218
    .line 219
    move-object/from16 v0, p2

    .line 220
    .line 221
    check-cast v0, Liu2;

    .line 222
    .line 223
    invoke-virtual {v0}, Liu2;->b()Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget-object v2, v0, Liu2;->e:Lw58;

    .line 228
    .line 229
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lm81;

    .line 234
    .line 235
    iget-wide v2, v2, Lm81;->e:J

    .line 236
    .line 237
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iget-object v3, v0, Liu2;->a:Lmh5;

    .line 242
    .line 243
    iget v4, v3, Lkh5;->a:I

    .line 244
    .line 245
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    iget v3, v3, Lkh5;->b:I

    .line 250
    .line 251
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v0}, Liu2;->a()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    filled-new-array {v1, v2, v4, v3, v0}, [Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_8
    move-object/from16 v0, p1

    .line 273
    .line 274
    check-cast v0, Lty6;

    .line 275
    .line 276
    move-object/from16 v1, p2

    .line 277
    .line 278
    check-cast v1, Ljava/lang/Throwable;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget-object v0, v0, Lty6;->b:Lqw1;

    .line 284
    .line 285
    if-nez v1, :cond_0

    .line 286
    .line 287
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 288
    .line 289
    const-string v2, "DataStore scope was cancelled before updateData could complete"

    .line 290
    .line 291
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_0
    invoke-virtual {v0, v1}, Lqw1;->X(Ljava/lang/Throwable;)Z

    .line 295
    .line 296
    .line 297
    return-object v4

    .line 298
    :pswitch_9
    move-object/from16 v0, p1

    .line 299
    .line 300
    check-cast v0, Lq12;

    .line 301
    .line 302
    move-object/from16 v1, p2

    .line 303
    .line 304
    check-cast v1, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v3}, Llv2;->p0(I)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-static {v1, v0}, Lfp2;->b(ILq12;)V

    .line 314
    .line 315
    .line 316
    return-object v4

    .line 317
    :pswitch_a
    move-object/from16 v0, p1

    .line 318
    .line 319
    check-cast v0, Lq12;

    .line 320
    .line 321
    move-object/from16 v1, p2

    .line 322
    .line 323
    check-cast v1, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v3}, Llv2;->p0(I)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    invoke-static {v1, v0}, Lfp2;->c(ILq12;)V

    .line 333
    .line 334
    .line 335
    return-object v4

    .line 336
    :pswitch_b
    move-object/from16 v0, p1

    .line 337
    .line 338
    check-cast v0, Ltm2;

    .line 339
    .line 340
    move-object/from16 v1, p2

    .line 341
    .line 342
    check-cast v1, Ljava/util/List;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    return-object v4

    .line 351
    :pswitch_c
    move-object/from16 v0, p1

    .line 352
    .line 353
    check-cast v0, Lw30;

    .line 354
    .line 355
    move-object/from16 v1, p2

    .line 356
    .line 357
    check-cast v1, Lq40;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    return-object v4

    .line 366
    :pswitch_d
    move-object/from16 v0, p1

    .line 367
    .line 368
    check-cast v0, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    move-object/from16 v1, p2

    .line 375
    .line 376
    check-cast v1, Lc7;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iget-object v1, v1, Lc7;->a:Lvw6;

    .line 382
    .line 383
    iget-object v1, v1, Lvw6;->a:Ljava/lang/String;

    .line 384
    .line 385
    new-instance v2, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v1, "#"

    .line 394
    .line 395
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    return-object v0

    .line 406
    :pswitch_e
    move-object/from16 v0, p1

    .line 407
    .line 408
    check-cast v0, Lq12;

    .line 409
    .line 410
    move-object/from16 v1, p2

    .line 411
    .line 412
    check-cast v1, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {v3}, Llv2;->p0(I)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-static {v1, v0}, Lyph;->e(ILq12;)V

    .line 422
    .line 423
    .line 424
    return-object v4

    .line 425
    :pswitch_f
    move-object/from16 v0, p1

    .line 426
    .line 427
    check-cast v0, Lq12;

    .line 428
    .line 429
    move-object/from16 v1, p2

    .line 430
    .line 431
    check-cast v1, Ljava/lang/Integer;

    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {v3}, Llv2;->p0(I)I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    invoke-static {v1, v0}, Lxph;->d(ILq12;)V

    .line 441
    .line 442
    .line 443
    return-object v4

    .line 444
    :pswitch_10
    move-object/from16 v0, p1

    .line 445
    .line 446
    check-cast v0, Lq12;

    .line 447
    .line 448
    move-object/from16 v1, p2

    .line 449
    .line 450
    check-cast v1, Ljava/lang/Integer;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v3}, Llv2;->p0(I)I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    invoke-static {v1, v0}, Lxph;->c(ILq12;)V

    .line 460
    .line 461
    .line 462
    return-object v4

    .line 463
    :pswitch_11
    move-object/from16 v0, p1

    .line 464
    .line 465
    check-cast v0, Lq12;

    .line 466
    .line 467
    move-object/from16 v5, p2

    .line 468
    .line 469
    check-cast v5, Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    and-int/lit8 v6, v5, 0x3

    .line 476
    .line 477
    if-eq v6, v1, :cond_1

    .line 478
    .line 479
    move v2, v3

    .line 480
    :cond_1
    and-int/2addr v5, v3

    .line 481
    move-object v11, v0

    .line 482
    check-cast v11, Lsk4;

    .line 483
    .line 484
    invoke-virtual {v11, v5, v2}, Lsk4;->t0(IZ)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_2

    .line 489
    .line 490
    invoke-static {}, Llig;->d()Lm85;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    const v0, 0x7f110bb1

    .line 495
    .line 496
    .line 497
    invoke-static {v0, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    const/4 v12, 0x0

    .line 502
    const/16 v13, 0xc

    .line 503
    .line 504
    const/4 v8, 0x0

    .line 505
    const-wide/16 v9, 0x0

    .line 506
    .line 507
    invoke-static/range {v6 .. v13}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 508
    .line 509
    .line 510
    goto :goto_0

    .line 511
    :cond_2
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 512
    .line 513
    .line 514
    :goto_0
    return-object v4

    .line 515
    :pswitch_12
    move-object/from16 v0, p1

    .line 516
    .line 517
    check-cast v0, Lq12;

    .line 518
    .line 519
    move-object/from16 v5, p2

    .line 520
    .line 521
    check-cast v5, Ljava/lang/Integer;

    .line 522
    .line 523
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    and-int/lit8 v6, v5, 0x3

    .line 528
    .line 529
    if-eq v6, v1, :cond_3

    .line 530
    .line 531
    move v2, v3

    .line 532
    :cond_3
    and-int/2addr v5, v3

    .line 533
    check-cast v0, Lsk4;

    .line 534
    .line 535
    invoke-virtual {v0, v5, v2}, Lsk4;->t0(IZ)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_4

    .line 540
    .line 541
    const v1, 0x7f110bb2

    .line 542
    .line 543
    .line 544
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    const/16 v30, 0x0

    .line 549
    .line 550
    const v31, 0x3fffe

    .line 551
    .line 552
    .line 553
    const/4 v7, 0x0

    .line 554
    const-wide/16 v8, 0x0

    .line 555
    .line 556
    const/4 v10, 0x0

    .line 557
    const-wide/16 v11, 0x0

    .line 558
    .line 559
    const/4 v13, 0x0

    .line 560
    const/4 v14, 0x0

    .line 561
    const/4 v15, 0x0

    .line 562
    const-wide/16 v16, 0x0

    .line 563
    .line 564
    const/16 v18, 0x0

    .line 565
    .line 566
    const/16 v19, 0x0

    .line 567
    .line 568
    const-wide/16 v20, 0x0

    .line 569
    .line 570
    const/16 v22, 0x0

    .line 571
    .line 572
    const/16 v23, 0x0

    .line 573
    .line 574
    const/16 v24, 0x0

    .line 575
    .line 576
    const/16 v25, 0x0

    .line 577
    .line 578
    const/16 v26, 0x0

    .line 579
    .line 580
    const/16 v27, 0x0

    .line 581
    .line 582
    const/16 v29, 0x0

    .line 583
    .line 584
    move-object/from16 v28, v0

    .line 585
    .line 586
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 587
    .line 588
    .line 589
    goto :goto_1

    .line 590
    :cond_4
    move-object/from16 v28, v0

    .line 591
    .line 592
    invoke-virtual/range {v28 .. v28}, Lsk4;->w0()V

    .line 593
    .line 594
    .line 595
    :goto_1
    return-object v4

    .line 596
    :pswitch_13
    move-object/from16 v0, p1

    .line 597
    .line 598
    check-cast v0, Lq12;

    .line 599
    .line 600
    move-object/from16 v5, p2

    .line 601
    .line 602
    check-cast v5, Ljava/lang/Integer;

    .line 603
    .line 604
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    and-int/lit8 v6, v5, 0x3

    .line 609
    .line 610
    if-eq v6, v1, :cond_5

    .line 611
    .line 612
    move v2, v3

    .line 613
    :cond_5
    and-int/2addr v5, v3

    .line 614
    check-cast v0, Lsk4;

    .line 615
    .line 616
    invoke-virtual {v0, v5, v2}, Lsk4;->t0(IZ)Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-eqz v1, :cond_6

    .line 621
    .line 622
    const v1, 0x7f110ba6

    .line 623
    .line 624
    .line 625
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    const/16 v30, 0x0

    .line 630
    .line 631
    const v31, 0x3fffe

    .line 632
    .line 633
    .line 634
    const/4 v7, 0x0

    .line 635
    const-wide/16 v8, 0x0

    .line 636
    .line 637
    const/4 v10, 0x0

    .line 638
    const-wide/16 v11, 0x0

    .line 639
    .line 640
    const/4 v13, 0x0

    .line 641
    const/4 v14, 0x0

    .line 642
    const/4 v15, 0x0

    .line 643
    const-wide/16 v16, 0x0

    .line 644
    .line 645
    const/16 v18, 0x0

    .line 646
    .line 647
    const/16 v19, 0x0

    .line 648
    .line 649
    const-wide/16 v20, 0x0

    .line 650
    .line 651
    const/16 v22, 0x0

    .line 652
    .line 653
    const/16 v23, 0x0

    .line 654
    .line 655
    const/16 v24, 0x0

    .line 656
    .line 657
    const/16 v25, 0x0

    .line 658
    .line 659
    const/16 v26, 0x0

    .line 660
    .line 661
    const/16 v27, 0x0

    .line 662
    .line 663
    const/16 v29, 0x0

    .line 664
    .line 665
    move-object/from16 v28, v0

    .line 666
    .line 667
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 668
    .line 669
    .line 670
    goto :goto_2

    .line 671
    :cond_6
    move-object/from16 v28, v0

    .line 672
    .line 673
    invoke-virtual/range {v28 .. v28}, Lsk4;->w0()V

    .line 674
    .line 675
    .line 676
    :goto_2
    return-object v4

    .line 677
    :pswitch_14
    move-object/from16 v0, p1

    .line 678
    .line 679
    check-cast v0, Lq12;

    .line 680
    .line 681
    move-object/from16 v5, p2

    .line 682
    .line 683
    check-cast v5, Ljava/lang/Integer;

    .line 684
    .line 685
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    and-int/lit8 v6, v5, 0x3

    .line 690
    .line 691
    if-eq v6, v1, :cond_7

    .line 692
    .line 693
    move v2, v3

    .line 694
    :cond_7
    and-int/2addr v5, v3

    .line 695
    check-cast v0, Lsk4;

    .line 696
    .line 697
    invoke-virtual {v0, v5, v2}, Lsk4;->t0(IZ)Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    if-eqz v1, :cond_8

    .line 702
    .line 703
    const v1, 0x7f110b88

    .line 704
    .line 705
    .line 706
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    const/16 v30, 0x0

    .line 711
    .line 712
    const v31, 0x3fffe

    .line 713
    .line 714
    .line 715
    const/4 v7, 0x0

    .line 716
    const-wide/16 v8, 0x0

    .line 717
    .line 718
    const/4 v10, 0x0

    .line 719
    const-wide/16 v11, 0x0

    .line 720
    .line 721
    const/4 v13, 0x0

    .line 722
    const/4 v14, 0x0

    .line 723
    const/4 v15, 0x0

    .line 724
    const-wide/16 v16, 0x0

    .line 725
    .line 726
    const/16 v18, 0x0

    .line 727
    .line 728
    const/16 v19, 0x0

    .line 729
    .line 730
    const-wide/16 v20, 0x0

    .line 731
    .line 732
    const/16 v22, 0x0

    .line 733
    .line 734
    const/16 v23, 0x0

    .line 735
    .line 736
    const/16 v24, 0x0

    .line 737
    .line 738
    const/16 v25, 0x0

    .line 739
    .line 740
    const/16 v26, 0x0

    .line 741
    .line 742
    const/16 v27, 0x0

    .line 743
    .line 744
    const/16 v29, 0x0

    .line 745
    .line 746
    move-object/from16 v28, v0

    .line 747
    .line 748
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 749
    .line 750
    .line 751
    goto :goto_3

    .line 752
    :cond_8
    move-object/from16 v28, v0

    .line 753
    .line 754
    invoke-virtual/range {v28 .. v28}, Lsk4;->w0()V

    .line 755
    .line 756
    .line 757
    :goto_3
    return-object v4

    .line 758
    :pswitch_15
    move-object/from16 v0, p1

    .line 759
    .line 760
    check-cast v0, Lq12;

    .line 761
    .line 762
    move-object/from16 v5, p2

    .line 763
    .line 764
    check-cast v5, Ljava/lang/Integer;

    .line 765
    .line 766
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    and-int/lit8 v6, v5, 0x3

    .line 771
    .line 772
    if-eq v6, v1, :cond_9

    .line 773
    .line 774
    move v2, v3

    .line 775
    :cond_9
    and-int/2addr v5, v3

    .line 776
    check-cast v0, Lsk4;

    .line 777
    .line 778
    invoke-virtual {v0, v5, v2}, Lsk4;->t0(IZ)Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-eqz v1, :cond_a

    .line 783
    .line 784
    const v1, 0x7f110b89

    .line 785
    .line 786
    .line 787
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    const/16 v30, 0x0

    .line 792
    .line 793
    const v31, 0x3fffe

    .line 794
    .line 795
    .line 796
    const/4 v7, 0x0

    .line 797
    const-wide/16 v8, 0x0

    .line 798
    .line 799
    const/4 v10, 0x0

    .line 800
    const-wide/16 v11, 0x0

    .line 801
    .line 802
    const/4 v13, 0x0

    .line 803
    const/4 v14, 0x0

    .line 804
    const/4 v15, 0x0

    .line 805
    const-wide/16 v16, 0x0

    .line 806
    .line 807
    const/16 v18, 0x0

    .line 808
    .line 809
    const/16 v19, 0x0

    .line 810
    .line 811
    const-wide/16 v20, 0x0

    .line 812
    .line 813
    const/16 v22, 0x0

    .line 814
    .line 815
    const/16 v23, 0x0

    .line 816
    .line 817
    const/16 v24, 0x0

    .line 818
    .line 819
    const/16 v25, 0x0

    .line 820
    .line 821
    const/16 v26, 0x0

    .line 822
    .line 823
    const/16 v27, 0x0

    .line 824
    .line 825
    const/16 v29, 0x0

    .line 826
    .line 827
    move-object/from16 v28, v0

    .line 828
    .line 829
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 830
    .line 831
    .line 832
    goto :goto_4

    .line 833
    :cond_a
    move-object/from16 v28, v0

    .line 834
    .line 835
    invoke-virtual/range {v28 .. v28}, Lsk4;->w0()V

    .line 836
    .line 837
    .line 838
    :goto_4
    return-object v4

    .line 839
    :pswitch_16
    move-object/from16 v0, p1

    .line 840
    .line 841
    check-cast v0, Lq12;

    .line 842
    .line 843
    move-object/from16 v5, p2

    .line 844
    .line 845
    check-cast v5, Ljava/lang/Integer;

    .line 846
    .line 847
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    and-int/lit8 v6, v5, 0x3

    .line 852
    .line 853
    if-eq v6, v1, :cond_b

    .line 854
    .line 855
    move v2, v3

    .line 856
    :cond_b
    and-int/2addr v5, v3

    .line 857
    check-cast v0, Lsk4;

    .line 858
    .line 859
    invoke-virtual {v0, v5, v2}, Lsk4;->t0(IZ)Z

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    if-nez v1, :cond_c

    .line 864
    .line 865
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 866
    .line 867
    .line 868
    :cond_c
    return-object v4

    .line 869
    :pswitch_17
    move-object/from16 v0, p1

    .line 870
    .line 871
    check-cast v0, Lq12;

    .line 872
    .line 873
    move-object/from16 v5, p2

    .line 874
    .line 875
    check-cast v5, Ljava/lang/Integer;

    .line 876
    .line 877
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 878
    .line 879
    .line 880
    move-result v5

    .line 881
    and-int/lit8 v6, v5, 0x3

    .line 882
    .line 883
    if-eq v6, v1, :cond_d

    .line 884
    .line 885
    move v2, v3

    .line 886
    :cond_d
    and-int/2addr v5, v3

    .line 887
    check-cast v0, Lsk4;

    .line 888
    .line 889
    invoke-virtual {v0, v5, v2}, Lsk4;->t0(IZ)Z

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    if-eqz v1, :cond_e

    .line 894
    .line 895
    const v1, 0x7f110b75

    .line 896
    .line 897
    .line 898
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    const/16 v30, 0x0

    .line 903
    .line 904
    const v31, 0x3fffe

    .line 905
    .line 906
    .line 907
    const/4 v7, 0x0

    .line 908
    const-wide/16 v8, 0x0

    .line 909
    .line 910
    const/4 v10, 0x0

    .line 911
    const-wide/16 v11, 0x0

    .line 912
    .line 913
    const/4 v13, 0x0

    .line 914
    const/4 v14, 0x0

    .line 915
    const/4 v15, 0x0

    .line 916
    const-wide/16 v16, 0x0

    .line 917
    .line 918
    const/16 v18, 0x0

    .line 919
    .line 920
    const/16 v19, 0x0

    .line 921
    .line 922
    const-wide/16 v20, 0x0

    .line 923
    .line 924
    const/16 v22, 0x0

    .line 925
    .line 926
    const/16 v23, 0x0

    .line 927
    .line 928
    const/16 v24, 0x0

    .line 929
    .line 930
    const/16 v25, 0x0

    .line 931
    .line 932
    const/16 v26, 0x0

    .line 933
    .line 934
    const/16 v27, 0x0

    .line 935
    .line 936
    const/16 v29, 0x0

    .line 937
    .line 938
    move-object/from16 v28, v0

    .line 939
    .line 940
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 941
    .line 942
    .line 943
    goto :goto_5

    .line 944
    :cond_e
    move-object/from16 v28, v0

    .line 945
    .line 946
    invoke-virtual/range {v28 .. v28}, Lsk4;->w0()V

    .line 947
    .line 948
    .line 949
    :goto_5
    return-object v4

    .line 950
    :pswitch_18
    move-object/from16 v0, p1

    .line 951
    .line 952
    check-cast v0, Lq12;

    .line 953
    .line 954
    move-object/from16 v5, p2

    .line 955
    .line 956
    check-cast v5, Ljava/lang/Integer;

    .line 957
    .line 958
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 959
    .line 960
    .line 961
    move-result v5

    .line 962
    and-int/lit8 v6, v5, 0x3

    .line 963
    .line 964
    if-eq v6, v1, :cond_f

    .line 965
    .line 966
    move v2, v3

    .line 967
    :cond_f
    and-int/2addr v5, v3

    .line 968
    move-object v11, v0

    .line 969
    check-cast v11, Lsk4;

    .line 970
    .line 971
    invoke-virtual {v11, v5, v2}, Lsk4;->t0(IZ)Z

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    if-eqz v0, :cond_10

    .line 976
    .line 977
    invoke-static {}, Luuh;->g()Lm85;

    .line 978
    .line 979
    .line 980
    move-result-object v6

    .line 981
    const v0, 0x7f110b82

    .line 982
    .line 983
    .line 984
    invoke-static {v0, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    const/4 v12, 0x0

    .line 989
    const/16 v13, 0xc

    .line 990
    .line 991
    const/4 v8, 0x0

    .line 992
    const-wide/16 v9, 0x0

    .line 993
    .line 994
    invoke-static/range {v6 .. v13}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 995
    .line 996
    .line 997
    goto :goto_6

    .line 998
    :cond_10
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 999
    .line 1000
    .line 1001
    :goto_6
    return-object v4

    .line 1002
    :pswitch_19
    move-object/from16 v0, p1

    .line 1003
    .line 1004
    check-cast v0, Lq12;

    .line 1005
    .line 1006
    move-object/from16 v5, p2

    .line 1007
    .line 1008
    check-cast v5, Ljava/lang/Integer;

    .line 1009
    .line 1010
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1011
    .line 1012
    .line 1013
    move-result v5

    .line 1014
    and-int/lit8 v6, v5, 0x3

    .line 1015
    .line 1016
    if-eq v6, v1, :cond_11

    .line 1017
    .line 1018
    move v2, v3

    .line 1019
    :cond_11
    and-int/2addr v5, v3

    .line 1020
    move-object v11, v0

    .line 1021
    check-cast v11, Lsk4;

    .line 1022
    .line 1023
    invoke-virtual {v11, v5, v2}, Lsk4;->t0(IZ)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    if-eqz v0, :cond_12

    .line 1028
    .line 1029
    invoke-static {}, Logf;->c()Lm85;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v6

    .line 1033
    const v0, 0x7f11043e

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v0, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v7

    .line 1040
    const/4 v12, 0x0

    .line 1041
    const/16 v13, 0xc

    .line 1042
    .line 1043
    const/4 v8, 0x0

    .line 1044
    const-wide/16 v9, 0x0

    .line 1045
    .line 1046
    invoke-static/range {v6 .. v13}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_7

    .line 1050
    :cond_12
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 1051
    .line 1052
    .line 1053
    :goto_7
    return-object v4

    .line 1054
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1055
    .line 1056
    check-cast v0, Lq12;

    .line 1057
    .line 1058
    move-object/from16 v5, p2

    .line 1059
    .line 1060
    check-cast v5, Ljava/lang/Integer;

    .line 1061
    .line 1062
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1063
    .line 1064
    .line 1065
    move-result v5

    .line 1066
    and-int/lit8 v6, v5, 0x3

    .line 1067
    .line 1068
    if-eq v6, v1, :cond_13

    .line 1069
    .line 1070
    move v1, v3

    .line 1071
    goto :goto_8

    .line 1072
    :cond_13
    move v1, v2

    .line 1073
    :goto_8
    and-int/2addr v5, v3

    .line 1074
    move-object v11, v0

    .line 1075
    check-cast v11, Lsk4;

    .line 1076
    .line 1077
    invoke-virtual {v11, v5, v1}, Lsk4;->t0(IZ)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-eqz v0, :cond_15

    .line 1082
    .line 1083
    sget-object v0, Lo9i;->c:Lm85;

    .line 1084
    .line 1085
    if-eqz v0, :cond_14

    .line 1086
    .line 1087
    :goto_9
    move-object v6, v0

    .line 1088
    goto/16 :goto_a

    .line 1089
    .line 1090
    :cond_14
    new-instance v12, Ll85;

    .line 1091
    .line 1092
    const/16 v20, 0x0

    .line 1093
    .line 1094
    const/16 v22, 0x60

    .line 1095
    .line 1096
    const-string v13, "Outlined.Search"

    .line 1097
    .line 1098
    const/high16 v14, 0x41c00000    # 24.0f

    .line 1099
    .line 1100
    const/high16 v15, 0x41c00000    # 24.0f

    .line 1101
    .line 1102
    const/high16 v16, 0x41c00000    # 24.0f

    .line 1103
    .line 1104
    const/high16 v17, 0x41c00000    # 24.0f

    .line 1105
    .line 1106
    const-wide/16 v18, 0x0

    .line 1107
    .line 1108
    const/16 v21, 0x0

    .line 1109
    .line 1110
    invoke-direct/range {v12 .. v22}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1111
    .line 1112
    .line 1113
    sget v0, Lqfc;->a:I

    .line 1114
    .line 1115
    new-instance v14, Lmya;

    .line 1116
    .line 1117
    sget-wide v0, Lls1;->b:J

    .line 1118
    .line 1119
    invoke-direct {v14, v0, v1}, Lmya;-><init>(J)V

    .line 1120
    .line 1121
    .line 1122
    new-instance v15, Lp68;

    .line 1123
    .line 1124
    invoke-direct {v15, v2}, Lp68;-><init>(B)V

    .line 1125
    .line 1126
    .line 1127
    const/high16 v0, 0x41780000    # 15.5f

    .line 1128
    .line 1129
    const/high16 v1, 0x41600000    # 14.0f

    .line 1130
    .line 1131
    invoke-virtual {v15, v0, v1}, Lp68;->j(FF)V

    .line 1132
    .line 1133
    .line 1134
    const v0, -0x40b5c28f    # -0.79f

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v15, v0}, Lp68;->g(F)V

    .line 1138
    .line 1139
    .line 1140
    const v0, -0x4170a3d7    # -0.28f

    .line 1141
    .line 1142
    .line 1143
    const v2, -0x4175c28f    # -0.27f

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v15, v0, v2}, Lp68;->i(FF)V

    .line 1147
    .line 1148
    .line 1149
    const/high16 v20, 0x41800000    # 16.0f

    .line 1150
    .line 1151
    const/high16 v21, 0x41180000    # 9.5f

    .line 1152
    .line 1153
    const v16, 0x41768f5c    # 15.41f

    .line 1154
    .line 1155
    .line 1156
    const v17, 0x414970a4    # 12.59f

    .line 1157
    .line 1158
    .line 1159
    const/high16 v18, 0x41800000    # 16.0f

    .line 1160
    .line 1161
    const v19, 0x4131c28f    # 11.11f

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual/range {v15 .. v21}, Lp68;->c(FFFFFF)V

    .line 1165
    .line 1166
    .line 1167
    const/high16 v20, 0x41180000    # 9.5f

    .line 1168
    .line 1169
    const/high16 v21, 0x40400000    # 3.0f

    .line 1170
    .line 1171
    const/high16 v16, 0x41800000    # 16.0f

    .line 1172
    .line 1173
    const v17, 0x40bd1eb8    # 5.91f

    .line 1174
    .line 1175
    .line 1176
    const v18, 0x415170a4    # 13.09f

    .line 1177
    .line 1178
    .line 1179
    const/high16 v19, 0x40400000    # 3.0f

    .line 1180
    .line 1181
    invoke-virtual/range {v15 .. v21}, Lp68;->c(FFFFFF)V

    .line 1182
    .line 1183
    .line 1184
    const/high16 v0, 0x40400000    # 3.0f

    .line 1185
    .line 1186
    const v2, 0x40bd1eb8    # 5.91f

    .line 1187
    .line 1188
    .line 1189
    const/high16 v3, 0x41180000    # 9.5f

    .line 1190
    .line 1191
    invoke-virtual {v15, v0, v2, v0, v3}, Lp68;->l(FFFF)V

    .line 1192
    .line 1193
    .line 1194
    const/high16 v0, 0x41800000    # 16.0f

    .line 1195
    .line 1196
    invoke-virtual {v15, v2, v0, v3, v0}, Lp68;->l(FFFF)V

    .line 1197
    .line 1198
    .line 1199
    const v20, 0x40875c29    # 4.23f

    .line 1200
    .line 1201
    .line 1202
    const v21, -0x40370a3d    # -1.57f

    .line 1203
    .line 1204
    .line 1205
    const v16, 0x3fce147b    # 1.61f

    .line 1206
    .line 1207
    .line 1208
    const/16 v17, 0x0

    .line 1209
    .line 1210
    const v18, 0x4045c28f    # 3.09f

    .line 1211
    .line 1212
    .line 1213
    const v19, -0x40e8f5c3    # -0.59f

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual/range {v15 .. v21}, Lp68;->d(FFFFFF)V

    .line 1217
    .line 1218
    .line 1219
    const v0, 0x3e8a3d71    # 0.27f

    .line 1220
    .line 1221
    .line 1222
    const v2, 0x3e8f5c29    # 0.28f

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v15, v0, v2}, Lp68;->i(FF)V

    .line 1226
    .line 1227
    .line 1228
    const v0, 0x3f4a3d71    # 0.79f

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v15, v0}, Lp68;->p(F)V

    .line 1232
    .line 1233
    .line 1234
    const v0, 0x409fae14    # 4.99f

    .line 1235
    .line 1236
    .line 1237
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1238
    .line 1239
    invoke-virtual {v15, v2, v0}, Lp68;->i(FF)V

    .line 1240
    .line 1241
    .line 1242
    const v0, 0x41a3eb85    # 20.49f

    .line 1243
    .line 1244
    .line 1245
    const/high16 v5, 0x41980000    # 19.0f

    .line 1246
    .line 1247
    invoke-virtual {v15, v0, v5}, Lp68;->h(FF)V

    .line 1248
    .line 1249
    .line 1250
    const v0, -0x3f6051ec    # -4.99f

    .line 1251
    .line 1252
    .line 1253
    const/high16 v5, -0x3f600000    # -5.0f

    .line 1254
    .line 1255
    invoke-virtual {v15, v0, v5}, Lp68;->i(FF)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v15}, Lp68;->b()V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v15, v3, v1}, Lp68;->j(FF)V

    .line 1262
    .line 1263
    .line 1264
    const/high16 v20, 0x40a00000    # 5.0f

    .line 1265
    .line 1266
    const/high16 v21, 0x41180000    # 9.5f

    .line 1267
    .line 1268
    const v16, 0x40e051ec    # 7.01f

    .line 1269
    .line 1270
    .line 1271
    const/high16 v17, 0x41600000    # 14.0f

    .line 1272
    .line 1273
    const/high16 v18, 0x40a00000    # 5.0f

    .line 1274
    .line 1275
    const v19, 0x413fd70a    # 11.99f

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual/range {v15 .. v21}, Lp68;->c(FFFFFF)V

    .line 1279
    .line 1280
    .line 1281
    const v0, 0x40e051ec    # 7.01f

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v15, v0, v2, v3, v2}, Lp68;->l(FFFF)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v15, v1, v0, v1, v3}, Lp68;->l(FFFF)V

    .line 1288
    .line 1289
    .line 1290
    const v0, 0x413fd70a    # 11.99f

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v15, v0, v1, v3, v1}, Lp68;->l(FFFF)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v15}, Lp68;->b()V

    .line 1297
    .line 1298
    .line 1299
    iget-object v13, v15, Lp68;->a:Ljava/util/ArrayList;

    .line 1300
    .line 1301
    const/4 v15, 0x0

    .line 1302
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1303
    .line 1304
    const/16 v17, 0x0

    .line 1305
    .line 1306
    const/16 v18, 0x2

    .line 1307
    .line 1308
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1309
    .line 1310
    invoke-static/range {v12 .. v19}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v12}, Ll85;->c()Lm85;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    sput-object v0, Lo9i;->c:Lm85;

    .line 1318
    .line 1319
    goto/16 :goto_9

    .line 1320
    .line 1321
    :goto_a
    const/16 v12, 0x30

    .line 1322
    .line 1323
    const/16 v13, 0xc

    .line 1324
    .line 1325
    const/4 v7, 0x0

    .line 1326
    const/4 v8, 0x0

    .line 1327
    const-wide/16 v9, 0x0

    .line 1328
    .line 1329
    invoke-static/range {v6 .. v13}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 1330
    .line 1331
    .line 1332
    goto :goto_b

    .line 1333
    :cond_15
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 1334
    .line 1335
    .line 1336
    :goto_b
    return-object v4

    .line 1337
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1338
    .line 1339
    check-cast v0, Lq12;

    .line 1340
    .line 1341
    move-object/from16 v5, p2

    .line 1342
    .line 1343
    check-cast v5, Ljava/lang/Integer;

    .line 1344
    .line 1345
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1346
    .line 1347
    .line 1348
    move-result v5

    .line 1349
    and-int/lit8 v6, v5, 0x3

    .line 1350
    .line 1351
    if-eq v6, v1, :cond_16

    .line 1352
    .line 1353
    move v2, v3

    .line 1354
    :cond_16
    and-int/2addr v5, v3

    .line 1355
    check-cast v0, Lsk4;

    .line 1356
    .line 1357
    invoke-virtual {v0, v5, v2}, Lsk4;->t0(IZ)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v1

    .line 1361
    if-eqz v1, :cond_17

    .line 1362
    .line 1363
    const v1, 0x7f110447

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v6

    .line 1370
    const/16 v30, 0x0

    .line 1371
    .line 1372
    const v31, 0x3fffe

    .line 1373
    .line 1374
    .line 1375
    const/4 v7, 0x0

    .line 1376
    const-wide/16 v8, 0x0

    .line 1377
    .line 1378
    const/4 v10, 0x0

    .line 1379
    const-wide/16 v11, 0x0

    .line 1380
    .line 1381
    const/4 v13, 0x0

    .line 1382
    const/4 v14, 0x0

    .line 1383
    const/4 v15, 0x0

    .line 1384
    const-wide/16 v16, 0x0

    .line 1385
    .line 1386
    const/16 v18, 0x0

    .line 1387
    .line 1388
    const/16 v19, 0x0

    .line 1389
    .line 1390
    const-wide/16 v20, 0x0

    .line 1391
    .line 1392
    const/16 v22, 0x0

    .line 1393
    .line 1394
    const/16 v23, 0x0

    .line 1395
    .line 1396
    const/16 v24, 0x0

    .line 1397
    .line 1398
    const/16 v25, 0x0

    .line 1399
    .line 1400
    const/16 v26, 0x0

    .line 1401
    .line 1402
    const/16 v27, 0x0

    .line 1403
    .line 1404
    const/16 v29, 0x0

    .line 1405
    .line 1406
    move-object/from16 v28, v0

    .line 1407
    .line 1408
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1409
    .line 1410
    .line 1411
    goto :goto_c

    .line 1412
    :cond_17
    move-object/from16 v28, v0

    .line 1413
    .line 1414
    invoke-virtual/range {v28 .. v28}, Lsk4;->w0()V

    .line 1415
    .line 1416
    .line 1417
    :goto_c
    return-object v4

    .line 1418
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1419
    .line 1420
    check-cast v0, Lq12;

    .line 1421
    .line 1422
    move-object/from16 v5, p2

    .line 1423
    .line 1424
    check-cast v5, Ljava/lang/Integer;

    .line 1425
    .line 1426
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1427
    .line 1428
    .line 1429
    move-result v5

    .line 1430
    and-int/lit8 v6, v5, 0x3

    .line 1431
    .line 1432
    if-eq v6, v1, :cond_18

    .line 1433
    .line 1434
    move v2, v3

    .line 1435
    :cond_18
    and-int/2addr v5, v3

    .line 1436
    move-object v11, v0

    .line 1437
    check-cast v11, Lsk4;

    .line 1438
    .line 1439
    invoke-virtual {v11, v5, v2}, Lsk4;->t0(IZ)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    if-eqz v0, :cond_19

    .line 1444
    .line 1445
    invoke-static {}, Llig;->d()Lm85;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v6

    .line 1449
    const v0, 0x7f11043f

    .line 1450
    .line 1451
    .line 1452
    invoke-static {v0, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v7

    .line 1456
    const/4 v12, 0x0

    .line 1457
    const/16 v13, 0xc

    .line 1458
    .line 1459
    const/4 v8, 0x0

    .line 1460
    const-wide/16 v9, 0x0

    .line 1461
    .line 1462
    invoke-static/range {v6 .. v13}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 1463
    .line 1464
    .line 1465
    goto :goto_d

    .line 1466
    :cond_19
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 1467
    .line 1468
    .line 1469
    :goto_d
    return-object v4

    .line 1470
    nop

    .line 1471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
