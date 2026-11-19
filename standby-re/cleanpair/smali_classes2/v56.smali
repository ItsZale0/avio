.class public final synthetic Lv56;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lv56;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILd96;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput-byte p1, p0, Lv56;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte p0, p0, Lv56;->a:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    const/16 v2, 0xd

    .line 7
    .line 8
    const/16 v3, 0xe

    .line 9
    .line 10
    const/16 v4, 0x258

    .line 11
    .line 12
    const/16 v5, 0x190

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    sget-object v10, Lu8c;->a:Lu8c;

    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object v10

    .line 29
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    neg-int p0, p0

    .line 36
    div-int/2addr p0, v8

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    div-int/2addr p0, v8

    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    neg-int p0, p0

    .line 61
    div-int/2addr p0, v8

    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    div-int/2addr p0, v8

    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_5
    check-cast p1, Lex;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance p0, Lbc2;

    .line 85
    .line 86
    sget-object v0, Lul3;->f:Lfk2;

    .line 87
    .line 88
    invoke-static {v4, v9, v0, v8}, Lqri;->J(IILtl3;I)Lg4c;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1, v8}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v4, v9, v0, v8}, Lqri;->J(IILtl3;I)Lg4c;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v6, Lv56;

    .line 101
    .line 102
    const/16 v7, 0x18

    .line 103
    .line 104
    invoke-direct {v6, v7}, Lv56;-><init>(B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v6}, Lnq3;->s(Lsz3;Lzh4;)Lsq3;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Lsq3;->a(Lsq3;)Lsq3;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v5, v9, v0, v8}, Lqri;->J(IILtl3;I)Lg4c;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2, v8}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v4, v9, v0, v8}, Lqri;->J(IILtl3;I)Lg4c;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v4, Lv56;

    .line 128
    .line 129
    const/16 v5, 0x19

    .line 130
    .line 131
    invoke-direct {v4, v5}, Lv56;-><init>(B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v4}, Lnq3;->w(Lsz3;Lzh4;)Lhu3;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v2, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-direct {p0, v1, v0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lc65;

    .line 146
    .line 147
    invoke-direct {v0, v3}, Lc65;-><init>(B)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lasa;

    .line 151
    .line 152
    invoke-direct {v1, v0, v9}, Lasa;-><init>(Lni4;Z)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p1, p0, v1}, Lex;->a(Lbc2;Lasa;)Lbc2;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_6
    check-cast p1, Lex;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance p0, Lbc2;

    .line 166
    .line 167
    sget-object v0, Lul3;->f:Lfk2;

    .line 168
    .line 169
    invoke-static {v4, v9, v0, v8}, Lqri;->J(IILtl3;I)Lg4c;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1, v8}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v4, v9, v0, v8}, Lqri;->J(IILtl3;I)Lg4c;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    new-instance v3, Lv56;

    .line 182
    .line 183
    const/16 v6, 0x1a

    .line 184
    .line 185
    invoke-direct {v3, v6}, Lv56;-><init>(B)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v3}, Lnq3;->s(Lsz3;Lzh4;)Lsq3;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v1, v2}, Lsq3;->a(Lsq3;)Lsq3;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v5, v9, v0, v8}, Lqri;->J(IILtl3;I)Lg4c;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v2, v8}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v4, v9, v0, v8}, Lqri;->J(IILtl3;I)Lg4c;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v3, Lv56;

    .line 209
    .line 210
    const/16 v4, 0x1b

    .line 211
    .line 212
    invoke-direct {v3, v4}, Lv56;-><init>(B)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v3}, Lnq3;->w(Lsz3;Lzh4;)Lhu3;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v2, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-direct {p0, v1, v0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lc65;

    .line 227
    .line 228
    const/16 v1, 0x13

    .line 229
    .line 230
    invoke-direct {v0, v1}, Lc65;-><init>(B)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Lasa;

    .line 234
    .line 235
    invoke-direct {v1, v0, v9}, Lasa;-><init>(Lni4;Z)V

    .line 236
    .line 237
    .line 238
    invoke-interface {p1, p0, v1}, Lex;->a(Lbc2;Lasa;)Lbc2;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :pswitch_7
    check-cast p1, Lex;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    new-instance p0, Lbc2;

    .line 249
    .line 250
    sget-object v0, Lul3;->g:Lfk2;

    .line 251
    .line 252
    invoke-static {v5, v9, v0, v8}, Lqri;->J(IILtl3;I)Lg4c;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1, v8}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v5, v9, v0, v8}, Lqri;->J(IILtl3;I)Lg4c;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0, v8}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-direct {p0, v1, v0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 269
    .line 270
    .line 271
    new-instance v0, Lc65;

    .line 272
    .line 273
    invoke-direct {v0, v2}, Lc65;-><init>(B)V

    .line 274
    .line 275
    .line 276
    new-instance v1, Lasa;

    .line 277
    .line 278
    invoke-direct {v1, v0, v9}, Lasa;-><init>(Lni4;Z)V

    .line 279
    .line 280
    .line 281
    invoke-interface {p1, p0, v1}, Lex;->a(Lbc2;Lasa;)Lbc2;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_8
    check-cast p1, La46;

    .line 287
    .line 288
    iput-boolean v7, p1, La46;->I:Z

    .line 289
    .line 290
    return-object v10

    .line 291
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    if-ne p0, v7, :cond_0

    .line 301
    .line 302
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Lzh4;

    .line 307
    .line 308
    new-instance p1, Lmj3;

    .line 309
    .line 310
    const/16 v0, 0x1d

    .line 311
    .line 312
    invoke-direct {p1, p0, v0}, Lmj3;-><init>(Lzh4;B)V

    .line 313
    .line 314
    .line 315
    return-object p1

    .line 316
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    const-string p1, "IsNotNull function should have exactly 1 params, but %d were given."

    .line 329
    .line 330
    invoke-static {p1, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    throw v6

    .line 334
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    if-ne p0, v7, :cond_1

    .line 344
    .line 345
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    check-cast p0, Lzh4;

    .line 350
    .line 351
    new-instance p1, Ljl6;

    .line 352
    .line 353
    invoke-direct {p1, p0, v9}, Ljl6;-><init>(Lzh4;B)V

    .line 354
    .line 355
    .line 356
    return-object p1

    .line 357
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    const-string p1, "IsNull function should have exactly 1 params, but %d were given."

    .line 370
    .line 371
    invoke-static {p1, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    throw v6

    .line 375
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    new-instance p0, Lqj;

    .line 381
    .line 382
    const/16 v0, 0xf

    .line 383
    .line 384
    invoke-direct {p0, p1, v0}, Lqj;-><init>(Ljava/util/List;B)V

    .line 385
    .line 386
    .line 387
    return-object p0

    .line 388
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    new-instance p0, Lqj;

    .line 394
    .line 395
    invoke-direct {p0, p1, v3}, Lqj;-><init>(Ljava/util/List;B)V

    .line 396
    .line 397
    .line 398
    return-object p0

    .line 399
    :pswitch_d
    check-cast p1, Lex;

    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    new-instance p0, Lnk7;

    .line 405
    .line 406
    invoke-direct {p0, v1}, Lnk7;-><init>(B)V

    .line 407
    .line 408
    .line 409
    invoke-static {p0, v7}, Lnq3;->t(Lzh4;I)Lsq3;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    invoke-static {v6, v0}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {p0, p1}, Lsq3;->a(Lsq3;)Lsq3;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    new-instance p1, Lv56;

    .line 422
    .line 423
    const/16 v1, 0xc

    .line 424
    .line 425
    invoke-direct {p1, v1}, Lv56;-><init>(B)V

    .line 426
    .line 427
    .line 428
    invoke-static {p1}, Lnq3;->x(Lzh4;)Lhu3;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-static {v6, v0}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {p1, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    new-instance v0, Lbc2;

    .line 441
    .line 442
    invoke-direct {v0, p0, p1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 443
    .line 444
    .line 445
    return-object v0

    .line 446
    :pswitch_e
    check-cast p1, Lex;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    new-instance p0, Lnk7;

    .line 452
    .line 453
    invoke-direct {p0, v1}, Lnk7;-><init>(B)V

    .line 454
    .line 455
    .line 456
    invoke-static {p0, v7}, Lnq3;->t(Lzh4;I)Lsq3;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    invoke-static {v6, v0}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    invoke-virtual {p0, p1}, Lsq3;->a(Lsq3;)Lsq3;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    new-instance p1, Lv56;

    .line 469
    .line 470
    invoke-direct {p1, v2}, Lv56;-><init>(B)V

    .line 471
    .line 472
    .line 473
    invoke-static {p1}, Lnq3;->x(Lzh4;)Lhu3;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-static {v6, v0}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {p1, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    new-instance v0, Lbc2;

    .line 486
    .line 487
    invoke-direct {v0, p0, p1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 488
    .line 489
    .line 490
    return-object v0

    .line 491
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 492
    .line 493
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result p0

    .line 497
    neg-int p0, p0

    .line 498
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    return-object p0

    .line 503
    :pswitch_10
    check-cast p1, Lwca;

    .line 504
    .line 505
    return-object v10

    .line 506
    :pswitch_11
    check-cast p1, Lex;

    .line 507
    .line 508
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    const/16 p0, 0x12c

    .line 512
    .line 513
    const/4 p1, 0x6

    .line 514
    invoke-static {p0, v9, v6, p1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v0, v8}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {p0, v9, v6, p1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    invoke-static {p0, v8}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    new-instance p1, Lbc2;

    .line 531
    .line 532
    invoke-direct {p1, v0, p0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 533
    .line 534
    .line 535
    return-object p1

    .line 536
    :pswitch_12
    check-cast p1, Lq85;

    .line 537
    .line 538
    return-object v10

    .line 539
    :pswitch_13
    check-cast p1, Ljava/util/List;

    .line 540
    .line 541
    return-object v10

    .line 542
    :pswitch_14
    check-cast p1, Loob;

    .line 543
    .line 544
    return-object v10

    .line 545
    :pswitch_15
    check-cast p1, Lzx5;

    .line 546
    .line 547
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    const/16 p0, 0x708

    .line 551
    .line 552
    iput p0, p1, Lzx5;->a:I

    .line 553
    .line 554
    const/high16 p0, 0x3f800000    # 1.0f

    .line 555
    .line 556
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    invoke-virtual {p1, p0, v9}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 561
    .line 562
    .line 563
    const/16 v0, 0x370

    .line 564
    .line 565
    invoke-virtual {p1, p0, v0}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 566
    .line 567
    .line 568
    const p0, 0x3ecccccd    # 0.4f

    .line 569
    .line 570
    .line 571
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    const/16 v0, 0x384

    .line 576
    .line 577
    invoke-virtual {p1, p0, v0}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 578
    .line 579
    .line 580
    const/16 v0, 0x6f4

    .line 581
    .line 582
    invoke-virtual {p1, p0, v0}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 583
    .line 584
    .line 585
    return-object v10

    .line 586
    :pswitch_16
    check-cast p1, Ljava/util/List;

    .line 587
    .line 588
    new-instance p0, Lna6;

    .line 589
    .line 590
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, [I

    .line 595
    .line 596
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    check-cast p1, [I

    .line 601
    .line 602
    invoke-direct {p0, v0, p1}, Lna6;-><init>([I[I)V

    .line 603
    .line 604
    .line 605
    return-object p0

    .line 606
    :pswitch_17
    check-cast p1, Lat8;

    .line 607
    .line 608
    return-object v10

    .line 609
    :pswitch_18
    check-cast p1, Ljava/util/List;

    .line 610
    .line 611
    new-instance p0, Lk96;

    .line 612
    .line 613
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Ljava/lang/Number;

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    check-cast p1, Ljava/lang/Number;

    .line 628
    .line 629
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 630
    .line 631
    .line 632
    move-result p1

    .line 633
    invoke-direct {p0, v0, p1}, Lk96;-><init>(II)V

    .line 634
    .line 635
    .line 636
    return-object p0

    .line 637
    :pswitch_19
    check-cast p1, Leg8;

    .line 638
    .line 639
    return-object v10

    .line 640
    :pswitch_1a
    check-cast p1, Ljava/lang/Integer;

    .line 641
    .line 642
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    const/4 p0, -0x1

    .line 646
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    return-object p0

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_19
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
