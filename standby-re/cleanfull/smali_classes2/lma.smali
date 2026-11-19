.class public final Llma;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfg8;

.field public final synthetic c:Lmma;


# direct methods
.method public constructor <init>(Lfg8;Lmma;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llma;->a:B

    .line 13
    iput-object p1, p0, Llma;->b:Lfg8;

    iput-object p2, p0, Llma;->c:Lmma;

    invoke-direct {p0, v0}, Lr16;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lmma;Lfg8;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Llma;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Llma;->c:Lmma;

    .line 5
    .line 6
    iput-object p2, p0, Llma;->b:Lfg8;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llma;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Llma;->c:Lmma;

    .line 8
    .line 9
    iget-object v0, v0, Llma;->b:Lfg8;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Leg8;

    .line 19
    .line 20
    invoke-static {v1, v0, v4, v4}, Leg8;->l(Leg8;Lfg8;II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v3, Lmma;->U:Lvma;

    .line 24
    .line 25
    invoke-virtual {v0}, Lvma;->f()Luma;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v3, v3, Lmma;->U:Lvma;

    .line 30
    .line 31
    iget-object v0, v0, Luma;->c:Lqh9;

    .line 32
    .line 33
    invoke-virtual {v0}, Lqh9;->h()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lqh9;->d()Lkoa;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sget-object v6, Lem7;->a:Lem7;

    .line 41
    .line 42
    invoke-static {v4, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3}, Lvma;->k()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lqh9;->d()Lkoa;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3}, Lvma;->e()Lqz0;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Lqz0;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-virtual {v4}, Lkoa;->b()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Leg8;->c()Lc36;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-interface {v1}, Lc36;->r()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    invoke-static {v6, v7}, Lfu6;->r0(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    invoke-virtual {v3}, Lvma;->f()Luma;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v4, v4, Luma;->b:Ldoa;

    .line 93
    .line 94
    invoke-virtual {v3}, Lvma;->f()Luma;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iget-object v6, v6, Luma;->b:Ldoa;

    .line 99
    .line 100
    iget-object v6, v6, Ldoa;->f:Lc36;

    .line 101
    .line 102
    const-string v7, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    .line 103
    .line 104
    if-eqz v6, :cond_1

    .line 105
    .line 106
    iget-object v4, v4, Ldoa;->a:Lwm6;

    .line 107
    .line 108
    invoke-interface {v4, v6, v1}, Lwm6;->c(Lc36;Lc36;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v13

    .line 112
    invoke-virtual {v3}, Lvma;->f()Luma;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v4, v4, Luma;->b:Ldoa;

    .line 117
    .line 118
    invoke-virtual {v3}, Lvma;->f()Luma;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v3, v3, Luma;->b:Ldoa;

    .line 123
    .line 124
    iget-object v3, v3, Ldoa;->f:Lc36;

    .line 125
    .line 126
    if-eqz v3, :cond_0

    .line 127
    .line 128
    const/4 v4, 0x2

    .line 129
    invoke-static {v3, v1, v4}, Lc36;->k(Lc36;Lc36;I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v15

    .line 133
    invoke-virtual {v0}, Lqh9;->d()Lkoa;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    iget-object v1, v0, Lqh9;->c:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v9, v1

    .line 140
    check-cast v9, Luma;

    .line 141
    .line 142
    iget-object v1, v0, Lqh9;->g:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v10, v1

    .line 145
    check-cast v10, Lmma;

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v8 .. v16}, Lkoa;->a(Luma;Lmma;JJJ)Lkoa;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v0, v0, Lqh9;->d:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lw58;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_0
    invoke-static {v7}, Lfw7;->y(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    move-object v2, v5

    .line 166
    goto :goto_1

    .line 167
    :cond_1
    invoke-static {v7}, Lfw7;->y(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_2
    :goto_1
    return-object v2

    .line 172
    :pswitch_0
    move-object/from16 v1, p1

    .line 173
    .line 174
    check-cast v1, Leg8;

    .line 175
    .line 176
    const/4 v6, 0x1

    .line 177
    iput-boolean v6, v3, Lmma;->T:Z

    .line 178
    .line 179
    iput-object v5, v3, Lmma;->R:Lvg9;

    .line 180
    .line 181
    iget-object v7, v3, Lmma;->U:Lvma;

    .line 182
    .line 183
    invoke-virtual {v7}, Lvma;->f()Luma;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    iget-object v7, v7, Luma;->c:Lqh9;

    .line 188
    .line 189
    invoke-virtual {v7}, Lqh9;->d()Lkoa;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    iget-object v8, v3, Lmma;->U:Lvma;

    .line 194
    .line 195
    invoke-virtual {v8}, Lvma;->k()Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-nez v8, :cond_3

    .line 200
    .line 201
    invoke-static {v1, v0, v4, v4}, Leg8;->l(Leg8;Lfg8;II)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_b

    .line 205
    .line 206
    :cond_3
    invoke-virtual {v7}, Lkoa;->d()Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-eqz v8, :cond_15

    .line 211
    .line 212
    invoke-virtual {v7}, Lkoa;->e()Lti6;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    if-eqz v8, :cond_14

    .line 217
    .line 218
    invoke-virtual {v7}, Lkoa;->c()Lvg9;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    if-eqz v10, :cond_13

    .line 223
    .line 224
    iget-object v7, v3, Lmma;->U:Lvma;

    .line 225
    .line 226
    invoke-virtual {v7}, Lvma;->f()Luma;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    iget-object v7, v7, Luma;->b:Ldoa;

    .line 231
    .line 232
    invoke-virtual {v7}, Ldoa;->a()Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    const/4 v15, 0x0

    .line 237
    const-wide v16, 0xffffffffL

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    const/16 v18, 0x20

    .line 243
    .line 244
    const-wide/16 v11, 0x0

    .line 245
    .line 246
    if-eqz v7, :cond_10

    .line 247
    .line 248
    invoke-virtual {v1}, Leg8;->c()Lc36;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    if-nez v7, :cond_4

    .line 253
    .line 254
    invoke-virtual {v1, v0, v4, v4, v15}, Leg8;->k(Lfg8;IIF)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_b

    .line 258
    .line 259
    :cond_4
    iget-object v9, v3, Lmma;->U:Lvma;

    .line 260
    .line 261
    invoke-virtual {v9}, Lvma;->f()Luma;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    iget-object v9, v9, Luma;->c:Lqh9;

    .line 266
    .line 267
    invoke-virtual {v9}, Lqh9;->d()Lkoa;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-virtual {v9}, Lkoa;->b()Z

    .line 272
    .line 273
    .line 274
    move-result v19

    .line 275
    invoke-virtual {v3}, Lmma;->i1()Lc36;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-interface {v9, v7, v11, v12}, Lc36;->T(Lc36;J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v11

    .line 283
    invoke-static {v8}, Lm9e;->i(Lti6;)Lvg9;

    .line 284
    .line 285
    .line 286
    iget-object v9, v3, Lmma;->U:Lvma;

    .line 287
    .line 288
    if-nez v19, :cond_5

    .line 289
    .line 290
    invoke-virtual {v9}, Lvma;->e()Lqz0;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    move-wide v12, v11

    .line 295
    invoke-static {v8}, Lm9e;->i(Lti6;)Lvg9;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    move-wide v13, v12

    .line 300
    new-instance v12, Lkma;

    .line 301
    .line 302
    invoke-direct {v12, v4}, Lkma;-><init>(B)V

    .line 303
    .line 304
    .line 305
    move-wide/from16 v20, v13

    .line 306
    .line 307
    iget-object v13, v3, Lmma;->P:Lvg9;

    .line 308
    .line 309
    iget-object v14, v3, Lmma;->Q:Lty;

    .line 310
    .line 311
    move-object/from16 p1, v7

    .line 312
    .line 313
    move-wide/from16 v6, v20

    .line 314
    .line 315
    invoke-virtual/range {v9 .. v14}, Lqz0;->a(Lvg9;Lvg9;Lkma;Lvg9;Lty;)V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_5
    move-object/from16 p1, v7

    .line 320
    .line 321
    move-wide v6, v11

    .line 322
    invoke-virtual {v9}, Lvma;->e()Lqz0;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-static {v8}, Lm9e;->i(Lti6;)Lvg9;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    iget-object v13, v3, Lmma;->P:Lvg9;

    .line 331
    .line 332
    iget-object v14, v3, Lmma;->Q:Lty;

    .line 333
    .line 334
    const/4 v12, 0x0

    .line 335
    invoke-virtual/range {v9 .. v14}, Lqz0;->a(Lvg9;Lvg9;Lkma;Lvg9;Lty;)V

    .line 336
    .line 337
    .line 338
    :goto_2
    iput-object v5, v3, Lmma;->P:Lvg9;

    .line 339
    .line 340
    iput-object v5, v3, Lmma;->Q:Lty;

    .line 341
    .line 342
    iget-object v4, v3, Lmma;->U:Lvma;

    .line 343
    .line 344
    invoke-virtual {v4}, Lvma;->e()Lqz0;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v4}, Lqz0;->c()Lvg9;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    if-eqz v4, :cond_6

    .line 353
    .line 354
    invoke-virtual {v4}, Lvg9;->e()J

    .line 355
    .line 356
    .line 357
    move-result-wide v11

    .line 358
    iget-object v5, v8, Lti6;->d:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v5, Lw58;

    .line 361
    .line 362
    invoke-virtual {v5}, Lw58;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Ldr7;

    .line 367
    .line 368
    iget-wide v13, v5, Ldr7;->a:J

    .line 369
    .line 370
    invoke-static {v11, v12, v13, v14}, Ldr7;->h(JJ)J

    .line 371
    .line 372
    .line 373
    move-result-wide v11

    .line 374
    iget-object v5, v8, Lti6;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v5, Lw58;

    .line 377
    .line 378
    invoke-virtual {v5}, Lw58;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    check-cast v5, Ldr7;

    .line 383
    .line 384
    iget-wide v8, v5, Ldr7;->a:J

    .line 385
    .line 386
    invoke-static {v11, v12, v8, v9}, Ldr7;->i(JJ)J

    .line 387
    .line 388
    .line 389
    move-result-wide v8

    .line 390
    new-instance v5, Ldr7;

    .line 391
    .line 392
    invoke-direct {v5, v8, v9}, Ldr7;-><init>(J)V

    .line 393
    .line 394
    .line 395
    :cond_6
    iget-object v8, v3, Lmma;->U:Lvma;

    .line 396
    .line 397
    invoke-virtual {v8}, Lvma;->e()Lqz0;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-virtual {v8}, Lqz0;->b()Z

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    if-nez v8, :cond_8

    .line 406
    .line 407
    if-eqz v19, :cond_8

    .line 408
    .line 409
    if-eqz v5, :cond_7

    .line 410
    .line 411
    iget-wide v4, v5, Ldr7;->a:J

    .line 412
    .line 413
    goto :goto_3

    .line 414
    :cond_7
    invoke-virtual {v10}, Lvg9;->e()J

    .line 415
    .line 416
    .line 417
    move-result-wide v4

    .line 418
    :goto_3
    move-wide v11, v4

    .line 419
    goto :goto_5

    .line 420
    :cond_8
    if-eqz v5, :cond_9

    .line 421
    .line 422
    iget-wide v11, v5, Ldr7;->a:J

    .line 423
    .line 424
    invoke-virtual {v4}, Lvg9;->d()J

    .line 425
    .line 426
    .line 427
    move-result-wide v4

    .line 428
    invoke-static {v11, v12, v4, v5}, Lsa5;->j(JJ)Lvg9;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    goto :goto_4

    .line 433
    :cond_9
    invoke-interface/range {p1 .. p1}, Lc36;->r()J

    .line 434
    .line 435
    .line 436
    move-result-wide v4

    .line 437
    invoke-static {v4, v5}, Lfu6;->r0(J)J

    .line 438
    .line 439
    .line 440
    move-result-wide v4

    .line 441
    invoke-static {v6, v7, v4, v5}, Lsa5;->j(JJ)Lvg9;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    move-wide v11, v6

    .line 446
    :goto_4
    iget-object v5, v3, Lmma;->U:Lvma;

    .line 447
    .line 448
    invoke-virtual {v5}, Lvma;->f()Luma;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    iget-object v5, v5, Luma;->c:Lqh9;

    .line 453
    .line 454
    invoke-virtual {v5}, Lqh9;->d()Lkoa;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-virtual {v5, v4}, Lkoa;->i(Lvg9;)V

    .line 459
    .line 460
    .line 461
    :goto_5
    iget-object v4, v3, Lmma;->U:Lvma;

    .line 462
    .line 463
    invoke-virtual {v4}, Lvma;->b()Lbna;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    if-eqz v4, :cond_f

    .line 468
    .line 469
    iget-object v5, v4, Lbna;->c:Ldx5;

    .line 470
    .line 471
    invoke-virtual {v4}, Lbna;->i()Z

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    const/4 v9, 0x1

    .line 476
    if-ne v8, v9, :cond_f

    .line 477
    .line 478
    iget-object v8, v3, Lmma;->U:Lvma;

    .line 479
    .line 480
    invoke-virtual {v8}, Lvma;->e()Lqz0;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    iget-object v8, v8, Lqz0;->b:Lf2c;

    .line 485
    .line 486
    :goto_6
    iget-object v9, v8, Lf2c;->b:Lf2c;

    .line 487
    .line 488
    if-eqz v9, :cond_a

    .line 489
    .line 490
    move-object v8, v9

    .line 491
    goto :goto_6

    .line 492
    :cond_a
    invoke-virtual {v8}, Lf2c;->c()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    iget-object v8, v8, Lf2c;->d:Lw58;

    .line 497
    .line 498
    invoke-virtual {v8}, Lw58;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    invoke-static {v9, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    if-nez v8, :cond_b

    .line 507
    .line 508
    move-wide v6, v11

    .line 509
    :cond_b
    iget-object v4, v4, Lbna;->e:Lc36;

    .line 510
    .line 511
    if-eqz v4, :cond_e

    .line 512
    .line 513
    invoke-interface {v4}, Lc36;->m()Z

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    if-eqz v8, :cond_e

    .line 518
    .line 519
    invoke-virtual {v3}, Lmma;->i1()Lc36;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    invoke-interface {v8}, Lc36;->m()Z

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    if-eqz v8, :cond_e

    .line 528
    .line 529
    iget-object v6, v5, Ldx5;->c:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v6, Lw58;

    .line 532
    .line 533
    invoke-virtual {v6}, Lw58;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    check-cast v6, Ljava/lang/Boolean;

    .line 538
    .line 539
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    if-eqz v6, :cond_c

    .line 544
    .line 545
    iget-object v6, v5, Ldx5;->d:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v6, Ls58;

    .line 548
    .line 549
    invoke-virtual {v6}, Ls58;->h()F

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    goto :goto_7

    .line 554
    :cond_c
    const/high16 v6, 0x3f800000    # 1.0f

    .line 555
    .line 556
    :goto_7
    iget-object v7, v5, Ldx5;->e:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v7, Lw58;

    .line 559
    .line 560
    invoke-virtual {v7}, Lw58;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    check-cast v7, Ljava/lang/Boolean;

    .line 565
    .line 566
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    if-eqz v7, :cond_d

    .line 571
    .line 572
    iget-object v5, v5, Ldx5;->f:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v5, Lw58;

    .line 575
    .line 576
    invoke-virtual {v5}, Lw58;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    check-cast v5, Li1c;

    .line 581
    .line 582
    iget-wide v7, v5, Li1c;->a:J

    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_d
    sget-wide v7, Li1c;->b:J

    .line 586
    .line 587
    :goto_8
    invoke-virtual {v3}, Lmma;->i1()Lc36;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-static {v4, v5, v7, v8}, Loma;->a(Lc36;Lc36;J)J

    .line 592
    .line 593
    .line 594
    move-result-wide v4

    .line 595
    invoke-static {v6, v11, v12, v4, v5}, Loma;->b(FJJ)J

    .line 596
    .line 597
    .line 598
    move-result-wide v11

    .line 599
    goto :goto_9

    .line 600
    :cond_e
    move-wide v11, v6

    .line 601
    :cond_f
    :goto_9
    invoke-virtual {v3}, Lmma;->i1()Lc36;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    move-object/from16 v4, p1

    .line 606
    .line 607
    invoke-interface {v4, v3, v11, v12}, Lc36;->T(Lc36;J)J

    .line 608
    .line 609
    .line 610
    move-result-wide v3

    .line 611
    shr-long v5, v3, v18

    .line 612
    .line 613
    long-to-int v5, v5

    .line 614
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    and-long v3, v3, v16

    .line 623
    .line 624
    long-to-int v3, v3

    .line 625
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    invoke-virtual {v1, v0, v5, v3, v15}, Leg8;->k(Lfg8;IIF)V

    .line 634
    .line 635
    .line 636
    goto :goto_b

    .line 637
    :cond_10
    iget-object v5, v3, Lmma;->U:Lvma;

    .line 638
    .line 639
    invoke-virtual {v5}, Lvma;->e()Lqz0;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    invoke-virtual {v5}, Lqz0;->b()Z

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    if-nez v5, :cond_12

    .line 648
    .line 649
    invoke-virtual {v1}, Leg8;->c()Lc36;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    if-eqz v4, :cond_11

    .line 654
    .line 655
    invoke-virtual {v3}, Lmma;->i1()Lc36;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-interface {v3, v4, v11, v12}, Lc36;->T(Lc36;J)J

    .line 660
    .line 661
    .line 662
    move-result-wide v3

    .line 663
    invoke-virtual {v10}, Lvg9;->e()J

    .line 664
    .line 665
    .line 666
    move-result-wide v5

    .line 667
    invoke-static {v5, v6, v3, v4}, Ldr7;->h(JJ)J

    .line 668
    .line 669
    .line 670
    move-result-wide v3

    .line 671
    invoke-static {v3, v4}, Lqk5;->f0(J)J

    .line 672
    .line 673
    .line 674
    move-result-wide v11

    .line 675
    :cond_11
    shr-long v3, v11, v18

    .line 676
    .line 677
    long-to-int v3, v3

    .line 678
    and-long v11, v11, v16

    .line 679
    .line 680
    long-to-int v4, v11

    .line 681
    invoke-virtual {v1, v0, v3, v4, v15}, Leg8;->k(Lfg8;IIF)V

    .line 682
    .line 683
    .line 684
    goto :goto_b

    .line 685
    :cond_12
    invoke-static {v1, v0, v4, v4}, Leg8;->l(Leg8;Lfg8;II)V

    .line 686
    .line 687
    .line 688
    goto :goto_b

    .line 689
    :cond_13
    const-string v0, "Match State is configured, but current bounds is null. State = "

    .line 690
    .line 691
    invoke-static {v7, v0}, Lfw7;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    :goto_a
    move-object v2, v5

    .line 695
    goto :goto_b

    .line 696
    :cond_14
    const-string v0, "Match State is configured, but target data is null. State = "

    .line 697
    .line 698
    invoke-static {v7, v0}, Lfw7;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    goto :goto_a

    .line 702
    :cond_15
    invoke-static {v1, v0, v4, v4}, Leg8;->l(Leg8;Lfg8;II)V

    .line 703
    .line 704
    .line 705
    :goto_b
    return-object v2

    .line 706
    nop

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
