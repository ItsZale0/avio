.class public final synthetic Lcv2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfv2;


# direct methods
.method public synthetic constructor <init>(Lfv2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcv2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcv2;->b:Lfv2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcv2;->a:B

    .line 4
    .line 5
    sget-object v2, La46;->u0:Lu36;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    sget-object v5, Lh47;->b:Lh47;

    .line 10
    .line 11
    sget-object v6, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    const/high16 v7, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/16 v8, 0x10

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    iget-object v0, v0, Lcv2;->b:Lfv2;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Le01;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Lq12;

    .line 31
    .line 32
    move-object/from16 v4, p3

    .line 33
    .line 34
    check-cast v4, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v1, v4, 0x11

    .line 44
    .line 45
    if-eq v1, v8, :cond_0

    .line 46
    .line 47
    move v1, v9

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v10

    .line 50
    :goto_0
    and-int/2addr v4, v9

    .line 51
    check-cast v2, Lsk4;

    .line 52
    .line 53
    invoke-virtual {v2, v4, v1}, Lsk4;->t0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-static {v5, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Ljava/util/ArrayList;

    .line 69
    .line 70
    new-instance v4, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v5, Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object v0, v0, Lfv2;->g:Lwoc;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v0, v0, Lwoc;->a:Ltmc;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object v0, v3

    .line 85
    :goto_1
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-wide v7, v0, Ltmc;->c:D

    .line 88
    .line 89
    const/4 v5, 0x3

    .line 90
    invoke-static {v7, v8, v3, v5}, Lexh;->k(DLtkb;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v3, " "

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v5, v0, Ltmc;->g:I

    .line 103
    .line 104
    sget v7, Le55;->b:I

    .line 105
    .line 106
    const-string v7, "\u2601\ufe0f"

    .line 107
    .line 108
    const-string v8, "\ud83c\udf27\ufe0f"

    .line 109
    .line 110
    const-string v9, "\ud83c\udf28\ufe0f"

    .line 111
    .line 112
    const-string v11, "\u26c8\ufe0f"

    .line 113
    .line 114
    sparse-switch v5, :sswitch_data_0

    .line 115
    .line 116
    .line 117
    const-string v7, "\u2753"

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :sswitch_0
    const-string v7, "\u26c8\ufe0f\u2744\ufe0f"

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :sswitch_1
    const-string v7, "\ud83e\uddca"

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :sswitch_2
    move-object v7, v8

    .line 127
    goto :goto_2

    .line 128
    :sswitch_3
    const-string v7, "\ud83c\udf01"

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :sswitch_4
    move-object v7, v11

    .line 132
    goto :goto_2

    .line 133
    :sswitch_5
    move-object v7, v9

    .line 134
    goto :goto_2

    .line 135
    :sswitch_6
    const-string v7, "\u2744\ufe0f"

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :sswitch_7
    const-string v7, "\ud83c\udf26\ufe0f"

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :sswitch_8
    const-string v7, "\ud83c\udf2b\ufe0f"

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :sswitch_9
    const-string v7, "\ud83c\udf24\ufe0f"

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :sswitch_a
    const-string v7, "\u2600\ufe0f"

    .line 148
    .line 149
    :goto_2
    :sswitch_b
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, Ltmc;->h:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v3, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    :goto_3
    if-ge v10, v5, :cond_3

    .line 178
    .line 179
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Lzy;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    invoke-virtual {v7, v8}, Lzy;->a(I)Lbz;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    add-int/lit8 v10, v10, 0x1

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    new-instance v11, Lcz;

    .line 200
    .line 201
    invoke-direct {v11, v0, v3}, Lcz;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    sget-object v0, Li7c;->a:Ljl3;

    .line 205
    .line 206
    invoke-virtual {v2, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lg7c;

    .line 211
    .line 212
    iget-object v0, v0, Lg7c;->n:Lxpb;

    .line 213
    .line 214
    const/16 v34, 0x6000

    .line 215
    .line 216
    const v35, 0x3bffc

    .line 217
    .line 218
    .line 219
    const-wide/16 v13, 0x0

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    const-wide/16 v16, 0x0

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    const-wide/16 v20, 0x0

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    const-wide/16 v23, 0x0

    .line 233
    .line 234
    const/16 v25, 0x0

    .line 235
    .line 236
    const/16 v26, 0x0

    .line 237
    .line 238
    const/16 v27, 0x1

    .line 239
    .line 240
    const/16 v28, 0x0

    .line 241
    .line 242
    const/16 v29, 0x0

    .line 243
    .line 244
    const/16 v30, 0x0

    .line 245
    .line 246
    const/16 v33, 0x30

    .line 247
    .line 248
    move-object/from16 v31, v0

    .line 249
    .line 250
    move-object/from16 v32, v2

    .line 251
    .line 252
    invoke-static/range {v11 .. v35}, Lapb;->c(Lcz;Lk47;JLtk0;JLde4;Lzc4;JLjlb;JIZIILjava/util/Map;Lzh4;Lxpb;Lq12;III)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_4
    move-object/from16 v32, v2

    .line 257
    .line 258
    invoke-virtual/range {v32 .. v32}, Lsk4;->w0()V

    .line 259
    .line 260
    .line 261
    :goto_4
    return-object v6

    .line 262
    :pswitch_0
    move-object/from16 v1, p1

    .line 263
    .line 264
    check-cast v1, Le01;

    .line 265
    .line 266
    move-object/from16 v3, p2

    .line 267
    .line 268
    check-cast v3, Lq12;

    .line 269
    .line 270
    move-object/from16 v5, p3

    .line 271
    .line 272
    check-cast v5, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    and-int/lit8 v1, v5, 0x11

    .line 282
    .line 283
    if-eq v1, v8, :cond_5

    .line 284
    .line 285
    move v1, v9

    .line 286
    goto :goto_5

    .line 287
    :cond_5
    move v1, v10

    .line 288
    :goto_5
    and-int/2addr v5, v9

    .line 289
    check-cast v3, Lsk4;

    .line 290
    .line 291
    invoke-virtual {v3, v5, v1}, Lsk4;->t0(IZ)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_b

    .line 296
    .line 297
    sget-object v1, Lh47;->b:Lh47;

    .line 298
    .line 299
    invoke-static {v1, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    sget-object v8, Lig2;->c:Lnd0;

    .line 304
    .line 305
    sget-object v11, Lwq1;->O:Lmv0;

    .line 306
    .line 307
    invoke-static {v8, v11, v3, v10}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    iget-wide v12, v3, Lsk4;->T:J

    .line 312
    .line 313
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    invoke-static {v3, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    sget-object v14, Li12;->k:Laz4;

    .line 326
    .line 327
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 331
    .line 332
    .line 333
    iget-boolean v14, v3, Lsk4;->S:Z

    .line 334
    .line 335
    if-eqz v14, :cond_6

    .line 336
    .line 337
    invoke-virtual {v3, v2}, Lsk4;->p(Lxh4;)V

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_6
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 342
    .line 343
    .line 344
    :goto_6
    sget-object v14, Laz4;->f:Lta;

    .line 345
    .line 346
    invoke-static {v3, v14, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    sget-object v8, Laz4;->e:Lta;

    .line 350
    .line 351
    invoke-static {v3, v8, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    sget-object v13, Laz4;->H:Lta;

    .line 359
    .line 360
    invoke-static {v3, v13, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v3}, Lsa5;->Z(Lq12;)V

    .line 364
    .line 365
    .line 366
    sget-object v12, Laz4;->d:Lta;

    .line 367
    .line 368
    invoke-static {v3, v12, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    const v5, 0x7f110b9f

    .line 372
    .line 373
    .line 374
    invoke-static {v5, v3}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    sget-object v15, Li7c;->a:Ljl3;

    .line 379
    .line 380
    invoke-virtual {v3, v15}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    check-cast v15, Lg7c;

    .line 385
    .line 386
    iget-object v15, v15, Lg7c;->h:Lxpb;

    .line 387
    .line 388
    sget-object v19, Lde4;->M:Lde4;

    .line 389
    .line 390
    const/16 v35, 0x0

    .line 391
    .line 392
    const v36, 0x1ffbe

    .line 393
    .line 394
    .line 395
    move-object/from16 v16, v12

    .line 396
    .line 397
    const/4 v12, 0x0

    .line 398
    move-object/from16 v18, v13

    .line 399
    .line 400
    move-object/from16 v17, v14

    .line 401
    .line 402
    const-wide/16 v13, 0x0

    .line 403
    .line 404
    move-object/from16 v32, v15

    .line 405
    .line 406
    const/4 v15, 0x0

    .line 407
    move-object/from16 v21, v16

    .line 408
    .line 409
    move-object/from16 v20, v17

    .line 410
    .line 411
    const-wide/16 v16, 0x0

    .line 412
    .line 413
    move-object/from16 v22, v18

    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    move-object/from16 v23, v20

    .line 418
    .line 419
    const/16 v20, 0x0

    .line 420
    .line 421
    move-object/from16 v25, v21

    .line 422
    .line 423
    move-object/from16 v24, v22

    .line 424
    .line 425
    const-wide/16 v21, 0x0

    .line 426
    .line 427
    move-object/from16 v26, v23

    .line 428
    .line 429
    const/16 v23, 0x0

    .line 430
    .line 431
    move-object/from16 v27, v24

    .line 432
    .line 433
    const/16 v24, 0x0

    .line 434
    .line 435
    move-object/from16 v29, v25

    .line 436
    .line 437
    move-object/from16 v28, v26

    .line 438
    .line 439
    const-wide/16 v25, 0x0

    .line 440
    .line 441
    move-object/from16 v30, v27

    .line 442
    .line 443
    const/16 v27, 0x0

    .line 444
    .line 445
    move-object/from16 v31, v28

    .line 446
    .line 447
    const/16 v28, 0x0

    .line 448
    .line 449
    move-object/from16 v33, v29

    .line 450
    .line 451
    const/16 v29, 0x0

    .line 452
    .line 453
    move-object/from16 v34, v30

    .line 454
    .line 455
    const/16 v30, 0x0

    .line 456
    .line 457
    move-object/from16 v37, v31

    .line 458
    .line 459
    const/16 v31, 0x0

    .line 460
    .line 461
    move-object/from16 v38, v34

    .line 462
    .line 463
    const/high16 v34, 0x180000

    .line 464
    .line 465
    move-object/from16 v39, v33

    .line 466
    .line 467
    move-object/from16 v10, v38

    .line 468
    .line 469
    move-object/from16 v33, v3

    .line 470
    .line 471
    move-object v3, v11

    .line 472
    move-object v11, v5

    .line 473
    move-object/from16 v5, v37

    .line 474
    .line 475
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v11, v33

    .line 479
    .line 480
    iget-object v12, v0, Lfv2;->e:Li95;

    .line 481
    .line 482
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    if-eqz v12, :cond_8

    .line 487
    .line 488
    const v0, -0xf674f6c

    .line 489
    .line 490
    .line 491
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 492
    .line 493
    .line 494
    invoke-static {v1, v7}, Lxra;->c(Lk47;F)Lk47;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    new-instance v1, Lqd0;

    .line 499
    .line 500
    new-instance v3, Ljs;

    .line 501
    .line 502
    invoke-direct {v3, v4}, Ljs;-><init>(B)V

    .line 503
    .line 504
    .line 505
    const/high16 v4, 0x41000000    # 8.0f

    .line 506
    .line 507
    invoke-direct {v1, v4, v9, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 508
    .line 509
    .line 510
    sget-object v3, Lwq1;->M:Lnv0;

    .line 511
    .line 512
    const/16 v4, 0x36

    .line 513
    .line 514
    invoke-static {v1, v3, v11, v4}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    iget-wide v3, v11, Lsk4;->T:J

    .line 519
    .line 520
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-static {v11, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 533
    .line 534
    .line 535
    iget-boolean v7, v11, Lsk4;->S:Z

    .line 536
    .line 537
    if-eqz v7, :cond_7

    .line 538
    .line 539
    invoke-virtual {v11, v2}, Lsk4;->p(Lxh4;)V

    .line 540
    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_7
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 544
    .line 545
    .line 546
    :goto_7
    invoke-static {v11, v5, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v11, v8, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v3, v11, v10, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v12, v39

    .line 556
    .line 557
    invoke-static {v11, v12, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v33, v11

    .line 561
    .line 562
    invoke-static {}, Lz4i;->f()Lm85;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    const/16 v17, 0x30

    .line 567
    .line 568
    const/16 v18, 0xc

    .line 569
    .line 570
    const/4 v12, 0x0

    .line 571
    const/4 v13, 0x0

    .line 572
    const-wide/16 v14, 0x0

    .line 573
    .line 574
    move-object/from16 v16, v33

    .line 575
    .line 576
    invoke-static/range {v11 .. v18}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v11, v16

    .line 580
    .line 581
    const v0, 0x7f1108e7

    .line 582
    .line 583
    .line 584
    invoke-static {v0, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    const/16 v35, 0x0

    .line 589
    .line 590
    const v36, 0x3fffe

    .line 591
    .line 592
    .line 593
    const-wide/16 v13, 0x0

    .line 594
    .line 595
    const/4 v15, 0x0

    .line 596
    const-wide/16 v16, 0x0

    .line 597
    .line 598
    const/16 v18, 0x0

    .line 599
    .line 600
    const/16 v19, 0x0

    .line 601
    .line 602
    const/16 v20, 0x0

    .line 603
    .line 604
    const-wide/16 v21, 0x0

    .line 605
    .line 606
    const/16 v23, 0x0

    .line 607
    .line 608
    const/16 v24, 0x0

    .line 609
    .line 610
    const-wide/16 v25, 0x0

    .line 611
    .line 612
    const/16 v27, 0x0

    .line 613
    .line 614
    const/16 v28, 0x0

    .line 615
    .line 616
    const/16 v29, 0x0

    .line 617
    .line 618
    const/16 v30, 0x0

    .line 619
    .line 620
    const/16 v31, 0x0

    .line 621
    .line 622
    const/16 v32, 0x0

    .line 623
    .line 624
    const/16 v34, 0x0

    .line 625
    .line 626
    move-object/from16 v33, v11

    .line 627
    .line 628
    move-object v11, v0

    .line 629
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v11, v33

    .line 633
    .line 634
    invoke-virtual {v11, v9}, Lsk4;->x(Z)V

    .line 635
    .line 636
    .line 637
    const/4 v0, 0x0

    .line 638
    invoke-virtual {v11, v0}, Lsk4;->x(Z)V

    .line 639
    .line 640
    .line 641
    move-object v1, v11

    .line 642
    goto/16 :goto_a

    .line 643
    .line 644
    :cond_8
    move-object/from16 v12, v39

    .line 645
    .line 646
    const v13, -0xf5e8089

    .line 647
    .line 648
    .line 649
    invoke-virtual {v11, v13}, Lsk4;->E0(I)V

    .line 650
    .line 651
    .line 652
    const/4 v15, 0x0

    .line 653
    const/16 v16, 0xd

    .line 654
    .line 655
    move-object/from16 v29, v12

    .line 656
    .line 657
    const/4 v12, 0x0

    .line 658
    const/high16 v13, 0x41000000    # 8.0f

    .line 659
    .line 660
    const/4 v14, 0x0

    .line 661
    move-object v7, v11

    .line 662
    move-object v11, v1

    .line 663
    move-object v1, v7

    .line 664
    move-object/from16 v7, v29

    .line 665
    .line 666
    invoke-static/range {v11 .. v16}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    invoke-static {v1}, Ld6e;->A(Lq12;)Ly7a;

    .line 671
    .line 672
    .line 673
    move-result-object v14

    .line 674
    invoke-static {v12, v14, v9}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 675
    .line 676
    .line 677
    move-result-object v12

    .line 678
    new-instance v14, Lqd0;

    .line 679
    .line 680
    new-instance v15, Ljs;

    .line 681
    .line 682
    invoke-direct {v15, v4}, Ljs;-><init>(B)V

    .line 683
    .line 684
    .line 685
    invoke-direct {v14, v13, v9, v15}, Lqd0;-><init>(FZLrd0;)V

    .line 686
    .line 687
    .line 688
    const/4 v4, 0x6

    .line 689
    invoke-static {v14, v3, v1, v4}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    iget-wide v13, v1, Lsk4;->T:J

    .line 694
    .line 695
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 700
    .line 701
    .line 702
    move-result-object v13

    .line 703
    invoke-static {v1, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 704
    .line 705
    .line 706
    move-result-object v12

    .line 707
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 708
    .line 709
    .line 710
    iget-boolean v14, v1, Lsk4;->S:Z

    .line 711
    .line 712
    if-eqz v14, :cond_9

    .line 713
    .line 714
    invoke-virtual {v1, v2}, Lsk4;->p(Lxh4;)V

    .line 715
    .line 716
    .line 717
    goto :goto_8

    .line 718
    :cond_9
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 719
    .line 720
    .line 721
    :goto_8
    invoke-static {v1, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v1, v8, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v4, v1, v10, v1}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v1, v7, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    const v2, -0x72a0d23e

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 737
    .line 738
    .line 739
    iget-object v0, v0, Lfv2;->e:Li95;

    .line 740
    .line 741
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-eqz v2, :cond_a

    .line 750
    .line 751
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    check-cast v2, Lz71;

    .line 756
    .line 757
    const/high16 v3, 0x3f800000    # 1.0f

    .line 758
    .line 759
    invoke-static {v11, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    const/16 v3, 0x30

    .line 764
    .line 765
    invoke-static {v2, v4, v1, v3}, Lev2;->b(Lz71;Lk47;Lq12;I)V

    .line 766
    .line 767
    .line 768
    goto :goto_9

    .line 769
    :cond_a
    const/4 v2, 0x0

    .line 770
    invoke-static {v1, v2, v9, v2}, Lk98;->p(Lsk4;ZZZ)V

    .line 771
    .line 772
    .line 773
    :goto_a
    invoke-virtual {v1, v9}, Lsk4;->x(Z)V

    .line 774
    .line 775
    .line 776
    goto :goto_b

    .line 777
    :cond_b
    move-object v1, v3

    .line 778
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 779
    .line 780
    .line 781
    :goto_b
    return-object v6

    .line 782
    :pswitch_1
    sget-object v1, Laz4;->d:Lta;

    .line 783
    .line 784
    sget-object v7, Laz4;->H:Lta;

    .line 785
    .line 786
    sget-object v10, Laz4;->e:Lta;

    .line 787
    .line 788
    sget-object v11, Laz4;->f:Lta;

    .line 789
    .line 790
    move-object/from16 v12, p1

    .line 791
    .line 792
    check-cast v12, Le01;

    .line 793
    .line 794
    move-object/from16 v13, p2

    .line 795
    .line 796
    check-cast v13, Lq12;

    .line 797
    .line 798
    move-object/from16 v14, p3

    .line 799
    .line 800
    check-cast v14, Ljava/lang/Integer;

    .line 801
    .line 802
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 803
    .line 804
    .line 805
    move-result v14

    .line 806
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    and-int/lit8 v12, v14, 0x11

    .line 810
    .line 811
    if-eq v12, v8, :cond_c

    .line 812
    .line 813
    move v8, v9

    .line 814
    goto :goto_c

    .line 815
    :cond_c
    const/4 v8, 0x0

    .line 816
    :goto_c
    and-int/2addr v14, v9

    .line 817
    check-cast v13, Lsk4;

    .line 818
    .line 819
    invoke-virtual {v13, v14, v8}, Lsk4;->t0(IZ)Z

    .line 820
    .line 821
    .line 822
    move-result v8

    .line 823
    if-eqz v8, :cond_18

    .line 824
    .line 825
    sget-object v8, Lig2;->c:Lnd0;

    .line 826
    .line 827
    sget-object v12, Lwq1;->O:Lmv0;

    .line 828
    .line 829
    const/4 v14, 0x0

    .line 830
    invoke-static {v8, v12, v13, v14}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 831
    .line 832
    .line 833
    move-result-object v8

    .line 834
    iget-wide v14, v13, Lsk4;->T:J

    .line 835
    .line 836
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 837
    .line 838
    .line 839
    move-result v12

    .line 840
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 841
    .line 842
    .line 843
    move-result-object v14

    .line 844
    invoke-static {v13, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 845
    .line 846
    .line 847
    move-result-object v15

    .line 848
    sget-object v16, Li12;->k:Laz4;

    .line 849
    .line 850
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 854
    .line 855
    .line 856
    iget-boolean v3, v13, Lsk4;->S:Z

    .line 857
    .line 858
    if-eqz v3, :cond_d

    .line 859
    .line 860
    invoke-virtual {v13, v2}, Lsk4;->p(Lxh4;)V

    .line 861
    .line 862
    .line 863
    goto :goto_d

    .line 864
    :cond_d
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 865
    .line 866
    .line 867
    :goto_d
    invoke-static {v13, v11, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    invoke-static {v13, v10, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    invoke-static {v12, v13, v7, v13}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 874
    .line 875
    .line 876
    invoke-static {v13, v1, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    const v3, -0x367909c

    .line 880
    .line 881
    .line 882
    invoke-virtual {v13, v3}, Lsk4;->E0(I)V

    .line 883
    .line 884
    .line 885
    iget-object v3, v0, Lfv2;->c:Ljava/util/List;

    .line 886
    .line 887
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 892
    .line 893
    .line 894
    move-result v8

    .line 895
    if-eqz v8, :cond_17

    .line 896
    .line 897
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v8

    .line 901
    check-cast v8, Ljava/util/List;

    .line 902
    .line 903
    new-instance v12, Lr46;

    .line 904
    .line 905
    const/high16 v14, 0x3f800000    # 1.0f

    .line 906
    .line 907
    invoke-direct {v12, v14, v9}, Lr46;-><init>(FZ)V

    .line 908
    .line 909
    .line 910
    sget-object v14, Lig2;->a:Lod0;

    .line 911
    .line 912
    sget-object v15, Lwq1;->L:Lnv0;

    .line 913
    .line 914
    const/4 v4, 0x0

    .line 915
    invoke-static {v14, v15, v13, v4}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 916
    .line 917
    .line 918
    move-result-object v14

    .line 919
    move-object/from16 p0, v10

    .line 920
    .line 921
    iget-wide v9, v13, Lsk4;->T:J

    .line 922
    .line 923
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 924
    .line 925
    .line 926
    move-result v9

    .line 927
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 928
    .line 929
    .line 930
    move-result-object v10

    .line 931
    invoke-static {v13, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 932
    .line 933
    .line 934
    move-result-object v12

    .line 935
    sget-object v15, Li12;->k:Laz4;

    .line 936
    .line 937
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 941
    .line 942
    .line 943
    iget-boolean v15, v13, Lsk4;->S:Z

    .line 944
    .line 945
    if-eqz v15, :cond_e

    .line 946
    .line 947
    invoke-virtual {v13, v2}, Lsk4;->p(Lxh4;)V

    .line 948
    .line 949
    .line 950
    goto :goto_f

    .line 951
    :cond_e
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 952
    .line 953
    .line 954
    :goto_f
    invoke-static {v13, v11, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    move-object/from16 v14, p0

    .line 958
    .line 959
    invoke-static {v13, v14, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    invoke-static {v9, v13, v7, v13}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 963
    .line 964
    .line 965
    invoke-static {v13, v1, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    const v9, -0x358cf4c0    # -3982032.0f

    .line 969
    .line 970
    .line 971
    invoke-virtual {v13, v9}, Lsk4;->E0(I)V

    .line 972
    .line 973
    .line 974
    check-cast v8, Ljava/lang/Iterable;

    .line 975
    .line 976
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 977
    .line 978
    .line 979
    move-result-object v8

    .line 980
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 981
    .line 982
    .line 983
    move-result v9

    .line 984
    if-eqz v9, :cond_16

    .line 985
    .line 986
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v9

    .line 990
    check-cast v9, Ll48;

    .line 991
    .line 992
    sget-object v10, Lgt1;->a:Ljl3;

    .line 993
    .line 994
    invoke-virtual {v13, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v12

    .line 998
    check-cast v12, Let1;

    .line 999
    .line 1000
    move-object v15, v5

    .line 1001
    iget-wide v4, v12, Let1;->a:J

    .line 1002
    .line 1003
    new-instance v12, Lr46;

    .line 1004
    .line 1005
    move-object/from16 p1, v3

    .line 1006
    .line 1007
    move-wide/from16 v19, v4

    .line 1008
    .line 1009
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1010
    .line 1011
    const/4 v4, 0x1

    .line 1012
    invoke-direct {v12, v3, v4}, Lr46;-><init>(FZ)V

    .line 1013
    .line 1014
    .line 1015
    sget-object v3, Lwq1;->f:Lov0;

    .line 1016
    .line 1017
    const/4 v5, 0x0

    .line 1018
    invoke-static {v3, v5}, La01;->c(Lug;Z)Liw6;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    iget-wide v4, v13, Lsk4;->T:J

    .line 1023
    .line 1024
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    invoke-static {v13, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v12

    .line 1036
    sget-object v21, Li12;->k:Laz4;

    .line 1037
    .line 1038
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v21, v6

    .line 1045
    .line 1046
    iget-boolean v6, v13, Lsk4;->S:Z

    .line 1047
    .line 1048
    if-eqz v6, :cond_f

    .line 1049
    .line 1050
    invoke-virtual {v13, v2}, Lsk4;->p(Lxh4;)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_11

    .line 1054
    :cond_f
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 1055
    .line 1056
    .line 1057
    :goto_11
    invoke-static {v13, v11, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v13, v14, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v4, v13, v7, v13}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v13, v1, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v3, v9, Ll48;->a:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v3, Ljava/lang/Number;

    .line 1072
    .line 1073
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1074
    .line 1075
    .line 1076
    move-result v4

    .line 1077
    if-eqz v4, :cond_15

    .line 1078
    .line 1079
    const v4, 0x1be27383

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v13, v4}, Lsk4;->E0(I)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1086
    .line 1087
    .line 1088
    move-result v4

    .line 1089
    iget v5, v0, Lfv2;->d:I

    .line 1090
    .line 1091
    if-ne v4, v5, :cond_10

    .line 1092
    .line 1093
    const/4 v4, 0x1

    .line 1094
    goto :goto_12

    .line 1095
    :cond_10
    const/4 v4, 0x0

    .line 1096
    :goto_12
    invoke-virtual {v13, v4}, Lsk4;->j(Z)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v5

    .line 1100
    invoke-virtual {v13, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v6

    .line 1104
    or-int/2addr v5, v6

    .line 1105
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v6

    .line 1109
    if-nez v5, :cond_11

    .line 1110
    .line 1111
    sget-object v5, Lo12;->a:Lwq1;

    .line 1112
    .line 1113
    if-ne v6, v5, :cond_12

    .line 1114
    .line 1115
    :cond_11
    new-instance v6, Lpp0;

    .line 1116
    .line 1117
    const/4 v5, 0x2

    .line 1118
    invoke-direct {v6, v4, v9, v5}, Lpp0;-><init>(ZLjava/lang/Object;B)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v13, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    :cond_12
    check-cast v6, Lzh4;

    .line 1125
    .line 1126
    invoke-static {v15, v6}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v39

    .line 1130
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1131
    .line 1132
    .line 1133
    move-result v3

    .line 1134
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v38

    .line 1138
    sget-object v3, Li7c;->a:Ljl3;

    .line 1139
    .line 1140
    invoke-virtual {v13, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    check-cast v3, Lg7c;

    .line 1145
    .line 1146
    iget-object v3, v3, Lg7c;->k:Lxpb;

    .line 1147
    .line 1148
    if-eqz v4, :cond_13

    .line 1149
    .line 1150
    const v6, 0x2a30f569

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v13, v6}, Lsk4;->E0(I)V

    .line 1154
    .line 1155
    .line 1156
    const/4 v6, 0x0

    .line 1157
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 1158
    .line 1159
    .line 1160
    move-wide/from16 v41, v19

    .line 1161
    .line 1162
    goto :goto_13

    .line 1163
    :cond_13
    const/4 v6, 0x0

    .line 1164
    const v9, 0x2a30fae6

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v13, v9}, Lsk4;->E0(I)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v13, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v9

    .line 1174
    check-cast v9, Let1;

    .line 1175
    .line 1176
    iget-wide v9, v9, Let1;->q:J

    .line 1177
    .line 1178
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 1179
    .line 1180
    .line 1181
    move-wide/from16 v41, v9

    .line 1182
    .line 1183
    :goto_13
    if-eqz v4, :cond_14

    .line 1184
    .line 1185
    sget-object v4, Lde4;->M:Lde4;

    .line 1186
    .line 1187
    sget-object v6, Lqmb;->c:Lqmb;

    .line 1188
    .line 1189
    move-object/from16 v50, v6

    .line 1190
    .line 1191
    :goto_14
    move-object/from16 v45, v4

    .line 1192
    .line 1193
    goto :goto_15

    .line 1194
    :cond_14
    sget-object v4, Lde4;->J:Lde4;

    .line 1195
    .line 1196
    const/16 v50, 0x0

    .line 1197
    .line 1198
    goto :goto_14

    .line 1199
    :goto_15
    invoke-static {}, Lm5c;->a()Lxpb;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4

    .line 1203
    iget-object v4, v4, Lxpb;->a:Lj1b;

    .line 1204
    .line 1205
    iget-object v4, v4, Lj1b;->f:Lzc4;

    .line 1206
    .line 1207
    const/16 v55, 0x0

    .line 1208
    .line 1209
    const v56, 0xffefda

    .line 1210
    .line 1211
    .line 1212
    const-wide/16 v43, 0x0

    .line 1213
    .line 1214
    const/16 v46, 0x0

    .line 1215
    .line 1216
    const-wide/16 v48, 0x0

    .line 1217
    .line 1218
    const/16 v51, 0x0

    .line 1219
    .line 1220
    const-wide/16 v52, 0x0

    .line 1221
    .line 1222
    const/16 v54, 0x0

    .line 1223
    .line 1224
    move-object/from16 v40, v3

    .line 1225
    .line 1226
    move-object/from16 v47, v4

    .line 1227
    .line 1228
    invoke-static/range {v40 .. v56}, Lxpb;->h(Lxpb;JJLde4;Lxd4;Lzc4;JLqmb;IJLye6;Lwh8;I)Lxpb;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v59

    .line 1232
    sget-wide v23, Lrlb;->a:J

    .line 1233
    .line 1234
    sget-wide v25, Lrlb;->b:J

    .line 1235
    .line 1236
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 1237
    .line 1238
    invoke-static {v3, v4}, Lsa5;->L(D)J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v27

    .line 1242
    new-instance v22, Ltk0;

    .line 1243
    .line 1244
    invoke-direct/range {v22 .. v28}, Ltk0;-><init>(JJJ)V

    .line 1245
    .line 1246
    .line 1247
    const/16 v62, 0x0

    .line 1248
    .line 1249
    const v63, 0x1fff4

    .line 1250
    .line 1251
    .line 1252
    const-wide/16 v40, 0x0

    .line 1253
    .line 1254
    const/16 v45, 0x0

    .line 1255
    .line 1256
    const/16 v47, 0x0

    .line 1257
    .line 1258
    const/16 v50, 0x0

    .line 1259
    .line 1260
    const/16 v51, 0x0

    .line 1261
    .line 1262
    const/16 v54, 0x0

    .line 1263
    .line 1264
    const/16 v55, 0x0

    .line 1265
    .line 1266
    const/16 v56, 0x0

    .line 1267
    .line 1268
    const/16 v57, 0x0

    .line 1269
    .line 1270
    const/16 v58, 0x0

    .line 1271
    .line 1272
    const/16 v61, 0x0

    .line 1273
    .line 1274
    move-object/from16 v60, v13

    .line 1275
    .line 1276
    move-object/from16 v42, v22

    .line 1277
    .line 1278
    invoke-static/range {v38 .. v63}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1279
    .line 1280
    .line 1281
    const/4 v6, 0x0

    .line 1282
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 1283
    .line 1284
    .line 1285
    :goto_16
    const/4 v4, 0x1

    .line 1286
    goto :goto_17

    .line 1287
    :cond_15
    const/4 v6, 0x0

    .line 1288
    const v3, 0x1bf5b825

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v13, v3}, Lsk4;->E0(I)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_16

    .line 1298
    :goto_17
    invoke-virtual {v13, v4}, Lsk4;->x(Z)V

    .line 1299
    .line 1300
    .line 1301
    move-object/from16 v3, p1

    .line 1302
    .line 1303
    move-object v5, v15

    .line 1304
    move-object/from16 v6, v21

    .line 1305
    .line 1306
    goto/16 :goto_10

    .line 1307
    .line 1308
    :cond_16
    move-object/from16 p1, v3

    .line 1309
    .line 1310
    move-object v15, v5

    .line 1311
    move-object/from16 v21, v6

    .line 1312
    .line 1313
    const/4 v4, 0x1

    .line 1314
    const/4 v6, 0x0

    .line 1315
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v13, v4}, Lsk4;->x(Z)V

    .line 1319
    .line 1320
    .line 1321
    move v9, v4

    .line 1322
    move-object v10, v14

    .line 1323
    move-object v5, v15

    .line 1324
    move-object/from16 v6, v21

    .line 1325
    .line 1326
    goto/16 :goto_e

    .line 1327
    .line 1328
    :cond_17
    move-object/from16 v21, v6

    .line 1329
    .line 1330
    move v4, v9

    .line 1331
    const/4 v6, 0x0

    .line 1332
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v13, v4}, Lsk4;->x(Z)V

    .line 1336
    .line 1337
    .line 1338
    goto :goto_18

    .line 1339
    :cond_18
    move-object/from16 v21, v6

    .line 1340
    .line 1341
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 1342
    .line 1343
    .line 1344
    :goto_18
    return-object v21

    .line 1345
    :pswitch_2
    move-object v15, v5

    .line 1346
    move-object/from16 v21, v6

    .line 1347
    .line 1348
    move v6, v10

    .line 1349
    move-object/from16 v1, p1

    .line 1350
    .line 1351
    check-cast v1, Le01;

    .line 1352
    .line 1353
    move-object/from16 v2, p2

    .line 1354
    .line 1355
    check-cast v2, Lq12;

    .line 1356
    .line 1357
    move-object/from16 v3, p3

    .line 1358
    .line 1359
    check-cast v3, Ljava/lang/Integer;

    .line 1360
    .line 1361
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1362
    .line 1363
    .line 1364
    move-result v3

    .line 1365
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1366
    .line 1367
    .line 1368
    and-int/lit8 v1, v3, 0x11

    .line 1369
    .line 1370
    if-eq v1, v8, :cond_19

    .line 1371
    .line 1372
    const/4 v10, 0x1

    .line 1373
    :goto_19
    const/4 v4, 0x1

    .line 1374
    goto :goto_1a

    .line 1375
    :cond_19
    move v10, v6

    .line 1376
    goto :goto_19

    .line 1377
    :goto_1a
    and-int/2addr v3, v4

    .line 1378
    check-cast v2, Lsk4;

    .line 1379
    .line 1380
    invoke-virtual {v2, v3, v10}, Lsk4;->t0(IZ)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v1

    .line 1384
    if-eqz v1, :cond_1a

    .line 1385
    .line 1386
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1387
    .line 1388
    invoke-static {v15, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v23

    .line 1392
    iget-object v0, v0, Lfv2;->f:Ljava/lang/String;

    .line 1393
    .line 1394
    sget-object v1, Li7c;->a:Ljl3;

    .line 1395
    .line 1396
    invoke-virtual {v2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    check-cast v3, Lg7c;

    .line 1401
    .line 1402
    iget-object v3, v3, Lg7c;->n:Lxpb;

    .line 1403
    .line 1404
    invoke-virtual {v2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    check-cast v1, Lg7c;

    .line 1409
    .line 1410
    iget-object v1, v1, Lg7c;->n:Lxpb;

    .line 1411
    .line 1412
    iget-object v1, v1, Lxpb;->a:Lj1b;

    .line 1413
    .line 1414
    iget-wide v8, v1, Lj1b;->b:J

    .line 1415
    .line 1416
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 1417
    .line 1418
    invoke-static {v5, v6}, Lsa5;->L(D)J

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v10

    .line 1422
    sget-wide v6, Lrlb;->a:J

    .line 1423
    .line 1424
    new-instance v5, Ltk0;

    .line 1425
    .line 1426
    invoke-direct/range {v5 .. v11}, Ltk0;-><init>(JJJ)V

    .line 1427
    .line 1428
    .line 1429
    new-instance v1, Lxd4;

    .line 1430
    .line 1431
    const/4 v4, 0x1

    .line 1432
    invoke-direct {v1, v4}, Lxd4;-><init>(I)V

    .line 1433
    .line 1434
    .line 1435
    const/16 v46, 0x6000

    .line 1436
    .line 1437
    const v47, 0x1bfd4

    .line 1438
    .line 1439
    .line 1440
    const-wide/16 v24, 0x0

    .line 1441
    .line 1442
    const-wide/16 v27, 0x0

    .line 1443
    .line 1444
    const/16 v30, 0x0

    .line 1445
    .line 1446
    const/16 v31, 0x0

    .line 1447
    .line 1448
    const-wide/16 v32, 0x0

    .line 1449
    .line 1450
    const/16 v34, 0x0

    .line 1451
    .line 1452
    const/16 v35, 0x0

    .line 1453
    .line 1454
    const-wide/16 v36, 0x0

    .line 1455
    .line 1456
    const/16 v38, 0x0

    .line 1457
    .line 1458
    const/16 v39, 0x0

    .line 1459
    .line 1460
    const/16 v40, 0x1

    .line 1461
    .line 1462
    const/16 v41, 0x0

    .line 1463
    .line 1464
    const/16 v42, 0x0

    .line 1465
    .line 1466
    const/16 v45, 0x30

    .line 1467
    .line 1468
    move-object/from16 v22, v0

    .line 1469
    .line 1470
    move-object/from16 v29, v1

    .line 1471
    .line 1472
    move-object/from16 v44, v2

    .line 1473
    .line 1474
    move-object/from16 v43, v3

    .line 1475
    .line 1476
    move-object/from16 v26, v5

    .line 1477
    .line 1478
    invoke-static/range {v22 .. v47}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1479
    .line 1480
    .line 1481
    goto :goto_1b

    .line 1482
    :cond_1a
    move-object/from16 v44, v2

    .line 1483
    .line 1484
    invoke-virtual/range {v44 .. v44}, Lsk4;->w0()V

    .line 1485
    .line 1486
    .line 1487
    :goto_1b
    return-object v21

    .line 1488
    nop

    .line 1489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    :sswitch_data_0
    .sparse-switch
        0x3e8 -> :sswitch_a
        0x3eb -> :sswitch_9
        0x3ee -> :sswitch_b
        0x3f1 -> :sswitch_b
        0x406 -> :sswitch_8
        0x427 -> :sswitch_7
        0x42a -> :sswitch_6
        0x42d -> :sswitch_6
        0x430 -> :sswitch_5
        0x43f -> :sswitch_4
        0x45a -> :sswitch_6
        0x45d -> :sswitch_6
        0x46f -> :sswitch_3
        0x47b -> :sswitch_3
        0x47e -> :sswitch_7
        0x481 -> :sswitch_7
        0x490 -> :sswitch_2
        0x493 -> :sswitch_2
        0x49c -> :sswitch_2
        0x49f -> :sswitch_2
        0x4a2 -> :sswitch_2
        0x4a5 -> :sswitch_2
        0x4a8 -> :sswitch_2
        0x4ab -> :sswitch_2
        0x4ae -> :sswitch_2
        0x4b1 -> :sswitch_2
        0x4b4 -> :sswitch_5
        0x4b7 -> :sswitch_5
        0x4ba -> :sswitch_6
        0x4bd -> :sswitch_6
        0x4c0 -> :sswitch_6
        0x4c3 -> :sswitch_6
        0x4c6 -> :sswitch_6
        0x4c9 -> :sswitch_6
        0x4d5 -> :sswitch_1
        0x4d8 -> :sswitch_2
        0x4db -> :sswitch_2
        0x4de -> :sswitch_2
        0x4e1 -> :sswitch_5
        0x4e4 -> :sswitch_5
        0x4e7 -> :sswitch_5
        0x4ea -> :sswitch_5
        0x4ed -> :sswitch_5
        0x4f0 -> :sswitch_5
        0x4f9 -> :sswitch_4
        0x4fc -> :sswitch_4
        0x4ff -> :sswitch_0
        0x502 -> :sswitch_0
    .end sparse-switch
.end method
