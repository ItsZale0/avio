.class public final synthetic Lhc9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk47;


# direct methods
.method public synthetic constructor <init>(Lk47;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Lhc9;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lhc9;->b:Lk47;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lk47;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lhc9;->a:B

    iput-object p1, p0, Lhc9;->b:Lk47;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhc9;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x7

    .line 7
    sget-object v4, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    iget-object v0, v0, Lhc9;->b:Lk47;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lq12;

    .line 17
    .line 18
    move-object/from16 v2, p2

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Llv2;->p0(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v0, v1, v2}, Lbr4;->a(Lk47;Lq12;I)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :pswitch_0
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lq12;

    .line 36
    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    check-cast v2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Llv2;->p0(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v0, v1, v2}, Leoc;->b(Lk47;Lq12;I)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :pswitch_1
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Lq12;

    .line 55
    .line 56
    move-object/from16 v2, p2

    .line 57
    .line 58
    check-cast v2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Llv2;->p0(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v0, v1, v2}, Lnmc;->a(Lk47;Lq12;I)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :pswitch_2
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Lq12;

    .line 74
    .line 75
    move-object/from16 v2, p2

    .line 76
    .line 77
    check-cast v2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Llv2;->p0(I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v0, v1, v2}, Ld4i;->a(Lk47;Lq12;I)V

    .line 87
    .line 88
    .line 89
    return-object v4

    .line 90
    :pswitch_3
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Lq12;

    .line 93
    .line 94
    move-object/from16 v2, p2

    .line 95
    .line 96
    check-cast v2, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v3}, Llv2;->p0(I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {v0, v1, v2}, Lawh;->e(Lk47;Lq12;I)V

    .line 106
    .line 107
    .line 108
    return-object v4

    .line 109
    :pswitch_4
    move-object/from16 v1, p1

    .line 110
    .line 111
    check-cast v1, Lq12;

    .line 112
    .line 113
    move-object/from16 v2, p2

    .line 114
    .line 115
    check-cast v2, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Llv2;->p0(I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-static {v0, v1, v2}, Lhvh;->e(Lk47;Lq12;I)V

    .line 125
    .line 126
    .line 127
    return-object v4

    .line 128
    :pswitch_5
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Lq12;

    .line 131
    .line 132
    move-object/from16 v2, p2

    .line 133
    .line 134
    check-cast v2, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Llv2;->p0(I)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-static {v0, v1, v2}, Lntb;->e(Lk47;Lq12;I)V

    .line 144
    .line 145
    .line 146
    return-object v4

    .line 147
    :pswitch_6
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Lq12;

    .line 150
    .line 151
    move-object/from16 v2, p2

    .line 152
    .line 153
    check-cast v2, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v3}, Llv2;->p0(I)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {v0, v1, v2}, Ltth;->a(Lk47;Lq12;I)V

    .line 163
    .line 164
    .line 165
    return-object v4

    .line 166
    :pswitch_7
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Lq12;

    .line 169
    .line 170
    move-object/from16 v3, p2

    .line 171
    .line 172
    check-cast v3, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v2}, Llv2;->p0(I)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-static {v0, v1, v2}, Lx5e;->d(Lk47;Lq12;I)V

    .line 182
    .line 183
    .line 184
    return-object v4

    .line 185
    :pswitch_8
    move-object/from16 v1, p1

    .line 186
    .line 187
    check-cast v1, Lq12;

    .line 188
    .line 189
    move-object/from16 v2, p2

    .line 190
    .line 191
    check-cast v2, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v3}, Llv2;->p0(I)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-static {v0, v1, v2}, Lucb;->a(Lk47;Lq12;I)V

    .line 201
    .line 202
    .line 203
    return-object v4

    .line 204
    :pswitch_9
    move-object/from16 v1, p1

    .line 205
    .line 206
    check-cast v1, Lq12;

    .line 207
    .line 208
    move-object/from16 v2, p2

    .line 209
    .line 210
    check-cast v2, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v3}, Llv2;->p0(I)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-static {v0, v1, v2}, Ll4b;->a(Lk47;Lq12;I)V

    .line 220
    .line 221
    .line 222
    return-object v4

    .line 223
    :pswitch_a
    move-object/from16 v1, p1

    .line 224
    .line 225
    check-cast v1, Lq12;

    .line 226
    .line 227
    move-object/from16 v3, p2

    .line 228
    .line 229
    check-cast v3, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v2}, Llv2;->p0(I)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-static {v0, v1, v2}, Llig;->a(Lk47;Lq12;I)V

    .line 239
    .line 240
    .line 241
    return-object v4

    .line 242
    :pswitch_b
    move-object/from16 v1, p1

    .line 243
    .line 244
    check-cast v1, Lq12;

    .line 245
    .line 246
    move-object/from16 v3, p2

    .line 247
    .line 248
    check-cast v3, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v2}, Llv2;->p0(I)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-static {v0, v1, v2}, Lsza;->c(Lk47;Lq12;I)V

    .line 258
    .line 259
    .line 260
    return-object v4

    .line 261
    :pswitch_c
    move-object/from16 v1, p1

    .line 262
    .line 263
    check-cast v1, Lq12;

    .line 264
    .line 265
    move-object/from16 v2, p2

    .line 266
    .line 267
    check-cast v2, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v3}, Llv2;->p0(I)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-static {v0, v1, v2}, Lmle;->g(Lk47;Lq12;I)V

    .line 277
    .line 278
    .line 279
    return-object v4

    .line 280
    :pswitch_d
    move-object/from16 v1, p1

    .line 281
    .line 282
    check-cast v1, Lq12;

    .line 283
    .line 284
    move-object/from16 v3, p2

    .line 285
    .line 286
    check-cast v3, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v2}, Llv2;->p0(I)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-static {v0, v1, v2}, Lq5i;->c(Lk47;Lq12;I)V

    .line 296
    .line 297
    .line 298
    return-object v4

    .line 299
    :pswitch_e
    move-object/from16 v1, p1

    .line 300
    .line 301
    check-cast v1, Lq12;

    .line 302
    .line 303
    move-object/from16 v3, p2

    .line 304
    .line 305
    check-cast v3, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    and-int/lit8 v5, v3, 0x3

    .line 312
    .line 313
    const/4 v6, 0x2

    .line 314
    if-eq v5, v6, :cond_0

    .line 315
    .line 316
    move v5, v2

    .line 317
    goto :goto_0

    .line 318
    :cond_0
    const/4 v5, 0x0

    .line 319
    :goto_0
    and-int/2addr v3, v2

    .line 320
    move-object v9, v1

    .line 321
    check-cast v9, Lsk4;

    .line 322
    .line 323
    invoke-virtual {v9, v3, v5}, Lsk4;->t0(IZ)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_1

    .line 328
    .line 329
    const/high16 v1, 0x3f800000    # 1.0f

    .line 330
    .line 331
    invoke-static {v0, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    new-instance v7, Lc4a;

    .line 336
    .line 337
    new-instance v0, Lv71;

    .line 338
    .line 339
    new-instance v1, Ljava/util/Date;

    .line 340
    .line 341
    const-wide/32 v2, 0x64b1f3f4

    .line 342
    .line 343
    .line 344
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 345
    .line 346
    .line 347
    new-instance v10, Lz71;

    .line 348
    .line 349
    new-instance v14, Ljava/util/Date;

    .line 350
    .line 351
    invoke-direct {v14, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 352
    .line 353
    .line 354
    new-instance v2, Ljava/util/Date;

    .line 355
    .line 356
    sget-object v3, Ldl3;->b:Lc47;

    .line 357
    .line 358
    const/16 v3, 0x1e

    .line 359
    .line 360
    sget-object v5, Lhl3;->f:Lhl3;

    .line 361
    .line 362
    invoke-static {v3, v5}, Lwl7;->R(ILhl3;)J

    .line 363
    .line 364
    .line 365
    move-result-wide v11

    .line 366
    invoke-static {v11, v12}, Ldl3;->f(J)J

    .line 367
    .line 368
    .line 369
    move-result-wide v11

    .line 370
    move-object/from16 v22, v4

    .line 371
    .line 372
    const-wide/32 v3, 0x64b1f408

    .line 373
    .line 374
    .line 375
    add-long/2addr v11, v3

    .line 376
    invoke-direct {v2, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 377
    .line 378
    .line 379
    sget-wide v23, Lls1;->l:J

    .line 380
    .line 381
    invoke-static/range {v23 .. v24}, Llv2;->l0(J)I

    .line 382
    .line 383
    .line 384
    move-result v21

    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    const-wide/16 v11, 0x0

    .line 388
    .line 389
    const-string v13, "Daily meeting stand up"

    .line 390
    .line 391
    const-string v15, "10h30"

    .line 392
    .line 393
    const/16 v16, 0x1

    .line 394
    .line 395
    const-string v17, "R"

    .line 396
    .line 397
    const-string v19, "11h"

    .line 398
    .line 399
    move-object/from16 v18, v2

    .line 400
    .line 401
    invoke-direct/range {v10 .. v21}, Lz71;-><init>(JLjava/lang/String;Ljava/util/Date;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Date;Ljava/lang/String;ZI)V

    .line 402
    .line 403
    .line 404
    new-instance v25, Lz71;

    .line 405
    .line 406
    new-instance v2, Ljava/util/Date;

    .line 407
    .line 408
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 409
    .line 410
    .line 411
    new-instance v8, Ljava/util/Date;

    .line 412
    .line 413
    const/16 v11, 0x1e

    .line 414
    .line 415
    invoke-static {v11, v5}, Lwl7;->R(ILhl3;)J

    .line 416
    .line 417
    .line 418
    move-result-wide v12

    .line 419
    invoke-static {v12, v13}, Ldl3;->f(J)J

    .line 420
    .line 421
    .line 422
    move-result-wide v11

    .line 423
    add-long/2addr v11, v3

    .line 424
    invoke-direct {v8, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 425
    .line 426
    .line 427
    sget-wide v11, Lls1;->j:J

    .line 428
    .line 429
    invoke-static {v11, v12}, Llv2;->l0(J)I

    .line 430
    .line 431
    .line 432
    move-result v36

    .line 433
    const/16 v35, 0x0

    .line 434
    .line 435
    const-wide/16 v26, 0x1

    .line 436
    .line 437
    const-string v28, "Gym workout"

    .line 438
    .line 439
    const-string v30, "10h30"

    .line 440
    .line 441
    const/16 v31, 0x1

    .line 442
    .line 443
    const-string v32, "R"

    .line 444
    .line 445
    const-string v34, "11h"

    .line 446
    .line 447
    move-object/from16 v29, v2

    .line 448
    .line 449
    move-object/from16 v33, v8

    .line 450
    .line 451
    invoke-direct/range {v25 .. v36}, Lz71;-><init>(JLjava/lang/String;Ljava/util/Date;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Date;Ljava/lang/String;ZI)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v2, v25

    .line 455
    .line 456
    filled-new-array {v10, v2}, [Lz71;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-static {v2}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-direct {v0, v1, v2}, Lv71;-><init>(Ljava/util/Date;Ljava/util/List;)V

    .line 465
    .line 466
    .line 467
    filled-new-array {v0}, [Lv71;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    new-instance v14, Lz71;

    .line 476
    .line 477
    new-instance v0, Ljava/util/Date;

    .line 478
    .line 479
    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 480
    .line 481
    .line 482
    new-instance v1, Ljava/util/Date;

    .line 483
    .line 484
    const/16 v2, 0x1e

    .line 485
    .line 486
    invoke-static {v2, v5}, Lwl7;->R(ILhl3;)J

    .line 487
    .line 488
    .line 489
    move-result-wide v12

    .line 490
    invoke-static {v12, v13}, Ldl3;->f(J)J

    .line 491
    .line 492
    .line 493
    move-result-wide v12

    .line 494
    add-long/2addr v12, v3

    .line 495
    invoke-direct {v1, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 496
    .line 497
    .line 498
    invoke-static/range {v23 .. v24}, Llv2;->l0(J)I

    .line 499
    .line 500
    .line 501
    move-result v36

    .line 502
    const-wide/16 v26, 0x0

    .line 503
    .line 504
    const-string v28, "Gym workout"

    .line 505
    .line 506
    const-string v30, "10h30"

    .line 507
    .line 508
    const-string v32, "R"

    .line 509
    .line 510
    const-string v34, "11h"

    .line 511
    .line 512
    move-object/from16 v29, v0

    .line 513
    .line 514
    move-object/from16 v33, v1

    .line 515
    .line 516
    move-object/from16 v25, v14

    .line 517
    .line 518
    invoke-direct/range {v25 .. v36}, Lz71;-><init>(JLjava/lang/String;Ljava/util/Date;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Date;Ljava/lang/String;ZI)V

    .line 519
    .line 520
    .line 521
    const/16 v18, 0x0

    .line 522
    .line 523
    const/16 v19, 0xf6

    .line 524
    .line 525
    const/4 v12, 0x0

    .line 526
    const/4 v13, 0x0

    .line 527
    const-wide/16 v15, 0x0

    .line 528
    .line 529
    const/16 v17, 0x0

    .line 530
    .line 531
    move-object v10, v7

    .line 532
    invoke-direct/range {v10 .. v19}, Lc4a;-><init>(Li95;IILz71;JZFI)V

    .line 533
    .line 534
    .line 535
    const/4 v10, 0x0

    .line 536
    const/4 v11, 0x4

    .line 537
    const/4 v8, 0x0

    .line 538
    invoke-static/range {v6 .. v11}, Lq5i;->a(Lk47;Lg4a;Lzh4;Lq12;II)V

    .line 539
    .line 540
    .line 541
    goto :goto_1

    .line 542
    :cond_1
    move-object/from16 v22, v4

    .line 543
    .line 544
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 545
    .line 546
    .line 547
    :goto_1
    return-object v22

    .line 548
    :pswitch_f
    move-object/from16 v22, v4

    .line 549
    .line 550
    move-object/from16 v1, p1

    .line 551
    .line 552
    check-cast v1, Lq12;

    .line 553
    .line 554
    move-object/from16 v2, p2

    .line 555
    .line 556
    check-cast v2, Ljava/lang/Integer;

    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {v3}, Llv2;->p0(I)I

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    invoke-static {v0, v1, v2}, Ls4i;->d(Lk47;Lq12;I)V

    .line 566
    .line 567
    .line 568
    return-object v22

    .line 569
    :pswitch_10
    move-object/from16 v22, v4

    .line 570
    .line 571
    move-object/from16 v1, p1

    .line 572
    .line 573
    check-cast v1, Lq12;

    .line 574
    .line 575
    move-object/from16 v3, p2

    .line 576
    .line 577
    check-cast v3, Ljava/lang/Integer;

    .line 578
    .line 579
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-static {v2}, Llv2;->p0(I)I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    invoke-static {v0, v1, v2}, Lo0i;->b(Lk47;Lq12;I)V

    .line 587
    .line 588
    .line 589
    return-object v22

    .line 590
    :pswitch_11
    move-object/from16 v22, v4

    .line 591
    .line 592
    move-object/from16 v1, p1

    .line 593
    .line 594
    check-cast v1, Lq12;

    .line 595
    .line 596
    move-object/from16 v3, p2

    .line 597
    .line 598
    check-cast v3, Ljava/lang/Integer;

    .line 599
    .line 600
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-static {v2}, Llv2;->p0(I)I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    invoke-static {v0, v1, v2}, Lo0i;->c(Lk47;Lq12;I)V

    .line 608
    .line 609
    .line 610
    return-object v22

    .line 611
    :pswitch_12
    move-object/from16 v22, v4

    .line 612
    .line 613
    move-object/from16 v1, p1

    .line 614
    .line 615
    check-cast v1, Lq12;

    .line 616
    .line 617
    move-object/from16 v2, p2

    .line 618
    .line 619
    check-cast v2, Ljava/lang/Integer;

    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-static {v3}, Llv2;->p0(I)I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    invoke-static {v0, v1, v2}, Ln0i;->b(Lk47;Lq12;I)V

    .line 629
    .line 630
    .line 631
    return-object v22

    .line 632
    :pswitch_13
    move-object/from16 v22, v4

    .line 633
    .line 634
    move-object/from16 v1, p1

    .line 635
    .line 636
    check-cast v1, Lq12;

    .line 637
    .line 638
    move-object/from16 v3, p2

    .line 639
    .line 640
    check-cast v3, Ljava/lang/Integer;

    .line 641
    .line 642
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-static {v2}, Llv2;->p0(I)I

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    invoke-static {v0, v1, v2}, Lj0i;->b(Lk47;Lq12;I)V

    .line 650
    .line 651
    .line 652
    return-object v22

    .line 653
    :pswitch_14
    move-object/from16 v22, v4

    .line 654
    .line 655
    move-object/from16 v1, p1

    .line 656
    .line 657
    check-cast v1, Lq12;

    .line 658
    .line 659
    move-object/from16 v2, p2

    .line 660
    .line 661
    check-cast v2, Ljava/lang/Integer;

    .line 662
    .line 663
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-static {v3}, Llv2;->p0(I)I

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    invoke-static {v0, v1, v2}, Lzzh;->c(Lk47;Lq12;I)V

    .line 671
    .line 672
    .line 673
    return-object v22

    .line 674
    :pswitch_15
    move-object/from16 v22, v4

    .line 675
    .line 676
    move-object/from16 v1, p1

    .line 677
    .line 678
    check-cast v1, Lq12;

    .line 679
    .line 680
    move-object/from16 v3, p2

    .line 681
    .line 682
    check-cast v3, Ljava/lang/Integer;

    .line 683
    .line 684
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    invoke-static {v2}, Llv2;->p0(I)I

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    invoke-static {v0, v1, v2}, Lzzh;->b(Lk47;Lq12;I)V

    .line 692
    .line 693
    .line 694
    return-object v22

    .line 695
    :pswitch_16
    move-object/from16 v22, v4

    .line 696
    .line 697
    move-object/from16 v1, p1

    .line 698
    .line 699
    check-cast v1, Lq12;

    .line 700
    .line 701
    move-object/from16 v2, p2

    .line 702
    .line 703
    check-cast v2, Ljava/lang/Integer;

    .line 704
    .line 705
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-static {v3}, Llv2;->p0(I)I

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    invoke-static {v0, v1, v2}, Lavh;->h(Lk47;Lq12;I)V

    .line 713
    .line 714
    .line 715
    return-object v22

    .line 716
    :pswitch_17
    move-object/from16 v22, v4

    .line 717
    .line 718
    move-object/from16 v1, p1

    .line 719
    .line 720
    check-cast v1, Lq12;

    .line 721
    .line 722
    move-object/from16 v2, p2

    .line 723
    .line 724
    check-cast v2, Ljava/lang/Integer;

    .line 725
    .line 726
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    invoke-static {v3}, Llv2;->p0(I)I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    invoke-static {v0, v1, v2}, Lavh;->t(Lk47;Lq12;I)V

    .line 734
    .line 735
    .line 736
    return-object v22

    .line 737
    :pswitch_18
    move-object/from16 v22, v4

    .line 738
    .line 739
    move-object/from16 v1, p1

    .line 740
    .line 741
    check-cast v1, Lq12;

    .line 742
    .line 743
    move-object/from16 v2, p2

    .line 744
    .line 745
    check-cast v2, Ljava/lang/Integer;

    .line 746
    .line 747
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-static {v3}, Llv2;->p0(I)I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    invoke-static {v0, v1, v2}, Lavh;->y(Lk47;Lq12;I)V

    .line 755
    .line 756
    .line 757
    return-object v22

    .line 758
    nop

    .line 759
    :pswitch_data_0
    .packed-switch 0x0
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
