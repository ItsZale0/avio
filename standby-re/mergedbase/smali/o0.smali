.class public final synthetic Lo0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lo0;->a:B

    iput-object p1, p0, Lo0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x7

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lov0;

    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Lrh5;

    .line 21
    .line 22
    move-object/from16 v6, p2

    .line 23
    .line 24
    check-cast v6, Ld36;

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    iget-wide v4, v0, Lrh5;->a:J

    .line 29
    .line 30
    invoke-virtual/range {v1 .. v6}, Lov0;->a(JJLd36;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    new-instance v2, Ljh5;

    .line 35
    .line 36
    invoke-direct {v2, v0, v1}, Ljh5;-><init>(J)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_0
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lnv0;

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Lrh5;

    .line 47
    .line 48
    move-object/from16 v2, p2

    .line 49
    .line 50
    check-cast v2, Ld36;

    .line 51
    .line 52
    iget-wide v1, v1, Lrh5;->a:J

    .line 53
    .line 54
    const-wide v3, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v1, v3

    .line 60
    long-to-int v1, v1

    .line 61
    invoke-virtual {v0, v5, v1}, Lnv0;->a(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-long v0, v0

    .line 66
    and-long/2addr v0, v3

    .line 67
    new-instance v2, Ljh5;

    .line 68
    .line 69
    invoke-direct {v2, v0, v1}, Ljh5;-><init>(J)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_1
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lmv0;

    .line 76
    .line 77
    move-object/from16 v1, p1

    .line 78
    .line 79
    check-cast v1, Lrh5;

    .line 80
    .line 81
    move-object/from16 v2, p2

    .line 82
    .line 83
    check-cast v2, Ld36;

    .line 84
    .line 85
    iget-wide v3, v1, Lrh5;->a:J

    .line 86
    .line 87
    const/16 v1, 0x20

    .line 88
    .line 89
    shr-long/2addr v3, v1

    .line 90
    long-to-int v3, v3

    .line 91
    invoke-virtual {v0, v5, v3, v2}, Lmv0;->a(IILd36;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    int-to-long v2, v0

    .line 96
    shl-long/2addr v2, v1

    .line 97
    new-instance v0, Ljh5;

    .line 98
    .line 99
    invoke-direct {v0, v2, v3}, Ljh5;-><init>(J)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_2
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 106
    .line 107
    move-object/from16 v1, p1

    .line 108
    .line 109
    check-cast v1, Lq12;

    .line 110
    .line 111
    move-object/from16 v2, p2

    .line 112
    .line 113
    check-cast v2, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    sget v7, Lbr/com/zetabit/i00clone000/WidgetActivity;->m0:I

    .line 120
    .line 121
    and-int/lit8 v7, v2, 0x3

    .line 122
    .line 123
    if-eq v7, v4, :cond_0

    .line 124
    .line 125
    move v5, v6

    .line 126
    :cond_0
    and-int/2addr v2, v6

    .line 127
    move-object v9, v1

    .line 128
    check-cast v9, Lsk4;

    .line 129
    .line 130
    invoke-virtual {v9, v2, v5}, Lsk4;->t0(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_1

    .line 135
    .line 136
    iget-object v1, v0, Lbr/com/zetabit/i00clone000/WidgetActivity;->Z:Lt46;

    .line 137
    .line 138
    invoke-interface {v1}, Lt46;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lpl9;

    .line 143
    .line 144
    check-cast v1, Lrl9;

    .line 145
    .line 146
    iget-object v1, v1, Lrl9;->d:Ldf9;

    .line 147
    .line 148
    invoke-static {v1, v9}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v2, Lfmb;

    .line 153
    .line 154
    invoke-direct {v2, v1, v0, v3}, Lfmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    const v0, -0x2634a50a

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v2, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const/16 v10, 0x186

    .line 165
    .line 166
    const/4 v11, 0x2

    .line 167
    const/4 v6, 0x1

    .line 168
    const/4 v7, 0x0

    .line 169
    invoke-static/range {v6 .. v11}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_1
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 174
    .line 175
    .line 176
    :goto_0
    sget-object v0, Lu8c;->a:Lu8c;

    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_3
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Ln6b;

    .line 182
    .line 183
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Lq12;

    .line 186
    .line 187
    move-object/from16 v2, p2

    .line 188
    .line 189
    check-cast v2, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    and-int/lit8 v3, v2, 0x3

    .line 196
    .line 197
    if-eq v3, v4, :cond_2

    .line 198
    .line 199
    move v5, v6

    .line 200
    :cond_2
    and-int/2addr v2, v6

    .line 201
    move-object v12, v1

    .line 202
    check-cast v12, Lsk4;

    .line 203
    .line 204
    invoke-virtual {v12, v2, v5}, Lsk4;->t0(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_5

    .line 209
    .line 210
    invoke-static {}, Lve1;->D()Lm85;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    sget-object v1, Lh47;->b:Lh47;

    .line 215
    .line 216
    const/high16 v2, 0x41900000    # 18.0f

    .line 217
    .line 218
    invoke-static {v1, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v12, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-nez v2, :cond_3

    .line 231
    .line 232
    sget-object v2, Lo12;->a:Lwq1;

    .line 233
    .line 234
    if-ne v3, v2, :cond_4

    .line 235
    .line 236
    :cond_3
    new-instance v3, Ls26;

    .line 237
    .line 238
    invoke-direct {v3, v0, v6}, Ls26;-><init>(Ln6b;B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    check-cast v3, Lzh4;

    .line 245
    .line 246
    invoke-static {v1, v3}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    const/16 v13, 0x30

    .line 251
    .line 252
    const/16 v14, 0x8

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    const-wide/16 v10, 0x0

    .line 256
    .line 257
    invoke-static/range {v7 .. v14}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_5
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 262
    .line 263
    .line 264
    :goto_1
    sget-object v0, Lu8c;->a:Lu8c;

    .line 265
    .line 266
    return-object v0

    .line 267
    :pswitch_4
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lgwa;

    .line 270
    .line 271
    move-object/from16 v1, p1

    .line 272
    .line 273
    check-cast v1, Ljava/util/Set;

    .line 274
    .line 275
    move-object/from16 v3, p2

    .line 276
    .line 277
    check-cast v3, Lgva;

    .line 278
    .line 279
    iget-object v3, v0, Lgwa;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 280
    .line 281
    :goto_2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    if-nez v7, :cond_6

    .line 286
    .line 287
    move-object v8, v1

    .line 288
    check-cast v8, Ljava/util/Collection;

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_6
    instance-of v8, v7, Ljava/util/Set;

    .line 292
    .line 293
    if-eqz v8, :cond_7

    .line 294
    .line 295
    new-array v8, v4, [Ljava/util/Set;

    .line 296
    .line 297
    aput-object v7, v8, v5

    .line 298
    .line 299
    aput-object v1, v8, v6

    .line 300
    .line 301
    invoke-static {v8}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    check-cast v8, Ljava/util/Collection;

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_7
    instance-of v8, v7, Ljava/util/List;

    .line 309
    .line 310
    if-eqz v8, :cond_b

    .line 311
    .line 312
    move-object v8, v7

    .line 313
    check-cast v8, Ljava/util/Collection;

    .line 314
    .line 315
    invoke-static {v1}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    check-cast v9, Ljava/lang/Iterable;

    .line 320
    .line 321
    invoke-static {v8, v9}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    :cond_8
    :goto_3
    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-eqz v9, :cond_a

    .line 330
    .line 331
    invoke-virtual {v0}, Lgwa;->c()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_9

    .line 336
    .line 337
    iget-object v1, v0, Lgwa;->a:Lzh4;

    .line 338
    .line 339
    new-instance v2, Lmp;

    .line 340
    .line 341
    const/16 v3, 0x18

    .line 342
    .line 343
    invoke-direct {v2, v0, v3}, Lmp;-><init>(Ljava/lang/Object;B)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v1, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    :cond_9
    sget-object v2, Lu8c;->a:Lu8c;

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_a
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    if-eq v9, v7, :cond_8

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_b
    const-string v0, "Unexpected notification"

    .line 360
    .line 361
    invoke-static {v0}, Lv12;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 362
    .line 363
    .line 364
    invoke-static {}, Ljs;->r()V

    .line 365
    .line 366
    .line 367
    :goto_4
    return-object v2

    .line 368
    :pswitch_5
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Landroid/view/Window;

    .line 371
    .line 372
    move-object/from16 v1, p1

    .line 373
    .line 374
    check-cast v1, Lq12;

    .line 375
    .line 376
    move-object/from16 v2, p2

    .line 377
    .line 378
    check-cast v2, Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v6}, Llv2;->p0(I)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-static {v0, v1, v2}, Lm21;->a(Landroid/view/Window;Lq12;I)V

    .line 388
    .line 389
    .line 390
    sget-object v0, Lu8c;->a:Lu8c;

    .line 391
    .line 392
    return-object v0

    .line 393
    :pswitch_6
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lt0a;

    .line 396
    .line 397
    move-object/from16 v1, p1

    .line 398
    .line 399
    check-cast v1, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    move-object/from16 v3, p2

    .line 406
    .line 407
    check-cast v3, Lwd2;

    .line 408
    .line 409
    invoke-interface {v3}, Lwd2;->getKey()Lxd2;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    iget-object v0, v0, Lt0a;->b:Lyd2;

    .line 414
    .line 415
    invoke-interface {v0, v4}, Lyd2;->get(Lxd2;)Lwd2;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    sget-object v5, Lgo4;->d:Lgo4;

    .line 420
    .line 421
    if-eq v4, v5, :cond_c

    .line 422
    .line 423
    if-eq v3, v0, :cond_f

    .line 424
    .line 425
    const/high16 v1, -0x80000000

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_c
    move-object v7, v0

    .line 429
    check-cast v7, Lgo5;

    .line 430
    .line 431
    check-cast v3, Lgo5;

    .line 432
    .line 433
    :goto_5
    if-eqz v3, :cond_e

    .line 434
    .line 435
    if-eq v3, v7, :cond_d

    .line 436
    .line 437
    instance-of v0, v3, Lo5a;

    .line 438
    .line 439
    if-nez v0, :cond_12

    .line 440
    .line 441
    :cond_d
    move-object v2, v3

    .line 442
    :cond_e
    if-ne v2, v7, :cond_11

    .line 443
    .line 444
    if-eqz v7, :cond_10

    .line 445
    .line 446
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 447
    .line 448
    :cond_10
    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    return-object v0

    .line 453
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 454
    .line 455
    new-instance v1, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    const-string v3, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 458
    .line 459
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string v2, ", expected child of "

    .line 466
    .line 467
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 474
    .line 475
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw v0

    .line 490
    :cond_12
    check-cast v3, Lo5a;

    .line 491
    .line 492
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 493
    .line 494
    sget-wide v4, Lto5;->b:J

    .line 495
    .line 496
    invoke-virtual {v0, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lgi1;

    .line 501
    .line 502
    if-eqz v0, :cond_13

    .line 503
    .line 504
    invoke-interface {v0}, Lgi1;->getParent()Lgo5;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    move-object v3, v0

    .line 509
    goto :goto_5

    .line 510
    :cond_13
    move-object v3, v2

    .line 511
    goto :goto_5

    .line 512
    :pswitch_7
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lng9;

    .line 515
    .line 516
    move-object/from16 v1, p1

    .line 517
    .line 518
    check-cast v1, Ljava/util/Set;

    .line 519
    .line 520
    move-object/from16 v7, p2

    .line 521
    .line 522
    check-cast v7, Lgva;

    .line 523
    .line 524
    iget-object v7, v0, Lng9;->c:Ljava/lang/Object;

    .line 525
    .line 526
    monitor-enter v7

    .line 527
    :try_start_0
    iget-object v8, v0, Lng9;->u:Lr6b;

    .line 528
    .line 529
    invoke-virtual {v8}, Lr6b;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    check-cast v8, Ljg9;

    .line 534
    .line 535
    sget-object v9, Ljg9;->e:Ljg9;

    .line 536
    .line 537
    invoke-virtual {v8, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    if-ltz v8, :cond_1d

    .line 542
    .line 543
    iget-object v2, v0, Lng9;->h:Lsb7;

    .line 544
    .line 545
    instance-of v8, v1, Lb3a;

    .line 546
    .line 547
    if-eqz v8, :cond_19

    .line 548
    .line 549
    check-cast v1, Lb3a;

    .line 550
    .line 551
    iget-object v1, v1, Lb3a;->a:Lsb7;

    .line 552
    .line 553
    iget-object v8, v1, Lsb7;->b:[Ljava/lang/Object;

    .line 554
    .line 555
    iget-object v1, v1, Lsb7;->a:[J

    .line 556
    .line 557
    array-length v9, v1

    .line 558
    sub-int/2addr v9, v4

    .line 559
    if-ltz v9, :cond_1c

    .line 560
    .line 561
    move v4, v5

    .line 562
    :goto_7
    aget-wide v10, v1, v4

    .line 563
    .line 564
    not-long v12, v10

    .line 565
    shl-long/2addr v12, v3

    .line 566
    and-long/2addr v12, v10

    .line 567
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    and-long/2addr v12, v14

    .line 573
    cmp-long v12, v12, v14

    .line 574
    .line 575
    if-eqz v12, :cond_18

    .line 576
    .line 577
    sub-int v12, v4, v9

    .line 578
    .line 579
    not-int v12, v12

    .line 580
    ushr-int/lit8 v12, v12, 0x1f

    .line 581
    .line 582
    const/16 v13, 0x8

    .line 583
    .line 584
    rsub-int/lit8 v12, v12, 0x8

    .line 585
    .line 586
    move v14, v5

    .line 587
    :goto_8
    if-ge v14, v12, :cond_17

    .line 588
    .line 589
    const-wide/16 v15, 0xff

    .line 590
    .line 591
    and-long/2addr v15, v10

    .line 592
    const-wide/16 v17, 0x80

    .line 593
    .line 594
    cmp-long v15, v15, v17

    .line 595
    .line 596
    if-gez v15, :cond_15

    .line 597
    .line 598
    shl-int/lit8 v15, v4, 0x3

    .line 599
    .line 600
    add-int/2addr v15, v14

    .line 601
    aget-object v15, v8, v15

    .line 602
    .line 603
    move/from16 v16, v3

    .line 604
    .line 605
    instance-of v3, v15, La7b;

    .line 606
    .line 607
    if-eqz v3, :cond_14

    .line 608
    .line 609
    move-object v3, v15

    .line 610
    check-cast v3, La7b;

    .line 611
    .line 612
    invoke-virtual {v3, v6}, La7b;->d(I)Z

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-eqz v3, :cond_16

    .line 617
    .line 618
    :cond_14
    invoke-virtual {v2, v15}, Lsb7;->a(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    goto :goto_9

    .line 622
    :cond_15
    move/from16 v16, v3

    .line 623
    .line 624
    :cond_16
    :goto_9
    shr-long/2addr v10, v13

    .line 625
    add-int/lit8 v14, v14, 0x1

    .line 626
    .line 627
    move/from16 v3, v16

    .line 628
    .line 629
    goto :goto_8

    .line 630
    :cond_17
    move/from16 v16, v3

    .line 631
    .line 632
    if-ne v12, v13, :cond_1c

    .line 633
    .line 634
    goto :goto_a

    .line 635
    :cond_18
    move/from16 v16, v3

    .line 636
    .line 637
    :goto_a
    if-eq v4, v9, :cond_1c

    .line 638
    .line 639
    add-int/lit8 v4, v4, 0x1

    .line 640
    .line 641
    move/from16 v3, v16

    .line 642
    .line 643
    goto :goto_7

    .line 644
    :cond_19
    check-cast v1, Ljava/lang/Iterable;

    .line 645
    .line 646
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    :cond_1a
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    if-eqz v3, :cond_1c

    .line 655
    .line 656
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    instance-of v4, v3, La7b;

    .line 661
    .line 662
    if-eqz v4, :cond_1b

    .line 663
    .line 664
    move-object v4, v3

    .line 665
    check-cast v4, La7b;

    .line 666
    .line 667
    invoke-virtual {v4, v6}, La7b;->d(I)Z

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    if-eqz v4, :cond_1a

    .line 672
    .line 673
    :cond_1b
    invoke-virtual {v2, v3}, Lsb7;->a(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    goto :goto_b

    .line 677
    :cond_1c
    invoke-virtual {v0}, Lng9;->C()Loc1;

    .line 678
    .line 679
    .line 680
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 681
    :cond_1d
    monitor-exit v7

    .line 682
    if-eqz v2, :cond_1e

    .line 683
    .line 684
    sget-object v0, Lu8c;->a:Lu8c;

    .line 685
    .line 686
    check-cast v2, Lqc1;

    .line 687
    .line 688
    invoke-virtual {v2, v0}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :cond_1e
    sget-object v0, Lu8c;->a:Lu8c;

    .line 692
    .line 693
    return-object v0

    .line 694
    :catchall_0
    move-exception v0

    .line 695
    monitor-exit v7

    .line 696
    throw v0

    .line 697
    :pswitch_8
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Lbr/com/zetabit/features/onboarding/OnboardingActivity;

    .line 700
    .line 701
    move-object/from16 v1, p1

    .line 702
    .line 703
    check-cast v1, Lq12;

    .line 704
    .line 705
    move-object/from16 v2, p2

    .line 706
    .line 707
    check-cast v2, Ljava/lang/Integer;

    .line 708
    .line 709
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    sget v3, Lbr/com/zetabit/features/onboarding/OnboardingActivity;->X:I

    .line 714
    .line 715
    and-int/lit8 v3, v2, 0x3

    .line 716
    .line 717
    if-eq v3, v4, :cond_1f

    .line 718
    .line 719
    move v3, v6

    .line 720
    goto :goto_c

    .line 721
    :cond_1f
    move v3, v5

    .line 722
    :goto_c
    and-int/2addr v2, v6

    .line 723
    move-object v9, v1

    .line 724
    check-cast v9, Lsk4;

    .line 725
    .line 726
    invoke-virtual {v9, v2, v3}, Lsk4;->t0(IZ)Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    if-eqz v1, :cond_20

    .line 731
    .line 732
    new-instance v1, Llt7;

    .line 733
    .line 734
    invoke-direct {v1, v0, v5}, Llt7;-><init>(Lbr/com/zetabit/features/onboarding/OnboardingActivity;B)V

    .line 735
    .line 736
    .line 737
    const v0, 0x530e3745

    .line 738
    .line 739
    .line 740
    invoke-static {v0, v1, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    const/16 v10, 0x1b6

    .line 745
    .line 746
    const/4 v11, 0x0

    .line 747
    const/4 v6, 0x0

    .line 748
    const/4 v7, 0x0

    .line 749
    invoke-static/range {v6 .. v11}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 750
    .line 751
    .line 752
    goto :goto_d

    .line 753
    :cond_20
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 754
    .line 755
    .line 756
    :goto_d
    sget-object v0, Lu8c;->a:Lu8c;

    .line 757
    .line 758
    return-object v0

    .line 759
    :pswitch_9
    move/from16 v16, v3

    .line 760
    .line 761
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Lgz1;

    .line 764
    .line 765
    move-object/from16 v1, p1

    .line 766
    .line 767
    check-cast v1, Lq12;

    .line 768
    .line 769
    move-object/from16 v2, p2

    .line 770
    .line 771
    check-cast v2, Ljava/lang/Integer;

    .line 772
    .line 773
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-static/range {v16 .. v16}, Llv2;->p0(I)I

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    invoke-static {v0, v1, v2}, Lcdc;->F(Lgz1;Lq12;I)V

    .line 781
    .line 782
    .line 783
    sget-object v0, Lu8c;->a:Lu8c;

    .line 784
    .line 785
    return-object v0

    .line 786
    :pswitch_a
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Ljava/util/List;

    .line 789
    .line 790
    move-object/from16 v1, p1

    .line 791
    .line 792
    check-cast v1, Lq12;

    .line 793
    .line 794
    move-object/from16 v2, p2

    .line 795
    .line 796
    check-cast v2, Ljava/lang/Integer;

    .line 797
    .line 798
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    and-int/lit8 v3, v2, 0x3

    .line 803
    .line 804
    if-eq v3, v4, :cond_21

    .line 805
    .line 806
    move v3, v6

    .line 807
    goto :goto_e

    .line 808
    :cond_21
    move v3, v5

    .line 809
    :goto_e
    and-int/2addr v2, v6

    .line 810
    check-cast v1, Lsk4;

    .line 811
    .line 812
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    if-eqz v2, :cond_23

    .line 817
    .line 818
    move-object v2, v0

    .line 819
    check-cast v2, Ljava/util/Collection;

    .line 820
    .line 821
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    move v3, v5

    .line 826
    :goto_f
    if-ge v3, v2, :cond_24

    .line 827
    .line 828
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    check-cast v4, Lni4;

    .line 833
    .line 834
    invoke-virtual {v1}, Lsk4;->N()J

    .line 835
    .line 836
    .line 837
    move-result-wide v6

    .line 838
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    sget-object v7, Li12;->k:Laz4;

    .line 843
    .line 844
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    sget-object v7, Laz4;->c:Lo7;

    .line 848
    .line 849
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v1}, Lsk4;->U()Z

    .line 853
    .line 854
    .line 855
    move-result v8

    .line 856
    if-eqz v8, :cond_22

    .line 857
    .line 858
    invoke-virtual {v1, v7}, Lsk4;->p(Lxh4;)V

    .line 859
    .line 860
    .line 861
    goto :goto_10

    .line 862
    :cond_22
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 863
    .line 864
    .line 865
    :goto_10
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    sget-object v7, Laz4;->H:Lta;

    .line 870
    .line 871
    invoke-static {v1, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 875
    .line 876
    .line 877
    move-result-object v6

    .line 878
    invoke-interface {v4, v1, v6}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v1}, Lsk4;->A()V

    .line 882
    .line 883
    .line 884
    add-int/lit8 v3, v3, 0x1

    .line 885
    .line 886
    goto :goto_f

    .line 887
    :cond_23
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 888
    .line 889
    .line 890
    :cond_24
    sget-object v0, Lu8c;->a:Lu8c;

    .line 891
    .line 892
    return-object v0

    .line 893
    :pswitch_b
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v0, Ls58;

    .line 896
    .line 897
    move-object/from16 v1, p1

    .line 898
    .line 899
    check-cast v1, Ljava/lang/Float;

    .line 900
    .line 901
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    move-object/from16 v1, p2

    .line 905
    .line 906
    check-cast v1, Ljava/lang/Float;

    .line 907
    .line 908
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    invoke-virtual {v0, v1}, Ls58;->i(F)V

    .line 913
    .line 914
    .line 915
    sget-object v0, Lu8c;->a:Lu8c;

    .line 916
    .line 917
    return-object v0

    .line 918
    :pswitch_c
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v0, Lic5;

    .line 921
    .line 922
    move-object/from16 v1, p1

    .line 923
    .line 924
    check-cast v1, Lq12;

    .line 925
    .line 926
    move-object/from16 v2, p2

    .line 927
    .line 928
    check-cast v2, Ljava/lang/Integer;

    .line 929
    .line 930
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    invoke-static {v6}, Llv2;->p0(I)I

    .line 934
    .line 935
    .line 936
    move-result v2

    .line 937
    invoke-virtual {v0, v2, v1}, Lic5;->a(ILq12;)V

    .line 938
    .line 939
    .line 940
    sget-object v0, Lu8c;->a:Lu8c;

    .line 941
    .line 942
    return-object v0

    .line 943
    :pswitch_d
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v0, Lq12;

    .line 946
    .line 947
    move-object/from16 v1, p1

    .line 948
    .line 949
    check-cast v1, Lk47;

    .line 950
    .line 951
    move-object/from16 v2, p2

    .line 952
    .line 953
    check-cast v2, Li47;

    .line 954
    .line 955
    instance-of v3, v2, Ln12;

    .line 956
    .line 957
    if-eqz v3, :cond_25

    .line 958
    .line 959
    check-cast v2, Ln12;

    .line 960
    .line 961
    iget-object v2, v2, Ln12;->B:Lpi4;

    .line 962
    .line 963
    const/4 v3, 0x3

    .line 964
    invoke-static {v3, v2}, Ll5c;->e(ILjava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    sget-object v3, Lh47;->b:Lh47;

    .line 968
    .line 969
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 970
    .line 971
    .line 972
    move-result-object v4

    .line 973
    invoke-interface {v2, v3, v0, v4}, Lpi4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    check-cast v2, Lk47;

    .line 978
    .line 979
    invoke-static {v0, v2}, Ljwe;->Z(Lq12;Lk47;)Lk47;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    :cond_25
    invoke-interface {v1, v2}, Lk47;->e(Lk47;)Lk47;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    return-object v0

    .line 988
    :pswitch_e
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v0, Lj12;

    .line 991
    .line 992
    move-object/from16 v1, p1

    .line 993
    .line 994
    check-cast v1, Lq12;

    .line 995
    .line 996
    move-object/from16 v2, p2

    .line 997
    .line 998
    check-cast v2, Ljava/lang/Integer;

    .line 999
    .line 1000
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v6}, Llv2;->p0(I)I

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    invoke-virtual {v0, v2, v1}, Lj12;->a(ILq12;)V

    .line 1008
    .line 1009
    .line 1010
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1011
    .line 1012
    return-object v0

    .line 1013
    :pswitch_f
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v0, Lq0;

    .line 1016
    .line 1017
    move-object/from16 v1, p1

    .line 1018
    .line 1019
    check-cast v1, Lq12;

    .line 1020
    .line 1021
    move-object/from16 v2, p2

    .line 1022
    .line 1023
    check-cast v2, Ljava/lang/Integer;

    .line 1024
    .line 1025
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    and-int/lit8 v3, v2, 0x3

    .line 1030
    .line 1031
    if-eq v3, v4, :cond_26

    .line 1032
    .line 1033
    move v3, v6

    .line 1034
    goto :goto_11

    .line 1035
    :cond_26
    move v3, v5

    .line 1036
    :goto_11
    and-int/2addr v2, v6

    .line 1037
    check-cast v1, Lsk4;

    .line 1038
    .line 1039
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    if-eqz v2, :cond_27

    .line 1044
    .line 1045
    invoke-virtual {v0, v5, v1}, Lq0;->a(ILq12;)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_12

    .line 1049
    :cond_27
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 1050
    .line 1051
    .line 1052
    :goto_12
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1053
    .line 1054
    return-object v0

    .line 1055
    :pswitch_data_0
    .packed-switch 0x0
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
