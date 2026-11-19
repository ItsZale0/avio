.class public final Lr00;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbr3;

.field public final synthetic c:Ly00;

.field public final synthetic d:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lbr3;Ly00;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lr00;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr00;->b:Lbr3;

    .line 4
    .line 5
    iput-object p2, p0, Lr00;->c:Ly00;

    .line 6
    .line 7
    iput-object p3, p0, Lr00;->d:Lzh4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr00;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lo12;->a:Lwq1;

    .line 8
    .line 9
    iget-object v4, v0, Lr00;->c:Ly00;

    .line 10
    .line 11
    iget-object v5, v0, Lr00;->b:Lbr3;

    .line 12
    .line 13
    const/16 v6, 0x92

    .line 14
    .line 15
    const/16 v8, 0x20

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    iget-object v0, v0, Lr00;->d:Lzh4;

    .line 21
    .line 22
    const/4 v12, 0x4

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lb66;

    .line 29
    .line 30
    move-object/from16 v13, p2

    .line 31
    .line 32
    check-cast v13, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    move-object/from16 v14, p3

    .line 39
    .line 40
    check-cast v14, Lq12;

    .line 41
    .line 42
    move-object/from16 v15, p4

    .line 43
    .line 44
    check-cast v15, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    and-int/lit8 v16, v15, 0x6

    .line 51
    .line 52
    if-nez v16, :cond_1

    .line 53
    .line 54
    move-object v7, v14

    .line 55
    check-cast v7, Lsk4;

    .line 56
    .line 57
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    move v9, v12

    .line 64
    :cond_0
    or-int/2addr v9, v15

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v9, v15

    .line 67
    :goto_0
    and-int/lit8 v15, v15, 0x30

    .line 68
    .line 69
    if-nez v15, :cond_3

    .line 70
    .line 71
    move-object v1, v14

    .line 72
    check-cast v1, Lsk4;

    .line 73
    .line 74
    invoke-virtual {v1, v13}, Lsk4;->g(I)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    move v7, v8

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/16 v7, 0x10

    .line 83
    .line 84
    :goto_1
    or-int/2addr v9, v7

    .line 85
    :cond_3
    and-int/lit16 v1, v9, 0x93

    .line 86
    .line 87
    if-eq v1, v6, :cond_4

    .line 88
    .line 89
    move v1, v11

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move v1, v10

    .line 92
    :goto_2
    and-int/2addr v9, v11

    .line 93
    check-cast v14, Lsk4;

    .line 94
    .line 95
    invoke-virtual {v14, v9, v1}, Lsk4;->t0(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_8

    .line 100
    .line 101
    invoke-virtual {v5, v13}, Lbr3;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lhoc;

    .line 106
    .line 107
    const v5, 0x4001bd77

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14, v5}, Lsk4;->E0(I)V

    .line 111
    .line 112
    .line 113
    iget-object v4, v4, Ly00;->c:Lhoc;

    .line 114
    .line 115
    if-ne v4, v1, :cond_5

    .line 116
    .line 117
    move v15, v11

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move v15, v10

    .line 120
    :goto_3
    iget v4, v1, Lhoc;->a:I

    .line 121
    .line 122
    invoke-static {v4, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    iget v4, v1, Lhoc;->b:I

    .line 127
    .line 128
    invoke-static {v4, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v17

    .line 132
    invoke-virtual {v14, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {v14, v5}, Lsk4;->g(I)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    or-int/2addr v4, v5

    .line 145
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-nez v4, :cond_6

    .line 150
    .line 151
    if-ne v5, v3, :cond_7

    .line 152
    .line 153
    :cond_6
    new-instance v5, Lu9;

    .line 154
    .line 155
    const/4 v3, 0x5

    .line 156
    invoke-direct {v5, v0, v1, v3}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    move-object/from16 v18, v5

    .line 163
    .line 164
    check-cast v18, Lxh4;

    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    move-object/from16 v19, v14

    .line 169
    .line 170
    invoke-static/range {v15 .. v20}, Lgyh;->d(ZLjava/lang/String;Ljava/lang/String;Lxh4;Lq12;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v14, v10}, Lsk4;->x(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 178
    .line 179
    .line 180
    :goto_4
    return-object v2

    .line 181
    :pswitch_0
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Lb66;

    .line 184
    .line 185
    move-object/from16 v7, p2

    .line 186
    .line 187
    check-cast v7, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    move-object/from16 v13, p3

    .line 194
    .line 195
    check-cast v13, Lq12;

    .line 196
    .line 197
    move-object/from16 v14, p4

    .line 198
    .line 199
    check-cast v14, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    and-int/lit8 v15, v14, 0x6

    .line 206
    .line 207
    if-nez v15, :cond_a

    .line 208
    .line 209
    move-object v15, v13

    .line 210
    check-cast v15, Lsk4;

    .line 211
    .line 212
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_9

    .line 217
    .line 218
    move v9, v12

    .line 219
    :cond_9
    or-int/2addr v9, v14

    .line 220
    goto :goto_5

    .line 221
    :cond_a
    move v9, v14

    .line 222
    :goto_5
    and-int/lit8 v14, v14, 0x30

    .line 223
    .line 224
    if-nez v14, :cond_c

    .line 225
    .line 226
    move-object v1, v13

    .line 227
    check-cast v1, Lsk4;

    .line 228
    .line 229
    invoke-virtual {v1, v7}, Lsk4;->g(I)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_b

    .line 234
    .line 235
    move/from16 v16, v8

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_b
    const/16 v16, 0x10

    .line 239
    .line 240
    :goto_6
    or-int v9, v9, v16

    .line 241
    .line 242
    :cond_c
    and-int/lit16 v1, v9, 0x93

    .line 243
    .line 244
    if-eq v1, v6, :cond_d

    .line 245
    .line 246
    move v1, v11

    .line 247
    goto :goto_7

    .line 248
    :cond_d
    move v1, v10

    .line 249
    :goto_7
    and-int/2addr v9, v11

    .line 250
    check-cast v13, Lsk4;

    .line 251
    .line 252
    invoke-virtual {v13, v9, v1}, Lsk4;->t0(IZ)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_11

    .line 257
    .line 258
    invoke-virtual {v5, v7}, Lbr3;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljp1;

    .line 263
    .line 264
    const v5, -0x553cc6a7

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13, v5}, Lsk4;->E0(I)V

    .line 268
    .line 269
    .line 270
    iget-object v4, v4, Ly00;->f:Ljp1;

    .line 271
    .line 272
    if-ne v4, v1, :cond_e

    .line 273
    .line 274
    move v14, v11

    .line 275
    goto :goto_8

    .line 276
    :cond_e
    move v14, v10

    .line 277
    :goto_8
    iget v4, v1, Ljp1;->f:I

    .line 278
    .line 279
    invoke-static {v4, v13}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    iget v4, v1, Ljp1;->H:I

    .line 284
    .line 285
    invoke-static {v4, v13}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v16

    .line 289
    invoke-virtual {v13, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    invoke-virtual {v13, v5}, Lsk4;->g(I)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    or-int/2addr v4, v5

    .line 302
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    if-nez v4, :cond_f

    .line 307
    .line 308
    if-ne v5, v3, :cond_10

    .line 309
    .line 310
    :cond_f
    new-instance v5, Lu9;

    .line 311
    .line 312
    invoke-direct {v5, v0, v1, v12}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_10
    move-object/from16 v17, v5

    .line 319
    .line 320
    check-cast v17, Lxh4;

    .line 321
    .line 322
    const/16 v19, 0x0

    .line 323
    .line 324
    move-object/from16 v18, v13

    .line 325
    .line 326
    invoke-static/range {v14 .. v19}, Lgyh;->d(ZLjava/lang/String;Ljava/lang/String;Lxh4;Lq12;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13, v10}, Lsk4;->x(Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_11
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 334
    .line 335
    .line 336
    :goto_9
    return-object v2

    .line 337
    :pswitch_1
    move-object/from16 v1, p1

    .line 338
    .line 339
    check-cast v1, Lb66;

    .line 340
    .line 341
    move-object/from16 v7, p2

    .line 342
    .line 343
    check-cast v7, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    move-object/from16 v13, p3

    .line 350
    .line 351
    check-cast v13, Lq12;

    .line 352
    .line 353
    move-object/from16 v14, p4

    .line 354
    .line 355
    check-cast v14, Ljava/lang/Number;

    .line 356
    .line 357
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v14

    .line 361
    and-int/lit8 v15, v14, 0x6

    .line 362
    .line 363
    if-nez v15, :cond_13

    .line 364
    .line 365
    move-object v15, v13

    .line 366
    check-cast v15, Lsk4;

    .line 367
    .line 368
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_12

    .line 373
    .line 374
    move v9, v12

    .line 375
    :cond_12
    or-int/2addr v9, v14

    .line 376
    goto :goto_a

    .line 377
    :cond_13
    move v9, v14

    .line 378
    :goto_a
    and-int/lit8 v14, v14, 0x30

    .line 379
    .line 380
    if-nez v14, :cond_15

    .line 381
    .line 382
    move-object v1, v13

    .line 383
    check-cast v1, Lsk4;

    .line 384
    .line 385
    invoke-virtual {v1, v7}, Lsk4;->g(I)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_14

    .line 390
    .line 391
    move/from16 v16, v8

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_14
    const/16 v16, 0x10

    .line 395
    .line 396
    :goto_b
    or-int v9, v9, v16

    .line 397
    .line 398
    :cond_15
    and-int/lit16 v1, v9, 0x93

    .line 399
    .line 400
    if-eq v1, v6, :cond_16

    .line 401
    .line 402
    move v1, v11

    .line 403
    goto :goto_c

    .line 404
    :cond_16
    move v1, v10

    .line 405
    :goto_c
    and-int/2addr v9, v11

    .line 406
    check-cast v13, Lsk4;

    .line 407
    .line 408
    invoke-virtual {v13, v9, v1}, Lsk4;->t0(IZ)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_1a

    .line 413
    .line 414
    invoke-virtual {v5, v7}, Lbr3;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Lg00;

    .line 419
    .line 420
    const v5, -0x1e8a466

    .line 421
    .line 422
    .line 423
    invoke-virtual {v13, v5}, Lsk4;->E0(I)V

    .line 424
    .line 425
    .line 426
    iget-object v4, v4, Ly00;->e:Lg00;

    .line 427
    .line 428
    if-ne v4, v1, :cond_17

    .line 429
    .line 430
    move v14, v11

    .line 431
    goto :goto_d

    .line 432
    :cond_17
    move v14, v10

    .line 433
    :goto_d
    iget v4, v1, Lg00;->b:I

    .line 434
    .line 435
    invoke-static {v4, v13}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v15

    .line 439
    iget v4, v1, Lg00;->c:I

    .line 440
    .line 441
    invoke-static {v4, v13}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v16

    .line 445
    invoke-virtual {v13, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    invoke-virtual {v13, v5}, Lsk4;->g(I)Z

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    or-int/2addr v4, v5

    .line 458
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    if-nez v4, :cond_18

    .line 463
    .line 464
    if-ne v5, v3, :cond_19

    .line 465
    .line 466
    :cond_18
    new-instance v5, Lu9;

    .line 467
    .line 468
    const/4 v3, 0x3

    .line 469
    invoke-direct {v5, v0, v1, v3}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v13, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_19
    move-object/from16 v17, v5

    .line 476
    .line 477
    check-cast v17, Lxh4;

    .line 478
    .line 479
    const/16 v19, 0x0

    .line 480
    .line 481
    move-object/from16 v18, v13

    .line 482
    .line 483
    invoke-static/range {v14 .. v19}, Lgyh;->d(ZLjava/lang/String;Ljava/lang/String;Lxh4;Lq12;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v13, v10}, Lsk4;->x(Z)V

    .line 487
    .line 488
    .line 489
    goto :goto_e

    .line 490
    :cond_1a
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 491
    .line 492
    .line 493
    :goto_e
    return-object v2

    .line 494
    nop

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
