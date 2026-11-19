.class public final synthetic Ldw8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lui4;


# direct methods
.method public synthetic constructor <init>(Lcom/qonversion/android/sdk/dto/products/QProduct;Li95;Lzh4;Li95;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Ldw8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw8;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldw8;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldw8;->e:Lui4;

    iput-object p4, p0, Ldw8;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lepc;Lxh4;Lxh4;Lxh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldw8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldw8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ldw8;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ldw8;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ldw8;->e:Lui4;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldw8;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Ldw8;->e:Lui4;

    .line 12
    .line 13
    iget-object v8, v0, Ldw8;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Ldw8;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Ldw8;->b:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v10, Lh47;->b:Lh47;

    .line 20
    .line 21
    const/high16 v11, 0x3f800000    # 1.0f

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Lepc;

    .line 27
    .line 28
    move-object v15, v9

    .line 29
    check-cast v15, Lxh4;

    .line 30
    .line 31
    move-object/from16 v19, v8

    .line 32
    .line 33
    check-cast v19, Lxh4;

    .line 34
    .line 35
    move-object/from16 v25, v7

    .line 36
    .line 37
    check-cast v25, Lxh4;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Ldx;

    .line 42
    .line 43
    move-object/from16 v7, p2

    .line 44
    .line 45
    check-cast v7, Lroc;

    .line 46
    .line 47
    move-object/from16 v8, p3

    .line 48
    .line 49
    check-cast v8, Lq12;

    .line 50
    .line 51
    move-object/from16 v9, p4

    .line 52
    .line 53
    check-cast v9, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    and-int/lit8 v1, v9, 0x30

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    move-object v1, v8

    .line 70
    check-cast v1, Lsk4;

    .line 71
    .line 72
    invoke-virtual {v1, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    const/16 v1, 0x20

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/16 v1, 0x10

    .line 82
    .line 83
    :goto_0
    or-int/2addr v9, v1

    .line 84
    :cond_1
    and-int/lit16 v1, v9, 0x91

    .line 85
    .line 86
    const/16 v12, 0x90

    .line 87
    .line 88
    if-eq v1, v12, :cond_2

    .line 89
    .line 90
    move v1, v6

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move v1, v5

    .line 93
    :goto_1
    and-int/lit8 v12, v9, 0x1

    .line 94
    .line 95
    check-cast v8, Lsk4;

    .line 96
    .line 97
    invoke-virtual {v8, v12, v1}, Lsk4;->t0(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_e

    .line 102
    .line 103
    iget-boolean v1, v7, Lroc;->e:Z

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    const v1, 0x3fbff44

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v1}, Lsk4;->E0(I)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lp40;->a:Ljl3;

    .line 114
    .line 115
    invoke-virtual {v8, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lo40;

    .line 120
    .line 121
    iget-boolean v1, v1, Lo40;->G0:Z

    .line 122
    .line 123
    invoke-virtual {v8, v5}, Lsk4;->x(Z)V

    .line 124
    .line 125
    .line 126
    move/from16 v33, v1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    const v1, 0x7b83ee11

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v1}, Lsk4;->E0(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v5}, Lsk4;->x(Z)V

    .line 136
    .line 137
    .line 138
    move/from16 v33, v5

    .line 139
    .line 140
    :goto_2
    iget-object v1, v7, Lroc;->g:Lbpc;

    .line 141
    .line 142
    instance-of v12, v1, Lwoc;

    .line 143
    .line 144
    if-eqz v12, :cond_9

    .line 145
    .line 146
    const v3, 0x7b86ae3f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v3}, Lsk4;->E0(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const/4 v3, 0x3

    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    if-eq v0, v6, :cond_7

    .line 160
    .line 161
    if-eq v0, v4, :cond_6

    .line 162
    .line 163
    if-eq v0, v3, :cond_5

    .line 164
    .line 165
    const/4 v3, 0x4

    .line 166
    if-ne v0, v3, :cond_4

    .line 167
    .line 168
    const v0, 0x7b9de758

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v0}, Lsk4;->E0(I)V

    .line 172
    .line 173
    .line 174
    check-cast v1, Lwoc;

    .line 175
    .line 176
    iget-object v0, v1, Lwoc;->a:Ltmc;

    .line 177
    .line 178
    invoke-static {v10, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 179
    .line 180
    .line 181
    move-result-object v28

    .line 182
    const v1, 0x30180

    .line 183
    .line 184
    .line 185
    and-int/lit8 v9, v9, 0x70

    .line 186
    .line 187
    or-int v35, v9, v1

    .line 188
    .line 189
    const/16 v36, 0x58

    .line 190
    .line 191
    const/16 v29, 0x0

    .line 192
    .line 193
    const/16 v30, 0x0

    .line 194
    .line 195
    const/16 v31, 0x1

    .line 196
    .line 197
    const/16 v32, 0x0

    .line 198
    .line 199
    move-object/from16 v26, v0

    .line 200
    .line 201
    move-object/from16 v27, v7

    .line 202
    .line 203
    move-object/from16 v34, v8

    .line 204
    .line 205
    invoke-static/range {v26 .. v36}, Lonc;->f(Ltmc;Lroc;Lk47;Lztb;Ltu2;ZZZLq12;II)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v5}, Lsk4;->x(Z)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_3

    .line 212
    .line 213
    :cond_4
    const v0, 0x3fc1623

    .line 214
    .line 215
    .line 216
    invoke-static {v8, v0, v5}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    throw v0

    .line 221
    :cond_5
    move-object/from16 v27, v7

    .line 222
    .line 223
    const v0, 0x7b979ff2

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v0}, Lsk4;->E0(I)V

    .line 227
    .line 228
    .line 229
    check-cast v1, Lwoc;

    .line 230
    .line 231
    iget-object v0, v1, Lwoc;->a:Ltmc;

    .line 232
    .line 233
    invoke-static {v10, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 234
    .line 235
    .line 236
    move-result-object v28

    .line 237
    and-int/lit8 v9, v9, 0x70

    .line 238
    .line 239
    or-int/lit16 v9, v9, 0x180

    .line 240
    .line 241
    const/16 v36, 0x78

    .line 242
    .line 243
    const/16 v29, 0x0

    .line 244
    .line 245
    const/16 v30, 0x0

    .line 246
    .line 247
    const/16 v31, 0x0

    .line 248
    .line 249
    const/16 v32, 0x0

    .line 250
    .line 251
    move-object/from16 v26, v0

    .line 252
    .line 253
    move-object/from16 v34, v8

    .line 254
    .line 255
    move/from16 v35, v9

    .line 256
    .line 257
    invoke-static/range {v26 .. v36}, Lonc;->f(Ltmc;Lroc;Lk47;Lztb;Ltu2;ZZZLq12;II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v5}, Lsk4;->x(Z)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_3

    .line 264
    .line 265
    :cond_6
    move-object/from16 v27, v7

    .line 266
    .line 267
    const v0, 0x7b8bfefa

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v0}, Lsk4;->E0(I)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v26, v1

    .line 274
    .line 275
    check-cast v26, Lwoc;

    .line 276
    .line 277
    sget-object v0, Lhj6;->a:Ljl3;

    .line 278
    .line 279
    invoke-virtual {v8, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lztb;

    .line 284
    .line 285
    iget-object v0, v0, Lztb;->a:Ljava/lang/String;

    .line 286
    .line 287
    shl-int/2addr v9, v3

    .line 288
    and-int/lit16 v9, v9, 0x380

    .line 289
    .line 290
    move/from16 v29, v33

    .line 291
    .line 292
    const/16 v33, 0x8

    .line 293
    .line 294
    move/from16 v30, v29

    .line 295
    .line 296
    const/16 v29, 0x0

    .line 297
    .line 298
    move-object/from16 v31, v8

    .line 299
    .line 300
    move/from16 v32, v9

    .line 301
    .line 302
    move-object/from16 v28, v27

    .line 303
    .line 304
    move-object/from16 v27, v0

    .line 305
    .line 306
    invoke-static/range {v26 .. v33}, Lp6i;->c(Lwoc;Ljava/lang/String;Lroc;Lk47;ZLq12;II)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v5}, Lsk4;->x(Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_7
    move-object v0, v7

    .line 314
    const v3, 0x7b8768f9

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v3}, Lsk4;->E0(I)V

    .line 318
    .line 319
    .line 320
    invoke-static {v10, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v1, Lwoc;

    .line 325
    .line 326
    iget-object v1, v1, Lwoc;->a:Ltmc;

    .line 327
    .line 328
    and-int/lit8 v9, v9, 0x70

    .line 329
    .line 330
    or-int/lit16 v9, v9, 0x180

    .line 331
    .line 332
    invoke-static {v1, v0, v3, v8, v9}, Ly6i;->c(Ltmc;Lroc;Lk47;Lq12;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8, v5}, Lsk4;->x(Z)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_8
    move-object v0, v7

    .line 340
    const v4, 0x7b9207e4

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8, v4}, Lsk4;->E0(I)V

    .line 344
    .line 345
    .line 346
    invoke-static {v10, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 347
    .line 348
    .line 349
    move-result-object v28

    .line 350
    check-cast v1, Lwoc;

    .line 351
    .line 352
    iget-object v1, v1, Lwoc;->a:Ltmc;

    .line 353
    .line 354
    shr-int/2addr v9, v3

    .line 355
    and-int/lit8 v9, v9, 0xe

    .line 356
    .line 357
    or-int/lit16 v9, v9, 0x180

    .line 358
    .line 359
    move-object/from16 v26, v0

    .line 360
    .line 361
    move-object/from16 v27, v1

    .line 362
    .line 363
    move-object/from16 v30, v8

    .line 364
    .line 365
    move/from16 v31, v9

    .line 366
    .line 367
    move/from16 v29, v33

    .line 368
    .line 369
    invoke-static/range {v26 .. v31}, Lv6i;->d(Lroc;Ltmc;Lk47;ZLq12;I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8, v5}, Lsk4;->x(Z)V

    .line 373
    .line 374
    .line 375
    :goto_3
    invoke-virtual {v8, v5}, Lsk4;->x(Z)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_4

    .line 379
    .line 380
    :cond_9
    sget-object v0, Lxoc;->a:Lxoc;

    .line 381
    .line 382
    invoke-static {v1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_a

    .line 387
    .line 388
    const v0, 0x3fd0842

    .line 389
    .line 390
    .line 391
    invoke-virtual {v8, v0}, Lsk4;->E0(I)V

    .line 392
    .line 393
    .line 394
    const v0, 0x7f11045d

    .line 395
    .line 396
    .line 397
    invoke-static {v0, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    const/16 v17, 0x0

    .line 402
    .line 403
    const/16 v18, 0x5

    .line 404
    .line 405
    const/4 v12, 0x0

    .line 406
    const/4 v14, 0x0

    .line 407
    move-object/from16 v16, v8

    .line 408
    .line 409
    invoke-static/range {v12 .. v18}, Li2i;->a(Lk47;Ljava/lang/String;Ljava/lang/String;Lxh4;Lq12;II)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8, v5}, Lsk4;->x(Z)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_4

    .line 416
    .line 417
    :cond_a
    sget-object v0, Lyoc;->a:Lyoc;

    .line 418
    .line 419
    invoke-static {v1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_b

    .line 424
    .line 425
    const v0, 0x3fd26d7

    .line 426
    .line 427
    .line 428
    invoke-virtual {v8, v0}, Lsk4;->E0(I)V

    .line 429
    .line 430
    .line 431
    const v0, 0x7f11045c

    .line 432
    .line 433
    .line 434
    invoke-static {v0, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v17

    .line 438
    const v0, 0x7f110691

    .line 439
    .line 440
    .line 441
    invoke-static {v0, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v18

    .line 445
    const/16 v21, 0x0

    .line 446
    .line 447
    const/16 v22, 0x1

    .line 448
    .line 449
    const/16 v16, 0x0

    .line 450
    .line 451
    move-object/from16 v20, v8

    .line 452
    .line 453
    invoke-static/range {v16 .. v22}, Li2i;->a(Lk47;Ljava/lang/String;Ljava/lang/String;Lxh4;Lq12;II)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8, v5}, Lsk4;->x(Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_b
    sget-object v0, Lzoc;->a:Lzoc;

    .line 461
    .line 462
    invoke-static {v1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_c

    .line 467
    .line 468
    const v0, 0x3fd4dbc

    .line 469
    .line 470
    .line 471
    invoke-virtual {v8, v0}, Lsk4;->E0(I)V

    .line 472
    .line 473
    .line 474
    invoke-static {v10, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v3, v5, v8, v0}, Lk1i;->c(IILq12;Lk47;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8, v5}, Lsk4;->x(Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_4

    .line 485
    :cond_c
    sget-object v0, Lapc;->a:Lapc;

    .line 486
    .line 487
    invoke-static {v1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_d

    .line 492
    .line 493
    const v0, 0x7bae3879

    .line 494
    .line 495
    .line 496
    invoke-virtual {v8, v0}, Lsk4;->E0(I)V

    .line 497
    .line 498
    .line 499
    invoke-static {v10, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 500
    .line 501
    .line 502
    move-result-object v23

    .line 503
    invoke-static {}, Ll6i;->e()Lm85;

    .line 504
    .line 505
    .line 506
    move-result-object v20

    .line 507
    const v0, 0x7f110b58

    .line 508
    .line 509
    .line 510
    invoke-static {v0, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v21

    .line 514
    const v0, 0x7f110b57

    .line 515
    .line 516
    .line 517
    invoke-static {v0, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v22

    .line 521
    const/16 v27, 0xc00

    .line 522
    .line 523
    const/16 v28, 0x10

    .line 524
    .line 525
    const/16 v24, 0x0

    .line 526
    .line 527
    move-object/from16 v26, v8

    .line 528
    .line 529
    invoke-static/range {v20 .. v28}, Lqnf;->b(Lm85;Ljava/lang/String;Ljava/lang/String;Lk47;Ljava/lang/String;Lxh4;Lq12;II)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v8, v5}, Lsk4;->x(Z)V

    .line 533
    .line 534
    .line 535
    goto :goto_4

    .line 536
    :cond_d
    const v0, 0x3fc0ef7

    .line 537
    .line 538
    .line 539
    invoke-static {v8, v0, v5}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    throw v0

    .line 544
    :cond_e
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 545
    .line 546
    .line 547
    :goto_4
    return-object v2

    .line 548
    :pswitch_0
    check-cast v0, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 549
    .line 550
    check-cast v9, Li95;

    .line 551
    .line 552
    check-cast v7, Lzh4;

    .line 553
    .line 554
    move-object/from16 v16, v8

    .line 555
    .line 556
    check-cast v16, Li95;

    .line 557
    .line 558
    move-object/from16 v1, p1

    .line 559
    .line 560
    check-cast v1, Ldx;

    .line 561
    .line 562
    move-object/from16 v8, p2

    .line 563
    .line 564
    check-cast v8, Li95;

    .line 565
    .line 566
    move-object/from16 v12, p3

    .line 567
    .line 568
    check-cast v12, Lq12;

    .line 569
    .line 570
    move-object/from16 v13, p4

    .line 571
    .line 572
    check-cast v13, Ljava/lang/Integer;

    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    new-instance v1, Lqd0;

    .line 581
    .line 582
    new-instance v13, Ljs;

    .line 583
    .line 584
    invoke-direct {v13, v4}, Ljs;-><init>(B)V

    .line 585
    .line 586
    .line 587
    const/high16 v4, 0x41800000    # 16.0f

    .line 588
    .line 589
    invoke-direct {v1, v4, v6, v13}, Lqd0;-><init>(FZLrd0;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v10, v11}, Lxra;->g(Lk47;F)Lk47;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    sget-object v10, Lwq1;->L:Lnv0;

    .line 597
    .line 598
    invoke-static {v1, v10, v12, v3}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    move-object v3, v12

    .line 603
    check-cast v3, Lsk4;

    .line 604
    .line 605
    iget-wide v13, v3, Lsk4;->T:J

    .line 606
    .line 607
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 608
    .line 609
    .line 610
    move-result v10

    .line 611
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-static {v12, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    sget-object v13, Li12;->k:Laz4;

    .line 620
    .line 621
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    move-object v13, v12

    .line 625
    check-cast v13, Lsk4;

    .line 626
    .line 627
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 628
    .line 629
    .line 630
    iget-boolean v14, v13, Lsk4;->S:Z

    .line 631
    .line 632
    if-eqz v14, :cond_f

    .line 633
    .line 634
    sget-object v14, La46;->u0:Lu36;

    .line 635
    .line 636
    invoke-virtual {v13, v14}, Lsk4;->p(Lxh4;)V

    .line 637
    .line 638
    .line 639
    goto :goto_5

    .line 640
    :cond_f
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 641
    .line 642
    .line 643
    :goto_5
    sget-object v14, Laz4;->f:Lta;

    .line 644
    .line 645
    invoke-static {v12, v14, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    sget-object v1, Laz4;->e:Lta;

    .line 649
    .line 650
    invoke-static {v12, v1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    sget-object v3, Laz4;->H:Lta;

    .line 658
    .line 659
    invoke-static {v12, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 663
    .line 664
    .line 665
    sget-object v1, Laz4;->d:Lta;

    .line 666
    .line 667
    invoke-static {v12, v1, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    const v1, -0xc542b3e

    .line 671
    .line 672
    .line 673
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-eqz v3, :cond_14

    .line 685
    .line 686
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    check-cast v3, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 691
    .line 692
    invoke-static {v3, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    if-eqz v4, :cond_10

    .line 697
    .line 698
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    if-le v4, v6, :cond_10

    .line 703
    .line 704
    const v4, 0x3f8ccccd    # 1.1f

    .line 705
    .line 706
    .line 707
    move/from16 v17, v4

    .line 708
    .line 709
    goto :goto_7

    .line 710
    :cond_10
    move/from16 v17, v11

    .line 711
    .line 712
    :goto_7
    const/16 v22, 0x0

    .line 713
    .line 714
    const/16 v23, 0x1e

    .line 715
    .line 716
    const/16 v18, 0x0

    .line 717
    .line 718
    const/16 v19, 0x0

    .line 719
    .line 720
    const/16 v20, 0x0

    .line 721
    .line 722
    move-object/from16 v21, v12

    .line 723
    .line 724
    invoke-static/range {v17 .. v23}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    move-object/from16 v18, v21

    .line 729
    .line 730
    invoke-static {v3, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v8

    .line 734
    if-eqz v8, :cond_11

    .line 735
    .line 736
    const v8, -0x379a6b97

    .line 737
    .line 738
    .line 739
    invoke-virtual {v13, v8}, Lsk4;->E0(I)V

    .line 740
    .line 741
    .line 742
    sget-object v8, Lgt1;->a:Ljl3;

    .line 743
    .line 744
    invoke-virtual {v13, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v10

    .line 748
    check-cast v10, Let1;

    .line 749
    .line 750
    iget-wide v14, v10, Let1;->e:J

    .line 751
    .line 752
    new-instance v10, Lls1;

    .line 753
    .line 754
    invoke-direct {v10, v14, v15}, Lls1;-><init>(J)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v13, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    check-cast v8, Let1;

    .line 762
    .line 763
    iget-wide v14, v8, Let1;->l:J

    .line 764
    .line 765
    new-instance v8, Lls1;

    .line 766
    .line 767
    invoke-direct {v8, v14, v15}, Lls1;-><init>(J)V

    .line 768
    .line 769
    .line 770
    filled-new-array {v10, v8}, [Lls1;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    invoke-static {v8}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 775
    .line 776
    .line 777
    move-result-object v25

    .line 778
    new-instance v19, Lcf6;

    .line 779
    .line 780
    const/16 v24, 0x0

    .line 781
    .line 782
    const-wide/16 v20, 0x0

    .line 783
    .line 784
    const-wide/high16 v22, 0x7f80000000000000L

    .line 785
    .line 786
    invoke-direct/range {v19 .. v25}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v13, v5}, Lsk4;->x(Z)V

    .line 790
    .line 791
    .line 792
    goto :goto_8

    .line 793
    :cond_11
    const v8, -0x379426db

    .line 794
    .line 795
    .line 796
    invoke-virtual {v13, v8}, Lsk4;->E0(I)V

    .line 797
    .line 798
    .line 799
    new-instance v8, Lmya;

    .line 800
    .line 801
    sget-object v10, Lgt1;->a:Ljl3;

    .line 802
    .line 803
    invoke-virtual {v13, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    check-cast v10, Let1;

    .line 808
    .line 809
    iget-wide v14, v10, Let1;->F:J

    .line 810
    .line 811
    invoke-direct {v8, v14, v15}, Lmya;-><init>(J)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v13, v5}, Lsk4;->x(Z)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v19, v8

    .line 818
    .line 819
    :goto_8
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    check-cast v4, Ljava/lang/Number;

    .line 824
    .line 825
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 826
    .line 827
    .line 828
    move-result v14

    .line 829
    invoke-virtual {v13, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    invoke-virtual {v13, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v8

    .line 837
    or-int/2addr v4, v8

    .line 838
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v8

    .line 842
    if-nez v4, :cond_12

    .line 843
    .line 844
    sget-object v4, Lo12;->a:Lwq1;

    .line 845
    .line 846
    if-ne v8, v4, :cond_13

    .line 847
    .line 848
    :cond_12
    new-instance v8, Lgw8;

    .line 849
    .line 850
    invoke-direct {v8, v7, v3}, Lgw8;-><init>(Lzh4;Lcom/qonversion/android/sdk/dto/products/QProduct;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v13, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    :cond_13
    move-object v15, v8

    .line 857
    check-cast v15, Lxh4;

    .line 858
    .line 859
    new-instance v4, Lr46;

    .line 860
    .line 861
    invoke-direct {v4, v11, v6}, Lr46;-><init>(FZ)V

    .line 862
    .line 863
    .line 864
    move-object v12, v13

    .line 865
    move-object/from16 v13, v19

    .line 866
    .line 867
    const/16 v19, 0x0

    .line 868
    .line 869
    move-object/from16 v17, v12

    .line 870
    .line 871
    move-object v12, v3

    .line 872
    move-object/from16 v3, v17

    .line 873
    .line 874
    move-object/from16 v17, v4

    .line 875
    .line 876
    invoke-static/range {v12 .. v19}, Lkrh;->i(Lcom/qonversion/android/sdk/dto/products/QProduct;Lr11;FLxh4;Li95;Lk47;Lq12;I)V

    .line 877
    .line 878
    .line 879
    move-object v13, v3

    .line 880
    move-object/from16 v12, v18

    .line 881
    .line 882
    goto/16 :goto_6

    .line 883
    .line 884
    :cond_14
    move-object v3, v13

    .line 885
    invoke-virtual {v3, v5}, Lsk4;->x(Z)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v3, v6}, Lsk4;->x(Z)V

    .line 889
    .line 890
    .line 891
    return-object v2

    .line 892
    nop

    .line 893
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
