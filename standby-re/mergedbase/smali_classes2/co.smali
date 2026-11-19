.class public final Lco;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf64;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf64;Lyd2;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lco;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lco;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p2}, Lfu6;->p0(Lyd2;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lco;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p2, Lfp8;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0x13

    .line 19
    .line 20
    invoke-direct {p2, p1, v0, v1}, Lfp8;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lco;->d:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 26
    iput-byte p4, p0, Lco;->a:B

    iput-object p1, p0, Lco;->b:Ljava/lang/Object;

    iput-object p2, p0, Lco;->c:Ljava/lang/Object;

    iput-object p3, p0, Lco;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    iget-byte v2, p0, Lco;->a:B

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/high16 v5, -0x80000000

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    sget-object v8, Lie2;->a:Lie2;

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    sget-object v10, Lu8c;->a:Lu8c;

    .line 16
    .line 17
    iget-object v11, p0, Lco;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v12, p0, Lco;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v13, p0, Lco;->b:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object p0, p1

    .line 27
    check-cast p0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    check-cast v13, Lkw4;

    .line 34
    .line 35
    check-cast v13, Ltg8;

    .line 36
    .line 37
    invoke-virtual {v13, v6}, Ltg8;->a(I)V

    .line 38
    .line 39
    .line 40
    check-cast v12, Lksc;

    .line 41
    .line 42
    iget-object v0, v12, Lksc;->a:Li95;

    .line 43
    .line 44
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lzu4;

    .line 49
    .line 50
    check-cast v11, Lzh4;

    .line 51
    .line 52
    new-instance v0, Lxrc;

    .line 53
    .line 54
    iget-object v1, p0, Lzu4;->a:Lw30;

    .line 55
    .line 56
    iget-object p0, p0, Lzu4;->e:Lq40;

    .line 57
    .line 58
    invoke-direct {v0, v1, p0}, Lxrc;-><init>(Lw30;Lq40;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v11, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v10

    .line 65
    :pswitch_0
    move-object p0, p1

    .line 66
    check-cast p0, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    check-cast v13, Lxh4;

    .line 73
    .line 74
    invoke-interface {v13}, Lxh4;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    check-cast v12, Lzh4;

    .line 78
    .line 79
    check-cast v11, Lzu4;

    .line 80
    .line 81
    iget-object v0, v11, Lzu4;->a:Lw30;

    .line 82
    .line 83
    iget-object v1, v11, Lzu4;->b:Li95;

    .line 84
    .line 85
    if-ltz p0, :cond_0

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-ge p0, v2, :cond_0

    .line 92
    .line 93
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-static {v1}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lq40;

    .line 103
    .line 104
    :goto_0
    check-cast p0, Lq40;

    .line 105
    .line 106
    new-instance v1, Lwrc;

    .line 107
    .line 108
    invoke-direct {v1, v0, p0}, Lwrc;-><init>(Lw30;Lq40;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v12, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    return-object v10

    .line 115
    :pswitch_1
    check-cast v13, Lyd2;

    .line 116
    .line 117
    check-cast v11, Lfp8;

    .line 118
    .line 119
    invoke-static {v13, p1, v12, v11, v1}, Llce;->i(Lyd2;Ljava/lang/Object;Ljava/lang/Object;Lni4;Lxc2;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v8, :cond_1

    .line 124
    .line 125
    move-object v10, p0

    .line 126
    :cond_1
    return-object v10

    .line 127
    :pswitch_2
    move-object p0, p1

    .line 128
    check-cast p0, Luw7;

    .line 129
    .line 130
    instance-of v0, p0, Lsw7;

    .line 131
    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    check-cast v13, Lt58;

    .line 135
    .line 136
    check-cast v12, Lyb7;

    .line 137
    .line 138
    new-instance v0, Lnt8;

    .line 139
    .line 140
    const/16 v1, 0x9

    .line 141
    .line 142
    invoke-direct {v0, p0, v13, v12, v1}, Lnt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Ll5c;->W(Lxh4;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    sget-object v0, Ltw7;->a:Ltw7;

    .line 150
    .line 151
    invoke-static {p0, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_3

    .line 156
    .line 157
    check-cast v11, Lyb7;

    .line 158
    .line 159
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-interface {v11, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    move-object v9, v10

    .line 165
    goto :goto_2

    .line 166
    :cond_3
    invoke-static {}, Lfh2;->d()V

    .line 167
    .line 168
    .line 169
    :goto_2
    return-object v9

    .line 170
    :pswitch_3
    instance-of v2, v1, Ljs8;

    .line 171
    .line 172
    if-eqz v2, :cond_4

    .line 173
    .line 174
    move-object v2, v1

    .line 175
    check-cast v2, Ljs8;

    .line 176
    .line 177
    iget v3, v2, Ljs8;->b:I

    .line 178
    .line 179
    and-int v6, v3, v5

    .line 180
    .line 181
    if-eqz v6, :cond_4

    .line 182
    .line 183
    sub-int/2addr v3, v5

    .line 184
    iput v3, v2, Ljs8;->b:I

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_4
    new-instance v2, Ljs8;

    .line 188
    .line 189
    invoke-direct {v2, p0, v1}, Ljs8;-><init>(Lco;Lxc2;)V

    .line 190
    .line 191
    .line 192
    :goto_3
    iget-object p0, v2, Ljs8;->a:Ljava/lang/Object;

    .line 193
    .line 194
    iget v1, v2, Ljs8;->b:I

    .line 195
    .line 196
    if-eqz v1, :cond_6

    .line 197
    .line 198
    if-ne v1, v7, :cond_5

    .line 199
    .line 200
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_5
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object v8, v9

    .line 208
    goto :goto_6

    .line 209
    :cond_6
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    check-cast v13, Lf64;

    .line 213
    .line 214
    move-object p0, p1

    .line 215
    check-cast p0, Lnb7;

    .line 216
    .line 217
    check-cast v12, Lps8;

    .line 218
    .line 219
    invoke-virtual {p0, v12}, Lnb7;->c(Lps8;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Ljava/lang/Long;

    .line 224
    .line 225
    if-eqz p0, :cond_7

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 228
    .line 229
    .line 230
    move-result-wide v0

    .line 231
    goto :goto_4

    .line 232
    :cond_7
    check-cast v11, Lxh4;

    .line 233
    .line 234
    invoke-interface {v11}, Lxh4;->invoke()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    :goto_4
    new-instance p0, Ljava/lang/Long;

    .line 245
    .line 246
    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 247
    .line 248
    .line 249
    iput v7, v2, Ljs8;->b:I

    .line 250
    .line 251
    invoke-interface {v13, p0, v2}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    if-eq p0, v8, :cond_8

    .line 256
    .line 257
    :goto_5
    move-object v8, v10

    .line 258
    :cond_8
    :goto_6
    return-object v8

    .line 259
    :pswitch_4
    move-object p0, p1

    .line 260
    check-cast p0, Lyh5;

    .line 261
    .line 262
    check-cast v13, Ljava/util/ArrayList;

    .line 263
    .line 264
    instance-of v0, p0, Lk25;

    .line 265
    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    invoke-virtual {v13, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_9
    instance-of v0, p0, Ll25;

    .line 273
    .line 274
    if-eqz v0, :cond_a

    .line 275
    .line 276
    check-cast p0, Ll25;

    .line 277
    .line 278
    iget-object p0, p0, Ll25;->a:Lk25;

    .line 279
    .line 280
    invoke-virtual {v13, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_a
    instance-of v0, p0, Lla4;

    .line 285
    .line 286
    if-eqz v0, :cond_b

    .line 287
    .line 288
    invoke-virtual {v13, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_b
    instance-of v0, p0, Lma4;

    .line 293
    .line 294
    if-eqz v0, :cond_c

    .line 295
    .line 296
    check-cast p0, Lma4;

    .line 297
    .line 298
    iget-object p0, p0, Lma4;->a:Lla4;

    .line 299
    .line 300
    invoke-virtual {v13, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_c
    instance-of v0, p0, Lvv8;

    .line 305
    .line 306
    if-eqz v0, :cond_d

    .line 307
    .line 308
    invoke-virtual {v13, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_d
    instance-of v0, p0, Lwv8;

    .line 313
    .line 314
    if-eqz v0, :cond_e

    .line 315
    .line 316
    check-cast p0, Lwv8;

    .line 317
    .line 318
    iget-object p0, p0, Lwv8;->a:Lvv8;

    .line 319
    .line 320
    invoke-virtual {v13, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_e
    instance-of v0, p0, Luv8;

    .line 325
    .line 326
    if-eqz v0, :cond_f

    .line 327
    .line 328
    check-cast p0, Luv8;

    .line 329
    .line 330
    iget-object p0, p0, Luv8;->a:Lvv8;

    .line 331
    .line 332
    invoke-virtual {v13, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    :cond_f
    :goto_7
    invoke-static {v13}, Les1;->X0(Ljava/util/List;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    check-cast p0, Lyh5;

    .line 340
    .line 341
    check-cast v12, Lhe2;

    .line 342
    .line 343
    new-instance v0, Lz;

    .line 344
    .line 345
    check-cast v11, Lp54;

    .line 346
    .line 347
    const/16 v1, 0x1d

    .line 348
    .line 349
    invoke-direct {v0, v11, p0, v9, v1}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 350
    .line 351
    .line 352
    invoke-static {v12, v9, v0, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 353
    .line 354
    .line 355
    return-object v10

    .line 356
    :pswitch_5
    move-object p0, p1

    .line 357
    check-cast p0, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    check-cast v12, Lyb7;

    .line 364
    .line 365
    sget-object v0, Laj3;->a:Ljl3;

    .line 366
    .line 367
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lfk3;

    .line 372
    .line 373
    iget v1, v0, Lfk3;->c:I

    .line 374
    .line 375
    iget-boolean v2, v0, Lfk3;->b:Z

    .line 376
    .line 377
    if-le v1, v7, :cond_10

    .line 378
    .line 379
    invoke-static {p0, v1}, Ljava/lang/Math;->floorMod(II)I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    :cond_10
    if-eqz v2, :cond_11

    .line 384
    .line 385
    add-int/lit8 p0, v6, 0x1

    .line 386
    .line 387
    rem-int/2addr p0, v3

    .line 388
    if-nez p0, :cond_11

    .line 389
    .line 390
    if-gtz v6, :cond_14

    .line 391
    .line 392
    :cond_11
    iget p0, v0, Lfk3;->a:I

    .line 393
    .line 394
    if-eqz v2, :cond_12

    .line 395
    .line 396
    div-int/lit8 v0, v6, 0x3

    .line 397
    .line 398
    sub-int v0, v6, v0

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_12
    move v0, v6

    .line 402
    :goto_8
    if-ltz v0, :cond_14

    .line 403
    .line 404
    if-ge v0, p0, :cond_14

    .line 405
    .line 406
    check-cast v11, Lyb7;

    .line 407
    .line 408
    invoke-interface {v11}, Ln6b;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    check-cast p0, Li95;

    .line 413
    .line 414
    if-eqz v2, :cond_13

    .line 415
    .line 416
    div-int/lit8 v0, v6, 0x3

    .line 417
    .line 418
    sub-int/2addr v6, v0

    .line 419
    :cond_13
    invoke-static {v6, p0}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    check-cast p0, Lq40;

    .line 424
    .line 425
    if-eqz p0, :cond_14

    .line 426
    .line 427
    check-cast v13, Lzh4;

    .line 428
    .line 429
    invoke-interface {v13, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    :cond_14
    return-object v10

    .line 433
    :pswitch_6
    check-cast v13, Lhi9;

    .line 434
    .line 435
    instance-of v2, v1, Lbo;

    .line 436
    .line 437
    if-eqz v2, :cond_15

    .line 438
    .line 439
    move-object v2, v1

    .line 440
    check-cast v2, Lbo;

    .line 441
    .line 442
    iget v3, v2, Lbo;->d:I

    .line 443
    .line 444
    and-int v6, v3, v5

    .line 445
    .line 446
    if-eqz v6, :cond_15

    .line 447
    .line 448
    sub-int/2addr v3, v5

    .line 449
    iput v3, v2, Lbo;->d:I

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_15
    new-instance v2, Lbo;

    .line 453
    .line 454
    invoke-direct {v2, p0, v1}, Lbo;-><init>(Lco;Lxc2;)V

    .line 455
    .line 456
    .line 457
    :goto_9
    iget-object p0, v2, Lbo;->b:Ljava/lang/Object;

    .line 458
    .line 459
    iget v1, v2, Lbo;->d:I

    .line 460
    .line 461
    if-eqz v1, :cond_17

    .line 462
    .line 463
    if-ne v1, v7, :cond_16

    .line 464
    .line 465
    iget-object v0, v2, Lbo;->a:Ljava/lang/Object;

    .line 466
    .line 467
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_16
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    move-object v8, v9

    .line 475
    goto :goto_c

    .line 476
    :cond_17
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    iget-object p0, v13, Lhi9;->a:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast p0, Lgo5;

    .line 482
    .line 483
    if-eqz p0, :cond_18

    .line 484
    .line 485
    new-instance v1, Lxn;

    .line 486
    .line 487
    invoke-direct {v1}, Lxn;-><init>()V

    .line 488
    .line 489
    .line 490
    invoke-interface {p0, v1}, Lgo5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 491
    .line 492
    .line 493
    iput-object p1, v2, Lbo;->a:Ljava/lang/Object;

    .line 494
    .line 495
    iput v7, v2, Lbo;->d:I

    .line 496
    .line 497
    invoke-interface {p0, v2}, Lgo5;->join(Lxc2;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    if-eq p0, v8, :cond_19

    .line 502
    .line 503
    move-object v0, p1

    .line 504
    :goto_a
    move-object v3, v0

    .line 505
    goto :goto_b

    .line 506
    :cond_18
    move-object v3, p1

    .line 507
    :goto_b
    move-object v4, v12

    .line 508
    check-cast v4, Lhe2;

    .line 509
    .line 510
    new-instance v1, Lb0;

    .line 511
    .line 512
    move-object v2, v11

    .line 513
    check-cast v2, Lni4;

    .line 514
    .line 515
    const/4 v6, 0x3

    .line 516
    const/4 v5, 0x0

    .line 517
    invoke-direct/range {v1 .. v6}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 518
    .line 519
    .line 520
    invoke-static {v4, v5, v1, v7}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    iput-object p0, v13, Lhi9;->a:Ljava/lang/Object;

    .line 525
    .line 526
    move-object v8, v10

    .line 527
    :cond_19
    :goto_c
    return-object v8

    .line 528
    nop

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
