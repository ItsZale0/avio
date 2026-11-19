.class public final synthetic Lq3;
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
    iput-byte p1, p0, Lq3;->a:B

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
    iget-byte v0, v0, Lq3;->a:B

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    sget-object v7, Lkp8;->a:Lkp8;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Leg8;

    .line 23
    .line 24
    return-object v6

    .line 25
    :pswitch_0
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Lwca;

    .line 28
    .line 29
    sget-object v1, Luca;->a:[Lcw5;

    .line 30
    .line 31
    sget-object v1, Ltca;->x:Lvca;

    .line 32
    .line 33
    invoke-interface {v0, v1, v6}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v6

    .line 37
    :pswitch_1
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    return-object v6

    .line 45
    :pswitch_2
    move-object/from16 v0, p1

    .line 46
    .line 47
    check-cast v0, Lwca;

    .line 48
    .line 49
    sget-object v1, Luca;->a:[Lcw5;

    .line 50
    .line 51
    sget-object v1, Ltca;->y:Lvca;

    .line 52
    .line 53
    invoke-interface {v0, v1, v6}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :pswitch_3
    move-object/from16 v0, p1

    .line 58
    .line 59
    check-cast v0, Loca;

    .line 60
    .line 61
    invoke-static {v0}, Lax6;->p(Loca;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_4
    move-object/from16 v0, p1

    .line 71
    .line 72
    check-cast v0, Loca;

    .line 73
    .line 74
    invoke-static {v0}, Lax6;->p(Loca;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_5
    move-object/from16 v0, p1

    .line 84
    .line 85
    check-cast v0, Lpb4;

    .line 86
    .line 87
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_6
    move-object/from16 v0, p1

    .line 91
    .line 92
    check-cast v0, Ls47;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v14, Loc;

    .line 98
    .line 99
    invoke-direct {v14, v9}, Loc;-><init>(B)V

    .line 100
    .line 101
    .line 102
    new-instance v10, Lav0;

    .line 103
    .line 104
    sget-object v1, Luj9;->a:Lvj9;

    .line 105
    .line 106
    const-class v2, Lfe;

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    sget-object v16, Llfa;->f:Lo9b;

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    sget-object v15, Ldy5;->a:Ldy5;

    .line 116
    .line 117
    move-object/from16 v11, v16

    .line 118
    .line 119
    invoke-direct/range {v10 .. v15}, Lav0;-><init>(Lx79;Ltt5;Lo9b;Lni4;Ldy5;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lsqa;

    .line 123
    .line 124
    invoke-direct {v2, v10}, Lfg5;-><init>(Lav0;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ls47;->a(Lfg5;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Loc;

    .line 131
    .line 132
    invoke-direct {v2, v4}, Loc;-><init>(B)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v20, v15

    .line 136
    .line 137
    new-instance v15, Lav0;

    .line 138
    .line 139
    const-class v4, Lmd;

    .line 140
    .line 141
    invoke-virtual {v1, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    move-object/from16 v19, v2

    .line 148
    .line 149
    invoke-direct/range {v15 .. v20}, Lav0;-><init>(Lx79;Ltt5;Lo9b;Lni4;Ldy5;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lsqa;

    .line 153
    .line 154
    invoke-direct {v2, v15}, Lfg5;-><init>(Lav0;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ls47;->a(Lfg5;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Loc;

    .line 161
    .line 162
    invoke-direct {v2, v3}, Loc;-><init>(B)V

    .line 163
    .line 164
    .line 165
    new-instance v15, Lav0;

    .line 166
    .line 167
    const-class v3, Lwf;

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 170
    .line 171
    .line 172
    move-result-object v17

    .line 173
    sget-object v20, Ldy5;->b:Ldy5;

    .line 174
    .line 175
    move-object/from16 v19, v2

    .line 176
    .line 177
    invoke-direct/range {v15 .. v20}, Lav0;-><init>(Lx79;Ltt5;Lo9b;Lni4;Ldy5;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v15, v0}, Ldh2;->w(Lav0;Ls47;)V

    .line 181
    .line 182
    .line 183
    return-object v6

    .line 184
    :pswitch_7
    move-object/from16 v0, p1

    .line 185
    .line 186
    check-cast v0, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-static {v0}, Lj$/time/DayOfWeek;->of(I)Lj$/time/DayOfWeek;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v1, Lj$/time/format/TextStyle;->SHORT:Lj$/time/format/TextStyle;

    .line 197
    .line 198
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v0, v1, v2}, Lj$/time/DayOfWeek;->getDisplayName(Lj$/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_8
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, Lub;

    .line 213
    .line 214
    iget v0, v1, Lub;->k:I

    .line 215
    .line 216
    add-int/lit8 v11, v0, 0x1

    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    const/16 v14, 0x1bff

    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    const/4 v3, 0x0

    .line 223
    const/4 v4, 0x0

    .line 224
    const/4 v5, 0x0

    .line 225
    const/4 v6, 0x0

    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v8, 0x0

    .line 228
    const/4 v9, 0x0

    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v12, 0x0

    .line 231
    invoke-static/range {v1 .. v14}, Lub;->a(Lub;IILjava/util/LinkedHashSet;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZI)Lub;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_9
    move-object/from16 v0, p1

    .line 237
    .line 238
    check-cast v0, Lie;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lie;->a()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_a
    move-object/from16 v0, p1

    .line 249
    .line 250
    check-cast v0, Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget-object v1, Lxo5;->d:Lwo5;

    .line 256
    .line 257
    sget-object v2, Lub;->Companion:Ltb;

    .line 258
    .line 259
    invoke-virtual {v2}, Ltb;->serializer()Lkw5;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lkw5;

    .line 264
    .line 265
    invoke-virtual {v1, v2, v0}, Lxo5;->a(Lkw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lub;

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_b
    move-object/from16 v0, p1

    .line 273
    .line 274
    check-cast v0, Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    return-object v6

    .line 280
    :pswitch_c
    move-object/from16 v0, p1

    .line 281
    .line 282
    check-cast v0, Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    return-object v6

    .line 288
    :pswitch_d
    move-object/from16 v0, p1

    .line 289
    .line 290
    check-cast v0, Ljava/util/List;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    check-cast v0, Ljava/lang/Iterable;

    .line 296
    .line 297
    instance-of v1, v0, Ljava/util/Collection;

    .line 298
    .line 299
    if-eqz v1, :cond_0

    .line 300
    .line 301
    move-object v1, v0

    .line 302
    check-cast v1, Ljava/util/Collection;

    .line 303
    .line 304
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_20

    .line 309
    .line 310
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_20

    .line 319
    .line 320
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Llp8;

    .line 325
    .line 326
    iget-object v2, v1, Llp8;->d:Lkp8;

    .line 327
    .line 328
    if-ne v2, v7, :cond_1

    .line 329
    .line 330
    iget-boolean v2, v1, Llp8;->f:Z

    .line 331
    .line 332
    if-eqz v2, :cond_1

    .line 333
    .line 334
    iget-wide v1, v1, Llp8;->b:J

    .line 335
    .line 336
    invoke-static {v1, v2}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v1, v2}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v1}, Lj$/time/ZonedDateTime;->getHour()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    const/16 v2, 0x16

    .line 353
    .line 354
    if-lt v1, v2, :cond_1

    .line 355
    .line 356
    goto/16 :goto_9

    .line 357
    .line 358
    :pswitch_e
    move-object/from16 v0, p1

    .line 359
    .line 360
    check-cast v0, Ljava/util/List;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    check-cast v0, Ljava/lang/Iterable;

    .line 366
    .line 367
    instance-of v1, v0, Ljava/util/Collection;

    .line 368
    .line 369
    if-eqz v1, :cond_2

    .line 370
    .line 371
    move-object v1, v0

    .line 372
    check-cast v1, Ljava/util/Collection;

    .line 373
    .line 374
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_20

    .line 379
    .line 380
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_20

    .line 389
    .line 390
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Llp8;

    .line 395
    .line 396
    iget-object v3, v1, Llp8;->d:Lkp8;

    .line 397
    .line 398
    if-ne v3, v7, :cond_3

    .line 399
    .line 400
    iget-boolean v3, v1, Llp8;->f:Z

    .line 401
    .line 402
    if-eqz v3, :cond_3

    .line 403
    .line 404
    iget-wide v3, v1, Llp8;->b:J

    .line 405
    .line 406
    invoke-static {v3, v4}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v1, v3}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v1}, Lj$/time/ZonedDateTime;->getHour()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-gt v2, v1, :cond_3

    .line 423
    .line 424
    const/16 v3, 0x9

    .line 425
    .line 426
    if-ge v1, v3, :cond_3

    .line 427
    .line 428
    goto/16 :goto_9

    .line 429
    .line 430
    :pswitch_f
    move-object/from16 v0, p1

    .line 431
    .line 432
    check-cast v0, Ljava/util/List;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    check-cast v0, Ljava/lang/Iterable;

    .line 438
    .line 439
    instance-of v1, v0, Ljava/util/Collection;

    .line 440
    .line 441
    if-eqz v1, :cond_4

    .line 442
    .line 443
    move-object v1, v0

    .line 444
    check-cast v1, Ljava/util/Collection;

    .line 445
    .line 446
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_4

    .line 451
    .line 452
    move v1, v8

    .line 453
    goto :goto_0

    .line 454
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    move v1, v8

    .line 459
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_6

    .line 464
    .line 465
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Llp8;

    .line 470
    .line 471
    iget-object v3, v2, Llp8;->d:Lkp8;

    .line 472
    .line 473
    if-ne v3, v7, :cond_5

    .line 474
    .line 475
    iget-boolean v2, v2, Llp8;->f:Z

    .line 476
    .line 477
    if-eqz v2, :cond_5

    .line 478
    .line 479
    add-int/lit8 v1, v1, 0x1

    .line 480
    .line 481
    if-gez v1, :cond_5

    .line 482
    .line 483
    invoke-static {}, Laq2;->u0()V

    .line 484
    .line 485
    .line 486
    throw v5

    .line 487
    :cond_6
    :goto_0
    const/16 v0, 0x32

    .line 488
    .line 489
    if-lt v1, v0, :cond_20

    .line 490
    .line 491
    goto/16 :goto_9

    .line 492
    .line 493
    :pswitch_10
    move-object/from16 v0, p1

    .line 494
    .line 495
    check-cast v0, Ljava/util/List;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    check-cast v0, Ljava/lang/Iterable;

    .line 501
    .line 502
    instance-of v1, v0, Ljava/util/Collection;

    .line 503
    .line 504
    if-eqz v1, :cond_7

    .line 505
    .line 506
    move-object v1, v0

    .line 507
    check-cast v1, Ljava/util/Collection;

    .line 508
    .line 509
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-eqz v1, :cond_7

    .line 514
    .line 515
    move v1, v8

    .line 516
    goto :goto_1

    .line 517
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    move v1, v8

    .line 522
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_9

    .line 527
    .line 528
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Llp8;

    .line 533
    .line 534
    iget-object v3, v2, Llp8;->d:Lkp8;

    .line 535
    .line 536
    if-ne v3, v7, :cond_8

    .line 537
    .line 538
    iget-boolean v2, v2, Llp8;->f:Z

    .line 539
    .line 540
    if-eqz v2, :cond_8

    .line 541
    .line 542
    add-int/lit8 v1, v1, 0x1

    .line 543
    .line 544
    if-gez v1, :cond_8

    .line 545
    .line 546
    invoke-static {}, Laq2;->u0()V

    .line 547
    .line 548
    .line 549
    throw v5

    .line 550
    :cond_9
    :goto_1
    const/16 v0, 0x19

    .line 551
    .line 552
    if-lt v1, v0, :cond_20

    .line 553
    .line 554
    goto/16 :goto_9

    .line 555
    .line 556
    :pswitch_11
    move-object/from16 v0, p1

    .line 557
    .line 558
    check-cast v0, Ljava/util/List;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    check-cast v0, Ljava/lang/Iterable;

    .line 564
    .line 565
    instance-of v2, v0, Ljava/util/Collection;

    .line 566
    .line 567
    if-eqz v2, :cond_a

    .line 568
    .line 569
    move-object v2, v0

    .line 570
    check-cast v2, Ljava/util/Collection;

    .line 571
    .line 572
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-eqz v2, :cond_a

    .line 577
    .line 578
    move v2, v8

    .line 579
    goto :goto_2

    .line 580
    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    move v2, v8

    .line 585
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    if-eqz v3, :cond_c

    .line 590
    .line 591
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    check-cast v3, Llp8;

    .line 596
    .line 597
    iget-object v4, v3, Llp8;->d:Lkp8;

    .line 598
    .line 599
    if-ne v4, v7, :cond_b

    .line 600
    .line 601
    iget-boolean v3, v3, Llp8;->f:Z

    .line 602
    .line 603
    if-eqz v3, :cond_b

    .line 604
    .line 605
    add-int/lit8 v2, v2, 0x1

    .line 606
    .line 607
    if-gez v2, :cond_b

    .line 608
    .line 609
    invoke-static {}, Laq2;->u0()V

    .line 610
    .line 611
    .line 612
    throw v5

    .line 613
    :cond_c
    :goto_2
    if-lt v2, v1, :cond_20

    .line 614
    .line 615
    goto/16 :goto_9

    .line 616
    .line 617
    :pswitch_12
    move-object/from16 v0, p1

    .line 618
    .line 619
    check-cast v0, Ljava/util/List;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    check-cast v0, Ljava/lang/Iterable;

    .line 625
    .line 626
    instance-of v1, v0, Ljava/util/Collection;

    .line 627
    .line 628
    if-eqz v1, :cond_d

    .line 629
    .line 630
    move-object v1, v0

    .line 631
    check-cast v1, Ljava/util/Collection;

    .line 632
    .line 633
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-eqz v1, :cond_d

    .line 638
    .line 639
    move v1, v8

    .line 640
    goto :goto_3

    .line 641
    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    move v1, v8

    .line 646
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-eqz v2, :cond_f

    .line 651
    .line 652
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    check-cast v2, Llp8;

    .line 657
    .line 658
    iget-object v3, v2, Llp8;->d:Lkp8;

    .line 659
    .line 660
    if-ne v3, v7, :cond_e

    .line 661
    .line 662
    iget-boolean v2, v2, Llp8;->f:Z

    .line 663
    .line 664
    if-eqz v2, :cond_e

    .line 665
    .line 666
    add-int/lit8 v1, v1, 0x1

    .line 667
    .line 668
    if-gez v1, :cond_e

    .line 669
    .line 670
    invoke-static {}, Laq2;->u0()V

    .line 671
    .line 672
    .line 673
    throw v5

    .line 674
    :cond_f
    :goto_3
    const/4 v0, 0x7

    .line 675
    if-lt v1, v0, :cond_20

    .line 676
    .line 677
    goto/16 :goto_9

    .line 678
    .line 679
    :pswitch_13
    move-object/from16 v0, p1

    .line 680
    .line 681
    check-cast v0, Ljava/util/List;

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    check-cast v0, Ljava/lang/Iterable;

    .line 687
    .line 688
    instance-of v1, v0, Ljava/util/Collection;

    .line 689
    .line 690
    if-eqz v1, :cond_10

    .line 691
    .line 692
    move-object v1, v0

    .line 693
    check-cast v1, Ljava/util/Collection;

    .line 694
    .line 695
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-eqz v1, :cond_10

    .line 700
    .line 701
    move v1, v8

    .line 702
    goto :goto_4

    .line 703
    :cond_10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    move v1, v8

    .line 708
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    if-eqz v2, :cond_12

    .line 713
    .line 714
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    check-cast v2, Llp8;

    .line 719
    .line 720
    iget-object v4, v2, Llp8;->d:Lkp8;

    .line 721
    .line 722
    if-ne v4, v7, :cond_11

    .line 723
    .line 724
    iget-boolean v2, v2, Llp8;->f:Z

    .line 725
    .line 726
    if-eqz v2, :cond_11

    .line 727
    .line 728
    add-int/lit8 v1, v1, 0x1

    .line 729
    .line 730
    if-gez v1, :cond_11

    .line 731
    .line 732
    invoke-static {}, Laq2;->u0()V

    .line 733
    .line 734
    .line 735
    throw v5

    .line 736
    :cond_12
    :goto_4
    if-lt v1, v3, :cond_20

    .line 737
    .line 738
    goto/16 :goto_9

    .line 739
    .line 740
    :pswitch_14
    move-object/from16 v0, p1

    .line 741
    .line 742
    check-cast v0, Ljava/util/List;

    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    check-cast v0, Ljava/lang/Iterable;

    .line 748
    .line 749
    instance-of v1, v0, Ljava/util/Collection;

    .line 750
    .line 751
    if-eqz v1, :cond_13

    .line 752
    .line 753
    move-object v1, v0

    .line 754
    check-cast v1, Ljava/util/Collection;

    .line 755
    .line 756
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    if-eqz v1, :cond_13

    .line 761
    .line 762
    move v1, v8

    .line 763
    goto :goto_5

    .line 764
    :cond_13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    move v1, v8

    .line 769
    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-eqz v2, :cond_15

    .line 774
    .line 775
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    check-cast v2, Llp8;

    .line 780
    .line 781
    iget-object v3, v2, Llp8;->d:Lkp8;

    .line 782
    .line 783
    if-ne v3, v7, :cond_14

    .line 784
    .line 785
    iget-boolean v2, v2, Llp8;->f:Z

    .line 786
    .line 787
    if-eqz v2, :cond_14

    .line 788
    .line 789
    add-int/lit8 v1, v1, 0x1

    .line 790
    .line 791
    if-gez v1, :cond_14

    .line 792
    .line 793
    invoke-static {}, Laq2;->u0()V

    .line 794
    .line 795
    .line 796
    throw v5

    .line 797
    :cond_15
    :goto_5
    const/16 v0, 0x64

    .line 798
    .line 799
    if-lt v1, v0, :cond_20

    .line 800
    .line 801
    goto/16 :goto_9

    .line 802
    .line 803
    :pswitch_15
    move-object/from16 v0, p1

    .line 804
    .line 805
    check-cast v0, Ljava/util/List;

    .line 806
    .line 807
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    check-cast v0, Ljava/lang/Iterable;

    .line 811
    .line 812
    new-instance v3, Ljava/util/ArrayList;

    .line 813
    .line 814
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 815
    .line 816
    .line 817
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    :cond_16
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    if-eqz v4, :cond_17

    .line 826
    .line 827
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    move-object v5, v4

    .line 832
    check-cast v5, Llp8;

    .line 833
    .line 834
    iget-object v6, v5, Llp8;->d:Lkp8;

    .line 835
    .line 836
    if-ne v6, v7, :cond_16

    .line 837
    .line 838
    iget-boolean v5, v5, Llp8;->f:Z

    .line 839
    .line 840
    if-eqz v5, :cond_16

    .line 841
    .line 842
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    goto :goto_6

    .line 846
    :cond_17
    new-instance v0, Ljava/util/ArrayList;

    .line 847
    .line 848
    invoke-static {v3, v1}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    if-eqz v3, :cond_18

    .line 864
    .line 865
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    check-cast v3, Llp8;

    .line 870
    .line 871
    iget-wide v3, v3, Llp8;->b:J

    .line 872
    .line 873
    invoke-static {v3, v4}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    invoke-virtual {v3, v4}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-virtual {v3}, Lj$/time/ZonedDateTime;->toLocalDate()Lj$/time/LocalDate;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    goto :goto_7

    .line 893
    :cond_18
    invoke-static {v0}, Les1;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    if-lt v0, v2, :cond_20

    .line 902
    .line 903
    goto/16 :goto_9

    .line 904
    .line 905
    :pswitch_16
    move-object/from16 v0, p1

    .line 906
    .line 907
    check-cast v0, Ljava/util/List;

    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    check-cast v0, Ljava/lang/Iterable;

    .line 913
    .line 914
    instance-of v1, v0, Ljava/util/Collection;

    .line 915
    .line 916
    if-eqz v1, :cond_19

    .line 917
    .line 918
    move-object v1, v0

    .line 919
    check-cast v1, Ljava/util/Collection;

    .line 920
    .line 921
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    if-eqz v1, :cond_19

    .line 926
    .line 927
    move v1, v8

    .line 928
    goto :goto_8

    .line 929
    :cond_19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    move v1, v8

    .line 934
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    if-eqz v2, :cond_1b

    .line 939
    .line 940
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    check-cast v2, Llp8;

    .line 945
    .line 946
    iget-object v3, v2, Llp8;->d:Lkp8;

    .line 947
    .line 948
    if-ne v3, v7, :cond_1a

    .line 949
    .line 950
    iget-boolean v2, v2, Llp8;->f:Z

    .line 951
    .line 952
    if-eqz v2, :cond_1a

    .line 953
    .line 954
    add-int/lit8 v1, v1, 0x1

    .line 955
    .line 956
    if-gez v1, :cond_1a

    .line 957
    .line 958
    invoke-static {}, Laq2;->u0()V

    .line 959
    .line 960
    .line 961
    throw v5

    .line 962
    :cond_1b
    :goto_8
    const/4 v0, 0x4

    .line 963
    if-lt v1, v0, :cond_20

    .line 964
    .line 965
    goto :goto_9

    .line 966
    :pswitch_17
    move-object/from16 v0, p1

    .line 967
    .line 968
    check-cast v0, Ljava/util/List;

    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    check-cast v0, Ljava/lang/Iterable;

    .line 974
    .line 975
    instance-of v1, v0, Ljava/util/Collection;

    .line 976
    .line 977
    if-eqz v1, :cond_1c

    .line 978
    .line 979
    move-object v1, v0

    .line 980
    check-cast v1, Ljava/util/Collection;

    .line 981
    .line 982
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    if-nez v1, :cond_20

    .line 987
    .line 988
    :cond_1c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 993
    .line 994
    .line 995
    move-result v1

    .line 996
    if-eqz v1, :cond_20

    .line 997
    .line 998
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    check-cast v1, Llp8;

    .line 1003
    .line 1004
    iget-object v2, v1, Llp8;->d:Lkp8;

    .line 1005
    .line 1006
    if-ne v2, v7, :cond_1d

    .line 1007
    .line 1008
    iget-boolean v2, v1, Llp8;->f:Z

    .line 1009
    .line 1010
    if-eqz v2, :cond_1d

    .line 1011
    .line 1012
    iget v1, v1, Llp8;->c:I

    .line 1013
    .line 1014
    const/16 v2, 0x2d

    .line 1015
    .line 1016
    if-lt v1, v2, :cond_1d

    .line 1017
    .line 1018
    goto :goto_9

    .line 1019
    :pswitch_18
    move-object/from16 v0, p1

    .line 1020
    .line 1021
    check-cast v0, Ljava/util/List;

    .line 1022
    .line 1023
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    check-cast v0, Ljava/lang/Iterable;

    .line 1027
    .line 1028
    instance-of v1, v0, Ljava/util/Collection;

    .line 1029
    .line 1030
    if-eqz v1, :cond_1e

    .line 1031
    .line 1032
    move-object v1, v0

    .line 1033
    check-cast v1, Ljava/util/Collection;

    .line 1034
    .line 1035
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    if-nez v1, :cond_20

    .line 1040
    .line 1041
    :cond_1e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    if-eqz v1, :cond_20

    .line 1050
    .line 1051
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    check-cast v1, Llp8;

    .line 1056
    .line 1057
    iget-object v2, v1, Llp8;->d:Lkp8;

    .line 1058
    .line 1059
    if-ne v2, v7, :cond_1f

    .line 1060
    .line 1061
    iget-boolean v1, v1, Llp8;->f:Z

    .line 1062
    .line 1063
    if-eqz v1, :cond_1f

    .line 1064
    .line 1065
    :goto_9
    move v8, v9

    .line 1066
    :cond_20
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    return-object v0

    .line 1071
    :pswitch_19
    move-object/from16 v0, p1

    .line 1072
    .line 1073
    check-cast v0, Lwca;

    .line 1074
    .line 1075
    return-object v6

    .line 1076
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1077
    .line 1078
    check-cast v0, Lbm8;

    .line 1079
    .line 1080
    if-eqz v0, :cond_21

    .line 1081
    .line 1082
    iget v0, v0, Lbm8;->a:I

    .line 1083
    .line 1084
    if-ne v0, v4, :cond_21

    .line 1085
    .line 1086
    move v8, v9

    .line 1087
    :cond_21
    xor-int/2addr v8, v9

    .line 1088
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    return-object v0

    .line 1093
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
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
        :pswitch_1
    .end packed-switch
.end method
