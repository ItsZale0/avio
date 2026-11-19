.class public final synthetic Ltn1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Z

.field public final synthetic J:Lxh4;

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lhk;Ljava/util/List;Lqk;ZLxh4;ZZLls1;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ltn1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltn1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltn1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ltn1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Ltn1;->c:Z

    .line 14
    .line 15
    iput-object p5, p0, Ltn1;->J:Lxh4;

    .line 16
    .line 17
    iput-boolean p6, p0, Ltn1;->f:Z

    .line 18
    .line 19
    iput-boolean p7, p0, Ltn1;->H:Z

    .line 20
    .line 21
    iput-object p8, p0, Ltn1;->K:Ljava/lang/Object;

    .line 22
    .line 23
    iput-boolean p9, p0, Ltn1;->I:Z

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lr05;ZLno1;Ljava/lang/String;ZZZLxh4;Lxh4;B)V
    .locals 0

    .line 26
    iput-byte p10, p0, Ltn1;->a:B

    iput-object p1, p0, Ltn1;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Ltn1;->c:Z

    iput-object p3, p0, Ltn1;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltn1;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Ltn1;->f:Z

    iput-boolean p6, p0, Ltn1;->H:Z

    iput-boolean p7, p0, Ltn1;->I:Z

    iput-object p8, p0, Ltn1;->J:Lxh4;

    iput-object p9, p0, Ltn1;->K:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltn1;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x2

    .line 11
    sget-object v6, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    sget-object v7, Lh47;->b:Lh47;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, v0, Ltn1;->K:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Ltn1;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Ltn1;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Ltn1;->b:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v12, Lhk;

    .line 29
    .line 30
    check-cast v11, Ljava/util/List;

    .line 31
    .line 32
    check-cast v10, Lqk;

    .line 33
    .line 34
    move-object/from16 v22, v9

    .line 35
    .line 36
    check-cast v22, Lls1;

    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    move-object/from16 v2, p2

    .line 47
    .line 48
    check-cast v2, Lq12;

    .line 49
    .line 50
    move-object/from16 v9, p3

    .line 51
    .line 52
    check-cast v9, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    and-int/lit8 v14, v9, 0x6

    .line 59
    .line 60
    if-nez v14, :cond_1

    .line 61
    .line 62
    move-object v14, v2

    .line 63
    check-cast v14, Lsk4;

    .line 64
    .line 65
    invoke-virtual {v14, v1}, Lsk4;->g(I)Z

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    if-nez v14, :cond_0

    .line 70
    .line 71
    move v4, v5

    .line 72
    :cond_0
    or-int/2addr v9, v4

    .line 73
    :cond_1
    and-int/lit8 v4, v9, 0x13

    .line 74
    .line 75
    if-eq v4, v3, :cond_2

    .line 76
    .line 77
    move v3, v8

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move v3, v13

    .line 80
    :goto_0
    and-int/2addr v9, v8

    .line 81
    check-cast v2, Lsk4;

    .line 82
    .line 83
    invoke-virtual {v2, v9, v3}, Lsk4;->t0(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    const/high16 v3, 0x41800000    # 16.0f

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-static {v7, v3, v4, v5}, Lt21;->I(Lk47;FFI)Lk47;

    .line 93
    .line 94
    .line 95
    move-result-object v18

    .line 96
    iget-object v14, v12, Lhk;->g:Lik;

    .line 97
    .line 98
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object/from16 v26, v1

    .line 103
    .line 104
    check-cast v26, Lbk;

    .line 105
    .line 106
    iget-object v15, v12, Lhk;->h:Ljk;

    .line 107
    .line 108
    iget-object v1, v12, Lhk;->i:Lam4;

    .line 109
    .line 110
    iget-boolean v3, v12, Lhk;->j:Z

    .line 111
    .line 112
    iget-object v4, v12, Lhk;->a:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v5, v12, Lhk;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v2, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    iget-boolean v8, v0, Ltn1;->c:Z

    .line 121
    .line 122
    invoke-virtual {v2, v8}, Lsk4;->j(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    or-int/2addr v7, v9

    .line 127
    iget-object v9, v0, Ltn1;->J:Lxh4;

    .line 128
    .line 129
    invoke-virtual {v2, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    or-int/2addr v7, v11

    .line 134
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    if-nez v7, :cond_3

    .line 139
    .line 140
    sget-object v7, Lo12;->a:Lwq1;

    .line 141
    .line 142
    if-ne v11, v7, :cond_4

    .line 143
    .line 144
    :cond_3
    new-instance v11, Lhl;

    .line 145
    .line 146
    invoke-direct {v11, v10, v8, v9, v13}, Lhl;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    move-object/from16 v17, v11

    .line 153
    .line 154
    check-cast v17, Lzh4;

    .line 155
    .line 156
    const/16 v30, 0x0

    .line 157
    .line 158
    const/16 v31, 0x2000

    .line 159
    .line 160
    iget-boolean v7, v0, Ltn1;->f:Z

    .line 161
    .line 162
    iget-boolean v8, v0, Ltn1;->H:Z

    .line 163
    .line 164
    iget-boolean v0, v0, Ltn1;->I:Z

    .line 165
    .line 166
    const/16 v27, 0x0

    .line 167
    .line 168
    const/16 v29, 0x6000

    .line 169
    .line 170
    move/from16 v23, v0

    .line 171
    .line 172
    move-object/from16 v16, v1

    .line 173
    .line 174
    move-object/from16 v28, v2

    .line 175
    .line 176
    move/from16 v21, v3

    .line 177
    .line 178
    move-object/from16 v24, v4

    .line 179
    .line 180
    move-object/from16 v25, v5

    .line 181
    .line 182
    move/from16 v19, v7

    .line 183
    .line 184
    move/from16 v20, v8

    .line 185
    .line 186
    invoke-static/range {v14 .. v31}, Lavh;->a(Lik;Ljk;Lam4;Lzh4;Lk47;ZZZLls1;ZLjava/lang/String;Ljava/lang/String;Lbk;Lcu9;Lq12;III)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    move-object/from16 v28, v2

    .line 191
    .line 192
    invoke-virtual/range {v28 .. v28}, Lsk4;->w0()V

    .line 193
    .line 194
    .line 195
    :goto_1
    return-object v6

    .line 196
    :pswitch_0
    check-cast v12, Lr05;

    .line 197
    .line 198
    check-cast v11, Lno1;

    .line 199
    .line 200
    move-object v15, v10

    .line 201
    check-cast v15, Ljava/lang/String;

    .line 202
    .line 203
    move-object/from16 v22, v9

    .line 204
    .line 205
    check-cast v22, Lxh4;

    .line 206
    .line 207
    move-object/from16 v1, p1

    .line 208
    .line 209
    check-cast v1, Lty9;

    .line 210
    .line 211
    move-object/from16 v3, p2

    .line 212
    .line 213
    check-cast v3, Lq12;

    .line 214
    .line 215
    move-object/from16 v4, p3

    .line 216
    .line 217
    check-cast v4, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    and-int/lit8 v1, v4, 0x11

    .line 227
    .line 228
    const/16 v5, 0x10

    .line 229
    .line 230
    if-eq v1, v5, :cond_6

    .line 231
    .line 232
    move v13, v8

    .line 233
    :cond_6
    and-int/2addr v4, v8

    .line 234
    check-cast v3, Lsk4;

    .line 235
    .line 236
    invoke-virtual {v3, v4, v13}, Lsk4;->t0(IZ)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_7

    .line 241
    .line 242
    invoke-static {v7, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v2, Lkc;

    .line 247
    .line 248
    const/4 v4, 0x3

    .line 249
    iget-boolean v5, v0, Ltn1;->c:Z

    .line 250
    .line 251
    invoke-direct {v2, v5, v11, v12, v4}, Lkc;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 252
    .line 253
    .line 254
    const v4, -0x68e2d73d

    .line 255
    .line 256
    .line 257
    invoke-static {v4, v2, v3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    new-instance v14, Lvn1;

    .line 262
    .line 263
    iget-boolean v4, v0, Ltn1;->f:Z

    .line 264
    .line 265
    iget-boolean v7, v0, Ltn1;->H:Z

    .line 266
    .line 267
    iget-boolean v8, v0, Ltn1;->I:Z

    .line 268
    .line 269
    iget-object v0, v0, Ltn1;->J:Lxh4;

    .line 270
    .line 271
    move-object/from16 v21, v0

    .line 272
    .line 273
    move/from16 v18, v4

    .line 274
    .line 275
    move/from16 v17, v5

    .line 276
    .line 277
    move/from16 v19, v7

    .line 278
    .line 279
    move/from16 v20, v8

    .line 280
    .line 281
    move-object/from16 v16, v11

    .line 282
    .line 283
    invoke-direct/range {v14 .. v22}, Lvn1;-><init>(Ljava/lang/String;Lno1;ZZZZLxh4;Lxh4;)V

    .line 284
    .line 285
    .line 286
    const v0, -0x597a01e

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v14, v3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const/16 v5, 0xdb0

    .line 294
    .line 295
    move-object v4, v3

    .line 296
    move-object v3, v1

    .line 297
    move-object v1, v2

    .line 298
    move-object v2, v0

    .line 299
    move-object v0, v12

    .line 300
    invoke-static/range {v0 .. v5}, Lrkf;->h(Lr05;Lgz1;Lgz1;Lk47;Lq12;I)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_7
    move-object v4, v3

    .line 305
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 306
    .line 307
    .line 308
    :goto_2
    return-object v6

    .line 309
    :pswitch_1
    check-cast v12, Lr05;

    .line 310
    .line 311
    check-cast v11, Lno1;

    .line 312
    .line 313
    check-cast v10, Ljava/lang/String;

    .line 314
    .line 315
    move-object/from16 v16, v9

    .line 316
    .line 317
    check-cast v16, Lxh4;

    .line 318
    .line 319
    move-object/from16 v1, p1

    .line 320
    .line 321
    check-cast v1, Lp01;

    .line 322
    .line 323
    move-object/from16 v9, p2

    .line 324
    .line 325
    check-cast v9, Lq12;

    .line 326
    .line 327
    move-object/from16 v14, p3

    .line 328
    .line 329
    check-cast v14, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    and-int/lit8 v15, v14, 0x6

    .line 339
    .line 340
    if-nez v15, :cond_9

    .line 341
    .line 342
    move-object v15, v9

    .line 343
    check-cast v15, Lsk4;

    .line 344
    .line 345
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v15

    .line 349
    if-nez v15, :cond_8

    .line 350
    .line 351
    move v4, v5

    .line 352
    :cond_8
    or-int/2addr v14, v4

    .line 353
    :cond_9
    and-int/lit8 v4, v14, 0x13

    .line 354
    .line 355
    if-eq v4, v3, :cond_a

    .line 356
    .line 357
    move v13, v8

    .line 358
    :cond_a
    and-int/2addr v14, v8

    .line 359
    move-object v3, v9

    .line 360
    check-cast v3, Lsk4;

    .line 361
    .line 362
    invoke-virtual {v3, v14, v13}, Lsk4;->t0(IZ)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_b

    .line 367
    .line 368
    invoke-virtual {v1}, Lp01;->b()F

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-static {v7, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    sget-object v20, Lwq1;->M:Lnv0;

    .line 377
    .line 378
    sget-object v22, Lwq1;->Q:Lmv0;

    .line 379
    .line 380
    sget-object v21, Lig2;->e:Lc47;

    .line 381
    .line 382
    new-instance v7, Ltn1;

    .line 383
    .line 384
    const/16 v17, 0x1

    .line 385
    .line 386
    iget-boolean v9, v0, Ltn1;->c:Z

    .line 387
    .line 388
    iget-boolean v13, v0, Ltn1;->f:Z

    .line 389
    .line 390
    iget-boolean v14, v0, Ltn1;->H:Z

    .line 391
    .line 392
    iget-boolean v15, v0, Ltn1;->I:Z

    .line 393
    .line 394
    iget-object v0, v0, Ltn1;->J:Lxh4;

    .line 395
    .line 396
    move-object v8, v11

    .line 397
    move-object v11, v10

    .line 398
    move-object v10, v8

    .line 399
    move-object v8, v12

    .line 400
    move v12, v13

    .line 401
    move v13, v14

    .line 402
    move v14, v15

    .line 403
    move-object v15, v0

    .line 404
    invoke-direct/range {v7 .. v17}, Ltn1;-><init>(Lr05;ZLno1;Ljava/lang/String;ZZZLxh4;Lxh4;B)V

    .line 405
    .line 406
    .line 407
    move v15, v14

    .line 408
    move v14, v13

    .line 409
    move v13, v12

    .line 410
    move-object v12, v10

    .line 411
    const v4, -0x280e2582

    .line 412
    .line 413
    .line 414
    invoke-static {v4, v7, v3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 415
    .line 416
    .line 417
    move-result-object v23

    .line 418
    new-instance v7, Lun1;

    .line 419
    .line 420
    move v10, v1

    .line 421
    move-object/from16 v17, v16

    .line 422
    .line 423
    move-object/from16 v16, v0

    .line 424
    .line 425
    invoke-direct/range {v7 .. v17}, Lun1;-><init>(Lr05;ZFLjava/lang/String;Lno1;ZZZLxh4;Lxh4;)V

    .line 426
    .line 427
    .line 428
    const v0, 0x3ecf3ae7

    .line 429
    .line 430
    .line 431
    invoke-static {v0, v7, v3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 432
    .line 433
    .line 434
    move-result-object v24

    .line 435
    const v27, 0xdb6c06

    .line 436
    .line 437
    .line 438
    const/16 v28, 0x106

    .line 439
    .line 440
    const/16 v18, 0x0

    .line 441
    .line 442
    const/16 v19, 0x0

    .line 443
    .line 444
    const/16 v25, 0x0

    .line 445
    .line 446
    move-object/from16 v17, v2

    .line 447
    .line 448
    move-object/from16 v26, v3

    .line 449
    .line 450
    invoke-static/range {v17 .. v28}, Lioh;->a(Lk47;ZLpd0;Lnv0;Lsd0;Lmv0;Lgz1;Lgz1;Lgz1;Lq12;II)V

    .line 451
    .line 452
    .line 453
    goto :goto_3

    .line 454
    :cond_b
    move-object/from16 v26, v3

    .line 455
    .line 456
    invoke-virtual/range {v26 .. v26}, Lsk4;->w0()V

    .line 457
    .line 458
    .line 459
    :goto_3
    return-object v6

    .line 460
    nop

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
