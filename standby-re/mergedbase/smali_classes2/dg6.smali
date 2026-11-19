.class public final synthetic Ldg6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Lei9;

.field public final synthetic I:Lgi9;

.field public final synthetic J:Lgc5;

.field public final synthetic K:Lgt;

.field public final synthetic a:Llu0;

.field public final synthetic b:F

.field public final synthetic c:Lhi9;

.field public final synthetic d:Lgc5;

.field public final synthetic e:Lgt;

.field public final synthetic f:Ln6b;


# direct methods
.method public synthetic constructor <init>(Llu0;FLhi9;Lgc5;Lgt;Ln6b;Lei9;Lgi9;Lgc5;Lgt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldg6;->a:Llu0;

    .line 5
    .line 6
    iput p2, p0, Ldg6;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Ldg6;->c:Lhi9;

    .line 9
    .line 10
    iput-object p4, p0, Ldg6;->d:Lgc5;

    .line 11
    .line 12
    iput-object p5, p0, Ldg6;->e:Lgt;

    .line 13
    .line 14
    iput-object p6, p0, Ldg6;->f:Ln6b;

    .line 15
    .line 16
    iput-object p7, p0, Ldg6;->H:Lei9;

    .line 17
    .line 18
    iput-object p8, p0, Ldg6;->I:Lgi9;

    .line 19
    .line 20
    iput-object p9, p0, Ldg6;->J:Lgc5;

    .line 21
    .line 22
    iput-object p10, p0, Ldg6;->K:Lgt;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldg6;->b:F

    .line 4
    .line 5
    iget-object v2, v0, Ldg6;->c:Lhi9;

    .line 6
    .line 7
    iget-object v3, v0, Ldg6;->d:Lgc5;

    .line 8
    .line 9
    iget-object v5, v0, Ldg6;->e:Lgt;

    .line 10
    .line 11
    iget-object v10, v0, Ldg6;->f:Ln6b;

    .line 12
    .line 13
    iget-object v11, v0, Ldg6;->J:Lgc5;

    .line 14
    .line 15
    iget-object v13, v0, Ldg6;->K:Lgt;

    .line 16
    .line 17
    move-object/from16 v14, p1

    .line 18
    .line 19
    check-cast v14, Lgf3;

    .line 20
    .line 21
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v14}, Lgf3;->e()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    const-wide v24, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long v6, v6, v24

    .line 34
    .line 35
    long-to-int v4, v6

    .line 36
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget-object v12, v0, Ldg6;->a:Llu0;

    .line 41
    .line 42
    iget v6, v12, Llu0;->a:F

    .line 43
    .line 44
    const/high16 v18, 0x3f800000    # 1.0f

    .line 45
    .line 46
    sub-float v6, v18, v6

    .line 47
    .line 48
    mul-float v15, v6, v4

    .line 49
    .line 50
    invoke-interface {v14}, Lgf3;->e()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    const/16 v19, 0x20

    .line 55
    .line 56
    shr-long v6, v6, v19

    .line 57
    .line 58
    long-to-int v4, v6

    .line 59
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v29

    .line 63
    invoke-interface {v14}, Lgf3;->e()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    and-long v6, v6, v24

    .line 68
    .line 69
    long-to-int v4, v6

    .line 70
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v30

    .line 74
    invoke-interface {v14}, Lgf3;->u0()Llxh;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Llxh;->F()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    invoke-virtual {v4}, Llxh;->t()Luc1;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-interface {v8}, Luc1;->h()V

    .line 87
    .line 88
    .line 89
    :try_start_0
    iget-object v8, v4, Llxh;->b:Ljava/lang/Object;

    .line 90
    .line 91
    move-object/from16 v26, v8

    .line 92
    .line 93
    check-cast v26, Llr4;

    .line 94
    .line 95
    const/16 v27, 0x0

    .line 96
    .line 97
    const/16 v28, 0x0

    .line 98
    .line 99
    const/16 v31, 0x1

    .line 100
    .line 101
    invoke-virtual/range {v26 .. v31}, Llr4;->h(FFFFI)V

    .line 102
    .line 103
    .line 104
    iget-object v3, v3, Lgc5;->c:Lw58;

    .line 105
    .line 106
    invoke-virtual {v3}, Lw58;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const v16, 0x40c90fdb

    .line 117
    .line 118
    .line 119
    div-float v3, v3, v16

    .line 120
    .line 121
    mul-float/2addr v3, v1

    .line 122
    neg-float v3, v3

    .line 123
    invoke-interface {v14}, Lgf3;->u0()Llxh;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iget-object v8, v8, Llxh;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v8, Llr4;

    .line 130
    .line 131
    invoke-virtual {v8, v3, v15}, Llr4;->G(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 132
    .line 133
    .line 134
    :try_start_1
    invoke-interface {v10}, Ln6b;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Lls1;

    .line 139
    .line 140
    iget-wide v8, v8, Lls1;->a:J

    .line 141
    .line 142
    move/from16 v17, v1

    .line 143
    .line 144
    const v1, 0x3ecccccd    # 0.4f

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v8, v9}, Lls1;->b(FJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 151
    move-wide/from16 v20, v6

    .line 152
    .line 153
    move-wide v6, v8

    .line 154
    const/4 v8, 0x0

    .line 155
    const/16 v9, 0x3c

    .line 156
    .line 157
    move-object v1, v4

    .line 158
    move-object v4, v14

    .line 159
    move-wide/from16 v32, v20

    .line 160
    .line 161
    :try_start_2
    invoke-static/range {v4 .. v9}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 162
    .line 163
    .line 164
    :try_start_3
    invoke-interface {v14}, Lgf3;->u0()Llxh;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget-object v4, v4, Llxh;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v4, Llr4;

    .line 171
    .line 172
    neg-float v3, v3

    .line 173
    neg-float v5, v15

    .line 174
    invoke-virtual {v4, v3, v5}, Llr4;->G(FF)V

    .line 175
    .line 176
    .line 177
    iget-object v3, v2, Lhi9;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v3, Lr11;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 180
    .line 181
    iget-object v6, v0, Ldg6;->H:Lei9;

    .line 182
    .line 183
    iget-object v0, v0, Ldg6;->I:Lgi9;

    .line 184
    .line 185
    if-eqz v3, :cond_2

    .line 186
    .line 187
    :try_start_4
    iget v7, v6, Lei9;->a:F

    .line 188
    .line 189
    cmpg-float v7, v7, v15

    .line 190
    .line 191
    if-nez v7, :cond_0

    .line 192
    .line 193
    iget-wide v7, v0, Lgi9;->a:J

    .line 194
    .line 195
    invoke-interface {v10}, Ln6b;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    check-cast v9, Lls1;

    .line 200
    .line 201
    move/from16 v20, v5

    .line 202
    .line 203
    iget-wide v4, v9, Lls1;->a:J

    .line 204
    .line 205
    invoke-static {v7, v8, v4, v5}, Lw7c;->a(JJ)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_1

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :goto_0
    move-wide/from16 v7, v32

    .line 213
    .line 214
    goto/16 :goto_5

    .line 215
    .line 216
    :cond_0
    move/from16 v20, v5

    .line 217
    .line 218
    :cond_1
    const/4 v3, 0x0

    .line 219
    :goto_1
    if-eqz v3, :cond_3

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_2
    move/from16 v20, v5

    .line 223
    .line 224
    :cond_3
    invoke-interface {v10}, Ln6b;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lls1;

    .line 229
    .line 230
    iget-wide v4, v3, Lls1;->a:J

    .line 231
    .line 232
    invoke-interface {v10}, Ln6b;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Lls1;

    .line 237
    .line 238
    iget-wide v4, v4, Lls1;->a:J

    .line 239
    .line 240
    const v7, 0x3f4ccccd    # 0.8f

    .line 241
    .line 242
    .line 243
    invoke-static {v7, v4, v5}, Lls1;->b(FJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v4

    .line 247
    new-instance v7, Lls1;

    .line 248
    .line 249
    invoke-direct {v7, v4, v5}, Lls1;-><init>(J)V

    .line 250
    .line 251
    .line 252
    filled-new-array {v3, v7}, [Lls1;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-static {v3}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v40

    .line 260
    invoke-interface {v14}, Lgf3;->e()J

    .line 261
    .line 262
    .line 263
    move-result-wide v3

    .line 264
    and-long v3, v3, v24

    .line 265
    .line 266
    long-to-int v3, v3

    .line 267
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    sub-float/2addr v3, v15

    .line 272
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    int-to-long v3, v3

    .line 277
    and-long v37, v3, v24

    .line 278
    .line 279
    new-instance v34, Lcf6;

    .line 280
    .line 281
    const/16 v39, 0x0

    .line 282
    .line 283
    const-wide/16 v35, 0x0

    .line 284
    .line 285
    invoke-direct/range {v34 .. v40}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v3, v34

    .line 289
    .line 290
    iput-object v3, v2, Lhi9;->a:Ljava/lang/Object;

    .line 291
    .line 292
    iput v15, v6, Lei9;->a:F

    .line 293
    .line 294
    invoke-interface {v10}, Ln6b;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lls1;

    .line 299
    .line 300
    iget-wide v4, v2, Lls1;->a:J

    .line 301
    .line 302
    iput-wide v4, v0, Lgi9;->a:J

    .line 303
    .line 304
    :goto_2
    iget-object v0, v11, Lgc5;->c:Lw58;

    .line 305
    .line 306
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    iget-object v2, v11, Lgc5;->c:Lw58;

    .line 317
    .line 318
    div-float v0, v0, v16

    .line 319
    .line 320
    mul-float v0, v0, v17

    .line 321
    .line 322
    neg-float v4, v0

    .line 323
    invoke-interface {v14}, Lgf3;->u0()Llxh;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iget-object v0, v0, Llxh;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Llr4;

    .line 330
    .line 331
    invoke-virtual {v0, v4, v15}, Llr4;->G(FF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 332
    .line 333
    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    const/16 v17, 0x3c

    .line 337
    .line 338
    move v6, v15

    .line 339
    const/4 v15, 0x0

    .line 340
    move-object v0, v12

    .line 341
    move-object v12, v14

    .line 342
    move-object v14, v3

    .line 343
    :try_start_5
    invoke-static/range {v12 .. v17}, Lgf3;->g0(Lgf3;Lgt;Lr11;FLhf3;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 344
    .line 345
    .line 346
    move-object v14, v12

    .line 347
    :try_start_6
    invoke-interface {v14}, Lgf3;->u0()Llxh;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    iget-object v3, v3, Llxh;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v3, Llr4;

    .line 354
    .line 355
    neg-float v4, v4

    .line 356
    move/from16 v5, v20

    .line 357
    .line 358
    invoke-virtual {v3, v4, v5}, Llr4;->G(FF)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 359
    .line 360
    .line 361
    move-wide/from16 v7, v32

    .line 362
    .line 363
    invoke-static {v1, v7, v8}, Lk36;->D(Llxh;J)V

    .line 364
    .line 365
    .line 366
    iget-boolean v0, v0, Llu0;->b:Z

    .line 367
    .line 368
    if-eqz v0, :cond_5

    .line 369
    .line 370
    invoke-interface {v14}, Lgf3;->e()J

    .line 371
    .line 372
    .line 373
    move-result-wide v0

    .line 374
    shr-long v0, v0, v19

    .line 375
    .line 376
    long-to-int v0, v0

    .line 377
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    const v1, 0x3e4ccccd    # 0.2f

    .line 382
    .line 383
    .line 384
    mul-float/2addr v0, v1

    .line 385
    const/high16 v1, 0x42480000    # 50.0f

    .line 386
    .line 387
    add-float v15, v6, v1

    .line 388
    .line 389
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Ljava/lang/Number;

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    float-to-double v3, v1

    .line 400
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 401
    .line 402
    .line 403
    move-result-wide v3

    .line 404
    double-to-float v1, v3

    .line 405
    const/high16 v3, 0x41f00000    # 30.0f

    .line 406
    .line 407
    mul-float/2addr v1, v3

    .line 408
    add-float/2addr v1, v15

    .line 409
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    int-to-long v4, v0

    .line 414
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    int-to-long v0, v0

    .line 419
    shl-long v4, v4, v19

    .line 420
    .line 421
    and-long v0, v0, v24

    .line 422
    .line 423
    or-long/2addr v4, v0

    .line 424
    new-instance v0, Ldr7;

    .line 425
    .line 426
    invoke-direct {v0, v4, v5}, Ldr7;-><init>(J)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v14}, Lgf3;->e()J

    .line 430
    .line 431
    .line 432
    move-result-wide v4

    .line 433
    shr-long v4, v4, v19

    .line 434
    .line 435
    long-to-int v1, v4

    .line 436
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    const/high16 v4, 0x3f000000    # 0.5f

    .line 441
    .line 442
    mul-float/2addr v1, v4

    .line 443
    const/high16 v4, 0x42a00000    # 80.0f

    .line 444
    .line 445
    add-float v15, v6, v4

    .line 446
    .line 447
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    check-cast v4, Ljava/lang/Number;

    .line 452
    .line 453
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    add-float v4, v4, v18

    .line 458
    .line 459
    float-to-double v4, v4

    .line 460
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 461
    .line 462
    .line 463
    move-result-wide v4

    .line 464
    double-to-float v4, v4

    .line 465
    const/high16 v5, 0x42200000    # 40.0f

    .line 466
    .line 467
    mul-float/2addr v4, v5

    .line 468
    add-float/2addr v4, v15

    .line 469
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    int-to-long v7, v1

    .line 474
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    int-to-long v4, v1

    .line 479
    shl-long v7, v7, v19

    .line 480
    .line 481
    and-long v4, v4, v24

    .line 482
    .line 483
    or-long/2addr v7, v4

    .line 484
    new-instance v1, Ldr7;

    .line 485
    .line 486
    invoke-direct {v1, v7, v8}, Ldr7;-><init>(J)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v14}, Lgf3;->e()J

    .line 490
    .line 491
    .line 492
    move-result-wide v4

    .line 493
    shr-long v4, v4, v19

    .line 494
    .line 495
    long-to-int v4, v4

    .line 496
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    const v7, 0x3f4ccccd    # 0.8f

    .line 501
    .line 502
    .line 503
    mul-float/2addr v4, v7

    .line 504
    add-float v15, v6, v3

    .line 505
    .line 506
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Ljava/lang/Number;

    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    const/high16 v3, 0x40000000    # 2.0f

    .line 517
    .line 518
    add-float/2addr v2, v3

    .line 519
    float-to-double v2, v2

    .line 520
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 521
    .line 522
    .line 523
    move-result-wide v2

    .line 524
    double-to-float v2, v2

    .line 525
    const/high16 v3, 0x41c80000    # 25.0f

    .line 526
    .line 527
    mul-float/2addr v2, v3

    .line 528
    add-float/2addr v2, v15

    .line 529
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    int-to-long v3, v3

    .line 534
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    int-to-long v5, v2

    .line 539
    shl-long v3, v3, v19

    .line 540
    .line 541
    and-long v5, v5, v24

    .line 542
    .line 543
    or-long/2addr v3, v5

    .line 544
    new-instance v2, Ldr7;

    .line 545
    .line 546
    invoke-direct {v2, v3, v4}, Ldr7;-><init>(J)V

    .line 547
    .line 548
    .line 549
    filled-new-array {v0, v1, v2}, [Ldr7;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Ljava/lang/Iterable;

    .line 558
    .line 559
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-eqz v1, :cond_5

    .line 568
    .line 569
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    check-cast v1, Ldr7;

    .line 574
    .line 575
    iget-wide v1, v1, Ldr7;->a:J

    .line 576
    .line 577
    and-long v3, v1, v24

    .line 578
    .line 579
    long-to-int v3, v3

    .line 580
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    invoke-interface {v14}, Lgf3;->e()J

    .line 585
    .line 586
    .line 587
    move-result-wide v4

    .line 588
    and-long v4, v4, v24

    .line 589
    .line 590
    long-to-int v4, v4

    .line 591
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    cmpg-float v3, v3, v4

    .line 596
    .line 597
    if-gez v3, :cond_4

    .line 598
    .line 599
    sget-wide v3, Lls1;->f:J

    .line 600
    .line 601
    const v5, 0x3e99999a    # 0.3f

    .line 602
    .line 603
    .line 604
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    .line 605
    .line 606
    .line 607
    move-result-wide v15

    .line 608
    const/16 v22, 0x0

    .line 609
    .line 610
    const/16 v23, 0x78

    .line 611
    .line 612
    const/high16 v17, 0x41000000    # 8.0f

    .line 613
    .line 614
    const/16 v20, 0x0

    .line 615
    .line 616
    const/16 v21, 0x0

    .line 617
    .line 618
    move-wide/from16 v18, v1

    .line 619
    .line 620
    invoke-static/range {v14 .. v23}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 621
    .line 622
    .line 623
    goto :goto_3

    .line 624
    :cond_5
    sget-object v0, Lu8c;->a:Lu8c;

    .line 625
    .line 626
    return-object v0

    .line 627
    :catchall_0
    move-exception v0

    .line 628
    move-object v14, v12

    .line 629
    move/from16 v5, v20

    .line 630
    .line 631
    move-wide/from16 v7, v32

    .line 632
    .line 633
    :try_start_7
    invoke-interface {v14}, Lgf3;->u0()Llxh;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    iget-object v2, v2, Llxh;->b:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v2, Llr4;

    .line 640
    .line 641
    neg-float v3, v4

    .line 642
    invoke-virtual {v2, v3, v5}, Llr4;->G(FF)V

    .line 643
    .line 644
    .line 645
    throw v0

    .line 646
    :catchall_1
    move-exception v0

    .line 647
    goto/16 :goto_0

    .line 648
    .line 649
    :catchall_2
    move-exception v0

    .line 650
    move-object v14, v4

    .line 651
    move v6, v15

    .line 652
    move-wide/from16 v7, v32

    .line 653
    .line 654
    goto :goto_4

    .line 655
    :catchall_3
    move-exception v0

    .line 656
    move-object v1, v4

    .line 657
    move-wide v7, v6

    .line 658
    move v6, v15

    .line 659
    :goto_4
    invoke-interface {v14}, Lgf3;->u0()Llxh;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    iget-object v2, v2, Llxh;->b:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v2, Llr4;

    .line 666
    .line 667
    neg-float v3, v3

    .line 668
    neg-float v4, v6

    .line 669
    invoke-virtual {v2, v3, v4}, Llr4;->G(FF)V

    .line 670
    .line 671
    .line 672
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 673
    :catchall_4
    move-exception v0

    .line 674
    goto :goto_5

    .line 675
    :catchall_5
    move-exception v0

    .line 676
    move-object v1, v4

    .line 677
    move-wide v7, v6

    .line 678
    :goto_5
    invoke-static {v1, v7, v8}, Lk36;->D(Llxh;J)V

    .line 679
    .line 680
    .line 681
    throw v0
.end method
