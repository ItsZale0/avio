.class public final synthetic Ljx9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJLew;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljx9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Ljx9;->b:J

    .line 8
    .line 9
    iput-wide p3, p0, Ljx9;->c:J

    .line 10
    .line 11
    iput-object p5, p0, Ljx9;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(JLuta;J)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Ljx9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljx9;->b:J

    iput-object p3, p0, Ljx9;->d:Ljava/lang/Object;

    iput-wide p4, p0, Ljx9;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lu58;JJ)V
    .locals 1

    .line 15
    const/4 v0, 0x2

    iput-byte v0, p0, Ljx9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx9;->d:Ljava/lang/Object;

    iput-wide p2, p0, Ljx9;->b:J

    iput-wide p4, p0, Ljx9;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljx9;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    sget-object v6, Lu8c;->a:Lu8c;

    .line 15
    .line 16
    iget-object v7, v0, Ljx9;->d:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v7, Lu58;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-wide v3, v0, Ljx9;->c:J

    .line 32
    .line 33
    sub-long/2addr v1, v3

    .line 34
    iget-wide v3, v0, Ljx9;->b:J

    .line 35
    .line 36
    add-long/2addr v1, v3

    .line 37
    invoke-virtual {v7, v1, v2}, Lu58;->i(J)V

    .line 38
    .line 39
    .line 40
    return-object v6

    .line 41
    :pswitch_0
    check-cast v7, Luta;

    .line 42
    .line 43
    iget-wide v10, v0, Ljx9;->c:J

    .line 44
    .line 45
    move-object/from16 v8, p1

    .line 46
    .line 47
    check-cast v8, Lgf3;

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {v8}, Lgf3;->e()J

    .line 53
    .line 54
    .line 55
    move-result-wide v12

    .line 56
    invoke-static {v12, v13}, Lora;->f(J)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v9, 0x0

    .line 61
    cmpg-float v1, v1, v9

    .line 62
    .line 63
    if-lez v1, :cond_0

    .line 64
    .line 65
    invoke-interface {v8}, Lgf3;->e()J

    .line 66
    .line 67
    .line 68
    move-result-wide v12

    .line 69
    and-long/2addr v12, v4

    .line 70
    long-to-int v1, v12

    .line 71
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    div-float/2addr v1, v2

    .line 76
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    int-to-long v12, v2

    .line 81
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-long v1, v1

    .line 86
    shl-long/2addr v12, v3

    .line 87
    and-long/2addr v1, v4

    .line 88
    or-long v15, v12, v1

    .line 89
    .line 90
    invoke-interface {v8}, Lgf3;->e()J

    .line 91
    .line 92
    .line 93
    move-result-wide v17

    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    const/16 v23, 0xf2

    .line 97
    .line 98
    iget-wide v13, v0, Ljx9;->b:J

    .line 99
    .line 100
    move-wide/from16 v19, v15

    .line 101
    .line 102
    const-wide/16 v15, 0x0

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    move-object v12, v8

    .line 107
    invoke-static/range {v12 .. v23}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v8}, Lgf3;->e()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    shr-long/2addr v0, v3

    .line 115
    long-to-int v0, v0

    .line 116
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object v1, v7, Luta;->d:Ls58;

    .line 121
    .line 122
    invoke-virtual {v1}, Ls58;->h()F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/high16 v2, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-static {v1, v9, v2}, Laq2;->w(FFF)F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    mul-float/2addr v1, v0

    .line 133
    invoke-interface {v8}, Lgf3;->e()J

    .line 134
    .line 135
    .line 136
    move-result-wide v12

    .line 137
    shr-long/2addr v12, v3

    .line 138
    long-to-int v0, v12

    .line 139
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v1, v9, v0}, Laq2;->w(FFF)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    cmpg-float v1, v0, v9

    .line 148
    .line 149
    if-lez v1, :cond_0

    .line 150
    .line 151
    invoke-static {}, Lkt;->a()Lgt;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v8}, Lgf3;->e()J

    .line 156
    .line 157
    .line 158
    move-result-wide v12

    .line 159
    const-wide/16 v14, 0x0

    .line 160
    .line 161
    invoke-static {v14, v15, v12, v13}, Lsa5;->j(JJ)Lvg9;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    shr-long v12, v19, v3

    .line 166
    .line 167
    long-to-int v7, v12

    .line 168
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    and-long v12, v19, v4

    .line 173
    .line 174
    long-to-int v12, v12

    .line 175
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    iget v13, v2, Lvg9;->a:F

    .line 180
    .line 181
    move/from16 v16, v3

    .line 182
    .line 183
    iget v3, v2, Lvg9;->b:F

    .line 184
    .line 185
    move-wide/from16 v17, v4

    .line 186
    .line 187
    iget v4, v2, Lvg9;->c:F

    .line 188
    .line 189
    iget v2, v2, Lvg9;->d:F

    .line 190
    .line 191
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    int-to-long v14, v5

    .line 196
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    move-wide/from16 v34, v10

    .line 201
    .line 202
    int-to-long v9, v5

    .line 203
    shl-long v14, v14, v16

    .line 204
    .line 205
    and-long v9, v9, v17

    .line 206
    .line 207
    or-long v26, v14, v9

    .line 208
    .line 209
    new-instance v21, Lwx9;

    .line 210
    .line 211
    move-wide/from16 v28, v26

    .line 212
    .line 213
    move-wide/from16 v30, v26

    .line 214
    .line 215
    move-wide/from16 v32, v26

    .line 216
    .line 217
    move/from16 v25, v2

    .line 218
    .line 219
    move/from16 v23, v3

    .line 220
    .line 221
    move/from16 v24, v4

    .line 222
    .line 223
    move/from16 v22, v13

    .line 224
    .line 225
    invoke-direct/range {v21 .. v33}, Lwx9;-><init>(FFFFJJJJ)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v2, v21

    .line 229
    .line 230
    invoke-static {v1, v2}, Lgt;->d(Lgt;Lwx9;)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lkt;->a()Lgt;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-interface {v8}, Lgf3;->e()J

    .line 238
    .line 239
    .line 240
    move-result-wide v2

    .line 241
    const/4 v4, 0x2

    .line 242
    const/4 v7, 0x0

    .line 243
    invoke-static {v0, v7, v4, v2, v3}, Lora;->b(FFIJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    const-wide/16 v4, 0x0

    .line 248
    .line 249
    invoke-static {v4, v5, v2, v3}, Lsa5;->j(JJ)Lvg9;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    const-wide/16 v17, 0x0

    .line 254
    .line 255
    move-wide/from16 v15, v19

    .line 256
    .line 257
    const-wide/16 v19, 0x0

    .line 258
    .line 259
    move-wide/from16 v21, v15

    .line 260
    .line 261
    invoke-static/range {v14 .. v22}, Lr0i;->b(Lvg9;JJJJ)Lwx9;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v9, v0}, Lgt;->d(Lgt;Lwx9;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v8}, Lgf3;->u0()Llxh;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2}, Llxh;->F()J

    .line 273
    .line 274
    .line 275
    move-result-wide v3

    .line 276
    invoke-virtual {v2}, Llxh;->t()Luc1;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-interface {v0}, Luc1;->h()V

    .line 281
    .line 282
    .line 283
    :try_start_0
    iget-object v0, v2, Llxh;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Llr4;

    .line 286
    .line 287
    iget-object v0, v0, Llr4;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Llxh;

    .line 290
    .line 291
    invoke-virtual {v0}, Llxh;->t()Luc1;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-interface {v0, v1}, Luc1;->m(Lgt;)V

    .line 296
    .line 297
    .line 298
    const/4 v12, 0x0

    .line 299
    const/16 v13, 0x3c

    .line 300
    .line 301
    move-wide/from16 v10, v34

    .line 302
    .line 303
    invoke-static/range {v8 .. v13}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 304
    .line 305
    .line 306
    invoke-static {v2, v3, v4}, Lk36;->D(Llxh;J)V

    .line 307
    .line 308
    .line 309
    :cond_0
    return-object v6

    .line 310
    :catchall_0
    move-exception v0

    .line 311
    invoke-static {v2, v3, v4}, Lk36;->D(Llxh;J)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :pswitch_1
    move/from16 v16, v3

    .line 316
    .line 317
    move-wide/from16 v17, v4

    .line 318
    .line 319
    check-cast v7, Lew;

    .line 320
    .line 321
    move-object/from16 v19, p1

    .line 322
    .line 323
    check-cast v19, Lgf3;

    .line 324
    .line 325
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-interface/range {v19 .. v19}, Lgf3;->e()J

    .line 329
    .line 330
    .line 331
    move-result-wide v3

    .line 332
    shr-long v3, v3, v16

    .line 333
    .line 334
    long-to-int v1, v3

    .line 335
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-interface/range {v19 .. v19}, Lgf3;->e()J

    .line 340
    .line 341
    .line 342
    move-result-wide v3

    .line 343
    and-long v3, v3, v17

    .line 344
    .line 345
    long-to-int v3, v3

    .line 346
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    int-to-long v4, v1

    .line 355
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    int-to-long v8, v1

    .line 360
    shl-long v4, v4, v16

    .line 361
    .line 362
    and-long v8, v8, v17

    .line 363
    .line 364
    or-long v24, v4, v8

    .line 365
    .line 366
    invoke-interface/range {v19 .. v19}, Lgf3;->e()J

    .line 367
    .line 368
    .line 369
    move-result-wide v3

    .line 370
    and-long v3, v3, v17

    .line 371
    .line 372
    long-to-int v1, v3

    .line 373
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    div-float/2addr v1, v2

    .line 378
    invoke-interface/range {v19 .. v19}, Lgf3;->e()J

    .line 379
    .line 380
    .line 381
    move-result-wide v3

    .line 382
    and-long v3, v3, v17

    .line 383
    .line 384
    long-to-int v3, v3

    .line 385
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    div-float/2addr v3, v2

    .line 390
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    int-to-long v4, v1

    .line 395
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    int-to-long v8, v1

    .line 400
    shl-long v4, v4, v16

    .line 401
    .line 402
    and-long v8, v8, v17

    .line 403
    .line 404
    or-long v26, v4, v8

    .line 405
    .line 406
    const/16 v29, 0x0

    .line 407
    .line 408
    const/16 v30, 0xf0

    .line 409
    .line 410
    iget-wide v3, v0, Ljx9;->b:J

    .line 411
    .line 412
    const-wide/16 v22, 0x0

    .line 413
    .line 414
    const/16 v28, 0x0

    .line 415
    .line 416
    move-wide/from16 v20, v3

    .line 417
    .line 418
    invoke-static/range {v19 .. v30}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 419
    .line 420
    .line 421
    invoke-interface/range {v19 .. v19}, Lgf3;->e()J

    .line 422
    .line 423
    .line 424
    move-result-wide v3

    .line 425
    shr-long v3, v3, v16

    .line 426
    .line 427
    long-to-int v1, v3

    .line 428
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    invoke-virtual {v7}, Lew;->d()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Ljava/lang/Number;

    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    mul-float/2addr v3, v1

    .line 443
    invoke-interface/range {v19 .. v19}, Lgf3;->e()J

    .line 444
    .line 445
    .line 446
    move-result-wide v4

    .line 447
    and-long v4, v4, v17

    .line 448
    .line 449
    long-to-int v1, v4

    .line 450
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    int-to-long v3, v3

    .line 459
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    int-to-long v7, v1

    .line 464
    shl-long v3, v3, v16

    .line 465
    .line 466
    and-long v7, v7, v17

    .line 467
    .line 468
    or-long v24, v3, v7

    .line 469
    .line 470
    invoke-interface/range {v19 .. v19}, Lgf3;->e()J

    .line 471
    .line 472
    .line 473
    move-result-wide v3

    .line 474
    and-long v3, v3, v17

    .line 475
    .line 476
    long-to-int v1, v3

    .line 477
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    div-float/2addr v1, v2

    .line 482
    invoke-interface/range {v19 .. v19}, Lgf3;->e()J

    .line 483
    .line 484
    .line 485
    move-result-wide v3

    .line 486
    and-long v3, v3, v17

    .line 487
    .line 488
    long-to-int v3, v3

    .line 489
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    div-float/2addr v3, v2

    .line 494
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    int-to-long v1, v1

    .line 499
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    int-to-long v3, v3

    .line 504
    shl-long v1, v1, v16

    .line 505
    .line 506
    and-long v3, v3, v17

    .line 507
    .line 508
    or-long v26, v1, v3

    .line 509
    .line 510
    iget-wide v0, v0, Ljx9;->c:J

    .line 511
    .line 512
    move-wide/from16 v20, v0

    .line 513
    .line 514
    invoke-static/range {v19 .. v30}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 515
    .line 516
    .line 517
    return-object v6

    .line 518
    nop

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
