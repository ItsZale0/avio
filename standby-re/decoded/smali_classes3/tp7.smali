.class public final Ltp7;
.super Lwp7;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# virtual methods
.method public final a(Lnec;)Lnec;
    .locals 2

    .line 1
    invoke-static {p1}, Lffc;->G(Lnec;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-static {}, Lnec;->T()Lmec;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lmec;->u(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lnec;

    .line 22
    .line 23
    return-object p0
.end method

.method public final c(Lnec;Lfwb;)Lnec;
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Ltp7;->a(Lnec;)Lnec;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lffc;->z(Lnec;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-wide/high16 v0, -0x8000000000000000L

    .line 10
    .line 11
    iget-object p0, p0, Lwp7;->a:Lnec;

    .line 12
    .line 13
    if-nez p2, :cond_11

    .line 14
    .line 15
    invoke-static {p0}, Lffc;->z(Lnec;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_11

    .line 20
    .line 21
    invoke-static {p1}, Lffc;->B(Lnec;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 v2, 0x0

    .line 26
    const-wide v3, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    const-string v7, "__int__"

    .line 34
    .line 35
    if-eqz p2, :cond_7

    .line 36
    .line 37
    invoke-virtual {p1}, Lnec;->H()Lft6;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v7}, Lft6;->C(Ljava/lang/String;)Lnec;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lnec;->G()J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    long-to-int p1, p1

    .line 50
    invoke-static {p0}, Lffc;->A(Lnec;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    int-to-double p1, p1

    .line 57
    invoke-virtual {p0}, Lnec;->C()D

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    add-double/2addr v0, p1

    .line 62
    invoke-static {}, Lnec;->T()Lmec;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v0, v1}, Lmec;->t(D)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lnec;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_0
    invoke-static {p0}, Lffc;->C(Lnec;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    int-to-long p1, p1

    .line 83
    invoke-virtual {p0}, Lnec;->G()J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    add-long v9, p1, v7

    .line 88
    .line 89
    xor-long/2addr p1, v9

    .line 90
    xor-long/2addr v7, v9

    .line 91
    and-long/2addr p1, v7

    .line 92
    cmp-long p0, p1, v5

    .line 93
    .line 94
    if-ltz p0, :cond_1

    .line 95
    .line 96
    move-wide v0, v9

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    cmp-long p0, v9, v5

    .line 99
    .line 100
    if-gez p0, :cond_2

    .line 101
    .line 102
    move-wide v0, v3

    .line 103
    :cond_2
    :goto_0
    invoke-static {}, Lnec;->T()Lmec;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0, v0, v1}, Lmec;->u(J)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lnec;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_3
    invoke-static {p0}, Lffc;->B(Lnec;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_6

    .line 122
    .line 123
    invoke-virtual {p0}, Lnec;->H()Lft6;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0, v7}, Lft6;->C(Ljava/lang/String;)Lnec;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Lnec;->G()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    long-to-int p0, v0

    .line 136
    add-int p2, p1, p0

    .line 137
    .line 138
    xor-int/2addr p1, p2

    .line 139
    xor-int/2addr p0, p2

    .line 140
    and-int/2addr p1, p0

    .line 141
    if-gez p1, :cond_5

    .line 142
    .line 143
    if-ltz p2, :cond_4

    .line 144
    .line 145
    const/high16 p2, -0x80000000

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    const p2, 0x7fffffff

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_1
    invoke-static {}, Lnec;->T()Lmec;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {}, Lft6;->E()Ldt6;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {}, Lnec;->T()Lmec;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    int-to-long v1, p2

    .line 164
    invoke-virtual {v0, v1, v2}, Lmec;->u(J)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lgl4;->n()Lpl4;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Lnec;

    .line 172
    .line 173
    invoke-virtual {p1, v7, p2}, Ldt6;->s(Ljava/lang/String;Lnec;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lmec;->v(Ldt6;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lnec;

    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string p2, "Unexpected operand type: "

    .line 189
    .line 190
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    const/4 p1, 0x0

    .line 201
    new-array p1, p1, [Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {p0, p1}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    throw v2

    .line 207
    :cond_7
    invoke-static {p1}, Lffc;->C(Lnec;)Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_f

    .line 212
    .line 213
    invoke-static {p0}, Lffc;->C(Lnec;)Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-nez p2, :cond_8

    .line 218
    .line 219
    invoke-static {p0}, Lffc;->B(Lnec;)Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-eqz p2, :cond_f

    .line 224
    .line 225
    :cond_8
    invoke-virtual {p1}, Lnec;->G()J

    .line 226
    .line 227
    .line 228
    move-result-wide p1

    .line 229
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {p0}, Lffc;->C(Lnec;)Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-eqz v8, :cond_9

    .line 237
    .line 238
    invoke-virtual {p0}, Lnec;->G()J

    .line 239
    .line 240
    .line 241
    move-result-wide v7

    .line 242
    goto :goto_3

    .line 243
    :cond_9
    invoke-static {p0}, Lffc;->B(Lnec;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_a

    .line 248
    .line 249
    invoke-virtual {p0}, Lnec;->H()Lft6;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p0}, Lft6;->A()Ljava/util/Map;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    check-cast p0, Lnec;

    .line 265
    .line 266
    invoke-virtual {p0}, Lnec;->G()J

    .line 267
    .line 268
    .line 269
    move-result-wide v7

    .line 270
    goto :goto_3

    .line 271
    :cond_a
    invoke-static {p0}, Lffc;->A(Lnec;)Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-eqz v7, :cond_b

    .line 276
    .line 277
    invoke-virtual {p0}, Lnec;->C()D

    .line 278
    .line 279
    .line 280
    move-result-wide v7

    .line 281
    :goto_2
    double-to-long v7, v7

    .line 282
    goto :goto_3

    .line 283
    :cond_b
    invoke-static {p0}, Lffc;->z(Lnec;)Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-eqz v7, :cond_e

    .line 288
    .line 289
    invoke-virtual {p0}, Lnec;->H()Lft6;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {p0}, Lft6;->A()Ljava/util/Map;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    const-string v2, "__decimal128__"

    .line 298
    .line 299
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    check-cast p0, Lnec;

    .line 307
    .line 308
    invoke-virtual {p0}, Lnec;->J()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 316
    .line 317
    .line 318
    move-result-wide v7

    .line 319
    goto :goto_2

    .line 320
    :goto_3
    add-long v9, p1, v7

    .line 321
    .line 322
    xor-long/2addr p1, v9

    .line 323
    xor-long/2addr v7, v9

    .line 324
    and-long/2addr p1, v7

    .line 325
    cmp-long p0, p1, v5

    .line 326
    .line 327
    if-ltz p0, :cond_c

    .line 328
    .line 329
    move-wide v0, v9

    .line 330
    goto :goto_4

    .line 331
    :cond_c
    cmp-long p0, v9, v5

    .line 332
    .line 333
    if-gez p0, :cond_d

    .line 334
    .line 335
    move-wide v0, v3

    .line 336
    :cond_d
    :goto_4
    invoke-static {}, Lnec;->T()Lmec;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-virtual {p0, v0, v1}, Lmec;->u(J)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Lnec;

    .line 348
    .line 349
    return-object p0

    .line 350
    :cond_e
    const-string p1, "getLong was called with a non-numeric argument: "

    .line 351
    .line 352
    invoke-static {p0, p1}, Lfw7;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-object v2

    .line 356
    :cond_f
    invoke-static {p1}, Lffc;->C(Lnec;)Z

    .line 357
    .line 358
    .line 359
    move-result p2

    .line 360
    if-eqz p2, :cond_10

    .line 361
    .line 362
    invoke-virtual {p1}, Lnec;->G()J

    .line 363
    .line 364
    .line 365
    move-result-wide p1

    .line 366
    long-to-double p1, p1

    .line 367
    invoke-static {p0}, Lffc;->v(Lnec;)D

    .line 368
    .line 369
    .line 370
    move-result-wide v0

    .line 371
    add-double/2addr v0, p1

    .line 372
    invoke-static {}, Lnec;->T()Lmec;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-virtual {p0, v0, v1}, Lmec;->t(D)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    check-cast p0, Lnec;

    .line 384
    .line 385
    return-object p0

    .line 386
    :cond_10
    invoke-virtual {p1}, Lnec;->C()D

    .line 387
    .line 388
    .line 389
    move-result-wide p1

    .line 390
    invoke-static {p0}, Lffc;->v(Lnec;)D

    .line 391
    .line 392
    .line 393
    move-result-wide v0

    .line 394
    add-double/2addr v0, p1

    .line 395
    invoke-static {}, Lnec;->T()Lmec;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-virtual {p0, v0, v1}, Lmec;->t(D)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lnec;

    .line 407
    .line 408
    return-object p0

    .line 409
    :cond_11
    invoke-static {p1}, Lffc;->v(Lnec;)D

    .line 410
    .line 411
    .line 412
    move-result-wide p1

    .line 413
    invoke-static {p0}, Lffc;->v(Lnec;)D

    .line 414
    .line 415
    .line 416
    move-result-wide v2

    .line 417
    add-double/2addr v2, p1

    .line 418
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 419
    .line 420
    .line 421
    move-result p0

    .line 422
    if-eqz p0, :cond_12

    .line 423
    .line 424
    const-string p0, "NaN"

    .line 425
    .line 426
    invoke-static {p0}, Lffc;->u(Ljava/lang/String;)Lnec;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :cond_12
    const-wide/high16 p0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 432
    .line 433
    cmpl-double p0, v2, p0

    .line 434
    .line 435
    if-nez p0, :cond_13

    .line 436
    .line 437
    const-string p0, "Infinity"

    .line 438
    .line 439
    invoke-static {p0}, Lffc;->u(Ljava/lang/String;)Lnec;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    return-object p0

    .line 444
    :cond_13
    const-wide/high16 p0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 445
    .line 446
    cmpl-double p0, v2, p0

    .line 447
    .line 448
    if-nez p0, :cond_14

    .line 449
    .line 450
    const-string p0, "-Infinity"

    .line 451
    .line 452
    invoke-static {p0}, Lffc;->u(Ljava/lang/String;)Lnec;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    return-object p0

    .line 457
    :cond_14
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 458
    .line 459
    .line 460
    move-result-wide p0

    .line 461
    cmp-long p0, p0, v0

    .line 462
    .line 463
    if-nez p0, :cond_15

    .line 464
    .line 465
    const-string p0, "-0"

    .line 466
    .line 467
    invoke-static {p0}, Lffc;->u(Ljava/lang/String;)Lnec;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    return-object p0

    .line 472
    :cond_15
    double-to-long p0, v2

    .line 473
    long-to-double v0, p0

    .line 474
    cmpl-double p2, v0, v2

    .line 475
    .line 476
    if-nez p2, :cond_16

    .line 477
    .line 478
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    invoke-static {p0}, Lffc;->u(Ljava/lang/String;)Lnec;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    return-object p0

    .line 487
    :cond_16
    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    invoke-static {p0}, Lffc;->u(Ljava/lang/String;)Lnec;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    return-object p0
.end method
