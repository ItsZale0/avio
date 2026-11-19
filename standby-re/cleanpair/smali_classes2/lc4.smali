.class public final synthetic Llc4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic I:Lyb7;

.field public final synthetic a:Z

.field public final synthetic b:Lxh4;

.field public final synthetic c:Z

.field public final synthetic d:Lrc4;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lhe2;


# direct methods
.method public synthetic constructor <init>(ZLxh4;ZLrc4;Landroid/content/Context;Lhe2;Lxh4;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Llc4;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Llc4;->b:Lxh4;

    .line 7
    .line 8
    iput-boolean p3, p0, Llc4;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Llc4;->d:Lrc4;

    .line 11
    .line 12
    iput-object p5, p0, Llc4;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Llc4;->f:Lhe2;

    .line 15
    .line 16
    iput-object p7, p0, Llc4;->H:Lxh4;

    .line 17
    .line 18
    iput-object p8, p0, Llc4;->I:Lyb7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ldx;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lq12;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 p1, p4, 0x30

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    move-object p1, p3

    .line 25
    check-cast p1, Lsk4;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lsk4;->j(Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr p4, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 40
    .line 41
    const/16 v0, 0x90

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eq p1, v0, :cond_2

    .line 46
    .line 47
    move p1, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move p1, v2

    .line 50
    :goto_1
    and-int/2addr p4, v1

    .line 51
    move-object v7, p3

    .line 52
    check-cast v7, Lsk4;

    .line 53
    .line 54
    invoke-virtual {v7, p4, p1}, Lsk4;->t0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_19

    .line 59
    .line 60
    iget-boolean p1, p0, Llc4;->a:Z

    .line 61
    .line 62
    sget-object p3, Lo12;->a:Lwq1;

    .line 63
    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    const p1, -0x471c0db6

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, p1}, Lsk4;->E0(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Llc4;->b:Lxh4;

    .line 73
    .line 74
    invoke-virtual {v7, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    if-nez p2, :cond_3

    .line 83
    .line 84
    if-ne p4, p3, :cond_4

    .line 85
    .line 86
    :cond_3
    new-instance p4, Lzh;

    .line 87
    .line 88
    const/16 p2, 0x9

    .line 89
    .line 90
    invoke-direct {p4, p1, p2}, Lzh;-><init>(Lxh4;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, p4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    check-cast p4, Lxh4;

    .line 97
    .line 98
    iget-boolean p0, p0, Llc4;->c:Z

    .line 99
    .line 100
    invoke-static {v2, v7, p4, p0}, Lyq4;->k(ILq12;Lxh4;Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v2}, Lsk4;->x(Z)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_5
    iget-object p1, p0, Llc4;->I:Lyb7;

    .line 109
    .line 110
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    check-cast p4, Lpc4;

    .line 115
    .line 116
    iget-boolean p4, p4, Lpc4;->b:Z

    .line 117
    .line 118
    if-eqz p4, :cond_6

    .line 119
    .line 120
    const p0, -0x4712bed4

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, p0}, Lsk4;->E0(I)V

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x6

    .line 127
    invoke-static {p0, v7}, Lyq4;->i(ILq12;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v2}, Lsk4;->x(Z)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_6
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    check-cast p4, Lpc4;

    .line 140
    .line 141
    iget-object p4, p4, Lpc4;->g:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v0, p0, Llc4;->d:Lrc4;

    .line 144
    .line 145
    iget-object v3, p0, Llc4;->e:Landroid/content/Context;

    .line 146
    .line 147
    if-eqz p4, :cond_9

    .line 148
    .line 149
    const p0, -0x4710a7d6

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, p0}, Lsk4;->E0(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lpc4;

    .line 160
    .line 161
    iget-object p0, p0, Lpc4;->g:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-virtual {v7, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    or-int/2addr p1, p2

    .line 175
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    if-nez p1, :cond_7

    .line 180
    .line 181
    if-ne p2, p3, :cond_8

    .line 182
    .line 183
    :cond_7
    new-instance p2, Lqq1;

    .line 184
    .line 185
    const/16 p1, 0x12

    .line 186
    .line 187
    invoke-direct {p2, v0, v3, p1}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, p2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    check-cast p2, Lxh4;

    .line 194
    .line 195
    invoke-static {p0, p2, v7, v2}, Lyq4;->d(Ljava/lang/String;Lxh4;Lq12;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v2}, Lsk4;->x(Z)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_3

    .line 202
    .line 203
    :cond_9
    const/16 p4, 0x13

    .line 204
    .line 205
    iget-object v4, p0, Llc4;->H:Lxh4;

    .line 206
    .line 207
    if-eqz p2, :cond_10

    .line 208
    .line 209
    const p2, -0x47098cc4

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, p2}, Lsk4;->E0(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lpc4;

    .line 220
    .line 221
    iget-object p1, p1, Lpc4;->c:Ljava/util/List;

    .line 222
    .line 223
    invoke-virtual {v7, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    iget-object p0, p0, Llc4;->f:Lhe2;

    .line 228
    .line 229
    invoke-virtual {v7, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    or-int/2addr p2, v1

    .line 234
    invoke-virtual {v7, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    or-int/2addr p2, v1

    .line 239
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-nez p2, :cond_a

    .line 244
    .line 245
    if-ne v1, p3, :cond_b

    .line 246
    .line 247
    :cond_a
    new-instance v1, Lt5;

    .line 248
    .line 249
    invoke-direct {v1, v0, p0, v3, p4}, Lt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_b
    check-cast v1, Lzh4;

    .line 256
    .line 257
    invoke-virtual {v7, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    invoke-virtual {v7, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    or-int/2addr p0, p2

    .line 266
    invoke-virtual {v7, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    or-int/2addr p0, p2

    .line 271
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    if-nez p0, :cond_c

    .line 276
    .line 277
    if-ne p2, p3, :cond_d

    .line 278
    .line 279
    :cond_c
    new-instance p2, Lt5;

    .line 280
    .line 281
    const/16 p0, 0x14

    .line 282
    .line 283
    invoke-direct {p2, v0, v3, v4, p0}, Lt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, p2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_d
    move-object v5, p2

    .line 290
    check-cast v5, Lzh4;

    .line 291
    .line 292
    invoke-virtual {v7, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    if-nez p0, :cond_e

    .line 301
    .line 302
    if-ne p2, p3, :cond_f

    .line 303
    .line 304
    :cond_e
    new-instance p2, Lhv1;

    .line 305
    .line 306
    const/16 p0, 0xa

    .line 307
    .line 308
    invoke-direct {p2, v3, p0}, Lhv1;-><init>(Landroid/content/Context;B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, p2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_f
    move-object v6, p2

    .line 315
    check-cast v6, Lxh4;

    .line 316
    .line 317
    const/4 v8, 0x0

    .line 318
    move-object v3, p1

    .line 319
    move-object v4, v1

    .line 320
    invoke-static/range {v3 .. v8}, Lyq4;->h(Ljava/util/List;Lzh4;Lzh4;Lxh4;Lq12;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v2}, Lsk4;->x(Z)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :cond_10
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Lpc4;

    .line 333
    .line 334
    iget-object p0, p0, Lpc4;->d:Lxw6;

    .line 335
    .line 336
    if-eqz p0, :cond_18

    .line 337
    .line 338
    const p0, -0x12cde97b

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7, p0}, Lsk4;->E0(I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    check-cast p0, Lpc4;

    .line 349
    .line 350
    iget-object v3, p0, Lpc4;->d:Lxw6;

    .line 351
    .line 352
    if-nez v3, :cond_11

    .line 353
    .line 354
    const p0, -0x46ef45e4

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, p0}, Lsk4;->E0(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v2}, Lsk4;->x(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_11
    const p0, -0x46ef45e3

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, p0}, Lsk4;->E0(I)V

    .line 368
    .line 369
    .line 370
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Lpc4;

    .line 375
    .line 376
    iget-object p0, p0, Lpc4;->e:Ljava/util/List;

    .line 377
    .line 378
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    check-cast p1, Lpc4;

    .line 383
    .line 384
    iget-object v5, p1, Lpc4;->f:Ljava/util/List;

    .line 385
    .line 386
    invoke-virtual {v7, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    if-nez p1, :cond_12

    .line 395
    .line 396
    if-ne p2, p3, :cond_13

    .line 397
    .line 398
    :cond_12
    new-instance p2, Ljc4;

    .line 399
    .line 400
    invoke-direct {p2, v0, v1}, Ljc4;-><init>(Lrc4;B)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7, p2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_13
    move-object v6, p2

    .line 407
    check-cast v6, Lzh4;

    .line 408
    .line 409
    invoke-virtual {v7, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p2

    .line 417
    if-nez p1, :cond_14

    .line 418
    .line 419
    if-ne p2, p3, :cond_15

    .line 420
    .line 421
    :cond_14
    new-instance p2, Lkc4;

    .line 422
    .line 423
    invoke-direct {p2, v0, v1}, Lkc4;-><init>(Lrc4;B)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v7, p2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_15
    check-cast p2, Lxh4;

    .line 430
    .line 431
    invoke-virtual {v7, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    invoke-virtual {v7, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    or-int/2addr p1, v1

    .line 440
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-nez p1, :cond_16

    .line 445
    .line 446
    if-ne v1, p3, :cond_17

    .line 447
    .line 448
    :cond_16
    new-instance v1, Lqq1;

    .line 449
    .line 450
    invoke-direct {v1, v0, v4, p4}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v7, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_17
    move-object v8, v1

    .line 457
    check-cast v8, Lxh4;

    .line 458
    .line 459
    const/4 v10, 0x0

    .line 460
    move-object v4, p0

    .line 461
    move-object v9, v7

    .line 462
    move-object v7, p2

    .line 463
    invoke-static/range {v3 .. v10}, Lyq4;->m(Lxw6;Ljava/util/List;Ljava/util/List;Lzh4;Lxh4;Lxh4;Lq12;I)V

    .line 464
    .line 465
    .line 466
    move-object v7, v9

    .line 467
    invoke-virtual {v7, v2}, Lsk4;->x(Z)V

    .line 468
    .line 469
    .line 470
    :goto_2
    invoke-virtual {v7, v2}, Lsk4;->x(Z)V

    .line 471
    .line 472
    .line 473
    goto :goto_3

    .line 474
    :cond_18
    const p0, -0x46e28a68

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7, p0}, Lsk4;->E0(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v7, v2}, Lsk4;->x(Z)V

    .line 481
    .line 482
    .line 483
    goto :goto_3

    .line 484
    :cond_19
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 485
    .line 486
    .line 487
    :goto_3
    sget-object p0, Lu8c;->a:Lu8c;

    .line 488
    .line 489
    return-object p0
.end method
