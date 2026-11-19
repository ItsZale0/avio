.class public final synthetic Lw18;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JZLtmc;Lroc;Ljava/lang/String;Lzc4;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lw18;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lw18;->c:J

    .line 8
    .line 9
    iput-boolean p3, p0, Lw18;->b:Z

    .line 10
    .line 11
    iput-object p4, p0, Lw18;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lw18;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lw18;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lw18;->H:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lpd0;ZLzh4;Lrj8;Lzh4;J)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lw18;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw18;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lw18;->b:Z

    iput-object p3, p0, Lw18;->e:Ljava/lang/Object;

    iput-object p4, p0, Lw18;->f:Ljava/lang/Object;

    iput-object p5, p0, Lw18;->H:Ljava/lang/Object;

    iput-wide p6, p0, Lw18;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lt56;ZLzj7;JLni4;Lxh4;)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lw18;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw18;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lw18;->b:Z

    iput-object p3, p0, Lw18;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lw18;->c:J

    iput-object p6, p0, Lw18;->f:Ljava/lang/Object;

    iput-object p7, p0, Lw18;->H:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw18;->a:B

    .line 4
    .line 5
    sget-object v2, Lo12;->a:Lwq1;

    .line 6
    .line 7
    sget-object v3, Lh47;->b:Lh47;

    .line 8
    .line 9
    iget-boolean v5, v0, Lw18;->b:Z

    .line 10
    .line 11
    iget-wide v6, v0, Lw18;->c:J

    .line 12
    .line 13
    sget-object v9, Lu8c;->a:Lu8c;

    .line 14
    .line 15
    const/16 v10, 0x12

    .line 16
    .line 17
    iget-object v12, v0, Lw18;->H:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v13, v0, Lw18;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v14, v0, Lw18;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v15, v0, Lw18;->d:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 v20, 0x1

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    sget-object v0, Ld6e;->g:Linc;

    .line 31
    .line 32
    check-cast v15, Ltmc;

    .line 33
    .line 34
    check-cast v14, Lroc;

    .line 35
    .line 36
    iget-boolean v1, v14, Lroc;->c:Z

    .line 37
    .line 38
    move-object/from16 v23, v13

    .line 39
    .line 40
    check-cast v23, Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 v24, v12

    .line 43
    .line 44
    check-cast v24, Lzc4;

    .line 45
    .line 46
    move-object/from16 v2, p1

    .line 47
    .line 48
    check-cast v2, Lp01;

    .line 49
    .line 50
    move-object/from16 v12, p2

    .line 51
    .line 52
    check-cast v12, Lq12;

    .line 53
    .line 54
    move-object/from16 v13, p3

    .line 55
    .line 56
    check-cast v13, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    and-int/lit8 v22, v13, 0x6

    .line 66
    .line 67
    if-nez v22, :cond_1

    .line 68
    .line 69
    move-object v8, v12

    .line 70
    check-cast v8, Lsk4;

    .line 71
    .line 72
    invoke-virtual {v8, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_0

    .line 77
    .line 78
    const/16 v16, 0x4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/16 v16, 0x2

    .line 82
    .line 83
    :goto_0
    or-int v13, v13, v16

    .line 84
    .line 85
    :cond_1
    and-int/lit8 v8, v13, 0x13

    .line 86
    .line 87
    if-eq v8, v10, :cond_2

    .line 88
    .line 89
    move/from16 v8, v20

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v8, 0x0

    .line 93
    :goto_1
    and-int/lit8 v13, v13, 0x1

    .line 94
    .line 95
    check-cast v12, Lsk4;

    .line 96
    .line 97
    invoke-virtual {v12, v13, v8}, Lsk4;->t0(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_f

    .line 102
    .line 103
    sget-object v8, Lrq;->a:Ljl3;

    .line 104
    .line 105
    invoke-virtual {v12, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Landroid/content/res/Configuration;

    .line 110
    .line 111
    invoke-virtual {v2}, Lp01;->c()F

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    const/high16 v13, 0x440c0000    # 560.0f

    .line 116
    .line 117
    invoke-static {v10, v13}, Lwc3;->a(FF)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-ltz v10, :cond_4

    .line 122
    .line 123
    invoke-virtual {v2}, Lp01;->b()F

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    invoke-virtual {v2}, Lp01;->c()F

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    invoke-static {v10, v13}, Lwc3;->a(FF)I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-lez v10, :cond_3

    .line 136
    .line 137
    invoke-virtual {v2}, Lp01;->c()F

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    const/high16 v13, 0x44340000    # 720.0f

    .line 142
    .line 143
    invoke-static {v10, v13}, Lwc3;->a(FF)I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-ltz v10, :cond_4

    .line 148
    .line 149
    :cond_3
    move/from16 v10, v20

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    const/4 v10, 0x0

    .line 153
    :goto_2
    invoke-virtual {v2}, Lp01;->b()F

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    const/high16 v4, 0x43e60000    # 460.0f

    .line 158
    .line 159
    invoke-static {v13, v4}, Lwc3;->a(FF)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-gtz v4, :cond_5

    .line 164
    .line 165
    move/from16 v4, v20

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    const/4 v4, 0x0

    .line 169
    :goto_3
    invoke-virtual {v2}, Lp01;->c()F

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    iget v11, v8, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 174
    .line 175
    int-to-float v11, v11

    .line 176
    const/high16 v16, 0x3f400000    # 0.75f

    .line 177
    .line 178
    mul-float v11, v11, v16

    .line 179
    .line 180
    invoke-static {v13, v11}, Lwc3;->a(FF)I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-ltz v11, :cond_6

    .line 185
    .line 186
    invoke-virtual {v2}, Lp01;->b()F

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    iget v8, v8, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 191
    .line 192
    int-to-float v8, v8

    .line 193
    mul-float v8, v8, v16

    .line 194
    .line 195
    invoke-static {v2, v8}, Lwc3;->a(FF)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-ltz v2, :cond_6

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    goto :goto_4

    .line 203
    :cond_6
    move/from16 v2, v20

    .line 204
    .line 205
    :goto_4
    if-eqz v10, :cond_7

    .line 206
    .line 207
    const/high16 v8, 0x42200000    # 40.0f

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_7
    if-eqz v4, :cond_8

    .line 211
    .line 212
    const/high16 v8, 0x41800000    # 16.0f

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_8
    const/high16 v8, 0x41c00000    # 24.0f

    .line 216
    .line 217
    :goto_5
    if-eqz v10, :cond_9

    .line 218
    .line 219
    const/high16 v11, 0x41e00000    # 28.0f

    .line 220
    .line 221
    :goto_6
    move/from16 p0, v1

    .line 222
    .line 223
    :goto_7
    const/high16 v13, 0x3f800000    # 1.0f

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_9
    if-eqz v4, :cond_a

    .line 227
    .line 228
    const/high16 v11, 0x41600000    # 14.0f

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_a
    move/from16 p0, v1

    .line 232
    .line 233
    const/high16 v11, 0x41c00000    # 24.0f

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :goto_8
    invoke-static {v3, v13}, Lxra;->e(Lk47;F)Lk47;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    move/from16 p1, v4

    .line 241
    .line 242
    move/from16 v26, v5

    .line 243
    .line 244
    sget-wide v4, Lls1;->f:J

    .line 245
    .line 246
    const v13, 0x3df5c28f    # 0.12f

    .line 247
    .line 248
    .line 249
    invoke-static {v13, v4, v5}, Lls1;->b(FJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v4

    .line 253
    new-instance v13, Lls1;

    .line 254
    .line 255
    invoke-direct {v13, v4, v5}, Lls1;-><init>(J)V

    .line 256
    .line 257
    .line 258
    sget-wide v4, Lls1;->m:J

    .line 259
    .line 260
    move/from16 p2, v2

    .line 261
    .line 262
    new-instance v2, Lls1;

    .line 263
    .line 264
    invoke-direct {v2, v4, v5}, Lls1;-><init>(J)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v32, v9

    .line 268
    .line 269
    move/from16 p3, v10

    .line 270
    .line 271
    sget-wide v9, Lls1;->b:J

    .line 272
    .line 273
    move/from16 v16, v8

    .line 274
    .line 275
    const v8, 0x3e4ccccd    # 0.2f

    .line 276
    .line 277
    .line 278
    invoke-static {v8, v9, v10}, Lls1;->b(FJ)J

    .line 279
    .line 280
    .line 281
    move-result-wide v8

    .line 282
    new-instance v10, Lls1;

    .line 283
    .line 284
    invoke-direct {v10, v8, v9}, Lls1;-><init>(J)V

    .line 285
    .line 286
    .line 287
    filled-new-array {v13, v2, v10}, [Lls1;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v2}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const/16 v8, 0xe

    .line 296
    .line 297
    const/4 v9, 0x0

    .line 298
    invoke-static {v2, v9, v9, v8}, Lwq1;->t(Ljava/util/List;FFI)Lcf6;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const/4 v10, 0x0

    .line 303
    const/4 v13, 0x6

    .line 304
    invoke-static {v1, v2, v10, v9, v13}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v1, v12, v13}, La01;->a(Lk47;Lq12;I)V

    .line 309
    .line 310
    .line 311
    const/high16 v13, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-static {v3, v13}, Lxra;->e(Lk47;F)Lk47;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const v2, 0x3e75c28f    # 0.24f

    .line 318
    .line 319
    .line 320
    invoke-static {v2, v6, v7}, Lls1;->b(FJ)J

    .line 321
    .line 322
    .line 323
    move-result-wide v6

    .line 324
    new-instance v2, Lls1;

    .line 325
    .line 326
    invoke-direct {v2, v6, v7}, Lls1;-><init>(J)V

    .line 327
    .line 328
    .line 329
    new-instance v6, Lls1;

    .line 330
    .line 331
    invoke-direct {v6, v4, v5}, Lls1;-><init>(J)V

    .line 332
    .line 333
    .line 334
    filled-new-array {v2, v6}, [Lls1;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v2}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const-wide/16 v4, 0x0

    .line 343
    .line 344
    const/4 v9, 0x0

    .line 345
    invoke-static {v2, v4, v5, v9, v8}, Lwq1;->q(Ljava/util/List;JFI)Lcd9;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const/4 v10, 0x0

    .line 350
    const/4 v13, 0x6

    .line 351
    invoke-static {v1, v2, v10, v9, v13}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    const/4 v2, 0x0

    .line 356
    invoke-static {v1, v12, v2}, La01;->a(Lk47;Lq12;I)V

    .line 357
    .line 358
    .line 359
    if-eqz v26, :cond_b

    .line 360
    .line 361
    const v1, 0x79f0c31

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v1}, Lsk4;->E0(I)V

    .line 365
    .line 366
    .line 367
    iget v1, v15, Ltmc;->g:I

    .line 368
    .line 369
    iget-boolean v4, v15, Ltmc;->k:Z

    .line 370
    .line 371
    const/high16 v13, 0x3f800000    # 1.0f

    .line 372
    .line 373
    invoke-static {v3, v13}, Lxra;->e(Lk47;F)Lk47;

    .line 374
    .line 375
    .line 376
    move-result-object v27

    .line 377
    iget v5, v14, Lroc;->f:F

    .line 378
    .line 379
    const/16 v30, 0x180

    .line 380
    .line 381
    const/16 v31, 0x8

    .line 382
    .line 383
    move/from16 v25, v1

    .line 384
    .line 385
    move/from16 v26, v4

    .line 386
    .line 387
    move/from16 v28, v5

    .line 388
    .line 389
    move-object/from16 v29, v12

    .line 390
    .line 391
    invoke-static/range {v25 .. v31}, Lvoc;->b(IZLk47;FLq12;II)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12, v2}, Lsk4;->x(Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_b
    const v1, 0x7a46de0

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12, v1}, Lsk4;->E0(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12, v2}, Lsk4;->x(Z)V

    .line 405
    .line 406
    .line 407
    :goto_9
    if-eqz p3, :cond_d

    .line 408
    .line 409
    const v1, 0x7a53ff9

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12, v1}, Lsk4;->E0(I)V

    .line 413
    .line 414
    .line 415
    iget-object v1, v14, Lroc;->a:Ltkb;

    .line 416
    .line 417
    xor-int/lit8 v26, p0, 0x1

    .line 418
    .line 419
    const/high16 v13, 0x3f800000    # 1.0f

    .line 420
    .line 421
    invoke-static {v3, v13}, Lxra;->e(Lk47;F)Lk47;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    if-eqz p2, :cond_c

    .line 426
    .line 427
    :goto_a
    move/from16 v8, v16

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_c
    invoke-static {v2, v0}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    goto :goto_a

    .line 435
    :goto_b
    invoke-static {v2, v8, v11}, Lt21;->H(Lk47;FF)Lk47;

    .line 436
    .line 437
    .line 438
    move-result-object v28

    .line 439
    const/16 v30, 0x0

    .line 440
    .line 441
    move/from16 v27, p1

    .line 442
    .line 443
    move-object/from16 v25, v1

    .line 444
    .line 445
    move-object/from16 v29, v12

    .line 446
    .line 447
    move-object/from16 v22, v15

    .line 448
    .line 449
    invoke-static/range {v22 .. v30}, Lp6i;->f(Ltmc;Ljava/lang/String;Lzc4;Ltkb;ZZLk47;Lq12;I)V

    .line 450
    .line 451
    .line 452
    const/4 v2, 0x0

    .line 453
    invoke-virtual {v12, v2}, Lsk4;->x(Z)V

    .line 454
    .line 455
    .line 456
    goto :goto_c

    .line 457
    :cond_d
    move/from16 v27, p1

    .line 458
    .line 459
    move-object/from16 v22, v15

    .line 460
    .line 461
    move/from16 v8, v16

    .line 462
    .line 463
    const v1, 0x7b20ab6

    .line 464
    .line 465
    .line 466
    invoke-virtual {v12, v1}, Lsk4;->E0(I)V

    .line 467
    .line 468
    .line 469
    iget-object v1, v14, Lroc;->a:Ltkb;

    .line 470
    .line 471
    xor-int/lit8 v26, p0, 0x1

    .line 472
    .line 473
    const/high16 v13, 0x3f800000    # 1.0f

    .line 474
    .line 475
    invoke-static {v3, v13}, Lxra;->e(Lk47;F)Lk47;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    if-nez p2, :cond_e

    .line 480
    .line 481
    invoke-static {v2, v0}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    :cond_e
    invoke-static {v2, v8, v11}, Lt21;->H(Lk47;FF)Lk47;

    .line 486
    .line 487
    .line 488
    move-result-object v28

    .line 489
    const/16 v30, 0x0

    .line 490
    .line 491
    move-object/from16 v25, v1

    .line 492
    .line 493
    move-object/from16 v29, v12

    .line 494
    .line 495
    invoke-static/range {v22 .. v30}, Lp6i;->d(Ltmc;Ljava/lang/String;Lzc4;Ltkb;ZZLk47;Lq12;I)V

    .line 496
    .line 497
    .line 498
    const/4 v2, 0x0

    .line 499
    invoke-virtual {v12, v2}, Lsk4;->x(Z)V

    .line 500
    .line 501
    .line 502
    goto :goto_c

    .line 503
    :cond_f
    move-object/from16 v32, v9

    .line 504
    .line 505
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 506
    .line 507
    .line 508
    :goto_c
    return-object v32

    .line 509
    :pswitch_0
    move/from16 v26, v5

    .line 510
    .line 511
    move-object/from16 v32, v9

    .line 512
    .line 513
    check-cast v15, Lpd0;

    .line 514
    .line 515
    check-cast v14, Lzh4;

    .line 516
    .line 517
    check-cast v13, Lrj8;

    .line 518
    .line 519
    check-cast v12, Lzh4;

    .line 520
    .line 521
    move-object/from16 v0, p1

    .line 522
    .line 523
    check-cast v0, Lp01;

    .line 524
    .line 525
    move-object/from16 v1, p2

    .line 526
    .line 527
    check-cast v1, Lq12;

    .line 528
    .line 529
    move-object/from16 v3, p3

    .line 530
    .line 531
    check-cast v3, Ljava/lang/Integer;

    .line 532
    .line 533
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    and-int/lit8 v4, v3, 0x6

    .line 541
    .line 542
    if-nez v4, :cond_11

    .line 543
    .line 544
    move-object v4, v1

    .line 545
    check-cast v4, Lsk4;

    .line 546
    .line 547
    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    if-eqz v4, :cond_10

    .line 552
    .line 553
    const/4 v11, 0x4

    .line 554
    goto :goto_d

    .line 555
    :cond_10
    const/4 v11, 0x2

    .line 556
    :goto_d
    or-int/2addr v3, v11

    .line 557
    :cond_11
    and-int/lit8 v4, v3, 0x13

    .line 558
    .line 559
    if-eq v4, v10, :cond_12

    .line 560
    .line 561
    move/from16 v4, v20

    .line 562
    .line 563
    goto :goto_e

    .line 564
    :cond_12
    const/4 v4, 0x0

    .line 565
    :goto_e
    and-int/lit8 v3, v3, 0x1

    .line 566
    .line 567
    check-cast v1, Lsk4;

    .line 568
    .line 569
    invoke-virtual {v1, v3, v4}, Lsk4;->t0(IZ)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-eqz v3, :cond_1e

    .line 574
    .line 575
    invoke-virtual {v0}, Lp01;->c()F

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    const/high16 v3, 0x43b40000    # 360.0f

    .line 580
    .line 581
    invoke-static {v0, v3}, Lwc3;->a(FF)I

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-ltz v0, :cond_13

    .line 586
    .line 587
    const/high16 v0, 0x42c00000    # 96.0f

    .line 588
    .line 589
    const/high16 v3, 0x42900000    # 72.0f

    .line 590
    .line 591
    goto :goto_f

    .line 592
    :cond_13
    const/high16 v0, 0x42800000    # 64.0f

    .line 593
    .line 594
    const/high16 v3, 0x42400000    # 48.0f

    .line 595
    .line 596
    :goto_f
    sget-object v4, Lh47;->b:Lh47;

    .line 597
    .line 598
    const/high16 v5, 0x3f800000    # 1.0f

    .line 599
    .line 600
    invoke-static {v4, v5}, Lxra;->g(Lk47;F)Lk47;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    sget-object v5, Lig2;->c:Lnd0;

    .line 605
    .line 606
    sget-object v9, Lwq1;->O:Lmv0;

    .line 607
    .line 608
    const/4 v10, 0x0

    .line 609
    invoke-static {v5, v9, v1, v10}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    iget-wide v9, v1, Lsk4;->T:J

    .line 614
    .line 615
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 616
    .line 617
    .line 618
    move-result v9

    .line 619
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    invoke-static {v1, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    sget-object v11, Li12;->k:Laz4;

    .line 628
    .line 629
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 633
    .line 634
    .line 635
    iget-boolean v11, v1, Lsk4;->S:Z

    .line 636
    .line 637
    move/from16 p0, v0

    .line 638
    .line 639
    sget-object v0, La46;->u0:Lu36;

    .line 640
    .line 641
    if-eqz v11, :cond_14

    .line 642
    .line 643
    invoke-virtual {v1, v0}, Lsk4;->p(Lxh4;)V

    .line 644
    .line 645
    .line 646
    goto :goto_10

    .line 647
    :cond_14
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 648
    .line 649
    .line 650
    :goto_10
    sget-object v11, Laz4;->f:Lta;

    .line 651
    .line 652
    invoke-static {v1, v11, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    sget-object v5, Laz4;->e:Lta;

    .line 656
    .line 657
    invoke-static {v1, v5, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    sget-object v10, Laz4;->H:Lta;

    .line 665
    .line 666
    invoke-static {v1, v10, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 670
    .line 671
    .line 672
    sget-object v9, Laz4;->d:Lta;

    .line 673
    .line 674
    invoke-static {v1, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    const/16 v37, 0x0

    .line 678
    .line 679
    const/16 v38, 0xd

    .line 680
    .line 681
    const/16 v34, 0x0

    .line 682
    .line 683
    const/high16 v35, 0x41000000    # 8.0f

    .line 684
    .line 685
    const/16 v36, 0x0

    .line 686
    .line 687
    move-object/from16 v33, v4

    .line 688
    .line 689
    invoke-static/range {v33 .. v38}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    move/from16 p1, v3

    .line 694
    .line 695
    move-object/from16 v8, v33

    .line 696
    .line 697
    sget-object v3, Lwq1;->H:Lov0;

    .line 698
    .line 699
    move-wide/from16 v23, v6

    .line 700
    .line 701
    const/4 v6, 0x0

    .line 702
    invoke-static {v3, v6}, La01;->c(Lug;Z)Liw6;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    iget-wide v6, v1, Lsk4;->T:J

    .line 707
    .line 708
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    invoke-static {v1, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 721
    .line 722
    .line 723
    move-object/from16 v27, v2

    .line 724
    .line 725
    iget-boolean v2, v1, Lsk4;->S:Z

    .line 726
    .line 727
    if-eqz v2, :cond_15

    .line 728
    .line 729
    invoke-virtual {v1, v0}, Lsk4;->p(Lxh4;)V

    .line 730
    .line 731
    .line 732
    goto :goto_11

    .line 733
    :cond_15
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 734
    .line 735
    .line 736
    :goto_11
    invoke-static {v1, v11, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v1, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v6, v1, v10, v1}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v1, v9, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    const/high16 v2, 0x3f800000    # 1.0f

    .line 749
    .line 750
    invoke-static {v8, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-static {v2}, Lve1;->l(Lk47;)Lk47;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    sget-object v3, Lwq1;->M:Lnv0;

    .line 759
    .line 760
    const/16 v4, 0x30

    .line 761
    .line 762
    invoke-static {v15, v3, v1, v4}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    iget-wide v6, v1, Lsk4;->T:J

    .line 767
    .line 768
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    invoke-static {v1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 781
    .line 782
    .line 783
    iget-boolean v7, v1, Lsk4;->S:Z

    .line 784
    .line 785
    if-eqz v7, :cond_16

    .line 786
    .line 787
    invoke-virtual {v1, v0}, Lsk4;->p(Lxh4;)V

    .line 788
    .line 789
    .line 790
    goto :goto_12

    .line 791
    :cond_16
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 792
    .line 793
    .line 794
    :goto_12
    invoke-static {v1, v11, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v1, v5, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    invoke-static {v4, v1, v10, v1}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 801
    .line 802
    .line 803
    invoke-static {v1, v9, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    sget-object v0, Lz22;->n:Ljl3;

    .line 807
    .line 808
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    check-cast v0, Ld36;

    .line 813
    .line 814
    const v2, -0x63b022b3

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 818
    .line 819
    .line 820
    iget-object v2, v13, Lrj8;->a:Li95;

    .line 821
    .line 822
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    if-eqz v3, :cond_1b

    .line 831
    .line 832
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    check-cast v3, Lni8;

    .line 837
    .line 838
    sget-object v4, Lni8;->e:Lni8;

    .line 839
    .line 840
    if-eq v3, v4, :cond_17

    .line 841
    .line 842
    sget-object v4, Lni8;->f:Lni8;

    .line 843
    .line 844
    if-eq v3, v4, :cond_17

    .line 845
    .line 846
    move/from16 v4, p1

    .line 847
    .line 848
    goto :goto_14

    .line 849
    :cond_17
    move/from16 v4, p0

    .line 850
    .line 851
    :goto_14
    invoke-static {v8, v4}, Lxra;->p(Lk47;F)Lk47;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    invoke-virtual {v1, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 860
    .line 861
    .line 862
    move-result v6

    .line 863
    invoke-virtual {v1, v6}, Lsk4;->g(I)Z

    .line 864
    .line 865
    .line 866
    move-result v6

    .line 867
    or-int/2addr v5, v6

    .line 868
    invoke-virtual {v1, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v6

    .line 872
    or-int/2addr v5, v6

    .line 873
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    if-nez v5, :cond_18

    .line 878
    .line 879
    move-object/from16 v5, v27

    .line 880
    .line 881
    if-ne v6, v5, :cond_19

    .line 882
    .line 883
    goto :goto_15

    .line 884
    :cond_18
    move-object/from16 v5, v27

    .line 885
    .line 886
    :goto_15
    new-instance v6, Lvc;

    .line 887
    .line 888
    const/16 v7, 0x1b

    .line 889
    .line 890
    invoke-direct {v6, v14, v3, v12, v7}, Lvc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v1, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    :cond_19
    check-cast v6, Lxh4;

    .line 897
    .line 898
    const/4 v7, 0x7

    .line 899
    const/4 v9, 0x0

    .line 900
    const/4 v10, 0x0

    .line 901
    invoke-static {v4, v9, v10, v6, v7}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 902
    .line 903
    .line 904
    move-result-object v34

    .line 905
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    if-ne v4, v5, :cond_1a

    .line 910
    .line 911
    new-instance v4, Lzd8;

    .line 912
    .line 913
    const/4 v13, 0x6

    .line 914
    invoke-direct {v4, v13}, Lzd8;-><init>(B)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    :cond_1a
    move-object/from16 v35, v4

    .line 921
    .line 922
    check-cast v35, Lzh4;

    .line 923
    .line 924
    new-instance v4, Llk7;

    .line 925
    .line 926
    move/from16 v9, v20

    .line 927
    .line 928
    move-wide/from16 v6, v23

    .line 929
    .line 930
    invoke-direct {v4, v0, v6, v7, v9}, Llk7;-><init>(Ljava/lang/Object;JB)V

    .line 931
    .line 932
    .line 933
    const v11, 0x2fcb4133

    .line 934
    .line 935
    .line 936
    invoke-static {v11, v4, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 937
    .line 938
    .line 939
    move-result-object v39

    .line 940
    const v41, 0x186180

    .line 941
    .line 942
    .line 943
    const/16 v42, 0x28

    .line 944
    .line 945
    const/16 v36, 0x0

    .line 946
    .line 947
    const-string v37, "triggerAction"

    .line 948
    .line 949
    const/16 v38, 0x0

    .line 950
    .line 951
    move-object/from16 v40, v1

    .line 952
    .line 953
    move-object/from16 v33, v3

    .line 954
    .line 955
    invoke-static/range {v33 .. v42}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 956
    .line 957
    .line 958
    move-object/from16 v27, v5

    .line 959
    .line 960
    goto/16 :goto_13

    .line 961
    .line 962
    :cond_1b
    move/from16 v9, v20

    .line 963
    .line 964
    move-object/from16 v5, v27

    .line 965
    .line 966
    const/4 v3, 0x0

    .line 967
    invoke-virtual {v1, v3}, Lsk4;->x(Z)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v1, v9}, Lsk4;->x(Z)V

    .line 971
    .line 972
    .line 973
    if-eqz v26, :cond_1d

    .line 974
    .line 975
    const v0, -0x11adfb7e

    .line 976
    .line 977
    .line 978
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    if-nez v0, :cond_1c

    .line 990
    .line 991
    if-eq v2, v5, :cond_1c

    .line 992
    .line 993
    const/4 v6, 0x0

    .line 994
    goto :goto_16

    .line 995
    :cond_1c
    new-instance v2, Lbj8;

    .line 996
    .line 997
    const/4 v6, 0x0

    .line 998
    invoke-direct {v2, v14, v6}, Lbj8;-><init>(Lzh4;B)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v1, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    :goto_16
    move-object/from16 v38, v2

    .line 1005
    .line 1006
    check-cast v38, Lzh4;

    .line 1007
    .line 1008
    const/16 v40, 0x0

    .line 1009
    .line 1010
    const/16 v41, 0xf

    .line 1011
    .line 1012
    const/16 v33, 0x0

    .line 1013
    .line 1014
    const/16 v34, 0x0

    .line 1015
    .line 1016
    const/16 v35, 0x0

    .line 1017
    .line 1018
    const-wide/16 v36, 0x0

    .line 1019
    .line 1020
    move-object/from16 v39, v1

    .line 1021
    .line 1022
    invoke-static/range {v33 .. v41}, Lp2i;->c(Lk47;Ls0a;FJLzh4;Lq12;II)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1, v6}, Lsk4;->x(Z)V

    .line 1026
    .line 1027
    .line 1028
    :goto_17
    const/4 v9, 0x1

    .line 1029
    goto :goto_18

    .line 1030
    :cond_1d
    const/4 v6, 0x0

    .line 1031
    const v0, -0x11a9b71b

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v1, v6}, Lsk4;->x(Z)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_17

    .line 1041
    :goto_18
    invoke-virtual {v1, v9}, Lsk4;->x(Z)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v1, v9}, Lsk4;->x(Z)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_19

    .line 1048
    :cond_1e
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 1049
    .line 1050
    .line 1051
    :goto_19
    return-object v32

    .line 1052
    :pswitch_1
    move-object v5, v2

    .line 1053
    move-object/from16 v32, v9

    .line 1054
    .line 1055
    const/4 v6, 0x0

    .line 1056
    check-cast v15, Lt56;

    .line 1057
    .line 1058
    check-cast v14, Lzj7;

    .line 1059
    .line 1060
    check-cast v13, Lni4;

    .line 1061
    .line 1062
    check-cast v12, Lxh4;

    .line 1063
    .line 1064
    move-object/from16 v1, p1

    .line 1065
    .line 1066
    check-cast v1, Lp01;

    .line 1067
    .line 1068
    move-object/from16 v2, p2

    .line 1069
    .line 1070
    check-cast v2, Lq12;

    .line 1071
    .line 1072
    move-object/from16 v4, p3

    .line 1073
    .line 1074
    check-cast v4, Ljava/lang/Integer;

    .line 1075
    .line 1076
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1077
    .line 1078
    .line 1079
    move-result v4

    .line 1080
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    .line 1082
    .line 1083
    and-int/lit8 v7, v4, 0x6

    .line 1084
    .line 1085
    if-nez v7, :cond_20

    .line 1086
    .line 1087
    move-object v7, v2

    .line 1088
    check-cast v7, Lsk4;

    .line 1089
    .line 1090
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v7

    .line 1094
    if-eqz v7, :cond_1f

    .line 1095
    .line 1096
    const/4 v11, 0x4

    .line 1097
    goto :goto_1a

    .line 1098
    :cond_1f
    const/4 v11, 0x2

    .line 1099
    :goto_1a
    or-int/2addr v4, v11

    .line 1100
    :cond_20
    and-int/lit8 v7, v4, 0x13

    .line 1101
    .line 1102
    if-eq v7, v10, :cond_21

    .line 1103
    .line 1104
    const/4 v8, 0x1

    .line 1105
    :goto_1b
    const/4 v9, 0x1

    .line 1106
    goto :goto_1c

    .line 1107
    :cond_21
    move v8, v6

    .line 1108
    goto :goto_1b

    .line 1109
    :goto_1c
    and-int/2addr v4, v9

    .line 1110
    check-cast v2, Lsk4;

    .line 1111
    .line 1112
    invoke-virtual {v2, v4, v8}, Lsk4;->t0(IZ)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v4

    .line 1116
    if-eqz v4, :cond_25

    .line 1117
    .line 1118
    invoke-virtual {v1}, Lp01;->c()F

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    sget v4, Lm28;->b:F

    .line 1123
    .line 1124
    sget v6, Lm28;->c:F

    .line 1125
    .line 1126
    add-float/2addr v1, v6

    .line 1127
    add-float/2addr v4, v6

    .line 1128
    div-float/2addr v1, v4

    .line 1129
    float-to-int v1, v1

    .line 1130
    if-ge v1, v9, :cond_22

    .line 1131
    .line 1132
    move v1, v9

    .line 1133
    :cond_22
    new-instance v10, Lmu4;

    .line 1134
    .line 1135
    invoke-direct {v10, v1}, Lmu4;-><init>(I)V

    .line 1136
    .line 1137
    .line 1138
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1139
    .line 1140
    invoke-static {v3, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v11

    .line 1144
    move-object v3, v15

    .line 1145
    new-instance v15, Lqd0;

    .line 1146
    .line 1147
    new-instance v4, Ljs;

    .line 1148
    .line 1149
    const/4 v7, 0x2

    .line 1150
    invoke-direct {v4, v7}, Ljs;-><init>(B)V

    .line 1151
    .line 1152
    .line 1153
    invoke-direct {v15, v6, v9, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 1154
    .line 1155
    .line 1156
    new-instance v4, Lqd0;

    .line 1157
    .line 1158
    new-instance v8, Ljs;

    .line 1159
    .line 1160
    invoke-direct {v8, v7}, Ljs;-><init>(B)V

    .line 1161
    .line 1162
    .line 1163
    invoke-direct {v4, v6, v9, v8}, Lqd0;-><init>(FZLrd0;)V

    .line 1164
    .line 1165
    .line 1166
    const/high16 v6, 0x41000000    # 8.0f

    .line 1167
    .line 1168
    const/4 v7, 0x5

    .line 1169
    const/high16 v8, 0x41c00000    # 24.0f

    .line 1170
    .line 1171
    const/4 v9, 0x0

    .line 1172
    invoke-static {v9, v6, v9, v8, v7}, Lt21;->c(FFFFI)Le08;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v6

    .line 1176
    iget-boolean v7, v0, Lw18;->b:Z

    .line 1177
    .line 1178
    invoke-virtual {v2, v7}, Lsk4;->j(Z)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v8

    .line 1182
    invoke-virtual {v2, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v9

    .line 1186
    or-int/2addr v8, v9

    .line 1187
    move-object/from16 p1, v3

    .line 1188
    .line 1189
    move-object/from16 p2, v4

    .line 1190
    .line 1191
    iget-wide v3, v0, Lw18;->c:J

    .line 1192
    .line 1193
    invoke-virtual {v2, v3, v4}, Lsk4;->h(J)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v0

    .line 1197
    or-int/2addr v8, v0

    .line 1198
    invoke-virtual {v2, v1}, Lsk4;->g(I)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    or-int/2addr v8, v0

    .line 1203
    invoke-virtual {v2, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    or-int/2addr v8, v0

    .line 1208
    invoke-virtual {v2, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    or-int/2addr v8, v0

    .line 1213
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    if-nez v8, :cond_23

    .line 1218
    .line 1219
    if-ne v0, v5, :cond_24

    .line 1220
    .line 1221
    :cond_23
    new-instance v33, Lz18;

    .line 1222
    .line 1223
    move/from16 v38, v1

    .line 1224
    .line 1225
    move-wide/from16 v36, v3

    .line 1226
    .line 1227
    move/from16 v34, v7

    .line 1228
    .line 1229
    move-object/from16 v40, v12

    .line 1230
    .line 1231
    move-object/from16 v39, v13

    .line 1232
    .line 1233
    move-object/from16 v35, v14

    .line 1234
    .line 1235
    invoke-direct/range {v33 .. v40}, Lz18;-><init>(ZLzj7;JILni4;Lxh4;)V

    .line 1236
    .line 1237
    .line 1238
    move-object/from16 v0, v33

    .line 1239
    .line 1240
    invoke-virtual {v2, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    :cond_24
    move-object/from16 v19, v0

    .line 1244
    .line 1245
    check-cast v19, Lzh4;

    .line 1246
    .line 1247
    const v21, 0x1b0c30

    .line 1248
    .line 1249
    .line 1250
    const/16 v22, 0x390

    .line 1251
    .line 1252
    const/16 v16, 0x0

    .line 1253
    .line 1254
    const/16 v17, 0x0

    .line 1255
    .line 1256
    const/16 v18, 0x0

    .line 1257
    .line 1258
    move-object/from16 v12, p1

    .line 1259
    .line 1260
    move-object/from16 v14, p2

    .line 1261
    .line 1262
    move-object/from16 v20, v2

    .line 1263
    .line 1264
    move-object v13, v6

    .line 1265
    invoke-static/range {v10 .. v22}, Lssh;->b(Lnu4;Lk47;Lt56;La08;Lsd0;Lpd0;Lxw2;ZLdz7;Lzh4;Lq12;II)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_1d

    .line 1269
    :cond_25
    move-object/from16 v20, v2

    .line 1270
    .line 1271
    invoke-virtual/range {v20 .. v20}, Lsk4;->w0()V

    .line 1272
    .line 1273
    .line 1274
    :goto_1d
    return-object v32

    .line 1275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
