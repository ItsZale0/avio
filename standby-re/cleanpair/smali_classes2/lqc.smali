.class public final synthetic Llqc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Li95;

.field public final synthetic J:Lgz1;

.field public final synthetic K:Lq40;

.field public final synthetic L:Z

.field public final synthetic M:Z

.field public final synthetic N:Lxh4;

.field public final synthetic O:Lyb7;

.field public final synthetic a:Z

.field public final synthetic b:Lzh4;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Lt58;

.field public final synthetic e:Lyb7;

.field public final synthetic f:Lzh4;


# direct methods
.method public synthetic constructor <init>(ZLzh4;Lzh4;Lt58;Lyb7;Lzh4;ZLi95;Lgz1;Lq40;ZZLxh4;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Llqc;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Llqc;->b:Lzh4;

    .line 7
    .line 8
    iput-object p3, p0, Llqc;->c:Lzh4;

    .line 9
    .line 10
    iput-object p4, p0, Llqc;->d:Lt58;

    .line 11
    .line 12
    iput-object p5, p0, Llqc;->e:Lyb7;

    .line 13
    .line 14
    iput-object p6, p0, Llqc;->f:Lzh4;

    .line 15
    .line 16
    iput-boolean p7, p0, Llqc;->H:Z

    .line 17
    .line 18
    iput-object p8, p0, Llqc;->I:Li95;

    .line 19
    .line 20
    iput-object p9, p0, Llqc;->J:Lgz1;

    .line 21
    .line 22
    iput-object p10, p0, Llqc;->K:Lq40;

    .line 23
    .line 24
    iput-boolean p11, p0, Llqc;->L:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Llqc;->M:Z

    .line 27
    .line 28
    iput-object p13, p0, Llqc;->N:Lxh4;

    .line 29
    .line 30
    iput-object p14, p0, Llqc;->O:Lyb7;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldx;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lqqc;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Lq12;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v4, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    move-object v5, v3

    .line 38
    check-cast v5, Lsk4;

    .line 39
    .line 40
    invoke-virtual {v5, v1}, Lsk4;->g(I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v1, 0x10

    .line 50
    .line 51
    :goto_0
    or-int/2addr v4, v1

    .line 52
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 53
    .line 54
    const/16 v5, 0x90

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    if-eq v1, v5, :cond_2

    .line 58
    .line 59
    move v1, v7

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v1, 0x0

    .line 62
    :goto_1
    and-int/2addr v4, v7

    .line 63
    move-object v12, v3

    .line 64
    check-cast v12, Lsk4;

    .line 65
    .line 66
    invoke-virtual {v12, v4, v1}, Lsk4;->t0(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_c

    .line 71
    .line 72
    iget-boolean v1, v0, Llqc;->a:Z

    .line 73
    .line 74
    iget-object v3, v0, Llqc;->e:Lyb7;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    const/high16 v4, 0x3f000000    # 0.5f

    .line 91
    .line 92
    :goto_2
    move v8, v4

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/high16 v4, 0x3f800000    # 1.0f

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :goto_3
    const/high16 v4, 0x43960000    # 300.0f

    .line 98
    .line 99
    const/4 v5, 0x4

    .line 100
    const v9, 0x3f4ccccd    # 0.8f

    .line 101
    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    invoke-static {v9, v4, v10, v5}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    const/16 v13, 0xc30

    .line 109
    .line 110
    const/16 v14, 0x14

    .line 111
    .line 112
    const-string v10, "paneSize"

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    invoke-static/range {v8 .. v14}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 116
    .line 117
    .line 118
    move-result-object v26

    .line 119
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const/4 v4, 0x2

    .line 124
    iget-object v5, v0, Llqc;->b:Lzh4;

    .line 125
    .line 126
    iget-object v8, v0, Llqc;->c:Lzh4;

    .line 127
    .line 128
    sget-object v9, Lo12;->a:Lwq1;

    .line 129
    .line 130
    if-eqz v2, :cond_7

    .line 131
    .line 132
    if-eq v2, v7, :cond_7

    .line 133
    .line 134
    if-ne v2, v4, :cond_6

    .line 135
    .line 136
    const v2, 0x7d136990

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v2}, Lsk4;->E0(I)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Lpqc;->a:Ljl3;

    .line 143
    .line 144
    iget-object v4, v0, Llqc;->d:Lt58;

    .line 145
    .line 146
    invoke-virtual {v12, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    if-nez v7, :cond_4

    .line 155
    .line 156
    if-ne v10, v9, :cond_5

    .line 157
    .line 158
    :cond_4
    new-instance v10, Lzs0;

    .line 159
    .line 160
    const/4 v7, 0x6

    .line 161
    invoke-direct {v10, v4, v7}, Lzs0;-><init>(Lt58;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    check-cast v10, Lzh4;

    .line 168
    .line 169
    invoke-virtual {v2, v10}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v13, Lli3;

    .line 174
    .line 175
    iget-object v14, v0, Llqc;->f:Lzh4;

    .line 176
    .line 177
    iget-boolean v15, v0, Llqc;->H:Z

    .line 178
    .line 179
    iget-object v7, v0, Llqc;->I:Li95;

    .line 180
    .line 181
    iget-object v9, v0, Llqc;->J:Lgz1;

    .line 182
    .line 183
    iget-object v10, v0, Llqc;->K:Lq40;

    .line 184
    .line 185
    iget-boolean v11, v0, Llqc;->L:Z

    .line 186
    .line 187
    iget-boolean v6, v0, Llqc;->M:Z

    .line 188
    .line 189
    move/from16 v20, v1

    .line 190
    .line 191
    iget-object v1, v0, Llqc;->N:Lxh4;

    .line 192
    .line 193
    iget-object v0, v0, Llqc;->O:Lyb7;

    .line 194
    .line 195
    move-object/from16 v28, v0

    .line 196
    .line 197
    move-object/from16 v23, v1

    .line 198
    .line 199
    move-object/from16 v27, v3

    .line 200
    .line 201
    move-object/from16 v22, v4

    .line 202
    .line 203
    move-object/from16 v24, v5

    .line 204
    .line 205
    move/from16 v21, v6

    .line 206
    .line 207
    move-object/from16 v16, v7

    .line 208
    .line 209
    move-object/from16 v25, v8

    .line 210
    .line 211
    move-object/from16 v17, v9

    .line 212
    .line 213
    move-object/from16 v18, v10

    .line 214
    .line 215
    move/from16 v19, v11

    .line 216
    .line 217
    invoke-direct/range {v13 .. v28}, Lli3;-><init>(Lzh4;ZLi95;Lgz1;Lq40;ZZZLt58;Lxh4;Lzh4;Lzh4;Ln6b;Lyb7;Lyb7;)V

    .line 218
    .line 219
    .line 220
    const v0, 0x76a5ea37

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v13, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const/16 v1, 0x38

    .line 228
    .line 229
    invoke-static {v2, v0, v12, v1}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 230
    .line 231
    .line 232
    const/4 v0, 0x0

    .line 233
    invoke-virtual {v12, v0}, Lsk4;->x(Z)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_7

    .line 237
    .line 238
    :cond_6
    const/4 v0, 0x0

    .line 239
    const v1, 0x7d12c6c7

    .line 240
    .line 241
    .line 242
    invoke-static {v12, v1, v0}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    throw v0

    .line 247
    :cond_7
    move-object v0, v5

    .line 248
    move-object v1, v8

    .line 249
    const v2, 0x25472d39

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v2}, Lsk4;->E0(I)V

    .line 253
    .line 254
    .line 255
    const/high16 v2, 0x42900000    # 72.0f

    .line 256
    .line 257
    sget-object v3, Lh47;->b:Lh47;

    .line 258
    .line 259
    invoke-static {v3, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const-wide v5, 0xff1c1c1eL

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    invoke-static {v5, v6}, Llv2;->k(J)J

    .line 269
    .line 270
    .line 271
    move-result-wide v5

    .line 272
    const v8, 0x3f733333    # 0.95f

    .line 273
    .line 274
    .line 275
    invoke-static {v8, v5, v6}, Lls1;->b(FJ)J

    .line 276
    .line 277
    .line 278
    move-result-wide v5

    .line 279
    const/high16 v8, 0x41a00000    # 20.0f

    .line 280
    .line 281
    invoke-static {v8}, Ley9;->c(F)Ldy9;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-static {v2, v5, v6, v8}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v12, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-virtual {v12, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    or-int/2addr v5, v6

    .line 298
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    if-nez v5, :cond_8

    .line 303
    .line 304
    if-ne v6, v9, :cond_9

    .line 305
    .line 306
    :cond_8
    new-instance v6, Lqi3;

    .line 307
    .line 308
    invoke-direct {v6, v0, v1, v4}, Lqi3;-><init>(Lzh4;Lzh4;B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_9
    check-cast v6, Lxh4;

    .line 315
    .line 316
    invoke-static {v2, v6}, Lkif;->c(Lk47;Lxh4;)Lk47;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    sget-object v1, Lwq1;->f:Lov0;

    .line 321
    .line 322
    const/4 v2, 0x0

    .line 323
    invoke-static {v1, v2}, La01;->c(Lug;Z)Liw6;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iget-wide v4, v12, Lsk4;->T:J

    .line 328
    .line 329
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-static {v12, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    sget-object v5, Li12;->k:Laz4;

    .line 342
    .line 343
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 347
    .line 348
    .line 349
    iget-boolean v5, v12, Lsk4;->S:Z

    .line 350
    .line 351
    if-eqz v5, :cond_a

    .line 352
    .line 353
    sget-object v5, La46;->u0:Lu36;

    .line 354
    .line 355
    invoke-virtual {v12, v5}, Lsk4;->p(Lxh4;)V

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_a
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 360
    .line 361
    .line 362
    :goto_4
    sget-object v5, Laz4;->f:Lta;

    .line 363
    .line 364
    invoke-static {v12, v5, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    sget-object v1, Laz4;->e:Lta;

    .line 368
    .line 369
    invoke-static {v12, v1, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    sget-object v2, Laz4;->H:Lta;

    .line 377
    .line 378
    invoke-static {v12, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 382
    .line 383
    .line 384
    sget-object v1, Laz4;->d:Lta;

    .line 385
    .line 386
    invoke-static {v12, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    const/high16 v0, 0x42000000    # 32.0f

    .line 390
    .line 391
    invoke-static {v3, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    sget-object v0, Lizd;->f:Lm85;

    .line 396
    .line 397
    if-eqz v0, :cond_b

    .line 398
    .line 399
    :goto_5
    move-object v8, v0

    .line 400
    goto/16 :goto_6

    .line 401
    .line 402
    :cond_b
    new-instance v13, Ll85;

    .line 403
    .line 404
    const/16 v21, 0x0

    .line 405
    .line 406
    const/16 v23, 0x60

    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    const/high16 v15, 0x41c00000    # 24.0f

    .line 411
    .line 412
    const/high16 v16, 0x41c00000    # 24.0f

    .line 413
    .line 414
    const/high16 v17, 0x41c00000    # 24.0f

    .line 415
    .line 416
    const/high16 v18, 0x41c00000    # 24.0f

    .line 417
    .line 418
    const-wide/16 v19, 0x0

    .line 419
    .line 420
    const-string v14, "Rounded.Settings"

    .line 421
    .line 422
    invoke-direct/range {v13 .. v23}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 423
    .line 424
    .line 425
    sget v0, Lqfc;->a:I

    .line 426
    .line 427
    new-instance v15, Lmya;

    .line 428
    .line 429
    sget-wide v0, Lls1;->b:J

    .line 430
    .line 431
    invoke-direct {v15, v0, v1}, Lmya;-><init>(J)V

    .line 432
    .line 433
    .line 434
    const/high16 v0, 0x419c0000    # 19.5f

    .line 435
    .line 436
    const/high16 v1, 0x41400000    # 12.0f

    .line 437
    .line 438
    invoke-static {v0, v1}, Ldh2;->f(FF)Lp68;

    .line 439
    .line 440
    .line 441
    move-result-object v16

    .line 442
    const v21, -0x430a3d71    # -0.03f

    .line 443
    .line 444
    .line 445
    const v22, -0x40d1eb85    # -0.68f

    .line 446
    .line 447
    .line 448
    const/16 v17, 0x0

    .line 449
    .line 450
    const v18, -0x41947ae1    # -0.23f

    .line 451
    .line 452
    .line 453
    const v19, -0x43dc28f6    # -0.01f

    .line 454
    .line 455
    .line 456
    const v20, -0x4119999a    # -0.45f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v0, v16

    .line 463
    .line 464
    const v1, -0x404b851f    # -1.41f

    .line 465
    .line 466
    .line 467
    const v2, 0x3fee147b    # 1.86f

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v2, v1}, Lp68;->i(FF)V

    .line 471
    .line 472
    .line 473
    const v21, 0x3e851eb8    # 0.26f

    .line 474
    .line 475
    .line 476
    const v22, -0x4059999a    # -1.3f

    .line 477
    .line 478
    .line 479
    const v17, 0x3ecccccd    # 0.4f

    .line 480
    .line 481
    .line 482
    const v18, -0x41666666    # -0.3f

    .line 483
    .line 484
    .line 485
    const v19, 0x3f028f5c    # 0.51f

    .line 486
    .line 487
    .line 488
    const v20, -0x40a3d70a    # -0.86f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 492
    .line 493
    .line 494
    const v1, -0x4010a3d7    # -1.87f

    .line 495
    .line 496
    .line 497
    const v2, -0x3fb147ae    # -3.23f

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v1, v2}, Lp68;->i(FF)V

    .line 501
    .line 502
    .line 503
    const/high16 v21, -0x40600000    # -1.25f

    .line 504
    .line 505
    const v22, -0x4128f5c3    # -0.42f

    .line 506
    .line 507
    .line 508
    const/high16 v17, -0x41800000    # -0.25f

    .line 509
    .line 510
    const v18, -0x411eb852    # -0.44f

    .line 511
    .line 512
    .line 513
    const v19, -0x40b5c28f    # -0.79f

    .line 514
    .line 515
    .line 516
    const v20, -0x40e147ae    # -0.62f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 520
    .line 521
    .line 522
    const v1, -0x3ff66666    # -2.15f

    .line 523
    .line 524
    .line 525
    const v2, 0x3f68f5c3    # 0.91f

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v1, v2}, Lp68;->i(FF)V

    .line 529
    .line 530
    .line 531
    const v21, -0x406a3d71    # -1.17f

    .line 532
    .line 533
    .line 534
    const v22, -0x40d1eb85    # -0.68f

    .line 535
    .line 536
    .line 537
    const v17, -0x41428f5c    # -0.37f

    .line 538
    .line 539
    .line 540
    const v18, -0x417ae148    # -0.26f

    .line 541
    .line 542
    .line 543
    const v19, -0x40bd70a4    # -0.76f

    .line 544
    .line 545
    .line 546
    const v20, -0x41051eb8    # -0.49f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 550
    .line 551
    .line 552
    const v1, -0x416b851f    # -0.29f

    .line 553
    .line 554
    .line 555
    const v2, -0x3fec28f6    # -2.31f

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v1, v2}, Lp68;->i(FF)V

    .line 559
    .line 560
    .line 561
    const v21, 0x415deb85    # 13.87f

    .line 562
    .line 563
    .line 564
    const/high16 v22, 0x40000000    # 2.0f

    .line 565
    .line 566
    const v17, 0x416ccccd    # 14.8f

    .line 567
    .line 568
    .line 569
    const v18, 0x401851ec    # 2.38f

    .line 570
    .line 571
    .line 572
    const v19, 0x4165eb85    # 14.37f

    .line 573
    .line 574
    .line 575
    const/high16 v20, 0x40000000    # 2.0f

    .line 576
    .line 577
    invoke-virtual/range {v16 .. v22}, Lp68;->c(FFFFFF)V

    .line 578
    .line 579
    .line 580
    const v1, -0x3f9147ae    # -3.73f

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v1}, Lp68;->g(F)V

    .line 584
    .line 585
    .line 586
    const v21, 0x41123d71    # 9.14f

    .line 587
    .line 588
    .line 589
    const v22, 0x403851ec    # 2.88f

    .line 590
    .line 591
    .line 592
    const v17, 0x411a147b    # 9.63f

    .line 593
    .line 594
    .line 595
    const/high16 v18, 0x40000000    # 2.0f

    .line 596
    .line 597
    const v19, 0x41133333    # 9.2f

    .line 598
    .line 599
    .line 600
    const v20, 0x401851ec    # 2.38f

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {v16 .. v22}, Lp68;->c(FFFFFF)V

    .line 604
    .line 605
    .line 606
    const v1, 0x410d999a    # 8.85f

    .line 607
    .line 608
    .line 609
    const v2, 0x40a6147b    # 5.19f

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v1, v2}, Lp68;->h(FF)V

    .line 613
    .line 614
    .line 615
    const v21, -0x406a3d71    # -1.17f

    .line 616
    .line 617
    .line 618
    const v22, 0x3f2e147b    # 0.68f

    .line 619
    .line 620
    .line 621
    const v17, -0x412e147b    # -0.41f

    .line 622
    .line 623
    .line 624
    const v18, 0x3e428f5c    # 0.19f

    .line 625
    .line 626
    .line 627
    const v19, -0x40b33333    # -0.8f

    .line 628
    .line 629
    .line 630
    const v20, 0x3ed70a3d    # 0.42f

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 634
    .line 635
    .line 636
    const v1, 0x40b0f5c3    # 5.53f

    .line 637
    .line 638
    .line 639
    const v2, 0x409eb852    # 4.96f

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v1, v2}, Lp68;->h(FF)V

    .line 643
    .line 644
    .line 645
    const/high16 v21, -0x40600000    # -1.25f

    .line 646
    .line 647
    const v22, 0x3ed70a3d    # 0.42f

    .line 648
    .line 649
    .line 650
    const v17, -0x41147ae1    # -0.46f

    .line 651
    .line 652
    .line 653
    const v18, -0x41b33333    # -0.2f

    .line 654
    .line 655
    .line 656
    const/high16 v19, -0x40800000    # -1.0f

    .line 657
    .line 658
    const v20, -0x435c28f6    # -0.02f

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 662
    .line 663
    .line 664
    const v1, 0x401a3d71    # 2.41f

    .line 665
    .line 666
    .line 667
    const v2, 0x4109eb85    # 8.62f

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v1, v2}, Lp68;->h(FF)V

    .line 671
    .line 672
    .line 673
    const v21, 0x3e851eb8    # 0.26f

    .line 674
    .line 675
    .line 676
    const v22, 0x3fa66666    # 1.3f

    .line 677
    .line 678
    .line 679
    const/high16 v17, -0x41800000    # -0.25f

    .line 680
    .line 681
    const v18, 0x3ee147ae    # 0.44f

    .line 682
    .line 683
    .line 684
    const v19, -0x41f0a3d7    # -0.14f

    .line 685
    .line 686
    .line 687
    const v20, 0x3f7d70a4    # 0.99f

    .line 688
    .line 689
    .line 690
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 691
    .line 692
    .line 693
    const v1, 0x3fb47ae1    # 1.41f

    .line 694
    .line 695
    .line 696
    const v2, 0x3fee147b    # 1.86f

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v2, v1}, Lp68;->i(FF)V

    .line 700
    .line 701
    .line 702
    const/high16 v21, 0x40900000    # 4.5f

    .line 703
    .line 704
    const/high16 v22, 0x41400000    # 12.0f

    .line 705
    .line 706
    const v17, 0x409051ec    # 4.51f

    .line 707
    .line 708
    .line 709
    const v18, 0x4138cccd    # 11.55f

    .line 710
    .line 711
    .line 712
    const/high16 v19, 0x40900000    # 4.5f

    .line 713
    .line 714
    const v20, 0x413c51ec    # 11.77f

    .line 715
    .line 716
    .line 717
    invoke-virtual/range {v16 .. v22}, Lp68;->c(FFFFFF)V

    .line 718
    .line 719
    .line 720
    const v1, 0x3cf5c28f    # 0.03f

    .line 721
    .line 722
    .line 723
    const v2, 0x3f2e147b    # 0.68f

    .line 724
    .line 725
    .line 726
    const v3, 0x3c23d70a    # 0.01f

    .line 727
    .line 728
    .line 729
    const v4, 0x3ee66666    # 0.45f

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v3, v4, v1, v2}, Lp68;->m(FFFF)V

    .line 733
    .line 734
    .line 735
    const v1, -0x4011eb85    # -1.86f

    .line 736
    .line 737
    .line 738
    const v2, 0x3fb47ae1    # 1.41f

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v1, v2}, Lp68;->i(FF)V

    .line 742
    .line 743
    .line 744
    const v21, -0x417ae148    # -0.26f

    .line 745
    .line 746
    .line 747
    const v22, 0x3fa66666    # 1.3f

    .line 748
    .line 749
    .line 750
    const v17, -0x41333333    # -0.4f

    .line 751
    .line 752
    .line 753
    const v18, 0x3e99999a    # 0.3f

    .line 754
    .line 755
    .line 756
    const v19, -0x40fd70a4    # -0.51f

    .line 757
    .line 758
    .line 759
    const v20, 0x3f5c28f6    # 0.86f

    .line 760
    .line 761
    .line 762
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 763
    .line 764
    .line 765
    const v1, 0x404eb852    # 3.23f

    .line 766
    .line 767
    .line 768
    const v2, 0x3fef5c29    # 1.87f

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0, v2, v1}, Lp68;->i(FF)V

    .line 772
    .line 773
    .line 774
    const/high16 v21, 0x3fa00000    # 1.25f

    .line 775
    .line 776
    const v22, 0x3ed70a3d    # 0.42f

    .line 777
    .line 778
    .line 779
    const/high16 v17, 0x3e800000    # 0.25f

    .line 780
    .line 781
    const v18, 0x3ee147ae    # 0.44f

    .line 782
    .line 783
    .line 784
    const v19, 0x3f4a3d71    # 0.79f

    .line 785
    .line 786
    .line 787
    const v20, 0x3f1eb852    # 0.62f

    .line 788
    .line 789
    .line 790
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 791
    .line 792
    .line 793
    const v1, -0x40970a3d    # -0.91f

    .line 794
    .line 795
    .line 796
    const v2, 0x4009999a    # 2.15f

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0, v2, v1}, Lp68;->i(FF)V

    .line 800
    .line 801
    .line 802
    const v21, 0x3f95c28f    # 1.17f

    .line 803
    .line 804
    .line 805
    const v22, 0x3f2e147b    # 0.68f

    .line 806
    .line 807
    .line 808
    const v17, 0x3ebd70a4    # 0.37f

    .line 809
    .line 810
    .line 811
    const v18, 0x3e851eb8    # 0.26f

    .line 812
    .line 813
    .line 814
    const v19, 0x3f428f5c    # 0.76f

    .line 815
    .line 816
    .line 817
    const v20, 0x3efae148    # 0.49f

    .line 818
    .line 819
    .line 820
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 821
    .line 822
    .line 823
    const v1, 0x4013d70a    # 2.31f

    .line 824
    .line 825
    .line 826
    const v2, 0x3e947ae1    # 0.29f

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0, v2, v1}, Lp68;->i(FF)V

    .line 830
    .line 831
    .line 832
    const v21, 0x4122147b    # 10.13f

    .line 833
    .line 834
    .line 835
    const/high16 v22, 0x41b00000    # 22.0f

    .line 836
    .line 837
    const v17, 0x41133333    # 9.2f

    .line 838
    .line 839
    .line 840
    const v18, 0x41acf5c3    # 21.62f

    .line 841
    .line 842
    .line 843
    const v19, 0x411a147b    # 9.63f

    .line 844
    .line 845
    .line 846
    const/high16 v20, 0x41b00000    # 22.0f

    .line 847
    .line 848
    invoke-virtual/range {v16 .. v22}, Lp68;->c(FFFFFF)V

    .line 849
    .line 850
    .line 851
    const v1, 0x406eb852    # 3.73f

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0, v1}, Lp68;->g(F)V

    .line 855
    .line 856
    .line 857
    const v21, 0x3f7d70a4    # 0.99f

    .line 858
    .line 859
    .line 860
    const v22, -0x409eb852    # -0.88f

    .line 861
    .line 862
    .line 863
    const/high16 v17, 0x3f000000    # 0.5f

    .line 864
    .line 865
    const/16 v18, 0x0

    .line 866
    .line 867
    const v19, 0x3f6e147b    # 0.93f

    .line 868
    .line 869
    .line 870
    const v20, -0x413d70a4    # -0.38f

    .line 871
    .line 872
    .line 873
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 874
    .line 875
    .line 876
    const v1, 0x3e947ae1    # 0.29f

    .line 877
    .line 878
    .line 879
    const v2, -0x3fec28f6    # -2.31f

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0, v1, v2}, Lp68;->i(FF)V

    .line 883
    .line 884
    .line 885
    const v21, 0x3f95c28f    # 1.17f

    .line 886
    .line 887
    .line 888
    const v22, -0x40d1eb85    # -0.68f

    .line 889
    .line 890
    .line 891
    const v17, 0x3ed1eb85    # 0.41f

    .line 892
    .line 893
    .line 894
    const v18, -0x41bd70a4    # -0.19f

    .line 895
    .line 896
    .line 897
    const v19, 0x3f4ccccd    # 0.8f

    .line 898
    .line 899
    .line 900
    const v20, -0x4128f5c3    # -0.42f

    .line 901
    .line 902
    .line 903
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 904
    .line 905
    .line 906
    const v1, 0x4009999a    # 2.15f

    .line 907
    .line 908
    .line 909
    const v2, 0x3f68f5c3    # 0.91f

    .line 910
    .line 911
    .line 912
    invoke-virtual {v0, v1, v2}, Lp68;->i(FF)V

    .line 913
    .line 914
    .line 915
    const/high16 v21, 0x3fa00000    # 1.25f

    .line 916
    .line 917
    const v22, -0x4128f5c3    # -0.42f

    .line 918
    .line 919
    .line 920
    const v17, 0x3eeb851f    # 0.46f

    .line 921
    .line 922
    .line 923
    const v18, 0x3e4ccccd    # 0.2f

    .line 924
    .line 925
    .line 926
    const/high16 v19, 0x3f800000    # 1.0f

    .line 927
    .line 928
    const v20, 0x3ca3d70a    # 0.02f

    .line 929
    .line 930
    .line 931
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 932
    .line 933
    .line 934
    const v1, 0x3fef5c29    # 1.87f

    .line 935
    .line 936
    .line 937
    const v2, -0x3fb147ae    # -3.23f

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0, v1, v2}, Lp68;->i(FF)V

    .line 941
    .line 942
    .line 943
    const v21, -0x417ae148    # -0.26f

    .line 944
    .line 945
    .line 946
    const v22, -0x4059999a    # -1.3f

    .line 947
    .line 948
    .line 949
    const/high16 v17, 0x3e800000    # 0.25f

    .line 950
    .line 951
    const v18, -0x411eb852    # -0.44f

    .line 952
    .line 953
    .line 954
    const v19, 0x3e0f5c29    # 0.14f

    .line 955
    .line 956
    .line 957
    const v20, -0x40828f5c    # -0.99f

    .line 958
    .line 959
    .line 960
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 961
    .line 962
    .line 963
    const v1, -0x4011eb85    # -1.86f

    .line 964
    .line 965
    .line 966
    const v2, -0x404b851f    # -1.41f

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0, v1, v2}, Lp68;->i(FF)V

    .line 970
    .line 971
    .line 972
    const/high16 v21, 0x419c0000    # 19.5f

    .line 973
    .line 974
    const/high16 v22, 0x41400000    # 12.0f

    .line 975
    .line 976
    const v17, 0x419beb85    # 19.49f

    .line 977
    .line 978
    .line 979
    const v18, 0x41473333    # 12.45f

    .line 980
    .line 981
    .line 982
    const/high16 v19, 0x419c0000    # 19.5f

    .line 983
    .line 984
    const v20, 0x4143ae14    # 12.23f

    .line 985
    .line 986
    .line 987
    invoke-virtual/range {v16 .. v22}, Lp68;->c(FFFFFF)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v0}, Lp68;->b()V

    .line 991
    .line 992
    .line 993
    const v1, 0x4140a3d7    # 12.04f

    .line 994
    .line 995
    .line 996
    const/high16 v2, 0x41780000    # 15.5f

    .line 997
    .line 998
    invoke-virtual {v0, v1, v2}, Lp68;->j(FF)V

    .line 999
    .line 1000
    .line 1001
    const/high16 v21, -0x3fa00000    # -3.5f

    .line 1002
    .line 1003
    const/high16 v22, -0x3fa00000    # -3.5f

    .line 1004
    .line 1005
    const v17, -0x4008f5c3    # -1.93f

    .line 1006
    .line 1007
    .line 1008
    const/16 v18, 0x0

    .line 1009
    .line 1010
    const/high16 v19, -0x3fa00000    # -3.5f

    .line 1011
    .line 1012
    const v20, -0x40370a3d    # -1.57f

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 1016
    .line 1017
    .line 1018
    const/high16 v1, -0x3fa00000    # -3.5f

    .line 1019
    .line 1020
    const v2, 0x3fc8f5c3    # 1.57f

    .line 1021
    .line 1022
    .line 1023
    const/high16 v3, 0x40600000    # 3.5f

    .line 1024
    .line 1025
    invoke-virtual {v0, v2, v1, v3, v1}, Lp68;->m(FFFF)V

    .line 1026
    .line 1027
    .line 1028
    const v1, 0x3fc8f5c3    # 1.57f

    .line 1029
    .line 1030
    .line 1031
    const/high16 v2, 0x40600000    # 3.5f

    .line 1032
    .line 1033
    invoke-virtual {v0, v2, v1, v2, v2}, Lp68;->m(FFFF)V

    .line 1034
    .line 1035
    .line 1036
    const v1, 0x415f851f    # 13.97f

    .line 1037
    .line 1038
    .line 1039
    const v2, 0x4140a3d7    # 12.04f

    .line 1040
    .line 1041
    .line 1042
    const/high16 v3, 0x41780000    # 15.5f

    .line 1043
    .line 1044
    invoke-virtual {v0, v1, v3, v2, v3}, Lp68;->l(FFFF)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0}, Lp68;->b()V

    .line 1048
    .line 1049
    .line 1050
    iget-object v14, v0, Lp68;->a:Ljava/util/ArrayList;

    .line 1051
    .line 1052
    const/16 v16, 0x0

    .line 1053
    .line 1054
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1055
    .line 1056
    const/16 v18, 0x0

    .line 1057
    .line 1058
    const/16 v19, 0x2

    .line 1059
    .line 1060
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1061
    .line 1062
    invoke-static/range {v13 .. v20}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v13}, Ll85;->c()Lm85;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    sput-object v0, Lizd;->f:Lm85;

    .line 1070
    .line 1071
    goto/16 :goto_5

    .line 1072
    .line 1073
    :goto_6
    sget-wide v0, Lls1;->f:J

    .line 1074
    .line 1075
    const v2, 0x3f59999a    # 0.85f

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v2, v0, v1}, Lls1;->b(FJ)J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v0

    .line 1082
    const/16 v14, 0xdb0

    .line 1083
    .line 1084
    const/4 v15, 0x0

    .line 1085
    const/4 v9, 0x0

    .line 1086
    move-object v13, v12

    .line 1087
    move-wide v11, v0

    .line 1088
    invoke-static/range {v8 .. v15}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 1089
    .line 1090
    .line 1091
    move-object v12, v13

    .line 1092
    invoke-virtual {v12, v7}, Lsk4;->x(Z)V

    .line 1093
    .line 1094
    .line 1095
    const/4 v0, 0x0

    .line 1096
    invoke-virtual {v12, v0}, Lsk4;->x(Z)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_7

    .line 1100
    :cond_c
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 1101
    .line 1102
    .line 1103
    :goto_7
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1104
    .line 1105
    return-object v0
.end method
