.class public final synthetic Lfw8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic L:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lxh4;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li95;Li95;Ljava/lang/String;Lx2;Ljava/lang/String;Li95;ZLni4;Lxh4;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfw8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfw8;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lfw8;->H:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lfw8;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lfw8;->K:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lfw8;->J:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lfw8;->I:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean p7, p0, Lfw8;->b:Z

    .line 20
    .line 21
    iput-object p8, p0, Lfw8;->L:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lfw8;->d:Lxh4;

    .line 24
    .line 25
    iput-boolean p10, p0, Lfw8;->c:Z

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(ZZLxh4;Lxh4;Lxh4;Lxh4;Lxh4;Ljava/lang/String;Lxh4;Lyb7;)V
    .locals 1

    .line 28
    const/4 v0, 0x1

    iput-byte v0, p0, Lfw8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfw8;->b:Z

    iput-boolean p2, p0, Lfw8;->c:Z

    iput-object p3, p0, Lfw8;->d:Lxh4;

    iput-object p4, p0, Lfw8;->f:Ljava/lang/Object;

    iput-object p5, p0, Lfw8;->H:Ljava/lang/Object;

    iput-object p6, p0, Lfw8;->I:Ljava/lang/Object;

    iput-object p7, p0, Lfw8;->J:Ljava/lang/Object;

    iput-object p8, p0, Lfw8;->e:Ljava/lang/String;

    iput-object p9, p0, Lfw8;->K:Ljava/lang/Object;

    iput-object p10, p0, Lfw8;->L:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfw8;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lfw8;->L:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lfw8;->K:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lfw8;->J:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lfw8;->I:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lfw8;->H:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lfw8;->f:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v15, v10

    .line 25
    check-cast v15, Lxh4;

    .line 26
    .line 27
    move-object/from16 v16, v9

    .line 28
    .line 29
    check-cast v16, Lxh4;

    .line 30
    .line 31
    move-object/from16 v17, v8

    .line 32
    .line 33
    check-cast v17, Lxh4;

    .line 34
    .line 35
    move-object/from16 v18, v7

    .line 36
    .line 37
    check-cast v18, Lxh4;

    .line 38
    .line 39
    move-object/from16 v20, v6

    .line 40
    .line 41
    check-cast v20, Lxh4;

    .line 42
    .line 43
    check-cast v5, Lyb7;

    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, Ldx;

    .line 48
    .line 49
    move-object/from16 v6, p2

    .line 50
    .line 51
    check-cast v6, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    move-object/from16 v7, p3

    .line 58
    .line 59
    check-cast v7, Lq12;

    .line 60
    .line 61
    move-object/from16 v8, p4

    .line 62
    .line 63
    check-cast v8, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    and-int/lit8 v1, v8, 0x30

    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    move-object v1, v7

    .line 77
    check-cast v1, Lsk4;

    .line 78
    .line 79
    invoke-virtual {v1, v6}, Lsk4;->j(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    const/16 v1, 0x20

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/16 v1, 0x10

    .line 89
    .line 90
    :goto_0
    or-int/2addr v8, v1

    .line 91
    :cond_1
    and-int/lit16 v1, v8, 0x91

    .line 92
    .line 93
    const/16 v9, 0x90

    .line 94
    .line 95
    if-eq v1, v9, :cond_2

    .line 96
    .line 97
    move v1, v4

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v1, v3

    .line 100
    :goto_1
    and-int/2addr v8, v4

    .line 101
    check-cast v7, Lsk4;

    .line 102
    .line 103
    invoke-virtual {v7, v8, v1}, Lsk4;->t0(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    const v0, -0x5d63171a

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v0}, Lsk4;->E0(I)V

    .line 115
    .line 116
    .line 117
    const v0, 0x7f110917

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0, v7, v3}, Luyh;->f(Ljava/lang/String;Lq12;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v3}, Lsk4;->x(Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    const v1, -0x5d610d8d

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v1}, Lsk4;->E0(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lei0;

    .line 142
    .line 143
    instance-of v13, v1, Lai0;

    .line 144
    .line 145
    const/16 v22, 0x0

    .line 146
    .line 147
    const/16 v23, 0x0

    .line 148
    .line 149
    iget-boolean v11, v0, Lfw8;->b:Z

    .line 150
    .line 151
    iget-boolean v12, v0, Lfw8;->c:Z

    .line 152
    .line 153
    iget-object v14, v0, Lfw8;->d:Lxh4;

    .line 154
    .line 155
    iget-object v0, v0, Lfw8;->e:Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v19, v0

    .line 158
    .line 159
    move-object/from16 v21, v7

    .line 160
    .line 161
    invoke-static/range {v11 .. v23}, Luyh;->k(ZZZLxh4;Lxh4;Lxh4;Lxh4;Lxh4;Ljava/lang/String;Lxh4;Lq12;II)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v3}, Lsk4;->x(Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 169
    .line 170
    .line 171
    :goto_2
    return-object v2

    .line 172
    :pswitch_0
    move-object v11, v10

    .line 173
    check-cast v11, Li95;

    .line 174
    .line 175
    check-cast v9, Li95;

    .line 176
    .line 177
    check-cast v6, Lx2;

    .line 178
    .line 179
    check-cast v7, Ljava/lang/String;

    .line 180
    .line 181
    move-object v1, v8

    .line 182
    check-cast v1, Li95;

    .line 183
    .line 184
    check-cast v5, Lni4;

    .line 185
    .line 186
    move-object/from16 v8, p1

    .line 187
    .line 188
    check-cast v8, Ldx;

    .line 189
    .line 190
    move-object/from16 v14, p2

    .line 191
    .line 192
    check-cast v14, Li95;

    .line 193
    .line 194
    move-object/from16 v10, p3

    .line 195
    .line 196
    check-cast v10, Lq12;

    .line 197
    .line 198
    move-object/from16 v12, p4

    .line 199
    .line 200
    check-cast v12, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v15, Lh47;->b:Lh47;

    .line 206
    .line 207
    if-nez v14, :cond_5

    .line 208
    .line 209
    check-cast v10, Lsk4;

    .line 210
    .line 211
    const v0, 0x448bdfda

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, v0}, Lsk4;->E0(I)V

    .line 215
    .line 216
    .line 217
    const/high16 v0, 0x3f800000    # 1.0f

    .line 218
    .line 219
    invoke-static {v15, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const/4 v1, 0x6

    .line 224
    invoke-static {v1, v3, v10, v0}, Lk1i;->c(IILq12;Lk47;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v3}, Lsk4;->x(Z)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v23, v2

    .line 231
    .line 232
    goto/16 :goto_13

    .line 233
    .line 234
    :cond_5
    move-object v8, v10

    .line 235
    check-cast v8, Lsk4;

    .line 236
    .line 237
    const v10, 0x448eed26

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v10}, Lsk4;->E0(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    sget-object v12, Lo12;->a:Lwq1;

    .line 248
    .line 249
    if-ne v10, v12, :cond_6

    .line 250
    .line 251
    iget-object v10, v0, Lfw8;->e:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v10}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-virtual {v8, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_6
    check-cast v10, Lyb7;

    .line 261
    .line 262
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    if-ne v13, v12, :cond_7

    .line 267
    .line 268
    invoke-static {v6}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-virtual {v8, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_7
    check-cast v13, Lyb7;

    .line 276
    .line 277
    invoke-interface {v13}, Ln6b;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    check-cast v6, Li95;

    .line 282
    .line 283
    if-eqz v6, :cond_8

    .line 284
    .line 285
    move v6, v4

    .line 286
    goto :goto_3

    .line 287
    :cond_8
    move v6, v3

    .line 288
    :goto_3
    invoke-virtual {v8, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v16

    .line 292
    invoke-virtual {v8, v6}, Lsk4;->j(Z)Z

    .line 293
    .line 294
    .line 295
    move-result v17

    .line 296
    or-int v16, v16, v17

    .line 297
    .line 298
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    if-nez v16, :cond_9

    .line 305
    .line 306
    if-eq v4, v12, :cond_9

    .line 307
    .line 308
    move-object/from16 v23, v2

    .line 309
    .line 310
    goto/16 :goto_8

    .line 311
    .line 312
    :cond_9
    if-eqz v6, :cond_f

    .line 313
    .line 314
    invoke-interface {v13}, Ln6b;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Li95;

    .line 319
    .line 320
    if-eqz v4, :cond_c

    .line 321
    .line 322
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v16

    .line 330
    if-eqz v16, :cond_b

    .line 331
    .line 332
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v16

    .line 336
    move-object/from16 v18, v16

    .line 337
    .line 338
    check-cast v18, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 339
    .line 340
    invoke-virtual/range {v18 .. v18}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getQonversionId()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-static {v3, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_a

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_b
    move-object/from16 v16, v17

    .line 352
    .line 353
    :goto_4
    check-cast v16, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 354
    .line 355
    if-nez v16, :cond_e

    .line 356
    .line 357
    :cond_c
    invoke-interface {v13}, Ln6b;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Li95;

    .line 362
    .line 363
    if-eqz v3, :cond_d

    .line 364
    .line 365
    invoke-static {v3}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    move-object/from16 v16, v3

    .line 370
    .line 371
    check-cast v16, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_d
    move-object/from16 v16, v17

    .line 375
    .line 376
    :cond_e
    :goto_5
    invoke-static/range {v16 .. v16}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    move-object/from16 v23, v2

    .line 381
    .line 382
    move-object v4, v3

    .line 383
    goto :goto_7

    .line 384
    :cond_f
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-eqz v4, :cond_10

    .line 393
    .line 394
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    move-object/from16 v16, v4

    .line 399
    .line 400
    check-cast v16, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 401
    .line 402
    move-object/from16 v23, v2

    .line 403
    .line 404
    invoke-virtual/range {v16 .. v16}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getQonversionId()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-static {v2, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-nez v2, :cond_11

    .line 413
    .line 414
    move-object/from16 v2, v23

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_10
    move-object/from16 v23, v2

    .line 418
    .line 419
    move-object/from16 v4, v17

    .line 420
    .line 421
    :cond_11
    check-cast v4, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 422
    .line 423
    if-nez v4, :cond_12

    .line 424
    .line 425
    invoke-static {v14}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    move-object v4, v2

    .line 430
    check-cast v4, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 431
    .line 432
    :cond_12
    invoke-static {v4}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    move-object v4, v2

    .line 437
    :goto_7
    invoke-virtual {v8, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :goto_8
    check-cast v4, Lyb7;

    .line 441
    .line 442
    const/4 v2, 0x0

    .line 443
    new-array v3, v2, [Ljava/lang/Object;

    .line 444
    .line 445
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    const/16 v7, 0x1b

    .line 450
    .line 451
    if-ne v2, v12, :cond_13

    .line 452
    .line 453
    new-instance v2, Lln8;

    .line 454
    .line 455
    invoke-direct {v2, v7}, Lln8;-><init>(B)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_13
    check-cast v2, Lxh4;

    .line 462
    .line 463
    const/16 v7, 0x30

    .line 464
    .line 465
    invoke-static {v3, v2, v8, v7}, Lx5e;->M([Ljava/lang/Object;Lxh4;Lq12;I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Lyb7;

    .line 470
    .line 471
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    if-ne v3, v12, :cond_14

    .line 476
    .line 477
    new-instance v3, Llf;

    .line 478
    .line 479
    const/4 v7, 0x5

    .line 480
    invoke-direct {v3, v13, v10, v7}, Llf;-><init>(Lyb7;Lyb7;B)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v8, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_14
    check-cast v3, Lxh4;

    .line 487
    .line 488
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    check-cast v7, Ljava/lang/Boolean;

    .line 493
    .line 494
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    if-eqz v7, :cond_18

    .line 499
    .line 500
    const v7, 0x449e8121

    .line 501
    .line 502
    .line 503
    invoke-virtual {v8, v7}, Lsk4;->E0(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    move/from16 v16, v6

    .line 511
    .line 512
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    if-nez v7, :cond_15

    .line 517
    .line 518
    if-ne v6, v12, :cond_16

    .line 519
    .line 520
    :cond_15
    new-instance v6, Lyd8;

    .line 521
    .line 522
    const/16 v7, 0x15

    .line 523
    .line 524
    invoke-direct {v6, v2, v7}, Lyd8;-><init>(Lyb7;B)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v8, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_16
    check-cast v6, Lxh4;

    .line 531
    .line 532
    invoke-virtual {v8, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    invoke-virtual {v8, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v18

    .line 540
    or-int v7, v7, v18

    .line 541
    .line 542
    invoke-virtual {v8, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v18

    .line 546
    or-int v7, v7, v18

    .line 547
    .line 548
    move-object/from16 p3, v2

    .line 549
    .line 550
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    if-nez v7, :cond_17

    .line 555
    .line 556
    if-eq v2, v12, :cond_17

    .line 557
    .line 558
    move-object v7, v8

    .line 559
    move-object v8, v2

    .line 560
    move-object v2, v7

    .line 561
    move-object v7, v12

    .line 562
    move-object v12, v13

    .line 563
    move-object/from16 v13, p3

    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_17
    move-object/from16 v18, v8

    .line 567
    .line 568
    new-instance v8, Lu7;

    .line 569
    .line 570
    move-object v2, v11

    .line 571
    move-object v11, v10

    .line 572
    move-object v10, v2

    .line 573
    move-object v7, v12

    .line 574
    move-object v12, v13

    .line 575
    move-object/from16 v2, v18

    .line 576
    .line 577
    move-object/from16 v13, p3

    .line 578
    .line 579
    invoke-direct/range {v8 .. v13}, Lu7;-><init>(Li95;Li95;Lyb7;Lyb7;Lyb7;)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v24, v11

    .line 583
    .line 584
    move-object v11, v10

    .line 585
    move-object/from16 v10, v24

    .line 586
    .line 587
    invoke-virtual {v2, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :goto_9
    check-cast v8, Lzh4;

    .line 591
    .line 592
    move-object/from16 p3, v10

    .line 593
    .line 594
    const/4 v10, 0x0

    .line 595
    invoke-static {v9, v6, v8, v2, v10}, Lrwh;->a(Li95;Lxh4;Lzh4;Lq12;I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v10}, Lsk4;->x(Z)V

    .line 599
    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_18
    move/from16 v16, v6

    .line 603
    .line 604
    move-object/from16 p3, v10

    .line 605
    .line 606
    move-object v7, v12

    .line 607
    move-object v12, v13

    .line 608
    const/4 v10, 0x0

    .line 609
    move-object v13, v2

    .line 610
    move-object v2, v8

    .line 611
    const v6, 0x44ad01be

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2, v6}, Lsk4;->E0(I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2, v10}, Lsk4;->x(Z)V

    .line 618
    .line 619
    .line 620
    :goto_a
    const/high16 v6, 0x43fa0000    # 500.0f

    .line 621
    .line 622
    const/4 v8, 0x0

    .line 623
    const/4 v9, 0x1

    .line 624
    invoke-static {v15, v8, v6, v9}, Lxra;->v(Lk47;FFI)Lk47;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    sget-object v8, Lwq1;->P:Lmv0;

    .line 629
    .line 630
    sget-object v9, Lig2;->c:Lnd0;

    .line 631
    .line 632
    const/16 v10, 0x30

    .line 633
    .line 634
    invoke-static {v9, v8, v2, v10}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    iget-wide v9, v2, Lsk4;->T:J

    .line 639
    .line 640
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 645
    .line 646
    .line 647
    move-result-object v10

    .line 648
    invoke-static {v2, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    sget-object v15, Li12;->k:Laz4;

    .line 653
    .line 654
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 658
    .line 659
    .line 660
    iget-boolean v15, v2, Lsk4;->S:Z

    .line 661
    .line 662
    if-eqz v15, :cond_19

    .line 663
    .line 664
    sget-object v15, La46;->u0:Lu36;

    .line 665
    .line 666
    invoke-virtual {v2, v15}, Lsk4;->p(Lxh4;)V

    .line 667
    .line 668
    .line 669
    goto :goto_b

    .line 670
    :cond_19
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 671
    .line 672
    .line 673
    :goto_b
    sget-object v15, Laz4;->f:Lta;

    .line 674
    .line 675
    invoke-static {v2, v15, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    sget-object v8, Laz4;->e:Lta;

    .line 679
    .line 680
    invoke-static {v2, v8, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    sget-object v9, Laz4;->H:Lta;

    .line 688
    .line 689
    invoke-static {v2, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 693
    .line 694
    .line 695
    sget-object v8, Laz4;->d:Lta;

    .line 696
    .line 697
    invoke-static {v2, v8, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    check-cast v6, Li95;

    .line 705
    .line 706
    invoke-virtual {v2, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v8

    .line 710
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    or-int/2addr v8, v1

    .line 715
    invoke-virtual {v2, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    or-int/2addr v8, v1

    .line 720
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    if-nez v8, :cond_1a

    .line 725
    .line 726
    if-ne v1, v7, :cond_1c

    .line 727
    .line 728
    :cond_1a
    if-eqz v16, :cond_1b

    .line 729
    .line 730
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    move-object v14, v1

    .line 735
    check-cast v14, Li95;

    .line 736
    .line 737
    if-nez v14, :cond_1b

    .line 738
    .line 739
    sget-object v14, Liua;->b:Liua;

    .line 740
    .line 741
    :cond_1b
    invoke-virtual {v2, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    move-object v1, v14

    .line 745
    :cond_1c
    move-object v8, v1

    .line 746
    check-cast v8, Li95;

    .line 747
    .line 748
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    move-object v9, v1

    .line 753
    check-cast v9, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 754
    .line 755
    invoke-virtual {v2, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    if-nez v1, :cond_1d

    .line 764
    .line 765
    if-ne v6, v7, :cond_1e

    .line 766
    .line 767
    :cond_1d
    new-instance v6, Lw55;

    .line 768
    .line 769
    const/16 v1, 0x1b

    .line 770
    .line 771
    invoke-direct {v6, v4, v1}, Lw55;-><init>(Lyb7;B)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    :cond_1e
    move-object v10, v6

    .line 778
    check-cast v10, Lzh4;

    .line 779
    .line 780
    move-object v1, v13

    .line 781
    const/4 v13, 0x0

    .line 782
    move-object v12, v2

    .line 783
    move-object v2, v1

    .line 784
    move-object/from16 v1, p3

    .line 785
    .line 786
    invoke-static/range {v8 .. v13}, Lkrh;->j(Li95;Lcom/qonversion/android/sdk/dto/products/QProduct;Lzh4;Li95;Lq12;I)V

    .line 787
    .line 788
    .line 789
    const/4 v6, 0x2

    .line 790
    iget-boolean v8, v0, Lfw8;->b:Z

    .line 791
    .line 792
    if-eqz v8, :cond_2a

    .line 793
    .line 794
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    check-cast v8, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 799
    .line 800
    if-eqz v8, :cond_2a

    .line 801
    .line 802
    sget-object v9, Luh1;->a:Ljl3;

    .line 803
    .line 804
    invoke-virtual {v8}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getPrettyPrice()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v9

    .line 808
    if-eqz v9, :cond_2a

    .line 809
    .line 810
    invoke-static {v9}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 811
    .line 812
    .line 813
    move-result v10

    .line 814
    if-eqz v10, :cond_1f

    .line 815
    .line 816
    move-object/from16 v9, v17

    .line 817
    .line 818
    :cond_1f
    if-eqz v9, :cond_2a

    .line 819
    .line 820
    invoke-virtual {v8}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getType()Lcom/qonversion/android/sdk/dto/products/QProductType;

    .line 821
    .line 822
    .line 823
    move-result-object v10

    .line 824
    sget-object v11, Lcom/qonversion/android/sdk/dto/products/QProductType;->InApp:Lcom/qonversion/android/sdk/dto/products/QProductType;

    .line 825
    .line 826
    if-ne v10, v11, :cond_20

    .line 827
    .line 828
    new-instance v8, Lwh1;

    .line 829
    .line 830
    invoke-direct {v8, v9}, Lwh1;-><init>(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    move-object/from16 v17, v8

    .line 834
    .line 835
    goto/16 :goto_f

    .line 836
    .line 837
    :cond_20
    invoke-virtual {v8}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getType()Lcom/qonversion/android/sdk/dto/products/QProductType;

    .line 838
    .line 839
    .line 840
    move-result-object v10

    .line 841
    sget-object v11, Lcom/qonversion/android/sdk/dto/products/QProductType;->Trial:Lcom/qonversion/android/sdk/dto/products/QProductType;

    .line 842
    .line 843
    if-eq v10, v11, :cond_23

    .line 844
    .line 845
    invoke-virtual {v8}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getStoreDetails()Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;

    .line 846
    .line 847
    .line 848
    move-result-object v10

    .line 849
    if-eqz v10, :cond_21

    .line 850
    .line 851
    invoke-virtual {v10}, Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;->getHasTrialOffer()Z

    .line 852
    .line 853
    .line 854
    move-result v10

    .line 855
    const/4 v11, 0x1

    .line 856
    if-eq v10, v11, :cond_23

    .line 857
    .line 858
    :cond_21
    invoke-virtual {v8}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getType()Lcom/qonversion/android/sdk/dto/products/QProductType;

    .line 859
    .line 860
    .line 861
    move-result-object v10

    .line 862
    sget-object v11, Lcom/qonversion/android/sdk/dto/products/QProductType;->Subscription:Lcom/qonversion/android/sdk/dto/products/QProductType;

    .line 863
    .line 864
    if-ne v10, v11, :cond_2a

    .line 865
    .line 866
    invoke-virtual {v8}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getSubscriptionPeriod()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    if-eqz v8, :cond_22

    .line 871
    .line 872
    invoke-virtual {v8}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;->getUnit()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;

    .line 873
    .line 874
    .line 875
    move-result-object v8

    .line 876
    goto :goto_c

    .line 877
    :cond_22
    move-object/from16 v8, v17

    .line 878
    .line 879
    :goto_c
    invoke-static {v8}, Luh1;->a(Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;)Ldw0;

    .line 880
    .line 881
    .line 882
    move-result-object v8

    .line 883
    if-eqz v8, :cond_2a

    .line 884
    .line 885
    new-instance v10, Lxh1;

    .line 886
    .line 887
    invoke-direct {v10, v9, v8}, Lxh1;-><init>(Ljava/lang/String;Ldw0;)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v17, v10

    .line 891
    .line 892
    goto :goto_f

    .line 893
    :cond_23
    invoke-virtual {v8}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getTrialPeriod()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;

    .line 894
    .line 895
    .line 896
    move-result-object v10

    .line 897
    if-eqz v10, :cond_27

    .line 898
    .line 899
    invoke-virtual {v10}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;->getUnit()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;

    .line 900
    .line 901
    .line 902
    move-result-object v11

    .line 903
    sget-object v13, Lth1;->a:[I

    .line 904
    .line 905
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 906
    .line 907
    .line 908
    move-result v11

    .line 909
    aget v11, v13, v11

    .line 910
    .line 911
    const/4 v13, 0x1

    .line 912
    if-eq v11, v13, :cond_26

    .line 913
    .line 914
    if-eq v11, v6, :cond_25

    .line 915
    .line 916
    const/4 v13, 0x3

    .line 917
    if-eq v11, v13, :cond_24

    .line 918
    .line 919
    const/4 v13, 0x4

    .line 920
    if-ne v11, v13, :cond_27

    .line 921
    .line 922
    const/16 v11, 0x16d

    .line 923
    .line 924
    goto :goto_d

    .line 925
    :cond_24
    const/16 v11, 0x1e

    .line 926
    .line 927
    goto :goto_d

    .line 928
    :cond_25
    const/4 v11, 0x7

    .line 929
    goto :goto_d

    .line 930
    :cond_26
    const/4 v11, 0x1

    .line 931
    :goto_d
    invoke-virtual {v10}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;->getUnitCount()I

    .line 932
    .line 933
    .line 934
    move-result v10

    .line 935
    mul-int/2addr v10, v11

    .line 936
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 937
    .line 938
    .line 939
    move-result-object v11

    .line 940
    if-gtz v10, :cond_28

    .line 941
    .line 942
    :cond_27
    move-object/from16 v11, v17

    .line 943
    .line 944
    :cond_28
    if-eqz v11, :cond_2a

    .line 945
    .line 946
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 947
    .line 948
    .line 949
    move-result v10

    .line 950
    invoke-virtual {v8}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getSubscriptionPeriod()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;

    .line 951
    .line 952
    .line 953
    move-result-object v8

    .line 954
    if-eqz v8, :cond_29

    .line 955
    .line 956
    invoke-virtual {v8}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;->getUnit()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;

    .line 957
    .line 958
    .line 959
    move-result-object v8

    .line 960
    goto :goto_e

    .line 961
    :cond_29
    move-object/from16 v8, v17

    .line 962
    .line 963
    :goto_e
    invoke-static {v8}, Luh1;->a(Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;)Ldw0;

    .line 964
    .line 965
    .line 966
    move-result-object v8

    .line 967
    if-eqz v8, :cond_2a

    .line 968
    .line 969
    new-instance v11, Lvh1;

    .line 970
    .line 971
    invoke-direct {v11, v9, v10, v8}, Lvh1;-><init>(Ljava/lang/String;ILdw0;)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v17, v11

    .line 975
    .line 976
    :cond_2a
    :goto_f
    move-object/from16 v8, v17

    .line 977
    .line 978
    if-nez v8, :cond_2b

    .line 979
    .line 980
    const v9, 0x621dd489

    .line 981
    .line 982
    .line 983
    invoke-virtual {v12, v9}, Lsk4;->E0(I)V

    .line 984
    .line 985
    .line 986
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v9

    .line 990
    check-cast v9, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 991
    .line 992
    const/4 v10, 0x0

    .line 993
    invoke-static {v9, v12, v10}, Lkrh;->h(Lcom/qonversion/android/sdk/dto/products/QProduct;Lq12;I)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v12, v10}, Lsk4;->x(Z)V

    .line 997
    .line 998
    .line 999
    goto :goto_10

    .line 1000
    :cond_2b
    const/4 v10, 0x0

    .line 1001
    const v9, 0x621efd18

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v12, v9}, Lsk4;->E0(I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v12, v10}, Lsk4;->x(Z)V

    .line 1008
    .line 1009
    .line 1010
    :goto_10
    new-instance v9, Li08;

    .line 1011
    .line 1012
    const/16 v10, 0x8

    .line 1013
    .line 1014
    invoke-direct {v9, v3, v1, v10}, Li08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1015
    .line 1016
    .line 1017
    const v3, 0x8033672

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v3, v9, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v17

    .line 1024
    const/16 v20, 0x1e

    .line 1025
    .line 1026
    sget-object v11, Lst1;->a:Lst1;

    .line 1027
    .line 1028
    const/4 v13, 0x0

    .line 1029
    const/4 v14, 0x0

    .line 1030
    const/4 v15, 0x0

    .line 1031
    move-object/from16 v18, v12

    .line 1032
    .line 1033
    move/from16 v12, v16

    .line 1034
    .line 1035
    const/16 v16, 0x0

    .line 1036
    .line 1037
    const v19, 0x180006

    .line 1038
    .line 1039
    .line 1040
    invoke-static/range {v11 .. v20}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 1041
    .line 1042
    .line 1043
    move/from16 v16, v12

    .line 1044
    .line 1045
    move-object/from16 v12, v18

    .line 1046
    .line 1047
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    check-cast v3, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 1052
    .line 1053
    invoke-virtual {v12, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v4

    .line 1057
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v9

    .line 1061
    if-nez v4, :cond_2c

    .line 1062
    .line 1063
    if-ne v9, v7, :cond_2d

    .line 1064
    .line 1065
    :cond_2c
    new-instance v9, Lb73;

    .line 1066
    .line 1067
    invoke-direct {v9, v5, v1, v6}, Lb73;-><init>(Lni4;Lyb7;B)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v12, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    :cond_2d
    check-cast v9, Lzh4;

    .line 1074
    .line 1075
    const/4 v10, 0x0

    .line 1076
    invoke-static {v3, v8, v9, v12, v10}, Lkrh;->n(Lcom/qonversion/android/sdk/dto/products/QProduct;Lyh1;Lzh4;Lq12;I)V

    .line 1077
    .line 1078
    .line 1079
    if-eqz v8, :cond_2e

    .line 1080
    .line 1081
    const v1, 0x62278f8e

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v12, v1}, Lsk4;->E0(I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v8, v12, v10}, Lkrh;->a(Lyh1;Lq12;I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v12, v10}, Lsk4;->x(Z)V

    .line 1091
    .line 1092
    .line 1093
    :goto_11
    const/16 v21, 0x1

    .line 1094
    .line 1095
    goto :goto_12

    .line 1096
    :cond_2e
    const v1, 0x6228a558

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v12, v1}, Lsk4;->E0(I)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v12, v10}, Lsk4;->x(Z)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_11

    .line 1106
    :goto_12
    xor-int/lit8 v6, v16, 0x1

    .line 1107
    .line 1108
    new-instance v1, Lnn2;

    .line 1109
    .line 1110
    iget-object v3, v0, Lfw8;->d:Lxh4;

    .line 1111
    .line 1112
    iget-boolean v0, v0, Lfw8;->c:Z

    .line 1113
    .line 1114
    invoke-direct {v1, v3, v2, v0}, Lnn2;-><init>(Lxh4;Lyb7;Z)V

    .line 1115
    .line 1116
    .line 1117
    const v0, 0x68f8535b

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v0, v1, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v17

    .line 1124
    const/16 v20, 0x1e

    .line 1125
    .line 1126
    const/4 v13, 0x0

    .line 1127
    const/4 v14, 0x0

    .line 1128
    const/4 v15, 0x0

    .line 1129
    const/16 v16, 0x0

    .line 1130
    .line 1131
    move-object/from16 v18, v12

    .line 1132
    .line 1133
    move v12, v6

    .line 1134
    invoke-static/range {v11 .. v20}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 1135
    .line 1136
    .line 1137
    move-object/from16 v12, v18

    .line 1138
    .line 1139
    const/4 v10, 0x0

    .line 1140
    invoke-static {v10, v12}, Lkrh;->o(ILq12;)V

    .line 1141
    .line 1142
    .line 1143
    const/4 v11, 0x1

    .line 1144
    invoke-virtual {v12, v11}, Lsk4;->x(Z)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v12, v10}, Lsk4;->x(Z)V

    .line 1148
    .line 1149
    .line 1150
    :goto_13
    return-object v23

    .line 1151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
