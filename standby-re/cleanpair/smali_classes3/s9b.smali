.class public final Ls9b;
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
    iput-byte p1, p0, Ls9b;->a:B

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
    .locals 8

    .line 1
    iget-byte p0, p0, Ls9b;->a:B

    .line 2
    .line 3
    const-string v0, "Function should have exactly 3 params, but %d were given."

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/16 v2, 0x14

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const-string v4, "Function should have exactly 1 params, but %d were given."

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lof4;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget-object p0, Lv3b;->y:Lof4;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lof4;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    xor-int/2addr p0, v7

    .line 28
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p0, "Argument for @NotNull parameter \'name\' of kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$1.invoke must not be null"

    .line 34
    .line 35
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object v6

    .line 39
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-ne p0, v7, :cond_1

    .line 49
    .line 50
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lzh4;

    .line 55
    .line 56
    new-instance p1, Lkd0;

    .line 57
    .line 58
    const/16 v0, 0x16

    .line 59
    .line 60
    invoke-direct {p1, p0, v0}, Lkd0;-><init>(Lzh4;B)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {v4, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    throw v6

    .line 80
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-ne p0, v7, :cond_2

    .line 90
    .line 91
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lzh4;

    .line 96
    .line 97
    new-instance p1, Lkd0;

    .line 98
    .line 99
    const/16 v0, 0x15

    .line 100
    .line 101
    invoke-direct {p1, p0, v0}, Lkd0;-><init>(Lzh4;B)V

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {v4, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    throw v6

    .line 121
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-ne p0, v7, :cond_3

    .line 131
    .line 132
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lzh4;

    .line 137
    .line 138
    new-instance p1, Lkd0;

    .line 139
    .line 140
    invoke-direct {p1, p0, v2}, Lkd0;-><init>(Lzh4;B)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {v4, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    throw v6

    .line 160
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-ne p0, v7, :cond_4

    .line 170
    .line 171
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lzh4;

    .line 176
    .line 177
    new-instance p1, Lkd0;

    .line 178
    .line 179
    const/16 v0, 0x13

    .line 180
    .line 181
    invoke-direct {p1, p0, v0}, Lkd0;-><init>(Lzh4;B)V

    .line 182
    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {v4, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    throw v6

    .line 201
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-ne p0, v7, :cond_5

    .line 211
    .line 212
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lzh4;

    .line 217
    .line 218
    new-instance p1, Lkd0;

    .line 219
    .line 220
    const/16 v0, 0x12

    .line 221
    .line 222
    invoke-direct {p1, p0, v0}, Lkd0;-><init>(Lzh4;B)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {v4, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    throw v6

    .line 242
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-ne p0, v7, :cond_6

    .line 252
    .line 253
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Lzh4;

    .line 258
    .line 259
    new-instance p1, Lkd0;

    .line 260
    .line 261
    const/16 v0, 0x11

    .line 262
    .line 263
    invoke-direct {p1, p0, v0}, Lkd0;-><init>(Lzh4;B)V

    .line 264
    .line 265
    .line 266
    return-object p1

    .line 267
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-static {v4, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    throw v6

    .line 283
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-ne p0, v1, :cond_7

    .line 293
    .line 294
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    check-cast p0, Lzh4;

    .line 299
    .line 300
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lzh4;

    .line 305
    .line 306
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Lzh4;

    .line 311
    .line 312
    new-instance v1, Lll6;

    .line 313
    .line 314
    invoke-direct {v1, p0, v0, p1, v3}, Lll6;-><init>(Lzh4;Lzh4;Lzh4;B)V

    .line 315
    .line 316
    .line 317
    return-object v1

    .line 318
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-static {v0, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    throw v6

    .line 334
    :pswitch_7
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
    if-ne p0, v1, :cond_8

    .line 344
    .line 345
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    check-cast p0, Lzh4;

    .line 350
    .line 351
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lzh4;

    .line 356
    .line 357
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Lzh4;

    .line 362
    .line 363
    new-instance v1, Lll6;

    .line 364
    .line 365
    invoke-direct {v1, p0, v0, p1, v7}, Lll6;-><init>(Lzh4;Lzh4;Lzh4;B)V

    .line 366
    .line 367
    .line 368
    return-object v1

    .line 369
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-static {v0, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    throw v6

    .line 385
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    new-instance p0, Ln97;

    .line 391
    .line 392
    invoke-direct {p0, p1, v2}, Ln97;-><init>(Ljava/util/List;B)V

    .line 393
    .line 394
    .line 395
    return-object p0

    .line 396
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    if-ne p0, v7, :cond_9

    .line 406
    .line 407
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    check-cast p0, Lzh4;

    .line 412
    .line 413
    new-instance p1, Lkd0;

    .line 414
    .line 415
    const/16 v0, 0x10

    .line 416
    .line 417
    invoke-direct {p1, p0, v0}, Lkd0;-><init>(Lzh4;B)V

    .line 418
    .line 419
    .line 420
    return-object p1

    .line 421
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-static {v4, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    throw v6

    .line 437
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 443
    .line 444
    .line 445
    move-result p0

    .line 446
    if-ne p0, v7, :cond_a

    .line 447
    .line 448
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    check-cast p0, Lzh4;

    .line 453
    .line 454
    new-instance p1, Lkd0;

    .line 455
    .line 456
    const/16 v0, 0xf

    .line 457
    .line 458
    invoke-direct {p1, p0, v0}, Lkd0;-><init>(Lzh4;B)V

    .line 459
    .line 460
    .line 461
    return-object p1

    .line 462
    :cond_a
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 463
    .line 464
    .line 465
    move-result p0

    .line 466
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    invoke-static {v4, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    throw v6

    .line 478
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 484
    .line 485
    .line 486
    move-result p0

    .line 487
    if-ne p0, v7, :cond_b

    .line 488
    .line 489
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    check-cast p0, Lzh4;

    .line 494
    .line 495
    new-instance p1, Lkd0;

    .line 496
    .line 497
    const/16 v0, 0xe

    .line 498
    .line 499
    invoke-direct {p1, p0, v0}, Lkd0;-><init>(Lzh4;B)V

    .line 500
    .line 501
    .line 502
    return-object p1

    .line 503
    :cond_b
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 504
    .line 505
    .line 506
    move-result p0

    .line 507
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    invoke-static {v4, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    throw v6

    :pswitch_data_0
    .packed-switch 0x0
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
