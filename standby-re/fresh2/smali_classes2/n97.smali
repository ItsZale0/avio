.class public final Ln97;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Ln97;->a:B

    iput-object p1, p0, Ln97;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lui4;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln97;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Ln97;->b:Ljava/util/List;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Ln97;->a:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object p0, p0, Ln97;->b:Ljava/util/List;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lp20;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object v5

    .line 39
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Loyb;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Loyb;->a:Ljava/lang/String;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-object v5

    .line 77
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-object v5

    .line 87
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-object v5

    .line 97
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-object v5

    .line 107
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    return-object v5

    .line 117
    :pswitch_8
    check-cast p1, Lla7;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v0, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    move v5, v4

    .line 136
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_5

    .line 141
    .line 142
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Lzh4;

    .line 147
    .line 148
    invoke-interface {v6, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Lgs3;

    .line 153
    .line 154
    invoke-virtual {v6}, Lgs3;->b()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_0

    .line 159
    .line 160
    sget-object p0, Lhs3;->d:Lhs3;

    .line 161
    .line 162
    goto/16 :goto_4

    .line 163
    .line 164
    :cond_0
    invoke-virtual {v6}, Lgs3;->a()Lnec;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-eqz v7, :cond_1

    .line 169
    .line 170
    invoke-virtual {v7}, Lnec;->L()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    goto :goto_1

    .line 175
    :cond_1
    move v7, v4

    .line 176
    :goto_1
    if-nez v7, :cond_2

    .line 177
    .line 178
    move v8, v2

    .line 179
    goto :goto_2

    .line 180
    :cond_2
    sget-object v8, Laec;->a:[I

    .line 181
    .line 182
    invoke-static {v7}, Lk36;->E(I)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    aget v8, v8, v9

    .line 187
    .line 188
    :goto_2
    if-eq v8, v2, :cond_4

    .line 189
    .line 190
    if-eq v8, v3, :cond_4

    .line 191
    .line 192
    if-ne v7, v1, :cond_3

    .line 193
    .line 194
    invoke-virtual {v6}, Lgs3;->a()Lnec;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Lnec;->J()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_3
    sget-object p0, Lhs3;->d:Lhs3;

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_4
    move v5, v3

    .line 213
    goto :goto_0

    .line 214
    :cond_5
    if-eqz v5, :cond_6

    .line 215
    .line 216
    sget-object p0, Lgs3;->c:Ljs3;

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_6
    :try_start_0
    sget-object p0, Lgs3;->a:Ljs3;

    .line 220
    .line 221
    new-instance p0, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_7

    .line 235
    .line 236
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    new-instance p1, Ljs3;

    .line 251
    .line 252
    invoke-static {p0}, Lffc;->o(Ljava/lang/String;)Lnec;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-direct {p1, p0}, Ljs3;-><init>(Lnec;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 257
    .line 258
    .line 259
    move-object p0, p1

    .line 260
    goto :goto_4

    .line 261
    :catch_0
    sget-object p0, Lhs3;->d:Lhs3;

    .line 262
    .line 263
    :goto_4
    return-object p0

    .line 264
    :pswitch_9
    check-cast p1, Lla7;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lzh4;

    .line 274
    .line 275
    invoke-interface {v0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lgs3;

    .line 280
    .line 281
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_8

    .line 286
    .line 287
    sget-object p0, Lhs3;->d:Lhs3;

    .line 288
    .line 289
    goto/16 :goto_9

    .line 290
    .line 291
    :cond_8
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Lzh4;

    .line 300
    .line 301
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    check-cast p0, Lgs3;

    .line 306
    .line 307
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_9

    .line 312
    .line 313
    sget-object p0, Lhs3;->d:Lhs3;

    .line 314
    .line 315
    goto/16 :goto_9

    .line 316
    .line 317
    :cond_9
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    if-eqz v0, :cond_a

    .line 322
    .line 323
    invoke-virtual {v0}, Lnec;->L()I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    goto :goto_5

    .line 328
    :cond_a
    move p1, v4

    .line 329
    :goto_5
    if-nez p1, :cond_b

    .line 330
    .line 331
    move v5, v2

    .line 332
    goto :goto_6

    .line 333
    :cond_b
    sget-object v5, Lwdc;->a:[I

    .line 334
    .line 335
    invoke-static {p1}, Lk36;->E(I)I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    aget v5, v5, v6

    .line 340
    .line 341
    :goto_6
    if-eq v5, v2, :cond_11

    .line 342
    .line 343
    if-eq v5, v3, :cond_11

    .line 344
    .line 345
    if-eq p1, v1, :cond_c

    .line 346
    .line 347
    sget-object p0, Lhs3;->d:Lhs3;

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_c
    if-eqz p0, :cond_d

    .line 351
    .line 352
    invoke-virtual {p0}, Lnec;->L()I

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    goto :goto_7

    .line 357
    :cond_d
    move p1, v4

    .line 358
    :goto_7
    if-nez p1, :cond_e

    .line 359
    .line 360
    move v5, v2

    .line 361
    goto :goto_8

    .line 362
    :cond_e
    sget-object v5, Lwdc;->a:[I

    .line 363
    .line 364
    invoke-static {p1}, Lk36;->E(I)I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    aget v5, v5, v6

    .line 369
    .line 370
    :goto_8
    if-eq v5, v2, :cond_10

    .line 371
    .line 372
    if-eq v5, v3, :cond_10

    .line 373
    .line 374
    if-eq p1, v1, :cond_f

    .line 375
    .line 376
    sget-object p0, Lhs3;->d:Lhs3;

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_f
    :try_start_1
    invoke-virtual {v0}, Lnec;->J()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {p0}, Lnec;->J()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    sget-object v0, Lgs3;->a:Ljs3;

    .line 388
    .line 389
    invoke-static {p1, p0, v4}, Lbab;->h0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    invoke-static {p0}, Loo1;->k(Z)Ljs3;

    .line 394
    .line 395
    .line 396
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 397
    goto :goto_9

    .line 398
    :catch_1
    sget-object p0, Lhs3;->d:Lhs3;

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_10
    sget-object p0, Lgs3;->c:Ljs3;

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_11
    sget-object p0, Lgs3;->c:Ljs3;

    .line 405
    .line 406
    :goto_9
    return-object p0

    .line 407
    :pswitch_a
    check-cast p1, Lla7;

    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Lzh4;

    .line 417
    .line 418
    invoke-interface {v0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lgs3;

    .line 423
    .line 424
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_12

    .line 429
    .line 430
    sget-object p0, Lhs3;->d:Lhs3;

    .line 431
    .line 432
    goto/16 :goto_e

    .line 433
    .line 434
    :cond_12
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    check-cast p0, Lzh4;

    .line 443
    .line 444
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    check-cast p0, Lgs3;

    .line 449
    .line 450
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    if-eqz p1, :cond_13

    .line 455
    .line 456
    sget-object p0, Lhs3;->d:Lhs3;

    .line 457
    .line 458
    goto/16 :goto_e

    .line 459
    .line 460
    :cond_13
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    if-eqz v0, :cond_14

    .line 465
    .line 466
    invoke-virtual {v0}, Lnec;->L()I

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    goto :goto_a

    .line 471
    :cond_14
    move p1, v4

    .line 472
    :goto_a
    if-nez p1, :cond_15

    .line 473
    .line 474
    move v5, v2

    .line 475
    goto :goto_b

    .line 476
    :cond_15
    sget-object v5, Lwdc;->a:[I

    .line 477
    .line 478
    invoke-static {p1}, Lk36;->E(I)I

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    aget v5, v5, v6

    .line 483
    .line 484
    :goto_b
    if-eq v5, v2, :cond_1b

    .line 485
    .line 486
    if-eq v5, v3, :cond_1b

    .line 487
    .line 488
    if-eq p1, v1, :cond_16

    .line 489
    .line 490
    sget-object p0, Lhs3;->d:Lhs3;

    .line 491
    .line 492
    goto :goto_e

    .line 493
    :cond_16
    if-eqz p0, :cond_17

    .line 494
    .line 495
    invoke-virtual {p0}, Lnec;->L()I

    .line 496
    .line 497
    .line 498
    move-result p1

    .line 499
    goto :goto_c

    .line 500
    :cond_17
    move p1, v4

    .line 501
    :goto_c
    if-nez p1, :cond_18

    .line 502
    .line 503
    move v5, v2

    .line 504
    goto :goto_d

    .line 505
    :cond_18
    sget-object v5, Lwdc;->a:[I

    .line 506
    .line 507
    invoke-static {p1}, Lk36;->E(I)I

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    aget v5, v5, v6

    .line 512
    .line 513
    :goto_d
    if-eq v5, v2, :cond_1a

    .line 514
    .line 515
    if-eq v5, v3, :cond_1a

    .line 516
    .line 517
    if-eq p1, v1, :cond_19

    .line 518
    .line 519
    sget-object p0, Lhs3;->d:Lhs3;

    .line 520
    .line 521
    goto :goto_e

    .line 522
    :cond_19
    :try_start_2
    invoke-virtual {v0}, Lnec;->J()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    invoke-virtual {p0}, Lnec;->J()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    sget-object v0, Lgs3;->a:Ljs3;

    .line 531
    .line 532
    invoke-static {p1, p0, v4}, Lbab;->p0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 533
    .line 534
    .line 535
    move-result p0

    .line 536
    invoke-static {p0}, Loo1;->k(Z)Ljs3;

    .line 537
    .line 538
    .line 539
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 540
    goto :goto_e

    .line 541
    :catch_2
    sget-object p0, Lhs3;->d:Lhs3;

    .line 542
    .line 543
    goto :goto_e

    .line 544
    :cond_1a
    sget-object p0, Lgs3;->c:Ljs3;

    .line 545
    .line 546
    goto :goto_e

    .line 547
    :cond_1b
    sget-object p0, Lgs3;->c:Ljs3;

    .line 548
    .line 549
    :goto_e
    return-object p0

    .line 550
    :pswitch_b
    check-cast p1, Lla7;

    .line 551
    .line 552
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Lzh4;

    .line 560
    .line 561
    invoke-interface {v0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Lgs3;

    .line 566
    .line 567
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    if-eqz v5, :cond_1c

    .line 572
    .line 573
    sget-object p0, Lhs3;->d:Lhs3;

    .line 574
    .line 575
    goto/16 :goto_13

    .line 576
    .line 577
    :cond_1c
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    check-cast p0, Lzh4;

    .line 586
    .line 587
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    check-cast p0, Lgs3;

    .line 592
    .line 593
    invoke-virtual {p0}, Lgs3;->b()Z

    .line 594
    .line 595
    .line 596
    move-result p1

    .line 597
    if-eqz p1, :cond_1d

    .line 598
    .line 599
    sget-object p0, Lhs3;->d:Lhs3;

    .line 600
    .line 601
    goto/16 :goto_13

    .line 602
    .line 603
    :cond_1d
    invoke-virtual {p0}, Lgs3;->a()Lnec;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    if-eqz v0, :cond_1e

    .line 608
    .line 609
    invoke-virtual {v0}, Lnec;->L()I

    .line 610
    .line 611
    .line 612
    move-result p1

    .line 613
    goto :goto_f

    .line 614
    :cond_1e
    move p1, v4

    .line 615
    :goto_f
    if-nez p1, :cond_1f

    .line 616
    .line 617
    move v5, v2

    .line 618
    goto :goto_10

    .line 619
    :cond_1f
    sget-object v5, Lwdc;->a:[I

    .line 620
    .line 621
    invoke-static {p1}, Lk36;->E(I)I

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    aget v5, v5, v6

    .line 626
    .line 627
    :goto_10
    if-eq v5, v2, :cond_25

    .line 628
    .line 629
    if-eq v5, v3, :cond_25

    .line 630
    .line 631
    if-eq p1, v1, :cond_20

    .line 632
    .line 633
    sget-object p0, Lhs3;->d:Lhs3;

    .line 634
    .line 635
    goto :goto_13

    .line 636
    :cond_20
    if-eqz p0, :cond_21

    .line 637
    .line 638
    invoke-virtual {p0}, Lnec;->L()I

    .line 639
    .line 640
    .line 641
    move-result p1

    .line 642
    goto :goto_11

    .line 643
    :cond_21
    move p1, v4

    .line 644
    :goto_11
    if-nez p1, :cond_22

    .line 645
    .line 646
    move v5, v2

    .line 647
    goto :goto_12

    .line 648
    :cond_22
    sget-object v5, Lwdc;->a:[I

    .line 649
    .line 650
    invoke-static {p1}, Lk36;->E(I)I

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    aget v5, v5, v6

    .line 655
    .line 656
    :goto_12
    if-eq v5, v2, :cond_24

    .line 657
    .line 658
    if-eq v5, v3, :cond_24

    .line 659
    .line 660
    if-eq p1, v1, :cond_23

    .line 661
    .line 662
    sget-object p0, Lhs3;->d:Lhs3;

    .line 663
    .line 664
    goto :goto_13

    .line 665
    :cond_23
    :try_start_3
    invoke-virtual {v0}, Lnec;->J()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    invoke-virtual {p0}, Lnec;->J()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    sget-object v0, Lgs3;->a:Ljs3;

    .line 674
    .line 675
    invoke-static {p1, p0, v4}, Lu9b;->s0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 676
    .line 677
    .line 678
    move-result p0

    .line 679
    invoke-static {p0}, Loo1;->k(Z)Ljs3;

    .line 680
    .line 681
    .line 682
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 683
    goto :goto_13

    .line 684
    :catch_3
    sget-object p0, Lhs3;->d:Lhs3;

    .line 685
    .line 686
    goto :goto_13

    .line 687
    :cond_24
    sget-object p0, Lgs3;->c:Ljs3;

    .line 688
    .line 689
    goto :goto_13

    .line 690
    :cond_25
    sget-object p0, Lgs3;->c:Ljs3;

    .line 691
    .line 692
    :goto_13
    return-object p0

    .line 693
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 694
    .line 695
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 696
    .line 697
    .line 698
    move-result p1

    .line 699
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    return-object v5

    .line 703
    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    .line 704
    .line 705
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 706
    .line 707
    .line 708
    move-result p1

    .line 709
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    return-object v5

    .line 713
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 714
    .line 715
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 716
    .line 717
    .line 718
    move-result p1

    .line 719
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    return-object v5

    .line 723
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 724
    .line 725
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 726
    .line 727
    .line 728
    move-result p1

    .line 729
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object p0

    .line 733
    check-cast p0, Leza;

    .line 734
    .line 735
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    iget-object p0, p0, Leza;->a:Ljava/lang/String;

    .line 739
    .line 740
    return-object p0

    .line 741
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    .line 742
    .line 743
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 744
    .line 745
    .line 746
    move-result p1

    .line 747
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    return-object v5

    .line 751
    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    .line 752
    .line 753
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 754
    .line 755
    .line 756
    move-result p1

    .line 757
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    return-object v5

    .line 761
    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    .line 762
    .line 763
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 764
    .line 765
    .line 766
    move-result p1

    .line 767
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    return-object v5

    .line 771
    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    .line 772
    .line 773
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 774
    .line 775
    .line 776
    move-result p1

    .line 777
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    return-object v5

    .line 781
    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    .line 782
    .line 783
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 784
    .line 785
    .line 786
    move-result p1

    .line 787
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    return-object v5

    .line 791
    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    .line 792
    .line 793
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 794
    .line 795
    .line 796
    move-result p1

    .line 797
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    return-object v5

    .line 801
    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    .line 802
    .line 803
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 804
    .line 805
    .line 806
    move-result p1

    .line 807
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    return-object v5

    .line 811
    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    .line 812
    .line 813
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 814
    .line 815
    .line 816
    move-result p1

    .line 817
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    return-object v5

    .line 821
    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    .line 822
    .line 823
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 824
    .line 825
    .line 826
    move-result p1

    .line 827
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    return-object v5

    .line 831
    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    .line 832
    .line 833
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 834
    .line 835
    .line 836
    move-result p1

    .line 837
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    return-object v5

    .line 841
    :pswitch_1a
    check-cast p1, Ljava/lang/Number;

    .line 842
    .line 843
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 844
    .line 845
    .line 846
    move-result p1

    .line 847
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    return-object v5

    .line 851
    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    .line 852
    .line 853
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 854
    .line 855
    .line 856
    move-result p1

    .line 857
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    return-object v5

    .line 861
    :pswitch_1c
    check-cast p1, Ljava/lang/Number;

    .line 862
    .line 863
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 864
    .line 865
    .line 866
    move-result p1

    .line 867
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    return-object v5

    .line 871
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
