.class public final Lll6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzh4;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lzh4;Lzh4;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lll6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lll6;->b:Lzh4;

    .line 4
    .line 5
    iput-object p2, p0, Lll6;->c:Lzh4;

    .line 6
    .line 7
    iput-object p3, p0, Lll6;->d:Lzh4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lll6;->a:B

    .line 4
    .line 5
    const-string v4, "minute"

    .line 6
    .line 7
    const-string v5, "second"

    .line 8
    .line 9
    const-string v6, "microsecond"

    .line 10
    .line 11
    const-string v9, "day"

    .line 12
    .line 13
    const-string v12, "hour"

    .line 14
    .line 15
    const-string v13, "millisecond"

    .line 16
    .line 17
    const/16 v14, 0x1a

    .line 18
    .line 19
    const/4 v15, 0x5

    .line 20
    const/4 v2, 0x4

    .line 21
    const/4 v3, 0x3

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const-wide/16 v17, 0x3e8

    .line 25
    .line 26
    const-wide/32 v19, 0xf4240

    .line 27
    .line 28
    .line 29
    iget-object v7, v0, Lll6;->d:Lzh4;

    .line 30
    .line 31
    iget-object v8, v0, Lll6;->c:Lzh4;

    .line 32
    .line 33
    iget-object v0, v0, Lll6;->b:Lzh4;

    .line 34
    .line 35
    const/4 v10, -0x1

    .line 36
    const/4 v11, 0x1

    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    packed-switch v1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Lla7;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v22

    .line 53
    check-cast v22, Lgs3;

    .line 54
    .line 55
    invoke-virtual/range {v22 .. v22}, Lgs3;->b()Z

    .line 56
    .line 57
    .line 58
    move-result v22

    .line 59
    if-eqz v22, :cond_0

    .line 60
    .line 61
    sget-object v0, Lhs3;->d:Lhs3;

    .line 62
    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :cond_0
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lgs3;

    .line 70
    .line 71
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v8, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v22

    .line 79
    check-cast v22, Lgs3;

    .line 80
    .line 81
    invoke-virtual/range {v22 .. v22}, Lgs3;->b()Z

    .line 82
    .line 83
    .line 84
    move-result v22

    .line 85
    if-eqz v22, :cond_1

    .line 86
    .line 87
    sget-object v0, Lhs3;->d:Lhs3;

    .line 88
    .line 89
    goto/16 :goto_8

    .line 90
    .line 91
    :cond_1
    invoke-interface {v8, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lgs3;

    .line 96
    .line 97
    invoke-virtual {v8}, Lgs3;->a()Lnec;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-interface {v7, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v22

    .line 105
    check-cast v22, Lgs3;

    .line 106
    .line 107
    invoke-virtual/range {v22 .. v22}, Lgs3;->b()Z

    .line 108
    .line 109
    .line 110
    move-result v22

    .line 111
    if-eqz v22, :cond_2

    .line 112
    .line 113
    sget-object v0, Lhs3;->d:Lhs3;

    .line 114
    .line 115
    goto/16 :goto_8

    .line 116
    .line 117
    :cond_2
    invoke-interface {v7, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lgs3;

    .line 122
    .line 123
    invoke-virtual {v1}, Lgs3;->a()Lnec;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    invoke-virtual {v0}, Lnec;->L()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    move/from16 v7, v21

    .line 135
    .line 136
    :goto_0
    if-nez v7, :cond_4

    .line 137
    .line 138
    move v7, v10

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    sget-object v22, Lrdc;->a:[I

    .line 141
    .line 142
    invoke-static {v7}, Lk36;->E(I)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    aget v7, v22, v7

    .line 147
    .line 148
    :goto_1
    if-eq v7, v10, :cond_6

    .line 149
    .line 150
    if-eq v7, v11, :cond_6

    .line 151
    .line 152
    if-eq v7, v3, :cond_5

    .line 153
    .line 154
    sget-object v0, Lhs3;->d:Lhs3;

    .line 155
    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :cond_5
    invoke-virtual {v0}, Lnec;->K()Lewb;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    move-object/from16 v0, v16

    .line 164
    .line 165
    :goto_2
    if-eqz v8, :cond_7

    .line 166
    .line 167
    invoke-virtual {v8}, Lnec;->L()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    goto :goto_3

    .line 172
    :cond_7
    move/from16 v3, v21

    .line 173
    .line 174
    :goto_3
    if-nez v3, :cond_8

    .line 175
    .line 176
    move v3, v10

    .line 177
    goto :goto_4

    .line 178
    :cond_8
    sget-object v7, Lrdc;->a:[I

    .line 179
    .line 180
    invoke-static {v3}, Lk36;->E(I)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    aget v3, v7, v3

    .line 185
    .line 186
    :goto_4
    if-ne v3, v2, :cond_13

    .line 187
    .line 188
    invoke-virtual {v8}, Lnec;->J()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    if-eqz v1, :cond_9

    .line 196
    .line 197
    invoke-virtual {v1}, Lnec;->L()I

    .line 198
    .line 199
    .line 200
    move-result v21

    .line 201
    :cond_9
    if-nez v21, :cond_a

    .line 202
    .line 203
    move v3, v10

    .line 204
    goto :goto_5

    .line 205
    :cond_a
    sget-object v3, Lrdc;->a:[I

    .line 206
    .line 207
    invoke-static/range {v21 .. v21}, Lk36;->E(I)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    aget v3, v3, v7

    .line 212
    .line 213
    :goto_5
    if-eq v3, v10, :cond_c

    .line 214
    .line 215
    if-eq v3, v11, :cond_c

    .line 216
    .line 217
    if-eq v3, v15, :cond_b

    .line 218
    .line 219
    sget-object v0, Lhs3;->d:Lhs3;

    .line 220
    .line 221
    goto/16 :goto_8

    .line 222
    .line 223
    :cond_b
    invoke-virtual {v1}, Lnec;->G()J

    .line 224
    .line 225
    .line 226
    move-result-wide v7

    .line 227
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    :cond_c
    if-eqz v0, :cond_12

    .line 232
    .line 233
    if-eqz v16, :cond_12

    .line 234
    .line 235
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 236
    .line 237
    .line 238
    move-result-wide v7

    .line 239
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 240
    .line 241
    if-lt v1, v14, :cond_e

    .line 242
    .line 243
    invoke-virtual {v0}, Lewb;->A()J

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    invoke-virtual {v0}, Lewb;->z()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    int-to-long v0, v0

    .line 252
    invoke-static {v3, v4, v0, v1}, Lj$/time/Instant;->ofEpochSecond(JJ)Lj$/time/Instant;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v2}, Lf7c;->g(Ljava/lang/String;)Lj$/time/temporal/ChronoUnit;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v7, v8, v1}, Lj$/time/Instant;->minus(JLj$/time/temporal/TemporalUnit;)Lj$/time/Instant;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Lj$/time/Instant;->getEpochSecond()J

    .line 265
    .line 266
    .line 267
    move-result-wide v1

    .line 268
    invoke-virtual {v0}, Lj$/time/Instant;->getNano()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-static {v3, v1, v2}, Lf7c;->n(IJ)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_d

    .line 277
    .line 278
    sget-object v0, Lhs3;->d:Lhs3;

    .line 279
    .line 280
    goto/16 :goto_8

    .line 281
    .line 282
    :cond_d
    sget-object v1, Lgs3;->a:Ljs3;

    .line 283
    .line 284
    invoke-virtual {v0}, Lj$/time/Instant;->getEpochSecond()J

    .line 285
    .line 286
    .line 287
    move-result-wide v1

    .line 288
    invoke-virtual {v0}, Lj$/time/Instant;->getNano()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-static {v0, v1, v2}, Loo1;->t(IJ)Lgs3;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    goto/16 :goto_8

    .line 297
    .line 298
    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    sparse-switch v1, :sswitch_data_0

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :sswitch_0
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_f

    .line 311
    .line 312
    div-long v1, v7, v17

    .line 313
    .line 314
    rem-long v7, v7, v17

    .line 315
    .line 316
    mul-long v7, v7, v19

    .line 317
    .line 318
    invoke-static {v0, v1, v2, v7, v8}, Lf7c;->p(Lewb;JJ)Lewb;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    goto :goto_7

    .line 323
    :sswitch_1
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_f

    .line 328
    .line 329
    const-wide/16 v1, 0xe10

    .line 330
    .line 331
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->multiplyExact(JJ)J

    .line 332
    .line 333
    .line 334
    move-result-wide v1

    .line 335
    invoke-static {v0, v1, v2}, Lf7c;->o(Lewb;J)Lewb;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    goto :goto_7

    .line 340
    :sswitch_2
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_f

    .line 345
    .line 346
    const-wide/32 v1, 0x15180

    .line 347
    .line 348
    .line 349
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->multiplyExact(JJ)J

    .line 350
    .line 351
    .line 352
    move-result-wide v1

    .line 353
    invoke-static {v0, v1, v2}, Lf7c;->o(Lewb;J)Lewb;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    goto :goto_7

    .line 358
    :sswitch_3
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_f

    .line 363
    .line 364
    div-long v1, v7, v19

    .line 365
    .line 366
    rem-long v7, v7, v19

    .line 367
    .line 368
    mul-long v7, v7, v17

    .line 369
    .line 370
    invoke-static {v0, v1, v2, v7, v8}, Lf7c;->p(Lewb;JJ)Lewb;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    goto :goto_7

    .line 375
    :sswitch_4
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_f

    .line 380
    .line 381
    invoke-static {v0, v7, v8}, Lf7c;->o(Lewb;J)Lewb;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    goto :goto_7

    .line 386
    :sswitch_5
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-nez v1, :cond_10

    .line 391
    .line 392
    :cond_f
    :goto_6
    sget-object v0, Lhs3;->d:Lhs3;

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_10
    const-wide/16 v1, 0x3c

    .line 396
    .line 397
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->multiplyExact(JJ)J

    .line 398
    .line 399
    .line 400
    move-result-wide v1

    .line 401
    invoke-static {v0, v1, v2}, Lf7c;->o(Lewb;J)Lewb;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    :goto_7
    invoke-virtual {v0}, Lewb;->A()J

    .line 406
    .line 407
    .line 408
    move-result-wide v1

    .line 409
    invoke-virtual {v0}, Lewb;->z()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-static {v3, v1, v2}, Lf7c;->n(IJ)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-nez v1, :cond_11

    .line 418
    .line 419
    sget-object v0, Lhs3;->d:Lhs3;

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_11
    sget-object v1, Lgs3;->a:Ljs3;

    .line 423
    .line 424
    new-instance v1, Ljs3;

    .line 425
    .line 426
    sget-object v2, Lffc;->a:Lffc;

    .line 427
    .line 428
    invoke-static {}, Lnec;->T()Lmec;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v2}, Lgl4;->p()V

    .line 433
    .line 434
    .line 435
    iget-object v3, v2, Lgl4;->b:Lpl4;

    .line 436
    .line 437
    check-cast v3, Lnec;

    .line 438
    .line 439
    invoke-virtual {v3, v0}, Lnec;->g0(Lewb;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Lgl4;->n()Lpl4;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lnec;

    .line 447
    .line 448
    invoke-direct {v1, v0}, Ljs3;-><init>(Lnec;)V

    .line 449
    .line 450
    .line 451
    move-object v0, v1

    .line 452
    goto :goto_8

    .line 453
    :cond_12
    sget-object v0, Lgs3;->c:Ljs3;

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_13
    sget-object v0, Lhs3;->d:Lhs3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :catch_0
    sget-object v0, Lhs3;->d:Lhs3;

    .line 460
    .line 461
    :goto_8
    return-object v0

    .line 462
    :pswitch_0
    move-object/from16 v1, p1

    .line 463
    .line 464
    check-cast v1, Lla7;

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    :try_start_1
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v22

    .line 473
    check-cast v22, Lgs3;

    .line 474
    .line 475
    invoke-virtual/range {v22 .. v22}, Lgs3;->b()Z

    .line 476
    .line 477
    .line 478
    move-result v22

    .line 479
    if-eqz v22, :cond_14

    .line 480
    .line 481
    sget-object v0, Lhs3;->d:Lhs3;

    .line 482
    .line 483
    goto/16 :goto_11

    .line 484
    .line 485
    :cond_14
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Lgs3;

    .line 490
    .line 491
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-interface {v8, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v22

    .line 499
    check-cast v22, Lgs3;

    .line 500
    .line 501
    invoke-virtual/range {v22 .. v22}, Lgs3;->b()Z

    .line 502
    .line 503
    .line 504
    move-result v22

    .line 505
    if-eqz v22, :cond_15

    .line 506
    .line 507
    sget-object v0, Lhs3;->d:Lhs3;

    .line 508
    .line 509
    goto/16 :goto_11

    .line 510
    .line 511
    :cond_15
    invoke-interface {v8, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    check-cast v8, Lgs3;

    .line 516
    .line 517
    invoke-virtual {v8}, Lgs3;->a()Lnec;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    invoke-interface {v7, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v22

    .line 525
    check-cast v22, Lgs3;

    .line 526
    .line 527
    invoke-virtual/range {v22 .. v22}, Lgs3;->b()Z

    .line 528
    .line 529
    .line 530
    move-result v22

    .line 531
    if-eqz v22, :cond_16

    .line 532
    .line 533
    sget-object v0, Lhs3;->d:Lhs3;

    .line 534
    .line 535
    goto/16 :goto_11

    .line 536
    .line 537
    :cond_16
    invoke-interface {v7, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    check-cast v1, Lgs3;

    .line 542
    .line 543
    invoke-virtual {v1}, Lgs3;->a()Lnec;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    if-eqz v0, :cond_17

    .line 548
    .line 549
    invoke-virtual {v0}, Lnec;->L()I

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    goto :goto_9

    .line 554
    :cond_17
    move/from16 v7, v21

    .line 555
    .line 556
    :goto_9
    if-nez v7, :cond_18

    .line 557
    .line 558
    move v7, v10

    .line 559
    goto :goto_a

    .line 560
    :cond_18
    sget-object v22, Lrdc;->a:[I

    .line 561
    .line 562
    invoke-static {v7}, Lk36;->E(I)I

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    aget v7, v22, v7

    .line 567
    .line 568
    :goto_a
    if-eq v7, v10, :cond_1a

    .line 569
    .line 570
    if-eq v7, v11, :cond_1a

    .line 571
    .line 572
    if-eq v7, v3, :cond_19

    .line 573
    .line 574
    sget-object v0, Lhs3;->d:Lhs3;

    .line 575
    .line 576
    goto/16 :goto_11

    .line 577
    .line 578
    :cond_19
    invoke-virtual {v0}, Lnec;->K()Lewb;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    goto :goto_b

    .line 583
    :cond_1a
    move-object/from16 v0, v16

    .line 584
    .line 585
    :goto_b
    if-eqz v8, :cond_1b

    .line 586
    .line 587
    invoke-virtual {v8}, Lnec;->L()I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    goto :goto_c

    .line 592
    :cond_1b
    move/from16 v3, v21

    .line 593
    .line 594
    :goto_c
    if-nez v3, :cond_1c

    .line 595
    .line 596
    move v3, v10

    .line 597
    goto :goto_d

    .line 598
    :cond_1c
    sget-object v7, Lrdc;->a:[I

    .line 599
    .line 600
    invoke-static {v3}, Lk36;->E(I)I

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    aget v3, v7, v3

    .line 605
    .line 606
    :goto_d
    if-ne v3, v2, :cond_27

    .line 607
    .line 608
    invoke-virtual {v8}, Lnec;->J()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    if-eqz v1, :cond_1d

    .line 616
    .line 617
    invoke-virtual {v1}, Lnec;->L()I

    .line 618
    .line 619
    .line 620
    move-result v21

    .line 621
    :cond_1d
    if-nez v21, :cond_1e

    .line 622
    .line 623
    move v3, v10

    .line 624
    goto :goto_e

    .line 625
    :cond_1e
    sget-object v3, Lrdc;->a:[I

    .line 626
    .line 627
    invoke-static/range {v21 .. v21}, Lk36;->E(I)I

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    aget v3, v3, v7

    .line 632
    .line 633
    :goto_e
    if-eq v3, v10, :cond_20

    .line 634
    .line 635
    if-eq v3, v11, :cond_20

    .line 636
    .line 637
    if-eq v3, v15, :cond_1f

    .line 638
    .line 639
    sget-object v0, Lhs3;->d:Lhs3;

    .line 640
    .line 641
    goto/16 :goto_11

    .line 642
    .line 643
    :cond_1f
    invoke-virtual {v1}, Lnec;->G()J

    .line 644
    .line 645
    .line 646
    move-result-wide v7

    .line 647
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 648
    .line 649
    .line 650
    move-result-object v16

    .line 651
    :cond_20
    if-eqz v0, :cond_26

    .line 652
    .line 653
    if-eqz v16, :cond_26

    .line 654
    .line 655
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 656
    .line 657
    .line 658
    move-result-wide v7

    .line 659
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 660
    .line 661
    if-lt v1, v14, :cond_22

    .line 662
    .line 663
    invoke-virtual {v0}, Lewb;->A()J

    .line 664
    .line 665
    .line 666
    move-result-wide v3

    .line 667
    invoke-virtual {v0}, Lewb;->z()I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    int-to-long v0, v0

    .line 672
    invoke-static {v3, v4, v0, v1}, Lj$/time/Instant;->ofEpochSecond(JJ)Lj$/time/Instant;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v2}, Lf7c;->g(Ljava/lang/String;)Lj$/time/temporal/ChronoUnit;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-virtual {v0, v7, v8, v1}, Lj$/time/Instant;->plus(JLj$/time/temporal/TemporalUnit;)Lj$/time/Instant;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-virtual {v0}, Lj$/time/Instant;->getEpochSecond()J

    .line 685
    .line 686
    .line 687
    move-result-wide v1

    .line 688
    invoke-virtual {v0}, Lj$/time/Instant;->getNano()I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    invoke-static {v3, v1, v2}, Lf7c;->n(IJ)Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-nez v1, :cond_21

    .line 697
    .line 698
    sget-object v0, Lhs3;->d:Lhs3;

    .line 699
    .line 700
    goto/16 :goto_11

    .line 701
    .line 702
    :cond_21
    sget-object v1, Lgs3;->a:Ljs3;

    .line 703
    .line 704
    invoke-virtual {v0}, Lj$/time/Instant;->getEpochSecond()J

    .line 705
    .line 706
    .line 707
    move-result-wide v1

    .line 708
    invoke-virtual {v0}, Lj$/time/Instant;->getNano()I

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    invoke-static {v0, v1, v2}, Loo1;->t(IJ)Lgs3;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    goto/16 :goto_11

    .line 717
    .line 718
    :cond_22
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    sparse-switch v1, :sswitch_data_1

    .line 723
    .line 724
    .line 725
    goto :goto_f

    .line 726
    :sswitch_6
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    if-eqz v1, :cond_23

    .line 731
    .line 732
    div-long v1, v7, v17

    .line 733
    .line 734
    rem-long v7, v7, v17

    .line 735
    .line 736
    mul-long v7, v7, v19

    .line 737
    .line 738
    invoke-static {v0, v1, v2, v7, v8}, Lf7c;->t(Lewb;JJ)Lewb;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    goto :goto_10

    .line 743
    :sswitch_7
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    if-eqz v1, :cond_23

    .line 748
    .line 749
    const-wide/16 v1, 0xe10

    .line 750
    .line 751
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->multiplyExact(JJ)J

    .line 752
    .line 753
    .line 754
    move-result-wide v1

    .line 755
    invoke-static {v0, v1, v2}, Lf7c;->s(Lewb;J)Lewb;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    goto :goto_10

    .line 760
    :sswitch_8
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    if-eqz v1, :cond_23

    .line 765
    .line 766
    const-wide/32 v1, 0x15180

    .line 767
    .line 768
    .line 769
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->multiplyExact(JJ)J

    .line 770
    .line 771
    .line 772
    move-result-wide v1

    .line 773
    invoke-static {v0, v1, v2}, Lf7c;->s(Lewb;J)Lewb;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    goto :goto_10

    .line 778
    :sswitch_9
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-eqz v1, :cond_23

    .line 783
    .line 784
    div-long v1, v7, v19

    .line 785
    .line 786
    rem-long v7, v7, v19

    .line 787
    .line 788
    mul-long v7, v7, v17

    .line 789
    .line 790
    invoke-static {v0, v1, v2, v7, v8}, Lf7c;->t(Lewb;JJ)Lewb;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    goto :goto_10

    .line 795
    :sswitch_a
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    if-eqz v1, :cond_23

    .line 800
    .line 801
    invoke-static {v0, v7, v8}, Lf7c;->s(Lewb;J)Lewb;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    goto :goto_10

    .line 806
    :sswitch_b
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    if-nez v1, :cond_24

    .line 811
    .line 812
    :cond_23
    :goto_f
    sget-object v0, Lhs3;->d:Lhs3;

    .line 813
    .line 814
    goto :goto_11

    .line 815
    :cond_24
    const-wide/16 v1, 0x3c

    .line 816
    .line 817
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->multiplyExact(JJ)J

    .line 818
    .line 819
    .line 820
    move-result-wide v1

    .line 821
    invoke-static {v0, v1, v2}, Lf7c;->s(Lewb;J)Lewb;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    :goto_10
    invoke-virtual {v0}, Lewb;->A()J

    .line 826
    .line 827
    .line 828
    move-result-wide v1

    .line 829
    invoke-virtual {v0}, Lewb;->z()I

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    invoke-static {v3, v1, v2}, Lf7c;->n(IJ)Z

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    if-nez v1, :cond_25

    .line 838
    .line 839
    sget-object v0, Lhs3;->d:Lhs3;

    .line 840
    .line 841
    goto :goto_11

    .line 842
    :cond_25
    sget-object v1, Lgs3;->a:Ljs3;

    .line 843
    .line 844
    new-instance v1, Ljs3;

    .line 845
    .line 846
    sget-object v2, Lffc;->a:Lffc;

    .line 847
    .line 848
    invoke-static {}, Lnec;->T()Lmec;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    invoke-virtual {v2}, Lgl4;->p()V

    .line 853
    .line 854
    .line 855
    iget-object v3, v2, Lgl4;->b:Lpl4;

    .line 856
    .line 857
    check-cast v3, Lnec;

    .line 858
    .line 859
    invoke-virtual {v3, v0}, Lnec;->g0(Lewb;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v2}, Lgl4;->n()Lpl4;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    check-cast v0, Lnec;

    .line 867
    .line 868
    invoke-direct {v1, v0}, Ljs3;-><init>(Lnec;)V

    .line 869
    .line 870
    .line 871
    move-object v0, v1

    .line 872
    goto :goto_11

    .line 873
    :cond_26
    sget-object v0, Lgs3;->c:Ljs3;

    .line 874
    .line 875
    goto :goto_11

    .line 876
    :cond_27
    sget-object v0, Lhs3;->d:Lhs3;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 877
    .line 878
    goto :goto_11

    .line 879
    :catch_1
    sget-object v0, Lhs3;->d:Lhs3;

    .line 880
    .line 881
    :goto_11
    return-object v0

    .line 882
    :pswitch_1
    move-object/from16 v1, p1

    .line 883
    .line 884
    check-cast v1, Lla7;

    .line 885
    .line 886
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    :try_start_2
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    check-cast v0, Lgs3;

    .line 894
    .line 895
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    if-eqz v2, :cond_28

    .line 900
    .line 901
    sget-object v0, Lhs3;->d:Lhs3;

    .line 902
    .line 903
    goto :goto_13

    .line 904
    :cond_28
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    if-eqz v0, :cond_29

    .line 909
    .line 910
    invoke-virtual {v0}, Lnec;->L()I

    .line 911
    .line 912
    .line 913
    move-result v21

    .line 914
    :cond_29
    if-nez v21, :cond_2a

    .line 915
    .line 916
    move v2, v10

    .line 917
    goto :goto_12

    .line 918
    :cond_2a
    sget-object v2, Lkl6;->a:[I

    .line 919
    .line 920
    invoke-static/range {v21 .. v21}, Lk36;->E(I)I

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    aget v2, v2, v3

    .line 925
    .line 926
    :goto_12
    if-eq v2, v10, :cond_2d

    .line 927
    .line 928
    if-eq v2, v11, :cond_2d

    .line 929
    .line 930
    const/4 v3, 0x2

    .line 931
    if-eq v2, v3, :cond_2b

    .line 932
    .line 933
    sget-object v0, Lhs3;->d:Lhs3;

    .line 934
    .line 935
    goto :goto_13

    .line 936
    :cond_2b
    invoke-virtual {v0}, Lnec;->z()Z

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    if-eqz v0, :cond_2c

    .line 941
    .line 942
    invoke-interface {v8, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    check-cast v0, Lgs3;

    .line 947
    .line 948
    goto :goto_13

    .line 949
    :cond_2c
    invoke-interface {v7, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    check-cast v0, Lgs3;

    .line 954
    .line 955
    goto :goto_13

    .line 956
    :cond_2d
    invoke-interface {v7, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    check-cast v0, Lgs3;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 961
    .line 962
    goto :goto_13

    .line 963
    :catch_2
    sget-object v0, Lhs3;->d:Lhs3;

    .line 964
    .line 965
    :goto_13
    return-object v0

    .line 966
    nop

    .line 967
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    :sswitch_data_0
    .sparse-switch
        -0x400459ec -> :sswitch_5
        -0x3604bb8c -> :sswitch_4
        -0x15f49fc8 -> :sswitch_3
        0x1839c -> :sswitch_2
        0x30f5e4 -> :sswitch_1
        0x73c6d681 -> :sswitch_0
    .end sparse-switch

    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    :sswitch_data_1
    .sparse-switch
        -0x400459ec -> :sswitch_b
        -0x3604bb8c -> :sswitch_a
        -0x15f49fc8 -> :sswitch_9
        0x1839c -> :sswitch_8
        0x30f5e4 -> :sswitch_7
        0x73c6d681 -> :sswitch_6
    .end sparse-switch
.end method
