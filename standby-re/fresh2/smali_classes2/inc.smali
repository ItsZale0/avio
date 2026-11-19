.class public final synthetic Linc;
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
    iput-byte p1, p0, Linc;->a:B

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Linc;->a:B

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0xc8

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x6

    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Lu8c;->a:Lu8c;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    neg-int v0, v0

    .line 27
    div-int/2addr v0, v6

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    div-int/lit8 v0, v0, 0x5

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_1
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Lex;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lmyd;->u(Lex;)Lbc2;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_2
    move-object/from16 v9, p1

    .line 61
    .line 62
    check-cast v9, Lgf3;

    .line 63
    .line 64
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-wide v10, Llyc;->e:J

    .line 68
    .line 69
    const/high16 v0, 0x41a00000    # 20.0f

    .line 70
    .line 71
    invoke-interface {v9, v0}, La23;->q0(F)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    int-to-long v1, v1

    .line 80
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-long v3, v0

    .line 85
    const/16 v0, 0x20

    .line 86
    .line 87
    shl-long/2addr v1, v0

    .line 88
    const-wide v5, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    and-long/2addr v3, v5

    .line 94
    or-long v16, v1, v3

    .line 95
    .line 96
    new-instance v0, Ldab;

    .line 97
    .line 98
    const v1, 0x3f4ccccd    # 0.8f

    .line 99
    .line 100
    .line 101
    invoke-interface {v9, v1}, La23;->q0(F)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v5, 0x0

    .line 106
    const/16 v6, 0x1e

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-direct/range {v0 .. v6}, Ldab;-><init>(FFIILht;I)V

    .line 112
    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, 0xe6

    .line 117
    .line 118
    const-wide/16 v12, 0x0

    .line 119
    .line 120
    const-wide/16 v14, 0x0

    .line 121
    .line 122
    move-object/from16 v18, v0

    .line 123
    .line 124
    invoke-static/range {v9 .. v20}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 125
    .line 126
    .line 127
    return-object v8

    .line 128
    :pswitch_3
    move-object/from16 v0, p1

    .line 129
    .line 130
    check-cast v0, Lgwb;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v0, v0, Lgwb;->a:Ljava/lang/String;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_4
    move-object/from16 v0, p1

    .line 139
    .line 140
    check-cast v0, Lex;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v0, Lvl3;->a:Lfk2;

    .line 146
    .line 147
    new-instance v1, Lg4c;

    .line 148
    .line 149
    const/16 v2, 0x3d4

    .line 150
    .line 151
    const/16 v3, 0x50

    .line 152
    .line 153
    invoke-direct {v1, v2, v3, v0}, Lg4c;-><init>(IILtl3;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v5}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v6, Lg4c;

    .line 161
    .line 162
    invoke-direct {v6, v2, v3, v0}, Lg4c;-><init>(IILtl3;)V

    .line 163
    .line 164
    .line 165
    const v2, 0x3f83d70a    # 1.03f

    .line 166
    .line 167
    .line 168
    const-wide/16 v8, 0x0

    .line 169
    .line 170
    invoke-static {v6, v2, v8, v9, v4}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v1, v2}, Lsq3;->a(Lsq3;)Lsq3;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const/16 v2, 0x1a4

    .line 179
    .line 180
    invoke-static {v2, v7, v0, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v3, v5}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v2, v7, v0, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const v2, 0x3f7c28f6    # 0.985f

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v2, v8, v9, v4}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v3, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v2, Lbc2;

    .line 204
    .line 205
    invoke-direct {v2, v1, v0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 206
    .line 207
    .line 208
    return-object v2

    .line 209
    :pswitch_5
    move-object/from16 v0, p1

    .line 210
    .line 211
    check-cast v0, Livc;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_6
    move-object/from16 v0, p1

    .line 218
    .line 219
    check-cast v0, Lbvc;

    .line 220
    .line 221
    iget-object v0, v0, Lbvc;->e:Lzv;

    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_7
    move-object/from16 v0, p1

    .line 225
    .line 226
    check-cast v0, Lbvc;

    .line 227
    .line 228
    iget-object v0, v0, Lbvc;->c:Lzv;

    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_8
    move-object/from16 v0, p1

    .line 232
    .line 233
    check-cast v0, Lbvc;

    .line 234
    .line 235
    iget-object v0, v0, Lbvc;->f:Lzv;

    .line 236
    .line 237
    return-object v0

    .line 238
    :pswitch_9
    move-object/from16 v0, p1

    .line 239
    .line 240
    check-cast v0, Lbvc;

    .line 241
    .line 242
    iget-object v0, v0, Lbvc;->b:Lzv;

    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_a
    move-object/from16 v0, p1

    .line 246
    .line 247
    check-cast v0, Lbvc;

    .line 248
    .line 249
    iget-object v0, v0, Lbvc;->m:Lr8c;

    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_b
    move-object/from16 v0, p1

    .line 253
    .line 254
    check-cast v0, Lbvc;

    .line 255
    .line 256
    iget-object v0, v0, Lbvc;->l:Lr8c;

    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_c
    move-object/from16 v0, p1

    .line 260
    .line 261
    check-cast v0, Landroid/appwidget/AppWidgetHostView;

    .line 262
    .line 263
    invoke-static {v0}, Lyu;->c(Landroid/appwidget/AppWidgetHostView;)V

    .line 264
    .line 265
    .line 266
    return-object v8

    .line 267
    :pswitch_d
    move-object/from16 v0, p1

    .line 268
    .line 269
    check-cast v0, Landroid/appwidget/AppWidgetHostView;

    .line 270
    .line 271
    return-object v8

    .line 272
    :pswitch_e
    move-object/from16 v0, p1

    .line 273
    .line 274
    check-cast v0, Lp20;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    return-object v0

    .line 280
    :pswitch_f
    move-object/from16 v0, p1

    .line 281
    .line 282
    check-cast v0, Lkk3;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-object v0, v0, Lkk3;->a:Lq40;

    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_10
    move-object/from16 v0, p1

    .line 291
    .line 292
    check-cast v0, Lp20;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    return-object v0

    .line 298
    :pswitch_11
    move-object/from16 v0, p1

    .line 299
    .line 300
    check-cast v0, Lq40;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_12
    move-object/from16 v0, p1

    .line 309
    .line 310
    check-cast v0, Ld88;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    return-object v8

    .line 316
    :pswitch_13
    move-object/from16 v0, p1

    .line 317
    .line 318
    check-cast v0, Lex;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    const/16 v4, 0x1f4

    .line 324
    .line 325
    invoke-static {v4, v7, v3, v6}, Lqri;->J(IILtl3;I)Lg4c;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-static {v4, v5}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-static {v2, v7, v3, v6}, Lqri;->J(IILtl3;I)Lg4c;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v2, v5}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    new-instance v3, Lbc2;

    .line 342
    .line 343
    invoke-direct {v3, v4, v2}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 344
    .line 345
    .line 346
    new-instance v2, Lsoa;

    .line 347
    .line 348
    const/16 v4, 0x1a

    .line 349
    .line 350
    invoke-direct {v2, v4}, Lsoa;-><init>(B)V

    .line 351
    .line 352
    .line 353
    invoke-static {v2, v1}, Lzq4;->d(Lsoa;I)Lasa;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-interface {v0, v3, v1}, Lex;->a(Lbc2;Lasa;)Lbc2;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    return-object v0

    .line 362
    :pswitch_14
    move-object/from16 v0, p1

    .line 363
    .line 364
    check-cast v0, Lex;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-interface {v0}, Lw1c;->f()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    check-cast v8, Ljava/lang/Number;

    .line 374
    .line 375
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    invoke-interface {v0}, Lw1c;->c()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    check-cast v9, Ljava/lang/Number;

    .line 384
    .line 385
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    if-gt v8, v9, :cond_0

    .line 390
    .line 391
    const/4 v1, -0x1

    .line 392
    :cond_0
    const v8, 0x3f666666    # 0.9f

    .line 393
    .line 394
    .line 395
    const/high16 v9, 0x43480000    # 200.0f

    .line 396
    .line 397
    invoke-static {v8, v9, v3, v4}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    new-instance v8, Lop;

    .line 402
    .line 403
    const/16 v9, 0xb

    .line 404
    .line 405
    invoke-direct {v8, v1, v9}, Lop;-><init>(IB)V

    .line 406
    .line 407
    .line 408
    invoke-static {v4, v8}, Lnq3;->q(Lsz3;Lzh4;)Lsq3;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    const/16 v8, 0x15e

    .line 413
    .line 414
    invoke-static {v8, v7, v3, v6}, Lqri;->J(IILtl3;I)Lg4c;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    invoke-static {v8, v5}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-virtual {v4, v8}, Lsq3;->a(Lsq3;)Lsq3;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-static {v2, v7, v3, v6}, Lqri;->J(IILtl3;I)Lg4c;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    new-instance v9, Lop;

    .line 431
    .line 432
    const/16 v10, 0xc

    .line 433
    .line 434
    invoke-direct {v9, v1, v10}, Lop;-><init>(IB)V

    .line 435
    .line 436
    .line 437
    invoke-static {v8, v9}, Lnq3;->u(Lsz3;Lzh4;)Lhu3;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {v2, v7, v3, v6}, Lqri;->J(IILtl3;I)Lg4c;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-static {v2, v5}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v1, v2}, Lhu3;->a(Lhu3;)Lhu3;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    new-instance v2, Lbc2;

    .line 454
    .line 455
    invoke-direct {v2, v4, v1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v3, v5}, Lzq4;->d(Lsoa;I)Lasa;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-interface {v0, v2, v1}, Lex;->a(Lbc2;Lasa;)Lbc2;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    return-object v0

    .line 467
    :pswitch_15
    move-object/from16 v0, p1

    .line 468
    .line 469
    check-cast v0, Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    return-object v8

    .line 475
    :pswitch_16
    move-object/from16 v0, p1

    .line 476
    .line 477
    check-cast v0, Ljava/lang/Boolean;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    return-object v8

    .line 483
    :pswitch_17
    move-object/from16 v9, p1

    .line 484
    .line 485
    check-cast v9, Lgf3;

    .line 486
    .line 487
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    const/4 v0, 0x0

    .line 491
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    const/high16 v2, 0x66000000

    .line 496
    .line 497
    invoke-static {v2}, Llv2;->i(I)J

    .line 498
    .line 499
    .line 500
    move-result-wide v2

    .line 501
    new-instance v4, Lls1;

    .line 502
    .line 503
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 504
    .line 505
    .line 506
    new-instance v2, Ll48;

    .line 507
    .line 508
    invoke-direct {v2, v1, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    const v1, 0x3e99999a    # 0.3f

    .line 512
    .line 513
    .line 514
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {v7}, Llv2;->i(I)J

    .line 519
    .line 520
    .line 521
    move-result-wide v3

    .line 522
    new-instance v5, Lls1;

    .line 523
    .line 524
    invoke-direct {v5, v3, v4}, Lls1;-><init>(J)V

    .line 525
    .line 526
    .line 527
    new-instance v3, Ll48;

    .line 528
    .line 529
    invoke-direct {v3, v1, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    const v1, 0x3f266666    # 0.65f

    .line 533
    .line 534
    .line 535
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-static {v7}, Llv2;->i(I)J

    .line 540
    .line 541
    .line 542
    move-result-wide v4

    .line 543
    new-instance v6, Lls1;

    .line 544
    .line 545
    invoke-direct {v6, v4, v5}, Lls1;-><init>(J)V

    .line 546
    .line 547
    .line 548
    new-instance v4, Ll48;

    .line 549
    .line 550
    invoke-direct {v4, v1, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    const/high16 v1, 0x3f800000    # 1.0f

    .line 554
    .line 555
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    const-wide v5, 0x8c000000L

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    invoke-static {v5, v6}, Llv2;->k(J)J

    .line 565
    .line 566
    .line 567
    move-result-wide v5

    .line 568
    new-instance v7, Lls1;

    .line 569
    .line 570
    invoke-direct {v7, v5, v6}, Lls1;-><init>(J)V

    .line 571
    .line 572
    .line 573
    new-instance v5, Ll48;

    .line 574
    .line 575
    invoke-direct {v5, v1, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    filled-new-array {v2, v3, v4, v5}, [Ll48;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    const/16 v2, 0xe

    .line 583
    .line 584
    invoke-static {v0, v2, v1}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    const/16 v17, 0x0

    .line 589
    .line 590
    const/16 v18, 0x7e

    .line 591
    .line 592
    const-wide/16 v11, 0x0

    .line 593
    .line 594
    const-wide/16 v13, 0x0

    .line 595
    .line 596
    const/4 v15, 0x0

    .line 597
    const/16 v16, 0x0

    .line 598
    .line 599
    invoke-static/range {v9 .. v18}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 600
    .line 601
    .line 602
    return-object v8

    .line 603
    :pswitch_18
    move-object/from16 v0, p1

    .line 604
    .line 605
    check-cast v0, Lroc;

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    iget-object v0, v0, Lroc;->g:Lbpc;

    .line 611
    .line 612
    return-object v0

    .line 613
    :pswitch_19
    move-object/from16 v0, p1

    .line 614
    .line 615
    check-cast v0, Ljava/lang/Float;

    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    const/high16 v1, 0x42c80000    # 100.0f

    .line 622
    .line 623
    mul-float/2addr v0, v1

    .line 624
    invoke-static {v0}, Lfu6;->k0(F)I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    const-string v1, "%"

    .line 629
    .line 630
    invoke-static {v0, v1}, Lk36;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    return-object v0

    .line 635
    :pswitch_1a
    move-object/from16 v0, p1

    .line 636
    .line 637
    check-cast v0, Lit9;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v7}, Lit9;->f(Z)V

    .line 643
    .line 644
    .line 645
    return-object v8

    .line 646
    :pswitch_1b
    move-object/from16 v0, p1

    .line 647
    .line 648
    check-cast v0, Lit9;

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    const v1, 0x3f733333    # 0.95f

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v1}, Lit9;->c(F)V

    .line 657
    .line 658
    .line 659
    return-object v8

    .line 660
    :pswitch_1c
    move-object/from16 v0, p1

    .line 661
    .line 662
    check-cast v0, Lit9;

    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v7}, Lit9;->f(Z)V

    .line 668
    .line 669
    .line 670
    return-object v8

    .line 671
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
