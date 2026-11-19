.class public final synthetic Luc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lxh4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luc;->b:Lxh4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luc;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Lu8c;->a:Lu8c;

    .line 11
    .line 12
    iget-object v0, v0, Luc;->b:Lxh4;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lpx5;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v6

    .line 28
    :pswitch_0
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lpx5;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object v6

    .line 39
    :pswitch_1
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lql8;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v6

    .line 50
    :pswitch_2
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Lql8;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :pswitch_3
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, La23;

    .line 64
    .line 65
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ldr7;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_4
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, Ldr7;

    .line 75
    .line 76
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-object v6

    .line 80
    :pswitch_5
    move-object/from16 v1, p1

    .line 81
    .line 82
    check-cast v1, Ldr7;

    .line 83
    .line 84
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-object v6

    .line 88
    :pswitch_6
    move-object/from16 v1, p1

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Float;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_7
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Lek3;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    return-object v6

    .line 121
    :pswitch_8
    move-object/from16 v1, p1

    .line 122
    .line 123
    check-cast v1, Ldk3;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    return-object v6

    .line 132
    :pswitch_9
    move-object/from16 v1, p1

    .line 133
    .line 134
    check-cast v1, Lwca;

    .line 135
    .line 136
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    move-object v7, v0

    .line 141
    check-cast v7, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_0

    .line 152
    .line 153
    move-object v4, v0

    .line 154
    :cond_0
    check-cast v4, Ljava/lang/Float;

    .line 155
    .line 156
    if-eqz v4, :cond_1

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    goto :goto_0

    .line 163
    :cond_1
    move v0, v5

    .line 164
    :goto_0
    new-instance v4, Lzq1;

    .line 165
    .line 166
    invoke-direct {v4, v5, v3}, Lzq1;-><init>(FF)V

    .line 167
    .line 168
    .line 169
    new-instance v3, Lry8;

    .line 170
    .line 171
    invoke-direct {v3, v0, v4, v2}, Lry8;-><init>(FLzq1;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v3}, Luca;->l(Lwca;Lry8;)V

    .line 175
    .line 176
    .line 177
    return-object v6

    .line 178
    :pswitch_a
    move-object/from16 v1, p1

    .line 179
    .line 180
    check-cast v1, Lwca;

    .line 181
    .line 182
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    move-object v7, v0

    .line 187
    check-cast v7, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-nez v7, :cond_2

    .line 198
    .line 199
    move-object v4, v0

    .line 200
    :cond_2
    check-cast v4, Ljava/lang/Float;

    .line 201
    .line 202
    if-eqz v4, :cond_3

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    goto :goto_1

    .line 209
    :cond_3
    move v0, v5

    .line 210
    :goto_1
    new-instance v4, Lzq1;

    .line 211
    .line 212
    invoke-direct {v4, v5, v3}, Lzq1;-><init>(FF)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Lry8;

    .line 216
    .line 217
    invoke-direct {v3, v0, v4, v2}, Lry8;-><init>(FLzq1;I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v3}, Luca;->l(Lwca;Lry8;)V

    .line 221
    .line 222
    .line 223
    return-object v6

    .line 224
    :pswitch_b
    move-object/from16 v1, p1

    .line 225
    .line 226
    check-cast v1, Lag0;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    return-object v6

    .line 235
    :pswitch_c
    move-object/from16 v1, p1

    .line 236
    .line 237
    check-cast v1, Lrh5;

    .line 238
    .line 239
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    return-object v6

    .line 243
    :pswitch_d
    move-object/from16 v1, p1

    .line 244
    .line 245
    check-cast v1, Lrh5;

    .line 246
    .line 247
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    return-object v6

    .line 251
    :pswitch_e
    move-object/from16 v1, p1

    .line 252
    .line 253
    check-cast v1, Ldr7;

    .line 254
    .line 255
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    return-object v6

    .line 259
    :pswitch_f
    move-object/from16 v1, p1

    .line 260
    .line 261
    check-cast v1, Ljava/lang/Throwable;

    .line 262
    .line 263
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    return-object v6

    .line 267
    :pswitch_10
    move-object/from16 v1, p1

    .line 268
    .line 269
    check-cast v1, Ldr7;

    .line 270
    .line 271
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    return-object v6

    .line 275
    :pswitch_11
    move-object/from16 v7, p1

    .line 276
    .line 277
    check-cast v7, Lgf3;

    .line 278
    .line 279
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-static {v0, v5, v3}, Laq2;->w(FFF)F

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    const/high16 v1, 0x3f000000    # 0.5f

    .line 297
    .line 298
    cmpg-float v1, v0, v1

    .line 299
    .line 300
    if-gez v1, :cond_4

    .line 301
    .line 302
    const/high16 v1, 0x40800000    # 4.0f

    .line 303
    .line 304
    mul-float/2addr v1, v0

    .line 305
    mul-float/2addr v1, v0

    .line 306
    mul-float/2addr v1, v0

    .line 307
    goto :goto_2

    .line 308
    :cond_4
    const/high16 v1, -0x40000000    # -2.0f

    .line 309
    .line 310
    mul-float/2addr v0, v1

    .line 311
    const/high16 v1, 0x40000000    # 2.0f

    .line 312
    .line 313
    add-float/2addr v0, v1

    .line 314
    mul-float v2, v0, v0

    .line 315
    .line 316
    mul-float/2addr v2, v0

    .line 317
    div-float/2addr v2, v1

    .line 318
    sub-float v1, v3, v2

    .line 319
    .line 320
    :goto_2
    sub-float v14, v3, v1

    .line 321
    .line 322
    cmpl-float v0, v14, v5

    .line 323
    .line 324
    if-lez v0, :cond_5

    .line 325
    .line 326
    sget-wide v8, Lnd;->a:J

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    const/16 v18, 0x76

    .line 331
    .line 332
    const-wide/16 v10, 0x0

    .line 333
    .line 334
    const-wide/16 v12, 0x0

    .line 335
    .line 336
    const/4 v15, 0x0

    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    invoke-static/range {v7 .. v18}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 340
    .line 341
    .line 342
    :cond_5
    return-object v6

    .line 343
    :pswitch_12
    move-object/from16 v1, p1

    .line 344
    .line 345
    check-cast v1, Lit9;

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ljava/lang/Number;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 361
    .line 362
    .line 363
    return-object v6

    .line 364
    :pswitch_13
    move-object/from16 v1, p1

    .line 365
    .line 366
    check-cast v1, Lit9;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Ljava/lang/Number;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 382
    .line 383
    .line 384
    return-object v6

    .line 385
    :pswitch_14
    move-object/from16 v1, p1

    .line 386
    .line 387
    check-cast v1, Lek3;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    return-object v6

    .line 396
    :pswitch_15
    move-object/from16 v1, p1

    .line 397
    .line 398
    check-cast v1, Ldr7;

    .line 399
    .line 400
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    return-object v6

    .line 404
    :pswitch_16
    move-object/from16 v1, p1

    .line 405
    .line 406
    check-cast v1, Lql8;

    .line 407
    .line 408
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    return-object v6

    .line 412
    :pswitch_17
    move-object/from16 v1, p1

    .line 413
    .line 414
    check-cast v1, Ldr7;

    .line 415
    .line 416
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    return-object v6

    .line 420
    :pswitch_18
    move-object/from16 v1, p1

    .line 421
    .line 422
    check-cast v1, Lit9;

    .line 423
    .line 424
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Ljava/lang/Number;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 435
    .line 436
    .line 437
    return-object v6

    .line 438
    :pswitch_19
    move-object/from16 v1, p1

    .line 439
    .line 440
    check-cast v1, Ljava/lang/Boolean;

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_6

    .line 447
    .line 448
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    :cond_6
    return-object v6

    .line 452
    :pswitch_1a
    move-object/from16 v1, p1

    .line 453
    .line 454
    check-cast v1, Lex;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    const/4 v3, 0x2

    .line 460
    if-eqz v0, :cond_7

    .line 461
    .line 462
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Lbc2;

    .line 467
    .line 468
    if-nez v0, :cond_8

    .line 469
    .line 470
    :cond_7
    const/16 v0, 0x64

    .line 471
    .line 472
    const/4 v5, 0x6

    .line 473
    invoke-static {v0, v2, v4, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v0, v3}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    sget-object v6, Lul3;->c:Lfk2;

    .line 482
    .line 483
    const/16 v7, 0x3e8

    .line 484
    .line 485
    invoke-static {v7, v2, v6, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    const v8, 0x3f8ccccd    # 1.1f

    .line 490
    .line 491
    .line 492
    const-wide/16 v9, 0x0

    .line 493
    .line 494
    const/4 v11, 0x4

    .line 495
    invoke-static {v6, v8, v9, v10, v11}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-virtual {v0, v6}, Lsq3;->a(Lsq3;)Lsq3;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v7, v2, v4, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-static {v6, v3}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    invoke-static {v7, v2, v4, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    const v5, 0x3f666666    # 0.9f

    .line 516
    .line 517
    .line 518
    invoke-static {v2, v5, v9, v10, v11}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-virtual {v6, v2}, Lhu3;->a(Lhu3;)Lhu3;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    new-instance v5, Lbc2;

    .line 527
    .line 528
    invoke-direct {v5, v0, v2}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 529
    .line 530
    .line 531
    move-object v0, v5

    .line 532
    :cond_8
    invoke-static {v4, v3}, Lzq4;->d(Lsoa;I)Lasa;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-interface {v1, v0, v2}, Lex;->a(Lbc2;Lasa;)Lbc2;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    return-object v0

    .line 541
    :pswitch_1b
    move-object/from16 v1, p1

    .line 542
    .line 543
    check-cast v1, Ljava/lang/Boolean;

    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 546
    .line 547
    .line 548
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    return-object v6

    .line 552
    nop

    .line 553
    :pswitch_data_0
    .packed-switch 0x0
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
