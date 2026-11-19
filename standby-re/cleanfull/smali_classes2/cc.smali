.class public final synthetic Lcc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLni4;Lpi4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcc;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lcc;->b:J

    .line 8
    .line 9
    iput-object p3, p0, Lcc;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lcc;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lcc;->a:B

    iput-object p1, p0, Lcc;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lcc;->b:J

    iput-object p4, p0, Lcc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcc;->a:B

    .line 4
    .line 5
    const/16 v3, 0x12

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/high16 v6, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iget-wide v7, v0, Lcc;->b:J

    .line 11
    .line 12
    sget-object v9, Lu8c;->a:Lu8c;

    .line 13
    .line 14
    sget-object v10, La46;->u0:Lu36;

    .line 15
    .line 16
    sget-object v11, Lh47;->b:Lh47;

    .line 17
    .line 18
    iget-object v13, v0, Lcc;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v14, v0, Lcc;->c:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v15, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    sget-object v0, Lwl7;->f:Lm15;

    .line 27
    .line 28
    check-cast v14, Lzh4;

    .line 29
    .line 30
    check-cast v13, Lnyb;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lfxb;

    .line 35
    .line 36
    move-object/from16 v17, p2

    .line 37
    .line 38
    check-cast v17, Lq12;

    .line 39
    .line 40
    move-object/from16 v18, p3

    .line 41
    .line 42
    check-cast v18, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v18

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-boolean v12, v1, Lfxb;->c:Z

    .line 52
    .line 53
    and-int/lit8 v20, v18, 0x6

    .line 54
    .line 55
    if-nez v20, :cond_1

    .line 56
    .line 57
    move-object/from16 v2, v17

    .line 58
    .line 59
    check-cast v2, Lsk4;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    move/from16 v19, v4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/16 v19, 0x2

    .line 71
    .line 72
    :goto_0
    or-int v18, v18, v19

    .line 73
    .line 74
    :cond_1
    and-int/lit8 v2, v18, 0x13

    .line 75
    .line 76
    if-eq v2, v3, :cond_2

    .line 77
    .line 78
    move v2, v15

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v2, 0x0

    .line 81
    :goto_1
    and-int/lit8 v3, v18, 0x1

    .line 82
    .line 83
    move-object/from16 v5, v17

    .line 84
    .line 85
    check-cast v5, Lsk4;

    .line 86
    .line 87
    invoke-virtual {v5, v3, v2}, Lsk4;->t0(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_d

    .line 92
    .line 93
    invoke-static {v11, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 94
    .line 95
    .line 96
    move-result-object v22

    .line 97
    invoke-virtual {v5, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    and-int/lit8 v3, v18, 0xe

    .line 102
    .line 103
    if-ne v3, v4, :cond_3

    .line 104
    .line 105
    move v3, v15

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    const/4 v3, 0x0

    .line 108
    :goto_2
    or-int/2addr v2, v3

    .line 109
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v4, Lo12;->a:Lwq1;

    .line 114
    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    if-ne v3, v4, :cond_5

    .line 118
    .line 119
    :cond_4
    new-instance v3, Layb;

    .line 120
    .line 121
    invoke-direct {v3, v14, v1, v15}, Layb;-><init>(Lzh4;Lfxb;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    move-object/from16 v26, v3

    .line 128
    .line 129
    check-cast v26, Lxh4;

    .line 130
    .line 131
    const/16 v27, 0xf

    .line 132
    .line 133
    const/16 v23, 0x0

    .line 134
    .line 135
    const/16 v24, 0x0

    .line 136
    .line 137
    const/16 v25, 0x0

    .line 138
    .line 139
    invoke-static/range {v22 .. v27}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/high16 v3, 0x41100000    # 9.0f

    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    invoke-static {v2, v14, v3, v15}, Lt21;->I(Lk47;FFI)Lk47;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v3, Lwq1;->M:Lnv0;

    .line 151
    .line 152
    sget-object v14, Lig2;->a:Lod0;

    .line 153
    .line 154
    const/16 v15, 0x30

    .line 155
    .line 156
    invoke-static {v14, v3, v5, v15}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-wide v14, v5, Lsk4;->T:J

    .line 161
    .line 162
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    invoke-static {v5, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sget-object v18, Li12;->k:Laz4;

    .line 175
    .line 176
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v6, v5, Lsk4;->S:Z

    .line 183
    .line 184
    if-eqz v6, :cond_6

    .line 185
    .line 186
    invoke-virtual {v5, v10}, Lsk4;->p(Lxh4;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 191
    .line 192
    .line 193
    :goto_3
    sget-object v6, Laz4;->f:Lta;

    .line 194
    .line 195
    invoke-static {v5, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v3, Laz4;->e:Lta;

    .line 199
    .line 200
    invoke-static {v5, v3, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    sget-object v15, Laz4;->H:Lta;

    .line 208
    .line 209
    invoke-static {v5, v15, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 213
    .line 214
    .line 215
    sget-object v14, Laz4;->d:Lta;

    .line 216
    .line 217
    invoke-static {v5, v14, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const/high16 v2, 0x41500000    # 13.0f

    .line 221
    .line 222
    invoke-static {v11, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    move-object/from16 v47, v9

    .line 227
    .line 228
    sget-object v9, Ley9;->a:Ldy9;

    .line 229
    .line 230
    invoke-static {v2, v9}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-eqz v12, :cond_7

    .line 235
    .line 236
    const v19, 0x3e19999a    # 0.15f

    .line 237
    .line 238
    .line 239
    :goto_4
    move/from16 v20, v12

    .line 240
    .line 241
    move-object/from16 p0, v13

    .line 242
    .line 243
    move/from16 v12, v19

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_7
    const v19, 0x3ecccccd    # 0.4f

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :goto_5
    invoke-static {v12, v7, v8}, Lls1;->b(FJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v12

    .line 254
    move-object/from16 p1, v1

    .line 255
    .line 256
    const/high16 v1, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-static {v2, v1, v12, v13, v9}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    sget-object v1, Lwq1;->f:Lov0;

    .line 263
    .line 264
    const/4 v12, 0x0

    .line 265
    invoke-static {v1, v12}, La01;->c(Lug;Z)Liw6;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iget-wide v12, v5, Lsk4;->T:J

    .line 270
    .line 271
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    invoke-static {v5, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 284
    .line 285
    .line 286
    move-object/from16 p2, v9

    .line 287
    .line 288
    iget-boolean v9, v5, Lsk4;->S:Z

    .line 289
    .line 290
    if-eqz v9, :cond_8

    .line 291
    .line 292
    invoke-virtual {v5, v10}, Lsk4;->p(Lxh4;)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_8
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 297
    .line 298
    .line 299
    :goto_6
    invoke-static {v5, v6, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v5, v3, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v12, v5, v15, v5}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v5, v14, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    const/high16 v1, 0x3f000000    # 0.5f

    .line 312
    .line 313
    if-eqz v20, :cond_a

    .line 314
    .line 315
    const v2, 0x366571c3

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v2}, Lsk4;->E0(I)V

    .line 319
    .line 320
    .line 321
    const/high16 v2, 0x40e00000    # 7.0f

    .line 322
    .line 323
    const/high16 v3, 0x3f800000    # 1.0f

    .line 324
    .line 325
    invoke-static {v11, v2, v3}, Lxra;->q(Lk47;FF)Lk47;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-ne v3, v4, :cond_9

    .line 334
    .line 335
    new-instance v3, Lxnb;

    .line 336
    .line 337
    const/16 v4, 0xf

    .line 338
    .line 339
    invoke-direct {v3, v4}, Lxnb;-><init>(B)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_9
    check-cast v3, Lzh4;

    .line 346
    .line 347
    invoke-static {v2, v3}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-static {v1, v7, v8}, Lls1;->b(FJ)J

    .line 352
    .line 353
    .line 354
    move-result-wide v3

    .line 355
    invoke-static {v2, v3, v4, v0}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    const/4 v12, 0x0

    .line 360
    invoke-static {v2, v5, v12}, La01;->a(Lk47;Lq12;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v12}, Lsk4;->x(Z)V

    .line 364
    .line 365
    .line 366
    :goto_7
    const/4 v2, 0x1

    .line 367
    goto :goto_8

    .line 368
    :cond_a
    const/4 v12, 0x0

    .line 369
    const v2, 0x366a5f13

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, v2}, Lsk4;->E0(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5, v12}, Lsk4;->x(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_7

    .line 379
    :goto_8
    invoke-virtual {v5, v2}, Lsk4;->x(Z)V

    .line 380
    .line 381
    .line 382
    const/high16 v2, 0x41600000    # 14.0f

    .line 383
    .line 384
    invoke-static {v11, v2}, Lxra;->t(Lk47;F)Lk47;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-static {v5, v2}, Lqq;->l(Lq12;Lk47;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v2, p1

    .line 392
    .line 393
    iget-object v3, v2, Lfxb;->b:Ljava/lang/String;

    .line 394
    .line 395
    sget-object v4, Li7c;->a:Ljl3;

    .line 396
    .line 397
    invoke-virtual {v5, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Lg7c;

    .line 402
    .line 403
    iget-object v4, v4, Lg7c;->h:Lxpb;

    .line 404
    .line 405
    sget-object v28, Leyb;->b:Ldd4;

    .line 406
    .line 407
    const-wide v9, 0x3fc999999999999aL    # 0.2

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    invoke-static {v9, v10}, Lsa5;->L(D)J

    .line 413
    .line 414
    .line 415
    move-result-wide v30

    .line 416
    const/16 v39, 0x0

    .line 417
    .line 418
    const v40, 0xffff5f

    .line 419
    .line 420
    .line 421
    const-wide/16 v22, 0x0

    .line 422
    .line 423
    const-wide/16 v24, 0x0

    .line 424
    .line 425
    const/16 v26, 0x0

    .line 426
    .line 427
    const/16 v27, 0x0

    .line 428
    .line 429
    const/16 v29, 0x0

    .line 430
    .line 431
    const/16 v32, 0x0

    .line 432
    .line 433
    const/16 v33, 0x0

    .line 434
    .line 435
    const/16 v34, 0x0

    .line 436
    .line 437
    const/16 v35, 0x0

    .line 438
    .line 439
    const-wide/16 v36, 0x0

    .line 440
    .line 441
    const/16 v38, 0x0

    .line 442
    .line 443
    move-object/from16 v21, v4

    .line 444
    .line 445
    invoke-static/range {v21 .. v40}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    move-object/from16 v13, p0

    .line 450
    .line 451
    iget v6, v13, Lnyb;->j:F

    .line 452
    .line 453
    invoke-static {v4, v6}, Leyb;->n(Lxpb;F)Lxpb;

    .line 454
    .line 455
    .line 456
    move-result-object v42

    .line 457
    sget-object v29, Lde4;->I:Lde4;

    .line 458
    .line 459
    if-eqz v20, :cond_b

    .line 460
    .line 461
    const/high16 v4, 0x3e800000    # 0.25f

    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_b
    const v4, 0x3f6b851f    # 0.92f

    .line 465
    .line 466
    .line 467
    :goto_9
    invoke-static {v4, v7, v8}, Lls1;->b(FJ)J

    .line 468
    .line 469
    .line 470
    move-result-wide v23

    .line 471
    new-instance v4, Lr46;

    .line 472
    .line 473
    const/high16 v6, 0x3f800000    # 1.0f

    .line 474
    .line 475
    const/4 v12, 0x0

    .line 476
    invoke-direct {v4, v6, v12}, Lr46;-><init>(FZ)V

    .line 477
    .line 478
    .line 479
    const/16 v45, 0x6180

    .line 480
    .line 481
    const v46, 0x1afb8

    .line 482
    .line 483
    .line 484
    const/16 v25, 0x0

    .line 485
    .line 486
    const-wide/16 v26, 0x0

    .line 487
    .line 488
    const/16 v28, 0x0

    .line 489
    .line 490
    const/16 v30, 0x0

    .line 491
    .line 492
    const-wide/16 v31, 0x0

    .line 493
    .line 494
    const/16 v33, 0x0

    .line 495
    .line 496
    const/16 v34, 0x0

    .line 497
    .line 498
    const-wide/16 v35, 0x0

    .line 499
    .line 500
    const/16 v37, 0x2

    .line 501
    .line 502
    const/16 v38, 0x0

    .line 503
    .line 504
    const/16 v39, 0x2

    .line 505
    .line 506
    const/16 v40, 0x0

    .line 507
    .line 508
    const/16 v41, 0x0

    .line 509
    .line 510
    const/high16 v44, 0x180000

    .line 511
    .line 512
    move-object/from16 v21, v3

    .line 513
    .line 514
    move-object/from16 v22, v4

    .line 515
    .line 516
    move-object/from16 v43, v5

    .line 517
    .line 518
    invoke-static/range {v21 .. v46}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v3, v43

    .line 522
    .line 523
    iget-object v2, v2, Lfxb;->d:Lzyb;

    .line 524
    .line 525
    sget-object v4, Lzyb;->a:Lzyb;

    .line 526
    .line 527
    if-eq v2, v4, :cond_c

    .line 528
    .line 529
    const v2, -0x37f2c8a

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3, v2}, Lsk4;->E0(I)V

    .line 533
    .line 534
    .line 535
    const/high16 v2, 0x40c00000    # 6.0f

    .line 536
    .line 537
    invoke-static {v11, v2}, Lxra;->t(Lk47;F)Lk47;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-static {v3, v2}, Lqq;->l(Lq12;Lk47;)V

    .line 542
    .line 543
    .line 544
    const/high16 v2, 0x40800000    # 4.0f

    .line 545
    .line 546
    invoke-static {v11, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    move-object/from16 v4, p2

    .line 551
    .line 552
    invoke-static {v2, v4}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-static {v1, v7, v8}, Lls1;->b(FJ)J

    .line 557
    .line 558
    .line 559
    move-result-wide v4

    .line 560
    invoke-static {v2, v4, v5, v0}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    const/4 v12, 0x0

    .line 565
    invoke-static {v0, v3, v12}, La01;->a(Lk47;Lq12;I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3, v12}, Lsk4;->x(Z)V

    .line 569
    .line 570
    .line 571
    :goto_a
    const/4 v2, 0x1

    .line 572
    goto :goto_b

    .line 573
    :cond_c
    const/4 v12, 0x0

    .line 574
    const v0, -0x37c7d93

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3, v12}, Lsk4;->x(Z)V

    .line 581
    .line 582
    .line 583
    goto :goto_a

    .line 584
    :goto_b
    invoke-virtual {v3, v2}, Lsk4;->x(Z)V

    .line 585
    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_d
    move-object v3, v5

    .line 589
    move-object/from16 v47, v9

    .line 590
    .line 591
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 592
    .line 593
    .line 594
    :goto_c
    return-object v47

    .line 595
    :pswitch_0
    move-object/from16 v47, v9

    .line 596
    .line 597
    check-cast v14, Lyb7;

    .line 598
    .line 599
    move-object v3, v13

    .line 600
    check-cast v3, Lv81;

    .line 601
    .line 602
    move-object/from16 v1, p1

    .line 603
    .line 604
    check-cast v1, Lgy;

    .line 605
    .line 606
    move-object/from16 v2, p2

    .line 607
    .line 608
    check-cast v2, Lq12;

    .line 609
    .line 610
    move-object/from16 v4, p3

    .line 611
    .line 612
    check-cast v4, Ljava/lang/Integer;

    .line 613
    .line 614
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    and-int/lit8 v1, v4, 0x11

    .line 622
    .line 623
    const/16 v5, 0x10

    .line 624
    .line 625
    if-eq v1, v5, :cond_e

    .line 626
    .line 627
    const/4 v1, 0x1

    .line 628
    :goto_d
    const/16 v17, 0x1

    .line 629
    .line 630
    goto :goto_e

    .line 631
    :cond_e
    const/4 v1, 0x0

    .line 632
    goto :goto_d

    .line 633
    :goto_e
    and-int/lit8 v4, v4, 0x1

    .line 634
    .line 635
    check-cast v2, Lsk4;

    .line 636
    .line 637
    invoke-virtual {v2, v4, v1}, Lsk4;->t0(IZ)Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_11

    .line 642
    .line 643
    invoke-interface {v14}, Ln6b;->getValue()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    check-cast v1, Lv91;

    .line 648
    .line 649
    if-nez v1, :cond_f

    .line 650
    .line 651
    const v0, -0x467e32d4

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2, v0}, Lsk4;->E0(I)V

    .line 655
    .line 656
    .line 657
    const/4 v12, 0x0

    .line 658
    invoke-virtual {v2, v12}, Lsk4;->x(Z)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_10

    .line 662
    .line 663
    :cond_f
    const v4, -0x467e32d3

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2, v4}, Lsk4;->E0(I)V

    .line 667
    .line 668
    .line 669
    sget-object v4, Lwq1;->P:Lmv0;

    .line 670
    .line 671
    sget-object v5, Lig2;->c:Lnd0;

    .line 672
    .line 673
    const/16 v15, 0x30

    .line 674
    .line 675
    invoke-static {v5, v4, v2, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    iget-wide v5, v2, Lsk4;->T:J

    .line 680
    .line 681
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    invoke-static {v2, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    sget-object v8, Li12;->k:Laz4;

    .line 694
    .line 695
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 699
    .line 700
    .line 701
    iget-boolean v8, v2, Lsk4;->S:Z

    .line 702
    .line 703
    if-eqz v8, :cond_10

    .line 704
    .line 705
    invoke-virtual {v2, v10}, Lsk4;->p(Lxh4;)V

    .line 706
    .line 707
    .line 708
    goto :goto_f

    .line 709
    :cond_10
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 710
    .line 711
    .line 712
    :goto_f
    sget-object v8, Laz4;->f:Lta;

    .line 713
    .line 714
    invoke-static {v2, v8, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    sget-object v4, Laz4;->e:Lta;

    .line 718
    .line 719
    invoke-static {v2, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    sget-object v5, Laz4;->H:Lta;

    .line 727
    .line 728
    invoke-static {v2, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 732
    .line 733
    .line 734
    sget-object v4, Laz4;->d:Lta;

    .line 735
    .line 736
    invoke-static {v2, v4, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    iget-wide v4, v0, Lcc;->b:J

    .line 740
    .line 741
    invoke-static {v4, v5}, Lbqb;->c(J)F

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    const v6, 0x3d0f5c29    # 0.035f

    .line 746
    .line 747
    .line 748
    mul-float/2addr v0, v6

    .line 749
    invoke-static {v11, v0}, Lxra;->i(Lk47;F)Lk47;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v2, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 754
    .line 755
    .line 756
    move-object v0, v1

    .line 757
    move-wide/from16 v48, v4

    .line 758
    .line 759
    move-object v4, v2

    .line 760
    move-wide/from16 v1, v48

    .line 761
    .line 762
    const/4 v5, 0x0

    .line 763
    invoke-static/range {v0 .. v5}, Lzbd;->h(Lv91;JLv81;Lq12;I)V

    .line 764
    .line 765
    .line 766
    const/4 v2, 0x1

    .line 767
    invoke-virtual {v4, v2}, Lsk4;->x(Z)V

    .line 768
    .line 769
    .line 770
    const/4 v12, 0x0

    .line 771
    invoke-virtual {v4, v12}, Lsk4;->x(Z)V

    .line 772
    .line 773
    .line 774
    goto :goto_10

    .line 775
    :cond_11
    move-object v4, v2

    .line 776
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 777
    .line 778
    .line 779
    :goto_10
    return-object v47

    .line 780
    :pswitch_1
    move-object/from16 v47, v9

    .line 781
    .line 782
    sget-object v0, Laz4;->d:Lta;

    .line 783
    .line 784
    sget-object v1, Laz4;->H:Lta;

    .line 785
    .line 786
    sget-object v2, Laz4;->e:Lta;

    .line 787
    .line 788
    sget-object v5, Laz4;->f:Lta;

    .line 789
    .line 790
    check-cast v14, Lni4;

    .line 791
    .line 792
    check-cast v13, Lpi4;

    .line 793
    .line 794
    move-object/from16 v6, p1

    .line 795
    .line 796
    check-cast v6, Lp01;

    .line 797
    .line 798
    move-object/from16 v9, p2

    .line 799
    .line 800
    check-cast v9, Lq12;

    .line 801
    .line 802
    move-object/from16 v12, p3

    .line 803
    .line 804
    check-cast v12, Ljava/lang/Integer;

    .line 805
    .line 806
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 807
    .line 808
    .line 809
    move-result v12

    .line 810
    sget-object v15, Lwq1;->O:Lmv0;

    .line 811
    .line 812
    const/16 v16, 0x0

    .line 813
    .line 814
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    const/16 p0, 0x6

    .line 822
    .line 823
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    and-int/lit8 v23, v12, 0x6

    .line 828
    .line 829
    move-object/from16 p1, v9

    .line 830
    .line 831
    if-nez v23, :cond_13

    .line 832
    .line 833
    move-object/from16 v9, p1

    .line 834
    .line 835
    check-cast v9, Lsk4;

    .line 836
    .line 837
    invoke-virtual {v9, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v9

    .line 841
    if-eqz v9, :cond_12

    .line 842
    .line 843
    const/16 v20, 0x4

    .line 844
    .line 845
    goto :goto_11

    .line 846
    :cond_12
    const/16 v20, 0x2

    .line 847
    .line 848
    :goto_11
    or-int v12, v12, v20

    .line 849
    .line 850
    :cond_13
    and-int/lit8 v9, v12, 0x13

    .line 851
    .line 852
    move-object/from16 v20, v6

    .line 853
    .line 854
    const/16 v6, 0x12

    .line 855
    .line 856
    if-eq v9, v6, :cond_14

    .line 857
    .line 858
    const/4 v6, 0x1

    .line 859
    :goto_12
    const/16 v17, 0x1

    .line 860
    .line 861
    goto :goto_13

    .line 862
    :cond_14
    const/4 v6, 0x0

    .line 863
    goto :goto_12

    .line 864
    :goto_13
    and-int/lit8 v12, v12, 0x1

    .line 865
    .line 866
    move-object/from16 v9, p1

    .line 867
    .line 868
    check-cast v9, Lsk4;

    .line 869
    .line 870
    invoke-virtual {v9, v12, v6}, Lsk4;->t0(IZ)Z

    .line 871
    .line 872
    .line 873
    move-result v6

    .line 874
    if-eqz v6, :cond_1e

    .line 875
    .line 876
    invoke-virtual/range {v20 .. v20}, Lp01;->c()F

    .line 877
    .line 878
    .line 879
    move-result v6

    .line 880
    sget v12, Lcd;->f:F

    .line 881
    .line 882
    invoke-static {v6, v12}, Lwc3;->a(FF)I

    .line 883
    .line 884
    .line 885
    move-result v6

    .line 886
    if-ltz v6, :cond_1c

    .line 887
    .line 888
    const v6, 0x3e993be7

    .line 889
    .line 890
    .line 891
    invoke-virtual {v9, v6}, Lsk4;->E0(I)V

    .line 892
    .line 893
    .line 894
    invoke-static {v9}, Ld6e;->A(Lq12;)Ly7a;

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    invoke-static {v9}, Ld6e;->A(Lq12;)Ly7a;

    .line 899
    .line 900
    .line 901
    move-result-object v12

    .line 902
    move-object/from16 p2, v3

    .line 903
    .line 904
    const/high16 v3, 0x3f800000    # 1.0f

    .line 905
    .line 906
    invoke-static {v11, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 907
    .line 908
    .line 909
    move-result-object v20

    .line 910
    const/16 v24, 0x0

    .line 911
    .line 912
    const/16 v25, 0xe

    .line 913
    .line 914
    const/high16 v21, 0x41c00000    # 24.0f

    .line 915
    .line 916
    const/16 v22, 0x0

    .line 917
    .line 918
    const/16 v23, 0x0

    .line 919
    .line 920
    invoke-static/range {v20 .. v25}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    new-instance v11, Lqd0;

    .line 925
    .line 926
    move-object/from16 v20, v13

    .line 927
    .line 928
    new-instance v13, Ljs;

    .line 929
    .line 930
    move-object/from16 p3, v12

    .line 931
    .line 932
    const/4 v12, 0x2

    .line 933
    invoke-direct {v13, v12}, Ljs;-><init>(B)V

    .line 934
    .line 935
    .line 936
    const/high16 v12, 0x42000000    # 32.0f

    .line 937
    .line 938
    move-object/from16 v22, v4

    .line 939
    .line 940
    const/4 v4, 0x1

    .line 941
    invoke-direct {v11, v12, v4, v13}, Lqd0;-><init>(FZLrd0;)V

    .line 942
    .line 943
    .line 944
    sget-object v4, Lwq1;->L:Lnv0;

    .line 945
    .line 946
    move/from16 v12, p0

    .line 947
    .line 948
    invoke-static {v11, v4, v9, v12}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    iget-wide v11, v9, Lsk4;->T:J

    .line 953
    .line 954
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 955
    .line 956
    .line 957
    move-result v11

    .line 958
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 959
    .line 960
    .line 961
    move-result-object v12

    .line 962
    invoke-static {v9, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    sget-object v13, Li12;->k:Laz4;

    .line 967
    .line 968
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 972
    .line 973
    .line 974
    iget-boolean v13, v9, Lsk4;->S:Z

    .line 975
    .line 976
    if-eqz v13, :cond_15

    .line 977
    .line 978
    invoke-virtual {v9, v10}, Lsk4;->p(Lxh4;)V

    .line 979
    .line 980
    .line 981
    goto :goto_14

    .line 982
    :cond_15
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 983
    .line 984
    .line 985
    :goto_14
    invoke-static {v9, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    invoke-static {v9, v2, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    invoke-static {v11, v9, v1, v9}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 992
    .line 993
    .line 994
    invoke-static {v9, v0, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    const v3, 0x3ed70a3d    # 0.42f

    .line 998
    .line 999
    .line 1000
    float-to-double v11, v3

    .line 1001
    const-wide/16 v23, 0x0

    .line 1002
    .line 1003
    cmpl-double v4, v11, v23

    .line 1004
    .line 1005
    const-string v11, "invalid weight; must be greater than zero"

    .line 1006
    .line 1007
    if-gtz v4, :cond_16

    .line 1008
    .line 1009
    invoke-static {v11}, Lbd5;->a(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    :cond_16
    new-instance v4, Lr46;

    .line 1013
    .line 1014
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 1015
    .line 1016
    .line 1017
    cmpl-float v13, v3, v12

    .line 1018
    .line 1019
    if-lez v13, :cond_17

    .line 1020
    .line 1021
    move v3, v12

    .line 1022
    :cond_17
    const/4 v13, 0x1

    .line 1023
    invoke-direct {v4, v3, v13}, Lr46;-><init>(FZ)V

    .line 1024
    .line 1025
    .line 1026
    const/4 v3, 0x2

    .line 1027
    invoke-static {v4, v6, v7, v8, v3}, Lfhd;->l(Lk47;Ly7a;JI)Lk47;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    invoke-static {v4, v6, v13}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    new-instance v6, Lqd0;

    .line 1036
    .line 1037
    move/from16 v18, v12

    .line 1038
    .line 1039
    new-instance v12, Ljs;

    .line 1040
    .line 1041
    invoke-direct {v12, v3}, Ljs;-><init>(B)V

    .line 1042
    .line 1043
    .line 1044
    const/high16 v3, 0x41800000    # 16.0f

    .line 1045
    .line 1046
    invoke-direct {v6, v3, v13, v12}, Lqd0;-><init>(FZLrd0;)V

    .line 1047
    .line 1048
    .line 1049
    const/4 v12, 0x6

    .line 1050
    invoke-static {v6, v15, v9, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    iget-wide v12, v9, Lsk4;->T:J

    .line 1055
    .line 1056
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1057
    .line 1058
    .line 1059
    move-result v6

    .line 1060
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v12

    .line 1064
    invoke-static {v9, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 1069
    .line 1070
    .line 1071
    iget-boolean v13, v9, Lsk4;->S:Z

    .line 1072
    .line 1073
    if-eqz v13, :cond_18

    .line 1074
    .line 1075
    invoke-virtual {v9, v10}, Lsk4;->p(Lxh4;)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_15

    .line 1079
    :cond_18
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 1080
    .line 1081
    .line 1082
    :goto_15
    invoke-static {v9, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v9, v2, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v6, v9, v1, v9}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v9, v0, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v3, v22

    .line 1095
    .line 1096
    invoke-interface {v14, v9, v3}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    const/4 v13, 0x1

    .line 1100
    invoke-virtual {v9, v13}, Lsk4;->x(Z)V

    .line 1101
    .line 1102
    .line 1103
    const v3, 0x3f147ae1    # 0.58f

    .line 1104
    .line 1105
    .line 1106
    float-to-double v12, v3

    .line 1107
    cmpl-double v4, v12, v23

    .line 1108
    .line 1109
    if-gtz v4, :cond_19

    .line 1110
    .line 1111
    invoke-static {v11}, Lbd5;->a(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    :cond_19
    new-instance v4, Lr46;

    .line 1115
    .line 1116
    cmpl-float v6, v3, v18

    .line 1117
    .line 1118
    if-lez v6, :cond_1a

    .line 1119
    .line 1120
    move/from16 v12, v18

    .line 1121
    .line 1122
    :goto_16
    const/4 v13, 0x1

    .line 1123
    goto :goto_17

    .line 1124
    :cond_1a
    move v12, v3

    .line 1125
    goto :goto_16

    .line 1126
    :goto_17
    invoke-direct {v4, v12, v13}, Lr46;-><init>(FZ)V

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v3, p3

    .line 1130
    .line 1131
    const/4 v12, 0x2

    .line 1132
    invoke-static {v4, v3, v7, v8, v12}, Lfhd;->l(Lk47;Ly7a;JI)Lk47;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    invoke-static {v4, v3, v13}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    new-instance v4, Lqd0;

    .line 1141
    .line 1142
    new-instance v6, Ljs;

    .line 1143
    .line 1144
    invoke-direct {v6, v12}, Ljs;-><init>(B)V

    .line 1145
    .line 1146
    .line 1147
    const/high16 v7, 0x41800000    # 16.0f

    .line 1148
    .line 1149
    invoke-direct {v4, v7, v13, v6}, Lqd0;-><init>(FZLrd0;)V

    .line 1150
    .line 1151
    .line 1152
    const/4 v12, 0x6

    .line 1153
    invoke-static {v4, v15, v9, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    iget-wide v6, v9, Lsk4;->T:J

    .line 1158
    .line 1159
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1160
    .line 1161
    .line 1162
    move-result v6

    .line 1163
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v7

    .line 1167
    invoke-static {v9, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 1172
    .line 1173
    .line 1174
    iget-boolean v8, v9, Lsk4;->S:Z

    .line 1175
    .line 1176
    if-eqz v8, :cond_1b

    .line 1177
    .line 1178
    invoke-virtual {v9, v10}, Lsk4;->p(Lxh4;)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_18

    .line 1182
    :cond_1b
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 1183
    .line 1184
    .line 1185
    :goto_18
    invoke-static {v9, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v9, v2, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v6, v9, v1, v9}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v9, v0, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    new-instance v0, Lwc3;

    .line 1198
    .line 1199
    const/high16 v1, 0x41c00000    # 24.0f

    .line 1200
    .line 1201
    invoke-direct {v0, v1}, Lwc3;-><init>(F)V

    .line 1202
    .line 1203
    .line 1204
    move-object/from16 v4, p2

    .line 1205
    .line 1206
    move-object/from16 v13, v20

    .line 1207
    .line 1208
    invoke-interface {v13, v0, v9, v4}, Lpi4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    const/4 v6, 0x1

    .line 1212
    const/4 v12, 0x0

    .line 1213
    invoke-static {v9, v6, v6, v12}, Lk98;->p(Lsk4;ZZZ)V

    .line 1214
    .line 1215
    .line 1216
    goto/16 :goto_1a

    .line 1217
    .line 1218
    :cond_1c
    move-object v6, v4

    .line 1219
    move-object v4, v3

    .line 1220
    move-object v3, v6

    .line 1221
    const v12, 0x3eacea21

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v9, v12}, Lsk4;->E0(I)V

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v9}, Ld6e;->A(Lq12;)Ly7a;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v12

    .line 1231
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1232
    .line 1233
    invoke-static {v11, v6}, Lxra;->e(Lk47;F)Lk47;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v6

    .line 1237
    const/4 v11, 0x2

    .line 1238
    invoke-static {v6, v12, v7, v8, v11}, Lfhd;->l(Lk47;Ly7a;JI)Lk47;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v6

    .line 1242
    const/4 v7, 0x1

    .line 1243
    invoke-static {v6, v12, v7}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v6

    .line 1247
    const/high16 v8, 0x41a00000    # 20.0f

    .line 1248
    .line 1249
    const/4 v12, 0x0

    .line 1250
    invoke-static {v6, v8, v12, v11}, Lt21;->I(Lk47;FFI)Lk47;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v6

    .line 1254
    new-instance v8, Lqd0;

    .line 1255
    .line 1256
    new-instance v12, Ljs;

    .line 1257
    .line 1258
    invoke-direct {v12, v11}, Ljs;-><init>(B)V

    .line 1259
    .line 1260
    .line 1261
    const/high16 v11, 0x41800000    # 16.0f

    .line 1262
    .line 1263
    invoke-direct {v8, v11, v7, v12}, Lqd0;-><init>(FZLrd0;)V

    .line 1264
    .line 1265
    .line 1266
    const/4 v12, 0x6

    .line 1267
    invoke-static {v8, v15, v9, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v7

    .line 1271
    iget-wide v11, v9, Lsk4;->T:J

    .line 1272
    .line 1273
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1274
    .line 1275
    .line 1276
    move-result v8

    .line 1277
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v11

    .line 1281
    invoke-static {v9, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v6

    .line 1285
    sget-object v12, Li12;->k:Laz4;

    .line 1286
    .line 1287
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 1291
    .line 1292
    .line 1293
    iget-boolean v12, v9, Lsk4;->S:Z

    .line 1294
    .line 1295
    if-eqz v12, :cond_1d

    .line 1296
    .line 1297
    invoke-virtual {v9, v10}, Lsk4;->p(Lxh4;)V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_19

    .line 1301
    :cond_1d
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 1302
    .line 1303
    .line 1304
    :goto_19
    invoke-static {v9, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v9, v2, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v8, v9, v1, v9}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v9, v0, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-interface {v14, v9, v3}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    new-instance v0, Lwc3;

    .line 1320
    .line 1321
    const/4 v12, 0x0

    .line 1322
    invoke-direct {v0, v12}, Lwc3;-><init>(F)V

    .line 1323
    .line 1324
    .line 1325
    invoke-interface {v13, v0, v9, v4}, Lpi4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    const/4 v13, 0x1

    .line 1329
    invoke-virtual {v9, v13}, Lsk4;->x(Z)V

    .line 1330
    .line 1331
    .line 1332
    const/4 v12, 0x0

    .line 1333
    invoke-virtual {v9, v12}, Lsk4;->x(Z)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_1a

    .line 1337
    :cond_1e
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 1338
    .line 1339
    .line 1340
    :goto_1a
    return-object v47

    .line 1341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
