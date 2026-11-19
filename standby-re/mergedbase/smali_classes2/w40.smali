.class public final Lw40;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lw40;->a:B

    .line 3
    .line 4
    sget-object v0, Lgs3;->a:Ljs3;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lw40;->b:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lw40;->a:B

    iput-object p1, p0, Lw40;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lni4;Ljava/util/List;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lw40;->a:B

    iput-object p2, p0, Lw40;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lw40;->a:B

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object p0, p0, Lw40;->b:Ljava/util/List;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcjb;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcjb;->a:Ljava/lang/String;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v6

    .line 43
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljo6;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_3
    check-cast p1, Lla7;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast p0, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {p0, v1}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_0

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lzh4;

    .line 104
    .line 105
    invoke-interface {v1, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lgs3;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-ge p0, v3, :cond_1

    .line 120
    .line 121
    sget-object p0, Lhs3;->d:Lhs3;

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lgs3;

    .line 139
    .line 140
    invoke-virtual {p1}, Lgs3;->b()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    sget-object p0, Lhs3;->d:Lhs3;

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_3
    invoke-virtual {p1}, Lgs3;->a()Lnec;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    invoke-virtual {p1}, Lnec;->L()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move v0, v5

    .line 161
    :goto_2
    if-nez v0, :cond_5

    .line 162
    .line 163
    move v0, v4

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    sget-object v1, Lkl6;->a:[I

    .line 166
    .line 167
    invoke-static {v0}, Lk36;->E(I)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    aget v0, v1, v0

    .line 172
    .line 173
    :goto_3
    if-eq v0, v4, :cond_2

    .line 174
    .line 175
    if-eq v0, v2, :cond_2

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    if-eqz v6, :cond_6

    .line 181
    .line 182
    sget-object v0, Lcfc;->a:Lnf;

    .line 183
    .line 184
    invoke-interface {v0, v6, p1}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_2

    .line 195
    .line 196
    if-lez v0, :cond_2

    .line 197
    .line 198
    :cond_6
    move-object v6, p1

    .line 199
    goto :goto_1

    .line 200
    :cond_7
    if-nez v6, :cond_8

    .line 201
    .line 202
    sget-object p0, Lgs3;->c:Ljs3;

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_8
    sget-object p0, Lgs3;->a:Ljs3;

    .line 206
    .line 207
    new-instance p0, Ljs3;

    .line 208
    .line 209
    invoke-direct {p0, v6}, Ljs3;-><init>(Lnec;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :catch_0
    sget-object p0, Lhs3;->d:Lhs3;

    .line 214
    .line 215
    :goto_4
    return-object p0

    .line 216
    :pswitch_4
    check-cast p1, Lla7;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    check-cast p0, Ljava/lang/Iterable;

    .line 222
    .line 223
    new-instance v0, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-static {p0, v1}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_9

    .line 241
    .line 242
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lzh4;

    .line 247
    .line 248
    invoke-interface {v1, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lgs3;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_9
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-ge p0, v3, :cond_a

    .line 263
    .line 264
    sget-object p0, Lhs3;->d:Lhs3;

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    :cond_b
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-eqz p1, :cond_10

    .line 276
    .line 277
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lgs3;

    .line 282
    .line 283
    invoke-virtual {p1}, Lgs3;->b()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_c

    .line 288
    .line 289
    sget-object p0, Lhs3;->d:Lhs3;

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_c
    invoke-virtual {p1}, Lgs3;->a()Lnec;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-eqz p1, :cond_d

    .line 297
    .line 298
    invoke-virtual {p1}, Lnec;->L()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    goto :goto_7

    .line 303
    :cond_d
    move v0, v5

    .line 304
    :goto_7
    if-nez v0, :cond_e

    .line 305
    .line 306
    move v0, v4

    .line 307
    goto :goto_8

    .line 308
    :cond_e
    sget-object v1, Lkl6;->a:[I

    .line 309
    .line 310
    invoke-static {v0}, Lk36;->E(I)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    aget v0, v1, v0

    .line 315
    .line 316
    :goto_8
    if-eq v0, v4, :cond_b

    .line 317
    .line 318
    if-eq v0, v2, :cond_b

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    if-eqz v6, :cond_f

    .line 324
    .line 325
    sget-object v0, Lcfc;->a:Lnf;

    .line 326
    .line 327
    invoke-interface {v0, v6, p1}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_b

    .line 338
    .line 339
    if-gtz v0, :cond_b

    .line 340
    .line 341
    :cond_f
    move-object v6, p1

    .line 342
    goto :goto_6

    .line 343
    :cond_10
    if-nez v6, :cond_11

    .line 344
    .line 345
    sget-object p0, Lgs3;->c:Ljs3;

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_11
    sget-object p0, Lgs3;->a:Ljs3;

    .line 349
    .line 350
    new-instance p0, Ljs3;

    .line 351
    .line 352
    invoke-direct {p0, v6}, Ljs3;-><init>(Lnec;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 353
    .line 354
    .line 355
    goto :goto_9

    .line 356
    :catch_1
    sget-object p0, Lhs3;->d:Lhs3;

    .line 357
    .line 358
    :goto_9
    return-object p0

    .line 359
    :pswitch_5
    check-cast p1, Lla7;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    new-array v1, v0, [Z

    .line 369
    .line 370
    check-cast p0, Ljava/lang/Iterable;

    .line 371
    .line 372
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    move v7, v5

    .line 377
    move v8, v7

    .line 378
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    if-eqz v9, :cond_18

    .line 383
    .line 384
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    add-int/lit8 v10, v8, 0x1

    .line 389
    .line 390
    if-ltz v8, :cond_17

    .line 391
    .line 392
    check-cast v9, Lzh4;

    .line 393
    .line 394
    invoke-interface {v9, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    check-cast v9, Lgs3;

    .line 399
    .line 400
    invoke-virtual {v9}, Lgs3;->b()Z

    .line 401
    .line 402
    .line 403
    move-result v11

    .line 404
    if-eqz v11, :cond_12

    .line 405
    .line 406
    sget-object p0, Lhs3;->d:Lhs3;

    .line 407
    .line 408
    goto :goto_f

    .line 409
    :cond_12
    invoke-virtual {v9}, Lgs3;->a()Lnec;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    if-eqz v9, :cond_13

    .line 414
    .line 415
    invoke-virtual {v9}, Lnec;->L()I

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    goto :goto_b

    .line 420
    :cond_13
    move v11, v5

    .line 421
    :goto_b
    if-nez v11, :cond_14

    .line 422
    .line 423
    move v11, v4

    .line 424
    goto :goto_c

    .line 425
    :cond_14
    sget-object v12, Lzdc;->a:[I

    .line 426
    .line 427
    invoke-static {v11}, Lk36;->E(I)I

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    aget v11, v12, v11

    .line 432
    .line 433
    :goto_c
    if-eq v11, v4, :cond_16

    .line 434
    .line 435
    if-eq v11, v2, :cond_16

    .line 436
    .line 437
    if-eq v11, v3, :cond_15

    .line 438
    .line 439
    sget-object p0, Lhs3;->d:Lhs3;

    .line 440
    .line 441
    goto :goto_f

    .line 442
    :cond_15
    invoke-virtual {v9}, Lnec;->z()Z

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    aput-boolean v9, v1, v8

    .line 447
    .line 448
    goto :goto_d

    .line 449
    :cond_16
    move v7, v2

    .line 450
    :goto_d
    move v8, v10

    .line 451
    goto :goto_a

    .line 452
    :cond_17
    invoke-static {}, Laq2;->v0()V

    .line 453
    .line 454
    .line 455
    throw v6

    .line 456
    :cond_18
    if-eqz v7, :cond_19

    .line 457
    .line 458
    sget-object p0, Lgs3;->c:Ljs3;

    .line 459
    .line 460
    goto :goto_f

    .line 461
    :cond_19
    :try_start_2
    sget-object p0, Lgs3;->a:Ljs3;

    .line 462
    .line 463
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 464
    .line 465
    :goto_e
    if-ge v5, v0, :cond_1a

    .line 466
    .line 467
    aget-boolean p1, v1, v5

    .line 468
    .line 469
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result p0

    .line 473
    xor-int/2addr p0, p1

    .line 474
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    add-int/lit8 v5, v5, 0x1

    .line 479
    .line 480
    goto :goto_e

    .line 481
    :cond_1a
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 482
    .line 483
    .line 484
    move-result p0

    .line 485
    invoke-static {p0}, Loo1;->k(Z)Ljs3;

    .line 486
    .line 487
    .line 488
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 489
    goto :goto_f

    .line 490
    :catch_2
    sget-object p0, Lhs3;->d:Lhs3;

    .line 491
    .line 492
    :goto_f
    return-object p0

    .line 493
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 494
    .line 495
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result p1

    .line 499
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    return-object v6

    .line 503
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 504
    .line 505
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result p1

    .line 509
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    return-object v6

    .line 513
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 514
    .line 515
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    return-object v6

    .line 523
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 524
    .line 525
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result p1

    .line 529
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    return-object v6

    .line 533
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 534
    .line 535
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result p1

    .line 539
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    return-object v6

    .line 543
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 544
    .line 545
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result p1

    .line 549
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    return-object v6

    .line 553
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 554
    .line 555
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 556
    .line 557
    .line 558
    move-result p1

    .line 559
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    return-object v6

    .line 563
    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    .line 564
    .line 565
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result p1

    .line 569
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    return-object v6

    .line 573
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 574
    .line 575
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result p1

    .line 579
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    return-object v6

    .line 583
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 584
    .line 585
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result p1

    .line 589
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    return-object v6

    .line 593
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    .line 594
    .line 595
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 596
    .line 597
    .line 598
    move-result p1

    .line 599
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    return-object v6

    .line 603
    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    .line 604
    .line 605
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result p1

    .line 609
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    return-object v6

    .line 613
    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    .line 614
    .line 615
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 616
    .line 617
    .line 618
    move-result p1

    .line 619
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    return-object v6

    .line 623
    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    .line 624
    .line 625
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 626
    .line 627
    .line 628
    move-result p1

    .line 629
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    return-object v6

    .line 633
    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    .line 634
    .line 635
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 636
    .line 637
    .line 638
    move-result p1

    .line 639
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    return-object v6

    .line 643
    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    .line 644
    .line 645
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 646
    .line 647
    .line 648
    move-result p1

    .line 649
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    return-object v6

    .line 653
    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    .line 654
    .line 655
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 656
    .line 657
    .line 658
    move-result p1

    .line 659
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    return-object v6

    .line 663
    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    .line 664
    .line 665
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 666
    .line 667
    .line 668
    move-result p1

    .line 669
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    return-object v6

    .line 673
    :pswitch_18
    check-cast p1, Lla7;

    .line 674
    .line 675
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    check-cast p0, Ljava/lang/Iterable;

    .line 679
    .line 680
    new-instance v0, Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-static {p0, v1}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 687
    .line 688
    .line 689
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-eqz v2, :cond_1b

    .line 698
    .line 699
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    check-cast v2, Lzh4;

    .line 704
    .line 705
    invoke-interface {v2, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    check-cast v2, Lgs3;

    .line 710
    .line 711
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    goto :goto_10

    .line 715
    :cond_1b
    :try_start_3
    new-instance p0, Ljava/util/ArrayList;

    .line 716
    .line 717
    invoke-static {v0, v1}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 718
    .line 719
    .line 720
    move-result p1

    .line 721
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 725
    .line 726
    .line 727
    move-result-object p1

    .line 728
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-eqz v0, :cond_1d

    .line 733
    .line 734
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    check-cast v0, Lgs3;

    .line 739
    .line 740
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    if-nez v0, :cond_1c

    .line 745
    .line 746
    sget-object p0, Lhs3;->d:Lhs3;

    .line 747
    .line 748
    goto :goto_12

    .line 749
    :cond_1c
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    goto :goto_11

    .line 753
    :cond_1d
    sget-object p1, Lgs3;->a:Ljs3;

    .line 754
    .line 755
    invoke-static {p0}, Loo1;->p(Ljava/util/List;)Ljs3;

    .line 756
    .line 757
    .line 758
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 759
    goto :goto_12

    .line 760
    :catch_3
    sget-object p0, Lhs3;->d:Lhs3;

    .line 761
    .line 762
    :goto_12
    return-object p0

    .line 763
    :pswitch_19
    check-cast p1, Lla7;

    .line 764
    .line 765
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    check-cast v0, Lzh4;

    .line 773
    .line 774
    invoke-interface {v0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Lgs3;

    .line 779
    .line 780
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-eqz v1, :cond_1e

    .line 785
    .line 786
    sget-object v6, Lhs3;->d:Lhs3;

    .line 787
    .line 788
    goto/16 :goto_18

    .line 789
    .line 790
    :cond_1e
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object p0

    .line 798
    check-cast p0, Lzh4;

    .line 799
    .line 800
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object p0

    .line 804
    check-cast p0, Lgs3;

    .line 805
    .line 806
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 807
    .line 808
    .line 809
    move-result p1

    .line 810
    if-eqz p1, :cond_1f

    .line 811
    .line 812
    sget-object v6, Lhs3;->d:Lhs3;

    .line 813
    .line 814
    goto/16 :goto_18

    .line 815
    .line 816
    :cond_1f
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 817
    .line 818
    .line 819
    move-result-object p0

    .line 820
    if-eqz v0, :cond_20

    .line 821
    .line 822
    invoke-virtual {v0}, Lnec;->L()I

    .line 823
    .line 824
    .line 825
    move-result p1

    .line 826
    goto :goto_13

    .line 827
    :cond_20
    move p1, v5

    .line 828
    :goto_13
    if-nez p1, :cond_21

    .line 829
    .line 830
    move p1, v4

    .line 831
    goto :goto_14

    .line 832
    :cond_21
    sget-object v1, Ludc;->a:[I

    .line 833
    .line 834
    invoke-static {p1}, Lk36;->E(I)I

    .line 835
    .line 836
    .line 837
    move-result p1

    .line 838
    aget p1, v1, p1

    .line 839
    .line 840
    :goto_14
    if-eq p1, v4, :cond_23

    .line 841
    .line 842
    if-eq p1, v2, :cond_23

    .line 843
    .line 844
    if-eq p1, v3, :cond_22

    .line 845
    .line 846
    sget-object v6, Lhs3;->d:Lhs3;

    .line 847
    .line 848
    goto/16 :goto_18

    .line 849
    .line 850
    :cond_22
    invoke-virtual {v0}, Lnec;->y()Laf0;

    .line 851
    .line 852
    .line 853
    move-result-object p1

    .line 854
    invoke-virtual {p1}, Laf0;->j()Ljava/util/List;

    .line 855
    .line 856
    .line 857
    move-result-object p1

    .line 858
    goto :goto_15

    .line 859
    :cond_23
    move-object p1, v6

    .line 860
    :goto_15
    if-eqz p0, :cond_24

    .line 861
    .line 862
    invoke-virtual {p0}, Lnec;->L()I

    .line 863
    .line 864
    .line 865
    move-result v5

    .line 866
    :cond_24
    if-nez v5, :cond_25

    .line 867
    .line 868
    move v0, v4

    .line 869
    goto :goto_16

    .line 870
    :cond_25
    sget-object v0, Ludc;->a:[I

    .line 871
    .line 872
    invoke-static {v5}, Lk36;->E(I)I

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    aget v0, v0, v1

    .line 877
    .line 878
    :goto_16
    if-eq v0, v4, :cond_27

    .line 879
    .line 880
    if-eq v0, v2, :cond_27

    .line 881
    .line 882
    if-eq v0, v3, :cond_26

    .line 883
    .line 884
    sget-object v6, Lhs3;->d:Lhs3;

    .line 885
    .line 886
    goto :goto_18

    .line 887
    :cond_26
    invoke-virtual {p0}, Lnec;->y()Laf0;

    .line 888
    .line 889
    .line 890
    move-result-object p0

    .line 891
    invoke-virtual {p0}, Laf0;->j()Ljava/util/List;

    .line 892
    .line 893
    .line 894
    move-result-object p0

    .line 895
    goto :goto_17

    .line 896
    :cond_27
    move-object p0, v6

    .line 897
    :goto_17
    if-eqz p1, :cond_2c

    .line 898
    .line 899
    if-eqz p0, :cond_2c

    .line 900
    .line 901
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 902
    .line 903
    .line 904
    move-result-object p0

    .line 905
    :cond_28
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    if-eqz v0, :cond_2b

    .line 910
    .line 911
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    check-cast v0, Lnec;

    .line 916
    .line 917
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    if-eqz v3, :cond_2a

    .line 926
    .line 927
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    check-cast v3, Lnec;

    .line 932
    .line 933
    sget-object v4, Lcfc;->a:Lnf;

    .line 934
    .line 935
    invoke-static {v3, v0}, Lffc;->r(Lnec;Lnec;)Z

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    if-eq v3, v2, :cond_28

    .line 940
    .line 941
    if-eqz v3, :cond_29

    .line 942
    .line 943
    invoke-static {}, Lfh2;->d()V

    .line 944
    .line 945
    .line 946
    goto :goto_18

    .line 947
    :cond_2a
    sget-object v6, Lgs3;->b:Ljs3;

    .line 948
    .line 949
    goto :goto_18

    .line 950
    :cond_2b
    sget-object v6, Lgs3;->a:Ljs3;

    .line 951
    .line 952
    goto :goto_18

    .line 953
    :cond_2c
    sget-object v6, Lgs3;->c:Ljs3;

    .line 954
    .line 955
    :goto_18
    return-object v6

    .line 956
    :pswitch_1a
    check-cast p1, Lla7;

    .line 957
    .line 958
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    check-cast v0, Lzh4;

    .line 966
    .line 967
    invoke-interface {v0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    check-cast v0, Lgs3;

    .line 972
    .line 973
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    if-eqz v1, :cond_2d

    .line 978
    .line 979
    sget-object v6, Lhs3;->d:Lhs3;

    .line 980
    .line 981
    goto/16 :goto_1e

    .line 982
    .line 983
    :cond_2d
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object p0

    .line 991
    check-cast p0, Lzh4;

    .line 992
    .line 993
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object p0

    .line 997
    check-cast p0, Lgs3;

    .line 998
    .line 999
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 1000
    .line 1001
    .line 1002
    move-result p1

    .line 1003
    if-eqz p1, :cond_2e

    .line 1004
    .line 1005
    sget-object v6, Lhs3;->d:Lhs3;

    .line 1006
    .line 1007
    goto/16 :goto_1e

    .line 1008
    .line 1009
    :cond_2e
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 1010
    .line 1011
    .line 1012
    move-result-object p0

    .line 1013
    if-eqz v0, :cond_2f

    .line 1014
    .line 1015
    invoke-virtual {v0}, Lnec;->L()I

    .line 1016
    .line 1017
    .line 1018
    move-result p1

    .line 1019
    goto :goto_19

    .line 1020
    :cond_2f
    move p1, v5

    .line 1021
    :goto_19
    if-nez p1, :cond_30

    .line 1022
    .line 1023
    move p1, v4

    .line 1024
    goto :goto_1a

    .line 1025
    :cond_30
    sget-object v1, Ludc;->a:[I

    .line 1026
    .line 1027
    invoke-static {p1}, Lk36;->E(I)I

    .line 1028
    .line 1029
    .line 1030
    move-result p1

    .line 1031
    aget p1, v1, p1

    .line 1032
    .line 1033
    :goto_1a
    if-eq p1, v4, :cond_32

    .line 1034
    .line 1035
    if-eq p1, v2, :cond_32

    .line 1036
    .line 1037
    if-eq p1, v3, :cond_31

    .line 1038
    .line 1039
    sget-object v6, Lhs3;->d:Lhs3;

    .line 1040
    .line 1041
    goto/16 :goto_1e

    .line 1042
    .line 1043
    :cond_31
    invoke-virtual {v0}, Lnec;->y()Laf0;

    .line 1044
    .line 1045
    .line 1046
    move-result-object p1

    .line 1047
    invoke-virtual {p1}, Laf0;->j()Ljava/util/List;

    .line 1048
    .line 1049
    .line 1050
    move-result-object p1

    .line 1051
    goto :goto_1b

    .line 1052
    :cond_32
    move-object p1, v6

    .line 1053
    :goto_1b
    if-eqz p0, :cond_33

    .line 1054
    .line 1055
    invoke-virtual {p0}, Lnec;->L()I

    .line 1056
    .line 1057
    .line 1058
    move-result v5

    .line 1059
    :cond_33
    if-nez v5, :cond_34

    .line 1060
    .line 1061
    move v0, v4

    .line 1062
    goto :goto_1c

    .line 1063
    :cond_34
    sget-object v0, Ludc;->a:[I

    .line 1064
    .line 1065
    invoke-static {v5}, Lk36;->E(I)I

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    aget v0, v0, v1

    .line 1070
    .line 1071
    :goto_1c
    if-eq v0, v4, :cond_36

    .line 1072
    .line 1073
    if-eq v0, v2, :cond_36

    .line 1074
    .line 1075
    if-eq v0, v3, :cond_35

    .line 1076
    .line 1077
    sget-object v6, Lhs3;->d:Lhs3;

    .line 1078
    .line 1079
    goto :goto_1e

    .line 1080
    :cond_35
    invoke-virtual {p0}, Lnec;->y()Laf0;

    .line 1081
    .line 1082
    .line 1083
    move-result-object p0

    .line 1084
    invoke-virtual {p0}, Laf0;->j()Ljava/util/List;

    .line 1085
    .line 1086
    .line 1087
    move-result-object p0

    .line 1088
    goto :goto_1d

    .line 1089
    :cond_36
    move-object p0, v6

    .line 1090
    :goto_1d
    if-eqz p1, :cond_3b

    .line 1091
    .line 1092
    if-eqz p0, :cond_3b

    .line 1093
    .line 1094
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1095
    .line 1096
    .line 1097
    move-result-object p1

    .line 1098
    :cond_37
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    if-eqz v0, :cond_3a

    .line 1103
    .line 1104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    check-cast v0, Lnec;

    .line 1109
    .line 1110
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    :cond_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v3

    .line 1118
    if-eqz v3, :cond_37

    .line 1119
    .line 1120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    check-cast v3, Lnec;

    .line 1125
    .line 1126
    sget-object v4, Lcfc;->a:Lnf;

    .line 1127
    .line 1128
    invoke-static {v0, v3}, Lffc;->r(Lnec;Lnec;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v3

    .line 1132
    if-ne v3, v2, :cond_39

    .line 1133
    .line 1134
    sget-object v6, Lgs3;->a:Ljs3;

    .line 1135
    .line 1136
    goto :goto_1e

    .line 1137
    :cond_39
    if-eqz v3, :cond_38

    .line 1138
    .line 1139
    invoke-static {}, Lfh2;->d()V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_1e

    .line 1143
    :cond_3a
    sget-object v6, Lgs3;->b:Ljs3;

    .line 1144
    .line 1145
    goto :goto_1e

    .line 1146
    :cond_3b
    sget-object v6, Lgs3;->c:Ljs3;

    .line 1147
    .line 1148
    :goto_1e
    return-object v6

    .line 1149
    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    .line 1150
    .line 1151
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1152
    .line 1153
    .line 1154
    move-result p1

    .line 1155
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    return-object v6

    .line 1159
    :pswitch_1c
    check-cast p1, Ljava/lang/Number;

    .line 1160
    .line 1161
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1162
    .line 1163
    .line 1164
    move-result p1

    .line 1165
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    return-object v6

    .line 1169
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
