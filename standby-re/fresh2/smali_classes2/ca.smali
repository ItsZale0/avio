.class public final synthetic Lca;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lxh4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lca;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lca;->b:Lxh4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lxh4;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lca;->a:B

    iput-object p1, p0, Lca;->b:Lxh4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lca;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lca;->b:Lxh4;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lu8c;->a:Lu8c;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lq12;

    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v7, v2, 0x3

    .line 28
    .line 29
    if-eq v7, v4, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    :cond_0
    and-int/2addr v2, v5

    .line 33
    move-object v14, v1

    .line 34
    check-cast v14, Lsk4;

    .line 35
    .line 36
    invoke-virtual {v14, v2, v3}, Lsk4;->t0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/high16 v15, 0x30000000

    .line 43
    .line 44
    const/16 v16, 0x1fe

    .line 45
    .line 46
    iget-object v7, v0, Lca;->b:Lxh4;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    sget-object v13, Lyd1;->b:Lgz1;

    .line 54
    .line 55
    invoke-static/range {v7 .. v16}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-object v6

    .line 63
    :pswitch_0
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Lq12;

    .line 66
    .line 67
    move-object/from16 v2, p2

    .line 68
    .line 69
    check-cast v2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    and-int/lit8 v7, v2, 0x3

    .line 76
    .line 77
    if-eq v7, v4, :cond_2

    .line 78
    .line 79
    move v3, v5

    .line 80
    :cond_2
    and-int/2addr v2, v5

    .line 81
    move-object v13, v1

    .line 82
    check-cast v13, Lsk4;

    .line 83
    .line 84
    invoke-virtual {v13, v2, v3}, Lsk4;->t0(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    sget-object v1, Lh47;->b:Lh47;

    .line 91
    .line 92
    const/high16 v2, 0x42100000    # 36.0f

    .line 93
    .line 94
    invoke-static {v1, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const v14, 0x180030

    .line 99
    .line 100
    .line 101
    const/16 v15, 0x3c

    .line 102
    .line 103
    iget-object v7, v0, Lca;->b:Lxh4;

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    sget-object v12, Lgrh;->a:Lgz1;

    .line 109
    .line 110
    invoke-static/range {v7 .. v15}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-object v6

    .line 118
    :pswitch_1
    move-object/from16 v1, p1

    .line 119
    .line 120
    check-cast v1, Lq12;

    .line 121
    .line 122
    move-object/from16 v2, p2

    .line 123
    .line 124
    check-cast v2, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    and-int/lit8 v7, v2, 0x3

    .line 131
    .line 132
    if-eq v7, v4, :cond_4

    .line 133
    .line 134
    move v3, v5

    .line 135
    :cond_4
    and-int/2addr v2, v5

    .line 136
    move-object v14, v1

    .line 137
    check-cast v14, Lsk4;

    .line 138
    .line 139
    invoke-virtual {v14, v2, v3}, Lsk4;->t0(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    const/high16 v15, 0x30000000

    .line 146
    .line 147
    const/16 v16, 0x1fe

    .line 148
    .line 149
    iget-object v7, v0, Lca;->b:Lxh4;

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v10, 0x0

    .line 154
    const/4 v11, 0x0

    .line 155
    const/4 v12, 0x0

    .line 156
    sget-object v13, Lcrh;->b:Lgz1;

    .line 157
    .line 158
    invoke-static/range {v7 .. v16}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 163
    .line 164
    .line 165
    :goto_2
    return-object v6

    .line 166
    :pswitch_2
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Lq12;

    .line 169
    .line 170
    move-object/from16 v2, p2

    .line 171
    .line 172
    check-cast v2, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    and-int/lit8 v7, v2, 0x3

    .line 179
    .line 180
    if-eq v7, v4, :cond_6

    .line 181
    .line 182
    move v3, v5

    .line 183
    :cond_6
    and-int/2addr v2, v5

    .line 184
    move-object v14, v1

    .line 185
    check-cast v14, Lsk4;

    .line 186
    .line 187
    invoke-virtual {v14, v2, v3}, Lsk4;->t0(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_7

    .line 192
    .line 193
    const/high16 v15, 0x30000000

    .line 194
    .line 195
    const/16 v16, 0x1fe

    .line 196
    .line 197
    iget-object v7, v0, Lca;->b:Lxh4;

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    const/4 v9, 0x0

    .line 201
    const/4 v10, 0x0

    .line 202
    const/4 v11, 0x0

    .line 203
    const/4 v12, 0x0

    .line 204
    sget-object v13, Lxqh;->b:Lgz1;

    .line 205
    .line 206
    invoke-static/range {v7 .. v16}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 211
    .line 212
    .line 213
    :goto_3
    return-object v6

    .line 214
    :pswitch_3
    move-object/from16 v1, p1

    .line 215
    .line 216
    check-cast v1, Lq12;

    .line 217
    .line 218
    move-object/from16 v2, p2

    .line 219
    .line 220
    check-cast v2, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    and-int/lit8 v7, v2, 0x3

    .line 227
    .line 228
    if-eq v7, v4, :cond_8

    .line 229
    .line 230
    move v3, v5

    .line 231
    :cond_8
    and-int/2addr v2, v5

    .line 232
    move-object v14, v1

    .line 233
    check-cast v14, Lsk4;

    .line 234
    .line 235
    invoke-virtual {v14, v2, v3}, Lsk4;->t0(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_9

    .line 240
    .line 241
    const/high16 v15, 0x30000000

    .line 242
    .line 243
    const/16 v16, 0x1fe

    .line 244
    .line 245
    iget-object v7, v0, Lca;->b:Lxh4;

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    const/4 v9, 0x0

    .line 249
    const/4 v10, 0x0

    .line 250
    const/4 v11, 0x0

    .line 251
    const/4 v12, 0x0

    .line 252
    sget-object v13, Lxqh;->a:Lgz1;

    .line 253
    .line 254
    invoke-static/range {v7 .. v16}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_9
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 259
    .line 260
    .line 261
    :goto_4
    return-object v6

    .line 262
    :pswitch_4
    move-object/from16 v1, p1

    .line 263
    .line 264
    check-cast v1, Lq12;

    .line 265
    .line 266
    move-object/from16 v2, p2

    .line 267
    .line 268
    check-cast v2, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    and-int/lit8 v7, v2, 0x3

    .line 275
    .line 276
    if-eq v7, v4, :cond_a

    .line 277
    .line 278
    move v3, v5

    .line 279
    :cond_a
    and-int/2addr v2, v5

    .line 280
    move-object v14, v1

    .line 281
    check-cast v14, Lsk4;

    .line 282
    .line 283
    invoke-virtual {v14, v2, v3}, Lsk4;->t0(IZ)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_b

    .line 288
    .line 289
    const/high16 v15, 0x30000000

    .line 290
    .line 291
    const/16 v16, 0x1fe

    .line 292
    .line 293
    iget-object v7, v0, Lca;->b:Lxh4;

    .line 294
    .line 295
    const/4 v8, 0x0

    .line 296
    const/4 v9, 0x0

    .line 297
    const/4 v10, 0x0

    .line 298
    const/4 v11, 0x0

    .line 299
    const/4 v12, 0x0

    .line 300
    sget-object v13, Ltqh;->b:Lgz1;

    .line 301
    .line 302
    invoke-static/range {v7 .. v16}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_b
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 307
    .line 308
    .line 309
    :goto_5
    return-object v6

    .line 310
    :pswitch_5
    move-object/from16 v1, p1

    .line 311
    .line 312
    check-cast v1, Lq12;

    .line 313
    .line 314
    move-object/from16 v2, p2

    .line 315
    .line 316
    check-cast v2, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    and-int/lit8 v7, v2, 0x3

    .line 323
    .line 324
    if-eq v7, v4, :cond_c

    .line 325
    .line 326
    move v3, v5

    .line 327
    :cond_c
    and-int/2addr v2, v5

    .line 328
    move-object v14, v1

    .line 329
    check-cast v14, Lsk4;

    .line 330
    .line 331
    invoke-virtual {v14, v2, v3}, Lsk4;->t0(IZ)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_d

    .line 336
    .line 337
    const/high16 v15, 0x30000000

    .line 338
    .line 339
    const/16 v16, 0x1fe

    .line 340
    .line 341
    iget-object v7, v0, Lca;->b:Lxh4;

    .line 342
    .line 343
    const/4 v8, 0x0

    .line 344
    const/4 v9, 0x0

    .line 345
    const/4 v10, 0x0

    .line 346
    const/4 v11, 0x0

    .line 347
    const/4 v12, 0x0

    .line 348
    sget-object v13, Lsqh;->c:Lgz1;

    .line 349
    .line 350
    invoke-static/range {v7 .. v16}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_d
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 355
    .line 356
    .line 357
    :goto_6
    return-object v6

    .line 358
    :pswitch_6
    move-object/from16 v1, p1

    .line 359
    .line 360
    check-cast v1, Lq12;

    .line 361
    .line 362
    move-object/from16 v2, p2

    .line 363
    .line 364
    check-cast v2, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    and-int/lit8 v7, v2, 0x3

    .line 371
    .line 372
    if-eq v7, v4, :cond_e

    .line 373
    .line 374
    move v3, v5

    .line 375
    :cond_e
    and-int/2addr v2, v5

    .line 376
    move-object v14, v1

    .line 377
    check-cast v14, Lsk4;

    .line 378
    .line 379
    invoke-virtual {v14, v2, v3}, Lsk4;->t0(IZ)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_f

    .line 384
    .line 385
    const/high16 v15, 0x30000000

    .line 386
    .line 387
    const/16 v16, 0x1fe

    .line 388
    .line 389
    iget-object v7, v0, Lca;->b:Lxh4;

    .line 390
    .line 391
    const/4 v8, 0x0

    .line 392
    const/4 v9, 0x0

    .line 393
    const/4 v10, 0x0

    .line 394
    const/4 v11, 0x0

    .line 395
    const/4 v12, 0x0

    .line 396
    sget-object v13, Lsqh;->b:Lgz1;

    .line 397
    .line 398
    invoke-static/range {v7 .. v16}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 399
    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_f
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 403
    .line 404
    .line 405
    :goto_7
    return-object v6

    .line 406
    :pswitch_7
    move-object/from16 v1, p1

    .line 407
    .line 408
    check-cast v1, Lq12;

    .line 409
    .line 410
    move-object/from16 v2, p2

    .line 411
    .line 412
    check-cast v2, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    and-int/lit8 v7, v2, 0x3

    .line 419
    .line 420
    if-eq v7, v4, :cond_10

    .line 421
    .line 422
    move v3, v5

    .line 423
    :cond_10
    and-int/2addr v2, v5

    .line 424
    move-object v13, v1

    .line 425
    check-cast v13, Lsk4;

    .line 426
    .line 427
    invoke-virtual {v13, v2, v3}, Lsk4;->t0(IZ)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_11

    .line 432
    .line 433
    const/high16 v14, 0x180000

    .line 434
    .line 435
    const/16 v15, 0x3e

    .line 436
    .line 437
    iget-object v7, v0, Lca;->b:Lxh4;

    .line 438
    .line 439
    const/4 v8, 0x0

    .line 440
    const/4 v9, 0x0

    .line 441
    const/4 v10, 0x0

    .line 442
    const/4 v11, 0x0

    .line 443
    sget-object v12, Llqh;->b:Lgz1;

    .line 444
    .line 445
    invoke-static/range {v7 .. v15}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 446
    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_11
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 450
    .line 451
    .line 452
    :goto_8
    return-object v6

    .line 453
    :pswitch_8
    move-object/from16 v1, p1

    .line 454
    .line 455
    check-cast v1, Lq12;

    .line 456
    .line 457
    move-object/from16 v2, p2

    .line 458
    .line 459
    check-cast v2, Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    and-int/lit8 v7, v2, 0x3

    .line 466
    .line 467
    if-eq v7, v4, :cond_12

    .line 468
    .line 469
    move v3, v5

    .line 470
    :cond_12
    and-int/2addr v2, v5

    .line 471
    move-object v13, v1

    .line 472
    check-cast v13, Lsk4;

    .line 473
    .line 474
    invoke-virtual {v13, v2, v3}, Lsk4;->t0(IZ)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-eqz v1, :cond_13

    .line 479
    .line 480
    const/high16 v14, 0x180000

    .line 481
    .line 482
    const/16 v15, 0x3e

    .line 483
    .line 484
    iget-object v7, v0, Lca;->b:Lxh4;

    .line 485
    .line 486
    const/4 v8, 0x0

    .line 487
    const/4 v9, 0x0

    .line 488
    const/4 v10, 0x0

    .line 489
    const/4 v11, 0x0

    .line 490
    sget-object v12, Liqh;->b:Lgz1;

    .line 491
    .line 492
    invoke-static/range {v7 .. v15}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 493
    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_13
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 497
    .line 498
    .line 499
    :goto_9
    return-object v6

    .line 500
    :pswitch_9
    move-object/from16 v1, p1

    .line 501
    .line 502
    check-cast v1, Lq12;

    .line 503
    .line 504
    move-object/from16 v2, p2

    .line 505
    .line 506
    check-cast v2, Ljava/lang/Integer;

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    and-int/lit8 v7, v2, 0x3

    .line 513
    .line 514
    if-eq v7, v4, :cond_14

    .line 515
    .line 516
    move v3, v5

    .line 517
    :cond_14
    and-int/2addr v2, v5

    .line 518
    move-object v11, v1

    .line 519
    check-cast v11, Lsk4;

    .line 520
    .line 521
    invoke-virtual {v11, v2, v3}, Lsk4;->t0(IZ)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-eqz v1, :cond_15

    .line 526
    .line 527
    sget-object v1, Lw30;->e:Lw30;

    .line 528
    .line 529
    iget v1, v1, Lw30;->b:I

    .line 530
    .line 531
    invoke-static {v1, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    const/4 v12, 0x0

    .line 536
    const/16 v13, 0xc

    .line 537
    .line 538
    iget-object v8, v0, Lca;->b:Lxh4;

    .line 539
    .line 540
    const/4 v9, 0x0

    .line 541
    const/4 v10, 0x0

    .line 542
    invoke-static/range {v7 .. v13}, Lp6i;->b(Ljava/lang/String;Lxh4;Lk47;Lgz1;Lq12;II)V

    .line 543
    .line 544
    .line 545
    goto :goto_a

    .line 546
    :cond_15
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 547
    .line 548
    .line 549
    :goto_a
    return-object v6

    .line 550
    :pswitch_a
    move-object/from16 v1, p1

    .line 551
    .line 552
    check-cast v1, Lq12;

    .line 553
    .line 554
    move-object/from16 v2, p2

    .line 555
    .line 556
    check-cast v2, Ljava/lang/Integer;

    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    and-int/lit8 v7, v2, 0x3

    .line 563
    .line 564
    if-eq v7, v4, :cond_16

    .line 565
    .line 566
    move v3, v5

    .line 567
    :cond_16
    and-int/2addr v2, v5

    .line 568
    move-object v11, v1

    .line 569
    check-cast v11, Lsk4;

    .line 570
    .line 571
    invoke-virtual {v11, v2, v3}, Lsk4;->t0(IZ)Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-eqz v1, :cond_17

    .line 576
    .line 577
    const v1, 0x7f11095b

    .line 578
    .line 579
    .line 580
    invoke-static {v1, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    const/4 v12, 0x0

    .line 585
    const/16 v13, 0xc

    .line 586
    .line 587
    iget-object v8, v0, Lca;->b:Lxh4;

    .line 588
    .line 589
    const/4 v9, 0x0

    .line 590
    const/4 v10, 0x0

    .line 591
    invoke-static/range {v7 .. v13}, Lp6i;->b(Ljava/lang/String;Lxh4;Lk47;Lgz1;Lq12;II)V

    .line 592
    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_17
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 596
    .line 597
    .line 598
    :goto_b
    return-object v6

    .line 599
    :pswitch_b
    move-object/from16 v1, p1

    .line 600
    .line 601
    check-cast v1, Lq12;

    .line 602
    .line 603
    move-object/from16 v2, p2

    .line 604
    .line 605
    check-cast v2, Ljava/lang/Integer;

    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    and-int/lit8 v7, v2, 0x3

    .line 612
    .line 613
    if-eq v7, v4, :cond_18

    .line 614
    .line 615
    move v3, v5

    .line 616
    :cond_18
    and-int/2addr v2, v5

    .line 617
    move-object v11, v1

    .line 618
    check-cast v11, Lsk4;

    .line 619
    .line 620
    invoke-virtual {v11, v2, v3}, Lsk4;->t0(IZ)Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    if-eqz v1, :cond_19

    .line 625
    .line 626
    const v1, 0x7f11098b

    .line 627
    .line 628
    .line 629
    invoke-static {v1, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    const/4 v12, 0x0

    .line 634
    const/16 v13, 0xc

    .line 635
    .line 636
    iget-object v8, v0, Lca;->b:Lxh4;

    .line 637
    .line 638
    const/4 v9, 0x0

    .line 639
    const/4 v10, 0x0

    .line 640
    invoke-static/range {v7 .. v13}, Lp6i;->b(Ljava/lang/String;Lxh4;Lk47;Lgz1;Lq12;II)V

    .line 641
    .line 642
    .line 643
    goto :goto_c

    .line 644
    :cond_19
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 645
    .line 646
    .line 647
    :goto_c
    return-object v6

    .line 648
    :pswitch_c
    move-object/from16 v0, p1

    .line 649
    .line 650
    check-cast v0, Lq12;

    .line 651
    .line 652
    move-object/from16 v1, p2

    .line 653
    .line 654
    check-cast v1, Ljava/lang/Integer;

    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-static {v5}, Llv2;->p0(I)I

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    invoke-static {v2, v0, v1}, Lj0i;->c(Lxh4;Lq12;I)V

    .line 664
    .line 665
    .line 666
    return-object v6

    .line 667
    :pswitch_d
    move-object/from16 v1, p1

    .line 668
    .line 669
    check-cast v1, Lq12;

    .line 670
    .line 671
    move-object/from16 v2, p2

    .line 672
    .line 673
    check-cast v2, Ljava/lang/Integer;

    .line 674
    .line 675
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    and-int/lit8 v7, v2, 0x3

    .line 680
    .line 681
    if-eq v7, v4, :cond_1a

    .line 682
    .line 683
    move v3, v5

    .line 684
    :cond_1a
    and-int/2addr v2, v5

    .line 685
    move-object v14, v1

    .line 686
    check-cast v14, Lsk4;

    .line 687
    .line 688
    invoke-virtual {v14, v2, v3}, Lsk4;->t0(IZ)Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-eqz v1, :cond_1b

    .line 693
    .line 694
    sget-object v13, Lloh;->b:Lgz1;

    .line 695
    .line 696
    const/high16 v15, 0x30000000

    .line 697
    .line 698
    const/16 v16, 0x1fe

    .line 699
    .line 700
    iget-object v7, v0, Lca;->b:Lxh4;

    .line 701
    .line 702
    const/4 v8, 0x0

    .line 703
    const/4 v9, 0x0

    .line 704
    const/4 v10, 0x0

    .line 705
    const/4 v11, 0x0

    .line 706
    const/4 v12, 0x0

    .line 707
    invoke-static/range {v7 .. v16}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 708
    .line 709
    .line 710
    goto :goto_d

    .line 711
    :cond_1b
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 712
    .line 713
    .line 714
    :goto_d
    return-object v6

    .line 715
    :pswitch_e
    move-object/from16 v1, p1

    .line 716
    .line 717
    check-cast v1, Lq12;

    .line 718
    .line 719
    move-object/from16 v2, p2

    .line 720
    .line 721
    check-cast v2, Ljava/lang/Integer;

    .line 722
    .line 723
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    and-int/lit8 v7, v2, 0x3

    .line 728
    .line 729
    if-eq v7, v4, :cond_1c

    .line 730
    .line 731
    move v3, v5

    .line 732
    :cond_1c
    and-int/2addr v2, v5

    .line 733
    check-cast v1, Lsk4;

    .line 734
    .line 735
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-eqz v2, :cond_1d

    .line 740
    .line 741
    sget-object v15, Lqnh;->a:Lgz1;

    .line 742
    .line 743
    const/high16 v17, 0x30000000

    .line 744
    .line 745
    const/16 v18, 0x1fe

    .line 746
    .line 747
    iget-object v7, v0, Lca;->b:Lxh4;

    .line 748
    .line 749
    const/4 v8, 0x0

    .line 750
    const/4 v9, 0x0

    .line 751
    const/4 v10, 0x0

    .line 752
    const/4 v11, 0x0

    .line 753
    const/4 v12, 0x0

    .line 754
    const/4 v13, 0x0

    .line 755
    const/4 v14, 0x0

    .line 756
    move-object/from16 v16, v1

    .line 757
    .line 758
    invoke-static/range {v7 .. v18}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 759
    .line 760
    .line 761
    goto :goto_e

    .line 762
    :cond_1d
    move-object/from16 v16, v1

    .line 763
    .line 764
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 765
    .line 766
    .line 767
    :goto_e
    return-object v6

    .line 768
    :pswitch_f
    move-object/from16 v1, p1

    .line 769
    .line 770
    check-cast v1, Lq12;

    .line 771
    .line 772
    move-object/from16 v2, p2

    .line 773
    .line 774
    check-cast v2, Ljava/lang/Integer;

    .line 775
    .line 776
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    and-int/lit8 v7, v2, 0x3

    .line 781
    .line 782
    if-eq v7, v4, :cond_1e

    .line 783
    .line 784
    move v3, v5

    .line 785
    :cond_1e
    and-int/2addr v2, v5

    .line 786
    move-object v14, v1

    .line 787
    check-cast v14, Lsk4;

    .line 788
    .line 789
    invoke-virtual {v14, v2, v3}, Lsk4;->t0(IZ)Z

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    if-eqz v1, :cond_1f

    .line 794
    .line 795
    sget-object v13, Lnnh;->b:Lgz1;

    .line 796
    .line 797
    const/high16 v15, 0x30000000

    .line 798
    .line 799
    const/16 v16, 0x1fe

    .line 800
    .line 801
    iget-object v7, v0, Lca;->b:Lxh4;

    .line 802
    .line 803
    const/4 v8, 0x0

    .line 804
    const/4 v9, 0x0

    .line 805
    const/4 v10, 0x0

    .line 806
    const/4 v11, 0x0

    .line 807
    const/4 v12, 0x0

    .line 808
    invoke-static/range {v7 .. v16}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 809
    .line 810
    .line 811
    goto :goto_f

    .line 812
    :cond_1f
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 813
    .line 814
    .line 815
    :goto_f
    return-object v6

    .line 816
    :pswitch_10
    move-object/from16 v1, p1

    .line 817
    .line 818
    check-cast v1, Lq12;

    .line 819
    .line 820
    move-object/from16 v2, p2

    .line 821
    .line 822
    check-cast v2, Ljava/lang/Integer;

    .line 823
    .line 824
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    and-int/lit8 v7, v2, 0x3

    .line 829
    .line 830
    if-eq v7, v4, :cond_20

    .line 831
    .line 832
    move v3, v5

    .line 833
    :cond_20
    and-int/2addr v2, v5

    .line 834
    check-cast v1, Lsk4;

    .line 835
    .line 836
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    if-eqz v2, :cond_21

    .line 841
    .line 842
    sget-object v15, Lnnh;->a:Lgz1;

    .line 843
    .line 844
    const/high16 v17, 0x30000000

    .line 845
    .line 846
    const/16 v18, 0x1fe

    .line 847
    .line 848
    iget-object v7, v0, Lca;->b:Lxh4;

    .line 849
    .line 850
    const/4 v8, 0x0

    .line 851
    const/4 v9, 0x0

    .line 852
    const/4 v10, 0x0

    .line 853
    const/4 v11, 0x0

    .line 854
    const/4 v12, 0x0

    .line 855
    const/4 v13, 0x0

    .line 856
    const/4 v14, 0x0

    .line 857
    move-object/from16 v16, v1

    .line 858
    .line 859
    invoke-static/range {v7 .. v18}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 860
    .line 861
    .line 862
    goto :goto_10

    .line 863
    :cond_21
    move-object/from16 v16, v1

    .line 864
    .line 865
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 866
    .line 867
    .line 868
    :goto_10
    return-object v6

    .line 869
    :pswitch_11
    move-object/from16 v1, p1

    .line 870
    .line 871
    check-cast v1, Lq12;

    .line 872
    .line 873
    move-object/from16 v2, p2

    .line 874
    .line 875
    check-cast v2, Ljava/lang/Integer;

    .line 876
    .line 877
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    and-int/lit8 v7, v2, 0x3

    .line 882
    .line 883
    if-eq v7, v4, :cond_22

    .line 884
    .line 885
    move v3, v5

    .line 886
    :cond_22
    and-int/2addr v2, v5

    .line 887
    move-object v14, v1

    .line 888
    check-cast v14, Lsk4;

    .line 889
    .line 890
    invoke-virtual {v14, v2, v3}, Lsk4;->t0(IZ)Z

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    if-eqz v1, :cond_23

    .line 895
    .line 896
    sget-object v13, La22;->c:Lgz1;

    .line 897
    .line 898
    const/high16 v15, 0x30000000

    .line 899
    .line 900
    const/16 v16, 0x1fe

    .line 901
    .line 902
    iget-object v7, v0, Lca;->b:Lxh4;

    .line 903
    .line 904
    const/4 v8, 0x0

    .line 905
    const/4 v9, 0x0

    .line 906
    const/4 v10, 0x0

    .line 907
    const/4 v11, 0x0

    .line 908
    const/4 v12, 0x0

    .line 909
    invoke-static/range {v7 .. v16}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 910
    .line 911
    .line 912
    goto :goto_11

    .line 913
    :cond_23
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 914
    .line 915
    .line 916
    :goto_11
    return-object v6

    .line 917
    :pswitch_12
    move-object/from16 v0, p1

    .line 918
    .line 919
    check-cast v0, Lq12;

    .line 920
    .line 921
    move-object/from16 v1, p2

    .line 922
    .line 923
    check-cast v1, Ljava/lang/Integer;

    .line 924
    .line 925
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    invoke-static {v5}, Llv2;->p0(I)I

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    invoke-static {v2, v0, v1}, Lav8;->h(Lxh4;Lq12;I)V

    .line 933
    .line 934
    .line 935
    return-object v6

    .line 936
    :pswitch_13
    move-object/from16 v1, p1

    .line 937
    .line 938
    check-cast v1, Lq12;

    .line 939
    .line 940
    move-object/from16 v2, p2

    .line 941
    .line 942
    check-cast v2, Ljava/lang/Integer;

    .line 943
    .line 944
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    and-int/lit8 v7, v2, 0x3

    .line 949
    .line 950
    if-eq v7, v4, :cond_24

    .line 951
    .line 952
    move v3, v5

    .line 953
    :cond_24
    and-int/2addr v2, v5

    .line 954
    move-object v15, v1

    .line 955
    check-cast v15, Lsk4;

    .line 956
    .line 957
    invoke-virtual {v15, v2, v3}, Lsk4;->t0(IZ)Z

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    if-eqz v1, :cond_25

    .line 962
    .line 963
    sget-object v14, Ld1h;->a:Lgz1;

    .line 964
    .line 965
    const/high16 v16, 0x30000000

    .line 966
    .line 967
    const/16 v17, 0x1fe

    .line 968
    .line 969
    iget-object v7, v0, Lca;->b:Lxh4;

    .line 970
    .line 971
    const/4 v8, 0x0

    .line 972
    const/4 v9, 0x0

    .line 973
    const/4 v10, 0x0

    .line 974
    const/4 v11, 0x0

    .line 975
    const/4 v12, 0x0

    .line 976
    const/4 v13, 0x0

    .line 977
    invoke-static/range {v7 .. v17}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 978
    .line 979
    .line 980
    goto :goto_12

    .line 981
    :cond_25
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 982
    .line 983
    .line 984
    :goto_12
    return-object v6

    .line 985
    :pswitch_14
    move-object/from16 v1, p1

    .line 986
    .line 987
    check-cast v1, Lq12;

    .line 988
    .line 989
    move-object/from16 v2, p2

    .line 990
    .line 991
    check-cast v2, Ljava/lang/Integer;

    .line 992
    .line 993
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    and-int/lit8 v7, v2, 0x3

    .line 998
    .line 999
    if-eq v7, v4, :cond_26

    .line 1000
    .line 1001
    move v3, v5

    .line 1002
    :cond_26
    and-int/2addr v2, v5

    .line 1003
    move-object v14, v1

    .line 1004
    check-cast v14, Lsk4;

    .line 1005
    .line 1006
    invoke-virtual {v14, v2, v3}, Lsk4;->t0(IZ)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    if-eqz v1, :cond_27

    .line 1011
    .line 1012
    sget-object v13, Lqnf;->b:Lgz1;

    .line 1013
    .line 1014
    const/high16 v15, 0x30000000

    .line 1015
    .line 1016
    const/16 v16, 0x1fe

    .line 1017
    .line 1018
    iget-object v7, v0, Lca;->b:Lxh4;

    .line 1019
    .line 1020
    const/4 v8, 0x0

    .line 1021
    const/4 v9, 0x0

    .line 1022
    const/4 v10, 0x0

    .line 1023
    const/4 v11, 0x0

    .line 1024
    const/4 v12, 0x0

    .line 1025
    invoke-static/range {v7 .. v16}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_13

    .line 1029
    :cond_27
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 1030
    .line 1031
    .line 1032
    :goto_13
    return-object v6

    .line 1033
    :pswitch_15
    move-object/from16 v0, p1

    .line 1034
    .line 1035
    check-cast v0, Lq12;

    .line 1036
    .line 1037
    move-object/from16 v1, p2

    .line 1038
    .line 1039
    check-cast v1, Ljava/lang/Integer;

    .line 1040
    .line 1041
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v5}, Llv2;->p0(I)I

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    invoke-static {v2, v0, v1}, Ls65;->l(Lxh4;Lq12;I)V

    .line 1049
    .line 1050
    .line 1051
    return-object v6

    .line 1052
    :pswitch_16
    move-object/from16 v0, p1

    .line 1053
    .line 1054
    check-cast v0, Lq12;

    .line 1055
    .line 1056
    move-object/from16 v1, p2

    .line 1057
    .line 1058
    check-cast v1, Ljava/lang/Integer;

    .line 1059
    .line 1060
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v5}, Llv2;->p0(I)I

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    invoke-static {v2, v0, v1}, Lym4;->a(Lxh4;Lq12;I)V

    .line 1068
    .line 1069
    .line 1070
    return-object v6

    .line 1071
    :pswitch_17
    move-object/from16 v1, p1

    .line 1072
    .line 1073
    check-cast v1, Lq12;

    .line 1074
    .line 1075
    move-object/from16 v2, p2

    .line 1076
    .line 1077
    check-cast v2, Ljava/lang/Integer;

    .line 1078
    .line 1079
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    and-int/lit8 v7, v2, 0x3

    .line 1084
    .line 1085
    if-eq v7, v4, :cond_28

    .line 1086
    .line 1087
    move v3, v5

    .line 1088
    :cond_28
    and-int/2addr v2, v5

    .line 1089
    move-object v14, v1

    .line 1090
    check-cast v14, Lsk4;

    .line 1091
    .line 1092
    invoke-virtual {v14, v2, v3}, Lsk4;->t0(IZ)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    if-eqz v1, :cond_29

    .line 1097
    .line 1098
    sget-object v13, Lzif;->b:Lgz1;

    .line 1099
    .line 1100
    const/high16 v15, 0x30000000

    .line 1101
    .line 1102
    const/16 v16, 0x1fe

    .line 1103
    .line 1104
    iget-object v7, v0, Lca;->b:Lxh4;

    .line 1105
    .line 1106
    const/4 v8, 0x0

    .line 1107
    const/4 v9, 0x0

    .line 1108
    const/4 v10, 0x0

    .line 1109
    const/4 v11, 0x0

    .line 1110
    const/4 v12, 0x0

    .line 1111
    invoke-static/range {v7 .. v16}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_14

    .line 1115
    :cond_29
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 1116
    .line 1117
    .line 1118
    :goto_14
    return-object v6

    .line 1119
    :pswitch_18
    move-object/from16 v1, p1

    .line 1120
    .line 1121
    check-cast v1, Lq12;

    .line 1122
    .line 1123
    move-object/from16 v2, p2

    .line 1124
    .line 1125
    check-cast v2, Ljava/lang/Integer;

    .line 1126
    .line 1127
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1128
    .line 1129
    .line 1130
    move-result v2

    .line 1131
    and-int/lit8 v7, v2, 0x3

    .line 1132
    .line 1133
    if-eq v7, v4, :cond_2a

    .line 1134
    .line 1135
    move v3, v5

    .line 1136
    :cond_2a
    and-int/2addr v2, v5

    .line 1137
    move-object v14, v1

    .line 1138
    check-cast v14, Lsk4;

    .line 1139
    .line 1140
    invoke-virtual {v14, v2, v3}, Lsk4;->t0(IZ)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v1

    .line 1144
    if-eqz v1, :cond_2b

    .line 1145
    .line 1146
    sget-object v13, Lzif;->a:Lgz1;

    .line 1147
    .line 1148
    const/high16 v15, 0x30000000

    .line 1149
    .line 1150
    const/16 v16, 0x1fe

    .line 1151
    .line 1152
    iget-object v7, v0, Lca;->b:Lxh4;

    .line 1153
    .line 1154
    const/4 v8, 0x0

    .line 1155
    const/4 v9, 0x0

    .line 1156
    const/4 v10, 0x0

    .line 1157
    const/4 v11, 0x0

    .line 1158
    const/4 v12, 0x0

    .line 1159
    invoke-static/range {v7 .. v16}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_15

    .line 1163
    :cond_2b
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 1164
    .line 1165
    .line 1166
    :goto_15
    return-object v6

    .line 1167
    :pswitch_19
    move-object/from16 v0, p1

    .line 1168
    .line 1169
    check-cast v0, Lq12;

    .line 1170
    .line 1171
    move-object/from16 v1, p2

    .line 1172
    .line 1173
    check-cast v1, Ljava/lang/Integer;

    .line 1174
    .line 1175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    const/4 v1, 0x7

    .line 1179
    invoke-static {v1}, Llv2;->p0(I)I

    .line 1180
    .line 1181
    .line 1182
    move-result v1

    .line 1183
    invoke-static {v2, v0, v1}, Lym4;->c(Lxh4;Lq12;I)V

    .line 1184
    .line 1185
    .line 1186
    return-object v6

    .line 1187
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1188
    .line 1189
    check-cast v0, Lq12;

    .line 1190
    .line 1191
    move-object/from16 v1, p2

    .line 1192
    .line 1193
    check-cast v1, Ljava/lang/Integer;

    .line 1194
    .line 1195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v5}, Llv2;->p0(I)I

    .line 1199
    .line 1200
    .line 1201
    move-result v1

    .line 1202
    invoke-static {v2, v0, v1}, Lvvh;->x(Lxh4;Lq12;I)V

    .line 1203
    .line 1204
    .line 1205
    return-object v6

    .line 1206
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1207
    .line 1208
    check-cast v1, Lq12;

    .line 1209
    .line 1210
    move-object/from16 v2, p2

    .line 1211
    .line 1212
    check-cast v2, Ljava/lang/Integer;

    .line 1213
    .line 1214
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1215
    .line 1216
    .line 1217
    move-result v2

    .line 1218
    and-int/lit8 v7, v2, 0x3

    .line 1219
    .line 1220
    if-eq v7, v4, :cond_2c

    .line 1221
    .line 1222
    move v3, v5

    .line 1223
    :cond_2c
    and-int/2addr v2, v5

    .line 1224
    move-object v14, v1

    .line 1225
    check-cast v14, Lsk4;

    .line 1226
    .line 1227
    invoke-virtual {v14, v2, v3}, Lsk4;->t0(IZ)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v1

    .line 1231
    if-eqz v1, :cond_2d

    .line 1232
    .line 1233
    const/high16 v15, 0x30000

    .line 1234
    .line 1235
    const/16 v16, 0xdf

    .line 1236
    .line 1237
    const/4 v7, 0x0

    .line 1238
    const/4 v8, 0x0

    .line 1239
    const/4 v9, 0x0

    .line 1240
    sget-object v10, Lc88;->J:Lc88;

    .line 1241
    .line 1242
    const/4 v11, 0x0

    .line 1243
    const/4 v12, 0x0

    .line 1244
    iget-object v13, v0, Lca;->b:Lxh4;

    .line 1245
    .line 1246
    invoke-static/range {v7 .. v16}, Ltqh;->h(Llv8;Lmt8;ILc88;Lt78;Lxh4;Lxh4;Lq12;II)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_16

    .line 1250
    :cond_2d
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 1251
    .line 1252
    .line 1253
    :goto_16
    return-object v6

    .line 1254
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1255
    .line 1256
    check-cast v1, Lq12;

    .line 1257
    .line 1258
    move-object/from16 v2, p2

    .line 1259
    .line 1260
    check-cast v2, Ljava/lang/Integer;

    .line 1261
    .line 1262
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1263
    .line 1264
    .line 1265
    move-result v2

    .line 1266
    and-int/lit8 v7, v2, 0x3

    .line 1267
    .line 1268
    if-eq v7, v4, :cond_2e

    .line 1269
    .line 1270
    move v3, v5

    .line 1271
    :cond_2e
    and-int/2addr v2, v5

    .line 1272
    move-object v14, v1

    .line 1273
    check-cast v14, Lsk4;

    .line 1274
    .line 1275
    invoke-virtual {v14, v2, v3}, Lsk4;->t0(IZ)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    if-eqz v1, :cond_2f

    .line 1280
    .line 1281
    sget-object v13, Li3e;->a:Lgz1;

    .line 1282
    .line 1283
    const/high16 v15, 0x30000000

    .line 1284
    .line 1285
    const/16 v16, 0x1fe

    .line 1286
    .line 1287
    iget-object v7, v0, Lca;->b:Lxh4;

    .line 1288
    .line 1289
    const/4 v8, 0x0

    .line 1290
    const/4 v9, 0x0

    .line 1291
    const/4 v10, 0x0

    .line 1292
    const/4 v11, 0x0

    .line 1293
    const/4 v12, 0x0

    .line 1294
    invoke-static/range {v7 .. v16}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_17

    .line 1298
    :cond_2f
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 1299
    .line 1300
    .line 1301
    :goto_17
    return-object v6

    .line 1302
    nop

    .line 1303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
