.class public final synthetic Lny7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Llu0;

.field public final synthetic I:Ln6b;

.field public final synthetic J:Ln6b;

.field public final synthetic a:Lew;

.field public final synthetic b:Lly7;

.field public final synthetic c:Lgt;

.field public final synthetic d:Lfpb;

.field public final synthetic e:F

.field public final synthetic f:Lfpb;


# direct methods
.method public synthetic constructor <init>(Lew;Lly7;Lgt;Lfpb;FLfpb;Llu0;Ln6b;Ln6b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lny7;->a:Lew;

    .line 5
    .line 6
    iput-object p2, p0, Lny7;->b:Lly7;

    .line 7
    .line 8
    iput-object p3, p0, Lny7;->c:Lgt;

    .line 9
    .line 10
    iput-object p4, p0, Lny7;->d:Lfpb;

    .line 11
    .line 12
    iput p5, p0, Lny7;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lny7;->f:Lfpb;

    .line 15
    .line 16
    iput-object p7, p0, Lny7;->H:Llu0;

    .line 17
    .line 18
    iput-object p8, p0, Lny7;->I:Ln6b;

    .line 19
    .line 20
    iput-object p9, p0, Lny7;->J:Ln6b;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgf3;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lny7;->a:Lew;

    .line 11
    .line 12
    invoke-virtual {v2}, Lew;->d()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, v0, Lny7;->I:Ln6b;

    .line 23
    .line 24
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    mul-float/2addr v3, v2

    .line 35
    invoke-interface {v1}, Lgf3;->e()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-static {v4, v5}, Lora;->e(J)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    mul-float/2addr v2, v3

    .line 44
    const/high16 v3, 0x40600000    # 3.5f

    .line 45
    .line 46
    div-float v13, v2, v3

    .line 47
    .line 48
    iget-object v14, v0, Lny7;->b:Lly7;

    .line 49
    .line 50
    iget-wide v2, v14, Lly7;->a:J

    .line 51
    .line 52
    const/4 v11, 0x4

    .line 53
    const/16 v12, 0x3e

    .line 54
    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    invoke-static/range {v1 .. v12}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 63
    .line 64
    .line 65
    iget-object v9, v0, Lny7;->c:Lgt;

    .line 66
    .line 67
    invoke-virtual {v9}, Lgt;->l()V

    .line 68
    .line 69
    .line 70
    const/high16 v2, 0x40400000    # 3.0f

    .line 71
    .line 72
    mul-float/2addr v2, v13

    .line 73
    const/high16 v3, 0x40000000    # 2.0f

    .line 74
    .line 75
    mul-float/2addr v2, v3

    .line 76
    div-float v4, v2, v3

    .line 77
    .line 78
    mul-float/2addr v13, v3

    .line 79
    mul-float v5, v13, v3

    .line 80
    .line 81
    div-float v6, v5, v3

    .line 82
    .line 83
    div-float v3, v13, v3

    .line 84
    .line 85
    invoke-interface {v1}, Lgf3;->e()J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    const/16 v11, 0x20

    .line 90
    .line 91
    shr-long/2addr v7, v11

    .line 92
    long-to-int v7, v7

    .line 93
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    const v8, 0x3f35c28f    # 0.71f

    .line 98
    .line 99
    .line 100
    mul-float/2addr v7, v8

    .line 101
    sub-float/2addr v7, v4

    .line 102
    invoke-interface {v1}, Lgf3;->e()J

    .line 103
    .line 104
    .line 105
    move-result-wide v15

    .line 106
    const-wide v17, 0xffffffffL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    move/from16 p1, v11

    .line 112
    .line 113
    and-long v11, v15, v17

    .line 114
    .line 115
    long-to-int v8, v11

    .line 116
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    const v10, 0x3e947ae1    # 0.29f

    .line 121
    .line 122
    .line 123
    mul-float/2addr v8, v10

    .line 124
    sub-float/2addr v8, v4

    .line 125
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    int-to-long v10, v4

    .line 130
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    int-to-long v7, v4

    .line 135
    shl-long v10, v10, p1

    .line 136
    .line 137
    and-long v7, v7, v17

    .line 138
    .line 139
    or-long/2addr v10, v7

    .line 140
    invoke-interface {v1}, Lgf3;->e()J

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v2}, Lora;->a(FF)J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    invoke-static {v10, v11, v7, v8}, Lsa5;->j(JJ)Lvg9;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v9, v2}, Lgt;->a(Lgt;Lvg9;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v1}, Lgf3;->e()J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    shr-long v7, v7, p1

    .line 159
    .line 160
    long-to-int v2, v7

    .line 161
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    const v4, 0x3e6b851f    # 0.23f

    .line 166
    .line 167
    .line 168
    mul-float/2addr v2, v4

    .line 169
    sub-float/2addr v2, v6

    .line 170
    invoke-interface {v1}, Lgf3;->e()J

    .line 171
    .line 172
    .line 173
    move-result-wide v7

    .line 174
    and-long v7, v7, v17

    .line 175
    .line 176
    long-to-int v7, v7

    .line 177
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    const v8, 0x3f333333    # 0.7f

    .line 182
    .line 183
    .line 184
    mul-float/2addr v7, v8

    .line 185
    sub-float/2addr v7, v6

    .line 186
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    int-to-long v10, v2

    .line 191
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    int-to-long v6, v2

    .line 196
    shl-long v10, v10, p1

    .line 197
    .line 198
    and-long v6, v6, v17

    .line 199
    .line 200
    or-long/2addr v10, v6

    .line 201
    invoke-interface {v1}, Lgf3;->e()J

    .line 202
    .line 203
    .line 204
    invoke-static {v5, v5}, Lora;->a(FF)J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    invoke-static {v10, v11, v5, v6}, Lsa5;->j(JJ)Lvg9;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v9, v2}, Lgt;->a(Lgt;Lvg9;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v1}, Lgf3;->e()J

    .line 216
    .line 217
    .line 218
    move-result-wide v5

    .line 219
    shr-long v5, v5, p1

    .line 220
    .line 221
    long-to-int v2, v5

    .line 222
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    const v5, 0x3f147ae1    # 0.58f

    .line 227
    .line 228
    .line 229
    mul-float/2addr v2, v5

    .line 230
    sub-float/2addr v2, v3

    .line 231
    invoke-interface {v1}, Lgf3;->e()J

    .line 232
    .line 233
    .line 234
    move-result-wide v5

    .line 235
    and-long v5, v5, v17

    .line 236
    .line 237
    long-to-int v5, v5

    .line 238
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    mul-float/2addr v5, v8

    .line 243
    sub-float/2addr v5, v3

    .line 244
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    int-to-long v2, v2

    .line 249
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    int-to-long v5, v5

    .line 254
    shl-long v2, v2, p1

    .line 255
    .line 256
    and-long v5, v5, v17

    .line 257
    .line 258
    or-long/2addr v2, v5

    .line 259
    invoke-interface {v1}, Lgf3;->e()J

    .line 260
    .line 261
    .line 262
    invoke-static {v13, v13}, Lora;->a(FF)J

    .line 263
    .line 264
    .line 265
    move-result-wide v5

    .line 266
    invoke-static {v2, v3, v5, v6}, Lsa5;->j(JJ)Lvg9;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v9, v2}, Lgt;->a(Lgt;Lvg9;)V

    .line 271
    .line 272
    .line 273
    new-instance v2, Lmya;

    .line 274
    .line 275
    sget-wide v5, Lls1;->g:J

    .line 276
    .line 277
    invoke-direct {v2, v5, v6}, Lmya;-><init>(J)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v1}, Lgf3;->e()J

    .line 281
    .line 282
    .line 283
    move-result-wide v5

    .line 284
    shr-long v5, v5, p1

    .line 285
    .line 286
    long-to-int v3, v5

    .line 287
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    mul-float/2addr v3, v4

    .line 292
    invoke-interface {v1}, Lgf3;->e()J

    .line 293
    .line 294
    .line 295
    move-result-wide v4

    .line 296
    and-long v4, v4, v17

    .line 297
    .line 298
    long-to-int v4, v4

    .line 299
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    mul-float/2addr v4, v8

    .line 304
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    int-to-long v5, v3

    .line 309
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    int-to-long v3, v3

    .line 314
    shl-long v5, v5, p1

    .line 315
    .line 316
    and-long v3, v3, v17

    .line 317
    .line 318
    or-long v4, v5, v3

    .line 319
    .line 320
    const/4 v7, 0x0

    .line 321
    const/16 v8, 0x78

    .line 322
    .line 323
    const/4 v6, 0x0

    .line 324
    move v3, v13

    .line 325
    invoke-static/range {v1 .. v8}, Lgf3;->G(Lgf3;Lr11;FJFLhf3;I)V

    .line 326
    .line 327
    .line 328
    iget-wide v3, v14, Lly7;->b:J

    .line 329
    .line 330
    const/4 v5, 0x0

    .line 331
    const/16 v6, 0x3c

    .line 332
    .line 333
    move-object v2, v9

    .line 334
    invoke-static/range {v1 .. v6}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v1}, Lgf3;->e()J

    .line 338
    .line 339
    .line 340
    move-result-wide v2

    .line 341
    shr-long v2, v2, p1

    .line 342
    .line 343
    long-to-int v2, v2

    .line 344
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    move v3, v2

    .line 349
    iget-object v2, v0, Lny7;->d:Lfpb;

    .line 350
    .line 351
    iget-wide v4, v2, Lfpb;->c:J

    .line 352
    .line 353
    shr-long v6, v4, p1

    .line 354
    .line 355
    long-to-int v6, v6

    .line 356
    int-to-float v6, v6

    .line 357
    sub-float/2addr v3, v6

    .line 358
    iget v11, v0, Lny7;->e:F

    .line 359
    .line 360
    sub-float/2addr v3, v11

    .line 361
    invoke-interface {v1}, Lgf3;->e()J

    .line 362
    .line 363
    .line 364
    move-result-wide v6

    .line 365
    and-long v6, v6, v17

    .line 366
    .line 367
    long-to-int v6, v6

    .line 368
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    and-long v4, v4, v17

    .line 373
    .line 374
    long-to-int v4, v4

    .line 375
    int-to-float v4, v4

    .line 376
    sub-float/2addr v6, v4

    .line 377
    iget-object v12, v0, Lny7;->f:Lfpb;

    .line 378
    .line 379
    iget-wide v13, v12, Lfpb;->c:J

    .line 380
    .line 381
    and-long v4, v13, v17

    .line 382
    .line 383
    long-to-int v4, v4

    .line 384
    int-to-float v15, v4

    .line 385
    add-float v4, v11, v15

    .line 386
    .line 387
    iget-object v5, v0, Lny7;->J:Ln6b;

    .line 388
    .line 389
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Ljava/lang/Number;

    .line 394
    .line 395
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    mul-float/2addr v5, v4

    .line 400
    sub-float/2addr v6, v5

    .line 401
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    int-to-long v3, v3

    .line 406
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    int-to-long v5, v5

    .line 411
    shl-long v3, v3, p1

    .line 412
    .line 413
    and-long v5, v5, v17

    .line 414
    .line 415
    or-long/2addr v5, v3

    .line 416
    sget-wide v3, Lls1;->f:J

    .line 417
    .line 418
    const/4 v8, 0x0

    .line 419
    const/16 v10, 0x78

    .line 420
    .line 421
    const/4 v7, 0x0

    .line 422
    const/16 v9, 0x17

    .line 423
    .line 424
    invoke-static/range {v1 .. v10}, Lmsh;->d(Lgf3;Lfpb;JJLhla;Lhf3;II)V

    .line 425
    .line 426
    .line 427
    move-wide v2, v3

    .line 428
    move v8, v9

    .line 429
    iget-object v0, v0, Lny7;->H:Llu0;

    .line 430
    .line 431
    iget-boolean v0, v0, Llu0;->b:Z

    .line 432
    .line 433
    if-eqz v0, :cond_0

    .line 434
    .line 435
    invoke-interface {v1}, Lgf3;->e()J

    .line 436
    .line 437
    .line 438
    move-result-wide v4

    .line 439
    shr-long v4, v4, p1

    .line 440
    .line 441
    long-to-int v0, v4

    .line 442
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    shr-long v13, v13, p1

    .line 447
    .line 448
    long-to-int v4, v13

    .line 449
    int-to-float v4, v4

    .line 450
    sub-float/2addr v0, v4

    .line 451
    sub-float/2addr v0, v11

    .line 452
    invoke-interface {v1}, Lgf3;->e()J

    .line 453
    .line 454
    .line 455
    move-result-wide v4

    .line 456
    and-long v4, v4, v17

    .line 457
    .line 458
    long-to-int v4, v4

    .line 459
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    sub-float/2addr v4, v15

    .line 464
    sub-float/2addr v4, v11

    .line 465
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    int-to-long v5, v0

    .line 470
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    int-to-long v9, v0

    .line 475
    shl-long v5, v5, p1

    .line 476
    .line 477
    and-long v9, v9, v17

    .line 478
    .line 479
    or-long v4, v5, v9

    .line 480
    .line 481
    const/4 v7, 0x0

    .line 482
    const/16 v9, 0x78

    .line 483
    .line 484
    const/4 v6, 0x0

    .line 485
    move-object v0, v1

    .line 486
    move-object v1, v12

    .line 487
    invoke-static/range {v0 .. v9}, Lmsh;->d(Lgf3;Lfpb;JJLhla;Lhf3;II)V

    .line 488
    .line 489
    .line 490
    :cond_0
    sget-object v0, Lu8c;->a:Lu8c;

    .line 491
    .line 492
    return-object v0
.end method
