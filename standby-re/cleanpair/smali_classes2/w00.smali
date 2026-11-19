.class public final synthetic Lw00;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Float;JJLlpb;Lxpb;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lw00;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lw00;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lw00;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lw00;->c:J

    .line 12
    .line 13
    iput-wide p5, p0, Lw00;->d:J

    .line 14
    .line 15
    iput-object p7, p0, Lw00;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Lw00;->H:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p9, p0, Lw00;->I:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(JLsm9;Lr11;JLyt4;FLhx4;)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Lw00;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lw00;->c:J

    iput-object p3, p0, Lw00;->e:Ljava/lang/Object;

    iput-object p4, p0, Lw00;->f:Ljava/lang/Object;

    iput-wide p5, p0, Lw00;->d:J

    iput-object p7, p0, Lw00;->H:Ljava/lang/Object;

    iput p8, p0, Lw00;->b:F

    iput-object p9, p0, Lw00;->I:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu58;Lks1;FJLn75;Ln75;J)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lw00;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw00;->e:Ljava/lang/Object;

    iput-object p2, p0, Lw00;->f:Ljava/lang/Object;

    iput p3, p0, Lw00;->b:F

    iput-wide p4, p0, Lw00;->c:J

    iput-object p6, p0, Lw00;->H:Ljava/lang/Object;

    iput-object p7, p0, Lw00;->I:Ljava/lang/Object;

    iput-wide p8, p0, Lw00;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw00;->a:B

    .line 4
    .line 5
    const/high16 v4, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0x20

    .line 9
    .line 10
    sget-object v7, Lu8c;->a:Lu8c;

    .line 11
    .line 12
    iget-object v8, v0, Lw00;->I:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Lw00;->H:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, Lw00;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Lw00;->e:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v11, Lsm9;

    .line 24
    .line 25
    check-cast v10, Lr11;

    .line 26
    .line 27
    move-object/from16 v19, v9

    .line 28
    .line 29
    check-cast v19, Lyt4;

    .line 30
    .line 31
    move-object/from16 v23, v8

    .line 32
    .line 33
    check-cast v23, Lhx4;

    .line 34
    .line 35
    move-object/from16 v12, p1

    .line 36
    .line 37
    check-cast v12, Lgf3;

    .line 38
    .line 39
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v12}, Lgf3;->e()J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    iget-wide v14, v0, Lw00;->c:J

    .line 47
    .line 48
    const-wide v16, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    shr-long v2, v14, v6

    .line 54
    .line 55
    long-to-int v1, v2

    .line 56
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    mul-float/2addr v1, v4

    .line 65
    and-long v2, v14, v16

    .line 66
    .line 67
    long-to-int v2, v2

    .line 68
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    mul-float/2addr v2, v4

    .line 77
    shr-long v3, v8, v6

    .line 78
    .line 79
    long-to-int v3, v3

    .line 80
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    add-float/2addr v3, v1

    .line 85
    and-long v8, v8, v16

    .line 86
    .line 87
    long-to-int v1, v8

    .line 88
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-float/2addr v1, v2

    .line 93
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    int-to-long v2, v2

    .line 98
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    int-to-long v4, v1

    .line 103
    shl-long/2addr v2, v6

    .line 104
    and-long v4, v4, v16

    .line 105
    .line 106
    or-long v21, v2, v4

    .line 107
    .line 108
    iget-object v1, v11, Lsm9;->a:Lpy0;

    .line 109
    .line 110
    iget-object v1, v1, Lpy0;->l:Lwo9;

    .line 111
    .line 112
    iget-object v13, v1, Lwo9;->e:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v24

    .line 118
    iget-wide v1, v0, Lw00;->d:J

    .line 119
    .line 120
    iget v0, v0, Lw00;->b:F

    .line 121
    .line 122
    move/from16 v20, v0

    .line 123
    .line 124
    move-wide/from16 v16, v1

    .line 125
    .line 126
    move-object/from16 v18, v11

    .line 127
    .line 128
    invoke-static/range {v12 .. v24}, Lsm9;->i(Lgf3;Ljava/util/List;JJLsm9;Lyt4;FJLhx4;I)V

    .line 129
    .line 130
    .line 131
    if-eqz v10, :cond_0

    .line 132
    .line 133
    invoke-interface {v12}, Lgf3;->e()J

    .line 134
    .line 135
    .line 136
    move-result-wide v16

    .line 137
    const/16 v20, 0x6

    .line 138
    .line 139
    const/16 v21, 0x3a

    .line 140
    .line 141
    const-wide/16 v14, 0x0

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    move-object v13, v10

    .line 148
    invoke-static/range {v12 .. v21}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 149
    .line 150
    .line 151
    :cond_0
    return-object v7

    .line 152
    :pswitch_0
    const-wide v16, 0xffffffffL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    move-object/from16 v23, v11

    .line 158
    .line 159
    check-cast v23, Ljava/lang/Float;

    .line 160
    .line 161
    check-cast v10, Llpb;

    .line 162
    .line 163
    check-cast v9, Lxpb;

    .line 164
    .line 165
    check-cast v8, Ljava/lang/String;

    .line 166
    .line 167
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Lgf3;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const/high16 v2, 0x40c00000    # 6.0f

    .line 175
    .line 176
    invoke-interface {v1, v2}, La23;->q0(F)F

    .line 177
    .line 178
    .line 179
    move-result v31

    .line 180
    invoke-interface {v1}, Lgf3;->e()J

    .line 181
    .line 182
    .line 183
    move-result-wide v2

    .line 184
    shr-long/2addr v2, v6

    .line 185
    long-to-int v2, v2

    .line 186
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    sub-float v2, v2, v31

    .line 191
    .line 192
    const/high16 v3, 0x41000000    # 8.0f

    .line 193
    .line 194
    invoke-interface {v1, v3}, La23;->q0(F)F

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    iget v11, v0, Lw00;->b:F

    .line 199
    .line 200
    iget-wide v12, v0, Lw00;->c:J

    .line 201
    .line 202
    iget-wide v14, v0, Lw00;->d:J

    .line 203
    .line 204
    move/from16 v22, v11

    .line 205
    .line 206
    move-wide/from16 v24, v12

    .line 207
    .line 208
    move-wide/from16 v26, v14

    .line 209
    .line 210
    invoke-static/range {v22 .. v27}, Llfe;->g(FLjava/lang/Float;JJ)Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    const/high16 v12, 0x3f800000    # 1.0f

    .line 223
    .line 224
    if-eqz v11, :cond_3

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    check-cast v11, Lx3c;

    .line 231
    .line 232
    iget-object v13, v11, Lx3c;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v13, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    iget-object v14, v11, Lx3c;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v14, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    iget-object v11, v11, Lx3c;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v11, Lls1;

    .line 251
    .line 252
    move/from16 v18, v4

    .line 253
    .line 254
    move v15, v5

    .line 255
    iget-wide v4, v11, Lls1;->a:J

    .line 256
    .line 257
    invoke-static {v1, v13}, Llfe;->f(Lgf3;F)F

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    cmpl-float v13, v13, v15

    .line 262
    .line 263
    if-lez v13, :cond_1

    .line 264
    .line 265
    div-float v13, v3, v18

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_1
    move v13, v15

    .line 269
    :goto_1
    sub-float v28, v11, v13

    .line 270
    .line 271
    invoke-static {v1, v14}, Llfe;->f(Lgf3;F)F

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    cmpg-float v12, v14, v12

    .line 276
    .line 277
    if-gez v12, :cond_2

    .line 278
    .line 279
    div-float v12, v3, v18

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_2
    move v12, v15

    .line 283
    :goto_2
    add-float v27, v11, v12

    .line 284
    .line 285
    add-float v26, v2, v31

    .line 286
    .line 287
    move-object/from16 v24, v1

    .line 288
    .line 289
    move/from16 v25, v2

    .line 290
    .line 291
    move-wide/from16 v29, v4

    .line 292
    .line 293
    invoke-static/range {v24 .. v31}, Llfe;->h(Lgf3;FFFFJF)V

    .line 294
    .line 295
    .line 296
    move v5, v15

    .line 297
    move/from16 v4, v18

    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_3
    move/from16 v18, v4

    .line 301
    .line 302
    move v15, v5

    .line 303
    new-instance v0, Lcz;

    .line 304
    .line 305
    const-string v3, "100%"

    .line 306
    .line 307
    invoke-direct {v0, v3}, Lcz;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const/16 v34, 0x0

    .line 311
    .line 312
    const/16 v35, 0x7fc

    .line 313
    .line 314
    const/16 v27, 0x0

    .line 315
    .line 316
    const/16 v28, 0x0

    .line 317
    .line 318
    const/16 v29, 0x0

    .line 319
    .line 320
    const-wide/16 v30, 0x0

    .line 321
    .line 322
    const/16 v32, 0x0

    .line 323
    .line 324
    const/16 v33, 0x0

    .line 325
    .line 326
    move-object/from16 v25, v0

    .line 327
    .line 328
    move-object/from16 v26, v9

    .line 329
    .line 330
    move-object/from16 v24, v10

    .line 331
    .line 332
    invoke-static/range {v24 .. v35}, Llpb;->b(Llpb;Lcz;Lxpb;IZIJLd36;La23;Lyc4;I)Lfpb;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const/high16 v3, 0x41600000    # 14.0f

    .line 337
    .line 338
    invoke-interface {v1, v3}, La23;->q0(F)F

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    sub-float v4, v2, v4

    .line 343
    .line 344
    iget-wide v13, v0, Lfpb;->c:J

    .line 345
    .line 346
    shr-long/2addr v13, v6

    .line 347
    long-to-int v5, v13

    .line 348
    int-to-float v5, v5

    .line 349
    sub-float/2addr v4, v5

    .line 350
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    int-to-long v4, v4

    .line 355
    shl-long v28, v4, v6

    .line 356
    .line 357
    const/16 v32, 0x0

    .line 358
    .line 359
    const/16 v33, 0xfa

    .line 360
    .line 361
    const-wide/16 v26, 0x0

    .line 362
    .line 363
    const/16 v30, 0x0

    .line 364
    .line 365
    const/16 v31, 0x0

    .line 366
    .line 367
    move-object/from16 v25, v0

    .line 368
    .line 369
    move-object/from16 v24, v1

    .line 370
    .line 371
    invoke-static/range {v24 .. v33}, Lmsh;->d(Lgf3;Lfpb;JJLhla;Lhf3;II)V

    .line 372
    .line 373
    .line 374
    if-eqz v23, :cond_6

    .line 375
    .line 376
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    cmpl-float v4, v0, v15

    .line 381
    .line 382
    if-lez v4, :cond_4

    .line 383
    .line 384
    cmpg-float v0, v0, v12

    .line 385
    .line 386
    if-ltz v0, :cond_5

    .line 387
    .line 388
    :cond_4
    const/16 v23, 0x0

    .line 389
    .line 390
    :cond_5
    if-eqz v23, :cond_6

    .line 391
    .line 392
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v8, :cond_6

    .line 397
    .line 398
    new-instance v4, Lcz;

    .line 399
    .line 400
    invoke-direct {v4, v8}, Lcz;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const/16 v34, 0x0

    .line 404
    .line 405
    const/16 v35, 0x7fc

    .line 406
    .line 407
    const/16 v27, 0x0

    .line 408
    .line 409
    const/16 v28, 0x0

    .line 410
    .line 411
    const/16 v29, 0x0

    .line 412
    .line 413
    const-wide/16 v30, 0x0

    .line 414
    .line 415
    const/16 v32, 0x0

    .line 416
    .line 417
    const/16 v33, 0x0

    .line 418
    .line 419
    move-object/from16 v25, v4

    .line 420
    .line 421
    move-object/from16 v26, v9

    .line 422
    .line 423
    move-object/from16 v24, v10

    .line 424
    .line 425
    invoke-static/range {v24 .. v35}, Llpb;->b(Llpb;Lcz;Lxpb;IZIJLd36;La23;Lyc4;I)Lfpb;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    iget-wide v8, v4, Lfpb;->c:J

    .line 430
    .line 431
    invoke-interface {v1, v3}, La23;->q0(F)F

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    sub-float/2addr v2, v3

    .line 436
    shr-long v10, v8, v6

    .line 437
    .line 438
    long-to-int v3, v10

    .line 439
    int-to-float v3, v3

    .line 440
    sub-float/2addr v2, v3

    .line 441
    invoke-static {v1, v0}, Llfe;->f(Lgf3;F)F

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    and-long v8, v8, v16

    .line 446
    .line 447
    long-to-int v3, v8

    .line 448
    int-to-float v3, v3

    .line 449
    div-float v3, v3, v18

    .line 450
    .line 451
    sub-float/2addr v0, v3

    .line 452
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    int-to-long v2, v2

    .line 457
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    int-to-long v8, v0

    .line 462
    shl-long/2addr v2, v6

    .line 463
    and-long v8, v8, v16

    .line 464
    .line 465
    or-long v28, v2, v8

    .line 466
    .line 467
    const/16 v32, 0x0

    .line 468
    .line 469
    const/16 v33, 0xfa

    .line 470
    .line 471
    const-wide/16 v26, 0x0

    .line 472
    .line 473
    const/16 v30, 0x0

    .line 474
    .line 475
    const/16 v31, 0x0

    .line 476
    .line 477
    move-object/from16 v24, v1

    .line 478
    .line 479
    move-object/from16 v25, v4

    .line 480
    .line 481
    invoke-static/range {v24 .. v33}, Lmsh;->d(Lgf3;Lfpb;JJLhla;Lhf3;II)V

    .line 482
    .line 483
    .line 484
    :cond_6
    return-object v7

    .line 485
    :pswitch_1
    check-cast v11, Lu58;

    .line 486
    .line 487
    check-cast v10, Lks1;

    .line 488
    .line 489
    iget v1, v0, Lw00;->b:F

    .line 490
    .line 491
    iget-wide v2, v0, Lw00;->c:J

    .line 492
    .line 493
    check-cast v9, Ln75;

    .line 494
    .line 495
    check-cast v8, Ln75;

    .line 496
    .line 497
    iget-wide v4, v0, Lw00;->d:J

    .line 498
    .line 499
    move-object/from16 v12, p1

    .line 500
    .line 501
    check-cast v12, Lgf3;

    .line 502
    .line 503
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v11}, Lu58;->h()J

    .line 507
    .line 508
    .line 509
    iget-object v0, v10, Lks1;->c:Li95;

    .line 510
    .line 511
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    const/4 v10, 0x0

    .line 516
    :goto_3
    if-ge v10, v6, :cond_8

    .line 517
    .line 518
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    check-cast v11, Lf00;

    .line 523
    .line 524
    iget-object v13, v11, Lf00;->a:Lgr8;

    .line 525
    .line 526
    invoke-interface {v12}, Lgf3;->u0()Llxh;

    .line 527
    .line 528
    .line 529
    move-result-object v14

    .line 530
    move-wide/from16 v16, v4

    .line 531
    .line 532
    invoke-virtual {v14}, Llxh;->F()J

    .line 533
    .line 534
    .line 535
    move-result-wide v4

    .line 536
    invoke-virtual {v14}, Llxh;->t()Luc1;

    .line 537
    .line 538
    .line 539
    move-result-object v15

    .line 540
    invoke-interface {v15}, Luc1;->h()V

    .line 541
    .line 542
    .line 543
    :try_start_0
    iget-object v15, v14, Llxh;->b:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v15, Llr4;

    .line 546
    .line 547
    move-object/from16 v22, v0

    .line 548
    .line 549
    iget v0, v13, Lgr8;->a:F

    .line 550
    .line 551
    sub-float/2addr v0, v1

    .line 552
    move/from16 v23, v1

    .line 553
    .line 554
    iget v1, v13, Lgr8;->b:F

    .line 555
    .line 556
    sub-float v1, v1, v23

    .line 557
    .line 558
    invoke-virtual {v15, v0, v1}, Llr4;->G(FF)V

    .line 559
    .line 560
    .line 561
    iget v0, v13, Lgr8;->c:F

    .line 562
    .line 563
    invoke-virtual {v15, v0, v2, v3}, Llr4;->E(FJ)V

    .line 564
    .line 565
    .line 566
    iget-boolean v0, v11, Lf00;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 567
    .line 568
    if-nez v0, :cond_7

    .line 569
    .line 570
    move-object v13, v9

    .line 571
    goto :goto_4

    .line 572
    :cond_7
    move-object v13, v8

    .line 573
    :goto_4
    const/16 v20, 0x0

    .line 574
    .line 575
    const/16 v21, 0x3ee

    .line 576
    .line 577
    move-object v1, v14

    .line 578
    const-wide/16 v14, 0x0

    .line 579
    .line 580
    const/16 v18, 0x0

    .line 581
    .line 582
    const/16 v19, 0x0

    .line 583
    .line 584
    :try_start_1
    invoke-static/range {v12 .. v21}, Lgf3;->n(Lgf3;Ln75;JJFLrs1;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1}, Llxh;->t()Luc1;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-interface {v0}, Luc1;->p()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v4, v5}, Llxh;->W(J)V

    .line 595
    .line 596
    .line 597
    add-int/lit8 v10, v10, 0x1

    .line 598
    .line 599
    move-wide/from16 v4, v16

    .line 600
    .line 601
    move-object/from16 v0, v22

    .line 602
    .line 603
    move/from16 v1, v23

    .line 604
    .line 605
    goto :goto_3

    .line 606
    :catchall_0
    move-exception v0

    .line 607
    goto :goto_5

    .line 608
    :catchall_1
    move-exception v0

    .line 609
    move-object v1, v14

    .line 610
    :goto_5
    invoke-static {v1, v4, v5}, Lk36;->D(Llxh;J)V

    .line 611
    .line 612
    .line 613
    throw v0

    .line 614
    :cond_8
    return-object v7

    .line 615
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
