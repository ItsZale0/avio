.class public final synthetic Lfc9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcc9;

.field public final synthetic c:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lcc9;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfc9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfc9;->b:Lcc9;

    .line 4
    .line 5
    iput-object p2, p0, Lfc9;->c:Lzh4;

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
    iget-byte v1, v0, Lfc9;->a:B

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
    iget-object v8, v0, Lfc9;->c:Lzh4;

    .line 14
    .line 15
    iget-object v0, v0, Lfc9;->b:Lcc9;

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
    iget-boolean v5, v0, Lcc9;->e:Z

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const v5, -0x6f400f39

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v5}, Lsk4;->E0(I)V

    .line 56
    .line 57
    .line 58
    iget v0, v0, Lcc9;->f:F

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
    new-instance v7, Lbj8;

    .line 73
    .line 74
    const/16 v4, 0x1c

    .line 75
    .line 76
    invoke-direct {v7, v8, v4}, Lbj8;-><init>(Lzh4;B)V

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
    const v0, -0x6f3a8bc1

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
    iget v0, v0, Lcc9;->h:F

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
    new-instance v7, Lbj8;

    .line 148
    .line 149
    const/16 v4, 0x1a

    .line 150
    .line 151
    invoke-direct {v7, v8, v4}, Lbj8;-><init>(Lzh4;B)V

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
    iget v0, v0, Lcc9;->g:F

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
    new-instance v7, Lbj8;

    .line 210
    .line 211
    const/16 v4, 0x19

    .line 212
    .line 213
    invoke-direct {v7, v8, v4}, Lbj8;-><init>(Lzh4;B)V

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
    iget v10, v0, Lcc9;->c:F

    .line 257
    .line 258
    invoke-virtual {v13, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-nez v0, :cond_e

    .line 267
    .line 268
    if-ne v1, v4, :cond_f

    .line 269
    .line 270
    :cond_e
    new-instance v1, Lbj8;

    .line 271
    .line 272
    const/16 v0, 0x1d

    .line 273
    .line 274
    invoke-direct {v1, v8, v0}, Lbj8;-><init>(Lzh4;B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v13, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_f
    move-object v11, v1

    .line 281
    check-cast v11, Lzh4;

    .line 282
    .line 283
    const/4 v12, 0x0

    .line 284
    const/4 v14, 0x6

    .line 285
    const-string v9, "A"

    .line 286
    .line 287
    invoke-static/range {v9 .. v14}, Lyih;->k(Ljava/lang/String;FLzh4;Lk47;Lq12;I)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_10
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 292
    .line 293
    .line 294
    :goto_6
    return-object v3

    .line 295
    :pswitch_3
    move-object/from16 v1, p1

    .line 296
    .line 297
    check-cast v1, Lq12;

    .line 298
    .line 299
    move-object/from16 v2, p2

    .line 300
    .line 301
    check-cast v2, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    and-int/lit8 v9, v2, 0x3

    .line 308
    .line 309
    if-eq v9, v5, :cond_11

    .line 310
    .line 311
    move v6, v7

    .line 312
    :cond_11
    and-int/2addr v2, v7

    .line 313
    move-object v14, v1

    .line 314
    check-cast v14, Lsk4;

    .line 315
    .line 316
    invoke-virtual {v14, v2, v6}, Lsk4;->t0(IZ)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_14

    .line 321
    .line 322
    iget-object v10, v0, Lcc9;->d:Ljma;

    .line 323
    .line 324
    invoke-virtual {v14, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-nez v0, :cond_12

    .line 333
    .line 334
    if-ne v1, v4, :cond_13

    .line 335
    .line 336
    :cond_12
    new-instance v1, Lbj8;

    .line 337
    .line 338
    const/16 v0, 0x1b

    .line 339
    .line 340
    invoke-direct {v1, v8, v0}, Lbj8;-><init>(Lzh4;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v14, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_13
    move-object v11, v1

    .line 347
    check-cast v11, Lzh4;

    .line 348
    .line 349
    new-instance v12, Lq02;

    .line 350
    .line 351
    const/16 v0, 0x13

    .line 352
    .line 353
    invoke-direct {v12, v0}, Lq02;-><init>(B)V

    .line 354
    .line 355
    .line 356
    const/4 v13, 0x0

    .line 357
    const/4 v15, 0x0

    .line 358
    sget-object v9, Ljma;->e:Lbr3;

    .line 359
    .line 360
    invoke-static/range {v9 .. v15}, Lyih;->j(Lbr3;Ljava/lang/Object;Lzh4;Lpi4;Lk47;Lq12;I)V

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_14
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 365
    .line 366
    .line 367
    :goto_7
    return-object v3

    .line 368
    :pswitch_4
    move-object/from16 v1, p1

    .line 369
    .line 370
    check-cast v1, Lq12;

    .line 371
    .line 372
    move-object/from16 v2, p2

    .line 373
    .line 374
    check-cast v2, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    and-int/lit8 v9, v2, 0x3

    .line 381
    .line 382
    if-eq v9, v5, :cond_15

    .line 383
    .line 384
    move v6, v7

    .line 385
    :cond_15
    and-int/2addr v2, v7

    .line 386
    move-object v15, v1

    .line 387
    check-cast v15, Lsk4;

    .line 388
    .line 389
    invoke-virtual {v15, v2, v6}, Lsk4;->t0(IZ)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_19

    .line 394
    .line 395
    sget-object v9, Lgma;->I:Lbr3;

    .line 396
    .line 397
    iget-object v10, v0, Lcc9;->a:Lgma;

    .line 398
    .line 399
    invoke-virtual {v15, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    if-nez v0, :cond_16

    .line 408
    .line 409
    if-ne v1, v4, :cond_17

    .line 410
    .line 411
    :cond_16
    new-instance v1, Lbj8;

    .line 412
    .line 413
    const/16 v0, 0x18

    .line 414
    .line 415
    invoke-direct {v1, v8, v0}, Lbj8;-><init>(Lzh4;B)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v15, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_17
    move-object v11, v1

    .line 422
    check-cast v11, Lzh4;

    .line 423
    .line 424
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-ne v0, v4, :cond_18

    .line 429
    .line 430
    new-instance v0, Lcw8;

    .line 431
    .line 432
    const/16 v1, 0xc

    .line 433
    .line 434
    invoke-direct {v0, v1}, Lcw8;-><init>(B)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v15, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_18
    move-object v12, v0

    .line 441
    check-cast v12, Lzh4;

    .line 442
    .line 443
    sget-object v13, Le02;->b:Lgz1;

    .line 444
    .line 445
    const/4 v14, 0x0

    .line 446
    const/16 v16, 0x6c00

    .line 447
    .line 448
    invoke-static/range {v9 .. v16}, Lyih;->c(Lbr3;Ljava/lang/Object;Lzh4;Lzh4;Lgz1;Lk47;Lq12;I)V

    .line 449
    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_19
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 453
    .line 454
    .line 455
    :goto_8
    return-object v3

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
