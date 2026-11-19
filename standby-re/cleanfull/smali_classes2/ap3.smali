.class public final Lap3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Lzh4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lzh4;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lap3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lap3;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lap3;->c:Lzh4;

    .line 6
    .line 7
    iput-object p3, p0, Lap3;->d:Lzh4;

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
    iget-byte v1, v0, Lap3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    iget-object v5, v0, Lap3;->b:Ljava/util/List;

    .line 10
    .line 11
    const/16 v6, 0x92

    .line 12
    .line 13
    const/16 v8, 0x20

    .line 14
    .line 15
    const/4 v9, 0x4

    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lb66;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    move-object/from16 v3, p3

    .line 35
    .line 36
    check-cast v3, Lq12;

    .line 37
    .line 38
    move-object/from16 v13, p4

    .line 39
    .line 40
    check-cast v13, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    and-int/lit8 v14, v13, 0x6

    .line 47
    .line 48
    if-nez v14, :cond_1

    .line 49
    .line 50
    move-object v14, v3

    .line 51
    check-cast v14, Lsk4;

    .line 52
    .line 53
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    move v9, v10

    .line 60
    :cond_0
    or-int/2addr v9, v13

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v9, v13

    .line 63
    :goto_0
    and-int/lit8 v13, v13, 0x30

    .line 64
    .line 65
    if-nez v13, :cond_3

    .line 66
    .line 67
    move-object v1, v3

    .line 68
    check-cast v1, Lsk4;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lsk4;->g(I)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    move v7, v8

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/16 v7, 0x10

    .line 79
    .line 80
    :goto_1
    or-int/2addr v9, v7

    .line 81
    :cond_3
    and-int/lit16 v1, v9, 0x93

    .line 82
    .line 83
    if-eq v1, v6, :cond_4

    .line 84
    .line 85
    move v1, v11

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move v1, v12

    .line 88
    :goto_2
    and-int/2addr v9, v11

    .line 89
    check-cast v3, Lsk4;

    .line 90
    .line 91
    invoke-virtual {v3, v9, v1}, Lsk4;->t0(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_b

    .line 96
    .line 97
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v13, v1

    .line 102
    check-cast v13, Lcjb;

    .line 103
    .line 104
    const v1, -0x538b2d21

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v1}, Lsk4;->E0(I)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lap3;->c:Lzh4;

    .line 111
    .line 112
    invoke-virtual {v3, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v3, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    or-int/2addr v2, v5

    .line 121
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget-object v6, Lo12;->a:Lwq1;

    .line 126
    .line 127
    if-nez v2, :cond_5

    .line 128
    .line 129
    if-ne v5, v6, :cond_6

    .line 130
    .line 131
    :cond_5
    new-instance v5, Lm97;

    .line 132
    .line 133
    invoke-direct {v5, v1, v13, v12}, Lm97;-><init>(Lzh4;Lcjb;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    move-object v14, v5

    .line 140
    check-cast v14, Lxh4;

    .line 141
    .line 142
    iget-object v0, v0, Lap3;->d:Lzh4;

    .line 143
    .line 144
    invoke-virtual {v3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v3, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    or-int/2addr v1, v2

    .line 153
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v1, :cond_7

    .line 158
    .line 159
    if-ne v2, v6, :cond_8

    .line 160
    .line 161
    :cond_7
    new-instance v2, Lm97;

    .line 162
    .line 163
    invoke-direct {v2, v0, v13, v11}, Lm97;-><init>(Lzh4;Lcjb;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    move-object v15, v2

    .line 170
    check-cast v15, Lxh4;

    .line 171
    .line 172
    invoke-virtual {v3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {v3, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    or-int/2addr v1, v2

    .line 181
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-nez v1, :cond_9

    .line 186
    .line 187
    if-ne v2, v6, :cond_a

    .line 188
    .line 189
    :cond_9
    new-instance v2, Lm97;

    .line 190
    .line 191
    invoke-direct {v2, v0, v13, v10}, Lm97;-><init>(Lzh4;Lcjb;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    move-object/from16 v16, v2

    .line 198
    .line 199
    check-cast v16, Lxh4;

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    move-object/from16 v18, v3

    .line 206
    .line 207
    invoke-static/range {v13 .. v19}, Lq5i;->d(Lcjb;Lxh4;Lxh4;Lxh4;Lk47;Lq12;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v12}, Lsk4;->x(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_b
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 215
    .line 216
    .line 217
    :goto_3
    return-object v4

    .line 218
    :pswitch_0
    move-object/from16 v1, p1

    .line 219
    .line 220
    check-cast v1, Lb66;

    .line 221
    .line 222
    move-object/from16 v13, p2

    .line 223
    .line 224
    check-cast v13, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    move-object/from16 v14, p3

    .line 231
    .line 232
    check-cast v14, Lq12;

    .line 233
    .line 234
    move-object/from16 v15, p4

    .line 235
    .line 236
    check-cast v15, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    and-int/lit8 v16, v15, 0x6

    .line 243
    .line 244
    if-nez v16, :cond_d

    .line 245
    .line 246
    move-object v7, v14

    .line 247
    check-cast v7, Lsk4;

    .line 248
    .line 249
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-nez v7, :cond_c

    .line 254
    .line 255
    move v9, v10

    .line 256
    :cond_c
    or-int/2addr v9, v15

    .line 257
    goto :goto_4

    .line 258
    :cond_d
    move v9, v15

    .line 259
    :goto_4
    and-int/lit8 v15, v15, 0x30

    .line 260
    .line 261
    if-nez v15, :cond_f

    .line 262
    .line 263
    move-object v7, v14

    .line 264
    check-cast v7, Lsk4;

    .line 265
    .line 266
    invoke-virtual {v7, v13}, Lsk4;->g(I)Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-eqz v7, :cond_e

    .line 271
    .line 272
    move v7, v8

    .line 273
    goto :goto_5

    .line 274
    :cond_e
    const/16 v7, 0x10

    .line 275
    .line 276
    :goto_5
    or-int/2addr v9, v7

    .line 277
    :cond_f
    and-int/lit16 v7, v9, 0x93

    .line 278
    .line 279
    if-eq v7, v6, :cond_10

    .line 280
    .line 281
    move v6, v11

    .line 282
    goto :goto_6

    .line 283
    :cond_10
    move v6, v12

    .line 284
    :goto_6
    and-int/2addr v9, v11

    .line 285
    check-cast v14, Lsk4;

    .line 286
    .line 287
    invoke-virtual {v14, v9, v6}, Lsk4;->t0(IZ)Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_11

    .line 292
    .line 293
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    move-object v15, v5

    .line 298
    check-cast v15, Ldvb;

    .line 299
    .line 300
    const v5, 0x7779a54d

    .line 301
    .line 302
    .line 303
    invoke-virtual {v14, v5}, Lsk4;->E0(I)V

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v3, v3, v2}, Lb66;->a(Lb66;Lg4c;Lg4c;I)Lk47;

    .line 307
    .line 308
    .line 309
    move-result-object v18

    .line 310
    iget-object v1, v0, Lap3;->d:Lzh4;

    .line 311
    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    iget-object v0, v0, Lap3;->c:Lzh4;

    .line 315
    .line 316
    move-object/from16 v16, v0

    .line 317
    .line 318
    move-object/from16 v17, v1

    .line 319
    .line 320
    move-object/from16 v19, v14

    .line 321
    .line 322
    invoke-static/range {v15 .. v20}, Lnmh;->e(Ldvb;Lzh4;Lzh4;Lk47;Lq12;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v14, v12}, Lsk4;->x(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_11
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 330
    .line 331
    .line 332
    :goto_7
    return-object v4

    .line 333
    :pswitch_1
    move-object/from16 v1, p1

    .line 334
    .line 335
    check-cast v1, Lb66;

    .line 336
    .line 337
    move-object/from16 v7, p2

    .line 338
    .line 339
    check-cast v7, Ljava/lang/Number;

    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    move-object/from16 v13, p3

    .line 346
    .line 347
    check-cast v13, Lq12;

    .line 348
    .line 349
    move-object/from16 v14, p4

    .line 350
    .line 351
    check-cast v14, Ljava/lang/Number;

    .line 352
    .line 353
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v14

    .line 357
    and-int/lit8 v15, v14, 0x6

    .line 358
    .line 359
    if-nez v15, :cond_13

    .line 360
    .line 361
    move-object v15, v13

    .line 362
    check-cast v15, Lsk4;

    .line 363
    .line 364
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v15

    .line 368
    if-nez v15, :cond_12

    .line 369
    .line 370
    move v9, v10

    .line 371
    :cond_12
    or-int/2addr v9, v14

    .line 372
    goto :goto_8

    .line 373
    :cond_13
    move v9, v14

    .line 374
    :goto_8
    and-int/lit8 v14, v14, 0x30

    .line 375
    .line 376
    if-nez v14, :cond_15

    .line 377
    .line 378
    move-object v10, v13

    .line 379
    check-cast v10, Lsk4;

    .line 380
    .line 381
    invoke-virtual {v10, v7}, Lsk4;->g(I)Z

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    if-eqz v10, :cond_14

    .line 386
    .line 387
    move/from16 v16, v8

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_14
    const/16 v16, 0x10

    .line 391
    .line 392
    :goto_9
    or-int v9, v9, v16

    .line 393
    .line 394
    :cond_15
    and-int/lit16 v8, v9, 0x93

    .line 395
    .line 396
    if-eq v8, v6, :cond_16

    .line 397
    .line 398
    move v6, v11

    .line 399
    goto :goto_a

    .line 400
    :cond_16
    move v6, v12

    .line 401
    :goto_a
    and-int/2addr v9, v11

    .line 402
    check-cast v13, Lsk4;

    .line 403
    .line 404
    invoke-virtual {v13, v9, v6}, Lsk4;->t0(IZ)Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_17

    .line 409
    .line 410
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    move-object v14, v5

    .line 415
    check-cast v14, Ldvb;

    .line 416
    .line 417
    const v5, -0xab4d7c6

    .line 418
    .line 419
    .line 420
    invoke-virtual {v13, v5}, Lsk4;->E0(I)V

    .line 421
    .line 422
    .line 423
    sget-object v5, Lh47;->b:Lh47;

    .line 424
    .line 425
    invoke-static {v5}, Lxra;->h(Lk47;)Lk47;

    .line 426
    .line 427
    .line 428
    invoke-static {v1, v3, v3, v2}, Lb66;->a(Lb66;Lg4c;Lg4c;I)Lk47;

    .line 429
    .line 430
    .line 431
    move-result-object v17

    .line 432
    iget-object v1, v0, Lap3;->d:Lzh4;

    .line 433
    .line 434
    const/16 v19, 0x0

    .line 435
    .line 436
    iget-object v15, v0, Lap3;->c:Lzh4;

    .line 437
    .line 438
    move-object/from16 v16, v1

    .line 439
    .line 440
    move-object/from16 v18, v13

    .line 441
    .line 442
    invoke-static/range {v14 .. v19}, Lnmh;->d(Ldvb;Lzh4;Lzh4;Lk47;Lq12;I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v13, v12}, Lsk4;->x(Z)V

    .line 446
    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_17
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 450
    .line 451
    .line 452
    :goto_b
    return-object v4

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
