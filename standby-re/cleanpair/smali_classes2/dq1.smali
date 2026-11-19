.class public final synthetic Ldq1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ldq1;->a:B

    iput-object p1, p0, Ldq1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ldq1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZIB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ldq1;->a:B

    iput-object p1, p0, Ldq1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ldq1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmc9;II)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput-byte p2, p0, Ldq1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldq1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p3, p0, Ldq1;->b:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Ldq1;->a:B

    iput-boolean p1, p0, Ldq1;->b:Z

    iput-object p2, p0, Ldq1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLni4;I)V
    .locals 0

    .line 14
    const/4 p3, 0x5

    iput-byte p3, p0, Ldq1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldq1;->b:Z

    iput-object p2, p0, Ldq1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldq1;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x41400000    # 12.0f

    .line 6
    .line 7
    const/high16 v3, 0x41600000    # 14.0f

    .line 8
    .line 9
    const/high16 v4, 0x40000000    # 2.0f

    .line 10
    .line 11
    const/high16 v5, 0x41200000    # 10.0f

    .line 12
    .line 13
    const/high16 v6, 0x41000000    # 8.0f

    .line 14
    .line 15
    const/high16 v8, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sget-object v9, La46;->u0:Lu36;

    .line 18
    .line 19
    sget-object v10, Lh47;->b:Lh47;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x2

    .line 23
    const/4 v13, 0x1

    .line 24
    iget-boolean v14, v0, Ldq1;->b:Z

    .line 25
    .line 26
    sget-object v15, Lu8c;->a:Lu8c;

    .line 27
    .line 28
    iget-object v7, v0, Ldq1;->c:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v7, Ltmc;

    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Lq12;

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    and-int/lit8 v2, v1, 0x3

    .line 48
    .line 49
    if-eq v2, v12, :cond_0

    .line 50
    .line 51
    move v11, v13

    .line 52
    :cond_0
    and-int/2addr v1, v13

    .line 53
    check-cast v0, Lsk4;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v11}, Lsk4;->t0(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget v1, v7, Ltmc;->g:I

    .line 62
    .line 63
    iget-boolean v2, v7, Ltmc;->k:Z

    .line 64
    .line 65
    invoke-static {v10, v8}, Lxra;->e(Lk47;F)Lk47;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-nez v14, :cond_1

    .line 70
    .line 71
    const/high16 v6, 0x41080000    # 8.5f

    .line 72
    .line 73
    :cond_1
    invoke-static {v3, v6}, Lt21;->G(Lk47;F)Lk47;

    .line 74
    .line 75
    .line 76
    move-result-object v17

    .line 77
    const/16 v21, 0x180

    .line 78
    .line 79
    const/16 v22, 0x0

    .line 80
    .line 81
    const/16 v18, 0x1

    .line 82
    .line 83
    move-object/from16 v20, v0

    .line 84
    .line 85
    move/from16 v16, v1

    .line 86
    .line 87
    move/from16 v19, v2

    .line 88
    .line 89
    invoke-static/range {v16 .. v22}, Le55;->a(ILk47;ZZLq12;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object/from16 v20, v0

    .line 94
    .line 95
    invoke-virtual/range {v20 .. v20}, Lsk4;->w0()V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-object v15

    .line 99
    :pswitch_0
    check-cast v7, Ln6b;

    .line 100
    .line 101
    move-object/from16 v0, p1

    .line 102
    .line 103
    check-cast v0, Lq12;

    .line 104
    .line 105
    move-object/from16 v1, p2

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    and-int/lit8 v2, v1, 0x3

    .line 114
    .line 115
    if-eq v2, v12, :cond_3

    .line 116
    .line 117
    move v2, v13

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    move v2, v11

    .line 120
    :goto_1
    and-int/2addr v1, v13

    .line 121
    check-cast v0, Lsk4;

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Lsk4;->t0(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_8

    .line 128
    .line 129
    sget-object v1, Lwq1;->f:Lov0;

    .line 130
    .line 131
    invoke-static {v10, v8}, Lxra;->e(Lk47;F)Lk47;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v1, v11}, La01;->c(Lug;Z)Liw6;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    move/from16 v17, v14

    .line 140
    .line 141
    iget-wide v13, v0, Lsk4;->T:J

    .line 142
    .line 143
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-static {v0, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget-object v13, Li12;->k:Laz4;

    .line 156
    .line 157
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 161
    .line 162
    .line 163
    iget-boolean v13, v0, Lsk4;->S:Z

    .line 164
    .line 165
    if-eqz v13, :cond_4

    .line 166
    .line 167
    invoke-virtual {v0, v9}, Lsk4;->p(Lxh4;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 172
    .line 173
    .line 174
    :goto_2
    sget-object v9, Laz4;->f:Lta;

    .line 175
    .line 176
    invoke-static {v0, v9, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Laz4;->e:Lta;

    .line 180
    .line 181
    invoke-static {v0, v1, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    sget-object v8, Laz4;->H:Lta;

    .line 189
    .line 190
    invoke-static {v0, v8, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 194
    .line 195
    .line 196
    sget-object v1, Laz4;->d:Lta;

    .line 197
    .line 198
    invoke-static {v0, v1, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    if-eqz v17, :cond_6

    .line 202
    .line 203
    sget-object v1, Lkjf;->c:Lm85;

    .line 204
    .line 205
    if-nez v1, :cond_5

    .line 206
    .line 207
    new-instance v25, Ll85;

    .line 208
    .line 209
    const/16 v33, 0x0

    .line 210
    .line 211
    const/16 v35, 0x60

    .line 212
    .line 213
    const-string v26, "Rounded.Pause"

    .line 214
    .line 215
    const/high16 v27, 0x41c00000    # 24.0f

    .line 216
    .line 217
    const/high16 v28, 0x41c00000    # 24.0f

    .line 218
    .line 219
    const/high16 v29, 0x41c00000    # 24.0f

    .line 220
    .line 221
    const/high16 v30, 0x41c00000    # 24.0f

    .line 222
    .line 223
    const-wide/16 v31, 0x0

    .line 224
    .line 225
    const/16 v34, 0x0

    .line 226
    .line 227
    invoke-direct/range {v25 .. v35}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 228
    .line 229
    .line 230
    sget v1, Lqfc;->a:I

    .line 231
    .line 232
    new-instance v1, Lmya;

    .line 233
    .line 234
    sget-wide v8, Lls1;->b:J

    .line 235
    .line 236
    invoke-direct {v1, v8, v9}, Lmya;-><init>(J)V

    .line 237
    .line 238
    .line 239
    const/high16 v2, 0x41980000    # 19.0f

    .line 240
    .line 241
    invoke-static {v6, v2}, Ldh2;->f(FF)Lp68;

    .line 242
    .line 243
    .line 244
    move-result-object v26

    .line 245
    const/high16 v31, 0x40000000    # 2.0f

    .line 246
    .line 247
    const/high16 v32, -0x40000000    # -2.0f

    .line 248
    .line 249
    const v27, 0x3f8ccccd    # 1.1f

    .line 250
    .line 251
    .line 252
    const/16 v28, 0x0

    .line 253
    .line 254
    const/high16 v29, 0x40000000    # 2.0f

    .line 255
    .line 256
    const v30, -0x4099999a    # -0.9f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v26 .. v32}, Lp68;->d(FFFFFF)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v2, v26

    .line 263
    .line 264
    const/high16 v6, 0x40e00000    # 7.0f

    .line 265
    .line 266
    invoke-virtual {v2, v5, v6}, Lp68;->h(FF)V

    .line 267
    .line 268
    .line 269
    const/high16 v31, -0x40000000    # -2.0f

    .line 270
    .line 271
    const/16 v27, 0x0

    .line 272
    .line 273
    const v28, -0x40733333    # -1.1f

    .line 274
    .line 275
    .line 276
    const v29, -0x4099999a    # -0.9f

    .line 277
    .line 278
    .line 279
    const/high16 v30, -0x40000000    # -2.0f

    .line 280
    .line 281
    invoke-virtual/range {v26 .. v32}, Lp68;->d(FFFFFF)V

    .line 282
    .line 283
    .line 284
    const/high16 v8, -0x40000000    # -2.0f

    .line 285
    .line 286
    const v9, 0x3f666666    # 0.9f

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v8, v9, v8, v4}, Lp68;->m(FFFF)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v5}, Lp68;->p(F)V

    .line 293
    .line 294
    .line 295
    const/high16 v31, 0x40000000    # 2.0f

    .line 296
    .line 297
    const/high16 v32, 0x40000000    # 2.0f

    .line 298
    .line 299
    const v28, 0x3f8ccccd    # 1.1f

    .line 300
    .line 301
    .line 302
    const v29, 0x3f666666    # 0.9f

    .line 303
    .line 304
    .line 305
    const/high16 v30, 0x40000000    # 2.0f

    .line 306
    .line 307
    invoke-virtual/range {v26 .. v32}, Lp68;->d(FFFFFF)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Lp68;->b()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v3, v6}, Lp68;->j(FF)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v5}, Lp68;->p(F)V

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v26 .. v32}, Lp68;->d(FFFFFF)V

    .line 320
    .line 321
    .line 322
    const v3, -0x4099999a    # -0.9f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v4, v3, v4, v8}, Lp68;->m(FFFF)V

    .line 326
    .line 327
    .line 328
    const/high16 v3, 0x41900000    # 18.0f

    .line 329
    .line 330
    invoke-virtual {v2, v3, v6}, Lp68;->h(FF)V

    .line 331
    .line 332
    .line 333
    const/high16 v31, -0x40000000    # -2.0f

    .line 334
    .line 335
    const/high16 v32, -0x40000000    # -2.0f

    .line 336
    .line 337
    const v28, -0x40733333    # -1.1f

    .line 338
    .line 339
    .line 340
    const v29, -0x4099999a    # -0.9f

    .line 341
    .line 342
    .line 343
    const/high16 v30, -0x40000000    # -2.0f

    .line 344
    .line 345
    invoke-virtual/range {v26 .. v32}, Lp68;->d(FFFFFF)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v8, v9, v8, v4}, Lp68;->m(FFFF)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Lp68;->b()V

    .line 352
    .line 353
    .line 354
    iget-object v2, v2, Lp68;->a:Ljava/util/ArrayList;

    .line 355
    .line 356
    const/16 v28, 0x0

    .line 357
    .line 358
    const/high16 v29, 0x3f800000    # 1.0f

    .line 359
    .line 360
    const/16 v30, 0x0

    .line 361
    .line 362
    const/16 v31, 0x2

    .line 363
    .line 364
    const/high16 v32, 0x3f800000    # 1.0f

    .line 365
    .line 366
    move-object/from16 v27, v1

    .line 367
    .line 368
    move-object/from16 v26, v2

    .line 369
    .line 370
    invoke-static/range {v25 .. v32}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v25 .. v25}, Ll85;->c()Lm85;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    sput-object v1, Lkjf;->c:Lm85;

    .line 378
    .line 379
    :cond_5
    :goto_3
    move-object/from16 v16, v1

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_6
    invoke-static {}, Ldch;->d()Lm85;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    goto :goto_3

    .line 387
    :goto_4
    if-eqz v17, :cond_7

    .line 388
    .line 389
    const v1, 0x45df662a

    .line 390
    .line 391
    .line 392
    const v2, 0x7f110a8a

    .line 393
    .line 394
    .line 395
    :goto_5
    invoke-static {v0, v1, v2, v0, v11}, Leg5;->k(Lsk4;IILsk4;Z)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    move-object/from16 v17, v1

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_7
    const v1, 0x45e0d26a

    .line 403
    .line 404
    .line 405
    const v2, 0x7f110a8c

    .line 406
    .line 407
    .line 408
    goto :goto_5

    .line 409
    :goto_6
    const/high16 v1, 0x42400000    # 48.0f

    .line 410
    .line 411
    invoke-static {v10, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 412
    .line 413
    .line 414
    move-result-object v18

    .line 415
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Lls1;

    .line 420
    .line 421
    iget-wide v1, v1, Lls1;->a:J

    .line 422
    .line 423
    const/16 v22, 0x180

    .line 424
    .line 425
    const/16 v23, 0x0

    .line 426
    .line 427
    move-object/from16 v21, v0

    .line 428
    .line 429
    move-wide/from16 v19, v1

    .line 430
    .line 431
    invoke-static/range {v16 .. v23}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 432
    .line 433
    .line 434
    const/4 v1, 0x1

    .line 435
    invoke-virtual {v0, v1}, Lsk4;->x(Z)V

    .line 436
    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_8
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 440
    .line 441
    .line 442
    :goto_7
    return-object v15

    .line 443
    :pswitch_1
    move v1, v13

    .line 444
    move/from16 v17, v14

    .line 445
    .line 446
    check-cast v7, Lusa;

    .line 447
    .line 448
    move-object/from16 v0, p1

    .line 449
    .line 450
    check-cast v0, Lgf3;

    .line 451
    .line 452
    move-object/from16 v2, p2

    .line 453
    .line 454
    check-cast v2, Ldr7;

    .line 455
    .line 456
    sget-object v3, Lzsa;->a:Lzsa;

    .line 457
    .line 458
    move/from16 v6, v17

    .line 459
    .line 460
    invoke-virtual {v7, v6, v1}, Lusa;->a(ZZ)J

    .line 461
    .line 462
    .line 463
    move-result-wide v19

    .line 464
    sget v1, Lzsa;->b:F

    .line 465
    .line 466
    iget-wide v2, v2, Ldr7;->a:J

    .line 467
    .line 468
    invoke-interface {v0, v1}, La23;->q0(F)F

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    div-float v21, v1, v4

    .line 473
    .line 474
    const/16 v26, 0x0

    .line 475
    .line 476
    const/16 v27, 0x78

    .line 477
    .line 478
    const/16 v24, 0x0

    .line 479
    .line 480
    const/16 v25, 0x0

    .line 481
    .line 482
    move-object/from16 v18, v0

    .line 483
    .line 484
    move-wide/from16 v22, v2

    .line 485
    .line 486
    invoke-static/range {v18 .. v27}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 487
    .line 488
    .line 489
    return-object v15

    .line 490
    :pswitch_2
    check-cast v7, Lpha;

    .line 491
    .line 492
    move-object/from16 v1, p1

    .line 493
    .line 494
    check-cast v1, Lq12;

    .line 495
    .line 496
    move-object/from16 v3, p2

    .line 497
    .line 498
    check-cast v3, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    and-int/lit8 v4, v3, 0x3

    .line 505
    .line 506
    if-eq v4, v12, :cond_9

    .line 507
    .line 508
    const/4 v4, 0x1

    .line 509
    :goto_8
    const/16 v24, 0x1

    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_9
    move v4, v11

    .line 513
    goto :goto_8

    .line 514
    :goto_9
    and-int/lit8 v3, v3, 0x1

    .line 515
    .line 516
    check-cast v1, Lsk4;

    .line 517
    .line 518
    invoke-virtual {v1, v3, v4}, Lsk4;->t0(IZ)Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-eqz v3, :cond_b

    .line 523
    .line 524
    sget-object v17, Lh47;->b:Lh47;

    .line 525
    .line 526
    invoke-static/range {v17 .. v17}, Lve1;->l(Lk47;)Lk47;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    sget-object v4, Lwq1;->b:Lov0;

    .line 531
    .line 532
    invoke-static {v4, v11}, La01;->c(Lug;Z)Liw6;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    iget-wide v5, v1, Lsk4;->T:J

    .line 537
    .line 538
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    invoke-static {v1, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    sget-object v8, Li12;->k:Laz4;

    .line 551
    .line 552
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 556
    .line 557
    .line 558
    iget-boolean v8, v1, Lsk4;->S:Z

    .line 559
    .line 560
    if-eqz v8, :cond_a

    .line 561
    .line 562
    invoke-virtual {v1, v9}, Lsk4;->p(Lxh4;)V

    .line 563
    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_a
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 567
    .line 568
    .line 569
    :goto_a
    sget-object v8, Laz4;->f:Lta;

    .line 570
    .line 571
    invoke-static {v1, v8, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    sget-object v4, Laz4;->e:Lta;

    .line 575
    .line 576
    invoke-static {v1, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    sget-object v5, Laz4;->H:Lta;

    .line 584
    .line 585
    invoke-static {v1, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 589
    .line 590
    .line 591
    sget-object v4, Laz4;->d:Lta;

    .line 592
    .line 593
    invoke-static {v1, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    iget-object v3, v7, Lpha;->b:Lm85;

    .line 597
    .line 598
    const/16 v31, 0x30

    .line 599
    .line 600
    const/16 v32, 0xc

    .line 601
    .line 602
    const/16 v26, 0x0

    .line 603
    .line 604
    const/16 v27, 0x0

    .line 605
    .line 606
    const-wide/16 v28, 0x0

    .line 607
    .line 608
    move-object/from16 v30, v1

    .line 609
    .line 610
    move-object/from16 v25, v3

    .line 611
    .line 612
    invoke-static/range {v25 .. v32}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 613
    .line 614
    .line 615
    const/16 v21, 0x0

    .line 616
    .line 617
    const/16 v22, 0xe

    .line 618
    .line 619
    const/high16 v18, 0x41c00000    # 24.0f

    .line 620
    .line 621
    const/16 v19, 0x0

    .line 622
    .line 623
    const/16 v20, 0x0

    .line 624
    .line 625
    invoke-static/range {v17 .. v22}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    sget-object v3, Lwq1;->d:Lov0;

    .line 630
    .line 631
    sget-object v4, Lf01;->a:Lf01;

    .line 632
    .line 633
    invoke-virtual {v4, v1, v3}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-static {v1, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 638
    .line 639
    .line 640
    move-result-object v26

    .line 641
    const/16 v1, 0x1f4

    .line 642
    .line 643
    const/4 v2, 0x6

    .line 644
    const/4 v4, 0x0

    .line 645
    invoke-static {v1, v11, v4, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    const/4 v5, 0x0

    .line 650
    const-wide/16 v6, 0x0

    .line 651
    .line 652
    invoke-static {v3, v5, v6, v7, v2}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 653
    .line 654
    .line 655
    move-result-object v27

    .line 656
    invoke-static {v1, v11, v4, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-static {v1, v5, v6, v7, v2}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 661
    .line 662
    .line 663
    move-result-object v28

    .line 664
    const v32, 0x30d80

    .line 665
    .line 666
    .line 667
    const/16 v33, 0x10

    .line 668
    .line 669
    iget-boolean v0, v0, Ldq1;->b:Z

    .line 670
    .line 671
    const/16 v29, 0x0

    .line 672
    .line 673
    move-object/from16 v31, v30

    .line 674
    .line 675
    sget-object v30, Llqh;->c:Lgz1;

    .line 676
    .line 677
    move/from16 v25, v0

    .line 678
    .line 679
    invoke-static/range {v25 .. v33}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v1, v31

    .line 683
    .line 684
    const/4 v0, 0x1

    .line 685
    invoke-virtual {v1, v0}, Lsk4;->x(Z)V

    .line 686
    .line 687
    .line 688
    goto :goto_b

    .line 689
    :cond_b
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 690
    .line 691
    .line 692
    :goto_b
    return-object v15

    .line 693
    :pswitch_3
    move v6, v14

    .line 694
    check-cast v7, Lgba;

    .line 695
    .line 696
    move-object/from16 v0, p1

    .line 697
    .line 698
    check-cast v0, Lq12;

    .line 699
    .line 700
    move-object/from16 v1, p2

    .line 701
    .line 702
    check-cast v1, Ljava/lang/Integer;

    .line 703
    .line 704
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    and-int/lit8 v2, v1, 0x3

    .line 709
    .line 710
    if-eq v2, v12, :cond_c

    .line 711
    .line 712
    const/4 v11, 0x1

    .line 713
    :cond_c
    const/16 v24, 0x1

    .line 714
    .line 715
    and-int/lit8 v1, v1, 0x1

    .line 716
    .line 717
    check-cast v0, Lsk4;

    .line 718
    .line 719
    invoke-virtual {v0, v1, v11}, Lsk4;->t0(IZ)Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-eqz v1, :cond_d

    .line 724
    .line 725
    invoke-static {v10, v8}, Lxra;->e(Lk47;F)Lk47;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    new-instance v2, Lsc5;

    .line 730
    .line 731
    const-string v3, "AM"

    .line 732
    .line 733
    const v4, 0x3e4ccccd    # 0.2f

    .line 734
    .line 735
    .line 736
    invoke-direct {v2, v3, v4}, Lsc5;-><init>(Ljava/lang/String;F)V

    .line 737
    .line 738
    .line 739
    new-instance v3, Lrc5;

    .line 740
    .line 741
    const/16 v4, 0xb

    .line 742
    .line 743
    invoke-direct {v3, v4, v4}, Lrc5;-><init>(II)V

    .line 744
    .line 745
    .line 746
    iget-object v4, v7, Lgba;->b:Leba;

    .line 747
    .line 748
    iget-object v5, v7, Lgba;->a:Lfba;

    .line 749
    .line 750
    new-instance v7, Lgp1;

    .line 751
    .line 752
    sget-object v8, Lxaa;->b:Lxaa;

    .line 753
    .line 754
    sget-object v9, Lyaa;->c:Lyaa;

    .line 755
    .line 756
    invoke-direct {v7, v8, v9}, Lgp1;-><init>(Lxaa;Lyaa;)V

    .line 757
    .line 758
    .line 759
    new-instance v16, Lbba;

    .line 760
    .line 761
    const/16 v28, 0x0

    .line 762
    .line 763
    const/16 v29, 0x1940

    .line 764
    .line 765
    const/16 v17, 0x1

    .line 766
    .line 767
    const/16 v18, 0x17

    .line 768
    .line 769
    const/16 v21, 0x0

    .line 770
    .line 771
    const/16 v23, 0x0

    .line 772
    .line 773
    const/16 v26, 0x0

    .line 774
    .line 775
    const/16 v27, 0x0

    .line 776
    .line 777
    move-object/from16 v19, v2

    .line 778
    .line 779
    move-object/from16 v20, v3

    .line 780
    .line 781
    move-object/from16 v22, v4

    .line 782
    .line 783
    move-object/from16 v25, v5

    .line 784
    .line 785
    move-object/from16 v24, v7

    .line 786
    .line 787
    invoke-direct/range {v16 .. v29}, Lbba;-><init>(IILsc5;Lrc5;ZLeba;Lt9a;Lgp1;Lfba;ZLpaa;ZI)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v2, v16

    .line 791
    .line 792
    const/16 v3, 0x180

    .line 793
    .line 794
    invoke-static {v2, v6, v1, v0, v3}, Lnz0;->g(Lbba;ZLk47;Lq12;I)V

    .line 795
    .line 796
    .line 797
    goto :goto_c

    .line 798
    :cond_d
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 799
    .line 800
    .line 801
    :goto_c
    return-object v15

    .line 802
    :pswitch_4
    move v6, v14

    .line 803
    check-cast v7, Ljava/util/List;

    .line 804
    .line 805
    move-object/from16 v0, p1

    .line 806
    .line 807
    check-cast v0, Lq12;

    .line 808
    .line 809
    move-object/from16 v1, p2

    .line 810
    .line 811
    check-cast v1, Ljava/lang/Integer;

    .line 812
    .line 813
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    const/16 v1, 0x31

    .line 817
    .line 818
    invoke-static {v1}, Llv2;->p0(I)I

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    invoke-static {v7, v6, v0, v1}, Lav8;->b(Ljava/util/List;ZLq12;I)V

    .line 823
    .line 824
    .line 825
    return-object v15

    .line 826
    :pswitch_5
    move v6, v14

    .line 827
    check-cast v7, Lni4;

    .line 828
    .line 829
    move-object/from16 v0, p1

    .line 830
    .line 831
    check-cast v0, Lq12;

    .line 832
    .line 833
    move-object/from16 v1, p2

    .line 834
    .line 835
    check-cast v1, Ljava/lang/Integer;

    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    const/4 v1, 0x7

    .line 841
    invoke-static {v1}, Llv2;->p0(I)I

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    invoke-static {v6, v7, v0, v1}, Lwqh;->h(ZLni4;Lq12;I)V

    .line 846
    .line 847
    .line 848
    return-object v15

    .line 849
    :pswitch_6
    move v6, v14

    .line 850
    const/4 v4, 0x0

    .line 851
    check-cast v7, Lg40;

    .line 852
    .line 853
    move-object/from16 v0, p1

    .line 854
    .line 855
    check-cast v0, Lq12;

    .line 856
    .line 857
    move-object/from16 v1, p2

    .line 858
    .line 859
    check-cast v1, Ljava/lang/Integer;

    .line 860
    .line 861
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    and-int/lit8 v2, v1, 0x3

    .line 866
    .line 867
    if-eq v2, v12, :cond_e

    .line 868
    .line 869
    const/4 v2, 0x1

    .line 870
    :goto_d
    const/16 v24, 0x1

    .line 871
    .line 872
    goto :goto_e

    .line 873
    :cond_e
    move v2, v11

    .line 874
    goto :goto_d

    .line 875
    :goto_e
    and-int/lit8 v1, v1, 0x1

    .line 876
    .line 877
    check-cast v0, Lsk4;

    .line 878
    .line 879
    invoke-virtual {v0, v1, v2}, Lsk4;->t0(IZ)Z

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    if-eqz v1, :cond_14

    .line 884
    .line 885
    sget-object v1, Lwq1;->M:Lnv0;

    .line 886
    .line 887
    sget-object v2, Lig2;->a:Lod0;

    .line 888
    .line 889
    const/16 v5, 0x30

    .line 890
    .line 891
    invoke-static {v2, v1, v0, v5}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    iget-wide v13, v0, Lsk4;->T:J

    .line 896
    .line 897
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    invoke-static {v0, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 906
    .line 907
    .line 908
    move-result-object v8

    .line 909
    sget-object v13, Li12;->k:Laz4;

    .line 910
    .line 911
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 915
    .line 916
    .line 917
    iget-boolean v13, v0, Lsk4;->S:Z

    .line 918
    .line 919
    if-eqz v13, :cond_f

    .line 920
    .line 921
    invoke-virtual {v0, v9}, Lsk4;->p(Lxh4;)V

    .line 922
    .line 923
    .line 924
    goto :goto_f

    .line 925
    :cond_f
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 926
    .line 927
    .line 928
    :goto_f
    sget-object v9, Laz4;->f:Lta;

    .line 929
    .line 930
    invoke-static {v0, v9, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    sget-object v1, Laz4;->e:Lta;

    .line 934
    .line 935
    invoke-static {v0, v1, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    sget-object v2, Laz4;->H:Lta;

    .line 943
    .line 944
    invoke-static {v0, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 948
    .line 949
    .line 950
    sget-object v1, Laz4;->d:Lta;

    .line 951
    .line 952
    invoke-static {v0, v1, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    if-eqz v1, :cond_12

    .line 963
    .line 964
    const/4 v2, 0x1

    .line 965
    if-eq v1, v2, :cond_11

    .line 966
    .line 967
    if-ne v1, v12, :cond_10

    .line 968
    .line 969
    const v1, 0x7f1100d9

    .line 970
    .line 971
    .line 972
    goto :goto_10

    .line 973
    :cond_10
    invoke-static {}, Lfh2;->d()V

    .line 974
    .line 975
    .line 976
    move-object v7, v4

    .line 977
    goto/16 :goto_14

    .line 978
    .line 979
    :cond_11
    const v1, 0x7f1100de

    .line 980
    .line 981
    .line 982
    goto :goto_10

    .line 983
    :cond_12
    const v1, 0x7f1100dc

    .line 984
    .line 985
    .line 986
    :goto_10
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v25

    .line 990
    const/4 v1, 0x4

    .line 991
    invoke-static {v1}, Lsa5;->N(I)J

    .line 992
    .line 993
    .line 994
    move-result-wide v17

    .line 995
    sget-object v1, Li7c;->a:Ljl3;

    .line 996
    .line 997
    invoke-virtual {v0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    check-cast v1, Lg7c;

    .line 1002
    .line 1003
    iget-object v1, v1, Lg7c;->k:Lxpb;

    .line 1004
    .line 1005
    iget-object v1, v1, Lxpb;->a:Lj1b;

    .line 1006
    .line 1007
    iget-wide v1, v1, Lj1b;->b:J

    .line 1008
    .line 1009
    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    .line 1010
    .line 1011
    invoke-static {v4, v5}, Lsa5;->L(D)J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v21

    .line 1015
    new-instance v16, Ltk0;

    .line 1016
    .line 1017
    move-wide/from16 v19, v1

    .line 1018
    .line 1019
    invoke-direct/range {v16 .. v22}, Ltk0;-><init>(JJJ)V

    .line 1020
    .line 1021
    .line 1022
    sget-object v1, Lapb;->a:Ljl3;

    .line 1023
    .line 1024
    invoke-virtual {v0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    move-object/from16 v26, v1

    .line 1029
    .line 1030
    check-cast v26, Lxpb;

    .line 1031
    .line 1032
    sget-object v1, Lgt1;->a:Ljl3;

    .line 1033
    .line 1034
    invoke-virtual {v0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    check-cast v1, Let1;

    .line 1039
    .line 1040
    iget-wide v1, v1, Let1;->q:J

    .line 1041
    .line 1042
    const/16 v41, 0x0

    .line 1043
    .line 1044
    const v42, 0xfffffe

    .line 1045
    .line 1046
    .line 1047
    const-wide/16 v29, 0x0

    .line 1048
    .line 1049
    const/16 v31, 0x0

    .line 1050
    .line 1051
    const/16 v32, 0x0

    .line 1052
    .line 1053
    const/16 v33, 0x0

    .line 1054
    .line 1055
    const-wide/16 v34, 0x0

    .line 1056
    .line 1057
    const/16 v36, 0x0

    .line 1058
    .line 1059
    const/16 v37, 0x0

    .line 1060
    .line 1061
    const-wide/16 v38, 0x0

    .line 1062
    .line 1063
    const/16 v40, 0x0

    .line 1064
    .line 1065
    move-wide/from16 v27, v1

    .line 1066
    .line 1067
    invoke-static/range {v26 .. v42}, Lxpb;->h(Lxpb;JJLde4;Lxd4;Lzc4;JLqmb;IJLye6;Lwh8;I)Lxpb;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v27

    .line 1071
    const/high16 v35, 0x180000

    .line 1072
    .line 1073
    const/16 v36, 0x1ba

    .line 1074
    .line 1075
    const/16 v26, 0x0

    .line 1076
    .line 1077
    const/16 v28, 0x0

    .line 1078
    .line 1079
    const/16 v29, 0x0

    .line 1080
    .line 1081
    const/16 v30, 0x0

    .line 1082
    .line 1083
    const/16 v31, 0x1

    .line 1084
    .line 1085
    const/16 v32, 0x0

    .line 1086
    .line 1087
    move-object/from16 v34, v0

    .line 1088
    .line 1089
    move-object/from16 v33, v16

    .line 1090
    .line 1091
    invoke-static/range {v25 .. v36}, Lwl7;->b(Ljava/lang/String;Lk47;Lxpb;Lzh4;IZIILtk0;Lq12;II)V

    .line 1092
    .line 1093
    .line 1094
    iget-boolean v1, v7, Lg40;->a:Z

    .line 1095
    .line 1096
    if-eqz v1, :cond_13

    .line 1097
    .line 1098
    if-nez v6, :cond_13

    .line 1099
    .line 1100
    const v1, 0x3644a67a

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v10, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v18

    .line 1110
    invoke-static {}, Lffa;->F()Lm85;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v16

    .line 1114
    sget-object v1, Lic0;->a:Ljl3;

    .line 1115
    .line 1116
    invoke-virtual {v0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    check-cast v1, Lhc0;

    .line 1121
    .line 1122
    iget-wide v1, v1, Lhc0;->l:J

    .line 1123
    .line 1124
    const/16 v22, 0x1b0

    .line 1125
    .line 1126
    const/16 v23, 0x0

    .line 1127
    .line 1128
    const/16 v17, 0x0

    .line 1129
    .line 1130
    move-object/from16 v21, v0

    .line 1131
    .line 1132
    move-wide/from16 v19, v1

    .line 1133
    .line 1134
    invoke-static/range {v16 .. v23}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0, v11}, Lsk4;->x(Z)V

    .line 1138
    .line 1139
    .line 1140
    :goto_11
    const/4 v1, 0x1

    .line 1141
    goto :goto_12

    .line 1142
    :cond_13
    const v1, 0x364e39a8

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v0, v11}, Lsk4;->x(Z)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_11

    .line 1152
    :goto_12
    invoke-virtual {v0, v1}, Lsk4;->x(Z)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_13

    .line 1156
    :cond_14
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 1157
    .line 1158
    .line 1159
    :goto_13
    move-object v7, v15

    .line 1160
    :goto_14
    return-object v7

    .line 1161
    :pswitch_7
    move v1, v13

    .line 1162
    move v6, v14

    .line 1163
    check-cast v7, Lmc9;

    .line 1164
    .line 1165
    move-object/from16 v0, p1

    .line 1166
    .line 1167
    check-cast v0, Lq12;

    .line 1168
    .line 1169
    move-object/from16 v2, p2

    .line 1170
    .line 1171
    check-cast v2, Ljava/lang/Integer;

    .line 1172
    .line 1173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v1}, Llv2;->p0(I)I

    .line 1177
    .line 1178
    .line 1179
    move-result v1

    .line 1180
    invoke-static {v7, v0, v1, v6}, Lf8h;->c(Lmc9;Lq12;II)V

    .line 1181
    .line 1182
    .line 1183
    return-object v15

    .line 1184
    :pswitch_8
    move v6, v14

    .line 1185
    const/4 v4, 0x0

    .line 1186
    check-cast v7, Lb75;

    .line 1187
    .line 1188
    move-object/from16 v0, p1

    .line 1189
    .line 1190
    check-cast v0, Lq12;

    .line 1191
    .line 1192
    move-object/from16 v1, p2

    .line 1193
    .line 1194
    check-cast v1, Ljava/lang/Integer;

    .line 1195
    .line 1196
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    and-int/lit8 v2, v1, 0x3

    .line 1201
    .line 1202
    if-eq v2, v12, :cond_15

    .line 1203
    .line 1204
    const/4 v11, 0x1

    .line 1205
    :cond_15
    const/16 v24, 0x1

    .line 1206
    .line 1207
    and-int/lit8 v1, v1, 0x1

    .line 1208
    .line 1209
    check-cast v0, Lsk4;

    .line 1210
    .line 1211
    invoke-virtual {v0, v1, v11}, Lsk4;->t0(IZ)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v1

    .line 1215
    if-eqz v1, :cond_1a

    .line 1216
    .line 1217
    if-eqz v6, :cond_16

    .line 1218
    .line 1219
    sget-object v1, Lb75;->c:Lb75;

    .line 1220
    .line 1221
    if-ne v7, v1, :cond_16

    .line 1222
    .line 1223
    const v1, 0x7f110633

    .line 1224
    .line 1225
    .line 1226
    goto :goto_15

    .line 1227
    :cond_16
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1228
    .line 1229
    .line 1230
    move-result v1

    .line 1231
    if-eqz v1, :cond_19

    .line 1232
    .line 1233
    const/4 v2, 0x1

    .line 1234
    if-eq v1, v2, :cond_18

    .line 1235
    .line 1236
    if-ne v1, v12, :cond_17

    .line 1237
    .line 1238
    const v1, 0x7f110638

    .line 1239
    .line 1240
    .line 1241
    goto :goto_15

    .line 1242
    :cond_17
    invoke-static {}, Lfh2;->d()V

    .line 1243
    .line 1244
    .line 1245
    move-object v7, v4

    .line 1246
    goto :goto_17

    .line 1247
    :cond_18
    const v1, 0x7f110639

    .line 1248
    .line 1249
    .line 1250
    goto :goto_15

    .line 1251
    :cond_19
    const v1, 0x7f110637

    .line 1252
    .line 1253
    .line 1254
    :goto_15
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v25

    .line 1258
    const/16 v49, 0x0

    .line 1259
    .line 1260
    const v50, 0x3fffe

    .line 1261
    .line 1262
    .line 1263
    const/16 v26, 0x0

    .line 1264
    .line 1265
    const-wide/16 v27, 0x0

    .line 1266
    .line 1267
    const/16 v29, 0x0

    .line 1268
    .line 1269
    const-wide/16 v30, 0x0

    .line 1270
    .line 1271
    const/16 v32, 0x0

    .line 1272
    .line 1273
    const/16 v33, 0x0

    .line 1274
    .line 1275
    const/16 v34, 0x0

    .line 1276
    .line 1277
    const-wide/16 v35, 0x0

    .line 1278
    .line 1279
    const/16 v37, 0x0

    .line 1280
    .line 1281
    const/16 v38, 0x0

    .line 1282
    .line 1283
    const-wide/16 v39, 0x0

    .line 1284
    .line 1285
    const/16 v41, 0x0

    .line 1286
    .line 1287
    const/16 v42, 0x0

    .line 1288
    .line 1289
    const/16 v43, 0x0

    .line 1290
    .line 1291
    const/16 v44, 0x0

    .line 1292
    .line 1293
    const/16 v45, 0x0

    .line 1294
    .line 1295
    const/16 v46, 0x0

    .line 1296
    .line 1297
    const/16 v48, 0x0

    .line 1298
    .line 1299
    move-object/from16 v47, v0

    .line 1300
    .line 1301
    invoke-static/range {v25 .. v50}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_16

    .line 1305
    :cond_1a
    move-object/from16 v47, v0

    .line 1306
    .line 1307
    invoke-virtual/range {v47 .. v47}, Lsk4;->w0()V

    .line 1308
    .line 1309
    .line 1310
    :goto_16
    move-object v7, v15

    .line 1311
    :goto_17
    return-object v7

    .line 1312
    :pswitch_9
    move v6, v14

    .line 1313
    check-cast v7, Lfob;

    .line 1314
    .line 1315
    move-object/from16 v0, p1

    .line 1316
    .line 1317
    check-cast v0, Lq12;

    .line 1318
    .line 1319
    move-object/from16 v1, p2

    .line 1320
    .line 1321
    check-cast v1, Ljava/lang/Integer;

    .line 1322
    .line 1323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    .line 1325
    .line 1326
    const/16 v24, 0x1

    .line 1327
    .line 1328
    invoke-static/range {v24 .. v24}, Llv2;->p0(I)I

    .line 1329
    .line 1330
    .line 1331
    move-result v1

    .line 1332
    invoke-static {v7, v6, v0, v1}, Lqph;->d(Lfob;ZLq12;I)V

    .line 1333
    .line 1334
    .line 1335
    return-object v15

    .line 1336
    :pswitch_a
    move v6, v14

    .line 1337
    check-cast v7, Ln2c;

    .line 1338
    .line 1339
    move-object/from16 v0, p1

    .line 1340
    .line 1341
    check-cast v0, Lq12;

    .line 1342
    .line 1343
    move-object/from16 v1, p2

    .line 1344
    .line 1345
    check-cast v1, Ljava/lang/Integer;

    .line 1346
    .line 1347
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1348
    .line 1349
    .line 1350
    move-result v1

    .line 1351
    and-int/lit8 v3, v1, 0x3

    .line 1352
    .line 1353
    if-eq v3, v12, :cond_1b

    .line 1354
    .line 1355
    const/4 v11, 0x1

    .line 1356
    :cond_1b
    const/4 v3, 0x1

    .line 1357
    and-int/2addr v1, v3

    .line 1358
    check-cast v0, Lsk4;

    .line 1359
    .line 1360
    invoke-virtual {v0, v1, v11}, Lsk4;->t0(IZ)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v1

    .line 1364
    if-eqz v1, :cond_1e

    .line 1365
    .line 1366
    invoke-static {v10, v2}, Lt21;->G(Lk47;F)Lk47;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    sget-object v2, Lwq1;->P:Lmv0;

    .line 1371
    .line 1372
    new-instance v4, Lqd0;

    .line 1373
    .line 1374
    new-instance v8, Ljs;

    .line 1375
    .line 1376
    invoke-direct {v8, v12}, Ljs;-><init>(B)V

    .line 1377
    .line 1378
    .line 1379
    invoke-direct {v4, v5, v3, v8}, Lqd0;-><init>(FZLrd0;)V

    .line 1380
    .line 1381
    .line 1382
    const/16 v3, 0x36

    .line 1383
    .line 1384
    invoke-static {v4, v2, v0, v3}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    iget-wide v3, v0, Lsk4;->T:J

    .line 1389
    .line 1390
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1391
    .line 1392
    .line 1393
    move-result v3

    .line 1394
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v4

    .line 1398
    invoke-static {v0, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    sget-object v5, Li12;->k:Laz4;

    .line 1403
    .line 1404
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 1408
    .line 1409
    .line 1410
    iget-boolean v5, v0, Lsk4;->S:Z

    .line 1411
    .line 1412
    if-eqz v5, :cond_1c

    .line 1413
    .line 1414
    invoke-virtual {v0, v9}, Lsk4;->p(Lxh4;)V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_18

    .line 1418
    :cond_1c
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 1419
    .line 1420
    .line 1421
    :goto_18
    sget-object v5, Laz4;->f:Lta;

    .line 1422
    .line 1423
    invoke-static {v0, v5, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    sget-object v2, Laz4;->e:Lta;

    .line 1427
    .line 1428
    invoke-static {v0, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1429
    .line 1430
    .line 1431
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    sget-object v3, Laz4;->H:Lta;

    .line 1436
    .line 1437
    invoke-static {v0, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 1441
    .line 1442
    .line 1443
    sget-object v2, Laz4;->d:Lta;

    .line 1444
    .line 1445
    invoke-static {v0, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1446
    .line 1447
    .line 1448
    iget-object v1, v7, Ln2c;->a:Ljava/lang/String;

    .line 1449
    .line 1450
    sget-object v2, Li7c;->a:Ljl3;

    .line 1451
    .line 1452
    invoke-virtual {v0, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    check-cast v2, Lg7c;

    .line 1457
    .line 1458
    iget-object v2, v2, Lg7c;->l:Lxpb;

    .line 1459
    .line 1460
    if-eqz v6, :cond_1d

    .line 1461
    .line 1462
    sget-object v3, Lde4;->M:Lde4;

    .line 1463
    .line 1464
    :goto_19
    move-object/from16 v33, v3

    .line 1465
    .line 1466
    goto :goto_1a

    .line 1467
    :cond_1d
    sget-object v3, Lde4;->J:Lde4;

    .line 1468
    .line 1469
    goto :goto_19

    .line 1470
    :goto_1a
    const/16 v49, 0x0

    .line 1471
    .line 1472
    const v50, 0x1ffbe

    .line 1473
    .line 1474
    .line 1475
    const/16 v26, 0x0

    .line 1476
    .line 1477
    const-wide/16 v27, 0x0

    .line 1478
    .line 1479
    const/16 v29, 0x0

    .line 1480
    .line 1481
    const-wide/16 v30, 0x0

    .line 1482
    .line 1483
    const/16 v32, 0x0

    .line 1484
    .line 1485
    const/16 v34, 0x0

    .line 1486
    .line 1487
    const-wide/16 v35, 0x0

    .line 1488
    .line 1489
    const/16 v37, 0x0

    .line 1490
    .line 1491
    const/16 v38, 0x0

    .line 1492
    .line 1493
    const-wide/16 v39, 0x0

    .line 1494
    .line 1495
    const/16 v41, 0x0

    .line 1496
    .line 1497
    const/16 v42, 0x0

    .line 1498
    .line 1499
    const/16 v43, 0x0

    .line 1500
    .line 1501
    const/16 v44, 0x0

    .line 1502
    .line 1503
    const/16 v45, 0x0

    .line 1504
    .line 1505
    const/16 v48, 0x0

    .line 1506
    .line 1507
    move-object/from16 v47, v0

    .line 1508
    .line 1509
    move-object/from16 v25, v1

    .line 1510
    .line 1511
    move-object/from16 v46, v2

    .line 1512
    .line 1513
    invoke-static/range {v25 .. v50}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1514
    .line 1515
    .line 1516
    const/4 v1, 0x1

    .line 1517
    invoke-virtual {v0, v1}, Lsk4;->x(Z)V

    .line 1518
    .line 1519
    .line 1520
    goto :goto_1b

    .line 1521
    :cond_1e
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 1522
    .line 1523
    .line 1524
    :goto_1b
    return-object v15

    .line 1525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
