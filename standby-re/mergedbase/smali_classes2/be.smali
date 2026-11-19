.class public final synthetic Lbe;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbe;->a:B

    .line 2
    .line 3
    iput-boolean p2, p0, Lbe;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbe;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x3

    .line 9
    sget-object v6, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    iget-boolean v7, v0, Lbe;->b:Z

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Lit9;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    if-nez v7, :cond_0

    .line 24
    .line 25
    const/high16 v4, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0, v4}, Lit9;->c(F)V

    .line 28
    .line 29
    .line 30
    return-object v6

    .line 31
    :pswitch_0
    move-object/from16 v7, p1

    .line 32
    .line 33
    check-cast v7, Lhyb;

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    const/16 v14, 0x3b

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    iget-boolean v10, v0, Lbe;->b:Z

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    invoke-static/range {v7 .. v14}, Lhyb;->a(Lhyb;Ljava/util/ArrayList;Ljava/lang/String;ZZLjava/lang/String;FI)Lhyb;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_1
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Lhyb;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/16 v8, 0x37

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    iget-boolean v5, v0, Lbe;->b:Z

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static/range {v1 .. v8}, Lhyb;->a(Lhyb;Ljava/util/ArrayList;Ljava/lang/String;ZZLjava/lang/String;FI)Lhyb;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_2
    move-object/from16 v0, p1

    .line 74
    .line 75
    check-cast v0, Lwca;

    .line 76
    .line 77
    invoke-static {v0, v7}, Luca;->n(Lwca;Z)V

    .line 78
    .line 79
    .line 80
    return-object v6

    .line 81
    :pswitch_3
    move-object/from16 v0, p1

    .line 82
    .line 83
    check-cast v0, Li1b;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v3, v3, v7, v5}, Li1b;->a(Li1b;Ljava/util/ArrayList;Ljava/lang/String;ZI)Li1b;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_4
    move-object/from16 v0, p1

    .line 94
    .line 95
    check-cast v0, Lex;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v1, Lbc2;

    .line 101
    .line 102
    const/16 v4, 0x258

    .line 103
    .line 104
    const/16 v5, 0x5a

    .line 105
    .line 106
    const/4 v6, 0x4

    .line 107
    invoke-static {v4, v5, v3, v6}, Lqri;->J(IILtl3;I)Lg4c;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    new-instance v9, Lzd8;

    .line 112
    .line 113
    const/16 v10, 0x13

    .line 114
    .line 115
    invoke-direct {v9, v10}, Lzd8;-><init>(B)V

    .line 116
    .line 117
    .line 118
    invoke-static {v8, v9}, Lnq3;->s(Lsz3;Lzh4;)Lsq3;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-static {v4, v5, v3, v6}, Lqri;->J(IILtl3;I)Lg4c;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const/4 v5, 0x2

    .line 127
    invoke-static {v4, v5}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v8, v4}, Lsq3;->a(Lsq3;)Lsq3;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const/16 v8, 0x190

    .line 136
    .line 137
    const/4 v9, 0x6

    .line 138
    invoke-static {v8, v2, v3, v9}, Lqri;->J(IILtl3;I)Lg4c;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    new-instance v11, Lzd8;

    .line 143
    .line 144
    const/16 v12, 0x14

    .line 145
    .line 146
    invoke-direct {v11, v12}, Lzd8;-><init>(B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v10, v11}, Lnq3;->w(Lsz3;Lzh4;)Lhu3;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-static {v8, v2, v3, v9}, Lqri;->J(IILtl3;I)Lg4c;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    const v12, 0x3f666666    # 0.9f

    .line 158
    .line 159
    .line 160
    const-wide/16 v13, 0x0

    .line 161
    .line 162
    invoke-static {v11, v12, v13, v14, v6}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v10, v6}, Lhu3;->a(Lhu3;)Lhu3;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {v8, v2, v3, v9}, Lqri;->J(IILtl3;I)Lg4c;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v3, v5}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v6, v3}, Lhu3;->a(Lhu3;)Lhu3;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-direct {v1, v4, v3}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 183
    .line 184
    .line 185
    new-instance v3, Lda;

    .line 186
    .line 187
    const/16 v4, 0x10

    .line 188
    .line 189
    invoke-direct {v3, v4, v7}, Lda;-><init>(BZ)V

    .line 190
    .line 191
    .line 192
    new-instance v4, Lasa;

    .line 193
    .line 194
    invoke-direct {v4, v3, v2}, Lasa;-><init>(Lni4;Z)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v1, v4}, Lex;->a(Lbc2;Lasa;)Lbc2;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_5
    move-object/from16 v0, p1

    .line 203
    .line 204
    check-cast v0, Ll55;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget v1, v0, Ll55;->e:I

    .line 210
    .line 211
    if-eqz v7, :cond_1

    .line 212
    .line 213
    const/4 v3, 0x1

    .line 214
    goto :goto_0

    .line 215
    :cond_1
    const/4 v3, -0x1

    .line 216
    :goto_0
    add-int/2addr v1, v3

    .line 217
    if-ltz v1, :cond_2

    .line 218
    .line 219
    move v2, v1

    .line 220
    :cond_2
    const/16 v1, 0x3af

    .line 221
    .line 222
    invoke-static {v0, v2, v7, v1}, Ll55;->a(Ll55;IZI)Ll55;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_6
    move-object/from16 v0, p1

    .line 228
    .line 229
    check-cast v0, Lv51;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-instance v1, Lbe;

    .line 235
    .line 236
    const/16 v2, 0xb

    .line 237
    .line 238
    invoke-direct {v1, v2, v7}, Lbe;-><init>(BZ)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Lv51;->c(Lzh4;)Lw5d;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_7
    move v0, v7

    .line 247
    move-object/from16 v7, p1

    .line 248
    .line 249
    check-cast v7, Lc46;

    .line 250
    .line 251
    sget-object v1, Log7;->f:Lcf6;

    .line 252
    .line 253
    sget-object v2, Log7;->e:Lcf6;

    .line 254
    .line 255
    sget-object v3, Log7;->c:Lcf6;

    .line 256
    .line 257
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7}, Lc46;->b()V

    .line 261
    .line 262
    .line 263
    if-eqz v0, :cond_3

    .line 264
    .line 265
    sget-object v8, Log7;->g:Lcf6;

    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    const/16 v16, 0x7e

    .line 269
    .line 270
    const-wide/16 v9, 0x0

    .line 271
    .line 272
    const-wide/16 v11, 0x0

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    const/4 v14, 0x0

    .line 276
    invoke-static/range {v7 .. v16}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 277
    .line 278
    .line 279
    sget-object v8, Log7;->h:Lcf6;

    .line 280
    .line 281
    invoke-static/range {v7 .. v16}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 282
    .line 283
    .line 284
    move-object v8, v3

    .line 285
    invoke-static/range {v7 .. v16}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 286
    .line 287
    .line 288
    move-object v8, v2

    .line 289
    invoke-static/range {v7 .. v16}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 290
    .line 291
    .line 292
    move-object v8, v1

    .line 293
    invoke-static/range {v7 .. v16}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_3
    move-object v0, v1

    .line 298
    move-object v1, v2

    .line 299
    move-object v8, v3

    .line 300
    const/4 v15, 0x0

    .line 301
    const/16 v16, 0x7e

    .line 302
    .line 303
    const-wide/16 v9, 0x0

    .line 304
    .line 305
    const-wide/16 v11, 0x0

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    const/4 v14, 0x0

    .line 309
    invoke-static/range {v7 .. v16}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 310
    .line 311
    .line 312
    sget-object v8, Log7;->d:Lcf6;

    .line 313
    .line 314
    invoke-static/range {v7 .. v16}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 315
    .line 316
    .line 317
    move-object v8, v1

    .line 318
    invoke-static/range {v7 .. v16}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 319
    .line 320
    .line 321
    move-object v8, v0

    .line 322
    invoke-static/range {v7 .. v16}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 323
    .line 324
    .line 325
    :goto_1
    return-object v6

    .line 326
    :pswitch_8
    move v0, v7

    .line 327
    move-object/from16 v17, p1

    .line 328
    .line 329
    check-cast v17, Lgf3;

    .line 330
    .line 331
    sget-object v1, Lil5;->a:[Ll48;

    .line 332
    .line 333
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    if-eqz v0, :cond_4

    .line 337
    .line 338
    array-length v0, v1

    .line 339
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, [Ll48;

    .line 344
    .line 345
    const/16 v1, 0xe

    .line 346
    .line 347
    invoke-static {v4, v1, v0}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :goto_2
    move-object/from16 v18, v0

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_4
    array-length v0, v1

    .line 355
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, [Ll48;

    .line 360
    .line 361
    invoke-static {v0}, Lwq1;->n([Ll48;)Lcf6;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    goto :goto_2

    .line 366
    :goto_3
    const/16 v25, 0x0

    .line 367
    .line 368
    const/16 v26, 0x7e

    .line 369
    .line 370
    const-wide/16 v19, 0x0

    .line 371
    .line 372
    const-wide/16 v21, 0x0

    .line 373
    .line 374
    const/16 v23, 0x0

    .line 375
    .line 376
    const/16 v24, 0x0

    .line 377
    .line 378
    invoke-static/range {v17 .. v26}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 379
    .line 380
    .line 381
    return-object v6

    .line 382
    :pswitch_9
    move v0, v7

    .line 383
    move-object/from16 v1, p1

    .line 384
    .line 385
    check-cast v1, Lwca;

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {v1, v0}, Luca;->n(Lwca;Z)V

    .line 391
    .line 392
    .line 393
    return-object v6

    .line 394
    :pswitch_a
    move v0, v7

    .line 395
    move-object/from16 v1, p1

    .line 396
    .line 397
    check-cast v1, Lwca;

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {v1, v0}, Luca;->n(Lwca;Z)V

    .line 403
    .line 404
    .line 405
    return-object v6

    .line 406
    :pswitch_b
    move v0, v7

    .line 407
    move-object/from16 v1, p1

    .line 408
    .line 409
    check-cast v1, Lwca;

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static {v1, v0}, Luca;->n(Lwca;Z)V

    .line 415
    .line 416
    .line 417
    return-object v6

    .line 418
    :pswitch_c
    move v0, v7

    .line 419
    move-object/from16 v1, p1

    .line 420
    .line 421
    check-cast v1, Lwca;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v1, v0}, Luca;->n(Lwca;Z)V

    .line 427
    .line 428
    .line 429
    return-object v6

    .line 430
    :pswitch_d
    move v0, v7

    .line 431
    move-object/from16 v1, p1

    .line 432
    .line 433
    check-cast v1, Lwca;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-static {v1, v5}, Luca;->m(Lwca;I)V

    .line 439
    .line 440
    .line 441
    invoke-static {v1, v0}, Luca;->n(Lwca;Z)V

    .line 442
    .line 443
    .line 444
    return-object v6

    .line 445
    :pswitch_e
    move v0, v7

    .line 446
    move-object/from16 v1, p1

    .line 447
    .line 448
    check-cast v1, Lwca;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v1, v5}, Luca;->m(Lwca;I)V

    .line 454
    .line 455
    .line 456
    invoke-static {v1, v0}, Luca;->n(Lwca;Z)V

    .line 457
    .line 458
    .line 459
    return-object v6

    .line 460
    :pswitch_f
    move v0, v7

    .line 461
    move-object/from16 v1, p1

    .line 462
    .line 463
    check-cast v1, Lwca;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v1, v5}, Luca;->m(Lwca;I)V

    .line 469
    .line 470
    .line 471
    invoke-static {v1, v0}, Luca;->n(Lwca;Z)V

    .line 472
    .line 473
    .line 474
    return-object v6

    .line 475
    :pswitch_10
    move-object/from16 v7, p1

    .line 476
    .line 477
    check-cast v7, Lub;

    .line 478
    .line 479
    const/16 v19, 0x0

    .line 480
    .line 481
    const/16 v20, 0x1fef

    .line 482
    .line 483
    const/4 v8, 0x0

    .line 484
    const/4 v9, 0x0

    .line 485
    const/4 v10, 0x0

    .line 486
    iget-boolean v11, v0, Lbe;->b:Z

    .line 487
    .line 488
    const/4 v12, 0x0

    .line 489
    const/4 v13, 0x0

    .line 490
    const/4 v14, 0x0

    .line 491
    const/4 v15, 0x0

    .line 492
    const/16 v16, 0x0

    .line 493
    .line 494
    const/16 v17, 0x0

    .line 495
    .line 496
    const/16 v18, 0x0

    .line 497
    .line 498
    invoke-static/range {v7 .. v20}, Lub;->a(Lub;IILjava/util/LinkedHashSet;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZI)Lub;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    return-object v0

    .line 503
    :pswitch_11
    move v0, v7

    .line 504
    move-object/from16 v1, p1

    .line 505
    .line 506
    check-cast v1, Lwca;

    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-static {v1, v0}, Luca;->n(Lwca;Z)V

    .line 512
    .line 513
    .line 514
    return-object v6

    .line 515
    :pswitch_12
    move v0, v7

    .line 516
    move-object/from16 v1, p1

    .line 517
    .line 518
    check-cast v1, Lub;

    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-static {v1, v0}, Lwsh;->c(Lub;Z)Lub;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    return-object v0

    .line 528
    nop

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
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
