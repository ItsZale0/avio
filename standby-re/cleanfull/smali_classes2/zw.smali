.class public final Lzw;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lzw;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzw;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lzw;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lzw;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lzw;->e:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzw;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Lo12;->a:Lwq1;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lzw;->e:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v7, Lu8c;->a:Lu8c;

    .line 13
    .line 14
    iget-object v8, v0, Lzw;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lzw;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Lzw;->c:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lk47;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Lq12;

    .line 31
    .line 32
    move-object/from16 v11, p3

    .line 33
    .line 34
    check-cast v11, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    sget-object v11, Les5;->b0:Les5;

    .line 40
    .line 41
    move-object v12, v0

    .line 42
    check-cast v12, Lf2c;

    .line 43
    .line 44
    check-cast v2, Lsk4;

    .line 45
    .line 46
    const v0, -0x5bc2fdb1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Lsk4;->E0(I)V

    .line 50
    .line 51
    .line 52
    check-cast v9, Lzna;

    .line 53
    .line 54
    iget-object v0, v9, Lzna;->a:Ljava/lang/String;

    .line 55
    .line 56
    const v13, -0x76fa3b37

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v13, v0}, Lsk4;->A0(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast v8, Ldoa;

    .line 63
    .line 64
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    if-ne v13, v4, :cond_1

    .line 69
    .line 70
    iget-object v13, v8, Ldoa;->J:Ldwa;

    .line 71
    .line 72
    invoke-virtual {v13, v0}, Ldwa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    if-nez v14, :cond_0

    .line 77
    .line 78
    new-instance v14, Luma;

    .line 79
    .line 80
    invoke-direct {v14, v0, v8}, Luma;-><init>(Ljava/lang/String;Ldoa;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v13, v0, v14}, Ldwa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_0
    move-object v13, v14

    .line 87
    check-cast v13, Luma;

    .line 88
    .line 89
    invoke-virtual {v2, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    check-cast v13, Luma;

    .line 93
    .line 94
    const v14, -0x76fa2c72

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v14, v12}, Lsk4;->A0(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    if-eqz v12, :cond_7

    .line 102
    .line 103
    const v3, -0x684ad4f7

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Lsk4;->E0(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    invoke-virtual {v2, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    if-ne v3, v4, :cond_3

    .line 124
    .line 125
    :cond_2
    invoke-virtual {v12}, Lf2c;->c()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-virtual {v12}, Lf2c;->g()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    invoke-virtual {v12}, Lf2c;->c()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :cond_4
    const v0, 0x594da253

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v0}, Lsk4;->E0(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v3}, Les5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v2, v10}, Lsk4;->x(Z)V

    .line 155
    .line 156
    .line 157
    iget-object v7, v12, Lf2c;->d:Lw58;

    .line 158
    .line 159
    invoke-virtual {v7}, Lw58;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v2, v0}, Lsk4;->E0(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v7}, Les5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v2, v10}, Lsk4;->x(Z)V

    .line 173
    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    move-object/from16 v16, v13

    .line 178
    .line 179
    move-object v13, v3

    .line 180
    move-object/from16 v3, v16

    .line 181
    .line 182
    move-object/from16 v16, v2

    .line 183
    .line 184
    move-object v2, v14

    .line 185
    move-object v14, v7

    .line 186
    invoke-static/range {v12 .. v17}, Lx5e;->m(Lf2c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lq12;I)Lk2c;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    move-object/from16 v13, v16

    .line 191
    .line 192
    invoke-virtual {v12}, Lf2c;->g()Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-nez v14, :cond_6

    .line 197
    .line 198
    const v14, 0x2ea2466d

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13, v14}, Lsk4;->E0(I)V

    .line 202
    .line 203
    .line 204
    iget-object v12, v12, Lf2c;->e:Lw58;

    .line 205
    .line 206
    invoke-virtual {v12}, Lw58;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    if-nez v12, :cond_5

    .line 211
    .line 212
    const v0, 0x2ea30c69

    .line 213
    .line 214
    .line 215
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13, v10}, Lsk4;->x(Z)V

    .line 219
    .line 220
    .line 221
    move-object v14, v2

    .line 222
    goto :goto_0

    .line 223
    :cond_5
    const v14, 0x2ea30c6a

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13, v14}, Lsk4;->E0(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v12}, Les5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move-object v14, v0

    .line 237
    check-cast v14, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v13, v10}, Lsk4;->x(Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v13, v10}, Lsk4;->x(Z)V

    .line 243
    .line 244
    .line 245
    :goto_0
    invoke-virtual {v7, v14}, Lf2c;->k(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v13, v10}, Lsk4;->x(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_6
    const v0, 0x2ea4978b

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13, v10}, Lsk4;->x(Z)V

    .line 259
    .line 260
    .line 261
    :goto_1
    invoke-virtual {v13, v10}, Lsk4;->x(Z)V

    .line 262
    .line 263
    .line 264
    move-object v0, v3

    .line 265
    goto :goto_3

    .line 266
    :cond_7
    move-object v0, v13

    .line 267
    move-object v13, v2

    .line 268
    move-object v2, v14

    .line 269
    const v12, -0x6846fcb7

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13, v12}, Lsk4;->E0(I)V

    .line 273
    .line 274
    .line 275
    invoke-static {v5, v11}, Ll5c;->e(ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v11, v7}, Les5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    check-cast v7, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    if-ne v12, v4, :cond_a

    .line 293
    .line 294
    invoke-virtual {v0}, Luma;->c()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    if-nez v12, :cond_9

    .line 303
    .line 304
    if-nez v11, :cond_8

    .line 305
    .line 306
    move v11, v5

    .line 307
    goto :goto_2

    .line 308
    :cond_8
    move v11, v10

    .line 309
    :cond_9
    :goto_2
    new-instance v12, Lzb7;

    .line 310
    .line 311
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    invoke-direct {v12, v11}, Lzb7;-><init>(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_a
    check-cast v12, Lzb7;

    .line 322
    .line 323
    iget-object v11, v12, Lzb7;->c:Lw58;

    .line 324
    .line 325
    invoke-virtual {v11, v7}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v12, v2, v13, v10, v3}, Lx5e;->P(Lzb7;Ljava/lang/String;Lq12;II)Lf2c;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-virtual {v13, v10}, Lsk4;->x(Z)V

    .line 333
    .line 334
    .line 335
    :goto_3
    invoke-virtual {v8}, Ldoa;->a()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    const v11, -0x76f9343b

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13, v11, v3}, Lsk4;->A0(ILjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    sget-object v14, Lwl7;->o:Lk4c;

    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    const/16 v18, 0x2

    .line 354
    .line 355
    const/4 v15, 0x0

    .line 356
    move-object/from16 v16, v13

    .line 357
    .line 358
    move-object v13, v7

    .line 359
    invoke-static/range {v13 .. v18}, Lx5e;->n(Lf2c;Lk4c;Ljava/lang/String;Lq12;II)Lt1c;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    move-object/from16 v13, v16

    .line 364
    .line 365
    invoke-virtual {v13, v10}, Lsk4;->x(Z)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v13, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    if-nez v11, :cond_b

    .line 377
    .line 378
    if-ne v12, v4, :cond_c

    .line 379
    .line 380
    :cond_b
    new-instance v12, Lqz0;

    .line 381
    .line 382
    iget-object v11, v0, Luma;->h:Ltma;

    .line 383
    .line 384
    invoke-direct {v12, v8, v7, v3, v11}, Lqz0;-><init>(Ldoa;Lf2c;Lt1c;Ltma;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v13, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_c
    check-cast v12, Lqz0;

    .line 391
    .line 392
    iget-object v7, v12, Lqz0;->d:Lw58;

    .line 393
    .line 394
    invoke-virtual {v7}, Lw58;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    check-cast v7, Lt1c;

    .line 399
    .line 400
    invoke-static {v7, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    if-nez v7, :cond_d

    .line 405
    .line 406
    iget-object v7, v12, Lqz0;->d:Lw58;

    .line 407
    .line 408
    invoke-virtual {v7, v3}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    iget-object v3, v12, Lqz0;->h:Lw58;

    .line 412
    .line 413
    invoke-virtual {v3, v2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    sget-object v2, Lrz0;->a:Ls2b;

    .line 417
    .line 418
    iput-object v2, v12, Lqz0;->f:Lsz3;

    .line 419
    .line 420
    :cond_d
    iget-object v2, v12, Lqz0;->e:Lw58;

    .line 421
    .line 422
    sget-object v3, Lp6i;->a:Lkma;

    .line 423
    .line 424
    invoke-virtual {v2, v3}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v13, v10}, Lsk4;->x(Z)V

    .line 428
    .line 429
    .line 430
    check-cast v6, Laoa;

    .line 431
    .line 432
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    if-ne v2, v4, :cond_e

    .line 437
    .line 438
    new-instance v2, Lvma;

    .line 439
    .line 440
    invoke-direct {v2, v0, v12, v6, v9}, Lvma;-><init>(Luma;Lqz0;Laoa;Lzna;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v13, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_e
    check-cast v2, Lvma;

    .line 447
    .line 448
    iget-object v3, v9, Lzna;->c:Lw58;

    .line 449
    .line 450
    invoke-virtual {v3, v2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    iget-object v3, v2, Lvma;->d:Lw58;

    .line 454
    .line 455
    iget-object v4, v2, Lvma;->b:Ls58;

    .line 456
    .line 457
    invoke-virtual {v3, v0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    iget-object v0, v2, Lvma;->H:Lw58;

    .line 461
    .line 462
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-virtual {v0, v3}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    iget-object v0, v2, Lvma;->e:Lw58;

    .line 468
    .line 469
    invoke-virtual {v0, v12}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, v2, Lvma;->f:Lw58;

    .line 473
    .line 474
    sget-object v3, Lxna;->b:Lxna;

    .line 475
    .line 476
    invoke-virtual {v0, v3}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    iget-object v0, v2, Lvma;->I:Lw58;

    .line 480
    .line 481
    invoke-virtual {v0, v6}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4}, Ls58;->h()F

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    const/4 v3, 0x0

    .line 489
    cmpg-float v0, v0, v3

    .line 490
    .line 491
    if-eqz v0, :cond_f

    .line 492
    .line 493
    invoke-virtual {v4, v3}, Ls58;->i(F)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2}, Lvma;->f()Luma;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    iget-object v0, v0, Luma;->b:Ldoa;

    .line 501
    .line 502
    iget-object v0, v0, Ldoa;->H:Lt58;

    .line 503
    .line 504
    invoke-virtual {v0}, Lt58;->h()I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    add-int/2addr v3, v5

    .line 509
    invoke-virtual {v0, v3}, Lt58;->i(I)V

    .line 510
    .line 511
    .line 512
    :cond_f
    iget-object v0, v2, Lvma;->c:Lw58;

    .line 513
    .line 514
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 515
    .line 516
    invoke-virtual {v0, v3}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    iget-object v0, v2, Lvma;->J:Lw58;

    .line 520
    .line 521
    invoke-virtual {v0, v9}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v13, v10}, Lsk4;->x(Z)V

    .line 525
    .line 526
    .line 527
    new-instance v0, Lnma;

    .line 528
    .line 529
    invoke-direct {v0, v2}, Lnma;-><init>(Lvma;)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v1, v0}, Lk47;->e(Lk47;)Lk47;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v13, v10}, Lsk4;->x(Z)V

    .line 537
    .line 538
    .line 539
    return-object v0

    .line 540
    :pswitch_0
    move-object/from16 v1, p1

    .line 541
    .line 542
    check-cast v1, Ly67;

    .line 543
    .line 544
    move-object/from16 v1, p2

    .line 545
    .line 546
    check-cast v1, Lq12;

    .line 547
    .line 548
    move-object/from16 v3, p3

    .line 549
    .line 550
    check-cast v3, Ljava/lang/Number;

    .line 551
    .line 552
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 553
    .line 554
    .line 555
    check-cast v6, Ljo7;

    .line 556
    .line 557
    check-cast v9, Lyb7;

    .line 558
    .line 559
    invoke-interface {v9, v7}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    check-cast v0, Lr9i;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    check-cast v8, Lii9;

    .line 568
    .line 569
    iget-object v0, v8, Lii9;->a:Ljava/lang/Object;

    .line 570
    .line 571
    sget-object v3, Lb32;->a:Lb32;

    .line 572
    .line 573
    if-ne v0, v3, :cond_10

    .line 574
    .line 575
    sget-object v0, Lb32;->b:Lb32;

    .line 576
    .line 577
    iput-object v0, v8, Lii9;->a:Ljava/lang/Object;

    .line 578
    .line 579
    :cond_10
    move-object v15, v1

    .line 580
    check-cast v15, Lsk4;

    .line 581
    .line 582
    const v0, 0x238408a9

    .line 583
    .line 584
    .line 585
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 586
    .line 587
    .line 588
    iget-object v11, v6, Ljo7;->b:Ljava/lang/String;

    .line 589
    .line 590
    iget-object v0, v6, Ljo7;->f:Landroid/graphics/drawable/Drawable;

    .line 591
    .line 592
    const/high16 v1, 0x3f800000    # 1.0f

    .line 593
    .line 594
    sget-object v3, Lh47;->b:Lh47;

    .line 595
    .line 596
    invoke-static {v3, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    const-string v4, "titleStart"

    .line 601
    .line 602
    invoke-static {v1, v4}, Li0i;->f(Lk47;Ljava/lang/Object;)Lk47;

    .line 603
    .line 604
    .line 605
    move-result-object v12

    .line 606
    invoke-static {v2}, Lsa5;->N(I)J

    .line 607
    .line 608
    .line 609
    move-result-wide v17

    .line 610
    invoke-static {v15}, Lig2;->A(Lq12;)Lg7c;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    iget-object v1, v1, Lg7c;->a:Lxpb;

    .line 615
    .line 616
    iget-object v1, v1, Lxpb;->a:Lj1b;

    .line 617
    .line 618
    iget-wide v1, v1, Lj1b;->b:J

    .line 619
    .line 620
    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    .line 621
    .line 622
    invoke-static {v4, v5}, Lsa5;->L(D)J

    .line 623
    .line 624
    .line 625
    move-result-wide v21

    .line 626
    new-instance v16, Ltk0;

    .line 627
    .line 628
    move-wide/from16 v19, v1

    .line 629
    .line 630
    invoke-direct/range {v16 .. v22}, Ltk0;-><init>(JJJ)V

    .line 631
    .line 632
    .line 633
    invoke-static {v15}, Lig2;->A(Lq12;)Lg7c;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    iget-object v1, v1, Lg7c;->a:Lxpb;

    .line 638
    .line 639
    invoke-static {v15}, Lig2;->t(Lq12;)Let1;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    iget-wide v4, v2, Let1;->o:J

    .line 644
    .line 645
    const/16 v35, 0x0

    .line 646
    .line 647
    const v36, 0xfffffe

    .line 648
    .line 649
    .line 650
    const-wide/16 v20, 0x0

    .line 651
    .line 652
    const/16 v22, 0x0

    .line 653
    .line 654
    const/16 v23, 0x0

    .line 655
    .line 656
    const/16 v24, 0x0

    .line 657
    .line 658
    const/16 v25, 0x0

    .line 659
    .line 660
    const-wide/16 v26, 0x0

    .line 661
    .line 662
    const/16 v28, 0x0

    .line 663
    .line 664
    const/16 v29, 0x0

    .line 665
    .line 666
    const/16 v30, 0x0

    .line 667
    .line 668
    const/16 v31, 0x0

    .line 669
    .line 670
    const-wide/16 v32, 0x0

    .line 671
    .line 672
    const/16 v34, 0x0

    .line 673
    .line 674
    move-object/from16 v17, v1

    .line 675
    .line 676
    move-wide/from16 v18, v4

    .line 677
    .line 678
    invoke-static/range {v17 .. v36}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 679
    .line 680
    .line 681
    move-result-object v32

    .line 682
    new-instance v1, Ljlb;

    .line 683
    .line 684
    const/4 v2, 0x3

    .line 685
    invoke-direct {v1, v2}, Ljlb;-><init>(I)V

    .line 686
    .line 687
    .line 688
    const/16 v35, 0x6000

    .line 689
    .line 690
    const v36, 0x1bbf4

    .line 691
    .line 692
    .line 693
    const-wide/16 v13, 0x0

    .line 694
    .line 695
    move-object/from16 v33, v15

    .line 696
    .line 697
    move-object/from16 v15, v16

    .line 698
    .line 699
    const-wide/16 v16, 0x0

    .line 700
    .line 701
    const/16 v18, 0x0

    .line 702
    .line 703
    const/16 v19, 0x0

    .line 704
    .line 705
    const/16 v20, 0x0

    .line 706
    .line 707
    const-wide/16 v21, 0x0

    .line 708
    .line 709
    const-wide/16 v25, 0x0

    .line 710
    .line 711
    const/16 v27, 0x0

    .line 712
    .line 713
    const/16 v28, 0x0

    .line 714
    .line 715
    const/16 v29, 0x1

    .line 716
    .line 717
    const/16 v30, 0x0

    .line 718
    .line 719
    const/16 v31, 0x0

    .line 720
    .line 721
    const/16 v34, 0x30

    .line 722
    .line 723
    move-object/from16 v24, v1

    .line 724
    .line 725
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 726
    .line 727
    .line 728
    iget-object v11, v6, Ljo7;->e:Ljava/lang/String;

    .line 729
    .line 730
    const/high16 v1, 0x3f800000    # 1.0f

    .line 731
    .line 732
    invoke-static {v3, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    const-string v2, "appNameStart"

    .line 737
    .line 738
    invoke-static {v1, v2}, Li0i;->f(Lk47;Ljava/lang/Object;)Lk47;

    .line 739
    .line 740
    .line 741
    move-result-object v12

    .line 742
    invoke-static/range {v33 .. v33}, Lig2;->t(Lq12;)Let1;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    iget-wide v13, v1, Let1;->o:J

    .line 747
    .line 748
    invoke-static/range {v33 .. v33}, Lig2;->A(Lq12;)Lg7c;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    iget-object v1, v1, Lg7c;->f:Lxpb;

    .line 753
    .line 754
    new-instance v2, Ljlb;

    .line 755
    .line 756
    const/4 v4, 0x3

    .line 757
    invoke-direct {v2, v4}, Ljlb;-><init>(I)V

    .line 758
    .line 759
    .line 760
    const/16 v35, 0x0

    .line 761
    .line 762
    const v36, 0x1fbf8

    .line 763
    .line 764
    .line 765
    const/4 v15, 0x0

    .line 766
    const/16 v29, 0x0

    .line 767
    .line 768
    move-object/from16 v32, v1

    .line 769
    .line 770
    move-object/from16 v24, v2

    .line 771
    .line 772
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 773
    .line 774
    .line 775
    const-string v1, "timeEndNotification"

    .line 776
    .line 777
    invoke-static {v3, v1}, Li0i;->f(Lk47;Ljava/lang/Object;)Lk47;

    .line 778
    .line 779
    .line 780
    move-result-object v12

    .line 781
    invoke-static/range {v33 .. v33}, Lig2;->t(Lq12;)Let1;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    iget-wide v1, v1, Let1;->o:J

    .line 786
    .line 787
    const v4, 0x3f19999a    # 0.6f

    .line 788
    .line 789
    .line 790
    invoke-static {v4, v1, v2}, Lls1;->b(FJ)J

    .line 791
    .line 792
    .line 793
    move-result-wide v13

    .line 794
    invoke-static/range {v33 .. v33}, Lig2;->A(Lq12;)Lg7c;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    iget-object v1, v1, Lg7c;->f:Lxpb;

    .line 799
    .line 800
    const v36, 0x1fff8

    .line 801
    .line 802
    .line 803
    const/16 v24, 0x0

    .line 804
    .line 805
    const/16 v34, 0x36

    .line 806
    .line 807
    const-string v11, "now"

    .line 808
    .line 809
    move-object/from16 v32, v1

    .line 810
    .line 811
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 812
    .line 813
    .line 814
    iget-object v11, v6, Ljo7;->b:Ljava/lang/String;

    .line 815
    .line 816
    const-string v1, "titleEndNotification"

    .line 817
    .line 818
    invoke-static {v3, v1}, Li0i;->f(Lk47;Ljava/lang/Object;)Lk47;

    .line 819
    .line 820
    .line 821
    move-result-object v12

    .line 822
    invoke-static/range {v33 .. v33}, Lig2;->t(Lq12;)Let1;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    iget-wide v13, v1, Let1;->o:J

    .line 827
    .line 828
    invoke-static/range {v33 .. v33}, Lig2;->A(Lq12;)Lg7c;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    iget-object v1, v1, Lg7c;->a:Lxpb;

    .line 833
    .line 834
    sget-object v19, Lde4;->M:Lde4;

    .line 835
    .line 836
    invoke-static/range {v33 .. v33}, Lig2;->A(Lq12;)Lg7c;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    iget-object v2, v2, Lg7c;->a:Lxpb;

    .line 841
    .line 842
    iget-object v2, v2, Lxpb;->a:Lj1b;

    .line 843
    .line 844
    iget-wide v4, v2, Lj1b;->b:J

    .line 845
    .line 846
    new-instance v2, Ljlb;

    .line 847
    .line 848
    const/4 v8, 0x5

    .line 849
    invoke-direct {v2, v8}, Ljlb;-><init>(I)V

    .line 850
    .line 851
    .line 852
    const/16 v35, 0x6000

    .line 853
    .line 854
    const v36, 0x1bba8

    .line 855
    .line 856
    .line 857
    const/16 v29, 0x1

    .line 858
    .line 859
    const v34, 0x180030

    .line 860
    .line 861
    .line 862
    move-object/from16 v32, v1

    .line 863
    .line 864
    move-object/from16 v24, v2

    .line 865
    .line 866
    move-wide/from16 v16, v4

    .line 867
    .line 868
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 869
    .line 870
    .line 871
    iget-object v11, v6, Ljo7;->c:Ljava/lang/String;

    .line 872
    .line 873
    const-string v1, "contentEndNotification"

    .line 874
    .line 875
    invoke-static {v3, v1}, Li0i;->f(Lk47;Ljava/lang/Object;)Lk47;

    .line 876
    .line 877
    .line 878
    move-result-object v12

    .line 879
    invoke-static/range {v33 .. v33}, Lig2;->t(Lq12;)Let1;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    iget-wide v13, v1, Let1;->o:J

    .line 884
    .line 885
    invoke-static/range {v33 .. v33}, Lig2;->A(Lq12;)Lg7c;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    iget-object v1, v1, Lg7c;->f:Lxpb;

    .line 890
    .line 891
    const/16 v35, 0x180

    .line 892
    .line 893
    const v36, 0x1eff8

    .line 894
    .line 895
    .line 896
    const/16 v27, 0x2

    .line 897
    .line 898
    const-wide/16 v16, 0x0

    .line 899
    .line 900
    const/16 v19, 0x0

    .line 901
    .line 902
    const/16 v24, 0x0

    .line 903
    .line 904
    const/16 v29, 0x0

    .line 905
    .line 906
    const/16 v34, 0x30

    .line 907
    .line 908
    move-object/from16 v32, v1

    .line 909
    .line 910
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 911
    .line 912
    .line 913
    const-string v1, "image"

    .line 914
    .line 915
    invoke-static {v3, v1}, Li0i;->f(Lk47;Ljava/lang/Object;)Lk47;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    if-nez v0, :cond_11

    .line 920
    .line 921
    sget-object v0, Ley9;->a:Ldy9;

    .line 922
    .line 923
    invoke-static {v3, v0}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    iget-wide v2, v6, Ljo7;->g:J

    .line 928
    .line 929
    sget-object v4, Lwl7;->f:Lm15;

    .line 930
    .line 931
    invoke-static {v0, v2, v3, v4}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-interface {v1, v0}, Lk47;->e(Lk47;)Lk47;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    iget-object v0, v6, Ljo7;->h:Ljava/lang/Object;

    .line 940
    .line 941
    :cond_11
    move-object v11, v0

    .line 942
    move-object v13, v1

    .line 943
    const v16, 0x180030

    .line 944
    .line 945
    .line 946
    const/16 v17, 0x7b8

    .line 947
    .line 948
    const/4 v12, 0x0

    .line 949
    sget-object v14, Lzb2;->e:Lgo4;

    .line 950
    .line 951
    move-object/from16 v15, v33

    .line 952
    .line 953
    invoke-static/range {v11 .. v17}, Leie;->a(Ljava/lang/Object;Ljava/lang/String;Lk47;Lac2;Lq12;II)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v15, v10}, Lsk4;->x(Z)V

    .line 957
    .line 958
    .line 959
    return-object v7

    .line 960
    :pswitch_1
    move-object/from16 v1, p1

    .line 961
    .line 962
    check-cast v1, Lgy;

    .line 963
    .line 964
    move-object/from16 v11, p2

    .line 965
    .line 966
    check-cast v11, Lq12;

    .line 967
    .line 968
    move-object/from16 v12, p3

    .line 969
    .line 970
    check-cast v12, Ljava/lang/Number;

    .line 971
    .line 972
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 973
    .line 974
    .line 975
    move-result v12

    .line 976
    check-cast v0, Lbwa;

    .line 977
    .line 978
    check-cast v8, Llx;

    .line 979
    .line 980
    and-int/lit8 v13, v12, 0x6

    .line 981
    .line 982
    if-nez v13, :cond_14

    .line 983
    .line 984
    and-int/lit8 v13, v12, 0x8

    .line 985
    .line 986
    if-nez v13, :cond_12

    .line 987
    .line 988
    move-object v13, v11

    .line 989
    check-cast v13, Lsk4;

    .line 990
    .line 991
    invoke-virtual {v13, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v13

    .line 995
    goto :goto_4

    .line 996
    :cond_12
    move-object v13, v11

    .line 997
    check-cast v13, Lsk4;

    .line 998
    .line 999
    invoke-virtual {v13, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v13

    .line 1003
    :goto_4
    if-nez v13, :cond_13

    .line 1004
    .line 1005
    move v2, v3

    .line 1006
    :cond_13
    or-int/2addr v12, v2

    .line 1007
    :cond_14
    and-int/lit8 v2, v12, 0x13

    .line 1008
    .line 1009
    const/16 v3, 0x12

    .line 1010
    .line 1011
    if-eq v2, v3, :cond_15

    .line 1012
    .line 1013
    move v2, v5

    .line 1014
    goto :goto_5

    .line 1015
    :cond_15
    move v2, v10

    .line 1016
    :goto_5
    and-int/2addr v12, v5

    .line 1017
    check-cast v11, Lsk4;

    .line 1018
    .line 1019
    invoke-virtual {v11, v12, v2}, Lsk4;->t0(IZ)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    if-eqz v2, :cond_19

    .line 1024
    .line 1025
    invoke-virtual {v11, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    invoke-virtual {v11, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v3

    .line 1033
    or-int/2addr v2, v3

    .line 1034
    invoke-virtual {v11, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    or-int/2addr v2, v3

    .line 1039
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    if-nez v2, :cond_16

    .line 1044
    .line 1045
    if-ne v3, v4, :cond_17

    .line 1046
    .line 1047
    :cond_16
    new-instance v3, Lyw;

    .line 1048
    .line 1049
    invoke-direct {v3, v0, v9, v8, v10}, Lyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v11, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_17
    check-cast v3, Lzh4;

    .line 1056
    .line 1057
    invoke-static {v1, v9, v3, v11}, Laq2;->c(Ljava/lang/Object;Ljava/lang/Object;Lzh4;Lq12;)V

    .line 1058
    .line 1059
    .line 1060
    iget-object v0, v8, Llx;->e:Lrb7;

    .line 1061
    .line 1062
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    move-object v2, v1

    .line 1066
    check-cast v2, Lhy;

    .line 1067
    .line 1068
    iget-object v2, v2, Lhy;->b:Lw58;

    .line 1069
    .line 1070
    invoke-virtual {v0, v9, v2}, Lrb7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    if-ne v0, v4, :cond_18

    .line 1078
    .line 1079
    new-instance v0, Ldx;

    .line 1080
    .line 1081
    invoke-direct {v0, v1}, Ldx;-><init>(Lgy;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v11, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    :cond_18
    check-cast v0, Ldx;

    .line 1088
    .line 1089
    check-cast v6, Lri4;

    .line 1090
    .line 1091
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    invoke-interface {v6, v0, v9, v11, v1}, Lri4;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    goto :goto_6

    .line 1099
    :cond_19
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 1100
    .line 1101
    .line 1102
    :goto_6
    return-object v7

    .line 1103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
