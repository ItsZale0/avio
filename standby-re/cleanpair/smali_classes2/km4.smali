.class public final synthetic Lkm4;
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
    iput-byte p1, p0, Lkm4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhi9;)V
    .locals 0

    .line 1
    const/16 p1, 0x11

    .line 2
    .line 3
    iput-byte p1, p0, Lkm4;->a:B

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
    .locals 9

    .line 1
    iget-byte p0, p0, Lkm4;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lob9;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p1, Lob9;->b:Lzc4;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    check-cast p1, Leg8;

    .line 23
    .line 24
    return-object v6

    .line 25
    :pswitch_1
    check-cast p1, Ln56;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget p0, Ln56;->b:I

    .line 31
    .line 32
    invoke-static {p0}, Leth;->e(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    new-instance v0, Lpu4;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1}, Lpu4;-><init>(J)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_2
    check-cast p1, Lt55;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Lt55;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "filter_"

    .line 52
    .line 53
    invoke-static {p1, p0}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_3
    check-cast p1, Ln56;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget p0, Ln56;->b:I

    .line 64
    .line 65
    invoke-static {p0}, Leth;->e(I)J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    new-instance v0, Lpu4;

    .line 70
    .line 71
    invoke-direct {v0, p0, p1}, Lpu4;-><init>(J)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_4
    check-cast p1, Ln56;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget p0, Ln56;->b:I

    .line 81
    .line 82
    invoke-static {p0}, Leth;->e(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide p0

    .line 86
    new-instance v0, Lpu4;

    .line 87
    .line 88
    invoke-direct {v0, p0, p1}, Lpu4;-><init>(J)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    const-string p1, "placeholder"

    .line 99
    .line 100
    invoke-static {p1, p0}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_6
    check-cast p1, Ln56;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget p0, Ln56;->b:I

    .line 111
    .line 112
    invoke-static {p0}, Leth;->e(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide p0

    .line 116
    new-instance v0, Lpu4;

    .line 117
    .line 118
    invoke-direct {v0, p0, p1}, Lpu4;-><init>(J)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_7
    check-cast p1, Ln56;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget p0, Ln56;->b:I

    .line 128
    .line 129
    invoke-static {p0}, Leth;->e(I)J

    .line 130
    .line 131
    .line 132
    move-result-wide p0

    .line 133
    new-instance v0, Lpu4;

    .line 134
    .line 135
    invoke-direct {v0, p0, p1}, Lpu4;-><init>(J)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_8
    check-cast p1, Ln56;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget p0, Ln56;->b:I

    .line 145
    .line 146
    invoke-static {p0}, Leth;->e(I)J

    .line 147
    .line 148
    .line 149
    move-result-wide p0

    .line 150
    new-instance v0, Lpu4;

    .line 151
    .line 152
    invoke-direct {v0, p0, p1}, Lpu4;-><init>(J)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_9
    check-cast p1, Lwca;

    .line 157
    .line 158
    invoke-static {p1, v5}, Luca;->m(Lwca;I)V

    .line 159
    .line 160
    .line 161
    return-object v6

    .line 162
    :pswitch_a
    check-cast p1, Lqs1;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    return-object v6

    .line 168
    :pswitch_b
    check-cast p1, Lj25;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_c
    check-cast p1, Ll48;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object p0, p1, Ll48;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lj$/time/LocalDate;

    .line 184
    .line 185
    invoke-virtual {p0}, Lj$/time/LocalDate;->toEpochDay()J

    .line 186
    .line 187
    .line 188
    move-result-wide p0

    .line 189
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    new-instance p1, Lv05;

    .line 201
    .line 202
    invoke-direct {p1, p0}, Lv05;-><init>(Z)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :pswitch_e
    check-cast p1, Lzw6;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    return-object v6

    .line 212
    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    return-object v6

    .line 218
    :pswitch_10
    check-cast p1, Lex;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    const/4 p0, 0x3

    .line 224
    invoke-static {v4, p0}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const/high16 v0, 0x3f000000    # 0.5f

    .line 229
    .line 230
    const/high16 v5, 0x43c80000    # 400.0f

    .line 231
    .line 232
    invoke-static {v0, v5, v4, v3}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-static {v6, v0, v1, v2, v3}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {p1, v6}, Lsq3;->a(Lsq3;)Lsq3;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {v4, p0}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {v0, v5, v4, v3}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-static {v4, v0, v1, v2, v3}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p0, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    new-instance v0, Lbc2;

    .line 261
    .line 262
    invoke-direct {v0, p1, p0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_11
    check-cast p1, Lex4;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 272
    .line 273
    const/16 v0, 0x1f

    .line 274
    .line 275
    if-lt p0, v0, :cond_0

    .line 276
    .line 277
    const/4 v5, 0x1

    .line 278
    :cond_0
    iput-boolean v5, p1, Lex4;->a:Z

    .line 279
    .line 280
    const/high16 p0, 0x41a00000    # 20.0f

    .line 281
    .line 282
    const/4 v0, 0x0

    .line 283
    invoke-static {p0, v0}, Lwc3;->a(FF)I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-gez v1, :cond_1

    .line 288
    .line 289
    move p0, v0

    .line 290
    :cond_1
    iput p0, p1, Lex4;->b:F

    .line 291
    .line 292
    const p0, 0x3e19999a    # 0.15f

    .line 293
    .line 294
    .line 295
    const/high16 v1, 0x3f800000    # 1.0f

    .line 296
    .line 297
    invoke-static {p0, v0, v1}, Laq2;->w(FFF)F

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    iput p0, p1, Lex4;->c:F

    .line 302
    .line 303
    sget-wide v2, Lls1;->m:J

    .line 304
    .line 305
    const-wide/16 v7, 0x10

    .line 306
    .line 307
    cmp-long p0, v2, v7

    .line 308
    .line 309
    if-eqz p0, :cond_2

    .line 310
    .line 311
    iput-wide v2, p1, Lex4;->d:J

    .line 312
    .line 313
    sget-object p0, Lko3;->a:Lko3;

    .line 314
    .line 315
    invoke-static {p0}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    iput-object p0, p1, Lex4;->e:Ljava/util/List;

    .line 320
    .line 321
    invoke-static {v1, v0, v1}, Laq2;->w(FFF)F

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    iput p0, p1, Lex4;->f:F

    .line 326
    .line 327
    iput-object v4, p1, Lex4;->g:Lby4;

    .line 328
    .line 329
    sget-object p0, Lbx4;->a:Lm15;

    .line 330
    .line 331
    iput-object p0, p1, Lex4;->h:Lm15;

    .line 332
    .line 333
    move-object v4, v6

    .line 334
    goto :goto_0

    .line 335
    :cond_2
    const-string p0, "backgroundColor must be specified"

    .line 336
    .line 337
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :goto_0
    return-object v4

    .line 341
    :pswitch_12
    check-cast p1, Lex;

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    sget-object p0, Lvl3;->c:Lfk2;

    .line 347
    .line 348
    const/16 p1, 0x5a

    .line 349
    .line 350
    invoke-static {p1, v5, p0, v0}, Lqri;->J(IILtl3;I)Lg4c;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-static {p0, v0}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    sget-object v4, Lvl3;->b:Lfk2;

    .line 359
    .line 360
    new-instance v5, Lg4c;

    .line 361
    .line 362
    const/16 v6, 0xd2

    .line 363
    .line 364
    invoke-direct {v5, v6, p1, v4}, Lg4c;-><init>(IILtl3;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v5, v0}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    new-instance v5, Lg4c;

    .line 372
    .line 373
    invoke-direct {v5, v6, p1, v4}, Lg4c;-><init>(IILtl3;)V

    .line 374
    .line 375
    .line 376
    const p1, 0x3f75c28f    # 0.96f

    .line 377
    .line 378
    .line 379
    invoke-static {v5, p1, v1, v2, v3}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {v0, p1}, Lsq3;->a(Lsq3;)Lsq3;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    new-instance v0, Lbc2;

    .line 388
    .line 389
    invoke-direct {v0, p1, p0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 390
    .line 391
    .line 392
    return-object v0

    .line 393
    :pswitch_13
    check-cast p1, Lex;

    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    const/16 p0, 0xb4

    .line 399
    .line 400
    const/4 p1, 0x6

    .line 401
    invoke-static {p0, v5, v4, p1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    invoke-static {p0, v0}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    const/16 v1, 0x78

    .line 410
    .line 411
    invoke-static {v1, v5, v4, p1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-static {p1, v0}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    new-instance v0, Lbc2;

    .line 420
    .line 421
    invoke-direct {v0, p0, p1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 422
    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_14
    check-cast p1, Lcm4;

    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    const-string p0, "color-swatch-compact"

    .line 431
    .line 432
    return-object p0

    .line 433
    :pswitch_15
    check-cast p1, Lcm4;

    .line 434
    .line 435
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_16
    check-cast p1, Lve4;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    const-string p0, "category-chip"

    .line 449
    .line 450
    return-object p0

    .line 451
    :pswitch_17
    check-cast p1, Lve4;

    .line 452
    .line 453
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    return-object p0

    .line 461
    :pswitch_18
    check-cast p1, Lcm4;

    .line 462
    .line 463
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    const-string p0, "color-swatch"

    .line 467
    .line 468
    return-object p0

    .line 469
    :pswitch_19
    check-cast p1, Lcm4;

    .line 470
    .line 471
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    return-object p0

    .line 479
    :pswitch_1a
    check-cast p1, Lam4;

    .line 480
    .line 481
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    const-string p0, "compact-font-chip"

    .line 485
    .line 486
    return-object p0

    .line 487
    :pswitch_1b
    check-cast p1, Lam4;

    .line 488
    .line 489
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    return-object p0

    .line 497
    :pswitch_1c
    check-cast p1, Lam4;

    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    const-string p0, "font-rail-card"

    .line 503
    .line 504
    return-object p0

    .line 505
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
