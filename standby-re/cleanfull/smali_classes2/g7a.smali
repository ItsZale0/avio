.class public final synthetic Lg7a;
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
    iput-byte p1, p0, Lg7a;->a:B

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
    .locals 14

    .line 1
    iget-byte p0, p0, Lg7a;->a:B

    .line 2
    .line 3
    const-wide v0, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    const/16 v3, 0x190

    .line 11
    .line 12
    const v4, 0x3f0ccccd    # 0.55f

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x4

    .line 17
    const/16 v7, 0x12

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x3

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x1

    .line 24
    sget-object v13, Lu8c;->a:Lu8c;

    .line 25
    .line 26
    packed-switch p0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast p1, Lex;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance p0, La2b;

    .line 35
    .line 36
    invoke-direct {p0, v8}, La2b;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v12}, Lnq3;->t(Lzh4;I)Lsq3;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v9, v10}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lsq3;->a(Lsq3;)Lsq3;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p1, La2b;

    .line 52
    .line 53
    invoke-direct {p1, v10}, La2b;-><init>(B)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lnq3;->x(Lzh4;)Lhu3;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v9, v10}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lbc2;

    .line 69
    .line 70
    invoke-direct {v0, p0, p1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_0
    check-cast p1, Lex;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance p0, Lnk7;

    .line 80
    .line 81
    invoke-direct {p0, v7}, Lnk7;-><init>(B)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v12}, Lnq3;->t(Lzh4;I)Lsq3;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v9, v10}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Lsq3;->a(Lsq3;)Lsq3;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance p1, La2b;

    .line 97
    .line 98
    invoke-direct {p1, v11}, La2b;-><init>(B)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lnq3;->x(Lzh4;)Lhu3;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v9, v10}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v0, Lbc2;

    .line 114
    .line 115
    invoke-direct {v0, p0, p1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_1
    check-cast p1, Lex;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance p0, La2b;

    .line 125
    .line 126
    invoke-direct {p0, v6}, La2b;-><init>(B)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v12}, Lnq3;->t(Lzh4;I)Lsq3;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {v9, v10}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0, p1}, Lsq3;->a(Lsq3;)Lsq3;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    new-instance p1, La2b;

    .line 142
    .line 143
    const/4 v0, 0x5

    .line 144
    invoke-direct {p1, v0}, La2b;-><init>(B)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1}, Lnq3;->x(Lzh4;)Lhu3;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {v9, v10}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p1, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v0, Lbc2;

    .line 160
    .line 161
    invoke-direct {v0, p0, p1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-lez p0, :cond_1

    .line 175
    .line 176
    new-instance p0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v11}, Ljava/lang/String;->charAt(I)C

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-static {v0}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_0

    .line 190
    .line 191
    invoke-static {v0}, Lm9e;->l(C)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    goto :goto_0

    .line 196
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :cond_1
    return-object p1

    .line 215
    :pswitch_3
    check-cast p1, Lv51;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    sget-wide v0, Lls1;->b:J

    .line 225
    .line 226
    const v2, 0x3d4ccccd    # 0.05f

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v0, v1}, Lls1;->b(FJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v2

    .line 233
    new-instance v6, Lls1;

    .line 234
    .line 235
    invoke-direct {v6, v2, v3}, Lls1;-><init>(J)V

    .line 236
    .line 237
    .line 238
    new-instance v2, Ll48;

    .line 239
    .line 240
    invoke-direct {v2, p0, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    const p0, 0x3ee66666    # 0.45f

    .line 244
    .line 245
    .line 246
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    const v3, 0x3e4ccccd    # 0.2f

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v0, v1}, Lls1;->b(FJ)J

    .line 254
    .line 255
    .line 256
    move-result-wide v6

    .line 257
    new-instance v3, Lls1;

    .line 258
    .line 259
    invoke-direct {v3, v6, v7}, Lls1;-><init>(J)V

    .line 260
    .line 261
    .line 262
    new-instance v6, Ll48;

    .line 263
    .line 264
    invoke-direct {v6, p0, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const p0, 0x3f333333    # 0.7f

    .line 268
    .line 269
    .line 270
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-static {v4, v0, v1}, Lls1;->b(FJ)J

    .line 275
    .line 276
    .line 277
    move-result-wide v3

    .line 278
    new-instance v7, Lls1;

    .line 279
    .line 280
    invoke-direct {v7, v3, v4}, Lls1;-><init>(J)V

    .line 281
    .line 282
    .line 283
    new-instance v3, Ll48;

    .line 284
    .line 285
    invoke-direct {v3, p0, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const/high16 p0, 0x3f800000    # 1.0f

    .line 289
    .line 290
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    const v4, 0x3f59999a    # 0.85f

    .line 295
    .line 296
    .line 297
    invoke-static {v4, v0, v1}, Lls1;->b(FJ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v0

    .line 301
    new-instance v4, Lls1;

    .line 302
    .line 303
    invoke-direct {v4, v0, v1}, Lls1;-><init>(J)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Ll48;

    .line 307
    .line 308
    invoke-direct {v0, p0, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    filled-new-array {v2, v6, v3, v0}, [Ll48;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    const/16 v0, 0xe

    .line 316
    .line 317
    invoke-static {v5, v0, p0}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    new-instance v0, Lbw3;

    .line 322
    .line 323
    invoke-direct {v0, p0, v8}, Lbw3;-><init>(Lcf6;B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v0}, Lv51;->b(Lzh4;)Lw5d;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
    :pswitch_4
    check-cast p1, Lit9;

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, v4}, Lit9;->c(F)V

    .line 337
    .line 338
    .line 339
    return-object v13

    .line 340
    :pswitch_5
    check-cast p1, Lmw7;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iget-object p0, p1, Lmw7;->b:Llw7;

    .line 346
    .line 347
    sget-object v0, Llw7;->b:Llw7;

    .line 348
    .line 349
    if-ne p0, v0, :cond_2

    .line 350
    .line 351
    const-string p0, "asc"

    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_2
    const-string p0, "desc"

    .line 355
    .line 356
    :goto_1
    iget-object p1, p1, Lmw7;->a:Lsu3;

    .line 357
    .line 358
    invoke-virtual {p1}, Lsu3;->a()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_6
    check-cast p1, Ldya;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    return-object v13

    .line 373
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    return-object v13

    .line 379
    :pswitch_8
    check-cast p1, Lxac;

    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    sget-object p0, Losb;->a:Llf2;

    .line 385
    .line 386
    iget-object p1, p1, Lxac;->a:Ly7;

    .line 387
    .line 388
    new-instance v0, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    const-string v1, "User activity detected from "

    .line 391
    .line 392
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string p1, ", waking from sleep"

    .line 399
    .line 400
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    new-array v0, v11, [Ljava/lang/Object;

    .line 408
    .line 409
    invoke-virtual {p0, p1, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    return-object v13

    .line 413
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 414
    .line 415
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result p0

    .line 419
    div-int/2addr p0, v8

    .line 420
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    return-object p0

    .line 425
    :pswitch_a
    check-cast p1, Lex;

    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-interface {p1}, Lw1c;->c()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    sget-object v0, Lssa;->b:Lssa;

    .line 435
    .line 436
    if-ne p0, v0, :cond_3

    .line 437
    .line 438
    invoke-interface {p1}, Lw1c;->f()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    sget-object p1, Lssa;->c:Lssa;

    .line 443
    .line 444
    if-ne p0, p1, :cond_3

    .line 445
    .line 446
    sget-object p0, Lsq3;->b:Lsq3;

    .line 447
    .line 448
    sget-object p1, Lhu3;->b:Lhu3;

    .line 449
    .line 450
    new-instance v0, Lbc2;

    .line 451
    .line 452
    invoke-direct {v0, p0, p1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 453
    .line 454
    .line 455
    goto :goto_2

    .line 456
    :cond_3
    const/16 p0, 0x3e8

    .line 457
    .line 458
    const/4 p1, 0x6

    .line 459
    invoke-static {p0, v11, v9, p1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0, v8}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {p0, v11, v9, p1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    invoke-static {p0, v8}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    new-instance p1, Lbc2;

    .line 476
    .line 477
    invoke-direct {p1, v0, p0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 478
    .line 479
    .line 480
    move-object v0, p1

    .line 481
    :goto_2
    return-object v0

    .line 482
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 483
    .line 484
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result p0

    .line 488
    neg-int p0, p0

    .line 489
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    return-object p0

    .line 494
    :pswitch_c
    check-cast p1, Lex;

    .line 495
    .line 496
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-static {v9, v10}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    new-instance p1, Lg7a;

    .line 504
    .line 505
    const/16 v0, 0x11

    .line 506
    .line 507
    invoke-direct {p1, v0}, Lg7a;-><init>(B)V

    .line 508
    .line 509
    .line 510
    invoke-static {p1, v12}, Lnq3;->t(Lzh4;I)Lsq3;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    invoke-virtual {p0, p1}, Lsq3;->a(Lsq3;)Lsq3;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    invoke-static {v9, v10}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    new-instance v0, Lnk7;

    .line 523
    .line 524
    invoke-direct {v0, v7}, Lnk7;-><init>(B)V

    .line 525
    .line 526
    .line 527
    invoke-static {v0}, Lnq3;->x(Lzh4;)Lhu3;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {p1, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    new-instance v0, Lbc2;

    .line 536
    .line 537
    invoke-direct {v0, p0, p1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 538
    .line 539
    .line 540
    return-object v0

    .line 541
    :pswitch_d
    check-cast p1, Lit9;

    .line 542
    .line 543
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-virtual {p1, v12}, Lit9;->i(I)V

    .line 547
    .line 548
    .line 549
    return-object v13

    .line 550
    :pswitch_e
    check-cast p1, Landroid/renderscript/RenderScript;

    .line 551
    .line 552
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-virtual {p1}, Landroid/renderscript/RenderScript;->destroy()V

    .line 556
    .line 557
    .line 558
    return-object v13

    .line 559
    :pswitch_f
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    check-cast p1, Lzx5;

    .line 564
    .line 565
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    const/16 v0, 0x76c

    .line 569
    .line 570
    iput v0, p1, Lzx5;->a:I

    .line 571
    .line 572
    invoke-virtual {p1, p0, v11}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 573
    .line 574
    .line 575
    const v0, -0x3fb6f025

    .line 576
    .line 577
    .line 578
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    const/16 v1, 0x32

    .line 583
    .line 584
    invoke-virtual {p1, v0, v1}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 585
    .line 586
    .line 587
    const/16 v0, 0x64

    .line 588
    .line 589
    invoke-virtual {p1, p0, v0}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 590
    .line 591
    .line 592
    const v0, 0x4020d97c

    .line 593
    .line 594
    .line 595
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    const/16 v1, 0x96

    .line 600
    .line 601
    invoke-virtual {p1, v0, v1}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 602
    .line 603
    .line 604
    const/16 v0, 0xc8

    .line 605
    .line 606
    invoke-virtual {p1, p0, v0}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 607
    .line 608
    .line 609
    const v0, -0x3fdf2684

    .line 610
    .line 611
    .line 612
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    const/16 v1, 0xfa

    .line 617
    .line 618
    invoke-virtual {p1, v0, v1}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 619
    .line 620
    .line 621
    const/16 v0, 0x12c

    .line 622
    .line 623
    invoke-virtual {p1, p0, v0}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 624
    .line 625
    .line 626
    const v0, 0x40490fdb    # (float)Math.PI

    .line 627
    .line 628
    .line 629
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    const/16 v1, 0x15e

    .line 634
    .line 635
    invoke-virtual {p1, v0, v1}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 636
    .line 637
    .line 638
    invoke-virtual {p1, p0, v3}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 639
    .line 640
    .line 641
    const/16 v0, 0x6a4

    .line 642
    .line 643
    invoke-virtual {p1, p0, v0}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 644
    .line 645
    .line 646
    return-object v13

    .line 647
    :pswitch_10
    check-cast p1, Lex;

    .line 648
    .line 649
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {}, Lcea;->d()Lbc2;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    return-object p0

    .line 657
    :pswitch_11
    check-cast p1, Lztb;

    .line 658
    .line 659
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    iget-object p0, p1, Lztb;->a:Ljava/lang/String;

    .line 663
    .line 664
    return-object p0

    .line 665
    :pswitch_12
    check-cast p1, Lex;

    .line 666
    .line 667
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-static {}, Lcea;->d()Lbc2;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    return-object p0

    .line 675
    :pswitch_13
    check-cast p1, Lex;

    .line 676
    .line 677
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-static {}, Lcea;->d()Lbc2;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    return-object p0

    .line 685
    :pswitch_14
    if-nez p1, :cond_4

    .line 686
    .line 687
    move v11, v12

    .line 688
    :cond_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    return-object p0

    .line 693
    :pswitch_15
    return-object p1

    .line 694
    :pswitch_16
    check-cast p1, Lgda;

    .line 695
    .line 696
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-interface {p1}, Lgda;->iterator()Ljava/util/Iterator;

    .line 700
    .line 701
    .line 702
    move-result-object p0

    .line 703
    return-object p0

    .line 704
    :pswitch_17
    check-cast p1, Lry;

    .line 705
    .line 706
    iget p0, p1, Lry;->a:F

    .line 707
    .line 708
    iget p1, p1, Lry;->b:F

    .line 709
    .line 710
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 711
    .line 712
    .line 713
    move-result p0

    .line 714
    int-to-long v3, p0

    .line 715
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 716
    .line 717
    .line 718
    move-result p0

    .line 719
    int-to-long p0, p0

    .line 720
    shl-long/2addr v3, v2

    .line 721
    and-long/2addr p0, v0

    .line 722
    or-long/2addr v3, p0

    .line 723
    new-instance p0, Ldr7;

    .line 724
    .line 725
    invoke-direct {p0, v3, v4}, Ldr7;-><init>(J)V

    .line 726
    .line 727
    .line 728
    return-object p0

    .line 729
    :pswitch_18
    check-cast p1, Ldr7;

    .line 730
    .line 731
    iget-wide v3, p1, Ldr7;->a:J

    .line 732
    .line 733
    const-wide v5, 0x7fffffff7fffffffL

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    and-long/2addr v5, v3

    .line 739
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    cmp-long p0, v5, v7

    .line 745
    .line 746
    if-eqz p0, :cond_5

    .line 747
    .line 748
    new-instance p0, Lry;

    .line 749
    .line 750
    shr-long/2addr v3, v2

    .line 751
    long-to-int v2, v3

    .line 752
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    iget-wide v3, p1, Ldr7;->a:J

    .line 757
    .line 758
    and-long/2addr v3, v0

    .line 759
    long-to-int p1, v3

    .line 760
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 761
    .line 762
    .line 763
    move-result p1

    .line 764
    invoke-direct {p0, v2, p1}, Lry;-><init>(FF)V

    .line 765
    .line 766
    .line 767
    goto :goto_3

    .line 768
    :cond_5
    sget-object p0, Lfca;->a:Lry;

    .line 769
    .line 770
    :goto_3
    return-object p0

    .line 771
    :pswitch_19
    check-cast p1, Leba;

    .line 772
    .line 773
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    iget-object p0, p1, Leba;->a:Lxpb;

    .line 777
    .line 778
    iget-object p0, p0, Lxpb;->a:Lj1b;

    .line 779
    .line 780
    iget-object p0, p0, Lj1b;->f:Lzc4;

    .line 781
    .line 782
    if-nez p0, :cond_6

    .line 783
    .line 784
    sget-object p0, Lzc4;->a:Lyw2;

    .line 785
    .line 786
    :cond_6
    return-object p0

    .line 787
    :pswitch_1a
    check-cast p1, Lex;

    .line 788
    .line 789
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    sget-object p0, Lvl3;->a:Lfk2;

    .line 793
    .line 794
    invoke-static {v3, v11, p0, v8}, Lqri;->J(IILtl3;I)Lg4c;

    .line 795
    .line 796
    .line 797
    move-result-object p1

    .line 798
    invoke-static {p1, v8}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 799
    .line 800
    .line 801
    move-result-object p1

    .line 802
    invoke-static {v3, v11, p0, v8}, Lqri;->J(IILtl3;I)Lg4c;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    const v1, 0x3f666666    # 0.9f

    .line 807
    .line 808
    .line 809
    const-wide/16 v4, 0x0

    .line 810
    .line 811
    invoke-static {v0, v1, v4, v5, v6}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-virtual {p1, v0}, Lsq3;->a(Lsq3;)Lsq3;

    .line 816
    .line 817
    .line 818
    move-result-object p1

    .line 819
    invoke-static {v3, v11, p0, v8}, Lqri;->J(IILtl3;I)Lg4c;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-static {v0, v8}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-static {v3, v11, p0, v8}, Lqri;->J(IILtl3;I)Lg4c;

    .line 828
    .line 829
    .line 830
    move-result-object p0

    .line 831
    const v1, 0x3f8ccccd    # 1.1f

    .line 832
    .line 833
    .line 834
    invoke-static {p0, v1, v4, v5, v6}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 835
    .line 836
    .line 837
    move-result-object p0

    .line 838
    invoke-virtual {v0, p0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 839
    .line 840
    .line 841
    move-result-object p0

    .line 842
    new-instance v0, Lbc2;

    .line 843
    .line 844
    invoke-direct {v0, p1, p0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 845
    .line 846
    .line 847
    return-object v0

    .line 848
    :pswitch_1b
    check-cast p1, Lwca;

    .line 849
    .line 850
    invoke-static {p1, v10}, Luca;->m(Lwca;I)V

    .line 851
    .line 852
    .line 853
    return-object v13

    .line 854
    :pswitch_1c
    check-cast p1, Li7a;

    .line 855
    .line 856
    iget-object p0, p1, Li7a;->c:Lnh5;

    .line 857
    .line 858
    invoke-virtual {p0}, Lnh5;->c()I

    .line 859
    .line 860
    .line 861
    move-result p0

    .line 862
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 863
    .line 864
    .line 865
    move-result-object p0

    .line 866
    return-object p0

    .line 867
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
