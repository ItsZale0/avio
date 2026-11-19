.class public final synthetic Liya;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Liya;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Liya;->b:Lzh4;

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
    iget-byte v0, p0, Liya;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Liya;->b:Lzh4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    new-instance v0, Lzmc;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lzmc;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    new-instance v0, Lvhc;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lvhc;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_1
    check-cast p1, Lq1d;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lb4i;->f(Lq1d;)Ldhc;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_2
    check-cast p1, Lq1d;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lb4i;->f(Lq1d;)Ldhc;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_3
    check-cast p1, Ltq1;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljhc;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Ljhc;-><init>(Ltq1;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_4
    check-cast p1, Ldhc;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v0, Lshc;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Lshc;-><init>(Ldhc;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_5
    check-cast p1, Ldhc;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v0, Lrhc;

    .line 100
    .line 101
    invoke-virtual {p1}, Lehc;->c()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {v0, p1}, Lrhc;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_6
    check-cast p1, Ldhc;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v0, Lhhc;

    .line 118
    .line 119
    invoke-direct {v0, p1}, Lhhc;-><init>(Ldhc;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :pswitch_7
    check-cast p1, Lehc;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v0, Llhc;

    .line 132
    .line 133
    invoke-direct {v0, p1}, Llhc;-><init>(Lehc;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 141
    .line 142
    new-instance v0, Lkhc;

    .line 143
    .line 144
    invoke-direct {v0, p1}, Lkhc;-><init>(Ljava/lang/Integer;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :pswitch_9
    check-cast p1, Lehc;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v0, Llhc;

    .line 157
    .line 158
    invoke-direct {v0, p1}, Llhc;-><init>(Lehc;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    return-object v1

    .line 165
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    new-instance v0, Lphc;

    .line 172
    .line 173
    invoke-direct {v0, p1}, Lphc;-><init>(Z)V

    .line 174
    .line 175
    .line 176
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    :pswitch_b
    check-cast p1, Lcm4;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance v0, Lnhc;

    .line 186
    .line 187
    invoke-direct {v0, p1}, Lnhc;-><init>(Lcm4;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :pswitch_c
    check-cast p1, Lam4;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance v0, Lihc;

    .line 200
    .line 201
    invoke-direct {v0, p1}, Lihc;-><init>(Lam4;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    return-object v1

    .line 208
    :pswitch_d
    check-cast p1, Lfab;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v0, Lmhc;

    .line 214
    .line 215
    invoke-direct {v0, p1}, Lmhc;-><init>(Lfab;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    return-object v1

    .line 222
    :pswitch_e
    check-cast p1, Lvmb;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    new-instance v0, Lohc;

    .line 228
    .line 229
    invoke-direct {v0, p1}, Lohc;-><init>(Lvmb;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    return-object v1

    .line 236
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    new-instance v0, Lwhc;

    .line 243
    .line 244
    invoke-direct {v0, p1}, Lwhc;-><init>(Z)V

    .line 245
    .line 246
    .line 247
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    return-object v1

    .line 251
    :pswitch_10
    check-cast p1, Ldr7;

    .line 252
    .line 253
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    return-object v1

    .line 257
    :pswitch_11
    move-object v2, p1

    .line 258
    check-cast v2, Lhyb;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object p1, v2, Lhyb;->a:Ljava/util/List;

    .line 264
    .line 265
    check-cast p1, Ljava/lang/Iterable;

    .line 266
    .line 267
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_1

    .line 276
    .line 277
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    move-object v3, v1

    .line 282
    check-cast v3, Lixb;

    .line 283
    .line 284
    iget-object v3, v3, Lixb;->a:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v4, v2, Lhyb;->b:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v3, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_0

    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_1
    const/4 v1, 0x0

    .line 296
    :goto_0
    check-cast v1, Lixb;

    .line 297
    .line 298
    if-eqz v1, :cond_4

    .line 299
    .line 300
    invoke-interface {p0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Lixb;

    .line 305
    .line 306
    new-instance v3, Ljava/util/ArrayList;

    .line 307
    .line 308
    const/16 v0, 0xa

    .line 309
    .line 310
    invoke-static {p1, v0}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_3

    .line 326
    .line 327
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lixb;

    .line 332
    .line 333
    iget-object v1, v0, Lixb;->a:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v4, p0, Lixb;->a:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v1, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_2

    .line 342
    .line 343
    move-object v0, p0

    .line 344
    :cond_2
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_3
    const/4 v8, 0x0

    .line 349
    const/16 v9, 0x3e

    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    const/4 v5, 0x0

    .line 353
    const/4 v6, 0x0

    .line 354
    const/4 v7, 0x0

    .line 355
    invoke-static/range {v2 .. v9}, Lhyb;->a(Lhyb;Ljava/util/ArrayList;Ljava/lang/String;ZZLjava/lang/String;FI)Lhyb;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    :cond_4
    return-object v2

    .line 360
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    new-instance v0, Lkxb;

    .line 367
    .line 368
    invoke-direct {v0, p1}, Lkxb;-><init>(F)V

    .line 369
    .line 370
    .line 371
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    return-object v1

    .line 375
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    new-instance v0, Lvxb;

    .line 382
    .line 383
    invoke-direct {v0, p1}, Lvxb;-><init>(Z)V

    .line 384
    .line 385
    .line 386
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    return-object v1

    .line 390
    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    new-instance v0, Ltxb;

    .line 397
    .line 398
    invoke-direct {v0, p1}, Ltxb;-><init>(Z)V

    .line 399
    .line 400
    .line 401
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    return-object v1

    .line 405
    :pswitch_15
    check-cast p1, Lqg;

    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    new-instance v0, Lpub;

    .line 411
    .line 412
    invoke-direct {v0, p1}, Lpub;-><init>(Lqg;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    return-object v1

    .line 419
    :pswitch_16
    check-cast p1, Ljava/lang/Float;

    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    float-to-int p1, p1

    .line 426
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    return-object v1

    .line 434
    :pswitch_17
    check-cast p1, Lwl4;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    new-instance v0, Liqb;

    .line 440
    .line 441
    invoke-direct {v0, p1}, Liqb;-><init>(Lwl4;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    return-object v1

    .line 448
    :pswitch_18
    check-cast p1, Lam4;

    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    new-instance v0, Lqgb;

    .line 454
    .line 455
    invoke-direct {v0, p1}, Lqgb;-><init>(Lam4;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    return-object v1

    .line 462
    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    new-instance v0, Lrgb;

    .line 469
    .line 470
    invoke-direct {v0, p1}, Lrgb;-><init>(Z)V

    .line 471
    .line 472
    .line 473
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    return-object v1

    .line 477
    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    .line 478
    .line 479
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    new-instance v0, Lpgb;

    .line 484
    .line 485
    invoke-direct {v0, p1}, Lpgb;-><init>(Z)V

    .line 486
    .line 487
    .line 488
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    return-object v1

    .line 492
    :pswitch_1b
    check-cast p1, Lbr/com/zetabit/widget/solarwatch/SolarWatchStyle;

    .line 493
    .line 494
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    new-instance v0, Lcya;

    .line 498
    .line 499
    invoke-direct {v0, p1}, Lcya;-><init>(Lbr/com/zetabit/widget/solarwatch/SolarWatchStyle;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    return-object v1

    .line 506
    :pswitch_1c
    check-cast p1, Lam4;

    .line 507
    .line 508
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    new-instance v0, Lbya;

    .line 512
    .line 513
    invoke-direct {v0, p1}, Lbya;-><init>(Lam4;)V

    .line 514
    .line 515
    .line 516
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    return-object v1

    .line 520
    nop

    .line 521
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
