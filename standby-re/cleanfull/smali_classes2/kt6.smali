.class public final synthetic Lkt6;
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
    iput-byte p1, p0, Lkt6;->a:B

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
    .locals 7

    .line 1
    iget-byte p0, p0, Lkt6;->a:B

    .line 2
    .line 3
    const-string v0, ", "

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lu8c;->a:Lu8c;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    neg-int p0, p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lex;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance p0, Lnk7;

    .line 31
    .line 32
    const/16 p1, 0x12

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lnk7;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v2}, Lnq3;->t(Lzh4;I)Lsq3;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v3, v1}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lsq3;->a(Lsq3;)Lsq3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Lkt6;

    .line 50
    .line 51
    const/16 v0, 0x1d

    .line 52
    .line 53
    invoke-direct {p1, v0}, Lkt6;-><init>(B)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lnq3;->x(Lzh4;)Lhu3;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v3, v1}, Lnq3;->h(Lsz3;I)Lhu3;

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
    :pswitch_1
    check-cast p1, Lpc6;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    return-object v4

    .line 80
    :pswitch_2
    check-cast p1, Lpc6;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object p0, p1, Lpc6;->a:Lqc6;

    .line 86
    .line 87
    iget-boolean p1, p0, Lqc6;->d:Z

    .line 88
    .line 89
    if-nez p1, :cond_0

    .line 90
    .line 91
    iget-object p0, p0, Lqc6;->e:Lxh4;

    .line 92
    .line 93
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_0
    iget-object p1, p0, Lqc6;->c:Lji8;

    .line 98
    .line 99
    invoke-virtual {p0}, Lqc6;->getWebViewYouTubePlayer$core_release()Lppc;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lppc;->getYoutubePlayer$core_release()Lk0d;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v0, p1, Lji8;->d:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    iget-boolean v1, p1, Lji8;->b:Z

    .line 118
    .line 119
    iget-object v2, p1, Lji8;->c:Lzi8;

    .line 120
    .line 121
    const-string v5, "cueVideo"

    .line 122
    .line 123
    sget-object v6, Lzi8;->c:Lzi8;

    .line 124
    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    if-ne v2, v6, :cond_3

    .line 128
    .line 129
    iget-boolean v1, p1, Lji8;->a:Z

    .line 130
    .line 131
    iget v2, p1, Lji8;->e:F

    .line 132
    .line 133
    if-eqz v1, :cond_1

    .line 134
    .line 135
    check-cast p0, Lq0d;

    .line 136
    .line 137
    invoke-virtual {p0, v0, v2}, Lq0d;->c(Ljava/lang/String;F)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    check-cast p0, Lq0d;

    .line 142
    .line 143
    iget-object v1, p0, Lq0d;->a:Lppc;

    .line 144
    .line 145
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p0, v1, v5, v0}, Lq0d;->b(Lppc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    if-ne v2, v6, :cond_3

    .line 158
    .line 159
    iget v1, p1, Lji8;->e:F

    .line 160
    .line 161
    check-cast p0, Lq0d;

    .line 162
    .line 163
    iget-object v2, p0, Lq0d;->a:Lppc;

    .line 164
    .line 165
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p0, v2, v5, v0}, Lq0d;->b(Lppc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    :goto_0
    iput-object v3, p1, Lji8;->c:Lzi8;

    .line 177
    .line 178
    :cond_4
    :goto_1
    return-object v4

    .line 179
    :pswitch_3
    check-cast p1, Lch7;

    .line 180
    .line 181
    return-object v4

    .line 182
    :pswitch_4
    check-cast p1, Lam4;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    return-object v4

    .line 188
    :pswitch_5
    check-cast p1, Lcm4;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    return-object v4

    .line 194
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    return-object v4

    .line 200
    :pswitch_7
    check-cast p1, Lcm4;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    return-object v4

    .line 206
    :pswitch_8
    check-cast p1, Lcm4;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    return-object v4

    .line 212
    :pswitch_9
    check-cast p1, Lex;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v1}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 222
    .line 223
    const-wide/16 v4, 0x0

    .line 224
    .line 225
    const/4 v0, 0x5

    .line 226
    invoke-static {v3, p1, v4, v5, v0}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p0, p1}, Lsq3;->a(Lsq3;)Lsq3;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-static {v3, v1}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    const/high16 v1, 0x3f000000    # 0.5f

    .line 239
    .line 240
    invoke-static {v3, v1, v4, v5, v0}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {p1, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    new-instance v0, Lbc2;

    .line 249
    .line 250
    invoke-direct {v0, p0, p1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 251
    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_a
    check-cast p1, Lwca;

    .line 255
    .line 256
    return-object v4

    .line 257
    :pswitch_b
    check-cast p1, Lukb;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object p0, p1, Lukb;->b:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 263
    .line 264
    if-eqz p0, :cond_5

    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->a()V

    .line 267
    .line 268
    .line 269
    :cond_5
    return-object v4

    .line 270
    :pswitch_c
    check-cast p1, Landroid/content/Context;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance p0, Lukb;

    .line 276
    .line 277
    invoke-direct {p0, p1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 278
    .line 279
    .line 280
    const-string v0, "layout_inflater"

    .line 281
    .line 282
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    check-cast p1, Landroid/view/LayoutInflater;

    .line 290
    .line 291
    const v0, 0x7f0d002b

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    return-object p0

    .line 298
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    return-object v4

    .line 304
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    return-object v4

    .line 310
    :pswitch_f
    check-cast p1, Lwca;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object p0, Ldc2;->a:Lcc2;

    .line 316
    .line 317
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    sget-object p0, Lcc2;->c:Lbr;

    .line 321
    .line 322
    invoke-static {p1, p0}, Luca;->g(Lwca;Lbr;)V

    .line 323
    .line 324
    .line 325
    return-object v4

    .line 326
    :pswitch_10
    check-cast p1, Lwca;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    sget-object p0, Ldc2;->a:Lcc2;

    .line 332
    .line 333
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    sget-object p0, Lcc2;->c:Lbr;

    .line 337
    .line 338
    invoke-static {p1, p0}, Luca;->g(Lwca;Lbr;)V

    .line 339
    .line 340
    .line 341
    return-object v4

    .line 342
    :pswitch_11
    check-cast p1, Lwca;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    sget-object p0, Ldc2;->a:Lcc2;

    .line 348
    .line 349
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    sget-object p0, Lcc2;->b:Lbr;

    .line 353
    .line 354
    invoke-static {p1, p0}, Luca;->g(Lwca;Lbr;)V

    .line 355
    .line 356
    .line 357
    return-object v4

    .line 358
    :pswitch_12
    check-cast p1, Ljava/util/Map$Entry;

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    instance-of v1, p0, [B

    .line 368
    .line 369
    if-eqz v1, :cond_6

    .line 370
    .line 371
    check-cast p0, [B

    .line 372
    .line 373
    const/16 v1, 0x38

    .line 374
    .line 375
    invoke-static {p0, v0, v3, v1}, Lcf0;->X0([BLjava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    goto :goto_2

    .line 380
    :cond_6
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    :goto_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    check-cast p1, Lps8;

    .line 393
    .line 394
    iget-object p1, p1, Lps8;->a:Ljava/lang/String;

    .line 395
    .line 396
    const-string v0, "  "

    .line 397
    .line 398
    const-string v1, " = "

    .line 399
    .line 400
    invoke-static {v0, p1, v1, p0}, Ldh2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    return-object p0

    .line 405
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    return-object v4

    .line 411
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    return-object v4

    .line 417
    :pswitch_15
    check-cast p1, Lu48;

    .line 418
    .line 419
    iget p0, p1, Lu48;->b:I

    .line 420
    .line 421
    iget p1, p1, Lu48;->c:I

    .line 422
    .line 423
    const-string v1, "["

    .line 424
    .line 425
    const-string v2, ")"

    .line 426
    .line 427
    invoke-static {p0, p1, v1, v0, v2}, Ldh2;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    return-object p0

    .line 432
    :pswitch_16
    check-cast p1, Lwca;

    .line 433
    .line 434
    sget-object p0, Luca;->a:[Lcw5;

    .line 435
    .line 436
    sget-object p0, Ltca;->y:Lvca;

    .line 437
    .line 438
    invoke-interface {p1, p0, v4}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    return-object v4

    .line 442
    :pswitch_17
    check-cast p1, Lwca;

    .line 443
    .line 444
    invoke-static {p1}, Luca;->q(Lwca;)V

    .line 445
    .line 446
    .line 447
    return-object v4

    .line 448
    :pswitch_18
    check-cast p1, Lvoa;

    .line 449
    .line 450
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 451
    .line 452
    return-object p0

    .line 453
    :pswitch_19
    check-cast p1, Lib5;

    .line 454
    .line 455
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    iget-object p0, p1, Lib5;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast p0, Lli8;

    .line 461
    .line 462
    iget-wide p0, p0, Lli8;->b:J

    .line 463
    .line 464
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    return-object p0

    .line 469
    :pswitch_1a
    check-cast p1, Lib5;

    .line 470
    .line 471
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    iget-object p0, p1, Lib5;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p0, Lli8;

    .line 477
    .line 478
    iget-boolean p0, p0, Lli8;->c:Z

    .line 479
    .line 480
    xor-int/2addr p0, v2

    .line 481
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    return-object p0

    .line 486
    :pswitch_1b
    check-cast p1, Lib5;

    .line 487
    .line 488
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    iget-object p0, p1, Lib5;->b:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast p0, Lli8;

    .line 494
    .line 495
    iget-boolean p0, p0, Lli8;->a:Z

    .line 496
    .line 497
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    return-object p0

    .line 502
    :pswitch_1c
    check-cast p1, Ljava/util/List;

    .line 503
    .line 504
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 508
    .line 509
    .line 510
    move-result p0

    .line 511
    rem-int/lit8 p0, p0, 0x2

    .line 512
    .line 513
    if-nez p0, :cond_7

    .line 514
    .line 515
    new-instance p0, Lqj;

    .line 516
    .line 517
    const/16 v0, 0x10

    .line 518
    .line 519
    invoke-direct {p0, p1, v0}, Lqj;-><init>(Ljava/util/List;B)V

    .line 520
    .line 521
    .line 522
    return-object p0

    .line 523
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 524
    .line 525
    .line 526
    move-result p0

    .line 527
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    const-string p1, "Function should have even number of params, but %d were given."

    .line 536
    .line 537
    invoke-static {p1, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    throw v3

    .line 541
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
