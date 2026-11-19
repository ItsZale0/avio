.class public final Lli;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ld64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld64;


# direct methods
.method public synthetic constructor <init>(Ld64;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lli;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lli;->b:Ld64;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lf64;Lxc2;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lli;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    sget-object v4, Lu8c;->a:Lu8c;

    .line 9
    .line 10
    iget-object v5, p0, Lli;->b:Ld64;

    .line 11
    .line 12
    sget-object v6, Lie2;->a:Lie2;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    instance-of v0, p2, Lxvb;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lxvb;

    .line 24
    .line 25
    iget v8, v0, Lxvb;->b:I

    .line 26
    .line 27
    and-int v9, v8, v3

    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    sub-int/2addr v8, v3

    .line 32
    iput v8, v0, Lxvb;->b:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lxvb;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Lxvb;-><init>(Lli;Lxc2;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, v0, Lxvb;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget p2, v0, Lxvb;->b:I

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    if-ne p2, v7, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Ltsc;

    .line 60
    .line 61
    invoke-direct {p0, p1, v7}, Ltsc;-><init>(Lf64;B)V

    .line 62
    .line 63
    .line 64
    iput v7, v0, Lxvb;->b:I

    .line 65
    .line 66
    invoke-interface {v5, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v6, :cond_3

    .line 71
    .line 72
    move-object v1, v6

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    move-object v1, v4

    .line 75
    :goto_2
    return-object v1

    .line 76
    :pswitch_0
    instance-of v0, p2, Lmrb;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    move-object v0, p2

    .line 81
    check-cast v0, Lmrb;

    .line 82
    .line 83
    iget v8, v0, Lmrb;->b:I

    .line 84
    .line 85
    and-int v9, v8, v3

    .line 86
    .line 87
    if-eqz v9, :cond_4

    .line 88
    .line 89
    sub-int/2addr v8, v3

    .line 90
    iput v8, v0, Lmrb;->b:I

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    new-instance v0, Lmrb;

    .line 94
    .line 95
    invoke-direct {v0, p0, p2}, Lmrb;-><init>(Lli;Lxc2;)V

    .line 96
    .line 97
    .line 98
    :goto_3
    iget-object p0, v0, Lmrb;->a:Ljava/lang/Object;

    .line 99
    .line 100
    iget p2, v0, Lmrb;->b:I

    .line 101
    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    if-ne p2, v7, :cond_5

    .line 105
    .line 106
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance p0, Lfh;

    .line 118
    .line 119
    const/16 p2, 0x1c

    .line 120
    .line 121
    invoke-direct {p0, p1, p2}, Lfh;-><init>(Lf64;B)V

    .line 122
    .line 123
    .line 124
    iput v7, v0, Lmrb;->b:I

    .line 125
    .line 126
    invoke-interface {v5, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-ne p0, v6, :cond_7

    .line 131
    .line 132
    move-object v1, v6

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    :goto_4
    move-object v1, v4

    .line 135
    :goto_5
    return-object v1

    .line 136
    :pswitch_1
    instance-of v0, p2, Lzgb;

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    move-object v0, p2

    .line 141
    check-cast v0, Lzgb;

    .line 142
    .line 143
    iget v8, v0, Lzgb;->b:I

    .line 144
    .line 145
    and-int v9, v8, v3

    .line 146
    .line 147
    if-eqz v9, :cond_8

    .line 148
    .line 149
    sub-int/2addr v8, v3

    .line 150
    iput v8, v0, Lzgb;->b:I

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_8
    new-instance v0, Lzgb;

    .line 154
    .line 155
    invoke-direct {v0, p0, p2}, Lzgb;-><init>(Lli;Lxc2;)V

    .line 156
    .line 157
    .line 158
    :goto_6
    iget-object p0, v0, Lzgb;->a:Ljava/lang/Object;

    .line 159
    .line 160
    iget p2, v0, Lzgb;->b:I

    .line 161
    .line 162
    if-eqz p2, :cond_a

    .line 163
    .line 164
    if-ne p2, v7, :cond_9

    .line 165
    .line 166
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_9
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_a
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance p0, Lfh;

    .line 178
    .line 179
    const/16 p2, 0x1b

    .line 180
    .line 181
    invoke-direct {p0, p1, p2}, Lfh;-><init>(Lf64;B)V

    .line 182
    .line 183
    .line 184
    iput v7, v0, Lzgb;->b:I

    .line 185
    .line 186
    invoke-interface {v5, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-ne p0, v6, :cond_b

    .line 191
    .line 192
    move-object v1, v6

    .line 193
    goto :goto_8

    .line 194
    :cond_b
    :goto_7
    move-object v1, v4

    .line 195
    :goto_8
    return-object v1

    .line 196
    :pswitch_2
    instance-of v0, p2, Lrxa;

    .line 197
    .line 198
    if-eqz v0, :cond_c

    .line 199
    .line 200
    move-object v0, p2

    .line 201
    check-cast v0, Lrxa;

    .line 202
    .line 203
    iget v8, v0, Lrxa;->b:I

    .line 204
    .line 205
    and-int v9, v8, v3

    .line 206
    .line 207
    if-eqz v9, :cond_c

    .line 208
    .line 209
    sub-int/2addr v8, v3

    .line 210
    iput v8, v0, Lrxa;->b:I

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_c
    new-instance v0, Lrxa;

    .line 214
    .line 215
    invoke-direct {v0, p0, p2}, Lrxa;-><init>(Lli;Lxc2;)V

    .line 216
    .line 217
    .line 218
    :goto_9
    iget-object p0, v0, Lrxa;->a:Ljava/lang/Object;

    .line 219
    .line 220
    iget p2, v0, Lrxa;->b:I

    .line 221
    .line 222
    if-eqz p2, :cond_e

    .line 223
    .line 224
    if-ne p2, v7, :cond_d

    .line 225
    .line 226
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_d
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_e
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    new-instance p0, Lfh;

    .line 238
    .line 239
    const/16 p2, 0x1a

    .line 240
    .line 241
    invoke-direct {p0, p1, p2}, Lfh;-><init>(Lf64;B)V

    .line 242
    .line 243
    .line 244
    iput v7, v0, Lrxa;->b:I

    .line 245
    .line 246
    invoke-interface {v5, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    if-ne p0, v6, :cond_f

    .line 251
    .line 252
    move-object v1, v6

    .line 253
    goto :goto_b

    .line 254
    :cond_f
    :goto_a
    move-object v1, v4

    .line 255
    :goto_b
    return-object v1

    .line 256
    :pswitch_3
    instance-of v0, p2, Lu6a;

    .line 257
    .line 258
    if-eqz v0, :cond_10

    .line 259
    .line 260
    move-object v0, p2

    .line 261
    check-cast v0, Lu6a;

    .line 262
    .line 263
    iget v8, v0, Lu6a;->b:I

    .line 264
    .line 265
    and-int v9, v8, v3

    .line 266
    .line 267
    if-eqz v9, :cond_10

    .line 268
    .line 269
    sub-int/2addr v8, v3

    .line 270
    iput v8, v0, Lu6a;->b:I

    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_10
    new-instance v0, Lu6a;

    .line 274
    .line 275
    invoke-direct {v0, p0, p2}, Lu6a;-><init>(Lli;Lxc2;)V

    .line 276
    .line 277
    .line 278
    :goto_c
    iget-object p0, v0, Lu6a;->a:Ljava/lang/Object;

    .line 279
    .line 280
    iget p2, v0, Lu6a;->b:I

    .line 281
    .line 282
    if-eqz p2, :cond_12

    .line 283
    .line 284
    if-ne p2, v7, :cond_11

    .line 285
    .line 286
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_d

    .line 290
    :cond_11
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_e

    .line 294
    :cond_12
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    new-instance p0, Lfh;

    .line 298
    .line 299
    const/16 p2, 0x19

    .line 300
    .line 301
    invoke-direct {p0, p1, p2}, Lfh;-><init>(Lf64;B)V

    .line 302
    .line 303
    .line 304
    iput v7, v0, Lu6a;->b:I

    .line 305
    .line 306
    invoke-interface {v5, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    if-ne p0, v6, :cond_13

    .line 311
    .line 312
    move-object v1, v6

    .line 313
    goto :goto_e

    .line 314
    :cond_13
    :goto_d
    move-object v1, v4

    .line 315
    :goto_e
    return-object v1

    .line 316
    :pswitch_4
    instance-of v0, p2, Lgw9;

    .line 317
    .line 318
    if-eqz v0, :cond_14

    .line 319
    .line 320
    move-object v0, p2

    .line 321
    check-cast v0, Lgw9;

    .line 322
    .line 323
    iget v8, v0, Lgw9;->b:I

    .line 324
    .line 325
    and-int v9, v8, v3

    .line 326
    .line 327
    if-eqz v9, :cond_14

    .line 328
    .line 329
    sub-int/2addr v8, v3

    .line 330
    iput v8, v0, Lgw9;->b:I

    .line 331
    .line 332
    goto :goto_f

    .line 333
    :cond_14
    new-instance v0, Lgw9;

    .line 334
    .line 335
    invoke-direct {v0, p0, p2}, Lgw9;-><init>(Lli;Lxc2;)V

    .line 336
    .line 337
    .line 338
    :goto_f
    iget-object p0, v0, Lgw9;->a:Ljava/lang/Object;

    .line 339
    .line 340
    iget p2, v0, Lgw9;->b:I

    .line 341
    .line 342
    if-eqz p2, :cond_16

    .line 343
    .line 344
    if-ne p2, v7, :cond_15

    .line 345
    .line 346
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_10

    .line 350
    :cond_15
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_11

    .line 354
    :cond_16
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    new-instance p0, Lfh;

    .line 358
    .line 359
    const/16 p2, 0x18

    .line 360
    .line 361
    invoke-direct {p0, p1, p2}, Lfh;-><init>(Lf64;B)V

    .line 362
    .line 363
    .line 364
    iput v7, v0, Lgw9;->b:I

    .line 365
    .line 366
    invoke-interface {v5, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    if-ne p0, v6, :cond_17

    .line 371
    .line 372
    move-object v1, v6

    .line 373
    goto :goto_11

    .line 374
    :cond_17
    :goto_10
    move-object v1, v4

    .line 375
    :goto_11
    return-object v1

    .line 376
    :pswitch_5
    instance-of v0, p2, Lrd9;

    .line 377
    .line 378
    if-eqz v0, :cond_18

    .line 379
    .line 380
    move-object v0, p2

    .line 381
    check-cast v0, Lrd9;

    .line 382
    .line 383
    iget v8, v0, Lrd9;->b:I

    .line 384
    .line 385
    and-int v9, v8, v3

    .line 386
    .line 387
    if-eqz v9, :cond_18

    .line 388
    .line 389
    sub-int/2addr v8, v3

    .line 390
    iput v8, v0, Lrd9;->b:I

    .line 391
    .line 392
    goto :goto_12

    .line 393
    :cond_18
    new-instance v0, Lrd9;

    .line 394
    .line 395
    invoke-direct {v0, p0, p2}, Lrd9;-><init>(Lli;Lxc2;)V

    .line 396
    .line 397
    .line 398
    :goto_12
    iget-object p0, v0, Lrd9;->a:Ljava/lang/Object;

    .line 399
    .line 400
    iget p2, v0, Lrd9;->b:I

    .line 401
    .line 402
    if-eqz p2, :cond_1a

    .line 403
    .line 404
    if-ne p2, v7, :cond_19

    .line 405
    .line 406
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto :goto_13

    .line 410
    :cond_19
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto :goto_14

    .line 414
    :cond_1a
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    new-instance p0, Lfh;

    .line 418
    .line 419
    const/16 p2, 0x17

    .line 420
    .line 421
    invoke-direct {p0, p1, p2}, Lfh;-><init>(Lf64;B)V

    .line 422
    .line 423
    .line 424
    iput v7, v0, Lrd9;->b:I

    .line 425
    .line 426
    invoke-interface {v5, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    if-ne p0, v6, :cond_1b

    .line 431
    .line 432
    move-object v1, v6

    .line 433
    goto :goto_14

    .line 434
    :cond_1b
    :goto_13
    move-object v1, v4

    .line 435
    :goto_14
    return-object v1

    .line 436
    :pswitch_6
    instance-of v0, p2, Ld59;

    .line 437
    .line 438
    if-eqz v0, :cond_1c

    .line 439
    .line 440
    move-object v0, p2

    .line 441
    check-cast v0, Ld59;

    .line 442
    .line 443
    iget v8, v0, Ld59;->b:I

    .line 444
    .line 445
    and-int v9, v8, v3

    .line 446
    .line 447
    if-eqz v9, :cond_1c

    .line 448
    .line 449
    sub-int/2addr v8, v3

    .line 450
    iput v8, v0, Ld59;->b:I

    .line 451
    .line 452
    goto :goto_15

    .line 453
    :cond_1c
    new-instance v0, Ld59;

    .line 454
    .line 455
    invoke-direct {v0, p0, p2}, Ld59;-><init>(Lli;Lxc2;)V

    .line 456
    .line 457
    .line 458
    :goto_15
    iget-object p0, v0, Ld59;->a:Ljava/lang/Object;

    .line 459
    .line 460
    iget p2, v0, Ld59;->b:I

    .line 461
    .line 462
    if-eqz p2, :cond_1e

    .line 463
    .line 464
    if-ne p2, v7, :cond_1d

    .line 465
    .line 466
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    goto :goto_16

    .line 470
    :cond_1d
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    goto :goto_17

    .line 474
    :cond_1e
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    new-instance p0, Lfh;

    .line 478
    .line 479
    const/16 p2, 0x16

    .line 480
    .line 481
    invoke-direct {p0, p1, p2}, Lfh;-><init>(Lf64;B)V

    .line 482
    .line 483
    .line 484
    iput v7, v0, Ld59;->b:I

    .line 485
    .line 486
    invoke-interface {v5, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    if-ne p0, v6, :cond_1f

    .line 491
    .line 492
    move-object v1, v6

    .line 493
    goto :goto_17

    .line 494
    :cond_1f
    :goto_16
    move-object v1, v4

    .line 495
    :goto_17
    return-object v1

    .line 496
    :pswitch_7
    instance-of v0, p2, Lxk8;

    .line 497
    .line 498
    if-eqz v0, :cond_20

    .line 499
    .line 500
    move-object v0, p2

    .line 501
    check-cast v0, Lxk8;

    .line 502
    .line 503
    iget v8, v0, Lxk8;->b:I

    .line 504
    .line 505
    and-int v9, v8, v3

    .line 506
    .line 507
    if-eqz v9, :cond_20

    .line 508
    .line 509
    sub-int/2addr v8, v3

    .line 510
    iput v8, v0, Lxk8;->b:I

    .line 511
    .line 512
    goto :goto_18

    .line 513
    :cond_20
    new-instance v0, Lxk8;

    .line 514
    .line 515
    invoke-direct {v0, p0, p2}, Lxk8;-><init>(Lli;Lxc2;)V

    .line 516
    .line 517
    .line 518
    :goto_18
    iget-object p0, v0, Lxk8;->a:Ljava/lang/Object;

    .line 519
    .line 520
    iget p2, v0, Lxk8;->b:I

    .line 521
    .line 522
    if-eqz p2, :cond_22

    .line 523
    .line 524
    if-ne p2, v7, :cond_21

    .line 525
    .line 526
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    goto :goto_19

    .line 530
    :cond_21
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    goto :goto_1a

    .line 534
    :cond_22
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    new-instance p0, Lfh;

    .line 538
    .line 539
    const/16 p2, 0x13

    .line 540
    .line 541
    invoke-direct {p0, p1, p2}, Lfh;-><init>(Lf64;B)V

    .line 542
    .line 543
    .line 544
    iput v7, v0, Lxk8;->b:I

    .line 545
    .line 546
    invoke-interface {v5, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    if-ne p0, v6, :cond_23

    .line 551
    .line 552
    move-object v1, v6

    .line 553
    goto :goto_1a

    .line 554
    :cond_23
    :goto_19
    move-object v1, v4

    .line 555
    :goto_1a
    return-object v1

    .line 556
    :pswitch_8
    instance-of v0, p2, Lgy7;

    .line 557
    .line 558
    if-eqz v0, :cond_24

    .line 559
    .line 560
    move-object v0, p2

    .line 561
    check-cast v0, Lgy7;

    .line 562
    .line 563
    iget v8, v0, Lgy7;->b:I

    .line 564
    .line 565
    and-int v9, v8, v3

    .line 566
    .line 567
    if-eqz v9, :cond_24

    .line 568
    .line 569
    sub-int/2addr v8, v3

    .line 570
    iput v8, v0, Lgy7;->b:I

    .line 571
    .line 572
    goto :goto_1b

    .line 573
    :cond_24
    new-instance v0, Lgy7;

    .line 574
    .line 575
    invoke-direct {v0, p0, p2}, Lgy7;-><init>(Lli;Lxc2;)V

    .line 576
    .line 577
    .line 578
    :goto_1b
    iget-object p0, v0, Lgy7;->a:Ljava/lang/Object;

    .line 579
    .line 580
    iget p2, v0, Lgy7;->b:I

    .line 581
    .line 582
    if-eqz p2, :cond_26

    .line 583
    .line 584
    if-ne p2, v7, :cond_25

    .line 585
    .line 586
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    goto :goto_1c

    .line 590
    :cond_25
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    goto :goto_1d

    .line 594
    :cond_26
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    new-instance p0, Lfh;

    .line 598
    .line 599
    const/16 p2, 0x12

    .line 600
    .line 601
    invoke-direct {p0, p1, p2}, Lfh;-><init>(Lf64;B)V

    .line 602
    .line 603
    .line 604
    iput v7, v0, Lgy7;->b:I

    .line 605
    .line 606
    invoke-interface {v5, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    if-ne p0, v6, :cond_27

    .line 611
    .line 612
    move-object v1, v6

    .line 613
    goto :goto_1d

    .line 614
    :cond_27
    :goto_1c
    move-object v1, v4

    .line 615
    :goto_1d
    return-object v1

    .line 616
    :pswitch_9
    instance-of v0, p2, Lwk7;

    .line 617
    .line 618
    if-eqz v0, :cond_28

    .line 619
    .line 620
    move-object v0, p2

    .line 621
    check-cast v0, Lwk7;

    .line 622
    .line 623
    iget v8, v0, Lwk7;->b:I

    .line 624
    .line 625
    and-int v9, v8, v3

    .line 626
    .line 627
    if-eqz v9, :cond_28

    .line 628
    .line 629
    sub-int/2addr v8, v3

    .line 630
    iput v8, v0, Lwk7;->b:I

    .line 631
    .line 632
    goto :goto_1e

    .line 633
    :cond_28
    new-instance v0, Lwk7;

    .line 634
    .line 635
    invoke-direct {v0, p0, p2}, Lwk7;-><init>(Lli;Lxc2;)V

    .line 636
    .line 637
    .line 638
    :goto_1e
    iget-object p0, v0, Lwk7;->a:Ljava/lang/Object;

    .line 639
    .line 640
    iget p2, v0, Lwk7;->b:I

    .line 641
    .line 642
    if-eqz p2, :cond_2a

    .line 643
    .line 644
    if-ne p2, v7, :cond_29

    .line 645
    .line 646
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    goto :goto_1f

    .line 650
    :cond_29
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    goto :goto_20

    .line 654
    :cond_2a
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    new-instance p0, Lfh;

    .line 658
    .line 659
    const/16 p2, 0xf

    .line 660
    .line 661
    invoke-direct {p0, p1, p2}, Lfh;-><init>(Lf64;B)V

    .line 662
    .line 663
    .line 664
    iput v7, v0, Lwk7;->b:I

    .line 665
    .line 666
    invoke-interface {v5, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    if-ne p0, v6, :cond_2b

    .line 671
    .line 672
    move-object v1, v6

    .line 673
    goto :goto_20

    .line 674
    :cond_2b
    :goto_1f
    move-object v1, v4

    .line 675
    :goto_20
    return-object v1

    .line 676
    :pswitch_a
    instance-of v0, p2, Lwg7;

    .line 677
    .line 678
    if-eqz v0, :cond_2c

    .line 679
    .line 680
    move-object v0, p2

    .line 681
    check-cast v0, Lwg7;

    .line 682
    .line 683
    iget v8, v0, Lwg7;->b:I

    .line 684
    .line 685
    and-int v9, v8, v3

    .line 686
    .line 687
    if-eqz v9, :cond_2c

    .line 688
    .line 689
    sub-int/2addr v8, v3

    .line 690
    iput v8, v0, Lwg7;->b:I

    .line 691
    .line 692
    goto :goto_21

    .line 693
    :cond_2c
    new-instance v0, Lwg7;

    .line 694
    .line 695
    invoke-direct {v0, p0, p2}, Lwg7;-><init>(Lli;Lxc2;)V

    .line 696
    .line 697
    .line 698
    :goto_21
    iget-object p0, v0, Lwg7;->a:Ljava/lang/Object;

    .line 699
    .line 700
    iget p2, v0, Lwg7;->b:I

    .line 701
    .line 702
    if-eqz p2, :cond_2e

    .line 703
    .line 704
    if-ne p2, v7, :cond_2d

    .line 705
    .line 706
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    goto :goto_22

    .line 710
    :cond_2d
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    goto :goto_23

    .line 714
    :cond_2e
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    new-instance p0, Lfh;

    .line 718
    .line 719
    const/16 p2, 0xe

    .line 720
    .line 721
    invoke-direct {p0, p1, p2}, Lfh;-><init>(Lf64;B)V

    .line 722
    .line 723
    .line 724
    iput v7, v0, Lwg7;->b:I

    .line 725
    .line 726
    invoke-interface {v5, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object p0

    .line 730
    if-ne p0, v6, :cond_2f

    .line 731
    .line 732
    move-object v1, v6

    .line 733
    goto :goto_23

    .line 734
    :cond_2f
    :goto_22
    move-object v1, v4

    .line 735
    :goto_23
    return-object v1

    .line 736
    :pswitch_b
    instance-of v0, p2, Ls97;

    .line 737
    .line 738
    if-eqz v0, :cond_30

    .line 739
    .line 740
    move-object v0, p2

    .line 741
    check-cast v0, Ls97;

    .line 742
    .line 743
    iget v8, v0, Ls97;->b:I

    .line 744
    .line 745
    and-int v9, v8, v3

    .line 746
    .line 747
    if-eqz v9, :cond_30

    .line 748
    .line 749
    sub-int/2addr v8, v3

    .line 750
    iput v8, v0, Ls97;->b:I

    .line 751
    .line 752
    goto :goto_24

    .line 753
    :cond_30
    new-instance v0, Ls97;

    .line 754
    .line 755
    invoke-direct {v0, p0, p2}, Ls97;-><init>(Lli;Lxc2;)V

    .line 756
    .line 757
    .line 758
    :goto_24
    iget-object p0, v0, Ls97;->a:Ljava/lang/Object;

    .line 759
    .line 760
    iget p2, v0, Ls97;->b:I

    .line 761
    .line 762
    if-eqz p2, :cond_32

    .line 763
    .line 764
    if-ne p2, v7, :cond_31

    .line 765
    .line 766
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    goto :goto_25

    .line 770
    :cond_31
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    goto :goto_26

    .line 774
    :cond_32
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    new-instance p0, Lfh;

    .line 778
    .line 779
    const/16 p2, 0xd

    .line 780
    .line 781
    invoke-direct {p0, p1, p2}, Lfh;-><init>(Lf64;B)V

    .line 782
    .line 783
    .line 784
    iput v7, v0, Ls97;->b:I

    .line 785
    .line 786
    invoke-interface {v5, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object p0

    .line 790
    if-ne p0, v6, :cond_33

    .line 791
    .line 792
    move-object v1, v6

    .line 793
    goto :goto_26

    .line 794
    :cond_33
    :goto_25
    move-object v1, v4

    .line 795
    :goto_26
    return-object v1

    .line 796
    :pswitch_c
    instance-of v0, p2, Lp27;

    .line 797
    .line 798
    if-eqz v0, :cond_34

    .line 799
    .line 800
    move-object v0, p2

    .line 801
    check-cast v0, Lp27;

    .line 802
    .line 803
    iget v8, v0, Lp27;->b:I

    .line 804
    .line 805
    and-int v9, v8, v3

    .line 806
    .line 807
    if-eqz v9, :cond_34

    .line 808
    .line 809
    sub-int/2addr v8, v3

    .line 810
    iput v8, v0, Lp27;->b:I

    .line 811
    .line 812
    goto :goto_27

    .line 813
    :cond_34
    new-instance v0, Lp27;

    .line 814
    .line 815
    invoke-direct {v0, p0, p2}, Lp27;-><init>(Lli;Lxc2;)V

    .line 816
    .line 817
    .line 818
    :goto_27
    iget-object p0, v0, Lp27;->a:Ljava/lang/Object;

    .line 819
    .line 820
    iget p2, v0, Lp27;->b:I

    .line 821
    .line 822
    if-eqz p2, :cond_36

    .line 823
    .line 824
    if-ne p2, v7, :cond_35

    .line 825
    .line 826
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    goto :goto_28

    .line 830
    :cond_35
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    goto :goto_29

    .line 834
    :cond_36
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    new-instance p0, Lfh;

    .line 838
    .line 839
    const/16 p2, 0xc

    .line 840
    .line 841
    invoke-direct {p0, p1, p2}, Lfh;-><init>(Lf64;B)V

    .line 842
    .line 843
    .line 844
    iput v7, v0, Lp27;->b:I

    .line 845
    .line 846
    invoke-interface {v5, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object p0

    .line 850
    if-ne p0, v6, :cond_37

    .line 851
    .line 852
    move-object v1, v6

    .line 853
    goto :goto_29

    .line 854
    :cond_37
    :goto_28
    move-object v1, v4

    .line 855
    :goto_29
    return-object v1

    .line 856
    :pswitch_d
    instance-of v0, p2, Lwu6;

    .line 857
    .line 858
    if-eqz v0, :cond_38

    .line 859
    .line 860
    move-object v0, p2

    .line 861
    check-cast v0, Lwu6;

    .line 862
    .line 863
    iget v8, v0, Lwu6;->b:I

    .line 864
    .line 865
    and-int v9, v8, v3

    .line 866
    .line 867
    if-eqz v9, :cond_38

    .line 868
    .line 869
    sub-int/2addr v8, v3

    .line 870
    iput v8, v0, Lwu6;->b:I

    .line 871
    .line 872
    goto :goto_2a

    .line 873
    :cond_38
    new-instance v0, Lwu6;

    .line 874
    .line 875
    invoke-direct {v0, p0, p2}, Lwu6;-><init>(Lli;Lxc2;)V

    .line 876
    .line 877
    .line 878
    :goto_2a
    iget-object p0, v0, Lwu6;->a:Ljava/lang/Object;

    .line 879
    .line 880
    iget p2, v0, Lwu6;->b:I

    .line 881
    .line 882
    if-eqz p2, :cond_3a

    .line 883
    .line 884
    if-ne p2, v7, :cond_39

    .line 885
    .line 886
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    goto :goto_2b

    .line 890
    :cond_39
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    goto :goto_2c

    .line 894
    :cond_3a
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    new-instance p0, Lfh;

    .line 898
    .line 899
    const/16 p2, 0xb

    .line 900
    .line 901
    invoke-direct {p0, p1, p2}, Lfh;-><init>(Lf64;B)V

    .line 902
    .line 903
    .line 904
    iput v7, v0, Lwu6;->b:I

    .line 905
    .line 906
    invoke-interface {v5, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object p0

    .line 910
    if-ne p0, v6, :cond_3b

    .line 911
    .line 912
    move-object v1, v6

    .line 913
    goto :goto_2c

    .line 914
    :cond_3b
    :goto_2b
    move-object v1, v4

    .line 915
    :goto_2c
    return-object v1

    .line 916
    :pswitch_e
    instance-of v0, p2, Llf5;

    .line 917
    .line 918
    if-eqz v0, :cond_3c

    .line 919
    .line 920
    move-object v0, p2

    .line 921
    check-cast v0, Llf5;

    .line 922
    .line 923
    iget v8, v0, Llf5;->b:I

    .line 924
    .line 925
    and-int v9, v8, v3

    .line 926
    .line 927
    if-eqz v9, :cond_3c

    .line 928
    .line 929
    sub-int/2addr v8, v3

    .line 930
    iput v8, v0, Llf5;->b:I

    .line 931
    .line 932
    goto :goto_2d

    .line 933
    :cond_3c
    new-instance v0, Llf5;

    .line 934
    .line 935
    invoke-direct {v0, p0, p2}, Llf5;-><init>(Lli;Lxc2;)V

    .line 936
    .line 937
    .line 938
    :goto_2d
    iget-object p0, v0, Llf5;->a:Ljava/lang/Object;

    .line 939
    .line 940
    iget p2, v0, Llf5;->b:I

    .line 941
    .line 942
    if-eqz p2, :cond_3e

    .line 943
    .line 944
    if-ne p2, v7, :cond_3d

    .line 945
    .line 946
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    goto :goto_2e

    .line 950
    :cond_3d
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    goto :goto_2f

    .line 954
    :cond_3e
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    new-instance p0, Lfh;

    .line 958
    .line 959
    const/16 p2, 0xa

    .line 960
    .line 961
    invoke-direct {p0, p1, p2}, Lfh;-><init>(Lf64;B)V

    .line 962
    .line 963
    .line 964
    iput v7, v0, Llf5;->b:I

    .line 965
    .line 966
    invoke-interface {v5, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object p0

    .line 970
    if-ne p0, v6, :cond_3f

    .line 971
    .line 972
    move-object v1, v6

    .line 973
    goto :goto_2f

    .line 974
    :cond_3f
    :goto_2e
    move-object v1, v4

    .line 975
    :goto_2f
    return-object v1

    .line 976
    :pswitch_f
    new-instance p0, Lfh;

    .line 977
    .line 978
    const/16 v0, 0x9

    .line 979
    .line 980
    invoke-direct {p0, p1, v0}, Lfh;-><init>(Lf64;B)V

    .line 981
    .line 982
    .line 983
    invoke-interface {v5, p0, p2}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object p0

    .line 987
    if-ne p0, v6, :cond_40

    .line 988
    .line 989
    move-object v4, p0

    .line 990
    :cond_40
    return-object v4

    .line 991
    :pswitch_10
    instance-of v0, p2, Lrk3;

    .line 992
    .line 993
    if-eqz v0, :cond_41

    .line 994
    .line 995
    move-object v0, p2

    .line 996
    check-cast v0, Lrk3;

    .line 997
    .line 998
    iget v8, v0, Lrk3;->b:I

    .line 999
    .line 1000
    and-int v9, v8, v3

    .line 1001
    .line 1002
    if-eqz v9, :cond_41

    .line 1003
    .line 1004
    sub-int/2addr v8, v3

    .line 1005
    iput v8, v0, Lrk3;->b:I

    .line 1006
    .line 1007
    goto :goto_30

    .line 1008
    :cond_41
    new-instance v0, Lrk3;

    .line 1009
    .line 1010
    invoke-direct {v0, p0, p2}, Lrk3;-><init>(Lli;Lxc2;)V

    .line 1011
    .line 1012
    .line 1013
    :goto_30
    iget-object p0, v0, Lrk3;->a:Ljava/lang/Object;

    .line 1014
    .line 1015
    iget p2, v0, Lrk3;->b:I

    .line 1016
    .line 1017
    if-eqz p2, :cond_43

    .line 1018
    .line 1019
    if-ne p2, v7, :cond_42

    .line 1020
    .line 1021
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_31

    .line 1025
    :cond_42
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_32

    .line 1029
    :cond_43
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    new-instance p0, Lfh;

    .line 1033
    .line 1034
    const/16 p2, 0x8

    .line 1035
    .line 1036
    invoke-direct {p0, p1, p2}, Lfh;-><init>(Lf64;B)V

    .line 1037
    .line 1038
    .line 1039
    iput v7, v0, Lrk3;->b:I

    .line 1040
    .line 1041
    invoke-interface {v5, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object p0

    .line 1045
    if-ne p0, v6, :cond_44

    .line 1046
    .line 1047
    move-object v1, v6

    .line 1048
    goto :goto_32

    .line 1049
    :cond_44
    :goto_31
    move-object v1, v4

    .line 1050
    :goto_32
    return-object v1

    .line 1051
    :pswitch_11
    instance-of v0, p2, Lpk3;

    .line 1052
    .line 1053
    if-eqz v0, :cond_45

    .line 1054
    .line 1055
    move-object v0, p2

    .line 1056
    check-cast v0, Lpk3;

    .line 1057
    .line 1058
    iget v8, v0, Lpk3;->b:I

    .line 1059
    .line 1060
    and-int v9, v8, v3

    .line 1061
    .line 1062
    if-eqz v9, :cond_45

    .line 1063
    .line 1064
    sub-int/2addr v8, v3

    .line 1065
    iput v8, v0, Lpk3;->b:I

    .line 1066
    .line 1067
    goto :goto_33

    .line 1068
    :cond_45
    new-instance v0, Lpk3;

    .line 1069
    .line 1070
    invoke-direct {v0, p0, p2}, Lpk3;-><init>(Lli;Lxc2;)V

    .line 1071
    .line 1072
    .line 1073
    :goto_33
    iget-object p0, v0, Lpk3;->a:Ljava/lang/Object;

    .line 1074
    .line 1075
    iget p2, v0, Lpk3;->b:I

    .line 1076
    .line 1077
    if-eqz p2, :cond_47

    .line 1078
    .line 1079
    if-ne p2, v7, :cond_46

    .line 1080
    .line 1081
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_34

    .line 1085
    :cond_46
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_35

    .line 1089
    :cond_47
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    new-instance p0, Lfh;

    .line 1093
    .line 1094
    const/4 p2, 0x7

    .line 1095
    invoke-direct {p0, p1, p2}, Lfh;-><init>(Lf64;B)V

    .line 1096
    .line 1097
    .line 1098
    iput v7, v0, Lpk3;->b:I

    .line 1099
    .line 1100
    invoke-interface {v5, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object p0

    .line 1104
    if-ne p0, v6, :cond_48

    .line 1105
    .line 1106
    move-object v1, v6

    .line 1107
    goto :goto_35

    .line 1108
    :cond_48
    :goto_34
    move-object v1, v4

    .line 1109
    :goto_35
    return-object v1

    .line 1110
    :pswitch_12
    instance-of v0, p2, Lnk3;

    .line 1111
    .line 1112
    if-eqz v0, :cond_49

    .line 1113
    .line 1114
    move-object v0, p2

    .line 1115
    check-cast v0, Lnk3;

    .line 1116
    .line 1117
    iget v8, v0, Lnk3;->b:I

    .line 1118
    .line 1119
    and-int v9, v8, v3

    .line 1120
    .line 1121
    if-eqz v9, :cond_49

    .line 1122
    .line 1123
    sub-int/2addr v8, v3

    .line 1124
    iput v8, v0, Lnk3;->b:I

    .line 1125
    .line 1126
    goto :goto_36

    .line 1127
    :cond_49
    new-instance v0, Lnk3;

    .line 1128
    .line 1129
    invoke-direct {v0, p0, p2}, Lnk3;-><init>(Lli;Lxc2;)V

    .line 1130
    .line 1131
    .line 1132
    :goto_36
    iget-object p0, v0, Lnk3;->a:Ljava/lang/Object;

    .line 1133
    .line 1134
    iget p2, v0, Lnk3;->b:I

    .line 1135
    .line 1136
    if-eqz p2, :cond_4b

    .line 1137
    .line 1138
    if-ne p2, v7, :cond_4a

    .line 1139
    .line 1140
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_37

    .line 1144
    :cond_4a
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_38

    .line 1148
    :cond_4b
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    new-instance p0, Lfh;

    .line 1152
    .line 1153
    const/4 p2, 0x6

    .line 1154
    invoke-direct {p0, p1, p2}, Lfh;-><init>(Lf64;B)V

    .line 1155
    .line 1156
    .line 1157
    iput v7, v0, Lnk3;->b:I

    .line 1158
    .line 1159
    invoke-interface {v5, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object p0

    .line 1163
    if-ne p0, v6, :cond_4c

    .line 1164
    .line 1165
    move-object v1, v6

    .line 1166
    goto :goto_38

    .line 1167
    :cond_4c
    :goto_37
    move-object v1, v4

    .line 1168
    :goto_38
    return-object v1

    .line 1169
    :pswitch_13
    instance-of v0, p2, Lch1;

    .line 1170
    .line 1171
    if-eqz v0, :cond_4d

    .line 1172
    .line 1173
    move-object v0, p2

    .line 1174
    check-cast v0, Lch1;

    .line 1175
    .line 1176
    iget v8, v0, Lch1;->b:I

    .line 1177
    .line 1178
    and-int v9, v8, v3

    .line 1179
    .line 1180
    if-eqz v9, :cond_4d

    .line 1181
    .line 1182
    sub-int/2addr v8, v3

    .line 1183
    iput v8, v0, Lch1;->b:I

    .line 1184
    .line 1185
    goto :goto_39

    .line 1186
    :cond_4d
    new-instance v0, Lch1;

    .line 1187
    .line 1188
    invoke-direct {v0, p0, p2}, Lch1;-><init>(Lli;Lxc2;)V

    .line 1189
    .line 1190
    .line 1191
    :goto_39
    iget-object p0, v0, Lch1;->a:Ljava/lang/Object;

    .line 1192
    .line 1193
    iget p2, v0, Lch1;->b:I

    .line 1194
    .line 1195
    if-eqz p2, :cond_4f

    .line 1196
    .line 1197
    if-ne p2, v7, :cond_4e

    .line 1198
    .line 1199
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_3a

    .line 1203
    :cond_4e
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_3b

    .line 1207
    :cond_4f
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    new-instance p0, Lfh;

    .line 1211
    .line 1212
    const/4 p2, 0x5

    .line 1213
    invoke-direct {p0, p1, p2}, Lfh;-><init>(Lf64;B)V

    .line 1214
    .line 1215
    .line 1216
    iput v7, v0, Lch1;->b:I

    .line 1217
    .line 1218
    invoke-interface {v5, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object p0

    .line 1222
    if-ne p0, v6, :cond_50

    .line 1223
    .line 1224
    move-object v1, v6

    .line 1225
    goto :goto_3b

    .line 1226
    :cond_50
    :goto_3a
    move-object v1, v4

    .line 1227
    :goto_3b
    return-object v1

    .line 1228
    :pswitch_14
    instance-of v0, p2, Lt90;

    .line 1229
    .line 1230
    if-eqz v0, :cond_51

    .line 1231
    .line 1232
    move-object v0, p2

    .line 1233
    check-cast v0, Lt90;

    .line 1234
    .line 1235
    iget v8, v0, Lt90;->b:I

    .line 1236
    .line 1237
    and-int v9, v8, v3

    .line 1238
    .line 1239
    if-eqz v9, :cond_51

    .line 1240
    .line 1241
    sub-int/2addr v8, v3

    .line 1242
    iput v8, v0, Lt90;->b:I

    .line 1243
    .line 1244
    goto :goto_3c

    .line 1245
    :cond_51
    new-instance v0, Lt90;

    .line 1246
    .line 1247
    invoke-direct {v0, p0, p2}, Lt90;-><init>(Lli;Lxc2;)V

    .line 1248
    .line 1249
    .line 1250
    :goto_3c
    iget-object p0, v0, Lt90;->a:Ljava/lang/Object;

    .line 1251
    .line 1252
    iget p2, v0, Lt90;->b:I

    .line 1253
    .line 1254
    if-eqz p2, :cond_53

    .line 1255
    .line 1256
    if-ne p2, v7, :cond_52

    .line 1257
    .line 1258
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_3d

    .line 1262
    :cond_52
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_3e

    .line 1266
    :cond_53
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    new-instance p0, Lfh;

    .line 1270
    .line 1271
    const/4 p2, 0x4

    .line 1272
    invoke-direct {p0, p1, p2}, Lfh;-><init>(Lf64;B)V

    .line 1273
    .line 1274
    .line 1275
    iput v7, v0, Lt90;->b:I

    .line 1276
    .line 1277
    invoke-interface {v5, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object p0

    .line 1281
    if-ne p0, v6, :cond_54

    .line 1282
    .line 1283
    move-object v1, v6

    .line 1284
    goto :goto_3e

    .line 1285
    :cond_54
    :goto_3d
    move-object v1, v4

    .line 1286
    :goto_3e
    return-object v1

    .line 1287
    :pswitch_15
    instance-of v0, p2, Lr90;

    .line 1288
    .line 1289
    if-eqz v0, :cond_55

    .line 1290
    .line 1291
    move-object v0, p2

    .line 1292
    check-cast v0, Lr90;

    .line 1293
    .line 1294
    iget v8, v0, Lr90;->b:I

    .line 1295
    .line 1296
    and-int v9, v8, v3

    .line 1297
    .line 1298
    if-eqz v9, :cond_55

    .line 1299
    .line 1300
    sub-int/2addr v8, v3

    .line 1301
    iput v8, v0, Lr90;->b:I

    .line 1302
    .line 1303
    goto :goto_3f

    .line 1304
    :cond_55
    new-instance v0, Lr90;

    .line 1305
    .line 1306
    invoke-direct {v0, p0, p2}, Lr90;-><init>(Lli;Lxc2;)V

    .line 1307
    .line 1308
    .line 1309
    :goto_3f
    iget-object p0, v0, Lr90;->a:Ljava/lang/Object;

    .line 1310
    .line 1311
    iget p2, v0, Lr90;->b:I

    .line 1312
    .line 1313
    if-eqz p2, :cond_57

    .line 1314
    .line 1315
    if-ne p2, v7, :cond_56

    .line 1316
    .line 1317
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    goto :goto_40

    .line 1321
    :cond_56
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_41

    .line 1325
    :cond_57
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1326
    .line 1327
    .line 1328
    new-instance p0, Lfh;

    .line 1329
    .line 1330
    const/4 p2, 0x3

    .line 1331
    invoke-direct {p0, p1, p2}, Lfh;-><init>(Lf64;B)V

    .line 1332
    .line 1333
    .line 1334
    iput v7, v0, Lr90;->b:I

    .line 1335
    .line 1336
    invoke-interface {v5, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object p0

    .line 1340
    if-ne p0, v6, :cond_58

    .line 1341
    .line 1342
    move-object v1, v6

    .line 1343
    goto :goto_41

    .line 1344
    :cond_58
    :goto_40
    move-object v1, v4

    .line 1345
    :goto_41
    return-object v1

    .line 1346
    :pswitch_16
    instance-of v0, p2, Lji;

    .line 1347
    .line 1348
    if-eqz v0, :cond_59

    .line 1349
    .line 1350
    move-object v0, p2

    .line 1351
    check-cast v0, Lji;

    .line 1352
    .line 1353
    iget v8, v0, Lji;->b:I

    .line 1354
    .line 1355
    and-int v9, v8, v3

    .line 1356
    .line 1357
    if-eqz v9, :cond_59

    .line 1358
    .line 1359
    sub-int/2addr v8, v3

    .line 1360
    iput v8, v0, Lji;->b:I

    .line 1361
    .line 1362
    goto :goto_42

    .line 1363
    :cond_59
    new-instance v0, Lji;

    .line 1364
    .line 1365
    invoke-direct {v0, p0, p2}, Lji;-><init>(Lli;Lxc2;)V

    .line 1366
    .line 1367
    .line 1368
    :goto_42
    iget-object p0, v0, Lji;->a:Ljava/lang/Object;

    .line 1369
    .line 1370
    iget p2, v0, Lji;->b:I

    .line 1371
    .line 1372
    if-eqz p2, :cond_5b

    .line 1373
    .line 1374
    if-ne p2, v7, :cond_5a

    .line 1375
    .line 1376
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_43

    .line 1380
    :cond_5a
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_44

    .line 1384
    :cond_5b
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    new-instance p0, Lfh;

    .line 1388
    .line 1389
    invoke-direct {p0, p1, v7}, Lfh;-><init>(Lf64;B)V

    .line 1390
    .line 1391
    .line 1392
    iput v7, v0, Lji;->b:I

    .line 1393
    .line 1394
    invoke-interface {v5, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object p0

    .line 1398
    if-ne p0, v6, :cond_5c

    .line 1399
    .line 1400
    move-object v1, v6

    .line 1401
    goto :goto_44

    .line 1402
    :cond_5c
    :goto_43
    move-object v1, v4

    .line 1403
    :goto_44
    return-object v1

    .line 1404
    nop

    .line 1405
    :pswitch_data_0
    .packed-switch 0x0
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
