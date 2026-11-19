.class public final synthetic Lbc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic I:Lni4;

.field public final synthetic a:B

.field public final synthetic b:Lzn2;

.field public final synthetic c:Lyb7;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lzh4;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lyb7;Lzn2;Lzh4;Lzh4;Landroid/content/Context;Lxh4;Lni4;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lbc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc;->c:Lyb7;

    iput-object p2, p0, Lbc;->b:Lzn2;

    iput-object p3, p0, Lbc;->d:Lzh4;

    iput-object p4, p0, Lbc;->e:Lzh4;

    iput-object p5, p0, Lbc;->f:Landroid/content/Context;

    iput-object p6, p0, Lbc;->H:Lxh4;

    iput-object p7, p0, Lbc;->I:Lni4;

    return-void
.end method

.method public synthetic constructor <init>(Lzn2;Lyb7;Lzh4;Lzh4;Landroid/content/Context;Lxh4;Lni4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbc;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbc;->b:Lzn2;

    .line 8
    .line 9
    iput-object p2, p0, Lbc;->c:Lyb7;

    .line 10
    .line 11
    iput-object p3, p0, Lbc;->d:Lzh4;

    .line 12
    .line 13
    iput-object p4, p0, Lbc;->e:Lzh4;

    .line 14
    .line 15
    iput-object p5, p0, Lbc;->f:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p6, p0, Lbc;->H:Lxh4;

    .line 18
    .line 19
    iput-object p7, p0, Lbc;->I:Lni4;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbc;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    sget-object v4, Lo12;->a:Lwq1;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lst1;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Lq12;

    .line 22
    .line 23
    move-object/from16 v8, p3

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v1, v8, 0x11

    .line 35
    .line 36
    const/16 v9, 0x10

    .line 37
    .line 38
    if-eq v1, v9, :cond_0

    .line 39
    .line 40
    move v1, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v6

    .line 43
    :goto_0
    and-int/2addr v8, v5

    .line 44
    check-cast v7, Lsk4;

    .line 45
    .line 46
    invoke-virtual {v7, v8, v1}, Lsk4;->t0(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_7

    .line 51
    .line 52
    iget-object v1, v0, Lbc;->c:Lyb7;

    .line 53
    .line 54
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lub;

    .line 59
    .line 60
    iget-object v10, v5, Lub;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    if-ne v8, v4, :cond_2

    .line 73
    .line 74
    :cond_1
    new-instance v8, Laa;

    .line 75
    .line 76
    const/4 v5, 0x7

    .line 77
    invoke-direct {v8, v1, v5}, Laa;-><init>(Lyb7;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    move-object v11, v8

    .line 84
    check-cast v11, Lzh4;

    .line 85
    .line 86
    iget-object v5, v0, Lbc;->e:Lzh4;

    .line 87
    .line 88
    invoke-virtual {v7, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    or-int/2addr v8, v9

    .line 97
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    if-nez v8, :cond_3

    .line 102
    .line 103
    if-ne v9, v4, :cond_4

    .line 104
    .line 105
    :cond_3
    new-instance v9, Ll9;

    .line 106
    .line 107
    invoke-direct {v9, v5, v1, v3}, Ll9;-><init>(Lzh4;Lyb7;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    move-object v13, v9

    .line 114
    check-cast v13, Lzh4;

    .line 115
    .line 116
    iget-object v3, v0, Lbc;->f:Landroid/content/Context;

    .line 117
    .line 118
    invoke-virtual {v7, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    or-int/2addr v5, v8

    .line 127
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    if-nez v5, :cond_5

    .line 132
    .line 133
    if-ne v8, v4, :cond_6

    .line 134
    .line 135
    :cond_5
    new-instance v8, Lmc;

    .line 136
    .line 137
    invoke-direct {v8, v3, v1, v6}, Lmc;-><init>(Landroid/content/Context;Lyb7;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    move-object v14, v8

    .line 144
    check-cast v14, Lzh4;

    .line 145
    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    iget-object v9, v0, Lbc;->b:Lzn2;

    .line 151
    .line 152
    iget-object v12, v0, Lbc;->d:Lzh4;

    .line 153
    .line 154
    iget-object v15, v0, Lbc;->H:Lxh4;

    .line 155
    .line 156
    iget-object v0, v0, Lbc;->I:Lni4;

    .line 157
    .line 158
    move-object/from16 v17, v0

    .line 159
    .line 160
    move-object/from16 v18, v7

    .line 161
    .line 162
    invoke-static/range {v9 .. v19}, Lyn2;->d(Lzn2;Ljava/lang/String;Lzh4;Lzh4;Lzh4;Lzh4;Lxh4;Lk47;Lni4;Lq12;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_7
    move-object/from16 v18, v7

    .line 167
    .line 168
    invoke-virtual/range {v18 .. v18}, Lsk4;->w0()V

    .line 169
    .line 170
    .line 171
    :goto_1
    return-object v2

    .line 172
    :pswitch_0
    move-object/from16 v1, p1

    .line 173
    .line 174
    check-cast v1, Lwc3;

    .line 175
    .line 176
    move-object/from16 v7, p2

    .line 177
    .line 178
    check-cast v7, Lq12;

    .line 179
    .line 180
    move-object/from16 v8, p3

    .line 181
    .line 182
    check-cast v8, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    and-int/lit8 v9, v8, 0x6

    .line 189
    .line 190
    const/4 v10, 0x2

    .line 191
    if-nez v9, :cond_9

    .line 192
    .line 193
    iget v9, v1, Lwc3;->a:F

    .line 194
    .line 195
    move-object v11, v7

    .line 196
    check-cast v11, Lsk4;

    .line 197
    .line 198
    invoke-virtual {v11, v9}, Lsk4;->f(F)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-nez v9, :cond_8

    .line 203
    .line 204
    move v3, v10

    .line 205
    :cond_8
    or-int/2addr v8, v3

    .line 206
    :cond_9
    and-int/lit8 v3, v8, 0x13

    .line 207
    .line 208
    const/16 v9, 0x12

    .line 209
    .line 210
    if-eq v3, v9, :cond_a

    .line 211
    .line 212
    move v3, v5

    .line 213
    goto :goto_2

    .line 214
    :cond_a
    move v3, v6

    .line 215
    :goto_2
    and-int/2addr v8, v5

    .line 216
    check-cast v7, Lsk4;

    .line 217
    .line 218
    invoke-virtual {v7, v8, v3}, Lsk4;->t0(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_e

    .line 223
    .line 224
    const v3, 0x7f110079

    .line 225
    .line 226
    .line 227
    invoke-static {v3, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    new-instance v8, Lgc;

    .line 232
    .line 233
    iget-object v13, v0, Lbc;->c:Lyb7;

    .line 234
    .line 235
    invoke-direct {v8, v13, v1, v6}, Lgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    const v6, -0x4e57f45c

    .line 239
    .line 240
    .line 241
    invoke-static {v6, v8, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const/16 v8, 0x30

    .line 246
    .line 247
    invoke-static {v3, v6, v7, v8}, Lcd;->e(Ljava/lang/String;Lgz1;Lq12;I)V

    .line 248
    .line 249
    .line 250
    const v3, 0x7f11007c

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    new-instance v11, Lbc;

    .line 258
    .line 259
    iget-object v12, v0, Lbc;->b:Lzn2;

    .line 260
    .line 261
    iget-object v14, v0, Lbc;->d:Lzh4;

    .line 262
    .line 263
    iget-object v15, v0, Lbc;->e:Lzh4;

    .line 264
    .line 265
    iget-object v6, v0, Lbc;->f:Landroid/content/Context;

    .line 266
    .line 267
    iget-object v9, v0, Lbc;->H:Lxh4;

    .line 268
    .line 269
    iget-object v0, v0, Lbc;->I:Lni4;

    .line 270
    .line 271
    move-object/from16 v18, v0

    .line 272
    .line 273
    move-object/from16 v16, v6

    .line 274
    .line 275
    move-object/from16 v17, v9

    .line 276
    .line 277
    invoke-direct/range {v11 .. v18}, Lbc;-><init>(Lzn2;Lyb7;Lzh4;Lzh4;Landroid/content/Context;Lxh4;Lni4;)V

    .line 278
    .line 279
    .line 280
    const v0, -0x7305ab33

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v11, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v3, v0, v7, v8}, Lcd;->e(Ljava/lang/String;Lgz1;Lq12;I)V

    .line 288
    .line 289
    .line 290
    const v0, 0x7f11006c

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    new-instance v3, Lha;

    .line 298
    .line 299
    const/4 v6, 0x3

    .line 300
    invoke-direct {v3, v13, v6}, Lha;-><init>(Lyb7;B)V

    .line 301
    .line 302
    .line 303
    const v6, -0x607637d4

    .line 304
    .line 305
    .line 306
    invoke-static {v6, v3, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v0, v3, v7, v8}, Lcd;->e(Ljava/lang/String;Lgz1;Lq12;I)V

    .line 311
    .line 312
    .line 313
    sget-object v0, La5i;->c:Lm85;

    .line 314
    .line 315
    if-eqz v0, :cond_b

    .line 316
    .line 317
    :goto_3
    move-object v11, v0

    .line 318
    goto/16 :goto_4

    .line 319
    .line 320
    :cond_b
    new-instance v14, Ll85;

    .line 321
    .line 322
    const/16 v22, 0x0

    .line 323
    .line 324
    const/16 v24, 0x60

    .line 325
    .line 326
    const-string v15, "Outlined.Bedtime"

    .line 327
    .line 328
    const/high16 v16, 0x41c00000    # 24.0f

    .line 329
    .line 330
    const/high16 v17, 0x41c00000    # 24.0f

    .line 331
    .line 332
    const/high16 v18, 0x41c00000    # 24.0f

    .line 333
    .line 334
    const/high16 v19, 0x41c00000    # 24.0f

    .line 335
    .line 336
    const-wide/16 v20, 0x0

    .line 337
    .line 338
    const/16 v23, 0x0

    .line 339
    .line 340
    invoke-direct/range {v14 .. v24}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 341
    .line 342
    .line 343
    sget v0, Lqfc;->a:I

    .line 344
    .line 345
    new-instance v0, Lmya;

    .line 346
    .line 347
    sget-wide v8, Lls1;->b:J

    .line 348
    .line 349
    invoke-direct {v0, v8, v9}, Lmya;-><init>(J)V

    .line 350
    .line 351
    .line 352
    const v3, 0x411451ec    # 9.27f

    .line 353
    .line 354
    .line 355
    const v6, 0x408fae14    # 4.49f

    .line 356
    .line 357
    .line 358
    invoke-static {v3, v6}, Ldh2;->f(FF)Lp68;

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    const v20, 0x40f51eb8    # 7.66f

    .line 363
    .line 364
    .line 365
    const v21, 0x415ccccd    # 13.8f

    .line 366
    .line 367
    .line 368
    const v16, -0x402f5c29    # -1.63f

    .line 369
    .line 370
    .line 371
    const v17, 0x40f147ae    # 7.54f

    .line 372
    .line 373
    .line 374
    const/high16 v18, 0x40700000    # 3.75f

    .line 375
    .line 376
    const v19, 0x41468f5c    # 12.41f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v15 .. v21}, Lp68;->d(FFFFFF)V

    .line 380
    .line 381
    .line 382
    const/high16 v20, 0x41400000    # 12.0f

    .line 383
    .line 384
    const/high16 v21, 0x41a00000    # 20.0f

    .line 385
    .line 386
    const v16, 0x4178a3d7    # 15.54f

    .line 387
    .line 388
    .line 389
    const v17, 0x419b0a3d    # 19.38f

    .line 390
    .line 391
    .line 392
    const v18, 0x415cf5c3    # 13.81f

    .line 393
    .line 394
    .line 395
    const/high16 v19, 0x41a00000    # 20.0f

    .line 396
    .line 397
    invoke-virtual/range {v15 .. v21}, Lp68;->c(FFFFFF)V

    .line 398
    .line 399
    .line 400
    const/high16 v20, -0x3f000000    # -8.0f

    .line 401
    .line 402
    const/high16 v21, -0x3f000000    # -8.0f

    .line 403
    .line 404
    const v16, -0x3f72e148    # -4.41f

    .line 405
    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    const/high16 v18, -0x3f000000    # -8.0f

    .line 410
    .line 411
    const v19, -0x3f9a3d71    # -3.59f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v15 .. v21}, Lp68;->d(FFFFFF)V

    .line 415
    .line 416
    .line 417
    const v20, 0x411451ec    # 9.27f

    .line 418
    .line 419
    .line 420
    const v21, 0x408fae14    # 4.49f

    .line 421
    .line 422
    .line 423
    const/high16 v16, 0x40800000    # 4.0f

    .line 424
    .line 425
    const v17, 0x4108cccd    # 8.55f

    .line 426
    .line 427
    .line 428
    const v18, 0x40c66666    # 6.2f

    .line 429
    .line 430
    .line 431
    const v19, 0x40b33333    # 5.6f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v15 .. v21}, Lp68;->c(FFFFFF)V

    .line 435
    .line 436
    .line 437
    const v3, 0x413fd70a    # 11.99f

    .line 438
    .line 439
    .line 440
    const v6, 0x4000a3d7    # 2.01f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v15, v3, v6}, Lp68;->j(FF)V

    .line 444
    .line 445
    .line 446
    const/high16 v20, 0x40000000    # 2.0f

    .line 447
    .line 448
    const/high16 v21, 0x41400000    # 12.0f

    .line 449
    .line 450
    const v16, 0x40cccccd    # 6.4f

    .line 451
    .line 452
    .line 453
    const v17, 0x4000a3d7    # 2.01f

    .line 454
    .line 455
    .line 456
    const/high16 v18, 0x40000000    # 2.0f

    .line 457
    .line 458
    const v19, 0x40d147ae    # 6.54f

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v15 .. v21}, Lp68;->c(FFFFFF)V

    .line 462
    .line 463
    .line 464
    const/high16 v20, 0x41200000    # 10.0f

    .line 465
    .line 466
    const/high16 v21, 0x41200000    # 10.0f

    .line 467
    .line 468
    const/16 v16, 0x0

    .line 469
    .line 470
    const v17, 0x40b0a3d7    # 5.52f

    .line 471
    .line 472
    .line 473
    const v18, 0x408f5c29    # 4.48f

    .line 474
    .line 475
    .line 476
    const/high16 v19, 0x41200000    # 10.0f

    .line 477
    .line 478
    invoke-virtual/range {v15 .. v21}, Lp68;->d(FFFFFF)V

    .line 479
    .line 480
    .line 481
    const v20, 0x410a8f5c    # 8.66f

    .line 482
    .line 483
    .line 484
    const v21, -0x3f5f5c29    # -5.02f

    .line 485
    .line 486
    .line 487
    const v16, 0x406d70a4    # 3.71f

    .line 488
    .line 489
    .line 490
    const/16 v17, 0x0

    .line 491
    .line 492
    const v18, 0x40ddc28f    # 6.93f

    .line 493
    .line 494
    .line 495
    const v19, -0x3ffeb852    # -2.02f

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v15 .. v21}, Lp68;->d(FFFFFF)V

    .line 499
    .line 500
    .line 501
    const v20, -0x3efae148    # -8.32f

    .line 502
    .line 503
    .line 504
    const v21, -0x3e907ae1    # -14.97f

    .line 505
    .line 506
    .line 507
    const v16, -0x3f0fae14    # -7.51f

    .line 508
    .line 509
    .line 510
    const/high16 v17, -0x41800000    # -0.25f

    .line 511
    .line 512
    const v18, -0x3ebe8f5c    # -12.09f

    .line 513
    .line 514
    .line 515
    const v19, -0x3ef91eb8    # -8.43f

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v15 .. v21}, Lp68;->d(FFFFFF)V

    .line 519
    .line 520
    .line 521
    const v20, 0x413fd70a    # 11.99f

    .line 522
    .line 523
    .line 524
    const v21, 0x4000a3d7    # 2.01f

    .line 525
    .line 526
    .line 527
    const v16, 0x4143851f    # 12.22f

    .line 528
    .line 529
    .line 530
    const v17, 0x4000a3d7    # 2.01f

    .line 531
    .line 532
    .line 533
    const v18, 0x4141c28f    # 12.11f

    .line 534
    .line 535
    .line 536
    const v19, 0x4000a3d7    # 2.01f

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v15 .. v21}, Lp68;->c(FFFFFF)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v15, v3, v6}, Lp68;->h(FF)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v15}, Lp68;->b()V

    .line 546
    .line 547
    .line 548
    iget-object v15, v15, Lp68;->a:Ljava/util/ArrayList;

    .line 549
    .line 550
    const/16 v17, 0x0

    .line 551
    .line 552
    const/high16 v18, 0x3f800000    # 1.0f

    .line 553
    .line 554
    const/16 v19, 0x0

    .line 555
    .line 556
    const/16 v20, 0x2

    .line 557
    .line 558
    const/high16 v21, 0x3f800000    # 1.0f

    .line 559
    .line 560
    move-object/from16 v16, v0

    .line 561
    .line 562
    invoke-static/range {v14 .. v21}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v14}, Ll85;->c()Lm85;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    sput-object v0, La5i;->c:Lm85;

    .line 570
    .line 571
    goto/16 :goto_3

    .line 572
    .line 573
    :goto_4
    const v0, 0x7f110072

    .line 574
    .line 575
    .line 576
    invoke-static {v0, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    const v0, 0x7f110071

    .line 581
    .line 582
    .line 583
    invoke-static {v0, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-interface {v13}, Ln6b;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    check-cast v3, Lub;

    .line 592
    .line 593
    iget-boolean v3, v3, Lub;->m:Z

    .line 594
    .line 595
    new-instance v6, Lov9;

    .line 596
    .line 597
    invoke-direct {v6, v10}, Lov9;-><init>(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v7, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v8

    .line 604
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    if-nez v8, :cond_c

    .line 609
    .line 610
    if-ne v9, v4, :cond_d

    .line 611
    .line 612
    :cond_c
    new-instance v9, Laa;

    .line 613
    .line 614
    const/4 v4, 0x5

    .line 615
    invoke-direct {v9, v13, v4}, Laa;-><init>(Lyb7;B)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v7, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_d
    check-cast v9, Lzh4;

    .line 622
    .line 623
    sget-object v4, Lh47;->b:Lh47;

    .line 624
    .line 625
    invoke-static {v4, v3, v6, v9}, Lh2d;->g(Lk47;ZLov9;Lzh4;)Lk47;

    .line 626
    .line 627
    .line 628
    move-result-object v14

    .line 629
    iget v1, v1, Lwc3;->a:F

    .line 630
    .line 631
    const/16 v18, 0x0

    .line 632
    .line 633
    const/16 v19, 0xb

    .line 634
    .line 635
    const/4 v15, 0x0

    .line 636
    const/16 v16, 0x0

    .line 637
    .line 638
    move/from16 v17, v1

    .line 639
    .line 640
    invoke-static/range {v14 .. v19}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 641
    .line 642
    .line 643
    move-result-object v14

    .line 644
    new-instance v1, Ldc;

    .line 645
    .line 646
    invoke-direct {v1, v13, v5}, Ldc;-><init>(Lyb7;B)V

    .line 647
    .line 648
    .line 649
    const v3, -0x74474acf

    .line 650
    .line 651
    .line 652
    invoke-static {v3, v1, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 653
    .line 654
    .line 655
    move-result-object v15

    .line 656
    const/16 v17, 0x6000

    .line 657
    .line 658
    move-object v13, v0

    .line 659
    move-object/from16 v16, v7

    .line 660
    .line 661
    invoke-static/range {v11 .. v17}, Lcd;->d(Lm85;Ljava/lang/String;Ljava/lang/String;Lk47;Lgz1;Lq12;I)V

    .line 662
    .line 663
    .line 664
    goto :goto_5

    .line 665
    :cond_e
    move-object/from16 v16, v7

    .line 666
    .line 667
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 668
    .line 669
    .line 670
    :goto_5
    return-object v2

    .line 671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
