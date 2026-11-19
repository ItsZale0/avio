.class public final synthetic Lgf5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgf5;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lgf5;->a:B

    .line 4
    .line 5
    const/16 v1, 0x2d

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x6

    .line 11
    const/16 v6, 0x3a

    .line 12
    .line 13
    const/16 v7, 0x8

    .line 14
    .line 15
    const/16 v8, 0xa

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    sget-object v11, Lu8c;->a:Lu8c;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lko3;->a:Lko3;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Ljava/util/List;

    .line 37
    .line 38
    new-instance v1, Lt56;

    .line 39
    .line 40
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-direct {v1, v2, v0}, Lt56;-><init>(II)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_1
    move-object/from16 v0, p1

    .line 65
    .line 66
    check-cast v0, Leg8;

    .line 67
    .line 68
    return-object v11

    .line 69
    :pswitch_2
    move-object/from16 v0, p1

    .line 70
    .line 71
    check-cast v0, La46;

    .line 72
    .line 73
    iput-boolean v10, v0, La46;->g0:Z

    .line 74
    .line 75
    return-object v11

    .line 76
    :pswitch_3
    move-object/from16 v0, p1

    .line 77
    .line 78
    check-cast v0, Ls47;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v5, Liz1;

    .line 84
    .line 85
    const/16 v1, 0x1a

    .line 86
    .line 87
    invoke-direct {v5, v1}, Liz1;-><init>(B)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lav0;

    .line 91
    .line 92
    const-class v2, Lmi;

    .line 93
    .line 94
    sget-object v3, Luj9;->a:Lvj9;

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-object v2, Llfa;->f:Lo9b;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    sget-object v6, Ldy5;->b:Ldy5;

    .line 104
    .line 105
    invoke-direct/range {v1 .. v6}, Lav0;-><init>(Lx79;Ltt5;Lo9b;Lni4;Ldy5;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0}, Ldh2;->w(Lav0;Ls47;)V

    .line 109
    .line 110
    .line 111
    return-object v11

    .line 112
    :pswitch_4
    move-object/from16 v0, p1

    .line 113
    .line 114
    check-cast v0, Ls47;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v1, Lc65;

    .line 120
    .line 121
    invoke-direct {v1, v5}, Lc65;-><init>(B)V

    .line 122
    .line 123
    .line 124
    new-instance v12, Lav0;

    .line 125
    .line 126
    const-class v2, Lryb;

    .line 127
    .line 128
    sget-object v3, Luj9;->a:Lvj9;

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    sget-object v13, Llfa;->f:Lo9b;

    .line 135
    .line 136
    const/4 v15, 0x0

    .line 137
    sget-object v17, Ldy5;->b:Ldy5;

    .line 138
    .line 139
    move-object/from16 v16, v1

    .line 140
    .line 141
    invoke-direct/range {v12 .. v17}, Lav0;-><init>(Lx79;Ltt5;Lo9b;Lni4;Ldy5;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v12, v0}, Ldh2;->w(Lav0;Ls47;)V

    .line 145
    .line 146
    .line 147
    return-object v11

    .line 148
    :pswitch_5
    move-object/from16 v0, p1

    .line 149
    .line 150
    check-cast v0, Ls47;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance v9, Lc65;

    .line 156
    .line 157
    invoke-direct {v9, v4}, Lc65;-><init>(B)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Lav0;

    .line 161
    .line 162
    sget-object v1, Luj9;->a:Lvj9;

    .line 163
    .line 164
    const-class v2, Lp5b;

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    sget-object v6, Llfa;->f:Lo9b;

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    sget-object v17, Ldy5;->b:Ldy5;

    .line 174
    .line 175
    move-object/from16 v10, v17

    .line 176
    .line 177
    invoke-direct/range {v5 .. v10}, Lav0;-><init>(Lx79;Ltt5;Lo9b;Lni4;Ldy5;)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Luv3;

    .line 181
    .line 182
    invoke-direct {v2, v5}, Lfg5;-><init>(Lav0;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ls47;->a(Lfg5;)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Lry5;

    .line 189
    .line 190
    const/16 v3, 0xc

    .line 191
    .line 192
    invoke-direct {v2, v3}, Lry5;-><init>(B)V

    .line 193
    .line 194
    .line 195
    new-instance v12, Lav0;

    .line 196
    .line 197
    const-class v3, Lf6b;

    .line 198
    .line 199
    invoke-virtual {v1, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    const/4 v15, 0x0

    .line 204
    move-object/from16 v16, v2

    .line 205
    .line 206
    move-object v13, v6

    .line 207
    invoke-direct/range {v12 .. v17}, Lav0;-><init>(Lx79;Ltt5;Lo9b;Lni4;Ldy5;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v12, v0}, Ldh2;->w(Lav0;Ls47;)V

    .line 211
    .line 212
    .line 213
    return-object v11

    .line 214
    :pswitch_6
    move-object/from16 v0, p1

    .line 215
    .line 216
    check-cast v0, Ls47;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v8, Lc65;

    .line 222
    .line 223
    invoke-direct {v8, v3}, Lc65;-><init>(B)V

    .line 224
    .line 225
    .line 226
    new-instance v4, Lav0;

    .line 227
    .line 228
    const-class v1, Ltxa;

    .line 229
    .line 230
    sget-object v2, Luj9;->a:Lvj9;

    .line 231
    .line 232
    invoke-virtual {v2, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    sget-object v5, Llfa;->f:Lo9b;

    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    sget-object v9, Ldy5;->b:Ldy5;

    .line 240
    .line 241
    invoke-direct/range {v4 .. v9}, Lav0;-><init>(Lx79;Ltt5;Lo9b;Lni4;Ldy5;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v4, v0}, Ldh2;->w(Lav0;Ls47;)V

    .line 245
    .line 246
    .line 247
    return-object v11

    .line 248
    :pswitch_7
    move-object/from16 v0, p1

    .line 249
    .line 250
    check-cast v0, Ls47;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    new-instance v5, Lry5;

    .line 256
    .line 257
    invoke-direct {v5, v8}, Lry5;-><init>(B)V

    .line 258
    .line 259
    .line 260
    new-instance v1, Lav0;

    .line 261
    .line 262
    const-class v2, Llea;

    .line 263
    .line 264
    sget-object v3, Luj9;->a:Lvj9;

    .line 265
    .line 266
    invoke-virtual {v3, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    sget-object v2, Llfa;->f:Lo9b;

    .line 271
    .line 272
    const/4 v4, 0x0

    .line 273
    sget-object v6, Ldy5;->b:Ldy5;

    .line 274
    .line 275
    invoke-direct/range {v1 .. v6}, Lav0;-><init>(Lx79;Ltt5;Lo9b;Lni4;Ldy5;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v0}, Ldh2;->w(Lav0;Ls47;)V

    .line 279
    .line 280
    .line 281
    return-object v11

    .line 282
    :pswitch_8
    move-object/from16 v0, p1

    .line 283
    .line 284
    check-cast v0, Ls47;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance v5, Lry5;

    .line 290
    .line 291
    const/16 v1, 0x9

    .line 292
    .line 293
    invoke-direct {v5, v1}, Lry5;-><init>(B)V

    .line 294
    .line 295
    .line 296
    new-instance v1, Lav0;

    .line 297
    .line 298
    const-class v2, Liw9;

    .line 299
    .line 300
    sget-object v3, Luj9;->a:Lvj9;

    .line 301
    .line 302
    invoke-virtual {v3, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    sget-object v2, Llfa;->f:Lo9b;

    .line 307
    .line 308
    const/4 v4, 0x0

    .line 309
    sget-object v6, Ldy5;->b:Ldy5;

    .line 310
    .line 311
    invoke-direct/range {v1 .. v6}, Lav0;-><init>(Lx79;Ltt5;Lo9b;Lni4;Ldy5;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v1, v0}, Ldh2;->w(Lav0;Ls47;)V

    .line 315
    .line 316
    .line 317
    return-object v11

    .line 318
    :pswitch_9
    move-object/from16 v0, p1

    .line 319
    .line 320
    check-cast v0, Ls47;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    new-instance v5, Lry5;

    .line 326
    .line 327
    invoke-direct {v5, v7}, Lry5;-><init>(B)V

    .line 328
    .line 329
    .line 330
    new-instance v1, Lav0;

    .line 331
    .line 332
    const-class v2, Lf59;

    .line 333
    .line 334
    sget-object v3, Luj9;->a:Lvj9;

    .line 335
    .line 336
    invoke-virtual {v3, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    sget-object v2, Llfa;->f:Lo9b;

    .line 341
    .line 342
    const/4 v4, 0x0

    .line 343
    sget-object v6, Ldy5;->b:Ldy5;

    .line 344
    .line 345
    invoke-direct/range {v1 .. v6}, Lav0;-><init>(Lx79;Ltt5;Lo9b;Lni4;Ldy5;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v0}, Ldh2;->w(Lav0;Ls47;)V

    .line 349
    .line 350
    .line 351
    return-object v11

    .line 352
    :pswitch_a
    move-object/from16 v0, p1

    .line 353
    .line 354
    check-cast v0, Ls47;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    new-instance v7, Lc65;

    .line 360
    .line 361
    invoke-direct {v7, v2}, Lc65;-><init>(B)V

    .line 362
    .line 363
    .line 364
    new-instance v3, Lav0;

    .line 365
    .line 366
    const-class v1, Lu97;

    .line 367
    .line 368
    sget-object v2, Luj9;->a:Lvj9;

    .line 369
    .line 370
    invoke-virtual {v2, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    sget-object v4, Llfa;->f:Lo9b;

    .line 375
    .line 376
    const/4 v6, 0x0

    .line 377
    sget-object v8, Ldy5;->b:Ldy5;

    .line 378
    .line 379
    invoke-direct/range {v3 .. v8}, Lav0;-><init>(Lx79;Ltt5;Lo9b;Lni4;Ldy5;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v3, v0}, Ldh2;->w(Lav0;Ls47;)V

    .line 383
    .line 384
    .line 385
    return-object v11

    .line 386
    :pswitch_b
    move-object/from16 v0, p1

    .line 387
    .line 388
    check-cast v0, Ls47;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    new-instance v5, Lry5;

    .line 394
    .line 395
    invoke-direct {v5, v10}, Lry5;-><init>(B)V

    .line 396
    .line 397
    .line 398
    new-instance v1, Lav0;

    .line 399
    .line 400
    const-class v2, Lov1;

    .line 401
    .line 402
    sget-object v3, Luj9;->a:Lvj9;

    .line 403
    .line 404
    invoke-virtual {v3, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    sget-object v2, Llfa;->f:Lo9b;

    .line 409
    .line 410
    const/4 v4, 0x0

    .line 411
    sget-object v6, Ldy5;->b:Ldy5;

    .line 412
    .line 413
    invoke-direct/range {v1 .. v6}, Lav0;-><init>(Lx79;Ltt5;Lo9b;Lni4;Ldy5;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v1, v0}, Ldh2;->w(Lav0;Ls47;)V

    .line 417
    .line 418
    .line 419
    return-object v11

    .line 420
    :pswitch_c
    move-object/from16 v0, p1

    .line 421
    .line 422
    check-cast v0, Ls47;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    new-instance v5, Lry5;

    .line 428
    .line 429
    invoke-direct {v5, v9}, Lry5;-><init>(B)V

    .line 430
    .line 431
    .line 432
    new-instance v1, Lav0;

    .line 433
    .line 434
    const-class v2, Leh1;

    .line 435
    .line 436
    sget-object v3, Luj9;->a:Lvj9;

    .line 437
    .line 438
    invoke-virtual {v3, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    sget-object v2, Llfa;->f:Lo9b;

    .line 443
    .line 444
    const/4 v4, 0x0

    .line 445
    sget-object v6, Ldy5;->b:Ldy5;

    .line 446
    .line 447
    invoke-direct/range {v1 .. v6}, Lav0;-><init>(Lx79;Ltt5;Lo9b;Lni4;Ldy5;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v1, v0}, Ldh2;->w(Lav0;Ls47;)V

    .line 451
    .line 452
    .line 453
    return-object v11

    .line 454
    :pswitch_d
    move-object/from16 v0, p1

    .line 455
    .line 456
    check-cast v0, Ljava/lang/Integer;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    neg-int v0, v0

    .line 463
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    return-object v0

    .line 468
    :pswitch_e
    move-object/from16 v0, p1

    .line 469
    .line 470
    check-cast v0, Lex;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    new-instance v0, Lnk7;

    .line 476
    .line 477
    const/16 v1, 0x12

    .line 478
    .line 479
    invoke-direct {v0, v1}, Lnk7;-><init>(B)V

    .line 480
    .line 481
    .line 482
    invoke-static {v0, v10}, Lnq3;->t(Lzh4;I)Lsq3;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    const/4 v1, 0x0

    .line 487
    invoke-static {v1, v2}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-virtual {v0, v3}, Lsq3;->a(Lsq3;)Lsq3;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    new-instance v3, Lgf5;

    .line 496
    .line 497
    const/16 v4, 0xf

    .line 498
    .line 499
    invoke-direct {v3, v4}, Lgf5;-><init>(B)V

    .line 500
    .line 501
    .line 502
    invoke-static {v3}, Lnq3;->x(Lzh4;)Lhu3;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-static {v1, v2}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v3, v1}, Lhu3;->a(Lhu3;)Lhu3;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    new-instance v2, Lbc2;

    .line 515
    .line 516
    invoke-direct {v2, v0, v1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 517
    .line 518
    .line 519
    return-object v2

    .line 520
    :pswitch_f
    move-object/from16 v0, p1

    .line 521
    .line 522
    check-cast v0, Lkk1;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    new-instance v1, Lef5;

    .line 528
    .line 529
    invoke-direct {v1, v3}, Lef5;-><init>(B)V

    .line 530
    .line 531
    .line 532
    new-instance v2, Lxp5;

    .line 533
    .line 534
    invoke-direct {v2, v1}, Lxp5;-><init>(Lxh4;)V

    .line 535
    .line 536
    .line 537
    const-string v1, "JsonPrimitive"

    .line 538
    .line 539
    invoke-static {v0, v1, v2}, Lkk1;->a(Lkk1;Ljava/lang/String;Lmea;)V

    .line 540
    .line 541
    .line 542
    new-instance v1, Lef5;

    .line 543
    .line 544
    invoke-direct {v1, v4}, Lef5;-><init>(B)V

    .line 545
    .line 546
    .line 547
    new-instance v2, Lxp5;

    .line 548
    .line 549
    invoke-direct {v2, v1}, Lxp5;-><init>(Lxh4;)V

    .line 550
    .line 551
    .line 552
    const-string v1, "JsonNull"

    .line 553
    .line 554
    invoke-static {v0, v1, v2}, Lkk1;->a(Lkk1;Ljava/lang/String;Lmea;)V

    .line 555
    .line 556
    .line 557
    new-instance v1, Lef5;

    .line 558
    .line 559
    invoke-direct {v1, v5}, Lef5;-><init>(B)V

    .line 560
    .line 561
    .line 562
    new-instance v2, Lxp5;

    .line 563
    .line 564
    invoke-direct {v2, v1}, Lxp5;-><init>(Lxh4;)V

    .line 565
    .line 566
    .line 567
    const-string v1, "JsonLiteral"

    .line 568
    .line 569
    invoke-static {v0, v1, v2}, Lkk1;->a(Lkk1;Ljava/lang/String;Lmea;)V

    .line 570
    .line 571
    .line 572
    new-instance v1, Lef5;

    .line 573
    .line 574
    const/4 v2, 0x7

    .line 575
    invoke-direct {v1, v2}, Lef5;-><init>(B)V

    .line 576
    .line 577
    .line 578
    new-instance v2, Lxp5;

    .line 579
    .line 580
    invoke-direct {v2, v1}, Lxp5;-><init>(Lxh4;)V

    .line 581
    .line 582
    .line 583
    const-string v1, "JsonObject"

    .line 584
    .line 585
    invoke-static {v0, v1, v2}, Lkk1;->a(Lkk1;Ljava/lang/String;Lmea;)V

    .line 586
    .line 587
    .line 588
    new-instance v1, Lef5;

    .line 589
    .line 590
    invoke-direct {v1, v7}, Lef5;-><init>(B)V

    .line 591
    .line 592
    .line 593
    new-instance v2, Lxp5;

    .line 594
    .line 595
    invoke-direct {v2, v1}, Lxp5;-><init>(Lxh4;)V

    .line 596
    .line 597
    .line 598
    const-string v1, "JsonArray"

    .line 599
    .line 600
    invoke-static {v0, v1, v2}, Lkk1;->a(Lkk1;Ljava/lang/String;Lmea;)V

    .line 601
    .line 602
    .line 603
    return-object v11

    .line 604
    :pswitch_10
    move-object/from16 v0, p1

    .line 605
    .line 606
    check-cast v0, Lwca;

    .line 607
    .line 608
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    sget-object v1, Luca;->a:[Lcw5;

    .line 612
    .line 613
    sget-object v1, Ltca;->q:Lvca;

    .line 614
    .line 615
    invoke-interface {v0, v1, v11}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    return-object v11

    .line 619
    :pswitch_11
    move-object/from16 v0, p1

    .line 620
    .line 621
    check-cast v0, Lwca;

    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    sget-object v1, Luca;->a:[Lcw5;

    .line 627
    .line 628
    sget-object v1, Ltca;->q:Lvca;

    .line 629
    .line 630
    invoke-interface {v0, v1, v11}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    return-object v11

    .line 634
    :pswitch_12
    move-object/from16 v12, p1

    .line 635
    .line 636
    check-cast v12, Lgf3;

    .line 637
    .line 638
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    sget-object v0, Lil5;->b:[Ll48;

    .line 642
    .line 643
    array-length v1, v0

    .line 644
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    check-cast v0, [Ll48;

    .line 649
    .line 650
    const/4 v1, 0x0

    .line 651
    const/16 v2, 0xe

    .line 652
    .line 653
    invoke-static {v1, v2, v0}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    const/16 v20, 0x0

    .line 658
    .line 659
    const/16 v21, 0x7e

    .line 660
    .line 661
    const-wide/16 v14, 0x0

    .line 662
    .line 663
    const-wide/16 v16, 0x0

    .line 664
    .line 665
    const/16 v18, 0x0

    .line 666
    .line 667
    const/16 v19, 0x0

    .line 668
    .line 669
    invoke-static/range {v12 .. v21}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 670
    .line 671
    .line 672
    sget-object v0, Lil5;->c:[Ll48;

    .line 673
    .line 674
    array-length v1, v0

    .line 675
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    check-cast v0, [Ll48;

    .line 680
    .line 681
    invoke-interface {v12}, Lgf3;->e()J

    .line 682
    .line 683
    .line 684
    move-result-wide v1

    .line 685
    const/16 v3, 0x20

    .line 686
    .line 687
    shr-long/2addr v1, v3

    .line 688
    long-to-int v1, v1

    .line 689
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    const/high16 v2, 0x3f000000    # 0.5f

    .line 694
    .line 695
    mul-float/2addr v1, v2

    .line 696
    invoke-interface {v12}, Lgf3;->e()J

    .line 697
    .line 698
    .line 699
    move-result-wide v4

    .line 700
    const-wide v8, 0xffffffffL

    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    and-long/2addr v4, v8

    .line 706
    long-to-int v2, v4

    .line 707
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    const v4, 0x3f866666    # 1.05f

    .line 712
    .line 713
    .line 714
    mul-float/2addr v2, v4

    .line 715
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    int-to-long v4, v1

    .line 720
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    int-to-long v1, v1

    .line 725
    shl-long/2addr v4, v3

    .line 726
    and-long/2addr v1, v8

    .line 727
    or-long/2addr v4, v1

    .line 728
    invoke-interface {v12}, Lgf3;->e()J

    .line 729
    .line 730
    .line 731
    move-result-wide v1

    .line 732
    shr-long/2addr v1, v3

    .line 733
    long-to-int v1, v1

    .line 734
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    invoke-interface {v12}, Lgf3;->e()J

    .line 739
    .line 740
    .line 741
    move-result-wide v2

    .line 742
    and-long/2addr v2, v8

    .line 743
    long-to-int v2, v2

    .line 744
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    const/high16 v2, 0x3f400000    # 0.75f

    .line 753
    .line 754
    mul-float/2addr v1, v2

    .line 755
    invoke-static {v0, v4, v5, v1, v7}, Lwq1;->r([Ll48;JFI)Lcd9;

    .line 756
    .line 757
    .line 758
    move-result-object v13

    .line 759
    invoke-static/range {v12 .. v21}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 760
    .line 761
    .line 762
    return-object v11

    .line 763
    :pswitch_13
    move-object/from16 v0, p1

    .line 764
    .line 765
    check-cast v0, Lwca;

    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    sget-object v1, Luca;->a:[Lcw5;

    .line 771
    .line 772
    sget-object v1, Ltca;->q:Lvca;

    .line 773
    .line 774
    invoke-interface {v0, v1, v11}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    return-object v11

    .line 778
    :pswitch_14
    move-object/from16 v0, p1

    .line 779
    .line 780
    check-cast v0, Ljava/lang/Character;

    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    const/16 v1, 0x30

    .line 787
    .line 788
    if-gt v1, v0, :cond_1

    .line 789
    .line 790
    if-ge v0, v6, :cond_1

    .line 791
    .line 792
    goto :goto_0

    .line 793
    :pswitch_15
    move-object/from16 v0, p1

    .line 794
    .line 795
    check-cast v0, Ljava/lang/Character;

    .line 796
    .line 797
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    if-ne v0, v6, :cond_1

    .line 802
    .line 803
    goto :goto_0

    .line 804
    :pswitch_16
    move-object/from16 v0, p1

    .line 805
    .line 806
    check-cast v0, Ljava/lang/Character;

    .line 807
    .line 808
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    if-ne v0, v6, :cond_1

    .line 813
    .line 814
    goto :goto_0

    .line 815
    :pswitch_17
    move-object/from16 v0, p1

    .line 816
    .line 817
    check-cast v0, Ljava/lang/Character;

    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    const/16 v1, 0x54

    .line 824
    .line 825
    if-eq v0, v1, :cond_0

    .line 826
    .line 827
    const/16 v1, 0x74

    .line 828
    .line 829
    if-ne v0, v1, :cond_1

    .line 830
    .line 831
    goto :goto_0

    .line 832
    :pswitch_18
    move-object/from16 v0, p1

    .line 833
    .line 834
    check-cast v0, Ljava/lang/Character;

    .line 835
    .line 836
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-ne v0, v1, :cond_1

    .line 841
    .line 842
    goto :goto_0

    .line 843
    :pswitch_19
    move-object/from16 v0, p1

    .line 844
    .line 845
    check-cast v0, Ljava/lang/Character;

    .line 846
    .line 847
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-ne v0, v1, :cond_1

    .line 852
    .line 853
    :cond_0
    :goto_0
    move v9, v10

    .line 854
    :cond_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    return-object v0

    .line 859
    :pswitch_1a
    move-object/from16 v0, p1

    .line 860
    .line 861
    check-cast v0, Ljava/lang/Integer;

    .line 862
    .line 863
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    neg-int v0, v0

    .line 868
    div-int/2addr v0, v8

    .line 869
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    return-object v0

    .line 874
    :pswitch_1b
    move-object/from16 v0, p1

    .line 875
    .line 876
    check-cast v0, Ljava/lang/Integer;

    .line 877
    .line 878
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    div-int/2addr v0, v8

    .line 883
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    return-object v0

    .line 888
    :pswitch_1c
    move-object/from16 v0, p1

    .line 889
    .line 890
    check-cast v0, Lex;

    .line 891
    .line 892
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    sget-object v0, Lul3;->a:Lfk2;

    .line 896
    .line 897
    const/16 v1, 0x3e8

    .line 898
    .line 899
    const/4 v2, 0x2

    .line 900
    invoke-static {v1, v9, v0, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    new-instance v4, Lgf5;

    .line 905
    .line 906
    invoke-direct {v4, v10}, Lgf5;-><init>(B)V

    .line 907
    .line 908
    .line 909
    invoke-static {v3, v4}, Lnq3;->s(Lsz3;Lzh4;)Lsq3;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    invoke-static {v1, v9, v0, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    invoke-static {v4, v2}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    invoke-virtual {v3, v4}, Lsq3;->a(Lsq3;)Lsq3;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    invoke-static {v1, v9, v0, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    new-instance v5, Lgf5;

    .line 930
    .line 931
    invoke-direct {v5, v2}, Lgf5;-><init>(B)V

    .line 932
    .line 933
    .line 934
    invoke-static {v4, v5}, Lnq3;->w(Lsz3;Lzh4;)Lhu3;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    invoke-static {v1, v9, v0, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-static {v0, v2}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-virtual {v4, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    new-instance v1, Lbc2;

    .line 951
    .line 952
    invoke-direct {v1, v3, v0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 953
    .line 954
    .line 955
    return-object v1

    .line 956
    nop

    .line 957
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
