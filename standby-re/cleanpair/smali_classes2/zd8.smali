.class public final synthetic Lzd8;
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
    iput-byte p1, p0, Lzd8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le23;)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    iput-byte p1, p0, Lzd8;->a:B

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
    .locals 9

    .line 1
    iget-byte p0, p0, Lzd8;->a:B

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x4

    .line 10
    sget-object v7, Lu8c;->a:Lu8c;

    .line 11
    .line 12
    const/4 v8, 0x2

    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    div-int/2addr p0, v8

    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    new-instance v0, Ljava/util/Date;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ldsh;->c(Ljava/util/Date;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    check-cast p1, Lbr8;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Lbr8;->r()V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-object v7

    .line 56
    :pswitch_2
    check-cast p1, Ldn8;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    return-object v7

    .line 62
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    neg-int p0, p0

    .line 69
    div-int/2addr p0, v6

    .line 70
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    check-cast p1, Lex;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Lw1c;->f()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object p1, Lke5;->b:Lke5;

    .line 85
    .line 86
    const/16 v0, 0xc8

    .line 87
    .line 88
    const/16 v1, 0x12c

    .line 89
    .line 90
    if-ne p0, p1, :cond_1

    .line 91
    .line 92
    invoke-static {v1, v5, v4, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Lnk7;

    .line 97
    .line 98
    const/16 v3, 0x12

    .line 99
    .line 100
    invoke-direct {p1, v3}, Lnk7;-><init>(B)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0, p1}, Lnq3;->q(Lsz3;Lzh4;)Lsq3;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v1, v5, v4, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1, v8}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, p1}, Lsq3;->a(Lsq3;)Lsq3;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {v1, v5, v4, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v1, Lzd8;

    .line 124
    .line 125
    const/16 v3, 0x19

    .line 126
    .line 127
    invoke-direct {v1, v3}, Lzd8;-><init>(B)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v1}, Lnq3;->u(Lsz3;Lzh4;)Lhu3;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v0, v5, v4, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0, v8}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p1, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance v0, Lbc2;

    .line 147
    .line 148
    invoke-direct {v0, p0, p1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    invoke-static {v1, v5, v4, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    new-instance p1, Lzd8;

    .line 157
    .line 158
    const/16 v3, 0x16

    .line 159
    .line 160
    invoke-direct {p1, v3}, Lzd8;-><init>(B)V

    .line 161
    .line 162
    .line 163
    invoke-static {p0, p1}, Lnq3;->q(Lsz3;Lzh4;)Lsq3;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {v1, v5, v4, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1, v8}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p0, p1}, Lsq3;->a(Lsq3;)Lsq3;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {v1, v5, v4, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    new-instance v1, Lzd8;

    .line 184
    .line 185
    const/16 v3, 0x17

    .line 186
    .line 187
    invoke-direct {v1, v3}, Lzd8;-><init>(B)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v1}, Lnq3;->u(Lsz3;Lzh4;)Lhu3;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v0, v5, v4, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0, v8}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p1, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance v0, Lbc2;

    .line 207
    .line 208
    invoke-direct {v0, p0, p1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 209
    .line 210
    .line 211
    :goto_0
    return-object v0

    .line 212
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    div-int/2addr p0, v6

    .line 219
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    neg-int p0, p0

    .line 231
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_7
    check-cast p1, Lex;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    const/16 p0, 0x226

    .line 242
    .line 243
    invoke-static {p0, v5, v4, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {p1, v8}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {p0, v5, v4, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    const v3, 0x3f75c28f    # 0.96f

    .line 256
    .line 257
    .line 258
    invoke-static {p0, v3, v0, v1, v6}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p1, p0}, Lsq3;->a(Lsq3;)Lsq3;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    const/16 p1, 0x15e

    .line 267
    .line 268
    invoke-static {p1, v5, v4, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v3, v8}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {p1, v5, v4, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    const v2, 0x3f851eb8    # 1.04f

    .line 281
    .line 282
    .line 283
    invoke-static {p1, v2, v0, v1, v6}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {v3, p1}, Lhu3;->a(Lhu3;)Lhu3;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    new-instance v0, Lbc2;

    .line 292
    .line 293
    invoke-direct {v0, p0, p1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 294
    .line 295
    .line 296
    return-object v0

    .line 297
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    neg-int p0, p0

    .line 304
    div-int/2addr p0, v3

    .line 305
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    div-int/2addr p0, v3

    .line 317
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    neg-int p0, p0

    .line 329
    div-int/2addr p0, v8

    .line 330
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    neg-int p0, p0

    .line 342
    div-int/2addr p0, v8

    .line 343
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    neg-int p0, p0

    .line 355
    div-int/2addr p0, v8

    .line 356
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    return-object p0

    .line 361
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    neg-int p0, p0

    .line 368
    div-int/2addr p0, v8

    .line 369
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    return-object p0

    .line 374
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    neg-int p0, p0

    .line 381
    div-int/2addr p0, v8

    .line 382
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    neg-int p0, p0

    .line 394
    div-int/2addr p0, v8

    .line 395
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    return-object p0

    .line 400
    :pswitch_10
    check-cast p1, Landroid/media/session/PlaybackState$CustomAction;

    .line 401
    .line 402
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1}, Landroid/media/session/PlaybackState$CustomAction;->getAction()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    invoke-virtual {p1}, Landroid/media/session/PlaybackState$CustomAction;->getName()Ljava/lang/CharSequence;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {p1}, Landroid/media/session/PlaybackState$CustomAction;->getIcon()I

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string p0, "|"

    .line 426
    .line 427
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    return-object p0

    .line 444
    :pswitch_11
    check-cast p1, Landroid/media/session/MediaController;

    .line 445
    .line 446
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    if-eqz p1, :cond_2

    .line 458
    .line 459
    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string p0, ":"

    .line 476
    .line 477
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    return-object p0

    .line 488
    :pswitch_12
    check-cast p1, Lqk8;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    return-object v7

    .line 494
    :pswitch_13
    check-cast p1, Lni8;

    .line 495
    .line 496
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    return-object v7

    .line 500
    :pswitch_14
    check-cast p1, Lvw6;

    .line 501
    .line 502
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    return-object v7

    .line 506
    :pswitch_15
    check-cast p1, Lit9;

    .line 507
    .line 508
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    const/high16 p0, 0x43340000    # 180.0f

    .line 512
    .line 513
    invoke-virtual {p1, p0}, Lit9;->m(F)V

    .line 514
    .line 515
    .line 516
    return-object v7

    .line 517
    :pswitch_16
    check-cast p1, Lex;

    .line 518
    .line 519
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-static {v4, v3}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    const/high16 p1, 0x3f000000    # 0.5f

    .line 527
    .line 528
    const/high16 v2, 0x43c80000    # 400.0f

    .line 529
    .line 530
    invoke-static {p1, v2, v4, v6}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-static {v5, p1, v0, v1, v6}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-virtual {p0, v5}, Lsq3;->a(Lsq3;)Lsq3;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    invoke-static {v4, v3}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-static {p1, v2, v4, v6}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-static {v2, p1, v0, v1, v6}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    invoke-virtual {v3, p1}, Lhu3;->a(Lhu3;)Lhu3;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    new-instance v0, Lbc2;

    .line 559
    .line 560
    invoke-direct {v0, p0, p1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 561
    .line 562
    .line 563
    return-object v0

    .line 564
    :pswitch_17
    check-cast p1, Lzd4;

    .line 565
    .line 566
    invoke-interface {p1}, Lzd4;->b()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    invoke-interface {p1}, Lzd4;->a()F

    .line 571
    .line 572
    .line 573
    move-result p1

    .line 574
    new-instance v0, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    const-string v1, "\'"

    .line 577
    .line 578
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string p0, "\' "

    .line 585
    .line 586
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    return-object p0

    .line 597
    :pswitch_18
    check-cast p1, Lit9;

    .line 598
    .line 599
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-virtual {p1, v5}, Lit9;->f(Z)V

    .line 603
    .line 604
    .line 605
    return-object v7

    .line 606
    :pswitch_19
    check-cast p1, Lit9;

    .line 607
    .line 608
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-virtual {p1, v5}, Lit9;->f(Z)V

    .line 612
    .line 613
    .line 614
    return-object v7

    .line 615
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    return-object p0

    .line 623
    :pswitch_1b
    check-cast p1, Ljava/lang/Float;

    .line 624
    .line 625
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 626
    .line 627
    .line 628
    move-result p0

    .line 629
    invoke-static {p0}, Lfu6;->k0(F)I

    .line 630
    .line 631
    .line 632
    move-result p0

    .line 633
    const-string p1, "ms"

    .line 634
    .line 635
    invoke-static {p0, p1}, Lk36;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    return-object p0

    .line 640
    :pswitch_1c
    check-cast p1, Ljava/lang/Float;

    .line 641
    .line 642
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 643
    .line 644
    .line 645
    move-result p0

    .line 646
    invoke-static {p0}, Lfu6;->k0(F)I

    .line 647
    .line 648
    .line 649
    move-result p0

    .line 650
    const-string p1, "s"

    .line 651
    .line 652
    invoke-static {p0, p1}, Lk36;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    return-object p0

    .line 657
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
