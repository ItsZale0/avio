.class public abstract Lxie;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Ljge;

.field public static c:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhz1;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhz1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0x402927d

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lxie;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Ljge;

    .line 20
    .line 21
    const-string v1, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/sdk-core-v40-loader.html"

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    const-string v3, "gads:sdk_core_location"

    .line 25
    .line 26
    invoke-direct {v0, v3, v2, v1}, Ljge;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lxie;->b:Ljge;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(Lk47;Lq12;I)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Lsk4;

    .line 6
    .line 7
    const v2, -0x62d77d62

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v2}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p2, 0x6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v11, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v2, p2

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eq v4, v3, :cond_2

    .line 37
    .line 38
    move v4, v6

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v4, v5

    .line 41
    :goto_2
    and-int/2addr v2, v6

    .line 42
    invoke-virtual {v11, v2, v4}, Lsk4;->t0(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_9

    .line 47
    .line 48
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v4, Lo12;->a:Lwq1;

    .line 53
    .line 54
    if-ne v2, v4, :cond_3

    .line 55
    .line 56
    const-string v2, ""

    .line 57
    .line 58
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v11, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    check-cast v2, Lyb7;

    .line 66
    .line 67
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-ne v7, v4, :cond_4

    .line 72
    .line 73
    const-string v7, "\ud83d\udc95 Thankful for my family\'s support"

    .line 74
    .line 75
    const-string v8, "\ud83c\udfb5 Enjoyed my favorite music"

    .line 76
    .line 77
    const-string v9, "\u2600\ufe0f Grateful for sunny weather today"

    .line 78
    .line 79
    filled-new-array {v9, v7, v8}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {v7}, Ld6e;->x([Ljava/lang/Object;)Lbwa;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v11, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    check-cast v7, Lbwa;

    .line 91
    .line 92
    const/high16 v8, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {v0, v8}, Lxra;->e(Lk47;F)Lk47;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const/high16 v10, 0x41c00000    # 24.0f

    .line 99
    .line 100
    invoke-static {v9, v10}, Lt21;->G(Lk47;F)Lk47;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    sget-object v10, Lwq1;->P:Lmv0;

    .line 105
    .line 106
    sget-object v12, Lig2;->c:Lnd0;

    .line 107
    .line 108
    const/16 v13, 0x30

    .line 109
    .line 110
    invoke-static {v12, v10, v11, v13}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    iget-wide v12, v11, Lsk4;->T:J

    .line 115
    .line 116
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-static {v11, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    sget-object v14, Li12;->k:Laz4;

    .line 129
    .line 130
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 134
    .line 135
    .line 136
    iget-boolean v14, v11, Lsk4;->S:Z

    .line 137
    .line 138
    if-eqz v14, :cond_5

    .line 139
    .line 140
    sget-object v14, La46;->u0:Lu36;

    .line 141
    .line 142
    invoke-virtual {v11, v14}, Lsk4;->p(Lxh4;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 147
    .line 148
    .line 149
    :goto_3
    sget-object v14, Laz4;->f:Lta;

    .line 150
    .line 151
    invoke-static {v11, v14, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v10, Laz4;->e:Lta;

    .line 155
    .line 156
    invoke-static {v11, v10, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    sget-object v12, Laz4;->H:Lta;

    .line 164
    .line 165
    invoke-static {v11, v12, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 169
    .line 170
    .line 171
    sget-object v10, Laz4;->d:Lta;

    .line 172
    .line 173
    invoke-static {v11, v10, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v9, Li7c;->a:Ljl3;

    .line 177
    .line 178
    invoke-virtual {v11, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    check-cast v10, Lg7c;

    .line 183
    .line 184
    iget-object v10, v10, Lg7c;->e:Lxpb;

    .line 185
    .line 186
    sget-wide v13, Lls1;->f:J

    .line 187
    .line 188
    move-object/from16 v23, v10

    .line 189
    .line 190
    sget-object v10, Lde4;->M:Lde4;

    .line 191
    .line 192
    const/16 v26, 0x0

    .line 193
    .line 194
    const v27, 0x1ffba

    .line 195
    .line 196
    .line 197
    move-object v12, v2

    .line 198
    const-string v2, "\u2728 Gratitude Journal"

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    const/4 v6, 0x0

    .line 202
    move-object/from16 v17, v7

    .line 203
    .line 204
    const-wide/16 v7, 0x0

    .line 205
    .line 206
    move-object/from16 v19, v9

    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    move-object/from16 v24, v11

    .line 210
    .line 211
    const/4 v11, 0x0

    .line 212
    move-object/from16 v21, v4

    .line 213
    .line 214
    move-wide v4, v13

    .line 215
    move-object v14, v12

    .line 216
    const-wide/16 v12, 0x0

    .line 217
    .line 218
    move-object/from16 v22, v14

    .line 219
    .line 220
    const/4 v14, 0x0

    .line 221
    const/4 v15, 0x0

    .line 222
    move-object/from16 v28, v17

    .line 223
    .line 224
    const-wide/16 v16, 0x0

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    move-object/from16 v31, v19

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    move-object/from16 v33, v21

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    move-object/from16 v34, v22

    .line 239
    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    const v25, 0x180186

    .line 243
    .line 244
    .line 245
    move-object/from16 v32, v28

    .line 246
    .line 247
    move-object/from16 v1, v31

    .line 248
    .line 249
    move-object/from16 v0, v33

    .line 250
    .line 251
    move-object/from16 p1, v34

    .line 252
    .line 253
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 254
    .line 255
    .line 256
    move-wide v2, v4

    .line 257
    move-object/from16 v11, v24

    .line 258
    .line 259
    sget-object v4, Lh47;->b:Lh47;

    .line 260
    .line 261
    const/high16 v5, 0x41000000    # 8.0f

    .line 262
    .line 263
    invoke-static {v4, v5}, Lxra;->i(Lk47;F)Lk47;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-static {v11, v6}, Lqq;->l(Lq12;Lk47;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    check-cast v6, Lg7c;

    .line 275
    .line 276
    iget-object v6, v6, Lg7c;->k:Lxpb;

    .line 277
    .line 278
    const v7, 0x3f333333    # 0.7f

    .line 279
    .line 280
    .line 281
    move-object v8, v4

    .line 282
    invoke-static {v7, v2, v3}, Lls1;->b(FJ)J

    .line 283
    .line 284
    .line 285
    move-result-wide v4

    .line 286
    const v27, 0x1fffa

    .line 287
    .line 288
    .line 289
    move-wide v13, v2

    .line 290
    const-string v2, "What are you grateful for today?"

    .line 291
    .line 292
    const/4 v3, 0x0

    .line 293
    move-object/from16 v23, v6

    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    move-object v12, v8

    .line 297
    const-wide/16 v7, 0x0

    .line 298
    .line 299
    const/4 v9, 0x0

    .line 300
    const/4 v10, 0x0

    .line 301
    const/4 v11, 0x0

    .line 302
    move-wide/from16 v17, v13

    .line 303
    .line 304
    move-object v14, v12

    .line 305
    const-wide/16 v12, 0x0

    .line 306
    .line 307
    move-object/from16 v19, v14

    .line 308
    .line 309
    const/4 v14, 0x0

    .line 310
    const/4 v15, 0x0

    .line 311
    move-wide/from16 v21, v17

    .line 312
    .line 313
    const-wide/16 v16, 0x0

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    move-object/from16 v28, v19

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    move-wide/from16 v30, v21

    .line 324
    .line 325
    const/16 v21, 0x0

    .line 326
    .line 327
    const/16 v22, 0x0

    .line 328
    .line 329
    const/16 v25, 0x186

    .line 330
    .line 331
    move-object/from16 v34, v1

    .line 332
    .line 333
    move-object/from16 v1, v28

    .line 334
    .line 335
    move-wide/from16 v36, v30

    .line 336
    .line 337
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v11, v24

    .line 341
    .line 342
    const/high16 v2, 0x41a00000    # 20.0f

    .line 343
    .line 344
    invoke-static {v1, v2}, Lxra;->i(Lk47;F)Lk47;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-static {v11, v3}, Lqq;->l(Lq12;Lk47;)V

    .line 349
    .line 350
    .line 351
    invoke-interface/range {p1 .. p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    if-ne v4, v0, :cond_6

    .line 362
    .line 363
    new-instance v4, Laa;

    .line 364
    .line 365
    const/16 v5, 0x1c

    .line 366
    .line 367
    move-object/from16 v6, p1

    .line 368
    .line 369
    invoke-direct {v4, v6, v5}, Laa;-><init>(Lyb7;B)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v11, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_6
    move-object/from16 v6, p1

    .line 377
    .line 378
    :goto_4
    check-cast v4, Lzh4;

    .line 379
    .line 380
    const/high16 v5, 0x3f800000    # 1.0f

    .line 381
    .line 382
    invoke-static {v1, v5}, Lxra;->g(Lk47;F)Lk47;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    const/high16 v5, 0x41800000    # 16.0f

    .line 387
    .line 388
    invoke-static {v5}, Ley9;->c(F)Ldy9;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-static {v7, v8}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    const v8, 0x3dcccccd    # 0.1f

    .line 397
    .line 398
    .line 399
    move-wide/from16 v13, v36

    .line 400
    .line 401
    invoke-static {v8, v13, v14}, Lls1;->b(FJ)J

    .line 402
    .line 403
    .line 404
    move-result-wide v8

    .line 405
    sget-object v10, Lwl7;->f:Lm15;

    .line 406
    .line 407
    invoke-static {v7, v8, v9, v10}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-static {v7, v5}, Lt21;->G(Lk47;F)Lk47;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    move-object/from16 v7, v34

    .line 416
    .line 417
    invoke-virtual {v11, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    check-cast v8, Lg7c;

    .line 422
    .line 423
    iget-object v12, v8, Lg7c;->j:Lxpb;

    .line 424
    .line 425
    const/16 v30, 0x0

    .line 426
    .line 427
    const v31, 0xfffffe

    .line 428
    .line 429
    .line 430
    const-wide/16 v15, 0x0

    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    const/16 v19, 0x0

    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    const-wide/16 v21, 0x0

    .line 441
    .line 442
    const/16 v23, 0x0

    .line 443
    .line 444
    const/16 v24, 0x0

    .line 445
    .line 446
    const/16 v25, 0x0

    .line 447
    .line 448
    const/16 v26, 0x0

    .line 449
    .line 450
    const-wide/16 v27, 0x0

    .line 451
    .line 452
    const/16 v29, 0x0

    .line 453
    .line 454
    invoke-static/range {v12 .. v31}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    move-wide v9, v13

    .line 459
    new-instance v12, Lmya;

    .line 460
    .line 461
    invoke-direct {v12, v9, v10}, Lmya;-><init>(J)V

    .line 462
    .line 463
    .line 464
    new-instance v13, Lha;

    .line 465
    .line 466
    const/4 v14, 0x6

    .line 467
    invoke-direct {v13, v6, v14}, Lha;-><init>(Lyb7;B)V

    .line 468
    .line 469
    .line 470
    const v14, 0x56281251

    .line 471
    .line 472
    .line 473
    invoke-static {v14, v13, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 474
    .line 475
    .line 476
    move-result-object v17

    .line 477
    const v20, 0x36000

    .line 478
    .line 479
    .line 480
    const/16 v21, 0x3fd8

    .line 481
    .line 482
    move-object v2, v3

    .line 483
    move-object v3, v4

    .line 484
    move-object v4, v5

    .line 485
    const/4 v5, 0x0

    .line 486
    move-object v14, v6

    .line 487
    const/4 v6, 0x0

    .line 488
    move-object/from16 v31, v7

    .line 489
    .line 490
    move-object v7, v8

    .line 491
    const/4 v8, 0x0

    .line 492
    move-wide/from16 v36, v9

    .line 493
    .line 494
    const/4 v9, 0x0

    .line 495
    const/4 v10, 0x0

    .line 496
    move-object/from16 v24, v11

    .line 497
    .line 498
    const/4 v11, 0x0

    .line 499
    move-object/from16 v16, v12

    .line 500
    .line 501
    const/4 v12, 0x0

    .line 502
    const/4 v13, 0x0

    .line 503
    move-object/from16 v34, v14

    .line 504
    .line 505
    const/4 v14, 0x0

    .line 506
    const/4 v15, 0x0

    .line 507
    const/16 v19, 0x30

    .line 508
    .line 509
    move-object/from16 v18, v24

    .line 510
    .line 511
    move-object/from16 v39, v31

    .line 512
    .line 513
    move-object/from16 v38, v34

    .line 514
    .line 515
    move-wide/from16 v40, v36

    .line 516
    .line 517
    invoke-static/range {v2 .. v21}, Lp3i;->b(Ljava/lang/String;Lzh4;Lk47;ZZLxpb;Lsx5;Lqx5;ZIILelc;Lzh4;Lqa7;Lmya;Lgz1;Lq12;III)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v11, v18

    .line 521
    .line 522
    const/high16 v8, 0x41400000    # 12.0f

    .line 523
    .line 524
    invoke-static {v1, v8}, Lxra;->i(Lk47;F)Lk47;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-static {v11, v2}, Lqq;->l(Lq12;Lk47;)V

    .line 529
    .line 530
    .line 531
    sget-object v2, Lp31;->a:Le08;

    .line 532
    .line 533
    const-wide v2, 0xffffb74dL

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 539
    .line 540
    .line 541
    move-result-wide v2

    .line 542
    const-wide/16 v4, 0x0

    .line 543
    .line 544
    const/16 v7, 0xe

    .line 545
    .line 546
    move-object v6, v11

    .line 547
    invoke-static/range {v2 .. v7}, Lp31;->a(JJLq12;I)Lo31;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-static {v8}, Ley9;->c(F)Ldy9;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    const/high16 v3, 0x3f800000    # 1.0f

    .line 556
    .line 557
    invoke-static {v1, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    if-ne v4, v0, :cond_7

    .line 566
    .line 567
    new-instance v4, Lqq1;

    .line 568
    .line 569
    const/16 v6, 0x16

    .line 570
    .line 571
    move-object/from16 v15, v32

    .line 572
    .line 573
    move-object/from16 v14, v38

    .line 574
    .line 575
    invoke-direct {v4, v15, v14, v6}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v11, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    goto :goto_5

    .line 582
    :cond_7
    move-object/from16 v15, v32

    .line 583
    .line 584
    :goto_5
    check-cast v4, Lxh4;

    .line 585
    .line 586
    sget-object v10, Lzjf;->a:Lgz1;

    .line 587
    .line 588
    const v12, 0x30000036

    .line 589
    .line 590
    .line 591
    const/16 v13, 0x1e4

    .line 592
    .line 593
    move-object v6, v2

    .line 594
    move-object v2, v4

    .line 595
    const/4 v4, 0x0

    .line 596
    const/4 v7, 0x0

    .line 597
    const/4 v8, 0x0

    .line 598
    const/4 v9, 0x0

    .line 599
    invoke-static/range {v2 .. v13}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 600
    .line 601
    .line 602
    const/high16 v13, 0x41a00000    # 20.0f

    .line 603
    .line 604
    invoke-static {v1, v13}, Lxra;->i(Lk47;F)Lk47;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-static {v11, v2}, Lqq;->l(Lq12;Lk47;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v15}, Lbwa;->size()I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    const-string v3, "Recent Entries ("

    .line 616
    .line 617
    const-string v4, ")"

    .line 618
    .line 619
    invoke-static {v3, v2, v4}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    move-object/from16 v7, v39

    .line 624
    .line 625
    invoke-virtual {v11, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    check-cast v3, Lg7c;

    .line 630
    .line 631
    iget-object v3, v3, Lg7c;->i:Lxpb;

    .line 632
    .line 633
    move-wide/from16 v13, v40

    .line 634
    .line 635
    const v10, 0x3f333333    # 0.7f

    .line 636
    .line 637
    .line 638
    invoke-static {v10, v13, v14}, Lls1;->b(FJ)J

    .line 639
    .line 640
    .line 641
    move-result-wide v4

    .line 642
    sget-object v6, Lwq1;->O:Lmv0;

    .line 643
    .line 644
    move-object/from16 v23, v3

    .line 645
    .line 646
    new-instance v3, Le15;

    .line 647
    .line 648
    invoke-direct {v3, v6}, Le15;-><init>(Lmv0;)V

    .line 649
    .line 650
    .line 651
    const/16 v26, 0x0

    .line 652
    .line 653
    const v27, 0x1fff8

    .line 654
    .line 655
    .line 656
    const/4 v6, 0x0

    .line 657
    const-wide/16 v7, 0x0

    .line 658
    .line 659
    const/4 v10, 0x0

    .line 660
    move-object/from16 v24, v11

    .line 661
    .line 662
    const/4 v11, 0x0

    .line 663
    const-wide/16 v12, 0x0

    .line 664
    .line 665
    const/4 v14, 0x0

    .line 666
    move-object/from16 v32, v15

    .line 667
    .line 668
    const/4 v15, 0x0

    .line 669
    const-wide/16 v16, 0x0

    .line 670
    .line 671
    const/16 v18, 0x0

    .line 672
    .line 673
    const/16 v19, 0x0

    .line 674
    .line 675
    const/16 v20, 0x0

    .line 676
    .line 677
    const/16 v21, 0x0

    .line 678
    .line 679
    const/16 v22, 0x0

    .line 680
    .line 681
    const/16 v25, 0x180

    .line 682
    .line 683
    move-object/from16 v42, v32

    .line 684
    .line 685
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v11, v24

    .line 689
    .line 690
    const/high16 v15, 0x41000000    # 8.0f

    .line 691
    .line 692
    invoke-static {v1, v15}, Lxra;->i(Lk47;F)Lk47;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-static {v11, v1}, Lqq;->l(Lq12;Lk47;)V

    .line 697
    .line 698
    .line 699
    new-instance v5, Lqd0;

    .line 700
    .line 701
    new-instance v1, Ljs;

    .line 702
    .line 703
    const/4 v2, 0x2

    .line 704
    invoke-direct {v1, v2}, Ljs;-><init>(B)V

    .line 705
    .line 706
    .line 707
    const/4 v14, 0x1

    .line 708
    invoke-direct {v5, v15, v14, v1}, Lqd0;-><init>(FZLrd0;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    if-ne v1, v0, :cond_8

    .line 716
    .line 717
    new-instance v1, Liu4;

    .line 718
    .line 719
    move-object/from16 v15, v42

    .line 720
    .line 721
    const/4 v0, 0x0

    .line 722
    invoke-direct {v1, v15, v0}, Liu4;-><init>(Lbwa;B)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v11, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    :cond_8
    move-object v10, v1

    .line 729
    check-cast v10, Lzh4;

    .line 730
    .line 731
    const v12, 0x30006000

    .line 732
    .line 733
    .line 734
    const/16 v13, 0x1ef

    .line 735
    .line 736
    const/4 v2, 0x0

    .line 737
    const/4 v3, 0x0

    .line 738
    const/4 v4, 0x0

    .line 739
    const/4 v6, 0x0

    .line 740
    const/4 v7, 0x0

    .line 741
    const/4 v8, 0x0

    .line 742
    const/4 v9, 0x0

    .line 743
    invoke-static/range {v2 .. v13}, Lrsh;->e(Lk47;Lk96;Le08;Lsd0;Lmv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v11, v14}, Lsk4;->x(Z)V

    .line 747
    .line 748
    .line 749
    goto :goto_6

    .line 750
    :cond_9
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 751
    .line 752
    .line 753
    :goto_6
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    if-eqz v0, :cond_a

    .line 758
    .line 759
    new-instance v1, Ll6;

    .line 760
    .line 761
    const/4 v2, 0x7

    .line 762
    move-object/from16 v3, p0

    .line 763
    .line 764
    move/from16 v4, p2

    .line 765
    .line 766
    invoke-direct {v1, v3, v4, v2}, Ll6;-><init>(Lk47;IB)V

    .line 767
    .line 768
    .line 769
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 770
    .line 771
    :cond_a
    return-void
.end method

.method public static final b(Ljava/lang/Object;Lk47;Lgz1;Lgz1;Lzh4;Lac2;Lq12;III)V
    .locals 15

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v6, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v6, p2

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v7, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v7, p3

    .line 19
    .line 20
    :goto_1
    and-int/lit16 v1, v0, 0x100

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move-object v8, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v8, p4

    .line 27
    .line 28
    :goto_2
    and-int/lit16 v1, v0, 0x800

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    sget-object v1, Lzb2;->b:Lbo4;

    .line 33
    .line 34
    move-object v9, v1

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object/from16 v9, p5

    .line 37
    .line 38
    :goto_3
    and-int/lit16 v0, v0, 0x4000

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    move v10, v0

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move v10, v1

    .line 47
    :goto_4
    sget-object v0, Lrq;->b:Ljl3;

    .line 48
    .line 49
    move-object/from16 v11, p6

    .line 50
    .line 51
    check-cast v11, Lsk4;

    .line 52
    .line 53
    invoke-virtual {v11, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {v0}, Lhra;->a(Landroid/content/Context;)Lnf9;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    and-int/lit8 v0, p7, 0x7e

    .line 64
    .line 65
    shl-int/lit8 v2, p7, 0x3

    .line 66
    .line 67
    and-int/lit16 v3, v2, 0x1c00

    .line 68
    .line 69
    or-int/2addr v0, v3

    .line 70
    const v3, 0xe000

    .line 71
    .line 72
    .line 73
    and-int v5, v2, v3

    .line 74
    .line 75
    or-int/2addr v0, v5

    .line 76
    const/high16 v5, 0x70000

    .line 77
    .line 78
    and-int v12, v2, v5

    .line 79
    .line 80
    or-int/2addr v0, v12

    .line 81
    const/high16 v12, 0x380000

    .line 82
    .line 83
    and-int v13, v2, v12

    .line 84
    .line 85
    or-int/2addr v0, v13

    .line 86
    const/high16 v13, 0x1c00000

    .line 87
    .line 88
    and-int/2addr v13, v2

    .line 89
    or-int/2addr v0, v13

    .line 90
    const/high16 v13, 0xe000000

    .line 91
    .line 92
    and-int/2addr v13, v2

    .line 93
    or-int/2addr v0, v13

    .line 94
    const/high16 v13, 0x70000000

    .line 95
    .line 96
    and-int/2addr v2, v13

    .line 97
    or-int/2addr v0, v2

    .line 98
    shr-int/lit8 v2, p7, 0x1b

    .line 99
    .line 100
    and-int/lit8 v2, v2, 0xe

    .line 101
    .line 102
    shl-int/lit8 v1, p8, 0x3

    .line 103
    .line 104
    and-int/lit8 v13, v1, 0x70

    .line 105
    .line 106
    or-int/2addr v2, v13

    .line 107
    and-int/lit16 v13, v1, 0x380

    .line 108
    .line 109
    or-int/2addr v2, v13

    .line 110
    and-int/lit16 v13, v1, 0x1c00

    .line 111
    .line 112
    or-int/2addr v2, v13

    .line 113
    and-int/2addr v3, v1

    .line 114
    or-int/2addr v2, v3

    .line 115
    and-int/2addr v5, v1

    .line 116
    or-int/2addr v2, v5

    .line 117
    and-int/2addr v1, v12

    .line 118
    or-int v13, v2, v1

    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    move-object v3, p0

    .line 122
    move-object/from16 v5, p1

    .line 123
    .line 124
    move v12, v0

    .line 125
    invoke-static/range {v3 .. v14}, La22;->b(Ljava/lang/Object;Lnf9;Lk47;Lri4;Lri4;Lzh4;Lac2;ILq12;III)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public static final c(Lzh4;Ljava/lang/String;ZZLhka;ZLxh4;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    if-nez p5, :cond_0

    .line 12
    .line 13
    invoke-interface {p6}, Lxh4;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance p2, Lfia;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lfia;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {p0, p4}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final d(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V
    .locals 3

    .line 1
    if-ltz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt v0, p3, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt v0, p3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lt v0, p3, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-ge v0, p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    xor-int/2addr v1, v2

    .line 33
    int-to-byte v1, v1

    .line 34
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    const-string p0, "That combination of buffers, offsets and length to xor result in out-of-bond accesses."

    .line 42
    .line 43
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static varargs e([[B)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    if-ge v1, v3, :cond_1

    .line 6
    .line 7
    aget-object v3, p0, v1

    .line 8
    .line 9
    array-length v3, v3

    .line 10
    const v4, 0x7fffffff

    .line 11
    .line 12
    .line 13
    sub-int/2addr v4, v3

    .line 14
    if-gt v2, v4, :cond_0

    .line 15
    .line 16
    add-int/2addr v2, v3

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "exceeded size limit"

    .line 21
    .line 22
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    new-array v1, v2, [B

    .line 28
    .line 29
    move v2, v0

    .line 30
    move v4, v2

    .line 31
    :goto_1
    if-ge v2, v3, :cond_2

    .line 32
    .line 33
    aget-object v5, p0, v2

    .line 34
    .line 35
    array-length v6, v5

    .line 36
    invoke-static {v5, v0, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    add-int/2addr v4, v6

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    return-object v1
.end method

.method public static final f([B[B)[B
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v1, p1, v0}, Lxie;->g([BI[BI)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string p0, "The lengths of x and y should match."

    .line 12
    .line 13
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static final g([BI[BI)[B
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    sub-int/2addr v0, p3

    .line 3
    if-lt v0, p1, :cond_1

    .line 4
    .line 5
    array-length v0, p2

    .line 6
    sub-int/2addr v0, p3

    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    new-array v0, p3, [B

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, p3, :cond_0

    .line 13
    .line 14
    add-int v2, v1, p1

    .line 15
    .line 16
    aget-byte v2, p0, v2

    .line 17
    .line 18
    aget-byte v3, p2, v1

    .line 19
    .line 20
    xor-int/2addr v2, v3

    .line 21
    int-to-byte v2, v2

    .line 22
    aput-byte v2, v0, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0

    .line 28
    :cond_1
    const-string p0, "That combination of buffers, offsets and length to xor result in out-of-bond accesses."

    .line 29
    .line 30
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method
