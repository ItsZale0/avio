.class public final synthetic Lbg7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Lgt;

.field public final synthetic b:Lgt;

.field public final synthetic c:Landroid/graphics/Paint;

.field public final synthetic d:J

.field public final synthetic e:Landroid/graphics/Paint;

.field public final synthetic f:Llu0;


# direct methods
.method public synthetic constructor <init>(Lgt;Lgt;Landroid/graphics/Paint;JLandroid/graphics/Paint;Llu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbg7;->a:Lgt;

    .line 5
    .line 6
    iput-object p2, p0, Lbg7;->b:Lgt;

    .line 7
    .line 8
    iput-object p3, p0, Lbg7;->c:Landroid/graphics/Paint;

    .line 9
    .line 10
    iput-wide p4, p0, Lbg7;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lbg7;->e:Landroid/graphics/Paint;

    .line 13
    .line 14
    iput-object p7, p0, Lbg7;->f:Llu0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    iget-object v2, v0, Lbg7;->a:Lgt;

    .line 11
    .line 12
    invoke-virtual {v2}, Lgt;->l()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3, v3}, Lgt;->i(FF)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lgf3;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    const/16 v7, 0x20

    .line 24
    .line 25
    shr-long/2addr v4, v7

    .line 26
    long-to-int v4, v4

    .line 27
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const v5, 0x3f5eb852    # 0.87f

    .line 32
    .line 33
    .line 34
    mul-float/2addr v4, v5

    .line 35
    invoke-virtual {v2, v4, v3}, Lgt;->h(FF)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Lgf3;->e()J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    shr-long/2addr v8, v7

    .line 43
    long-to-int v4, v8

    .line 44
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    mul-float/2addr v4, v5

    .line 49
    invoke-interface {v1}, Lgf3;->e()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    const-wide v10, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v8, v10

    .line 59
    long-to-int v6, v8

    .line 60
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const v8, 0x3e19999a    # 0.15f

    .line 65
    .line 66
    .line 67
    mul-float/2addr v6, v8

    .line 68
    invoke-virtual {v2, v4, v6}, Lgt;->h(FF)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Lgf3;->e()J

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    shr-long/2addr v12, v7

    .line 76
    long-to-int v4, v12

    .line 77
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-interface {v1}, Lgf3;->e()J

    .line 82
    .line 83
    .line 84
    move-result-wide v12

    .line 85
    and-long/2addr v12, v10

    .line 86
    long-to-int v6, v12

    .line 87
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    mul-float/2addr v6, v8

    .line 92
    invoke-virtual {v2, v4, v6}, Lgt;->h(FF)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Lgf3;->e()J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    shr-long/2addr v8, v7

    .line 100
    long-to-int v4, v8

    .line 101
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-interface {v1}, Lgf3;->e()J

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    and-long/2addr v8, v10

    .line 110
    long-to-int v6, v8

    .line 111
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    const v8, 0x3f59999a    # 0.85f

    .line 116
    .line 117
    .line 118
    mul-float/2addr v6, v8

    .line 119
    invoke-virtual {v2, v4, v6}, Lgt;->h(FF)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Lgf3;->e()J

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    shr-long/2addr v12, v7

    .line 127
    long-to-int v4, v12

    .line 128
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    mul-float/2addr v4, v5

    .line 133
    invoke-interface {v1}, Lgf3;->e()J

    .line 134
    .line 135
    .line 136
    move-result-wide v12

    .line 137
    and-long/2addr v12, v10

    .line 138
    long-to-int v6, v12

    .line 139
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    mul-float/2addr v6, v8

    .line 144
    invoke-virtual {v2, v4, v6}, Lgt;->h(FF)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v1}, Lgf3;->e()J

    .line 148
    .line 149
    .line 150
    move-result-wide v8

    .line 151
    shr-long/2addr v8, v7

    .line 152
    long-to-int v4, v8

    .line 153
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    mul-float/2addr v4, v5

    .line 158
    invoke-interface {v1}, Lgf3;->e()J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    and-long/2addr v5, v10

    .line 163
    long-to-int v5, v5

    .line 164
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-virtual {v2, v4, v5}, Lgt;->h(FF)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v1}, Lgf3;->e()J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    and-long/2addr v4, v10

    .line 176
    long-to-int v4, v4

    .line 177
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-virtual {v2, v3, v4}, Lgt;->h(FF)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Lgt;->e()V

    .line 185
    .line 186
    .line 187
    iget-object v8, v0, Lbg7;->b:Lgt;

    .line 188
    .line 189
    invoke-virtual {v8}, Lgt;->l()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1}, Lgf3;->e()J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    and-long/2addr v4, v10

    .line 197
    long-to-int v4, v4

    .line 198
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    const v5, 0x3f266666    # 0.65f

    .line 203
    .line 204
    .line 205
    mul-float/2addr v4, v5

    .line 206
    invoke-virtual {v8, v3, v4}, Lgt;->h(FF)V

    .line 207
    .line 208
    .line 209
    iget-wide v3, v0, Lbg7;->d:J

    .line 210
    .line 211
    invoke-static {v3, v4}, Llv2;->l0(J)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    iget-object v6, v0, Lbg7;->c:Landroid/graphics/Paint;

    .line 216
    .line 217
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v3, v4}, Llv2;->l0(J)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    iget-object v6, v0, Lbg7;->e:Landroid/graphics/Paint;

    .line 225
    .line 226
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 227
    .line 228
    .line 229
    const/high16 v9, 0x41a00000    # 20.0f

    .line 230
    .line 231
    invoke-static {v1, v2, v3, v4, v9}, Leg7;->h(Lgf3;Lgt;JF)V

    .line 232
    .line 233
    .line 234
    new-instance v5, Ldab;

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const/16 v18, 0x1e

    .line 239
    .line 240
    const/high16 v13, 0x41a00000    # 20.0f

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    move-object v12, v5

    .line 247
    invoke-direct/range {v12 .. v18}, Ldab;-><init>(FFIILht;I)V

    .line 248
    .line 249
    .line 250
    const/16 v6, 0x34

    .line 251
    .line 252
    invoke-static/range {v1 .. v6}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 253
    .line 254
    .line 255
    move-wide v12, v3

    .line 256
    sget-wide v3, Lls1;->f:J

    .line 257
    .line 258
    const/high16 v14, 0x3f000000    # 0.5f

    .line 259
    .line 260
    invoke-static {v14, v3, v4}, Lls1;->b(FJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v3

    .line 264
    new-instance v15, Ldab;

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    const/16 v21, 0x1e

    .line 269
    .line 270
    const/high16 v16, 0x40a00000    # 5.0f

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    invoke-direct/range {v15 .. v21}, Ldab;-><init>(FFIILht;I)V

    .line 279
    .line 280
    .line 281
    const/16 v6, 0x14

    .line 282
    .line 283
    move-object v5, v15

    .line 284
    invoke-static/range {v1 .. v6}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 285
    .line 286
    .line 287
    const/high16 v2, 0x40a00000    # 5.0f

    .line 288
    .line 289
    iget-object v0, v0, Lbg7;->f:Llu0;

    .line 290
    .line 291
    iget v0, v0, Llu0;->a:F

    .line 292
    .line 293
    mul-float/2addr v0, v2

    .line 294
    float-to-double v2, v0

    .line 295
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    double-to-float v0, v2

    .line 300
    float-to-int v0, v0

    .line 301
    const/4 v2, 0x0

    .line 302
    :goto_0
    if-ge v2, v0, :cond_0

    .line 303
    .line 304
    add-int/lit8 v15, v2, 0x1

    .line 305
    .line 306
    int-to-float v2, v15

    .line 307
    invoke-interface {v1}, Lgf3;->e()J

    .line 308
    .line 309
    .line 310
    move-result-wide v3

    .line 311
    shr-long/2addr v3, v7

    .line 312
    long-to-int v3, v3

    .line 313
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    mul-float/2addr v3, v2

    .line 318
    const/high16 v2, 0x40e00000    # 7.0f

    .line 319
    .line 320
    div-float v2, v3, v2

    .line 321
    .line 322
    invoke-interface {v1}, Lgf3;->e()J

    .line 323
    .line 324
    .line 325
    move-result-wide v3

    .line 326
    and-long/2addr v3, v10

    .line 327
    long-to-int v3, v3

    .line 328
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    const v4, 0x3eb33333    # 0.35f

    .line 333
    .line 334
    .line 335
    mul-float/2addr v3, v4

    .line 336
    const/high16 v4, 0x40000000    # 2.0f

    .line 337
    .line 338
    div-float/2addr v3, v4

    .line 339
    invoke-interface {v1}, Lgf3;->u0()Llxh;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    iget-object v4, v4, Llxh;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v4, Llr4;

    .line 346
    .line 347
    invoke-virtual {v4, v2, v3}, Llr4;->G(FF)V

    .line 348
    .line 349
    .line 350
    :try_start_0
    invoke-static {v1, v8, v12, v13, v9}, Leg7;->h(Lgf3;Lgt;JF)V

    .line 351
    .line 352
    .line 353
    new-instance v16, Ldab;

    .line 354
    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    const/16 v22, 0x1a

    .line 358
    .line 359
    const/high16 v17, 0x41a00000    # 20.0f

    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    const/16 v19, 0x1

    .line 364
    .line 365
    const/16 v20, 0x0

    .line 366
    .line 367
    invoke-direct/range {v16 .. v22}, Ldab;-><init>(FFIILht;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 368
    .line 369
    .line 370
    const/16 v6, 0x34

    .line 371
    .line 372
    move-object v4, v8

    .line 373
    move v8, v2

    .line 374
    move-object v2, v4

    .line 375
    move-wide/from16 v25, v12

    .line 376
    .line 377
    move v12, v3

    .line 378
    move-wide/from16 v3, v25

    .line 379
    .line 380
    move-object/from16 v5, v16

    .line 381
    .line 382
    :try_start_1
    invoke-static/range {v1 .. v6}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 383
    .line 384
    .line 385
    move-wide/from16 v16, v3

    .line 386
    .line 387
    sget-wide v3, Lls1;->f:J

    .line 388
    .line 389
    invoke-static {v14, v3, v4}, Lls1;->b(FJ)J

    .line 390
    .line 391
    .line 392
    move-result-wide v3

    .line 393
    new-instance v18, Ldab;

    .line 394
    .line 395
    const/16 v23, 0x0

    .line 396
    .line 397
    const/16 v24, 0x1e

    .line 398
    .line 399
    const/high16 v19, 0x40800000    # 4.0f

    .line 400
    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    const/16 v22, 0x0

    .line 406
    .line 407
    invoke-direct/range {v18 .. v24}, Ldab;-><init>(FFIILht;I)V

    .line 408
    .line 409
    .line 410
    const/16 v6, 0x14

    .line 411
    .line 412
    move-object/from16 v5, v18

    .line 413
    .line 414
    invoke-static/range {v1 .. v6}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 415
    .line 416
    .line 417
    invoke-interface {v1}, Lgf3;->u0()Llxh;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    iget-object v3, v3, Llxh;->b:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v3, Llr4;

    .line 424
    .line 425
    neg-float v4, v8

    .line 426
    neg-float v5, v12

    .line 427
    invoke-virtual {v3, v4, v5}, Llr4;->G(FF)V

    .line 428
    .line 429
    .line 430
    move-object v8, v2

    .line 431
    move v2, v15

    .line 432
    move-wide/from16 v12, v16

    .line 433
    .line 434
    goto/16 :goto_0

    .line 435
    .line 436
    :catchall_0
    move-exception v0

    .line 437
    goto :goto_1

    .line 438
    :catchall_1
    move-exception v0

    .line 439
    move v8, v2

    .line 440
    move v12, v3

    .line 441
    :goto_1
    invoke-interface {v1}, Lgf3;->u0()Llxh;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    iget-object v1, v1, Llxh;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Llr4;

    .line 448
    .line 449
    neg-float v2, v8

    .line 450
    neg-float v3, v12

    .line 451
    invoke-virtual {v1, v2, v3}, Llr4;->G(FF)V

    .line 452
    .line 453
    .line 454
    throw v0

    .line 455
    :cond_0
    sget-object v0, Lu8c;->a:Lu8c;

    .line 456
    .line 457
    return-object v0
.end method
