.class public final synthetic Laf5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnc9;

.field public final synthetic c:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lnc9;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Laf5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laf5;->b:Lnc9;

    .line 4
    .line 5
    iput-object p2, p0, Laf5;->c:Lzh4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laf5;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    sget-object v4, Lo12;->a:Lwq1;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v0, Laf5;->c:Lzh4;

    .line 14
    .line 15
    iget-object v0, v0, Laf5;->b:Lnc9;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lq12;

    .line 23
    .line 24
    move-object/from16 v9, p2

    .line 25
    .line 26
    check-cast v9, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    and-int/lit8 v10, v9, 0x3

    .line 33
    .line 34
    if-eq v10, v5, :cond_0

    .line 35
    .line 36
    move v5, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v5, v6

    .line 39
    :goto_0
    and-int/2addr v9, v7

    .line 40
    check-cast v1, Lsk4;

    .line 41
    .line 42
    invoke-virtual {v1, v9, v5}, Lsk4;->t0(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    iget-boolean v5, v0, Lnc9;->f:Z

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const v5, -0x4f957a35

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v5}, Lsk4;->E0(I)V

    .line 56
    .line 57
    .line 58
    iget v0, v0, Lnc9;->g:F

    .line 59
    .line 60
    invoke-virtual {v1, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    if-ne v7, v4, :cond_2

    .line 71
    .line 72
    :cond_1
    new-instance v7, Lmj3;

    .line 73
    .line 74
    const/16 v4, 0x13

    .line 75
    .line 76
    invoke-direct {v7, v8, v4}, Lmj3;-><init>(Lzh4;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    check-cast v7, Lzh4;

    .line 83
    .line 84
    invoke-static {v0, v7, v2, v1, v6}, Lyih;->g(FLzh4;Lk47;Lq12;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v6}, Lsk4;->x(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const v0, -0x4f8f2485

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v6}, Lsk4;->x(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-object v3

    .line 105
    :pswitch_0
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Lq12;

    .line 108
    .line 109
    move-object/from16 v9, p2

    .line 110
    .line 111
    check-cast v9, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    and-int/lit8 v10, v9, 0x3

    .line 118
    .line 119
    if-eq v10, v5, :cond_5

    .line 120
    .line 121
    move v5, v7

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move v5, v6

    .line 124
    :goto_2
    and-int/2addr v9, v7

    .line 125
    check-cast v1, Lsk4;

    .line 126
    .line 127
    invoke-virtual {v1, v9, v5}, Lsk4;->t0(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_8

    .line 132
    .line 133
    iget v0, v0, Lnc9;->e:F

    .line 134
    .line 135
    invoke-virtual {v1, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    if-nez v5, :cond_6

    .line 144
    .line 145
    if-ne v7, v4, :cond_7

    .line 146
    .line 147
    :cond_6
    new-instance v7, Lmj3;

    .line 148
    .line 149
    const/16 v4, 0x17

    .line 150
    .line 151
    invoke-direct {v7, v8, v4}, Lmj3;-><init>(Lzh4;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    check-cast v7, Lzh4;

    .line 158
    .line 159
    invoke-static {v0, v7, v2, v1, v6}, Lyih;->d(FLzh4;Lk47;Lq12;I)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 164
    .line 165
    .line 166
    :goto_3
    return-object v3

    .line 167
    :pswitch_1
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Lq12;

    .line 170
    .line 171
    move-object/from16 v9, p2

    .line 172
    .line 173
    check-cast v9, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    and-int/lit8 v10, v9, 0x3

    .line 180
    .line 181
    if-eq v10, v5, :cond_9

    .line 182
    .line 183
    move v5, v7

    .line 184
    goto :goto_4

    .line 185
    :cond_9
    move v5, v6

    .line 186
    :goto_4
    and-int/2addr v9, v7

    .line 187
    check-cast v1, Lsk4;

    .line 188
    .line 189
    invoke-virtual {v1, v9, v5}, Lsk4;->t0(IZ)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_c

    .line 194
    .line 195
    iget v0, v0, Lnc9;->d:F

    .line 196
    .line 197
    invoke-virtual {v1, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    if-nez v5, :cond_a

    .line 206
    .line 207
    if-ne v7, v4, :cond_b

    .line 208
    .line 209
    :cond_a
    new-instance v7, Lmj3;

    .line 210
    .line 211
    const/16 v4, 0x16

    .line 212
    .line 213
    invoke-direct {v7, v8, v4}, Lmj3;-><init>(Lzh4;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_b
    check-cast v7, Lzh4;

    .line 220
    .line 221
    invoke-static {v0, v7, v2, v1, v6}, Lyih;->e(FLzh4;Lk47;Lq12;I)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_c
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 226
    .line 227
    .line 228
    :goto_5
    return-object v3

    .line 229
    :pswitch_2
    move-object/from16 v1, p1

    .line 230
    .line 231
    check-cast v1, Lq12;

    .line 232
    .line 233
    move-object/from16 v2, p2

    .line 234
    .line 235
    check-cast v2, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    and-int/lit8 v9, v2, 0x3

    .line 242
    .line 243
    if-eq v9, v5, :cond_d

    .line 244
    .line 245
    move v6, v7

    .line 246
    :cond_d
    and-int/2addr v2, v7

    .line 247
    move-object v13, v1

    .line 248
    check-cast v13, Lsk4;

    .line 249
    .line 250
    invoke-virtual {v13, v2, v6}, Lsk4;->t0(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_10

    .line 255
    .line 256
    const v1, 0x7f1108b1

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v13}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    iget v10, v0, Lnc9;->c:F

    .line 264
    .line 265
    invoke-virtual {v13, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-nez v0, :cond_e

    .line 274
    .line 275
    if-ne v1, v4, :cond_f

    .line 276
    .line 277
    :cond_e
    new-instance v1, Lmj3;

    .line 278
    .line 279
    const/16 v0, 0x14

    .line 280
    .line 281
    invoke-direct {v1, v8, v0}, Lmj3;-><init>(Lzh4;B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v13, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_f
    move-object v11, v1

    .line 288
    check-cast v11, Lzh4;

    .line 289
    .line 290
    const/4 v12, 0x0

    .line 291
    const/4 v14, 0x0

    .line 292
    invoke-static/range {v9 .. v14}, Lyih;->k(Ljava/lang/String;FLzh4;Lk47;Lq12;I)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_10
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 297
    .line 298
    .line 299
    :goto_6
    return-object v3

    .line 300
    :pswitch_3
    move-object/from16 v1, p1

    .line 301
    .line 302
    check-cast v1, Lq12;

    .line 303
    .line 304
    move-object/from16 v2, p2

    .line 305
    .line 306
    check-cast v2, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    and-int/lit8 v9, v2, 0x3

    .line 313
    .line 314
    if-eq v9, v5, :cond_11

    .line 315
    .line 316
    move v6, v7

    .line 317
    :cond_11
    and-int/2addr v2, v7

    .line 318
    move-object v14, v1

    .line 319
    check-cast v14, Lsk4;

    .line 320
    .line 321
    invoke-virtual {v14, v2, v6}, Lsk4;->t0(IZ)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_14

    .line 326
    .line 327
    iget-object v10, v0, Lnc9;->b:Llc9;

    .line 328
    .line 329
    invoke-virtual {v14, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-nez v0, :cond_12

    .line 338
    .line 339
    if-ne v1, v4, :cond_13

    .line 340
    .line 341
    :cond_12
    new-instance v1, Lmj3;

    .line 342
    .line 343
    const/16 v0, 0x15

    .line 344
    .line 345
    invoke-direct {v1, v8, v0}, Lmj3;-><init>(Lzh4;B)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v14, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_13
    move-object v11, v1

    .line 352
    check-cast v11, Lzh4;

    .line 353
    .line 354
    new-instance v12, Lq02;

    .line 355
    .line 356
    const/16 v0, 0x10

    .line 357
    .line 358
    invoke-direct {v12, v0}, Lq02;-><init>(B)V

    .line 359
    .line 360
    .line 361
    const/4 v13, 0x0

    .line 362
    const/4 v15, 0x0

    .line 363
    sget-object v9, Llc9;->f:Lbr3;

    .line 364
    .line 365
    invoke-static/range {v9 .. v15}, Lyih;->j(Lbr3;Ljava/lang/Object;Lzh4;Lpi4;Lk47;Lq12;I)V

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_14
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 370
    .line 371
    .line 372
    :goto_7
    return-object v3

    .line 373
    :pswitch_4
    move-object/from16 v1, p1

    .line 374
    .line 375
    check-cast v1, Lq12;

    .line 376
    .line 377
    move-object/from16 v2, p2

    .line 378
    .line 379
    check-cast v2, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    and-int/lit8 v9, v2, 0x3

    .line 386
    .line 387
    if-eq v9, v5, :cond_15

    .line 388
    .line 389
    move v6, v7

    .line 390
    :cond_15
    and-int/2addr v2, v7

    .line 391
    move-object v15, v1

    .line 392
    check-cast v15, Lsk4;

    .line 393
    .line 394
    invoke-virtual {v15, v2, v6}, Lsk4;->t0(IZ)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_19

    .line 399
    .line 400
    sget-object v9, Lob9;->e:Lbr3;

    .line 401
    .line 402
    iget-object v10, v0, Lnc9;->a:Lob9;

    .line 403
    .line 404
    invoke-virtual {v15, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-nez v0, :cond_16

    .line 413
    .line 414
    if-ne v1, v4, :cond_17

    .line 415
    .line 416
    :cond_16
    new-instance v1, Lmj3;

    .line 417
    .line 418
    const/16 v0, 0x18

    .line 419
    .line 420
    invoke-direct {v1, v8, v0}, Lmj3;-><init>(Lzh4;B)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v15, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_17
    move-object v11, v1

    .line 427
    check-cast v11, Lzh4;

    .line 428
    .line 429
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-ne v0, v4, :cond_18

    .line 434
    .line 435
    new-instance v0, Lkm4;

    .line 436
    .line 437
    const/16 v1, 0x1d

    .line 438
    .line 439
    invoke-direct {v0, v1}, Lkm4;-><init>(B)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v15, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_18
    move-object v12, v0

    .line 446
    check-cast v12, Lzh4;

    .line 447
    .line 448
    sget-object v13, Ltz1;->a:Lgz1;

    .line 449
    .line 450
    const/4 v14, 0x0

    .line 451
    const/16 v16, 0x6c00

    .line 452
    .line 453
    invoke-static/range {v9 .. v16}, Lyih;->c(Lbr3;Ljava/lang/Object;Lzh4;Lzh4;Lgz1;Lk47;Lq12;I)V

    .line 454
    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_19
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 458
    .line 459
    .line 460
    :goto_8
    return-object v3

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
