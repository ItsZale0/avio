.class public final synthetic Lh01;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lh01;->a:B

    iput-wide p1, p0, Lh01;->b:J

    iput-object p3, p0, Lh01;->c:Ljava/lang/Object;

    iput-object p4, p0, Lh01;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lh01;->a:B

    iput-object p1, p0, Lh01;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lh01;->b:J

    iput-object p4, p0, Lh01;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lh01;->a:B

    iput-object p1, p0, Lh01;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh01;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lh01;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;J)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lh01;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh01;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lh01;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lh01;->b:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh01;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide v4, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iget-wide v6, v0, Lh01;->b:J

    .line 12
    .line 13
    const/high16 v8, 0x40000000    # 2.0f

    .line 14
    .line 15
    const/16 v9, 0x20

    .line 16
    .line 17
    sget-object v10, Lu8c;->a:Lu8c;

    .line 18
    .line 19
    iget-object v11, v0, Lh01;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, Lh01;->c:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v12, Ln6b;

    .line 27
    .line 28
    check-cast v11, Ln6b;

    .line 29
    .line 30
    move-object/from16 v13, p1

    .line 31
    .line 32
    check-cast v13, Lgf3;

    .line 33
    .line 34
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {v13}, Lgf3;->e()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    shr-long/2addr v1, v9

    .line 42
    long-to-int v1, v1

    .line 43
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    div-float/2addr v1, v8

    .line 48
    invoke-interface {v13}, Lgf3;->e()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    shr-long/2addr v2, v9

    .line 53
    long-to-int v2, v2

    .line 54
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    div-float/2addr v2, v8

    .line 59
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    mul-float/2addr v3, v2

    .line 70
    invoke-interface {v13}, Lgf3;->e()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    const/4 v2, 0x0

    .line 75
    const/high16 v6, 0x41000000    # 8.0f

    .line 76
    .line 77
    invoke-interface {v13, v6}, La23;->q0(F)F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    const/4 v8, 0x1

    .line 82
    invoke-static {v2, v7, v8, v4, v5}, Lora;->b(FFIJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v18

    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    const/16 v24, 0xf2

    .line 89
    .line 90
    iget-wide v14, v0, Lh01;->b:J

    .line 91
    .line 92
    const-wide/16 v16, 0x0

    .line 93
    .line 94
    const-wide v20, 0x4120000041200000L    # 524288.1271972656

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    invoke-static/range {v13 .. v24}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v11}, Ln6b;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lls1;

    .line 109
    .line 110
    iget-wide v14, v0, Lls1;->a:J

    .line 111
    .line 112
    invoke-interface {v13}, Lgf3;->e()J

    .line 113
    .line 114
    .line 115
    invoke-interface {v13, v6}, La23;->q0(F)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {v3, v0}, Lora;->a(FF)J

    .line 120
    .line 121
    .line 122
    move-result-wide v18

    .line 123
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    int-to-long v0, v0

    .line 128
    shl-long v16, v0, v9

    .line 129
    .line 130
    const/16 v24, 0xf0

    .line 131
    .line 132
    invoke-static/range {v13 .. v24}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 133
    .line 134
    .line 135
    return-object v10

    .line 136
    :pswitch_0
    check-cast v12, Lef8;

    .line 137
    .line 138
    check-cast v11, Ldy9;

    .line 139
    .line 140
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Lgf3;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v0, v12, Lef8;->a:Lw58;

    .line 154
    .line 155
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcf8;

    .line 160
    .line 161
    if-eqz v0, :cond_1

    .line 162
    .line 163
    iget-object v0, v12, Lef8;->b:Lew;

    .line 164
    .line 165
    if-eqz v0, :cond_1

    .line 166
    .line 167
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iget-object v2, v12, Lef8;->c:Lew;

    .line 178
    .line 179
    if-eqz v2, :cond_1

    .line 180
    .line 181
    invoke-virtual {v2}, Lew;->d()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    iget-object v3, v12, Lef8;->d:Lew;

    .line 192
    .line 193
    if-eqz v3, :cond_1

    .line 194
    .line 195
    invoke-virtual {v3}, Lew;->d()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-interface {v1}, Lgf3;->getLayoutDirection()Ld36;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    sget-object v13, Ld36;->b:Ld36;

    .line 210
    .line 211
    if-ne v12, v13, :cond_0

    .line 212
    .line 213
    invoke-interface {v1}, Lgf3;->e()J

    .line 214
    .line 215
    .line 216
    move-result-wide v12

    .line 217
    shr-long/2addr v12, v9

    .line 218
    long-to-int v12, v12

    .line 219
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    sub-float/2addr v12, v0

    .line 224
    sub-float v0, v12, v2

    .line 225
    .line 226
    :cond_0
    move v12, v0

    .line 227
    invoke-interface {v1}, Lgf3;->e()J

    .line 228
    .line 229
    .line 230
    move-result-wide v13

    .line 231
    and-long/2addr v13, v4

    .line 232
    long-to-int v0, v13

    .line 233
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    sub-float/2addr v0, v3

    .line 238
    div-float v8, v0, v8

    .line 239
    .line 240
    invoke-interface {v1}, Lgf3;->u0()Llxh;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v0, v0, Llxh;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Llr4;

    .line 247
    .line 248
    invoke-virtual {v0, v12, v8}, Llr4;->G(FF)V

    .line 249
    .line 250
    .line 251
    :try_start_0
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    int-to-long v13, v0

    .line 256
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    int-to-long v2, v0

    .line 261
    shl-long/2addr v13, v9

    .line 262
    and-long/2addr v2, v4

    .line 263
    or-long/2addr v13, v2

    .line 264
    invoke-interface {v1}, Lgf3;->getLayoutDirection()Ld36;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v11, v13, v14, v0, v1}, Ldy9;->a(JLd36;La23;)Lc87;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v1, v0, v6, v7}, Lm9e;->h(Lgf3;Lc87;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 273
    .line 274
    .line 275
    invoke-interface {v1}, Lgf3;->u0()Llxh;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v0, v0, Llxh;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Llr4;

    .line 282
    .line 283
    neg-float v1, v12

    .line 284
    neg-float v2, v8

    .line 285
    invoke-virtual {v0, v1, v2}, Llr4;->G(FF)V

    .line 286
    .line 287
    .line 288
    goto :goto_0

    .line 289
    :catchall_0
    move-exception v0

    .line 290
    invoke-interface {v1}, Lgf3;->u0()Llxh;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iget-object v1, v1, Llxh;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Llr4;

    .line 297
    .line 298
    neg-float v2, v12

    .line 299
    neg-float v3, v8

    .line 300
    invoke-virtual {v1, v2, v3}, Llr4;->G(FF)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_1
    :goto_0
    return-object v10

    .line 305
    :pswitch_1
    check-cast v11, Ljava/util/List;

    .line 306
    .line 307
    check-cast v12, Ljava/util/List;

    .line 308
    .line 309
    move-object/from16 v13, p1

    .line 310
    .line 311
    check-cast v13, Lgf3;

    .line 312
    .line 313
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    check-cast v11, Ljava/lang/Iterable;

    .line 317
    .line 318
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const/4 v3, 0x0

    .line 323
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_4

    .line 328
    .line 329
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    add-int/lit8 v4, v3, 0x1

    .line 334
    .line 335
    if-ltz v3, :cond_3

    .line 336
    .line 337
    check-cast v1, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    move-object v14, v3

    .line 348
    check-cast v14, Lgt;

    .line 349
    .line 350
    if-eqz v1, :cond_2

    .line 351
    .line 352
    move-wide v15, v6

    .line 353
    goto :goto_2

    .line 354
    :cond_2
    const v1, 0x3dcccccd    # 0.1f

    .line 355
    .line 356
    .line 357
    invoke-static {v1, v6, v7}, Lls1;->b(FJ)J

    .line 358
    .line 359
    .line 360
    move-result-wide v8

    .line 361
    move-wide v15, v8

    .line 362
    :goto_2
    sget-object v17, Lgz3;->a:Lgz3;

    .line 363
    .line 364
    const/16 v18, 0x34

    .line 365
    .line 366
    invoke-static/range {v13 .. v18}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 367
    .line 368
    .line 369
    move v3, v4

    .line 370
    goto :goto_1

    .line 371
    :cond_3
    invoke-static {}, Laq2;->v0()V

    .line 372
    .line 373
    .line 374
    throw v2

    .line 375
    :cond_4
    return-object v10

    .line 376
    :pswitch_2
    check-cast v12, Lew;

    .line 377
    .line 378
    move-object v1, v11

    .line 379
    check-cast v1, Lcd9;

    .line 380
    .line 381
    move-object/from16 v13, p1

    .line 382
    .line 383
    check-cast v13, Lc46;

    .line 384
    .line 385
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12}, Lew;->d()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Ljava/lang/Number;

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 395
    .line 396
    .line 397
    move-result v20

    .line 398
    const/16 v23, 0x0

    .line 399
    .line 400
    const/16 v24, 0x76

    .line 401
    .line 402
    iget-wide v14, v0, Lh01;->b:J

    .line 403
    .line 404
    const-wide/16 v16, 0x0

    .line 405
    .line 406
    const-wide/16 v18, 0x0

    .line 407
    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    const/16 v22, 0x0

    .line 411
    .line 412
    invoke-static/range {v13 .. v24}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 413
    .line 414
    .line 415
    move-object v0, v13

    .line 416
    const/4 v8, 0x0

    .line 417
    const/16 v9, 0x7e

    .line 418
    .line 419
    const-wide/16 v2, 0x0

    .line 420
    .line 421
    const-wide/16 v4, 0x0

    .line 422
    .line 423
    const/4 v6, 0x0

    .line 424
    const/4 v7, 0x0

    .line 425
    invoke-static/range {v0 .. v9}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Lc46;->b()V

    .line 429
    .line 430
    .line 431
    return-object v10

    .line 432
    :pswitch_3
    check-cast v12, Lew;

    .line 433
    .line 434
    move-object/from16 v16, v11

    .line 435
    .line 436
    check-cast v16, Lew;

    .line 437
    .line 438
    move-object/from16 v1, p1

    .line 439
    .line 440
    check-cast v1, Lv51;

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    new-instance v2, Lls1;

    .line 446
    .line 447
    iget-wide v14, v0, Lh01;->b:J

    .line 448
    .line 449
    invoke-direct {v2, v14, v15}, Lls1;-><init>(J)V

    .line 450
    .line 451
    .line 452
    sget-wide v6, Lls1;->m:J

    .line 453
    .line 454
    new-instance v0, Lls1;

    .line 455
    .line 456
    invoke-direct {v0, v6, v7}, Lls1;-><init>(J)V

    .line 457
    .line 458
    .line 459
    filled-new-array {v2, v0}, [Lls1;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 464
    .line 465
    .line 466
    move-result-object v18

    .line 467
    iget-object v0, v1, Lv51;->a:Lp21;

    .line 468
    .line 469
    invoke-interface {v0}, Lp21;->e()J

    .line 470
    .line 471
    .line 472
    move-result-wide v2

    .line 473
    shr-long/2addr v2, v9

    .line 474
    long-to-int v0, v2

    .line 475
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    iget-object v2, v1, Lv51;->a:Lp21;

    .line 480
    .line 481
    invoke-interface {v2}, Lp21;->e()J

    .line 482
    .line 483
    .line 484
    move-result-wide v2

    .line 485
    and-long/2addr v2, v4

    .line 486
    long-to-int v2, v2

    .line 487
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    int-to-long v6, v0

    .line 496
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    int-to-long v2, v0

    .line 501
    shl-long/2addr v6, v9

    .line 502
    and-long/2addr v2, v4

    .line 503
    or-long v20, v6, v2

    .line 504
    .line 505
    iget-object v0, v1, Lv51;->a:Lp21;

    .line 506
    .line 507
    invoke-interface {v0}, Lp21;->e()J

    .line 508
    .line 509
    .line 510
    move-result-wide v2

    .line 511
    invoke-static {v2, v3}, Lora;->e(J)F

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    div-float/2addr v0, v8

    .line 516
    invoke-virtual {v12}, Lew;->d()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Ljava/lang/Number;

    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    const v3, 0x3c23d70a    # 0.01f

    .line 527
    .line 528
    .line 529
    cmpg-float v4, v2, v3

    .line 530
    .line 531
    if-gez v4, :cond_5

    .line 532
    .line 533
    move v2, v3

    .line 534
    :cond_5
    mul-float v22, v0, v2

    .line 535
    .line 536
    new-instance v17, Lcd9;

    .line 537
    .line 538
    const/16 v19, 0x0

    .line 539
    .line 540
    const/16 v23, 0x0

    .line 541
    .line 542
    invoke-direct/range {v17 .. v23}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 543
    .line 544
    .line 545
    new-instance v13, Lh01;

    .line 546
    .line 547
    const/16 v18, 0x4

    .line 548
    .line 549
    invoke-direct/range {v13 .. v18}, Lh01;-><init>(JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v13}, Lv51;->c(Lzh4;)Lw5d;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    return-object v0

    .line 557
    :pswitch_4
    move-object v2, v12

    .line 558
    check-cast v2, Lgt;

    .line 559
    .line 560
    check-cast v11, Landroid/graphics/Paint;

    .line 561
    .line 562
    move-object/from16 v1, p1

    .line 563
    .line 564
    check-cast v1, Lgf3;

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2}, Lgt;->l()V

    .line 570
    .line 571
    .line 572
    invoke-interface {v1}, Lgf3;->e()J

    .line 573
    .line 574
    .line 575
    move-result-wide v6

    .line 576
    shr-long/2addr v6, v9

    .line 577
    long-to-int v3, v6

    .line 578
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    const/high16 v6, 0x41300000    # 11.0f

    .line 583
    .line 584
    mul-float/2addr v3, v6

    .line 585
    const/high16 v7, 0x41c00000    # 24.0f

    .line 586
    .line 587
    div-float/2addr v3, v7

    .line 588
    invoke-interface {v1}, Lgf3;->e()J

    .line 589
    .line 590
    .line 591
    move-result-wide v12

    .line 592
    and-long/2addr v12, v4

    .line 593
    long-to-int v8, v12

    .line 594
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    const/high16 v12, 0x41700000    # 15.0f

    .line 599
    .line 600
    mul-float/2addr v8, v12

    .line 601
    div-float/2addr v8, v7

    .line 602
    invoke-virtual {v2, v3, v8}, Lgt;->i(FF)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v1}, Lgf3;->e()J

    .line 606
    .line 607
    .line 608
    move-result-wide v13

    .line 609
    shr-long/2addr v13, v9

    .line 610
    long-to-int v3, v13

    .line 611
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    const/high16 v8, 0x40c00000    # 6.0f

    .line 616
    .line 617
    mul-float/2addr v3, v8

    .line 618
    div-float/2addr v3, v7

    .line 619
    invoke-interface {v1}, Lgf3;->e()J

    .line 620
    .line 621
    .line 622
    move-result-wide v13

    .line 623
    and-long/2addr v13, v4

    .line 624
    long-to-int v8, v13

    .line 625
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    mul-float/2addr v8, v12

    .line 630
    div-float/2addr v8, v7

    .line 631
    invoke-virtual {v2, v3, v8}, Lgt;->h(FF)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v1}, Lgf3;->e()J

    .line 635
    .line 636
    .line 637
    move-result-wide v12

    .line 638
    shr-long/2addr v12, v9

    .line 639
    long-to-int v3, v12

    .line 640
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    const/high16 v8, 0x41500000    # 13.0f

    .line 645
    .line 646
    mul-float/2addr v3, v8

    .line 647
    div-float/2addr v3, v7

    .line 648
    invoke-interface {v1}, Lgf3;->e()J

    .line 649
    .line 650
    .line 651
    move-result-wide v12

    .line 652
    and-long/2addr v12, v4

    .line 653
    long-to-int v12, v12

    .line 654
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 655
    .line 656
    .line 657
    move-result v12

    .line 658
    const/high16 v13, 0x3f800000    # 1.0f

    .line 659
    .line 660
    mul-float/2addr v12, v13

    .line 661
    div-float/2addr v12, v7

    .line 662
    invoke-virtual {v2, v3, v12}, Lgt;->h(FF)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v1}, Lgf3;->e()J

    .line 666
    .line 667
    .line 668
    move-result-wide v12

    .line 669
    shr-long/2addr v12, v9

    .line 670
    long-to-int v3, v12

    .line 671
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    mul-float/2addr v3, v8

    .line 676
    div-float/2addr v3, v7

    .line 677
    invoke-interface {v1}, Lgf3;->e()J

    .line 678
    .line 679
    .line 680
    move-result-wide v12

    .line 681
    and-long/2addr v12, v4

    .line 682
    long-to-int v8, v12

    .line 683
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 684
    .line 685
    .line 686
    move-result v8

    .line 687
    const/high16 v12, 0x41100000    # 9.0f

    .line 688
    .line 689
    mul-float/2addr v8, v12

    .line 690
    div-float/2addr v8, v7

    .line 691
    invoke-virtual {v2, v3, v8}, Lgt;->h(FF)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v1}, Lgf3;->e()J

    .line 695
    .line 696
    .line 697
    move-result-wide v13

    .line 698
    shr-long/2addr v13, v9

    .line 699
    long-to-int v3, v13

    .line 700
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    const/high16 v8, 0x41900000    # 18.0f

    .line 705
    .line 706
    mul-float/2addr v3, v8

    .line 707
    div-float/2addr v3, v7

    .line 708
    invoke-interface {v1}, Lgf3;->e()J

    .line 709
    .line 710
    .line 711
    move-result-wide v13

    .line 712
    and-long/2addr v13, v4

    .line 713
    long-to-int v8, v13

    .line 714
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 715
    .line 716
    .line 717
    move-result v8

    .line 718
    mul-float/2addr v8, v12

    .line 719
    div-float/2addr v8, v7

    .line 720
    invoke-virtual {v2, v3, v8}, Lgt;->h(FF)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v1}, Lgf3;->e()J

    .line 724
    .line 725
    .line 726
    move-result-wide v12

    .line 727
    shr-long/2addr v12, v9

    .line 728
    long-to-int v3, v12

    .line 729
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    mul-float/2addr v3, v6

    .line 734
    div-float/2addr v3, v7

    .line 735
    invoke-interface {v1}, Lgf3;->e()J

    .line 736
    .line 737
    .line 738
    move-result-wide v8

    .line 739
    and-long/2addr v8, v4

    .line 740
    long-to-int v4, v8

    .line 741
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    const/high16 v5, 0x41b80000    # 23.0f

    .line 746
    .line 747
    mul-float/2addr v4, v5

    .line 748
    div-float/2addr v4, v7

    .line 749
    invoke-virtual {v2, v3, v4}, Lgt;->h(FF)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v2}, Lgt;->e()V

    .line 753
    .line 754
    .line 755
    iget-wide v3, v0, Lh01;->b:J

    .line 756
    .line 757
    invoke-static {v3, v4}, Llv2;->l0(J)I

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 762
    .line 763
    .line 764
    const/high16 v0, 0x41200000    # 10.0f

    .line 765
    .line 766
    invoke-static {v1, v2, v3, v4, v0}, Leg7;->h(Lgf3;Lgt;JF)V

    .line 767
    .line 768
    .line 769
    new-instance v5, Ldab;

    .line 770
    .line 771
    const/16 v16, 0x0

    .line 772
    .line 773
    const/16 v17, 0x1e

    .line 774
    .line 775
    const/high16 v12, 0x41200000    # 10.0f

    .line 776
    .line 777
    const/4 v13, 0x0

    .line 778
    const/4 v14, 0x0

    .line 779
    const/4 v15, 0x0

    .line 780
    move-object v11, v5

    .line 781
    invoke-direct/range {v11 .. v17}, Ldab;-><init>(FFIILht;I)V

    .line 782
    .line 783
    .line 784
    const/16 v6, 0x34

    .line 785
    .line 786
    invoke-static/range {v1 .. v6}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 787
    .line 788
    .line 789
    sget-wide v3, Lls1;->f:J

    .line 790
    .line 791
    const/high16 v0, 0x3f000000    # 0.5f

    .line 792
    .line 793
    invoke-static {v0, v3, v4}, Lls1;->b(FJ)J

    .line 794
    .line 795
    .line 796
    move-result-wide v3

    .line 797
    new-instance v5, Ldab;

    .line 798
    .line 799
    const/high16 v12, 0x40200000    # 2.5f

    .line 800
    .line 801
    move-object v11, v5

    .line 802
    invoke-direct/range {v11 .. v17}, Ldab;-><init>(FFIILht;I)V

    .line 803
    .line 804
    .line 805
    const/16 v6, 0x14

    .line 806
    .line 807
    invoke-static/range {v1 .. v6}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 808
    .line 809
    .line 810
    return-object v10

    .line 811
    :pswitch_5
    check-cast v12, Ljava/util/ArrayList;

    .line 812
    .line 813
    check-cast v11, La86;

    .line 814
    .line 815
    move-object/from16 v0, p1

    .line 816
    .line 817
    check-cast v0, Leg8;

    .line 818
    .line 819
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    const/4 v4, 0x0

    .line 824
    :goto_3
    if-ge v4, v1, :cond_11

    .line 825
    .line 826
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    check-cast v5, Lia6;

    .line 831
    .line 832
    iget-object v8, v11, La86;->b:Lfcb;

    .line 833
    .line 834
    invoke-interface {v8}, Lik5;->m0()Z

    .line 835
    .line 836
    .line 837
    move-result v8

    .line 838
    iget-boolean v9, v5, Lia6;->d:Z

    .line 839
    .line 840
    iget v13, v5, Lia6;->r:I

    .line 841
    .line 842
    const/high16 v14, -0x80000000

    .line 843
    .line 844
    if-ne v13, v14, :cond_6

    .line 845
    .line 846
    const-string v13, "position() should be called first"

    .line 847
    .line 848
    invoke-static {v13}, Lgd5;->a(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    :cond_6
    iget-object v13, v5, Lia6;->c:Ljava/util/List;

    .line 852
    .line 853
    move-object v14, v13

    .line 854
    check-cast v14, Ljava/util/Collection;

    .line 855
    .line 856
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 857
    .line 858
    .line 859
    move-result v14

    .line 860
    const/4 v15, 0x0

    .line 861
    :goto_4
    if-ge v15, v14, :cond_10

    .line 862
    .line 863
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v16

    .line 867
    move-object/from16 v2, v16

    .line 868
    .line 869
    check-cast v2, Lfg8;

    .line 870
    .line 871
    iget v3, v5, Lia6;->s:I

    .line 872
    .line 873
    move/from16 p0, v1

    .line 874
    .line 875
    if-eqz v9, :cond_7

    .line 876
    .line 877
    iget v1, v2, Lfg8;->b:I

    .line 878
    .line 879
    goto :goto_5

    .line 880
    :cond_7
    iget v1, v2, Lfg8;->a:I

    .line 881
    .line 882
    :goto_5
    sub-int/2addr v3, v1

    .line 883
    iget v1, v5, Lia6;->t:I

    .line 884
    .line 885
    move/from16 p1, v8

    .line 886
    .line 887
    move/from16 v18, v9

    .line 888
    .line 889
    iget-wide v8, v5, Lia6;->w:J

    .line 890
    .line 891
    move/from16 v19, v4

    .line 892
    .line 893
    iget-object v4, v5, Lia6;->j:Lr76;

    .line 894
    .line 895
    move-object/from16 v20, v10

    .line 896
    .line 897
    iget-object v10, v5, Lia6;->b:Ljava/lang/Object;

    .line 898
    .line 899
    invoke-virtual {v4, v15, v10}, Lr76;->a(ILjava/lang/Object;)Lo76;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    if-eqz v4, :cond_d

    .line 904
    .line 905
    if-eqz p1, :cond_8

    .line 906
    .line 907
    iput-wide v8, v4, Lo76;->n:J

    .line 908
    .line 909
    move-object/from16 v21, v11

    .line 910
    .line 911
    move-object/from16 v22, v12

    .line 912
    .line 913
    move-object/from16 v23, v13

    .line 914
    .line 915
    goto :goto_7

    .line 916
    :cond_8
    move-object/from16 v21, v11

    .line 917
    .line 918
    iget-wide v10, v4, Lo76;->n:J

    .line 919
    .line 920
    move-object/from16 v22, v12

    .line 921
    .line 922
    move-object/from16 v23, v13

    .line 923
    .line 924
    const-wide v12, 0x7fffffff7fffffffL

    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    invoke-static {v10, v11, v12, v13}, Ljh5;->b(JJ)Z

    .line 930
    .line 931
    .line 932
    move-result v10

    .line 933
    if-nez v10, :cond_9

    .line 934
    .line 935
    iget-wide v10, v4, Lo76;->n:J

    .line 936
    .line 937
    goto :goto_6

    .line 938
    :cond_9
    move-wide v10, v8

    .line 939
    :goto_6
    iget-object v12, v4, Lo76;->r:Lw58;

    .line 940
    .line 941
    invoke-virtual {v12}, Lw58;->getValue()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v12

    .line 945
    check-cast v12, Ljh5;

    .line 946
    .line 947
    iget-wide v12, v12, Ljh5;->a:J

    .line 948
    .line 949
    invoke-static {v10, v11, v12, v13}, Ljh5;->d(JJ)J

    .line 950
    .line 951
    .line 952
    move-result-wide v10

    .line 953
    invoke-virtual {v5, v8, v9}, Lia6;->l(J)I

    .line 954
    .line 955
    .line 956
    move-result v12

    .line 957
    if-gt v12, v3, :cond_a

    .line 958
    .line 959
    invoke-virtual {v5, v10, v11}, Lia6;->l(J)I

    .line 960
    .line 961
    .line 962
    move-result v12

    .line 963
    if-le v12, v3, :cond_b

    .line 964
    .line 965
    :cond_a
    invoke-virtual {v5, v8, v9}, Lia6;->l(J)I

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    if-lt v3, v1, :cond_c

    .line 970
    .line 971
    invoke-virtual {v5, v10, v11}, Lia6;->l(J)I

    .line 972
    .line 973
    .line 974
    move-result v3

    .line 975
    if-lt v3, v1, :cond_c

    .line 976
    .line 977
    :cond_b
    invoke-virtual {v4}, Lo76;->b()V

    .line 978
    .line 979
    .line 980
    :cond_c
    move-wide v8, v10

    .line 981
    :goto_7
    iget-object v1, v4, Lo76;->o:Lyt4;

    .line 982
    .line 983
    goto :goto_8

    .line 984
    :cond_d
    move-object/from16 v21, v11

    .line 985
    .line 986
    move-object/from16 v22, v12

    .line 987
    .line 988
    move-object/from16 v23, v13

    .line 989
    .line 990
    const/4 v1, 0x0

    .line 991
    :goto_8
    invoke-static {v8, v9, v6, v7}, Ljh5;->d(JJ)J

    .line 992
    .line 993
    .line 994
    move-result-wide v8

    .line 995
    if-nez p1, :cond_e

    .line 996
    .line 997
    if-eqz v4, :cond_e

    .line 998
    .line 999
    iput-wide v8, v4, Lo76;->m:J

    .line 1000
    .line 1001
    :cond_e
    if-eqz v1, :cond_f

    .line 1002
    .line 1003
    invoke-static {v0, v2, v8, v9, v1}, Leg8;->s(Leg8;Lfg8;JLyt4;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_9

    .line 1007
    :cond_f
    invoke-static {v0, v2, v8, v9}, Leg8;->r(Leg8;Lfg8;J)V

    .line 1008
    .line 1009
    .line 1010
    :goto_9
    add-int/lit8 v15, v15, 0x1

    .line 1011
    .line 1012
    move/from16 v1, p0

    .line 1013
    .line 1014
    move/from16 v8, p1

    .line 1015
    .line 1016
    move/from16 v9, v18

    .line 1017
    .line 1018
    move/from16 v4, v19

    .line 1019
    .line 1020
    move-object/from16 v10, v20

    .line 1021
    .line 1022
    move-object/from16 v11, v21

    .line 1023
    .line 1024
    move-object/from16 v12, v22

    .line 1025
    .line 1026
    move-object/from16 v13, v23

    .line 1027
    .line 1028
    goto/16 :goto_4

    .line 1029
    .line 1030
    :cond_10
    move/from16 v19, v4

    .line 1031
    .line 1032
    add-int/lit8 v4, v19, 0x1

    .line 1033
    .line 1034
    goto/16 :goto_3

    .line 1035
    .line 1036
    :cond_11
    move-object/from16 v20, v10

    .line 1037
    .line 1038
    return-object v20

    .line 1039
    :pswitch_6
    move-object/from16 v20, v10

    .line 1040
    .line 1041
    check-cast v12, Lew;

    .line 1042
    .line 1043
    move-object v1, v11

    .line 1044
    check-cast v1, Ljava/util/List;

    .line 1045
    .line 1046
    move-object/from16 v21, p1

    .line 1047
    .line 1048
    check-cast v21, Lgf3;

    .line 1049
    .line 1050
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    invoke-interface/range {v21 .. v21}, Lgf3;->e()J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v2

    .line 1057
    invoke-static {v2, v3}, Lora;->f(J)F

    .line 1058
    .line 1059
    .line 1060
    move-result v2

    .line 1061
    div-float/2addr v2, v8

    .line 1062
    invoke-virtual {v12}, Lew;->d()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    check-cast v3, Ljava/lang/Number;

    .line 1067
    .line 1068
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    mul-float v5, v3, v2

    .line 1073
    .line 1074
    new-instance v22, Lcd9;

    .line 1075
    .line 1076
    const/4 v2, 0x0

    .line 1077
    iget-wide v3, v0, Lh01;->b:J

    .line 1078
    .line 1079
    const/4 v6, 0x0

    .line 1080
    move-object/from16 v0, v22

    .line 1081
    .line 1082
    invoke-direct/range {v0 .. v6}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 1083
    .line 1084
    .line 1085
    const/16 v29, 0x0

    .line 1086
    .line 1087
    const/16 v30, 0x7e

    .line 1088
    .line 1089
    const-wide/16 v23, 0x0

    .line 1090
    .line 1091
    const-wide/16 v25, 0x0

    .line 1092
    .line 1093
    const/16 v27, 0x0

    .line 1094
    .line 1095
    const/16 v28, 0x0

    .line 1096
    .line 1097
    invoke-static/range {v21 .. v30}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 1098
    .line 1099
    .line 1100
    return-object v20

    .line 1101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
