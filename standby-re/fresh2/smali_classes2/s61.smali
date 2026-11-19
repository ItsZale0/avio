.class public final synthetic Ls61;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzh4;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lzh4;JJJJB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Ls61;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls61;->b:Lzh4;

    .line 4
    .line 5
    iput-wide p2, p0, Ls61;->c:J

    .line 6
    .line 7
    iput-wide p4, p0, Ls61;->d:J

    .line 8
    .line 9
    iput-wide p6, p0, Ls61;->e:J

    .line 10
    .line 11
    iput-wide p8, p0, Ls61;->f:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls61;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lh47;->b:Lh47;

    .line 8
    .line 9
    sget-object v4, Lo12;->a:Lwq1;

    .line 10
    .line 11
    sget-object v5, Lst1;->a:Lst1;

    .line 12
    .line 13
    iget-object v6, v0, Ls61;->b:Lzh4;

    .line 14
    .line 15
    const/high16 v7, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lq12;

    .line 26
    .line 27
    move-object/from16 v11, p2

    .line 28
    .line 29
    check-cast v11, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    and-int/lit8 v12, v11, 0x3

    .line 36
    .line 37
    if-eq v12, v9, :cond_0

    .line 38
    .line 39
    move v8, v10

    .line 40
    :cond_0
    and-int/2addr v11, v10

    .line 41
    check-cast v1, Lsk4;

    .line 42
    .line 43
    invoke-virtual {v1, v11, v8}, Lsk4;->t0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_9

    .line 48
    .line 49
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    if-nez v8, :cond_1

    .line 58
    .line 59
    if-ne v9, v4, :cond_2

    .line 60
    .line 61
    :cond_1
    new-instance v9, Lj6;

    .line 62
    .line 63
    const/16 v8, 0x12

    .line 64
    .line 65
    invoke-direct {v9, v6, v8}, Lj6;-><init>(Lzh4;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    move-object v13, v9

    .line 72
    check-cast v13, Lxh4;

    .line 73
    .line 74
    invoke-virtual {v5, v3, v7, v10}, Lst1;->b(Lk47;FZ)Lk47;

    .line 75
    .line 76
    .line 77
    move-result-object v18

    .line 78
    const/16 v20, 0x6

    .line 79
    .line 80
    const-string v12, "0"

    .line 81
    .line 82
    iget-wide v14, v0, Ls61;->c:J

    .line 83
    .line 84
    iget-wide v8, v0, Ls61;->d:J

    .line 85
    .line 86
    move-object/from16 v19, v1

    .line 87
    .line 88
    move-wide/from16 v16, v8

    .line 89
    .line 90
    invoke-static/range {v12 .. v20}, Lax4;->d(Ljava/lang/String;Lxh4;JJLk47;Lq12;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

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
    new-instance v9, Lj6;

    .line 106
    .line 107
    const/16 v8, 0x13

    .line 108
    .line 109
    invoke-direct {v9, v6, v8}, Lj6;-><init>(Lzh4;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    move-object v13, v9

    .line 116
    check-cast v13, Lxh4;

    .line 117
    .line 118
    invoke-virtual {v5, v3, v7, v10}, Lst1;->b(Lk47;FZ)Lk47;

    .line 119
    .line 120
    .line 121
    move-result-object v18

    .line 122
    const/16 v20, 0x6

    .line 123
    .line 124
    const-string v12, "."

    .line 125
    .line 126
    move-object/from16 v19, v1

    .line 127
    .line 128
    invoke-static/range {v12 .. v20}, Lax4;->d(Ljava/lang/String;Lxh4;JJLk47;Lq12;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    if-nez v8, :cond_5

    .line 140
    .line 141
    if-ne v9, v4, :cond_6

    .line 142
    .line 143
    :cond_5
    new-instance v9, Lj6;

    .line 144
    .line 145
    const/16 v8, 0x14

    .line 146
    .line 147
    invoke-direct {v9, v6, v8}, Lj6;-><init>(Lzh4;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    move-object v13, v9

    .line 154
    check-cast v13, Lxh4;

    .line 155
    .line 156
    invoke-virtual {v5, v3, v7, v10}, Lst1;->b(Lk47;FZ)Lk47;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    const/16 v20, 0x6

    .line 161
    .line 162
    const-string v12, "\u232b"

    .line 163
    .line 164
    move-object/from16 v19, v1

    .line 165
    .line 166
    invoke-static/range {v12 .. v20}, Lax4;->d(Ljava/lang/String;Lxh4;JJLk47;Lq12;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    if-nez v8, :cond_7

    .line 178
    .line 179
    if-ne v9, v4, :cond_8

    .line 180
    .line 181
    :cond_7
    new-instance v9, Lj6;

    .line 182
    .line 183
    const/16 v4, 0x15

    .line 184
    .line 185
    invoke-direct {v9, v6, v4}, Lj6;-><init>(Lzh4;B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    move-object v13, v9

    .line 192
    check-cast v13, Lxh4;

    .line 193
    .line 194
    invoke-virtual {v5, v3, v7, v10}, Lst1;->b(Lk47;FZ)Lk47;

    .line 195
    .line 196
    .line 197
    move-result-object v18

    .line 198
    const/16 v20, 0x6

    .line 199
    .line 200
    const-string v12, "="

    .line 201
    .line 202
    iget-wide v14, v0, Ls61;->e:J

    .line 203
    .line 204
    iget-wide v3, v0, Ls61;->f:J

    .line 205
    .line 206
    move-object/from16 v19, v1

    .line 207
    .line 208
    move-wide/from16 v16, v3

    .line 209
    .line 210
    invoke-static/range {v12 .. v20}, Lax4;->d(Ljava/lang/String;Lxh4;JJLk47;Lq12;I)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_9
    move-object/from16 v19, v1

    .line 215
    .line 216
    invoke-virtual/range {v19 .. v19}, Lsk4;->w0()V

    .line 217
    .line 218
    .line 219
    :goto_0
    return-object v2

    .line 220
    :pswitch_0
    move-object/from16 v1, p1

    .line 221
    .line 222
    check-cast v1, Lq12;

    .line 223
    .line 224
    move-object/from16 v11, p2

    .line 225
    .line 226
    check-cast v11, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    and-int/lit8 v12, v11, 0x3

    .line 233
    .line 234
    if-eq v12, v9, :cond_a

    .line 235
    .line 236
    move v8, v10

    .line 237
    :cond_a
    and-int/2addr v11, v10

    .line 238
    check-cast v1, Lsk4;

    .line 239
    .line 240
    invoke-virtual {v1, v11, v8}, Lsk4;->t0(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_13

    .line 245
    .line 246
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    if-nez v8, :cond_b

    .line 255
    .line 256
    if-ne v9, v4, :cond_c

    .line 257
    .line 258
    :cond_b
    new-instance v9, Lj6;

    .line 259
    .line 260
    const/16 v8, 0x16

    .line 261
    .line 262
    invoke-direct {v9, v6, v8}, Lj6;-><init>(Lzh4;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_c
    move-object v13, v9

    .line 269
    check-cast v13, Lxh4;

    .line 270
    .line 271
    invoke-virtual {v5, v3, v7, v10}, Lst1;->b(Lk47;FZ)Lk47;

    .line 272
    .line 273
    .line 274
    move-result-object v18

    .line 275
    const/16 v20, 0x6

    .line 276
    .line 277
    const-string v12, "1"

    .line 278
    .line 279
    iget-wide v14, v0, Ls61;->c:J

    .line 280
    .line 281
    iget-wide v8, v0, Ls61;->d:J

    .line 282
    .line 283
    move-object/from16 v19, v1

    .line 284
    .line 285
    move-wide/from16 v16, v8

    .line 286
    .line 287
    invoke-static/range {v12 .. v20}, Lax4;->d(Ljava/lang/String;Lxh4;JJLk47;Lq12;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    if-nez v8, :cond_d

    .line 299
    .line 300
    if-ne v9, v4, :cond_e

    .line 301
    .line 302
    :cond_d
    new-instance v9, Lj6;

    .line 303
    .line 304
    const/16 v8, 0x17

    .line 305
    .line 306
    invoke-direct {v9, v6, v8}, Lj6;-><init>(Lzh4;B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_e
    move-object v13, v9

    .line 313
    check-cast v13, Lxh4;

    .line 314
    .line 315
    invoke-virtual {v5, v3, v7, v10}, Lst1;->b(Lk47;FZ)Lk47;

    .line 316
    .line 317
    .line 318
    move-result-object v18

    .line 319
    const/16 v20, 0x6

    .line 320
    .line 321
    const-string v12, "2"

    .line 322
    .line 323
    move-object/from16 v19, v1

    .line 324
    .line 325
    invoke-static/range {v12 .. v20}, Lax4;->d(Ljava/lang/String;Lxh4;JJLk47;Lq12;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    if-nez v8, :cond_f

    .line 337
    .line 338
    if-ne v9, v4, :cond_10

    .line 339
    .line 340
    :cond_f
    new-instance v9, Lj6;

    .line 341
    .line 342
    const/16 v8, 0x18

    .line 343
    .line 344
    invoke-direct {v9, v6, v8}, Lj6;-><init>(Lzh4;B)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_10
    move-object v13, v9

    .line 351
    check-cast v13, Lxh4;

    .line 352
    .line 353
    invoke-virtual {v5, v3, v7, v10}, Lst1;->b(Lk47;FZ)Lk47;

    .line 354
    .line 355
    .line 356
    move-result-object v18

    .line 357
    const/16 v20, 0x6

    .line 358
    .line 359
    const-string v12, "3"

    .line 360
    .line 361
    move-object/from16 v19, v1

    .line 362
    .line 363
    invoke-static/range {v12 .. v20}, Lax4;->d(Ljava/lang/String;Lxh4;JJLk47;Lq12;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    if-nez v8, :cond_11

    .line 375
    .line 376
    if-ne v9, v4, :cond_12

    .line 377
    .line 378
    :cond_11
    new-instance v9, Lj6;

    .line 379
    .line 380
    const/16 v4, 0x19

    .line 381
    .line 382
    invoke-direct {v9, v6, v4}, Lj6;-><init>(Lzh4;B)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_12
    move-object v13, v9

    .line 389
    check-cast v13, Lxh4;

    .line 390
    .line 391
    invoke-virtual {v5, v3, v7, v10}, Lst1;->b(Lk47;FZ)Lk47;

    .line 392
    .line 393
    .line 394
    move-result-object v18

    .line 395
    const/16 v20, 0x6

    .line 396
    .line 397
    const-string v12, "+"

    .line 398
    .line 399
    iget-wide v14, v0, Ls61;->e:J

    .line 400
    .line 401
    iget-wide v3, v0, Ls61;->f:J

    .line 402
    .line 403
    move-object/from16 v19, v1

    .line 404
    .line 405
    move-wide/from16 v16, v3

    .line 406
    .line 407
    invoke-static/range {v12 .. v20}, Lax4;->d(Ljava/lang/String;Lxh4;JJLk47;Lq12;I)V

    .line 408
    .line 409
    .line 410
    goto :goto_1

    .line 411
    :cond_13
    move-object/from16 v19, v1

    .line 412
    .line 413
    invoke-virtual/range {v19 .. v19}, Lsk4;->w0()V

    .line 414
    .line 415
    .line 416
    :goto_1
    return-object v2

    .line 417
    :pswitch_1
    move-object/from16 v1, p1

    .line 418
    .line 419
    check-cast v1, Lq12;

    .line 420
    .line 421
    move-object/from16 v11, p2

    .line 422
    .line 423
    check-cast v11, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    and-int/lit8 v12, v11, 0x3

    .line 430
    .line 431
    if-eq v12, v9, :cond_14

    .line 432
    .line 433
    move v12, v10

    .line 434
    goto :goto_2

    .line 435
    :cond_14
    move v12, v8

    .line 436
    :goto_2
    and-int/2addr v11, v10

    .line 437
    check-cast v1, Lsk4;

    .line 438
    .line 439
    invoke-virtual {v1, v11, v12}, Lsk4;->t0(IZ)Z

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    if-eqz v11, :cond_1d

    .line 444
    .line 445
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    if-nez v11, :cond_15

    .line 454
    .line 455
    if-ne v12, v4, :cond_16

    .line 456
    .line 457
    :cond_15
    new-instance v12, La71;

    .line 458
    .line 459
    invoke-direct {v12, v6, v8}, La71;-><init>(Lzh4;B)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_16
    move-object v14, v12

    .line 466
    check-cast v14, Lxh4;

    .line 467
    .line 468
    invoke-virtual {v5, v3, v7, v10}, Lst1;->b(Lk47;FZ)Lk47;

    .line 469
    .line 470
    .line 471
    move-result-object v19

    .line 472
    const/16 v21, 0x6

    .line 473
    .line 474
    const-string v13, "4"

    .line 475
    .line 476
    iget-wide v11, v0, Ls61;->c:J

    .line 477
    .line 478
    iget-wide v7, v0, Ls61;->d:J

    .line 479
    .line 480
    move-object/from16 v20, v1

    .line 481
    .line 482
    move-wide/from16 v17, v7

    .line 483
    .line 484
    move-wide v15, v11

    .line 485
    invoke-static/range {v13 .. v21}, Lax4;->d(Ljava/lang/String;Lxh4;JJLk47;Lq12;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    if-nez v7, :cond_17

    .line 497
    .line 498
    if-ne v8, v4, :cond_18

    .line 499
    .line 500
    :cond_17
    new-instance v8, La71;

    .line 501
    .line 502
    invoke-direct {v8, v6, v10}, La71;-><init>(Lzh4;B)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_18
    move-object v14, v8

    .line 509
    check-cast v14, Lxh4;

    .line 510
    .line 511
    const/high16 v7, 0x3f800000    # 1.0f

    .line 512
    .line 513
    invoke-virtual {v5, v3, v7, v10}, Lst1;->b(Lk47;FZ)Lk47;

    .line 514
    .line 515
    .line 516
    move-result-object v19

    .line 517
    const/16 v21, 0x6

    .line 518
    .line 519
    const-string v13, "5"

    .line 520
    .line 521
    move-object/from16 v20, v1

    .line 522
    .line 523
    invoke-static/range {v13 .. v21}, Lax4;->d(Ljava/lang/String;Lxh4;JJLk47;Lq12;I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    if-nez v7, :cond_19

    .line 535
    .line 536
    if-ne v8, v4, :cond_1a

    .line 537
    .line 538
    :cond_19
    new-instance v8, La71;

    .line 539
    .line 540
    invoke-direct {v8, v6, v9}, La71;-><init>(Lzh4;B)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_1a
    move-object v14, v8

    .line 547
    check-cast v14, Lxh4;

    .line 548
    .line 549
    const/high16 v7, 0x3f800000    # 1.0f

    .line 550
    .line 551
    invoke-virtual {v5, v3, v7, v10}, Lst1;->b(Lk47;FZ)Lk47;

    .line 552
    .line 553
    .line 554
    move-result-object v19

    .line 555
    const/16 v21, 0x6

    .line 556
    .line 557
    const-string v13, "6"

    .line 558
    .line 559
    move-object/from16 v20, v1

    .line 560
    .line 561
    invoke-static/range {v13 .. v21}, Lax4;->d(Ljava/lang/String;Lxh4;JJLk47;Lq12;I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    if-nez v7, :cond_1b

    .line 573
    .line 574
    if-ne v8, v4, :cond_1c

    .line 575
    .line 576
    :cond_1b
    new-instance v8, Lj6;

    .line 577
    .line 578
    const/16 v4, 0xd

    .line 579
    .line 580
    invoke-direct {v8, v6, v4}, Lj6;-><init>(Lzh4;B)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_1c
    move-object v14, v8

    .line 587
    check-cast v14, Lxh4;

    .line 588
    .line 589
    const/high16 v7, 0x3f800000    # 1.0f

    .line 590
    .line 591
    invoke-virtual {v5, v3, v7, v10}, Lst1;->b(Lk47;FZ)Lk47;

    .line 592
    .line 593
    .line 594
    move-result-object v19

    .line 595
    const/16 v21, 0x6

    .line 596
    .line 597
    const-string v13, "-"

    .line 598
    .line 599
    iget-wide v3, v0, Ls61;->e:J

    .line 600
    .line 601
    iget-wide v5, v0, Ls61;->f:J

    .line 602
    .line 603
    move-object/from16 v20, v1

    .line 604
    .line 605
    move-wide v15, v3

    .line 606
    move-wide/from16 v17, v5

    .line 607
    .line 608
    invoke-static/range {v13 .. v21}, Lax4;->d(Ljava/lang/String;Lxh4;JJLk47;Lq12;I)V

    .line 609
    .line 610
    .line 611
    goto :goto_3

    .line 612
    :cond_1d
    move-object/from16 v20, v1

    .line 613
    .line 614
    invoke-virtual/range {v20 .. v20}, Lsk4;->w0()V

    .line 615
    .line 616
    .line 617
    :goto_3
    return-object v2

    .line 618
    :pswitch_2
    move-object/from16 v1, p1

    .line 619
    .line 620
    check-cast v1, Lq12;

    .line 621
    .line 622
    move-object/from16 v7, p2

    .line 623
    .line 624
    check-cast v7, Ljava/lang/Integer;

    .line 625
    .line 626
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    and-int/lit8 v11, v7, 0x3

    .line 631
    .line 632
    if-eq v11, v9, :cond_1e

    .line 633
    .line 634
    move v8, v10

    .line 635
    :cond_1e
    and-int/2addr v7, v10

    .line 636
    check-cast v1, Lsk4;

    .line 637
    .line 638
    invoke-virtual {v1, v7, v8}, Lsk4;->t0(IZ)Z

    .line 639
    .line 640
    .line 641
    move-result v7

    .line 642
    if-eqz v7, :cond_27

    .line 643
    .line 644
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    if-nez v7, :cond_1f

    .line 653
    .line 654
    if-ne v8, v4, :cond_20

    .line 655
    .line 656
    :cond_1f
    new-instance v8, Lj6;

    .line 657
    .line 658
    const/16 v7, 0x1a

    .line 659
    .line 660
    invoke-direct {v8, v6, v7}, Lj6;-><init>(Lzh4;B)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :cond_20
    move-object v12, v8

    .line 667
    check-cast v12, Lxh4;

    .line 668
    .line 669
    const/high16 v7, 0x3f800000    # 1.0f

    .line 670
    .line 671
    invoke-virtual {v5, v3, v7, v10}, Lst1;->b(Lk47;FZ)Lk47;

    .line 672
    .line 673
    .line 674
    move-result-object v17

    .line 675
    const/16 v19, 0x6

    .line 676
    .line 677
    const-string v11, "7"

    .line 678
    .line 679
    iget-wide v13, v0, Ls61;->c:J

    .line 680
    .line 681
    iget-wide v7, v0, Ls61;->d:J

    .line 682
    .line 683
    move-object/from16 v18, v1

    .line 684
    .line 685
    move-wide v15, v7

    .line 686
    invoke-static/range {v11 .. v19}, Lax4;->d(Ljava/lang/String;Lxh4;JJLk47;Lq12;I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v7

    .line 693
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    if-nez v7, :cond_21

    .line 698
    .line 699
    if-ne v8, v4, :cond_22

    .line 700
    .line 701
    :cond_21
    new-instance v8, Lj6;

    .line 702
    .line 703
    const/16 v7, 0x1b

    .line 704
    .line 705
    invoke-direct {v8, v6, v7}, Lj6;-><init>(Lzh4;B)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :cond_22
    move-object v12, v8

    .line 712
    check-cast v12, Lxh4;

    .line 713
    .line 714
    const/high16 v7, 0x3f800000    # 1.0f

    .line 715
    .line 716
    invoke-virtual {v5, v3, v7, v10}, Lst1;->b(Lk47;FZ)Lk47;

    .line 717
    .line 718
    .line 719
    move-result-object v17

    .line 720
    const/16 v19, 0x6

    .line 721
    .line 722
    const-string v11, "8"

    .line 723
    .line 724
    move-object/from16 v18, v1

    .line 725
    .line 726
    invoke-static/range {v11 .. v19}, Lax4;->d(Ljava/lang/String;Lxh4;JJLk47;Lq12;I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v7

    .line 733
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    if-nez v7, :cond_23

    .line 738
    .line 739
    if-ne v8, v4, :cond_24

    .line 740
    .line 741
    :cond_23
    new-instance v8, Lj6;

    .line 742
    .line 743
    const/16 v7, 0x1c

    .line 744
    .line 745
    invoke-direct {v8, v6, v7}, Lj6;-><init>(Lzh4;B)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :cond_24
    move-object v12, v8

    .line 752
    check-cast v12, Lxh4;

    .line 753
    .line 754
    const/high16 v7, 0x3f800000    # 1.0f

    .line 755
    .line 756
    invoke-virtual {v5, v3, v7, v10}, Lst1;->b(Lk47;FZ)Lk47;

    .line 757
    .line 758
    .line 759
    move-result-object v17

    .line 760
    const/16 v19, 0x6

    .line 761
    .line 762
    const-string v11, "9"

    .line 763
    .line 764
    move-object/from16 v18, v1

    .line 765
    .line 766
    invoke-static/range {v11 .. v19}, Lax4;->d(Ljava/lang/String;Lxh4;JJLk47;Lq12;I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v8

    .line 777
    if-nez v7, :cond_25

    .line 778
    .line 779
    if-ne v8, v4, :cond_26

    .line 780
    .line 781
    :cond_25
    new-instance v8, Lj6;

    .line 782
    .line 783
    const/16 v4, 0x1d

    .line 784
    .line 785
    invoke-direct {v8, v6, v4}, Lj6;-><init>(Lzh4;B)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :cond_26
    move-object v12, v8

    .line 792
    check-cast v12, Lxh4;

    .line 793
    .line 794
    const/high16 v7, 0x3f800000    # 1.0f

    .line 795
    .line 796
    invoke-virtual {v5, v3, v7, v10}, Lst1;->b(Lk47;FZ)Lk47;

    .line 797
    .line 798
    .line 799
    move-result-object v17

    .line 800
    const/16 v19, 0x6

    .line 801
    .line 802
    const-string v11, "\u00d7"

    .line 803
    .line 804
    iget-wide v13, v0, Ls61;->e:J

    .line 805
    .line 806
    iget-wide v3, v0, Ls61;->f:J

    .line 807
    .line 808
    move-object/from16 v18, v1

    .line 809
    .line 810
    move-wide v15, v3

    .line 811
    invoke-static/range {v11 .. v19}, Lax4;->d(Ljava/lang/String;Lxh4;JJLk47;Lq12;I)V

    .line 812
    .line 813
    .line 814
    goto :goto_4

    .line 815
    :cond_27
    move-object/from16 v18, v1

    .line 816
    .line 817
    invoke-virtual/range {v18 .. v18}, Lsk4;->w0()V

    .line 818
    .line 819
    .line 820
    :goto_4
    return-object v2

    .line 821
    :pswitch_3
    move-object/from16 v1, p1

    .line 822
    .line 823
    check-cast v1, Lq12;

    .line 824
    .line 825
    move-object/from16 v7, p2

    .line 826
    .line 827
    check-cast v7, Ljava/lang/Integer;

    .line 828
    .line 829
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 830
    .line 831
    .line 832
    move-result v7

    .line 833
    and-int/lit8 v11, v7, 0x3

    .line 834
    .line 835
    if-eq v11, v9, :cond_28

    .line 836
    .line 837
    move v8, v10

    .line 838
    :cond_28
    and-int/2addr v7, v10

    .line 839
    check-cast v1, Lsk4;

    .line 840
    .line 841
    invoke-virtual {v1, v7, v8}, Lsk4;->t0(IZ)Z

    .line 842
    .line 843
    .line 844
    move-result v7

    .line 845
    if-eqz v7, :cond_31

    .line 846
    .line 847
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v7

    .line 851
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    if-nez v7, :cond_29

    .line 856
    .line 857
    if-ne v8, v4, :cond_2a

    .line 858
    .line 859
    :cond_29
    new-instance v8, Lj6;

    .line 860
    .line 861
    const/16 v7, 0xe

    .line 862
    .line 863
    invoke-direct {v8, v6, v7}, Lj6;-><init>(Lzh4;B)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v1, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    :cond_2a
    move-object v12, v8

    .line 870
    check-cast v12, Lxh4;

    .line 871
    .line 872
    const/high16 v7, 0x3f800000    # 1.0f

    .line 873
    .line 874
    invoke-virtual {v5, v3, v7, v10}, Lst1;->b(Lk47;FZ)Lk47;

    .line 875
    .line 876
    .line 877
    move-result-object v17

    .line 878
    const/16 v19, 0x6

    .line 879
    .line 880
    const-string v11, "AC"

    .line 881
    .line 882
    iget-wide v13, v0, Ls61;->c:J

    .line 883
    .line 884
    iget-wide v7, v0, Ls61;->d:J

    .line 885
    .line 886
    move-object/from16 v18, v1

    .line 887
    .line 888
    move-wide v15, v7

    .line 889
    invoke-static/range {v11 .. v19}, Lax4;->d(Ljava/lang/String;Lxh4;JJLk47;Lq12;I)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v7

    .line 896
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    if-nez v7, :cond_2b

    .line 901
    .line 902
    if-ne v8, v4, :cond_2c

    .line 903
    .line 904
    :cond_2b
    new-instance v8, Lj6;

    .line 905
    .line 906
    const/16 v7, 0xf

    .line 907
    .line 908
    invoke-direct {v8, v6, v7}, Lj6;-><init>(Lzh4;B)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    :cond_2c
    move-object v12, v8

    .line 915
    check-cast v12, Lxh4;

    .line 916
    .line 917
    const/high16 v7, 0x3f800000    # 1.0f

    .line 918
    .line 919
    invoke-virtual {v5, v3, v7, v10}, Lst1;->b(Lk47;FZ)Lk47;

    .line 920
    .line 921
    .line 922
    move-result-object v17

    .line 923
    const/16 v19, 0x6

    .line 924
    .line 925
    const-string v11, "()"

    .line 926
    .line 927
    iget-wide v13, v0, Ls61;->e:J

    .line 928
    .line 929
    iget-wide v7, v0, Ls61;->f:J

    .line 930
    .line 931
    move-object/from16 v18, v1

    .line 932
    .line 933
    move-wide v15, v7

    .line 934
    invoke-static/range {v11 .. v19}, Lax4;->d(Ljava/lang/String;Lxh4;JJLk47;Lq12;I)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    if-nez v0, :cond_2d

    .line 946
    .line 947
    if-ne v7, v4, :cond_2e

    .line 948
    .line 949
    :cond_2d
    new-instance v7, Lj6;

    .line 950
    .line 951
    const/16 v0, 0x10

    .line 952
    .line 953
    invoke-direct {v7, v6, v0}, Lj6;-><init>(Lzh4;B)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v1, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    :cond_2e
    move-object v12, v7

    .line 960
    check-cast v12, Lxh4;

    .line 961
    .line 962
    const/high16 v7, 0x3f800000    # 1.0f

    .line 963
    .line 964
    invoke-virtual {v5, v3, v7, v10}, Lst1;->b(Lk47;FZ)Lk47;

    .line 965
    .line 966
    .line 967
    move-result-object v17

    .line 968
    const/16 v19, 0x6

    .line 969
    .line 970
    const-string v11, "%"

    .line 971
    .line 972
    move-object/from16 v18, v1

    .line 973
    .line 974
    invoke-static/range {v11 .. v19}, Lax4;->d(Ljava/lang/String;Lxh4;JJLk47;Lq12;I)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v7

    .line 985
    if-nez v0, :cond_2f

    .line 986
    .line 987
    if-ne v7, v4, :cond_30

    .line 988
    .line 989
    :cond_2f
    new-instance v7, Lj6;

    .line 990
    .line 991
    const/16 v0, 0x11

    .line 992
    .line 993
    invoke-direct {v7, v6, v0}, Lj6;-><init>(Lzh4;B)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v1, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    :cond_30
    move-object v12, v7

    .line 1000
    check-cast v12, Lxh4;

    .line 1001
    .line 1002
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1003
    .line 1004
    invoke-virtual {v5, v3, v7, v10}, Lst1;->b(Lk47;FZ)Lk47;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v17

    .line 1008
    const/16 v19, 0x6

    .line 1009
    .line 1010
    const-string v11, "\u00f7"

    .line 1011
    .line 1012
    move-object/from16 v18, v1

    .line 1013
    .line 1014
    invoke-static/range {v11 .. v19}, Lax4;->d(Ljava/lang/String;Lxh4;JJLk47;Lq12;I)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_5

    .line 1018
    :cond_31
    move-object/from16 v18, v1

    .line 1019
    .line 1020
    invoke-virtual/range {v18 .. v18}, Lsk4;->w0()V

    .line 1021
    .line 1022
    .line 1023
    :goto_5
    return-object v2

    .line 1024
    nop

    .line 1025
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
