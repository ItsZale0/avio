.class public final Lwe4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwe4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwe4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lwe4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lwe4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwe4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lo12;->a:Lwq1;

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    sget-object v5, Lh47;->b:Lh47;

    .line 10
    .line 11
    sget-object v6, La46;->u0:Lu36;

    .line 12
    .line 13
    sget-object v7, Lu8c;->a:Lu8c;

    .line 14
    .line 15
    iget-object v8, v0, Lwe4;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lwe4;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lwe4;->b:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v10, 0x2

    .line 22
    const/4 v11, 0x1

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x3

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lq12;

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    and-int/lit8 v3, v2, 0x3

    .line 41
    .line 42
    if-eq v3, v10, :cond_0

    .line 43
    .line 44
    move v3, v11

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v3, v12

    .line 47
    :goto_0
    and-int/2addr v2, v11

    .line 48
    check-cast v1, Lsk4;

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    check-cast v0, Lf2c;

    .line 57
    .line 58
    new-instance v2, Lvy2;

    .line 59
    .line 60
    invoke-direct {v2, v0, v13}, Lvy2;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v2}, Ljwe;->C(Lk47;Lpi4;)Lk47;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v9, Lgz1;

    .line 68
    .line 69
    check-cast v8, Ltzb;

    .line 70
    .line 71
    sget-object v2, Lwq1;->b:Lov0;

    .line 72
    .line 73
    invoke-static {v2, v12}, La01;->c(Lug;Z)Liw6;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1}, Lsk4;->N()J

    .line 78
    .line 79
    .line 80
    move-result-wide v12

    .line 81
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v1, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v10, Li12;->k:Laz4;

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v10, v1, Lsk4;->S:Z

    .line 102
    .line 103
    if-eqz v10, :cond_1

    .line 104
    .line 105
    invoke-virtual {v1, v6}, Lsk4;->p(Lxh4;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v6, Laz4;->f:Lta;

    .line 113
    .line 114
    invoke-static {v1, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Laz4;->e:Lta;

    .line 118
    .line 119
    invoke-static {v1, v2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Laz4;->H:Lta;

    .line 123
    .line 124
    iget-boolean v5, v1, Lsk4;->S:Z

    .line 125
    .line 126
    if-nez v5, :cond_2

    .line 127
    .line 128
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v5, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_3

    .line 141
    .line 142
    :cond_2
    invoke-static {v3, v1, v3, v2}, Lk36;->z(ILsk4;ILta;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    sget-object v2, Laz4;->d:Lta;

    .line 146
    .line 147
    invoke-static {v1, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v9, v8, v1, v0}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v11}, Lsk4;->x(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 162
    .line 163
    .line 164
    :goto_2
    return-object v7

    .line 165
    :pswitch_0
    move-object/from16 v1, p1

    .line 166
    .line 167
    check-cast v1, Lq12;

    .line 168
    .line 169
    move-object/from16 v2, p2

    .line 170
    .line 171
    check-cast v2, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    and-int/lit8 v4, v2, 0x3

    .line 178
    .line 179
    if-eq v4, v10, :cond_5

    .line 180
    .line 181
    move v4, v11

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    move v4, v12

    .line 184
    :goto_3
    and-int/2addr v2, v11

    .line 185
    check-cast v1, Lsk4;

    .line 186
    .line 187
    invoke-virtual {v1, v2, v4}, Lsk4;->t0(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_c

    .line 192
    .line 193
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-ne v2, v3, :cond_6

    .line 198
    .line 199
    invoke-static {v1}, Laq2;->H(Lq12;)Lhe2;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v1, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    check-cast v2, Lhe2;

    .line 207
    .line 208
    check-cast v8, Ls2b;

    .line 209
    .line 210
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    if-ne v4, v3, :cond_7

    .line 215
    .line 216
    new-instance v4, Lw9a;

    .line 217
    .line 218
    invoke-direct {v4, v2, v8}, Lw9a;-><init>(Lhe2;Ls2b;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    check-cast v4, Lw9a;

    .line 225
    .line 226
    sget-object v2, Lkk5;->a:Lkk5;

    .line 227
    .line 228
    invoke-static {v5, v2}, Le4h;->f(Lk47;Lkk5;)Lk47;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v0, Lgz1;

    .line 233
    .line 234
    check-cast v9, Lgz1;

    .line 235
    .line 236
    new-array v5, v10, [Lni4;

    .line 237
    .line 238
    aput-object v0, v5, v12

    .line 239
    .line 240
    aput-object v9, v5, v11

    .line 241
    .line 242
    invoke-static {v5}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Lfu6;->v(Ljava/util/List;)Lgz1;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    if-ne v5, v3, :cond_8

    .line 255
    .line 256
    new-instance v5, Lz77;

    .line 257
    .line 258
    invoke-direct {v5, v4}, Lz77;-><init>(Ly77;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_8
    check-cast v5, Liw6;

    .line 265
    .line 266
    invoke-virtual {v1}, Lsk4;->N()J

    .line 267
    .line 268
    .line 269
    move-result-wide v3

    .line 270
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-static {v1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    sget-object v8, Li12;->k:Laz4;

    .line 283
    .line 284
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 288
    .line 289
    .line 290
    iget-boolean v8, v1, Lsk4;->S:Z

    .line 291
    .line 292
    if-eqz v8, :cond_9

    .line 293
    .line 294
    invoke-virtual {v1, v6}, Lsk4;->p(Lxh4;)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_9
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 299
    .line 300
    .line 301
    :goto_4
    sget-object v6, Laz4;->f:Lta;

    .line 302
    .line 303
    invoke-static {v1, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    sget-object v5, Laz4;->e:Lta;

    .line 307
    .line 308
    invoke-static {v1, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    sget-object v4, Laz4;->H:Lta;

    .line 312
    .line 313
    iget-boolean v5, v1, Lsk4;->S:Z

    .line 314
    .line 315
    if-nez v5, :cond_a

    .line 316
    .line 317
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-static {v5, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-nez v5, :cond_b

    .line 330
    .line 331
    :cond_a
    invoke-static {v3, v1, v3, v4}, Lk36;->z(ILsk4;ILta;)V

    .line 332
    .line 333
    .line 334
    :cond_b
    sget-object v3, Laz4;->d:Lta;

    .line 335
    .line 336
    invoke-static {v1, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v12, v0, v1, v11}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_c
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 344
    .line 345
    .line 346
    :goto_5
    return-object v7

    .line 347
    :pswitch_1
    move-object/from16 v1, p1

    .line 348
    .line 349
    check-cast v1, Lq12;

    .line 350
    .line 351
    move-object/from16 v2, p2

    .line 352
    .line 353
    check-cast v2, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    and-int/lit8 v3, v2, 0x3

    .line 360
    .line 361
    if-eq v3, v10, :cond_d

    .line 362
    .line 363
    move v3, v11

    .line 364
    goto :goto_6

    .line 365
    :cond_d
    move v3, v12

    .line 366
    :goto_6
    and-int/2addr v2, v11

    .line 367
    check-cast v1, Lsk4;

    .line 368
    .line 369
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_e

    .line 374
    .line 375
    check-cast v0, Lgz1;

    .line 376
    .line 377
    check-cast v9, Lgz1;

    .line 378
    .line 379
    check-cast v8, Le08;

    .line 380
    .line 381
    invoke-static {v0, v9, v8, v1, v12}, Lwa;->c(Lgz1;Lgz1;Le08;Lq12;I)V

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_e
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 386
    .line 387
    .line 388
    :goto_7
    return-object v7

    .line 389
    :pswitch_2
    move-object/from16 v1, p1

    .line 390
    .line 391
    check-cast v1, Lq12;

    .line 392
    .line 393
    move-object/from16 v2, p2

    .line 394
    .line 395
    check-cast v2, Ljava/lang/Number;

    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    check-cast v0, Ln6b;

    .line 402
    .line 403
    and-int/lit8 v4, v2, 0x3

    .line 404
    .line 405
    if-eq v4, v10, :cond_f

    .line 406
    .line 407
    move v4, v11

    .line 408
    goto :goto_8

    .line 409
    :cond_f
    move v4, v12

    .line 410
    :goto_8
    and-int/2addr v2, v11

    .line 411
    check-cast v1, Lsk4;

    .line 412
    .line 413
    invoke-virtual {v1, v2, v4}, Lsk4;->t0(IZ)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_12

    .line 418
    .line 419
    const-string v2, "indicator"

    .line 420
    .line 421
    invoke-static {v5, v2}, Li0i;->f(Lk47;Ljava/lang/Object;)Lk47;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    if-nez v4, :cond_10

    .line 434
    .line 435
    if-ne v5, v3, :cond_11

    .line 436
    .line 437
    :cond_10
    new-instance v5, Lop6;

    .line 438
    .line 439
    invoke-direct {v5, v0, v13}, Lop6;-><init>(Ln6b;B)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_11
    check-cast v5, Lzh4;

    .line 446
    .line 447
    invoke-static {v2, v5}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v9, Lsf7;

    .line 452
    .line 453
    iget-wide v2, v9, Lsf7;->c:J

    .line 454
    .line 455
    check-cast v8, Lkla;

    .line 456
    .line 457
    invoke-static {v0, v2, v3, v8}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0, v1, v12}, La01;->a(Lk47;Lq12;I)V

    .line 462
    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_12
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 466
    .line 467
    .line 468
    :goto_9
    return-object v7

    .line 469
    :pswitch_3
    move-object/from16 v1, p1

    .line 470
    .line 471
    check-cast v1, Lq12;

    .line 472
    .line 473
    move-object/from16 v3, p2

    .line 474
    .line 475
    check-cast v3, Ljava/lang/Number;

    .line 476
    .line 477
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    and-int/lit8 v4, v3, 0x3

    .line 482
    .line 483
    if-eq v4, v10, :cond_13

    .line 484
    .line 485
    move v4, v11

    .line 486
    goto :goto_a

    .line 487
    :cond_13
    move v4, v12

    .line 488
    :goto_a
    and-int/2addr v3, v11

    .line 489
    check-cast v1, Lsk4;

    .line 490
    .line 491
    invoke-virtual {v1, v3, v4}, Lsk4;->t0(IZ)Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-eqz v3, :cond_1b

    .line 496
    .line 497
    const/high16 v3, 0x3f800000    # 1.0f

    .line 498
    .line 499
    float-to-double v4, v3

    .line 500
    const-wide/16 v13, 0x0

    .line 501
    .line 502
    cmpl-double v4, v4, v13

    .line 503
    .line 504
    if-gtz v4, :cond_14

    .line 505
    .line 506
    const-string v4, "invalid weight; must be greater than zero"

    .line 507
    .line 508
    invoke-static {v4}, Lbd5;->a(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :cond_14
    new-instance v13, Lr46;

    .line 512
    .line 513
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 514
    .line 515
    .line 516
    cmpl-float v5, v3, v4

    .line 517
    .line 518
    if-lez v5, :cond_15

    .line 519
    .line 520
    move v3, v4

    .line 521
    :cond_15
    invoke-direct {v13, v3, v11}, Lr46;-><init>(FZ)V

    .line 522
    .line 523
    .line 524
    check-cast v0, Lgz1;

    .line 525
    .line 526
    const/high16 v3, 0x41400000    # 12.0f

    .line 527
    .line 528
    if-eqz v0, :cond_16

    .line 529
    .line 530
    move v14, v3

    .line 531
    goto :goto_b

    .line 532
    :cond_16
    move v14, v2

    .line 533
    :goto_b
    check-cast v9, Lgz1;

    .line 534
    .line 535
    if-eqz v9, :cond_17

    .line 536
    .line 537
    move/from16 v16, v3

    .line 538
    .line 539
    goto :goto_c

    .line 540
    :cond_17
    move/from16 v16, v2

    .line 541
    .line 542
    :goto_c
    const/16 v17, 0x0

    .line 543
    .line 544
    const/16 v18, 0xa

    .line 545
    .line 546
    const/4 v15, 0x0

    .line 547
    invoke-static/range {v13 .. v18}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v8, Lgz1;

    .line 552
    .line 553
    sget-object v2, Lwq1;->b:Lov0;

    .line 554
    .line 555
    invoke-static {v2, v12}, La01;->c(Lug;Z)Liw6;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v1}, Lsk4;->N()J

    .line 560
    .line 561
    .line 562
    move-result-wide v3

    .line 563
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-static {v1, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    sget-object v5, Li12;->k:Laz4;

    .line 576
    .line 577
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 581
    .line 582
    .line 583
    iget-boolean v5, v1, Lsk4;->S:Z

    .line 584
    .line 585
    if-eqz v5, :cond_18

    .line 586
    .line 587
    invoke-virtual {v1, v6}, Lsk4;->p(Lxh4;)V

    .line 588
    .line 589
    .line 590
    goto :goto_d

    .line 591
    :cond_18
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 592
    .line 593
    .line 594
    :goto_d
    sget-object v5, Laz4;->f:Lta;

    .line 595
    .line 596
    invoke-static {v1, v5, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    sget-object v2, Laz4;->e:Lta;

    .line 600
    .line 601
    invoke-static {v1, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    sget-object v2, Laz4;->H:Lta;

    .line 605
    .line 606
    iget-boolean v4, v1, Lsk4;->S:Z

    .line 607
    .line 608
    if-nez v4, :cond_19

    .line 609
    .line 610
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-static {v4, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    if-nez v4, :cond_1a

    .line 623
    .line 624
    :cond_19
    invoke-static {v3, v1, v3, v2}, Lk36;->z(ILsk4;ILta;)V

    .line 625
    .line 626
    .line 627
    :cond_1a
    sget-object v2, Laz4;->d:Lta;

    .line 628
    .line 629
    invoke-static {v1, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v12, v8, v1, v11}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 633
    .line 634
    .line 635
    goto :goto_e

    .line 636
    :cond_1b
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 637
    .line 638
    .line 639
    :goto_e
    return-object v7

    .line 640
    :pswitch_4
    move-object/from16 v1, p1

    .line 641
    .line 642
    check-cast v1, Lq12;

    .line 643
    .line 644
    move-object/from16 v3, p2

    .line 645
    .line 646
    check-cast v3, Ljava/lang/Number;

    .line 647
    .line 648
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    and-int/lit8 v5, v3, 0x3

    .line 653
    .line 654
    if-eq v5, v10, :cond_1c

    .line 655
    .line 656
    move v5, v11

    .line 657
    goto :goto_f

    .line 658
    :cond_1c
    move v5, v12

    .line 659
    :goto_f
    and-int/2addr v3, v11

    .line 660
    check-cast v1, Lsk4;

    .line 661
    .line 662
    invoke-virtual {v1, v3, v5}, Lsk4;->t0(IZ)Z

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    if-eqz v3, :cond_20

    .line 667
    .line 668
    check-cast v0, Lk47;

    .line 669
    .line 670
    const/high16 v3, 0x41000000    # 8.0f

    .line 671
    .line 672
    invoke-static {v0, v2, v3, v11}, Lt21;->I(Lk47;FFI)Lk47;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    sget-object v2, Lkk5;->b:Lkk5;

    .line 677
    .line 678
    invoke-static {v0, v2}, Le4h;->l(Lk47;Lkk5;)Lk47;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v9, Ly7a;

    .line 683
    .line 684
    invoke-static {v0, v9, v11}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v8, Lgz1;

    .line 689
    .line 690
    sget-object v2, Lig2;->c:Lnd0;

    .line 691
    .line 692
    sget-object v3, Lwq1;->O:Lmv0;

    .line 693
    .line 694
    invoke-static {v2, v3, v1, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v1}, Lsk4;->N()J

    .line 699
    .line 700
    .line 701
    move-result-wide v9

    .line 702
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    invoke-static {v1, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    sget-object v9, Li12;->k:Laz4;

    .line 715
    .line 716
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 720
    .line 721
    .line 722
    iget-boolean v9, v1, Lsk4;->S:Z

    .line 723
    .line 724
    if-eqz v9, :cond_1d

    .line 725
    .line 726
    invoke-virtual {v1, v6}, Lsk4;->p(Lxh4;)V

    .line 727
    .line 728
    .line 729
    goto :goto_10

    .line 730
    :cond_1d
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 731
    .line 732
    .line 733
    :goto_10
    sget-object v6, Laz4;->f:Lta;

    .line 734
    .line 735
    invoke-static {v1, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    sget-object v2, Laz4;->e:Lta;

    .line 739
    .line 740
    invoke-static {v1, v2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    sget-object v2, Laz4;->H:Lta;

    .line 744
    .line 745
    iget-boolean v5, v1, Lsk4;->S:Z

    .line 746
    .line 747
    if-nez v5, :cond_1e

    .line 748
    .line 749
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    invoke-static {v5, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    if-nez v5, :cond_1f

    .line 762
    .line 763
    :cond_1e
    invoke-static {v3, v1, v3, v2}, Lk36;->z(ILsk4;ILta;)V

    .line 764
    .line 765
    .line 766
    :cond_1f
    sget-object v2, Laz4;->d:Lta;

    .line 767
    .line 768
    invoke-static {v1, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    sget-object v0, Lst1;->a:Lst1;

    .line 772
    .line 773
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-virtual {v8, v0, v1, v2}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1, v11}, Lsk4;->x(Z)V

    .line 781
    .line 782
    .line 783
    goto :goto_11

    .line 784
    :cond_20
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 785
    .line 786
    .line 787
    :goto_11
    return-object v7

    .line 788
    :pswitch_5
    move-object/from16 v16, p1

    .line 789
    .line 790
    check-cast v16, Lhm2;

    .line 791
    .line 792
    move-object/from16 v1, p2

    .line 793
    .line 794
    check-cast v1, Lls1;

    .line 795
    .line 796
    iget-wide v1, v1, Lls1;->a:J

    .line 797
    .line 798
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    check-cast v0, Lhe2;

    .line 802
    .line 803
    new-instance v14, Lc0;

    .line 804
    .line 805
    move-object v15, v9

    .line 806
    check-cast v15, La50;

    .line 807
    .line 808
    move-object/from16 v19, v8

    .line 809
    .line 810
    check-cast v19, Lzh4;

    .line 811
    .line 812
    const/16 v20, 0x0

    .line 813
    .line 814
    move-wide/from16 v17, v1

    .line 815
    .line 816
    invoke-direct/range {v14 .. v20}, Lc0;-><init>(La50;Lhm2;JLzh4;Lxc2;)V

    .line 817
    .line 818
    .line 819
    const/4 v1, 0x0

    .line 820
    invoke-static {v0, v1, v14, v13}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 821
    .line 822
    .line 823
    return-object v7

    .line 824
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
