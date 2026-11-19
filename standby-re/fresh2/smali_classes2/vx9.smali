.class public final synthetic Lvx9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvx9;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Lvx9;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Li7a;

    .line 13
    .line 14
    iget p0, p1, Li7a;->b:I

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Lq40;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string p0, "screen"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    check-cast p1, Lq40;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_2
    check-cast p1, Ln56;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget p0, Ln56;->b:I

    .line 45
    .line 46
    invoke-static {p0}, Leth;->e(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    new-instance v0, Lpu4;

    .line 51
    .line 52
    invoke-direct {v0, p0, p1}, Lpu4;-><init>(J)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_3
    check-cast p1, Ln56;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget p0, Ln56;->b:I

    .line 62
    .line 63
    invoke-static {p0}, Leth;->e(I)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    new-instance v0, Lpu4;

    .line 68
    .line 69
    invoke-direct {v0, p0, p1}, Lpu4;-><init>(J)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_4
    check-cast p1, Lex;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Lw1c;->f()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lo6a;

    .line 83
    .line 84
    invoke-interface {p1}, Lw1c;->c()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/Enum;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-lez p0, :cond_0

    .line 95
    .line 96
    invoke-static {}, Ln3b;->b()Lbc2;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-static {}, Ln3b;->c()Lbc2;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :goto_0
    return-object p0

    .line 106
    :pswitch_5
    check-cast p1, Lex;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ln3b;->f()Lg4c;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0, v3}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {}, Ln3b;->e()Lg4c;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1, v3}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v0, Lbc2;

    .line 128
    .line 129
    invoke-direct {v0, p0, p1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_6
    check-cast p1, Lex;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ln3b;->f()Lg4c;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0, v3}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {}, Ln3b;->e()Lg4c;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1, v3}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v0, Lbc2;

    .line 155
    .line 156
    invoke-direct {v0, p0, p1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_7
    check-cast p1, Lq40;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object p0, Ls6a;->a:Ljava/util/List;

    .line 166
    .line 167
    iget-object p0, p1, Lq40;->e:Lp20;

    .line 168
    .line 169
    sget-object v0, Lp20;->K:Lp20;

    .line 170
    .line 171
    if-eq p0, v0, :cond_1

    .line 172
    .line 173
    iget-boolean p0, p1, Lq40;->c:Z

    .line 174
    .line 175
    if-eqz p0, :cond_1

    .line 176
    .line 177
    iget-boolean p0, p1, Lq40;->b:Z

    .line 178
    .line 179
    if-eqz p0, :cond_1

    .line 180
    .line 181
    move v1, v2

    .line 182
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_8
    check-cast p1, Lex;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-interface {p1}, Lw1c;->f()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-eqz p0, :cond_2

    .line 197
    .line 198
    invoke-static {}, Ln3b;->b()Lbc2;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    goto :goto_1

    .line 203
    :cond_2
    invoke-static {}, Ln3b;->c()Lbc2;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    :goto_1
    return-object p0

    .line 208
    :pswitch_9
    check-cast p1, Lh3a;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    return-object v4

    .line 214
    :pswitch_a
    check-cast p1, Lv71;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object p0, p1, Lv71;->a:Ljava/util/Date;

    .line 220
    .line 221
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 222
    .line 223
    .line 224
    move-result-wide p0

    .line 225
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_b
    check-cast p1, Lh3a;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    return-object v4

    .line 236
    :pswitch_c
    check-cast p1, Lv71;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-object p0, p1, Lv71;->a:Ljava/util/Date;

    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 244
    .line 245
    .line 246
    move-result-wide p0

    .line 247
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_d
    check-cast p1, Lc81;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-wide p0, p1, Lc81;->a:J

    .line 258
    .line 259
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    check-cast p1, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    new-instance p1, Lmpb;

    .line 274
    .line 275
    invoke-direct {p1, p0}, Lmpb;-><init>(I)V

    .line 276
    .line 277
    .line 278
    return-object p1

    .line 279
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    check-cast p1, Ljava/util/List;

    .line 283
    .line 284
    new-instance p0, Lnpb;

    .line 285
    .line 286
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    sget-object v4, Ly5i;->e:Lv07;

    .line 297
    .line 298
    if-nez v3, :cond_3

    .line 299
    .line 300
    if-eqz v1, :cond_3

    .line 301
    .line 302
    iget-object v3, v4, Lv07;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v3, Lzh4;

    .line 305
    .line 306
    invoke-interface {v3, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lmpb;

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_3
    move-object v1, v0

    .line 314
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget v1, v1, Lmpb;->a:I

    .line 318
    .line 319
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    if-eqz p1, :cond_4

    .line 324
    .line 325
    move-object v0, p1

    .line 326
    check-cast v0, Ljava/lang/Boolean;

    .line 327
    .line 328
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    invoke-direct {p0, v1, p1}, Lnpb;-><init>(IZ)V

    .line 336
    .line 337
    .line 338
    return-object p0

    .line 339
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    check-cast p1, Ljava/lang/Integer;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    new-instance p1, Lte6;

    .line 349
    .line 350
    invoke-direct {p1, p0}, Lte6;-><init>(I)V

    .line 351
    .line 352
    .line 353
    return-object p1

    .line 354
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    check-cast p1, Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    new-instance p1, Lqn3;

    .line 364
    .line 365
    invoke-direct {p1, p0}, Lqn3;-><init>(I)V

    .line 366
    .line 367
    .line 368
    return-object p1

    .line 369
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    check-cast p1, Ljava/util/List;

    .line 373
    .line 374
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    if-eqz p0, :cond_5

    .line 379
    .line 380
    check-cast p0, Ljava/lang/Boolean;

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_5
    move-object p0, v0

    .line 384
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 396
    .line 397
    invoke-static {p1, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    sget-object v2, Ly5i;->b:Lv07;

    .line 402
    .line 403
    if-nez v1, :cond_6

    .line 404
    .line 405
    if-eqz p1, :cond_6

    .line 406
    .line 407
    iget-object v0, v2, Lv07;->c:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lzh4;

    .line 410
    .line 411
    invoke-interface {v0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    move-object v0, p1

    .line 416
    check-cast v0, Lqn3;

    .line 417
    .line 418
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    iget p1, v0, Lqn3;->a:I

    .line 422
    .line 423
    new-instance v0, Ldh8;

    .line 424
    .line 425
    invoke-direct {v0, p1, p0}, Ldh8;-><init>(IZ)V

    .line 426
    .line 427
    .line 428
    return-object v0

    .line 429
    :pswitch_13
    check-cast p1, Lex;

    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    const/4 p0, 0x3

    .line 435
    invoke-static {v0, p0}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    const/4 v1, 0x0

    .line 440
    const-wide/16 v2, 0x0

    .line 441
    .line 442
    const/4 v4, 0x7

    .line 443
    invoke-static {v0, v1, v2, v3, v4}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-virtual {p1, v5}, Lsq3;->a(Lsq3;)Lsq3;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-static {v0, p0}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-static {v0, v1, v2, v3, v4}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {p0, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    new-instance v0, Lbc2;

    .line 464
    .line 465
    invoke-direct {v0, p1, p0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 466
    .line 467
    .line 468
    return-object v0

    .line 469
    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    .line 470
    .line 471
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    return-object v4

    .line 475
    :pswitch_15
    check-cast p1, Lzw6;

    .line 476
    .line 477
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    return-object v4

    .line 481
    :pswitch_16
    check-cast p1, Ljava/lang/Float;

    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    return-object v4

    .line 487
    :pswitch_17
    check-cast p1, Lq40;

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
    :pswitch_18
    check-cast p1, Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result p0

    .line 503
    neg-int p0, p0

    .line 504
    div-int/2addr p0, v3

    .line 505
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    return-object p0

    .line 510
    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    .line 511
    .line 512
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result p0

    .line 516
    neg-int p0, p0

    .line 517
    div-int/2addr p0, v3

    .line 518
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    return-object p0

    .line 523
    :pswitch_1a
    check-cast p1, Lq40;

    .line 524
    .line 525
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    return-object p0

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_16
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
