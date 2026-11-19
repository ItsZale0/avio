.class public final synthetic Lfb6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Ln6b;

.field public final synthetic a:B

.field public final synthetic b:Lrb6;

.field public final synthetic c:Lmb6;

.field public final synthetic d:Lew;

.field public final synthetic e:Lew;

.field public final synthetic f:Lm5b;


# direct methods
.method public synthetic constructor <init>(Lrb6;Lm5b;Lmb6;Ln6b;Lew;Lew;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lfb6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb6;->b:Lrb6;

    iput-object p2, p0, Lfb6;->f:Lm5b;

    iput-object p3, p0, Lfb6;->c:Lmb6;

    iput-object p4, p0, Lfb6;->H:Ln6b;

    iput-object p5, p0, Lfb6;->d:Lew;

    iput-object p6, p0, Lfb6;->e:Lew;

    return-void
.end method

.method public synthetic constructor <init>(Lrb6;Lmb6;Lew;Lew;Lm5b;Ln6b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lfb6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfb6;->b:Lrb6;

    .line 8
    .line 9
    iput-object p2, p0, Lfb6;->c:Lmb6;

    .line 10
    .line 11
    iput-object p3, p0, Lfb6;->d:Lew;

    .line 12
    .line 13
    iput-object p4, p0, Lfb6;->e:Lew;

    .line 14
    .line 15
    iput-object p5, p0, Lfb6;->f:Lm5b;

    .line 16
    .line 17
    iput-object p6, p0, Lfb6;->H:Ln6b;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfb6;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/high16 v4, 0x44fa0000    # 2000.0f

    .line 8
    .line 9
    const-wide v5, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v7, 0x20

    .line 15
    .line 16
    iget-object v8, v0, Lfb6;->H:Ln6b;

    .line 17
    .line 18
    iget-object v9, v0, Lfb6;->e:Lew;

    .line 19
    .line 20
    iget-object v10, v0, Lfb6;->d:Lew;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v15, v0, Lfb6;->b:Lrb6;

    .line 26
    .line 27
    iget-object v1, v0, Lfb6;->f:Lm5b;

    .line 28
    .line 29
    move-object/from16 v14, p1

    .line 30
    .line 31
    check-cast v14, Lgf3;

    .line 32
    .line 33
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {v14}, Lgf3;->e()J

    .line 37
    .line 38
    .line 39
    move-result-wide v11

    .line 40
    shr-long/2addr v11, v7

    .line 41
    long-to-int v7, v11

    .line 42
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const v11, 0x455e4000    # 3556.0f

    .line 47
    .line 48
    .line 49
    div-float/2addr v7, v11

    .line 50
    invoke-interface {v14}, Lgf3;->e()J

    .line 51
    .line 52
    .line 53
    move-result-wide v11

    .line 54
    and-long/2addr v11, v5

    .line 55
    long-to-int v5, v11

    .line 56
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    div-float/2addr v5, v4

    .line 61
    invoke-interface {v14}, Lgf3;->u0()Llxh;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Llxh;->F()J

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    invoke-virtual {v4}, Llxh;->t()Luc1;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-interface {v6}, Luc1;->h()V

    .line 74
    .line 75
    .line 76
    :try_start_0
    iget-object v6, v4, Llxh;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Llr4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    .line 80
    move-object/from16 p1, v4

    .line 81
    .line 82
    const v13, 0x3c23d70a    # 0.01f

    .line 83
    .line 84
    .line 85
    const-wide/16 v3, 0x0

    .line 86
    .line 87
    :try_start_1
    invoke-virtual {v6, v7, v5, v3, v4}, Llr4;->F(FFJ)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {v14, v15, v1, v3}, Lvvh;->z(Lgf3;Lrb6;Lm5b;F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    invoke-static {v1, v11, v12}, Lk36;->D(Llxh;J)V

    .line 106
    .line 107
    .line 108
    iget-wide v3, v15, Lrb6;->b:J

    .line 109
    .line 110
    const v18, 0x4513a000    # 2362.0f

    .line 111
    .line 112
    .line 113
    const/high16 v19, 0x42820000    # 65.0f

    .line 114
    .line 115
    move-wide/from16 v20, v3

    .line 116
    .line 117
    move/from16 v17, v5

    .line 118
    .line 119
    move/from16 v16, v7

    .line 120
    .line 121
    move-object/from16 v22, v14

    .line 122
    .line 123
    invoke-static/range {v16 .. v22}, Lvvh;->B(FFFFJLgf3;)V

    .line 124
    .line 125
    .line 126
    iget-wide v3, v15, Lrb6;->f:J

    .line 127
    .line 128
    const v18, 0x4537e000    # 2942.0f

    .line 129
    .line 130
    .line 131
    move-wide/from16 v20, v3

    .line 132
    .line 133
    invoke-static/range {v16 .. v22}, Lvvh;->B(FFFFJLgf3;)V

    .line 134
    .line 135
    .line 136
    iget-wide v3, v15, Lrb6;->e:J

    .line 137
    .line 138
    const v18, 0x4513a000    # 2362.0f

    .line 139
    .line 140
    .line 141
    const v19, 0x43848000    # 265.0f

    .line 142
    .line 143
    .line 144
    move-wide/from16 v20, v3

    .line 145
    .line 146
    invoke-static/range {v16 .. v22}, Lvvh;->B(FFFFJLgf3;)V

    .line 147
    .line 148
    .line 149
    iget-wide v3, v15, Lrb6;->c:J

    .line 150
    .line 151
    const v18, 0x4537e000    # 2942.0f

    .line 152
    .line 153
    .line 154
    move-wide/from16 v20, v3

    .line 155
    .line 156
    invoke-static/range {v16 .. v22}, Lvvh;->B(FFFFJLgf3;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lkt;->a()Lgt;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const/high16 v3, 0x40800000    # 4.0f

    .line 164
    .line 165
    mul-float/2addr v3, v7

    .line 166
    const/high16 v4, 0x43600000    # 224.0f

    .line 167
    .line 168
    mul-float/2addr v4, v5

    .line 169
    const/high16 v6, 0x43f90000    # 498.0f

    .line 170
    .line 171
    mul-float/2addr v6, v7

    .line 172
    const v8, 0x4401c000    # 519.0f

    .line 173
    .line 174
    .line 175
    mul-float/2addr v8, v5

    .line 176
    const v11, 0x4410c000    # 579.0f

    .line 177
    .line 178
    .line 179
    mul-float/2addr v11, v5

    .line 180
    const v12, 0x442b4000    # 685.0f

    .line 181
    .line 182
    .line 183
    mul-float/2addr v12, v7

    .line 184
    const/high16 v16, 0x42a60000    # 83.0f

    .line 185
    .line 186
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    mul-float v17, v17, v16

    .line 191
    .line 192
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    const/high16 v22, 0x439f0000    # 318.0f

    .line 197
    .line 198
    mul-float v16, v16, v22

    .line 199
    .line 200
    invoke-virtual {v1, v3, v4}, Lgt;->i(FF)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v6, v4}, Lgt;->h(FF)V

    .line 204
    .line 205
    .line 206
    move/from16 v23, v13

    .line 207
    .line 208
    sub-float v13, v8, v17

    .line 209
    .line 210
    invoke-virtual {v1, v6, v13}, Lgt;->h(FF)V

    .line 211
    .line 212
    .line 213
    add-float v13, v6, v17

    .line 214
    .line 215
    invoke-virtual {v1, v6, v8, v13, v8}, Lgt;->k(FFFF)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v12, v8}, Lgt;->h(FF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v12, v11}, Lgt;->h(FF)V

    .line 222
    .line 223
    .line 224
    add-float v6, v3, v16

    .line 225
    .line 226
    invoke-virtual {v1, v6, v11}, Lgt;->h(FF)V

    .line 227
    .line 228
    .line 229
    sub-float v6, v11, v16

    .line 230
    .line 231
    invoke-virtual {v1, v3, v11, v3, v6}, Lgt;->k(FFFF)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v3, v4}, Lgt;->h(FF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Lgt;->e()V

    .line 238
    .line 239
    .line 240
    iget-wide v11, v15, Lrb6;->b:J

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    const/16 v21, 0x3c

    .line 245
    .line 246
    move-object/from16 v17, v1

    .line 247
    .line 248
    move-wide/from16 v18, v11

    .line 249
    .line 250
    move-object/from16 v16, v14

    .line 251
    .line 252
    invoke-static/range {v16 .. v21}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lkt;->a()Lgt;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const/high16 v4, 0x44160000    # 600.0f

    .line 260
    .line 261
    mul-float/2addr v4, v5

    .line 262
    const v6, 0x44c5c000    # 1582.0f

    .line 263
    .line 264
    .line 265
    mul-float/2addr v6, v7

    .line 266
    const v8, 0x44698000    # 934.0f

    .line 267
    .line 268
    .line 269
    mul-float/2addr v8, v5

    .line 270
    const/high16 v11, 0x43f70000    # 494.0f

    .line 271
    .line 272
    mul-float/2addr v11, v7

    .line 273
    const/high16 v12, 0x44240000    # 656.0f

    .line 274
    .line 275
    mul-float/2addr v12, v5

    .line 276
    const/high16 v13, 0x42fc0000    # 126.0f

    .line 277
    .line 278
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    mul-float v16, v16, v13

    .line 283
    .line 284
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    mul-float v13, v13, v22

    .line 289
    .line 290
    invoke-virtual {v1, v3, v8}, Lgt;->i(FF)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v11, v8}, Lgt;->h(FF)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v24, v2

    .line 297
    .line 298
    add-float v2, v12, v16

    .line 299
    .line 300
    invoke-virtual {v1, v11, v2}, Lgt;->h(FF)V

    .line 301
    .line 302
    .line 303
    add-float v2, v11, v16

    .line 304
    .line 305
    invoke-virtual {v1, v11, v12, v2, v12}, Lgt;->k(FFFF)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v6, v12}, Lgt;->h(FF)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v6, v4}, Lgt;->h(FF)V

    .line 312
    .line 313
    .line 314
    add-float v2, v3, v13

    .line 315
    .line 316
    invoke-virtual {v1, v2, v4}, Lgt;->h(FF)V

    .line 317
    .line 318
    .line 319
    add-float/2addr v13, v4

    .line 320
    invoke-virtual {v1, v3, v4, v3, v13}, Lgt;->k(FFFF)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v3, v8}, Lgt;->h(FF)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Lgt;->e()V

    .line 327
    .line 328
    .line 329
    iget-wide v2, v15, Lrb6;->c:J

    .line 330
    .line 331
    move-object/from16 v17, v1

    .line 332
    .line 333
    move-wide/from16 v18, v2

    .line 334
    .line 335
    move-object/from16 v16, v14

    .line 336
    .line 337
    invoke-static/range {v16 .. v21}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10}, Lew;->d()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    invoke-virtual {v9}, Lew;->d()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Ljava/lang/Number;

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    iget-object v11, v0, Lfb6;->c:Lmb6;

    .line 361
    .line 362
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    cmpg-float v0, v13, v23

    .line 366
    .line 367
    if-lez v0, :cond_0

    .line 368
    .line 369
    const v21, 0x44848000    # 1060.0f

    .line 370
    .line 371
    .line 372
    const/high16 v22, 0x42b80000    # 92.0f

    .line 373
    .line 374
    sget-object v18, Lmb6;->a:Lmb6;

    .line 375
    .line 376
    const v19, 0x440fc000    # 575.0f

    .line 377
    .line 378
    .line 379
    const v20, 0x44648000    # 914.0f

    .line 380
    .line 381
    .line 382
    move/from16 v17, v5

    .line 383
    .line 384
    move/from16 v16, v7

    .line 385
    .line 386
    invoke-static/range {v11 .. v22}, Lvvh;->A(Lmb6;FFLgf3;Lrb6;FFLmb6;FFFF)V

    .line 387
    .line 388
    .line 389
    const v21, 0x4406c000    # 539.0f

    .line 390
    .line 391
    .line 392
    const/high16 v22, 0x431f0000    # 159.0f

    .line 393
    .line 394
    const v19, 0x4513a000    # 2362.0f

    .line 395
    .line 396
    .line 397
    const v20, 0x43848000    # 265.0f

    .line 398
    .line 399
    .line 400
    invoke-static/range {v11 .. v22}, Lvvh;->A(Lmb6;FFLgf3;Lrb6;FFLmb6;FFFF)V

    .line 401
    .line 402
    .line 403
    sget-object v18, Lmb6;->b:Lmb6;

    .line 404
    .line 405
    const/high16 v20, 0x42820000    # 65.0f

    .line 406
    .line 407
    invoke-static/range {v11 .. v22}, Lvvh;->A(Lmb6;FFLgf3;Lrb6;FFLmb6;FFFF)V

    .line 408
    .line 409
    .line 410
    sget-object v18, Lmb6;->c:Lmb6;

    .line 411
    .line 412
    const v19, 0x4537e000    # 2942.0f

    .line 413
    .line 414
    .line 415
    invoke-static/range {v11 .. v22}, Lvvh;->A(Lmb6;FFLgf3;Lrb6;FFLmb6;FFFF)V

    .line 416
    .line 417
    .line 418
    sget-object v18, Lmb6;->d:Lmb6;

    .line 419
    .line 420
    const v20, 0x43848000    # 265.0f

    .line 421
    .line 422
    .line 423
    invoke-static/range {v11 .. v22}, Lvvh;->A(Lmb6;FFLgf3;Lrb6;FFLmb6;FFFF)V

    .line 424
    .line 425
    .line 426
    const/high16 v21, 0x43f50000    # 490.0f

    .line 427
    .line 428
    const/high16 v22, 0x43a70000    # 334.0f

    .line 429
    .line 430
    sget-object v18, Lmb6;->e:Lmb6;

    .line 431
    .line 432
    const/high16 v19, 0x40800000    # 4.0f

    .line 433
    .line 434
    const/high16 v20, 0x44160000    # 600.0f

    .line 435
    .line 436
    invoke-static/range {v11 .. v22}, Lvvh;->A(Lmb6;FFLgf3;Lrb6;FFLmb6;FFFF)V

    .line 437
    .line 438
    .line 439
    :cond_0
    return-object v24

    .line 440
    :catchall_0
    move-exception v0

    .line 441
    move-object/from16 v1, p1

    .line 442
    .line 443
    goto :goto_0

    .line 444
    :catchall_1
    move-exception v0

    .line 445
    move-object v1, v4

    .line 446
    :goto_0
    invoke-static {v1, v11, v12}, Lk36;->D(Llxh;J)V

    .line 447
    .line 448
    .line 449
    throw v0

    .line 450
    :pswitch_0
    move-object/from16 v24, v2

    .line 451
    .line 452
    const v23, 0x3c23d70a    # 0.01f

    .line 453
    .line 454
    .line 455
    move-object/from16 v13, p1

    .line 456
    .line 457
    check-cast v13, Lgf3;

    .line 458
    .line 459
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-interface {v13}, Lgf3;->e()J

    .line 463
    .line 464
    .line 465
    move-result-wide v1

    .line 466
    shr-long/2addr v1, v7

    .line 467
    long-to-int v1, v1

    .line 468
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    const v2, 0x449d8000    # 1260.0f

    .line 473
    .line 474
    .line 475
    div-float v14, v1, v2

    .line 476
    .line 477
    invoke-interface {v13}, Lgf3;->e()J

    .line 478
    .line 479
    .line 480
    move-result-wide v11

    .line 481
    and-long/2addr v11, v5

    .line 482
    long-to-int v1, v11

    .line 483
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    div-float v15, v1, v4

    .line 488
    .line 489
    iget-object v1, v0, Lfb6;->c:Lmb6;

    .line 490
    .line 491
    sget-object v11, Lmb6;->d:Lmb6;

    .line 492
    .line 493
    if-ne v1, v11, :cond_1

    .line 494
    .line 495
    const v3, 0x44e64000    # 1842.0f

    .line 496
    .line 497
    .line 498
    :goto_1
    move v12, v3

    .line 499
    goto :goto_2

    .line 500
    :cond_1
    const v3, 0x44ce8000    # 1652.0f

    .line 501
    .line 502
    .line 503
    goto :goto_1

    .line 504
    :goto_2
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    check-cast v3, Ljava/lang/Number;

    .line 509
    .line 510
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    iget-object v3, v0, Lfb6;->f:Lm5b;

    .line 515
    .line 516
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iget-object v0, v0, Lfb6;->b:Lrb6;

    .line 520
    .line 521
    move/from16 p1, v2

    .line 522
    .line 523
    move-object/from16 v22, v3

    .line 524
    .line 525
    iget-wide v2, v0, Lrb6;->a:J

    .line 526
    .line 527
    invoke-interface {v13}, Lgf3;->e()J

    .line 528
    .line 529
    .line 530
    move-result-wide v16

    .line 531
    move-wide/from16 v18, v5

    .line 532
    .line 533
    move v6, v4

    .line 534
    shr-long v4, v16, v7

    .line 535
    .line 536
    long-to-int v4, v4

    .line 537
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    invoke-interface {v13}, Lgf3;->e()J

    .line 542
    .line 543
    .line 544
    move-result-wide v16

    .line 545
    move/from16 p0, v6

    .line 546
    .line 547
    move v5, v7

    .line 548
    and-long v6, v16, v18

    .line 549
    .line 550
    long-to-int v6, v6

    .line 551
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    move v7, v5

    .line 560
    move/from16 v16, v6

    .line 561
    .line 562
    int-to-long v5, v4

    .line 563
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    move/from16 v16, v7

    .line 568
    .line 569
    move/from16 v37, v8

    .line 570
    .line 571
    int-to-long v7, v4

    .line 572
    shl-long v5, v5, v16

    .line 573
    .line 574
    and-long v7, v7, v18

    .line 575
    .line 576
    or-long v30, v5, v7

    .line 577
    .line 578
    const/16 v35, 0x0

    .line 579
    .line 580
    const/16 v36, 0x7a

    .line 581
    .line 582
    const-wide/16 v28, 0x0

    .line 583
    .line 584
    const/16 v32, 0x0

    .line 585
    .line 586
    const/16 v33, 0x0

    .line 587
    .line 588
    const/16 v34, 0x0

    .line 589
    .line 590
    move-wide/from16 v26, v2

    .line 591
    .line 592
    move-object/from16 v25, v13

    .line 593
    .line 594
    invoke-static/range {v25 .. v36}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 595
    .line 596
    .line 597
    iget-wide v2, v0, Lrb6;->e:J

    .line 598
    .line 599
    const/high16 v20, 0x43960000    # 300.0f

    .line 600
    .line 601
    const/high16 v21, 0x43040000    # 132.0f

    .line 602
    .line 603
    const/16 v18, 0x0

    .line 604
    .line 605
    const/16 v19, 0x0

    .line 606
    .line 607
    move-wide/from16 v16, v2

    .line 608
    .line 609
    invoke-static/range {v13 .. v21}, Lzvh;->m(Lgf3;FFJFFFF)V

    .line 610
    .line 611
    .line 612
    iget-wide v2, v0, Lrb6;->b:J

    .line 613
    .line 614
    const/high16 v21, 0x42fa0000    # 125.0f

    .line 615
    .line 616
    const v19, 0x441d8000    # 630.0f

    .line 617
    .line 618
    .line 619
    move-wide/from16 v16, v2

    .line 620
    .line 621
    invoke-static/range {v13 .. v21}, Lzvh;->m(Lgf3;FFJFFFF)V

    .line 622
    .line 623
    .line 624
    iget-wide v2, v0, Lrb6;->e:J

    .line 625
    .line 626
    const/high16 v21, 0x41d80000    # 27.0f

    .line 627
    .line 628
    const v19, 0x443f4000    # 765.0f

    .line 629
    .line 630
    .line 631
    move-wide/from16 v16, v2

    .line 632
    .line 633
    invoke-static/range {v13 .. v21}, Lzvh;->m(Lgf3;FFJFFFF)V

    .line 634
    .line 635
    .line 636
    iget-wide v2, v0, Lrb6;->d:J

    .line 637
    .line 638
    const/high16 v21, 0x42a80000    # 84.0f

    .line 639
    .line 640
    const v19, 0x44488000    # 802.0f

    .line 641
    .line 642
    .line 643
    move-wide/from16 v16, v2

    .line 644
    .line 645
    invoke-static/range {v13 .. v21}, Lzvh;->m(Lgf3;FFJFFFF)V

    .line 646
    .line 647
    .line 648
    iget-wide v2, v0, Lrb6;->f:J

    .line 649
    .line 650
    const/high16 v21, 0x43120000    # 146.0f

    .line 651
    .line 652
    const/high16 v19, 0x44600000    # 896.0f

    .line 653
    .line 654
    move-wide/from16 v16, v2

    .line 655
    .line 656
    invoke-static/range {v13 .. v21}, Lzvh;->m(Lgf3;FFJFFFF)V

    .line 657
    .line 658
    .line 659
    iget-wide v2, v0, Lrb6;->b:J

    .line 660
    .line 661
    const/high16 v21, 0x438b0000    # 278.0f

    .line 662
    .line 663
    const v19, 0x44838000    # 1052.0f

    .line 664
    .line 665
    .line 666
    move-wide/from16 v16, v2

    .line 667
    .line 668
    invoke-static/range {v13 .. v21}, Lzvh;->m(Lgf3;FFJFFFF)V

    .line 669
    .line 670
    .line 671
    iget-wide v2, v0, Lrb6;->b:J

    .line 672
    .line 673
    const v21, 0x43cf8000    # 415.0f

    .line 674
    .line 675
    .line 676
    const v19, 0x44a78000    # 1340.0f

    .line 677
    .line 678
    .line 679
    move-wide/from16 v16, v2

    .line 680
    .line 681
    invoke-static/range {v13 .. v21}, Lzvh;->m(Lgf3;FFJFFFF)V

    .line 682
    .line 683
    .line 684
    iget-wide v2, v0, Lrb6;->e:J

    .line 685
    .line 686
    const/high16 v21, 0x41d80000    # 27.0f

    .line 687
    .line 688
    const v19, 0x44dca000    # 1765.0f

    .line 689
    .line 690
    .line 691
    move-wide/from16 v16, v2

    .line 692
    .line 693
    invoke-static/range {v13 .. v21}, Lzvh;->m(Lgf3;FFJFFFF)V

    .line 694
    .line 695
    .line 696
    iget-wide v2, v0, Lrb6;->b:J

    .line 697
    .line 698
    const/high16 v21, 0x43460000    # 198.0f

    .line 699
    .line 700
    const v19, 0x44e14000    # 1802.0f

    .line 701
    .line 702
    .line 703
    move-wide/from16 v16, v2

    .line 704
    .line 705
    invoke-static/range {v13 .. v21}, Lzvh;->m(Lgf3;FFJFFFF)V

    .line 706
    .line 707
    .line 708
    move v2, v14

    .line 709
    move v3, v15

    .line 710
    invoke-static {}, Lkt;->a()Lgt;

    .line 711
    .line 712
    .line 713
    move-result-object v14

    .line 714
    const/4 v4, 0x0

    .line 715
    mul-float/2addr v4, v2

    .line 716
    const/high16 v5, 0x430e0000    # 142.0f

    .line 717
    .line 718
    mul-float/2addr v5, v3

    .line 719
    invoke-virtual {v14, v4, v5}, Lgt;->i(FF)V

    .line 720
    .line 721
    .line 722
    const/high16 v6, 0x43960000    # 300.0f

    .line 723
    .line 724
    mul-float/2addr v6, v2

    .line 725
    invoke-virtual {v14, v6, v5}, Lgt;->h(FF)V

    .line 726
    .line 727
    .line 728
    const/high16 v5, 0x43a50000    # 330.0f

    .line 729
    .line 730
    mul-float/2addr v5, v3

    .line 731
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 732
    .line 733
    .line 734
    move-result v7

    .line 735
    const/high16 v8, 0x42600000    # 56.0f

    .line 736
    .line 737
    mul-float/2addr v7, v8

    .line 738
    sub-float v7, v5, v7

    .line 739
    .line 740
    invoke-virtual {v14, v6, v7}, Lgt;->h(FF)V

    .line 741
    .line 742
    .line 743
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 744
    .line 745
    .line 746
    move-result v7

    .line 747
    mul-float/2addr v7, v8

    .line 748
    add-float/2addr v7, v6

    .line 749
    invoke-virtual {v14, v6, v5, v7, v5}, Lgt;->k(FFFF)V

    .line 750
    .line 751
    .line 752
    const/high16 v7, 0x43d70000    # 430.0f

    .line 753
    .line 754
    mul-float/2addr v7, v2

    .line 755
    invoke-virtual {v14, v7, v5}, Lgt;->h(FF)V

    .line 756
    .line 757
    .line 758
    const/high16 v5, 0x43c10000    # 386.0f

    .line 759
    .line 760
    mul-float/2addr v5, v3

    .line 761
    invoke-virtual {v14, v7, v5}, Lgt;->h(FF)V

    .line 762
    .line 763
    .line 764
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 765
    .line 766
    .line 767
    move-result v7

    .line 768
    const/high16 v8, 0x433e0000    # 190.0f

    .line 769
    .line 770
    mul-float/2addr v7, v8

    .line 771
    add-float/2addr v7, v4

    .line 772
    invoke-virtual {v14, v7, v5}, Lgt;->h(FF)V

    .line 773
    .line 774
    .line 775
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 776
    .line 777
    .line 778
    move-result v7

    .line 779
    mul-float/2addr v7, v8

    .line 780
    sub-float v7, v5, v7

    .line 781
    .line 782
    invoke-virtual {v14, v4, v5, v4, v7}, Lgt;->k(FFFF)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v14}, Lgt;->e()V

    .line 786
    .line 787
    .line 788
    iget-wide v7, v0, Lrb6;->c:J

    .line 789
    .line 790
    const/16 v17, 0x0

    .line 791
    .line 792
    const/16 v18, 0x3c

    .line 793
    .line 794
    move-wide v15, v7

    .line 795
    invoke-static/range {v13 .. v18}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 796
    .line 797
    .line 798
    invoke-static {}, Lkt;->a()Lgt;

    .line 799
    .line 800
    .line 801
    move-result-object v14

    .line 802
    const/high16 v5, 0x441b0000    # 620.0f

    .line 803
    .line 804
    mul-float/2addr v5, v3

    .line 805
    invoke-virtual {v14, v4, v5}, Lgt;->i(FF)V

    .line 806
    .line 807
    .line 808
    const/high16 v7, 0x43c60000    # 396.0f

    .line 809
    .line 810
    mul-float/2addr v7, v3

    .line 811
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 812
    .line 813
    .line 814
    move-result v8

    .line 815
    const/high16 v15, 0x433e0000    # 190.0f

    .line 816
    .line 817
    mul-float/2addr v8, v15

    .line 818
    add-float/2addr v8, v7

    .line 819
    invoke-virtual {v14, v4, v8}, Lgt;->h(FF)V

    .line 820
    .line 821
    .line 822
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 823
    .line 824
    .line 825
    move-result v8

    .line 826
    mul-float/2addr v8, v15

    .line 827
    add-float/2addr v8, v4

    .line 828
    invoke-virtual {v14, v4, v7, v8, v7}, Lgt;->k(FFFF)V

    .line 829
    .line 830
    .line 831
    const v4, 0x447f8000    # 1022.0f

    .line 832
    .line 833
    .line 834
    mul-float/2addr v4, v2

    .line 835
    invoke-virtual {v14, v4, v7}, Lgt;->h(FF)V

    .line 836
    .line 837
    .line 838
    const v8, 0x44834000    # 1050.0f

    .line 839
    .line 840
    .line 841
    mul-float/2addr v8, v2

    .line 842
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 843
    .line 844
    .line 845
    move-result v15

    .line 846
    const/high16 v16, 0x41600000    # 14.0f

    .line 847
    .line 848
    mul-float v15, v15, v16

    .line 849
    .line 850
    add-float/2addr v15, v7

    .line 851
    invoke-virtual {v14, v8, v7, v8, v15}, Lgt;->k(FFFF)V

    .line 852
    .line 853
    .line 854
    const/high16 v7, 0x43d40000    # 424.0f

    .line 855
    .line 856
    mul-float/2addr v7, v3

    .line 857
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 858
    .line 859
    .line 860
    move-result v15

    .line 861
    mul-float v15, v15, v16

    .line 862
    .line 863
    sub-float v15, v7, v15

    .line 864
    .line 865
    invoke-virtual {v14, v8, v15}, Lgt;->h(FF)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v14, v8, v7, v4, v7}, Lgt;->k(FFFF)V

    .line 869
    .line 870
    .line 871
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    const/high16 v8, 0x42600000    # 56.0f

    .line 876
    .line 877
    mul-float/2addr v4, v8

    .line 878
    add-float/2addr v4, v6

    .line 879
    invoke-virtual {v14, v4, v7}, Lgt;->h(FF)V

    .line 880
    .line 881
    .line 882
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 883
    .line 884
    .line 885
    move-result v4

    .line 886
    mul-float/2addr v4, v8

    .line 887
    add-float/2addr v4, v7

    .line 888
    invoke-virtual {v14, v6, v7, v6, v4}, Lgt;->k(FFFF)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v14, v6, v5}, Lgt;->h(FF)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v14}, Lgt;->e()V

    .line 895
    .line 896
    .line 897
    iget-wide v4, v0, Lrb6;->b:J

    .line 898
    .line 899
    move-wide v15, v4

    .line 900
    invoke-static/range {v13 .. v18}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 901
    .line 902
    .line 903
    iget-wide v4, v0, Lrb6;->c:J

    .line 904
    .line 905
    const v15, 0x44408000    # 770.0f

    .line 906
    .line 907
    .line 908
    const/high16 v16, 0x42fa0000    # 125.0f

    .line 909
    .line 910
    move v14, v3

    .line 911
    move-wide/from16 v17, v4

    .line 912
    .line 913
    move-object/from16 v19, v13

    .line 914
    .line 915
    move v13, v2

    .line 916
    invoke-static/range {v13 .. v19}, Lzvh;->l(FFFFJLgf3;)V

    .line 917
    .line 918
    .line 919
    move v15, v14

    .line 920
    move v14, v13

    .line 921
    iget-wide v2, v0, Lrb6;->f:J

    .line 922
    .line 923
    move/from16 v31, v15

    .line 924
    .line 925
    const/high16 v15, 0x447d0000    # 1012.0f

    .line 926
    .line 927
    move-wide/from16 v17, v2

    .line 928
    .line 929
    move v13, v14

    .line 930
    move/from16 v14, v31

    .line 931
    .line 932
    invoke-static/range {v13 .. v19}, Lzvh;->l(FFFFJLgf3;)V

    .line 933
    .line 934
    .line 935
    move v15, v14

    .line 936
    move v14, v13

    .line 937
    iget-wide v2, v0, Lrb6;->e:J

    .line 938
    .line 939
    move/from16 v31, v15

    .line 940
    .line 941
    const v15, 0x44408000    # 770.0f

    .line 942
    .line 943
    .line 944
    const/high16 v16, 0x435a0000    # 218.0f

    .line 945
    .line 946
    move-wide/from16 v17, v2

    .line 947
    .line 948
    move v13, v14

    .line 949
    move/from16 v14, v31

    .line 950
    .line 951
    invoke-static/range {v13 .. v19}, Lzvh;->l(FFFFJLgf3;)V

    .line 952
    .line 953
    .line 954
    move v15, v14

    .line 955
    move v14, v13

    .line 956
    iget-wide v2, v0, Lrb6;->b:J

    .line 957
    .line 958
    move/from16 v31, v15

    .line 959
    .line 960
    const/high16 v15, 0x447d0000    # 1012.0f

    .line 961
    .line 962
    move-wide/from16 v17, v2

    .line 963
    .line 964
    move v13, v14

    .line 965
    move/from16 v14, v31

    .line 966
    .line 967
    invoke-static/range {v13 .. v19}, Lzvh;->l(FFFFJLgf3;)V

    .line 968
    .line 969
    .line 970
    move v15, v14

    .line 971
    move v14, v13

    .line 972
    move-object/from16 v13, v19

    .line 973
    .line 974
    iget-wide v2, v0, Lrb6;->g:J

    .line 975
    .line 976
    const/high16 v20, 0x42180000    # 38.0f

    .line 977
    .line 978
    const/high16 v21, 0x42500000    # 52.0f

    .line 979
    .line 980
    const/high16 v18, 0x43d70000    # 430.0f

    .line 981
    .line 982
    const/high16 v19, 0x43a70000    # 334.0f

    .line 983
    .line 984
    move-wide/from16 v16, v2

    .line 985
    .line 986
    invoke-static/range {v13 .. v21}, Lzvh;->m(Lgf3;FFJFFFF)V

    .line 987
    .line 988
    .line 989
    iget-wide v2, v0, Lrb6;->g:J

    .line 990
    .line 991
    const/high16 v20, 0x42200000    # 40.0f

    .line 992
    .line 993
    const/high16 v21, 0x41c00000    # 24.0f

    .line 994
    .line 995
    const/high16 v18, 0x44850000    # 1064.0f

    .line 996
    .line 997
    const/high16 v19, 0x43a60000    # 332.0f

    .line 998
    .line 999
    move-wide/from16 v16, v2

    .line 1000
    .line 1001
    invoke-static/range {v13 .. v21}, Lzvh;->m(Lgf3;FFJFFFF)V

    .line 1002
    .line 1003
    .line 1004
    iget-wide v2, v0, Lrb6;->g:J

    .line 1005
    .line 1006
    const/high16 v19, 0x43b50000    # 362.0f

    .line 1007
    .line 1008
    move-wide/from16 v16, v2

    .line 1009
    .line 1010
    invoke-static/range {v13 .. v21}, Lzvh;->m(Lgf3;FFJFFFF)V

    .line 1011
    .line 1012
    .line 1013
    iget-wide v2, v0, Lrb6;->e:J

    .line 1014
    .line 1015
    const/high16 v20, 0x430e0000    # 142.0f

    .line 1016
    .line 1017
    const v18, 0x448bc000    # 1118.0f

    .line 1018
    .line 1019
    .line 1020
    const/high16 v19, 0x43a60000    # 332.0f

    .line 1021
    .line 1022
    move-wide/from16 v16, v2

    .line 1023
    .line 1024
    invoke-static/range {v13 .. v21}, Lzvh;->m(Lgf3;FFJFFFF)V

    .line 1025
    .line 1026
    .line 1027
    iget-wide v2, v0, Lrb6;->f:J

    .line 1028
    .line 1029
    const/high16 v19, 0x43b50000    # 362.0f

    .line 1030
    .line 1031
    move-wide/from16 v16, v2

    .line 1032
    .line 1033
    invoke-static/range {v13 .. v21}, Lzvh;->m(Lgf3;FFJFFFF)V

    .line 1034
    .line 1035
    .line 1036
    iget-wide v2, v0, Lrb6;->c:J

    .line 1037
    .line 1038
    const/high16 v20, 0x42f80000    # 124.0f

    .line 1039
    .line 1040
    const/high16 v21, 0x43500000    # 208.0f

    .line 1041
    .line 1042
    const/high16 v18, 0x446a0000    # 936.0f

    .line 1043
    .line 1044
    const/high16 v19, 0x43d80000    # 432.0f

    .line 1045
    .line 1046
    move-wide/from16 v16, v2

    .line 1047
    .line 1048
    invoke-static/range {v13 .. v21}, Lzvh;->m(Lgf3;FFJFFFF)V

    .line 1049
    .line 1050
    .line 1051
    move v2, v14

    .line 1052
    move v3, v15

    .line 1053
    invoke-static {}, Lkt;->a()Lgt;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v14

    .line 1057
    const/high16 v4, 0x446a0000    # 936.0f

    .line 1058
    .line 1059
    mul-float/2addr v4, v2

    .line 1060
    const/high16 v5, 0x44200000    # 640.0f

    .line 1061
    .line 1062
    mul-float/2addr v5, v3

    .line 1063
    invoke-virtual {v14, v4, v5}, Lgt;->i(FF)V

    .line 1064
    .line 1065
    .line 1066
    const v6, 0x44848000    # 1060.0f

    .line 1067
    .line 1068
    .line 1069
    mul-float/2addr v6, v2

    .line 1070
    invoke-virtual {v14, v6, v5}, Lgt;->h(FF)V

    .line 1071
    .line 1072
    .line 1073
    const/high16 v5, 0x442f0000    # 700.0f

    .line 1074
    .line 1075
    mul-float/2addr v5, v3

    .line 1076
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 1077
    .line 1078
    .line 1079
    move-result v7

    .line 1080
    const/high16 v8, 0x42100000    # 36.0f

    .line 1081
    .line 1082
    mul-float/2addr v7, v8

    .line 1083
    sub-float v7, v5, v7

    .line 1084
    .line 1085
    invoke-virtual {v14, v6, v7}, Lgt;->h(FF)V

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 1089
    .line 1090
    .line 1091
    move-result v7

    .line 1092
    mul-float/2addr v7, v8

    .line 1093
    add-float/2addr v7, v6

    .line 1094
    invoke-virtual {v14, v6, v5, v7, v5}, Lgt;->k(FFFF)V

    .line 1095
    .line 1096
    .line 1097
    mul-float v6, p1, v2

    .line 1098
    .line 1099
    invoke-virtual {v14, v6, v5}, Lgt;->h(FF)V

    .line 1100
    .line 1101
    .line 1102
    const/high16 v5, 0x443e0000    # 760.0f

    .line 1103
    .line 1104
    mul-float/2addr v5, v3

    .line 1105
    invoke-virtual {v14, v6, v5}, Lgt;->h(FF)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 1109
    .line 1110
    .line 1111
    move-result v6

    .line 1112
    const/high16 v7, 0x42dc0000    # 110.0f

    .line 1113
    .line 1114
    mul-float/2addr v6, v7

    .line 1115
    add-float/2addr v6, v4

    .line 1116
    invoke-virtual {v14, v6, v5}, Lgt;->h(FF)V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 1120
    .line 1121
    .line 1122
    move-result v6

    .line 1123
    mul-float/2addr v6, v7

    .line 1124
    sub-float v6, v5, v6

    .line 1125
    .line 1126
    invoke-virtual {v14, v4, v5, v4, v6}, Lgt;->k(FFFF)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v14}, Lgt;->e()V

    .line 1130
    .line 1131
    .line 1132
    iget-wide v4, v0, Lrb6;->c:J

    .line 1133
    .line 1134
    const/16 v17, 0x0

    .line 1135
    .line 1136
    const/16 v18, 0x3c

    .line 1137
    .line 1138
    move-wide v15, v4

    .line 1139
    invoke-static/range {v13 .. v18}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 1140
    .line 1141
    .line 1142
    iget-wide v4, v0, Lrb6;->g:J

    .line 1143
    .line 1144
    const/high16 v21, 0x42080000    # 34.0f

    .line 1145
    .line 1146
    const/high16 v18, 0x446a0000    # 936.0f

    .line 1147
    .line 1148
    const/high16 v19, 0x44010000    # 516.0f

    .line 1149
    .line 1150
    move v14, v2

    .line 1151
    move v15, v3

    .line 1152
    move-wide/from16 v16, v4

    .line 1153
    .line 1154
    invoke-static/range {v13 .. v21}, Lzvh;->m(Lgf3;FFJFFFF)V

    .line 1155
    .line 1156
    .line 1157
    iget-wide v2, v0, Lrb6;->c:J

    .line 1158
    .line 1159
    const/high16 v20, 0x43fa0000    # 500.0f

    .line 1160
    .line 1161
    const/high16 v21, 0x41e00000    # 28.0f

    .line 1162
    .line 1163
    const/high16 v18, 0x439c0000    # 312.0f

    .line 1164
    .line 1165
    const/high16 v19, 0x44dd0000    # 1768.0f

    .line 1166
    .line 1167
    move-wide/from16 v16, v2

    .line 1168
    .line 1169
    invoke-static/range {v13 .. v21}, Lzvh;->m(Lgf3;FFJFFFF)V

    .line 1170
    .line 1171
    .line 1172
    iget-wide v2, v0, Lrb6;->g:J

    .line 1173
    .line 1174
    const/high16 v20, 0x42300000    # 44.0f

    .line 1175
    .line 1176
    const/high16 v18, 0x43bc0000    # 376.0f

    .line 1177
    .line 1178
    move-wide/from16 v16, v2

    .line 1179
    .line 1180
    invoke-static/range {v13 .. v21}, Lzvh;->m(Lgf3;FFJFFFF)V

    .line 1181
    .line 1182
    .line 1183
    iget-wide v2, v0, Lrb6;->g:J

    .line 1184
    .line 1185
    const v18, 0x440e8000    # 570.0f

    .line 1186
    .line 1187
    .line 1188
    move-wide/from16 v16, v2

    .line 1189
    .line 1190
    invoke-static/range {v13 .. v21}, Lzvh;->m(Lgf3;FFJFFFF)V

    .line 1191
    .line 1192
    .line 1193
    invoke-static {}, Lkt;->a()Lgt;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    const/high16 v2, 0x444b0000    # 812.0f

    .line 1198
    .line 1199
    mul-float/2addr v2, v14

    .line 1200
    const/high16 v4, 0x44dd0000    # 1768.0f

    .line 1201
    .line 1202
    mul-float/2addr v4, v15

    .line 1203
    invoke-virtual {v3, v2, v4}, Lgt;->i(FF)V

    .line 1204
    .line 1205
    .line 1206
    const/high16 v5, 0x44800000    # 1024.0f

    .line 1207
    .line 1208
    mul-float/2addr v5, v14

    .line 1209
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 1210
    .line 1211
    .line 1212
    move-result v6

    .line 1213
    const/high16 v7, 0x43160000    # 150.0f

    .line 1214
    .line 1215
    mul-float/2addr v6, v7

    .line 1216
    sub-float v6, v5, v6

    .line 1217
    .line 1218
    invoke-virtual {v3, v6, v4}, Lgt;->h(FF)V

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 1222
    .line 1223
    .line 1224
    move-result v6

    .line 1225
    mul-float/2addr v6, v7

    .line 1226
    add-float/2addr v6, v4

    .line 1227
    invoke-virtual {v3, v5, v4, v5, v6}, Lgt;->k(FFFF)V

    .line 1228
    .line 1229
    .line 1230
    mul-float v4, p0, v15

    .line 1231
    .line 1232
    invoke-virtual {v3, v5, v4}, Lgt;->h(FF)V

    .line 1233
    .line 1234
    .line 1235
    const/high16 v5, 0x44610000    # 900.0f

    .line 1236
    .line 1237
    mul-float/2addr v5, v14

    .line 1238
    invoke-virtual {v3, v5, v4}, Lgt;->h(FF)V

    .line 1239
    .line 1240
    .line 1241
    const v4, 0x44e08000    # 1796.0f

    .line 1242
    .line 1243
    .line 1244
    mul-float/2addr v4, v15

    .line 1245
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 1246
    .line 1247
    .line 1248
    move-result v6

    .line 1249
    const/high16 v7, 0x42200000    # 40.0f

    .line 1250
    .line 1251
    mul-float/2addr v6, v7

    .line 1252
    add-float/2addr v6, v4

    .line 1253
    invoke-virtual {v3, v5, v6}, Lgt;->h(FF)V

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 1257
    .line 1258
    .line 1259
    move-result v6

    .line 1260
    mul-float/2addr v6, v7

    .line 1261
    sub-float v6, v5, v6

    .line 1262
    .line 1263
    invoke-virtual {v3, v5, v4, v6, v4}, Lgt;->k(FFFF)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v3, v2, v4}, Lgt;->h(FF)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v3}, Lgt;->e()V

    .line 1270
    .line 1271
    .line 1272
    iget-wide v4, v0, Lrb6;->c:J

    .line 1273
    .line 1274
    const/4 v6, 0x0

    .line 1275
    const/16 v7, 0x3c

    .line 1276
    .line 1277
    move-object v2, v13

    .line 1278
    invoke-static/range {v2 .. v7}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 1279
    .line 1280
    .line 1281
    iget-wide v2, v0, Lrb6;->c:J

    .line 1282
    .line 1283
    const/high16 v20, 0x435c0000    # 220.0f

    .line 1284
    .line 1285
    const/high16 v18, 0x44820000    # 1040.0f

    .line 1286
    .line 1287
    move-wide/from16 v16, v2

    .line 1288
    .line 1289
    invoke-static/range {v13 .. v21}, Lzvh;->m(Lgf3;FFJFFFF)V

    .line 1290
    .line 1291
    .line 1292
    move/from16 v30, v14

    .line 1293
    .line 1294
    move/from16 v31, v15

    .line 1295
    .line 1296
    iget-wide v2, v0, Lrb6;->g:J

    .line 1297
    .line 1298
    invoke-static {v2, v3}, Lls1;->c(J)F

    .line 1299
    .line 1300
    .line 1301
    move-result v4

    .line 1302
    mul-float v4, v4, v37

    .line 1303
    .line 1304
    invoke-static {v4, v2, v3}, Lls1;->b(FJ)J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v15

    .line 1308
    iget-wide v2, v0, Lrb6;->a:J

    .line 1309
    .line 1310
    const/high16 v4, 0x43b70000    # 366.0f

    .line 1311
    .line 1312
    mul-float v19, v4, v30

    .line 1313
    .line 1314
    mul-float v20, v12, v31

    .line 1315
    .line 1316
    const/high16 v4, 0x42600000    # 56.0f

    .line 1317
    .line 1318
    mul-float v21, v4, v30

    .line 1319
    .line 1320
    const/high16 v4, 0x42980000    # 76.0f

    .line 1321
    .line 1322
    mul-float v4, v4, v31

    .line 1323
    .line 1324
    move-wide/from16 v17, v2

    .line 1325
    .line 1326
    move-object/from16 v14, v22

    .line 1327
    .line 1328
    move/from16 v22, v4

    .line 1329
    .line 1330
    invoke-static/range {v13 .. v22}, Lvvh;->y(Lgf3;Lm5b;JJFFFF)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v10}, Lew;->d()Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    check-cast v2, Ljava/lang/Number;

    .line 1338
    .line 1339
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1340
    .line 1341
    .line 1342
    move-result v26

    .line 1343
    invoke-virtual {v9}, Lew;->d()Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v2

    .line 1347
    check-cast v2, Ljava/lang/Number;

    .line 1348
    .line 1349
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1350
    .line 1351
    .line 1352
    move-result v27

    .line 1353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    cmpg-float v2, v27, v23

    .line 1357
    .line 1358
    if-lez v2, :cond_2

    .line 1359
    .line 1360
    const/high16 v35, 0x442b0000    # 684.0f

    .line 1361
    .line 1362
    const/high16 v36, 0x42780000    # 62.0f

    .line 1363
    .line 1364
    sget-object v32, Lmb6;->a:Lmb6;

    .line 1365
    .line 1366
    const/high16 v33, 0x439c0000    # 312.0f

    .line 1367
    .line 1368
    const/high16 v34, 0x447a0000    # 1000.0f

    .line 1369
    .line 1370
    move-object/from16 v29, v0

    .line 1371
    .line 1372
    move-object/from16 v25, v1

    .line 1373
    .line 1374
    move-object/from16 v28, v13

    .line 1375
    .line 1376
    invoke-static/range {v25 .. v36}, Lzvh;->n(Lmb6;FFLgf3;Lrb6;FFLmb6;FFFF)V

    .line 1377
    .line 1378
    .line 1379
    move-object/from16 v0, v32

    .line 1380
    .line 1381
    const/high16 v35, 0x43610000    # 225.0f

    .line 1382
    .line 1383
    const/high16 v36, 0x42980000    # 76.0f

    .line 1384
    .line 1385
    sget-object v32, Lmb6;->b:Lmb6;

    .line 1386
    .line 1387
    const v33, 0x44408000    # 770.0f

    .line 1388
    .line 1389
    .line 1390
    const/high16 v34, 0x42fa0000    # 125.0f

    .line 1391
    .line 1392
    invoke-static/range {v25 .. v36}, Lzvh;->n(Lmb6;FFLgf3;Lrb6;FFLmb6;FFFF)V

    .line 1393
    .line 1394
    .line 1395
    sget-object v32, Lmb6;->c:Lmb6;

    .line 1396
    .line 1397
    const/high16 v33, 0x447d0000    # 1012.0f

    .line 1398
    .line 1399
    invoke-static/range {v25 .. v36}, Lzvh;->n(Lmb6;FFLgf3;Lrb6;FFLmb6;FFFF)V

    .line 1400
    .line 1401
    .line 1402
    const v33, 0x44408000    # 770.0f

    .line 1403
    .line 1404
    .line 1405
    const/high16 v34, 0x435a0000    # 218.0f

    .line 1406
    .line 1407
    move-object/from16 v32, v0

    .line 1408
    .line 1409
    invoke-static/range {v25 .. v36}, Lzvh;->n(Lmb6;FFLgf3;Lrb6;FFLmb6;FFFF)V

    .line 1410
    .line 1411
    .line 1412
    const/high16 v33, 0x447d0000    # 1012.0f

    .line 1413
    .line 1414
    move-object/from16 v32, v11

    .line 1415
    .line 1416
    invoke-static/range {v25 .. v36}, Lzvh;->n(Lmb6;FFLgf3;Lrb6;FFLmb6;FFFF)V

    .line 1417
    .line 1418
    .line 1419
    const/high16 v35, 0x43960000    # 300.0f

    .line 1420
    .line 1421
    const/high16 v36, 0x43700000    # 240.0f

    .line 1422
    .line 1423
    sget-object v32, Lmb6;->e:Lmb6;

    .line 1424
    .line 1425
    const/16 v33, 0x0

    .line 1426
    .line 1427
    const v34, 0x44488000    # 802.0f

    .line 1428
    .line 1429
    .line 1430
    invoke-static/range {v25 .. v36}, Lzvh;->n(Lmb6;FFLgf3;Lrb6;FFLmb6;FFFF)V

    .line 1431
    .line 1432
    .line 1433
    :cond_2
    return-object v24

    .line 1434
    nop

    .line 1435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
