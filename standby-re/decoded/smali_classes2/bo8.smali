.class public final synthetic Lbo8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lyb7;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkic;ZLyb7;Lyb7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbo8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbo8;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lbo8;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lbo8;->c:Lyb7;

    .line 12
    .line 13
    iput-object p4, p0, Lbo8;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLeo8;Lxh4;Lyb7;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lbo8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbo8;->b:Z

    iput-object p2, p0, Lbo8;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbo8;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbo8;->c:Lyb7;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbo8;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lo12;->a:Lwq1;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v5, Lh47;->b:Lh47;

    .line 12
    .line 13
    const/16 v6, 0x90

    .line 14
    .line 15
    const/16 v8, 0x20

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v11, v0, Lbo8;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Lbo8;->c:Lyb7;

    .line 21
    .line 22
    iget-object v13, v0, Lbo8;->d:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v13, Lkic;

    .line 28
    .line 29
    check-cast v11, Lyb7;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Ldx;

    .line 34
    .line 35
    move-object/from16 v14, p2

    .line 36
    .line 37
    check-cast v14, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    move-object/from16 v15, p3

    .line 44
    .line 45
    check-cast v15, Lq12;

    .line 46
    .line 47
    move-object/from16 v16, p4

    .line 48
    .line 49
    check-cast v16, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v16

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    and-int/lit8 v1, v16, 0x30

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    move-object v1, v15

    .line 63
    check-cast v1, Lsk4;

    .line 64
    .line 65
    invoke-virtual {v1, v14}, Lsk4;->j(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    move v7, v8

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/16 v7, 0x10

    .line 74
    .line 75
    :goto_0
    or-int v16, v16, v7

    .line 76
    .line 77
    :cond_1
    move/from16 v1, v16

    .line 78
    .line 79
    and-int/lit16 v7, v1, 0x91

    .line 80
    .line 81
    if-eq v7, v6, :cond_2

    .line 82
    .line 83
    move v6, v9

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 v6, 0x0

    .line 86
    :goto_1
    and-int/2addr v1, v9

    .line 87
    check-cast v15, Lsk4;

    .line 88
    .line 89
    invoke-virtual {v15, v1, v6}, Lsk4;->t0(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    if-eqz v14, :cond_5

    .line 96
    .line 97
    const v1, 0x79b832bb

    .line 98
    .line 99
    .line 100
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 104
    .line 105
    .line 106
    move-result-object v18

    .line 107
    iget-object v1, v13, Lkic;->b:Lehc;

    .line 108
    .line 109
    iget v4, v13, Lkic;->h:F

    .line 110
    .line 111
    iget-object v5, v13, Lkic;->g:Ltq1;

    .line 112
    .line 113
    iget-object v6, v13, Lkic;->d:Lam4;

    .line 114
    .line 115
    iget-object v7, v13, Lkic;->e:Lcm4;

    .line 116
    .line 117
    iget-object v8, v13, Lkic;->j:Lvmb;

    .line 118
    .line 119
    iget-object v9, v13, Lkic;->k:Lfab;

    .line 120
    .line 121
    iget-object v13, v13, Lkic;->l:Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    check-cast v14, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v26

    .line 133
    invoke-interface {v11}, Ln6b;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    move-object/from16 v28, v14

    .line 138
    .line 139
    check-cast v28, Lmi8;

    .line 140
    .line 141
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    if-ne v14, v3, :cond_3

    .line 146
    .line 147
    new-instance v14, Ldrb;

    .line 148
    .line 149
    const/16 v10, 0x13

    .line 150
    .line 151
    invoke-direct {v14, v12, v10}, Ldrb;-><init>(Lyb7;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v15, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    move-object/from16 v27, v14

    .line 158
    .line 159
    check-cast v27, Lxh4;

    .line 160
    .line 161
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    if-ne v10, v3, :cond_4

    .line 166
    .line 167
    new-instance v10, Ldrb;

    .line 168
    .line 169
    const/16 v3, 0x16

    .line 170
    .line 171
    invoke-direct {v10, v11, v3}, Ldrb;-><init>(Lyb7;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v15, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    move-object/from16 v29, v10

    .line 178
    .line 179
    check-cast v29, Lxh4;

    .line 180
    .line 181
    const/16 v31, 0x180

    .line 182
    .line 183
    iget-boolean v0, v0, Lbo8;->b:Z

    .line 184
    .line 185
    move/from16 v22, v0

    .line 186
    .line 187
    move-object/from16 v16, v1

    .line 188
    .line 189
    move/from16 v20, v4

    .line 190
    .line 191
    move-object/from16 v21, v5

    .line 192
    .line 193
    move-object/from16 v17, v6

    .line 194
    .line 195
    move-object/from16 v19, v7

    .line 196
    .line 197
    move-object/from16 v23, v8

    .line 198
    .line 199
    move-object/from16 v24, v9

    .line 200
    .line 201
    move-object/from16 v25, v13

    .line 202
    .line 203
    move-object/from16 v30, v15

    .line 204
    .line 205
    invoke-static/range {v16 .. v31}, Lkuh;->d(Lehc;Lam4;Lk47;Lcm4;FLtq1;ZLvmb;Lfab;Ljava/lang/Integer;ZLxh4;Lmi8;Lxh4;Lq12;I)V

    .line 206
    .line 207
    .line 208
    const/4 v0, 0x0

    .line 209
    invoke-virtual {v15, v0}, Lsk4;->x(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_5
    const/4 v0, 0x0

    .line 214
    const v1, 0x79c9cd1d

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v15, v0}, Lsk4;->x(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_6
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 225
    .line 226
    .line 227
    :goto_2
    return-object v2

    .line 228
    :pswitch_0
    check-cast v13, Leo8;

    .line 229
    .line 230
    check-cast v11, Lxh4;

    .line 231
    .line 232
    move-object/from16 v1, p1

    .line 233
    .line 234
    check-cast v1, Ldx;

    .line 235
    .line 236
    move-object/from16 v10, p2

    .line 237
    .line 238
    check-cast v10, Lke5;

    .line 239
    .line 240
    move-object/from16 v14, p3

    .line 241
    .line 242
    check-cast v14, Lq12;

    .line 243
    .line 244
    move-object/from16 v15, p4

    .line 245
    .line 246
    check-cast v15, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    and-int/lit8 v1, v15, 0x30

    .line 259
    .line 260
    if-nez v1, :cond_8

    .line 261
    .line 262
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    move-object v7, v14

    .line 267
    check-cast v7, Lsk4;

    .line 268
    .line 269
    invoke-virtual {v7, v1}, Lsk4;->g(I)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_7

    .line 274
    .line 275
    move v7, v8

    .line 276
    goto :goto_3

    .line 277
    :cond_7
    const/16 v7, 0x10

    .line 278
    .line 279
    :goto_3
    or-int/2addr v15, v7

    .line 280
    :cond_8
    and-int/lit16 v1, v15, 0x91

    .line 281
    .line 282
    if-eq v1, v6, :cond_9

    .line 283
    .line 284
    move v1, v9

    .line 285
    goto :goto_4

    .line 286
    :cond_9
    const/4 v1, 0x0

    .line 287
    :goto_4
    and-int/2addr v15, v9

    .line 288
    check-cast v14, Lsk4;

    .line 289
    .line 290
    invoke-virtual {v14, v15, v1}, Lsk4;->t0(IZ)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_11

    .line 295
    .line 296
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_e

    .line 301
    .line 302
    if-ne v1, v9, :cond_d

    .line 303
    .line 304
    const v0, 0x43f2251b

    .line 305
    .line 306
    .line 307
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    move-object/from16 v16, v0

    .line 315
    .line 316
    check-cast v16, Lco8;

    .line 317
    .line 318
    invoke-static {v5, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 319
    .line 320
    .line 321
    move-result-object v17

    .line 322
    invoke-virtual {v14, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-nez v0, :cond_a

    .line 331
    .line 332
    if-eq v1, v3, :cond_a

    .line 333
    .line 334
    move-object v5, v13

    .line 335
    goto :goto_5

    .line 336
    :cond_a
    new-instance v4, Lyn1;

    .line 337
    .line 338
    const/4 v10, 0x0

    .line 339
    const/16 v11, 0xb

    .line 340
    .line 341
    const/4 v5, 0x0

    .line 342
    const-class v7, Leo8;

    .line 343
    .line 344
    const-string v8, "onPreviousMonth"

    .line 345
    .line 346
    const-string v9, "onPreviousMonth()V"

    .line 347
    .line 348
    move-object v6, v13

    .line 349
    invoke-direct/range {v4 .. v11}, Lyn1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 350
    .line 351
    .line 352
    move-object v5, v6

    .line 353
    invoke-virtual {v14, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    move-object v1, v4

    .line 357
    :goto_5
    check-cast v1, Lpu5;

    .line 358
    .line 359
    move-object/from16 v19, v1

    .line 360
    .line 361
    check-cast v19, Lxh4;

    .line 362
    .line 363
    invoke-virtual {v14, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-nez v0, :cond_b

    .line 372
    .line 373
    if-ne v1, v3, :cond_c

    .line 374
    .line 375
    :cond_b
    new-instance v3, Lyn1;

    .line 376
    .line 377
    const/4 v9, 0x0

    .line 378
    const/16 v10, 0xc

    .line 379
    .line 380
    const/4 v4, 0x0

    .line 381
    const-class v6, Leo8;

    .line 382
    .line 383
    const-string v7, "onNextMonth"

    .line 384
    .line 385
    const-string v8, "onNextMonth()V"

    .line 386
    .line 387
    invoke-direct/range {v3 .. v10}, Lyn1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v14, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    move-object v1, v3

    .line 394
    :cond_c
    check-cast v1, Lpu5;

    .line 395
    .line 396
    move-object/from16 v20, v1

    .line 397
    .line 398
    check-cast v20, Lxh4;

    .line 399
    .line 400
    const/16 v22, 0x30

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    move-object/from16 v21, v14

    .line 405
    .line 406
    invoke-static/range {v16 .. v22}, Lodf;->b(Lco8;Lk47;Lj$/time/LocalDate;Lxh4;Lxh4;Lq12;I)V

    .line 407
    .line 408
    .line 409
    const/4 v0, 0x0

    .line 410
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_d
    const/4 v0, 0x0

    .line 415
    const v1, 0x43f1ec24

    .line 416
    .line 417
    .line 418
    invoke-static {v14, v1, v0}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    throw v0

    .line 423
    :cond_e
    move-object v6, v13

    .line 424
    const v1, 0x43f1f1c6

    .line 425
    .line 426
    .line 427
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    move-object/from16 v16, v1

    .line 435
    .line 436
    check-cast v16, Lco8;

    .line 437
    .line 438
    invoke-virtual {v14, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    invoke-virtual {v14, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    or-int/2addr v1, v7

    .line 447
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    if-nez v1, :cond_f

    .line 452
    .line 453
    if-ne v7, v3, :cond_10

    .line 454
    .line 455
    :cond_f
    new-instance v7, Lz96;

    .line 456
    .line 457
    const/16 v1, 0x1a

    .line 458
    .line 459
    invoke-direct {v7, v6, v11, v1}, Lz96;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v14, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_10
    move-object/from16 v18, v7

    .line 466
    .line 467
    check-cast v18, Lxh4;

    .line 468
    .line 469
    invoke-static {v5, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 470
    .line 471
    .line 472
    move-result-object v19

    .line 473
    const/16 v20, 0x0

    .line 474
    .line 475
    const/16 v22, 0xc00

    .line 476
    .line 477
    iget-boolean v0, v0, Lbo8;->b:Z

    .line 478
    .line 479
    move/from16 v17, v0

    .line 480
    .line 481
    move-object/from16 v21, v14

    .line 482
    .line 483
    invoke-static/range {v16 .. v22}, Lt6h;->b(Lco8;ZLxh4;Lk47;Lj$/time/LocalDate;Lq12;I)V

    .line 484
    .line 485
    .line 486
    const/4 v0, 0x0

    .line 487
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 488
    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_11
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 492
    .line 493
    .line 494
    :goto_6
    return-object v2

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
