.class public final synthetic Lhj;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BFILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhj;->a:B

    .line 2
    .line 3
    iput p2, p0, Lhj;->b:F

    .line 4
    .line 5
    iput-object p4, p0, Lhj;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lhj;->a:B

    iput-object p1, p0, Lhj;->c:Ljava/lang/Object;

    iput p2, p0, Lhj;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhj;->a:B

    .line 4
    .line 5
    sget-object v2, Lh47;->b:Lh47;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lu8c;->a:Lu8c;

    .line 11
    .line 12
    iget v7, v0, Lhj;->b:F

    .line 13
    .line 14
    iget-object v0, v0, Lhj;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Ltmc;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lq12;

    .line 24
    .line 25
    move-object/from16 v8, p2

    .line 26
    .line 27
    check-cast v8, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    and-int/lit8 v9, v8, 0x3

    .line 34
    .line 35
    if-eq v9, v3, :cond_0

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v3, v4

    .line 40
    :goto_0
    and-int/2addr v8, v5

    .line 41
    move-object v13, v1

    .line 42
    check-cast v13, Lsk4;

    .line 43
    .line 44
    invoke-virtual {v13, v8, v3}, Lsk4;->t0(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v2, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v8, Lwq1;->f:Lov0;

    .line 57
    .line 58
    invoke-static {v8, v4}, La01;->c(Lug;Z)Liw6;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-wide v8, v13, Lsk4;->T:J

    .line 63
    .line 64
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-static {v13, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v10, Li12;->k:Laz4;

    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 82
    .line 83
    .line 84
    iget-boolean v10, v13, Lsk4;->S:Z

    .line 85
    .line 86
    if-eqz v10, :cond_1

    .line 87
    .line 88
    sget-object v10, La46;->u0:Lu36;

    .line 89
    .line 90
    invoke-virtual {v13, v10}, Lsk4;->p(Lxh4;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object v10, Laz4;->f:Lta;

    .line 98
    .line 99
    invoke-static {v13, v10, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v4, Laz4;->e:Lta;

    .line 103
    .line 104
    invoke-static {v13, v4, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v8, Laz4;->H:Lta;

    .line 112
    .line 113
    invoke-static {v13, v8, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 117
    .line 118
    .line 119
    sget-object v4, Laz4;->d:Lta;

    .line 120
    .line 121
    invoke-static {v13, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget v9, v0, Ltmc;->g:I

    .line 125
    .line 126
    iget-boolean v12, v0, Ltmc;->k:Z

    .line 127
    .line 128
    invoke-static {v2, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0, v7}, Lt21;->G(Lk47;F)Lk47;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    const/16 v14, 0x180

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    const/4 v11, 0x1

    .line 140
    invoke-static/range {v9 .. v15}, Le55;->a(ILk47;ZZLq12;II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v13, v5}, Lsk4;->x(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 148
    .line 149
    .line 150
    :goto_2
    return-object v6

    .line 151
    :pswitch_0
    check-cast v0, Lcq8;

    .line 152
    .line 153
    move-object/from16 v1, p1

    .line 154
    .line 155
    check-cast v1, Lq12;

    .line 156
    .line 157
    move-object/from16 v8, p2

    .line 158
    .line 159
    check-cast v8, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    and-int/lit8 v9, v8, 0x3

    .line 166
    .line 167
    if-eq v9, v3, :cond_3

    .line 168
    .line 169
    move v4, v5

    .line 170
    :cond_3
    and-int/2addr v8, v5

    .line 171
    move-object v14, v1

    .line 172
    check-cast v14, Lsk4;

    .line 173
    .line 174
    invoke-virtual {v14, v8, v4}, Lsk4;->t0(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_5

    .line 179
    .line 180
    sget-object v1, Lfke;->e:Lm85;

    .line 181
    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    :goto_3
    move-object v9, v1

    .line 185
    goto :goto_4

    .line 186
    :cond_4
    new-instance v15, Ll85;

    .line 187
    .line 188
    const/16 v23, 0x0

    .line 189
    .line 190
    const/16 v25, 0x60

    .line 191
    .line 192
    const-string v16, "Filled.SkipNext"

    .line 193
    .line 194
    const/high16 v17, 0x41c00000    # 24.0f

    .line 195
    .line 196
    const/high16 v18, 0x41c00000    # 24.0f

    .line 197
    .line 198
    const/high16 v19, 0x41c00000    # 24.0f

    .line 199
    .line 200
    const/high16 v20, 0x41c00000    # 24.0f

    .line 201
    .line 202
    const-wide/16 v21, 0x0

    .line 203
    .line 204
    const/16 v24, 0x0

    .line 205
    .line 206
    invoke-direct/range {v15 .. v25}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 207
    .line 208
    .line 209
    sget v1, Lqfc;->a:I

    .line 210
    .line 211
    new-instance v1, Lmya;

    .line 212
    .line 213
    sget-wide v3, Lls1;->b:J

    .line 214
    .line 215
    invoke-direct {v1, v3, v4}, Lmya;-><init>(J)V

    .line 216
    .line 217
    .line 218
    const/high16 v3, 0x41080000    # 8.5f

    .line 219
    .line 220
    const/high16 v4, -0x3f400000    # -6.0f

    .line 221
    .line 222
    const/high16 v5, 0x40c00000    # 6.0f

    .line 223
    .line 224
    const/high16 v8, 0x41900000    # 18.0f

    .line 225
    .line 226
    invoke-static {v5, v8, v3, v4}, Lvd2;->h(FFFF)Lp68;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    const/high16 v4, 0x41400000    # 12.0f

    .line 231
    .line 232
    invoke-static {v3, v5, v5, v4}, Ldh2;->x(Lp68;FFF)V

    .line 233
    .line 234
    .line 235
    const/high16 v8, 0x41800000    # 16.0f

    .line 236
    .line 237
    invoke-virtual {v3, v8, v5}, Lp68;->j(FF)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v4}, Lp68;->p(F)V

    .line 241
    .line 242
    .line 243
    const/high16 v4, 0x40000000    # 2.0f

    .line 244
    .line 245
    invoke-virtual {v3, v4}, Lp68;->g(F)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v5}, Lp68;->o(F)V

    .line 249
    .line 250
    .line 251
    const/high16 v4, -0x40000000    # -2.0f

    .line 252
    .line 253
    invoke-virtual {v3, v4}, Lp68;->g(F)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Lp68;->b()V

    .line 257
    .line 258
    .line 259
    iget-object v3, v3, Lp68;->a:Ljava/util/ArrayList;

    .line 260
    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    const/high16 v19, 0x3f800000    # 1.0f

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const/16 v21, 0x2

    .line 268
    .line 269
    const/high16 v22, 0x3f800000    # 1.0f

    .line 270
    .line 271
    move-object/from16 v17, v1

    .line 272
    .line 273
    move-object/from16 v16, v3

    .line 274
    .line 275
    invoke-static/range {v15 .. v22}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v15}, Ll85;->c()Lm85;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    sput-object v1, Lfke;->e:Lm85;

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :goto_4
    iget-wide v3, v0, Lcq8;->d:J

    .line 286
    .line 287
    iget-wide v0, v0, Lcq8;->a:J

    .line 288
    .line 289
    invoke-static {v7, v3, v4, v0, v1}, Llv2;->T(FJJ)J

    .line 290
    .line 291
    .line 292
    move-result-wide v12

    .line 293
    const/high16 v0, 0x42000000    # 32.0f

    .line 294
    .line 295
    invoke-static {v2, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    const/16 v15, 0x1b0

    .line 300
    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    const/4 v10, 0x0

    .line 304
    invoke-static/range {v9 .. v16}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_5
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 309
    .line 310
    .line 311
    :goto_5
    return-object v6

    .line 312
    :pswitch_1
    check-cast v0, Lej8;

    .line 313
    .line 314
    move-object/from16 v1, p1

    .line 315
    .line 316
    check-cast v1, Lq12;

    .line 317
    .line 318
    move-object/from16 v8, p2

    .line 319
    .line 320
    check-cast v8, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    and-int/lit8 v9, v8, 0x3

    .line 327
    .line 328
    if-eq v9, v3, :cond_6

    .line 329
    .line 330
    move v3, v5

    .line 331
    goto :goto_6

    .line 332
    :cond_6
    move v3, v4

    .line 333
    :goto_6
    and-int/2addr v8, v5

    .line 334
    move-object v14, v1

    .line 335
    check-cast v14, Lsk4;

    .line 336
    .line 337
    invoke-virtual {v14, v8, v3}, Lsk4;->t0(IZ)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_b

    .line 342
    .line 343
    iget-object v1, v0, Lej8;->c:Landroid/graphics/drawable/Drawable;

    .line 344
    .line 345
    sget-object v3, Lpf3;->a:Lt46;

    .line 346
    .line 347
    const v3, 0x68b6fb29

    .line 348
    .line 349
    .line 350
    invoke-virtual {v14, v3}, Lsk4;->E0(I)V

    .line 351
    .line 352
    .line 353
    const v3, 0x113ddc63

    .line 354
    .line 355
    .line 356
    invoke-virtual {v14, v3}, Lsk4;->E0(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    if-nez v3, :cond_7

    .line 368
    .line 369
    sget-object v3, Lo12;->a:Lwq1;

    .line 370
    .line 371
    if-ne v5, v3, :cond_a

    .line 372
    .line 373
    :cond_7
    if-nez v1, :cond_8

    .line 374
    .line 375
    sget-object v1, Loo3;->f:Loo3;

    .line 376
    .line 377
    move-object v5, v1

    .line 378
    goto :goto_8

    .line 379
    :cond_8
    instance-of v3, v1, Landroid/graphics/drawable/ColorDrawable;

    .line 380
    .line 381
    if-eqz v3, :cond_9

    .line 382
    .line 383
    new-instance v3, Lus1;

    .line 384
    .line 385
    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    .line 386
    .line 387
    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    invoke-static {v1}, Llv2;->i(I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v8

    .line 395
    invoke-direct {v3, v8, v9}, Lus1;-><init>(J)V

    .line 396
    .line 397
    .line 398
    :goto_7
    move-object v5, v3

    .line 399
    goto :goto_8

    .line 400
    :cond_9
    new-instance v3, Lof3;

    .line 401
    .line 402
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-direct {v3, v1}, Lof3;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 410
    .line 411
    .line 412
    goto :goto_7

    .line 413
    :goto_8
    invoke-virtual {v14, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_a
    move-object v9, v5

    .line 417
    check-cast v9, Li48;

    .line 418
    .line 419
    invoke-virtual {v14, v4}, Lsk4;->x(Z)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v14, v4}, Lsk4;->x(Z)V

    .line 423
    .line 424
    .line 425
    iget-object v10, v0, Lej8;->a:Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v2, v7}, Lxra;->p(Lk47;F)Lk47;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    sget-object v0, Lgt1;->a:Ljl3;

    .line 432
    .line 433
    invoke-virtual {v14, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Let1;

    .line 438
    .line 439
    iget-wide v12, v0, Let1;->q:J

    .line 440
    .line 441
    const/16 v15, 0x8

    .line 442
    .line 443
    const/16 v16, 0x0

    .line 444
    .line 445
    invoke-static/range {v9 .. v16}, Lh55;->b(Li48;Ljava/lang/String;Lk47;JLq12;II)V

    .line 446
    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_b
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 450
    .line 451
    .line 452
    :goto_9
    return-object v6

    .line 453
    :pswitch_2
    check-cast v0, Lk47;

    .line 454
    .line 455
    move-object/from16 v1, p1

    .line 456
    .line 457
    check-cast v1, Lq12;

    .line 458
    .line 459
    move-object/from16 v2, p2

    .line 460
    .line 461
    check-cast v2, Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    const/4 v2, 0x7

    .line 467
    invoke-static {v2}, Llv2;->p0(I)I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    invoke-static {v7, v2, v1, v0}, Ls65;->i(FILq12;Lk47;)V

    .line 472
    .line 473
    .line 474
    return-object v6

    .line 475
    :pswitch_3
    check-cast v0, Ljk;

    .line 476
    .line 477
    move-object/from16 v1, p1

    .line 478
    .line 479
    check-cast v1, Lq12;

    .line 480
    .line 481
    move-object/from16 v2, p2

    .line 482
    .line 483
    check-cast v2, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-static {v5}, Llv2;->p0(I)I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    invoke-static {v7, v0, v1, v2}, Luuh;->d(FLjk;Lq12;I)V

    .line 493
    .line 494
    .line 495
    return-object v6

    .line 496
    nop

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
