.class public final synthetic Leg3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Leg3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le23;)V
    .locals 0

    .line 1
    const/16 p1, 0x15

    .line 2
    .line 3
    iput-byte p1, p0, Leg3;->a:B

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Leg3;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x2

    .line 12
    sget-object v8, Lu8c;->a:Lu8c;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lam4;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v3, "DM"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    const-string v3, "VT323"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-lez v0, :cond_0

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v1}, Lm9e;->l(C)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :cond_0
    return-object v3

    .line 102
    :pswitch_1
    move-object/from16 v0, p1

    .line 103
    .line 104
    check-cast v0, Lwca;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    return-object v8

    .line 110
    :pswitch_2
    move-object/from16 v0, p1

    .line 111
    .line 112
    check-cast v0, Lwca;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    return-object v8

    .line 118
    :pswitch_3
    move-object/from16 v0, p1

    .line 119
    .line 120
    check-cast v0, Lwca;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    return-object v8

    .line 126
    :pswitch_4
    move-object/from16 v0, p1

    .line 127
    .line 128
    check-cast v0, Le77;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const-string v13, "titleEndNotification"

    .line 134
    .line 135
    const-string v14, "contentEndNotification"

    .line 136
    .line 137
    const-string v9, "titleStart"

    .line 138
    .line 139
    const-string v10, "image"

    .line 140
    .line 141
    const-string v11, "appNameStart"

    .line 142
    .line 143
    const-string v12, "timeEndNotification"

    .line 144
    .line 145
    filled-new-array/range {v9 .. v14}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    array-length v4, v3

    .line 154
    sub-int/2addr v4, v5

    .line 155
    if-ltz v4, :cond_1

    .line 156
    .line 157
    aget-object v4, v3, v6

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    invoke-virtual {v0}, Le77;->b()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    :goto_0
    new-instance v14, Lg92;

    .line 165
    .line 166
    invoke-direct {v14, v4}, Lg92;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    array-length v4, v3

    .line 170
    sub-int/2addr v4, v5

    .line 171
    if-gt v5, v4, :cond_2

    .line 172
    .line 173
    aget-object v4, v3, v5

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_2
    invoke-virtual {v0}, Le77;->b()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    :goto_1
    new-instance v10, Lg92;

    .line 181
    .line 182
    invoke-direct {v10, v4}, Lg92;-><init>(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    array-length v4, v3

    .line 186
    sub-int/2addr v4, v5

    .line 187
    if-gt v7, v4, :cond_3

    .line 188
    .line 189
    aget-object v4, v3, v7

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    invoke-virtual {v0}, Le77;->b()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    :goto_2
    new-instance v15, Lg92;

    .line 197
    .line 198
    invoke-direct {v15, v4}, Lg92;-><init>(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    array-length v4, v3

    .line 202
    sub-int/2addr v4, v5

    .line 203
    if-gt v2, v4, :cond_4

    .line 204
    .line 205
    aget-object v2, v3, v2

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_4
    invoke-virtual {v0}, Le77;->b()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    :goto_3
    new-instance v13, Lg92;

    .line 213
    .line 214
    invoke-direct {v13, v2}, Lg92;-><init>(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    array-length v2, v3

    .line 218
    sub-int/2addr v2, v5

    .line 219
    const/4 v4, 0x4

    .line 220
    if-gt v4, v2, :cond_5

    .line 221
    .line 222
    aget-object v2, v3, v4

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_5
    invoke-virtual {v0}, Le77;->b()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    :goto_4
    new-instance v11, Lg92;

    .line 230
    .line 231
    invoke-direct {v11, v2}, Lg92;-><init>(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    array-length v2, v3

    .line 235
    sub-int/2addr v2, v5

    .line 236
    const/4 v4, 0x5

    .line 237
    if-gt v4, v2, :cond_6

    .line 238
    .line 239
    aget-object v2, v3, v4

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_6
    invoke-virtual {v0}, Le77;->b()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    :goto_5
    new-instance v12, Lg92;

    .line 247
    .line 248
    invoke-direct {v12, v2}, Lg92;-><init>(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    new-instance v9, Lth4;

    .line 252
    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    move-object/from16 v17, v14

    .line 256
    .line 257
    move-object v14, v11

    .line 258
    move-object/from16 v11, v17

    .line 259
    .line 260
    move-object/from16 v17, v15

    .line 261
    .line 262
    move-object v15, v12

    .line 263
    move-object/from16 v12, v17

    .line 264
    .line 265
    invoke-direct/range {v9 .. v16}, Lth4;-><init>(Lg92;Lg92;Lg92;Lg92;Lg92;Lg92;B)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v17, v14

    .line 269
    .line 270
    move-object v14, v11

    .line 271
    move-object/from16 v11, v17

    .line 272
    .line 273
    move-object/from16 v17, v15

    .line 274
    .line 275
    move-object v15, v12

    .line 276
    move-object/from16 v12, v17

    .line 277
    .line 278
    invoke-static {v0, v9}, Le77;->a(Le77;Lzh4;)Loa2;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    new-instance v9, Lth4;

    .line 283
    .line 284
    const/16 v16, 0x1

    .line 285
    .line 286
    move-object/from16 v17, v13

    .line 287
    .line 288
    move-object v13, v10

    .line 289
    move-object/from16 v10, v17

    .line 290
    .line 291
    invoke-direct/range {v9 .. v16}, Lth4;-><init>(Lg92;Lg92;Lg92;Lg92;Lg92;Lg92;B)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v9}, Le77;->a(Le77;Lzh4;)Loa2;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iget-object v0, v0, Le77;->d:Ljava/util/HashMap;

    .line 299
    .line 300
    new-instance v4, Lj2c;

    .line 301
    .line 302
    iget-object v2, v2, Loa2;->a:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v3, v3, Loa2;->a:Ljava/lang/String;

    .line 305
    .line 306
    new-instance v5, Lp51;

    .line 307
    .line 308
    new-array v6, v6, [C

    .line 309
    .line 310
    invoke-direct {v5, v6}, Lk51;-><init>([C)V

    .line 311
    .line 312
    .line 313
    new-instance v6, Ljava/util/ArrayList;

    .line 314
    .line 315
    new-instance v6, Ljava/util/ArrayList;

    .line 316
    .line 317
    new-instance v6, Ljava/util/ArrayList;

    .line 318
    .line 319
    new-instance v6, Ljava/util/ArrayList;

    .line 320
    .line 321
    new-instance v6, Ljava/util/ArrayList;

    .line 322
    .line 323
    const-string v6, "pathMotionArc"

    .line 324
    .line 325
    const-string v7, "none"

    .line 326
    .line 327
    invoke-virtual {v5, v6, v7}, Lk51;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string v6, "from"

    .line 331
    .line 332
    invoke-virtual {v5, v6, v2}, Lk51;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string v2, "to"

    .line 336
    .line 337
    invoke-virtual {v5, v2, v3}, Lk51;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const-string v2, "staggered"

    .line 341
    .line 342
    invoke-virtual {v5, v2, v1}, Lk51;->N(Ljava/lang/String;F)V

    .line 343
    .line 344
    .line 345
    invoke-direct {v4, v5}, Lj2c;-><init>(Lp51;)V

    .line 346
    .line 347
    .line 348
    const-string v1, "default"

    .line 349
    .line 350
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    return-object v8

    .line 354
    :pswitch_5
    move-object/from16 v0, p1

    .line 355
    .line 356
    check-cast v0, Lf92;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    new-instance v2, Lx73;

    .line 362
    .line 363
    new-instance v6, Lwc3;

    .line 364
    .line 365
    const/high16 v7, 0x42f00000    # 120.0f

    .line 366
    .line 367
    invoke-direct {v6, v7}, Lwc3;-><init>(F)V

    .line 368
    .line 369
    .line 370
    invoke-direct {v2, v6, v4}, Lx73;-><init>(Lwc3;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v2}, Lf92;->e(Lx73;)V

    .line 374
    .line 375
    .line 376
    new-instance v2, Lx73;

    .line 377
    .line 378
    new-instance v6, Lwc3;

    .line 379
    .line 380
    invoke-direct {v6, v7}, Lwc3;-><init>(F)V

    .line 381
    .line 382
    .line 383
    invoke-direct {v2, v6, v4}, Lx73;-><init>(Lwc3;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget-object v4, v0, Lf92;->i:Le92;

    .line 387
    .line 388
    sget-object v6, Lf92;->k:[Lcw5;

    .line 389
    .line 390
    aget-object v5, v6, v5

    .line 391
    .line 392
    invoke-virtual {v4, v5, v2}, Lrq7;->c(Lcw5;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iget-object v2, v0, Lf92;->d:Lvse;

    .line 396
    .line 397
    iget-object v4, v0, Lf92;->c:Lg92;

    .line 398
    .line 399
    iget-object v5, v4, Lg92;->d:Lq92;

    .line 400
    .line 401
    invoke-static {v2, v5, v1, v3}, Lvse;->A(Lvse;Lq92;FI)V

    .line 402
    .line 403
    .line 404
    invoke-static {v0, v4}, Lf92;->b(Lf92;Lg92;)V

    .line 405
    .line 406
    .line 407
    return-object v8

    .line 408
    :pswitch_6
    move-object/from16 v0, p1

    .line 409
    .line 410
    check-cast v0, Lex;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {v4, v2}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v4, v2}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    new-instance v2, Lbc2;

    .line 424
    .line 425
    invoke-direct {v2, v0, v1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 426
    .line 427
    .line 428
    return-object v2

    .line 429
    :pswitch_7
    move-object/from16 v0, p1

    .line 430
    .line 431
    check-cast v0, Lzd4;

    .line 432
    .line 433
    invoke-interface {v0}, Lzd4;->b()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-interface {v0}, Lzd4;->a()F

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    new-instance v2, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    const-string v3, "\'"

    .line 444
    .line 445
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    const-string v1, "\' "

    .line 452
    .line 453
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    return-object v0

    .line 464
    :pswitch_8
    move-object/from16 v0, p1

    .line 465
    .line 466
    check-cast v0, Ljava/lang/Integer;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    div-int/2addr v0, v7

    .line 473
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    return-object v0

    .line 478
    :pswitch_9
    move-object/from16 v0, p1

    .line 479
    .line 480
    check-cast v0, Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    neg-int v0, v0

    .line 487
    div-int/2addr v0, v7

    .line 488
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    return-object v0

    .line 493
    :pswitch_a
    move-object/from16 v0, p1

    .line 494
    .line 495
    check-cast v0, Lex;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-interface {v0}, Lw1c;->f()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_7

    .line 511
    .line 512
    new-instance v0, Leg3;

    .line 513
    .line 514
    const/16 v1, 0x13

    .line 515
    .line 516
    invoke-direct {v0, v1}, Leg3;-><init>(B)V

    .line 517
    .line 518
    .line 519
    invoke-static {v0}, Lnq3;->r(Lzh4;)Lsq3;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v4, v2}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v0, v1}, Lsq3;->a(Lsq3;)Lsq3;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    new-instance v1, Leg3;

    .line 532
    .line 533
    const/16 v3, 0x14

    .line 534
    .line 535
    invoke-direct {v1, v3}, Leg3;-><init>(B)V

    .line 536
    .line 537
    .line 538
    invoke-static {v1}, Lnq3;->v(Lzh4;)Lhu3;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-static {v4, v2}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-virtual {v1, v2}, Lhu3;->a(Lhu3;)Lhu3;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    new-instance v2, Lbc2;

    .line 551
    .line 552
    invoke-direct {v2, v0, v1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 553
    .line 554
    .line 555
    goto :goto_6

    .line 556
    :cond_7
    new-instance v0, Leg3;

    .line 557
    .line 558
    const/16 v1, 0x10

    .line 559
    .line 560
    invoke-direct {v0, v1}, Leg3;-><init>(B)V

    .line 561
    .line 562
    .line 563
    invoke-static {v0}, Lnq3;->r(Lzh4;)Lsq3;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-static {v4, v2}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-virtual {v0, v1}, Lsq3;->a(Lsq3;)Lsq3;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    new-instance v1, Leg3;

    .line 576
    .line 577
    const/16 v3, 0x11

    .line 578
    .line 579
    invoke-direct {v1, v3}, Leg3;-><init>(B)V

    .line 580
    .line 581
    .line 582
    invoke-static {v1}, Lnq3;->v(Lzh4;)Lhu3;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-static {v4, v2}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v1, v2}, Lhu3;->a(Lhu3;)Lhu3;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    new-instance v2, Lbc2;

    .line 595
    .line 596
    invoke-direct {v2, v0, v1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 597
    .line 598
    .line 599
    :goto_6
    return-object v2

    .line 600
    :pswitch_b
    move-object/from16 v0, p1

    .line 601
    .line 602
    check-cast v0, Ljava/lang/Integer;

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    neg-int v0, v0

    .line 609
    div-int/2addr v0, v7

    .line 610
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    return-object v0

    .line 615
    :pswitch_c
    move-object/from16 v0, p1

    .line 616
    .line 617
    check-cast v0, Ljava/lang/Integer;

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    div-int/2addr v0, v7

    .line 624
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    return-object v0

    .line 629
    :pswitch_d
    move-object/from16 v0, p1

    .line 630
    .line 631
    check-cast v0, Lhc1;

    .line 632
    .line 633
    return-object v8

    .line 634
    :pswitch_e
    move-object/from16 v0, p1

    .line 635
    .line 636
    check-cast v0, Leg8;

    .line 637
    .line 638
    return-object v8

    .line 639
    :pswitch_f
    move-object/from16 v0, p1

    .line 640
    .line 641
    check-cast v0, Lwca;

    .line 642
    .line 643
    invoke-static {v0, v6}, Luca;->m(Lwca;I)V

    .line 644
    .line 645
    .line 646
    return-object v8

    .line 647
    :pswitch_10
    move-object/from16 v0, p1

    .line 648
    .line 649
    check-cast v0, Lit9;

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v5}, Lit9;->i(I)V

    .line 655
    .line 656
    .line 657
    return-object v8

    .line 658
    :pswitch_11
    move-object/from16 v0, p1

    .line 659
    .line 660
    check-cast v0, Ldvb;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0}, Ldvb;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    return-object v0

    .line 670
    :pswitch_12
    move-object/from16 v0, p1

    .line 671
    .line 672
    check-cast v0, Ldvb;

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    return-object v8

    .line 678
    :pswitch_13
    move-object/from16 v0, p1

    .line 679
    .line 680
    check-cast v0, Ldvb;

    .line 681
    .line 682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0}, Ldvb;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    return-object v0

    .line 690
    :pswitch_14
    move-object/from16 v0, p1

    .line 691
    .line 692
    check-cast v0, Lvw6;

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    return-object v8

    .line 698
    :pswitch_15
    move-object/from16 v0, p1

    .line 699
    .line 700
    check-cast v0, Lq40;

    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    return-object v0

    .line 710
    :pswitch_16
    move-object/from16 v0, p1

    .line 711
    .line 712
    check-cast v0, Lkh3;

    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    return-object v8

    .line 718
    :pswitch_17
    move-object/from16 v0, p1

    .line 719
    .line 720
    check-cast v0, Lq40;

    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    return-object v0

    .line 730
    :pswitch_18
    move-object/from16 v0, p1

    .line 731
    .line 732
    check-cast v0, Lex;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-interface {v0}, Lw1c;->f()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    check-cast v0, Ljava/lang/Boolean;

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-eqz v0, :cond_8

    .line 748
    .line 749
    invoke-static {}, Ln3b;->b()Lbc2;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    goto :goto_7

    .line 754
    :cond_8
    invoke-static {}, Ln3b;->c()Lbc2;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    :goto_7
    return-object v0

    .line 759
    :pswitch_19
    move-object/from16 v0, p1

    .line 760
    .line 761
    check-cast v0, Lex;

    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    const/16 v0, 0x1f4

    .line 767
    .line 768
    invoke-static {v0, v6, v4, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-static {v0, v7}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    const/16 v1, 0x190

    .line 777
    .line 778
    invoke-static {v1, v6, v4, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-static {v1, v7}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    new-instance v2, Lbc2;

    .line 787
    .line 788
    invoke-direct {v2, v0, v1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 789
    .line 790
    .line 791
    return-object v2

    .line 792
    :pswitch_1a
    move-object/from16 v0, p1

    .line 793
    .line 794
    check-cast v0, Lek3;

    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    return-object v8

    .line 800
    nop

    .line 801
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_e
        :pswitch_d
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
