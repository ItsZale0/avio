.class public final Lkw1;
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
    iput-byte p1, p0, Lkw1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lagb;)V
    .locals 0

    .line 1
    const/16 p1, 0xf

    .line 2
    .line 3
    iput-byte p1, p0, Lkw1;->a:B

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
    .locals 13

    .line 1
    iget-byte p0, p0, Lkw1;->a:B

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    const/16 v2, 0x12

    .line 8
    .line 9
    const/16 v3, 0x13

    .line 10
    .line 11
    const/16 v4, 0xb

    .line 12
    .line 13
    const/16 v5, 0xc

    .line 14
    .line 15
    const/16 v6, 0xd

    .line 16
    .line 17
    const-string v7, "Function should have exactly 1 params, but %d were given."

    .line 18
    .line 19
    const-string v8, "Function should have exactly 2 params, but %d were given."

    .line 20
    .line 21
    const/4 v9, 0x2

    .line 22
    const/4 v10, 0x1

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    packed-switch p0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast p1, Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-ne p0, v10, :cond_0

    .line 38
    .line 39
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lzh4;

    .line 44
    .line 45
    new-instance p1, Lkd0;

    .line 46
    .line 47
    invoke-direct {p1, p0, v6}, Lkd0;-><init>(Lzh4;B)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v7, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    throw v12

    .line 67
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-ne p0, v10, :cond_1

    .line 77
    .line 78
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lzh4;

    .line 83
    .line 84
    new-instance p1, Lkd0;

    .line 85
    .line 86
    invoke-direct {p1, p0, v5}, Lkd0;-><init>(Lzh4;B)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v7, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    throw v12

    .line 106
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-ne p0, v10, :cond_2

    .line 116
    .line 117
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lzh4;

    .line 122
    .line 123
    new-instance p1, Lkd0;

    .line 124
    .line 125
    invoke-direct {p1, p0, v4}, Lkd0;-><init>(Lzh4;B)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {v7, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    throw v12

    .line 145
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-ne p0, v9, :cond_3

    .line 155
    .line 156
    new-instance p0, Ln97;

    .line 157
    .line 158
    invoke-direct {p0, p1, v3}, Ln97;-><init>(Ljava/util/List;B)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {v8, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    throw v12

    .line 178
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-ne p0, v9, :cond_4

    .line 188
    .line 189
    new-instance p0, Ln97;

    .line 190
    .line 191
    invoke-direct {p0, p1, v2}, Ln97;-><init>(Ljava/util/List;B)V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {v8, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    throw v12

    .line 211
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-ne p0, v9, :cond_5

    .line 221
    .line 222
    new-instance p0, Ln97;

    .line 223
    .line 224
    invoke-direct {p0, p1, v1}, Ln97;-><init>(Ljava/util/List;B)V

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {v8, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    throw v12

    .line 244
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-ne p0, v9, :cond_6

    .line 254
    .line 255
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lzh4;

    .line 260
    .line 261
    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Lzh4;

    .line 266
    .line 267
    new-instance v0, Ljd0;

    .line 268
    .line 269
    const/16 v1, 0x14

    .line 270
    .line 271
    invoke-direct {v0, p0, p1, v1}, Ljd0;-><init>(Lzh4;Lzh4;B)V

    .line 272
    .line 273
    .line 274
    return-object v0

    .line 275
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-static {v8, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    throw v12

    .line 291
    :pswitch_6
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
    if-ne p0, v9, :cond_7

    .line 301
    .line 302
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Lzh4;

    .line 307
    .line 308
    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    check-cast p1, Lzh4;

    .line 313
    .line 314
    new-instance v0, Ljd0;

    .line 315
    .line 316
    invoke-direct {v0, p0, p1, v3}, Ljd0;-><init>(Lzh4;Lzh4;B)V

    .line 317
    .line 318
    .line 319
    return-object v0

    .line 320
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-static {v8, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    throw v12

    .line 336
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    if-ne p0, v9, :cond_8

    .line 346
    .line 347
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    check-cast p0, Lzh4;

    .line 352
    .line 353
    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Lzh4;

    .line 358
    .line 359
    new-instance v0, Ljd0;

    .line 360
    .line 361
    invoke-direct {v0, p0, p1, v2}, Ljd0;-><init>(Lzh4;Lzh4;B)V

    .line 362
    .line 363
    .line 364
    return-object v0

    .line 365
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-static {v8, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    throw v12

    .line 381
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    if-ne p0, v9, :cond_9

    .line 391
    .line 392
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    check-cast p0, Lzh4;

    .line 397
    .line 398
    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    check-cast p1, Lzh4;

    .line 403
    .line 404
    new-instance v0, Ljd0;

    .line 405
    .line 406
    invoke-direct {v0, p0, p1, v1}, Ljd0;-><init>(Lzh4;Lzh4;B)V

    .line 407
    .line 408
    .line 409
    return-object v0

    .line 410
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    invoke-static {v8, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    throw v12

    .line 426
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 432
    .line 433
    .line 434
    move-result p0

    .line 435
    if-ne p0, v9, :cond_a

    .line 436
    .line 437
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    check-cast p0, Lzh4;

    .line 442
    .line 443
    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    check-cast p1, Lzh4;

    .line 448
    .line 449
    new-instance v0, Ljd0;

    .line 450
    .line 451
    const/16 v1, 0x10

    .line 452
    .line 453
    invoke-direct {v0, p0, p1, v1}, Ljd0;-><init>(Lzh4;Lzh4;B)V

    .line 454
    .line 455
    .line 456
    return-object v0

    .line 457
    :cond_a
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 458
    .line 459
    .line 460
    move-result p0

    .line 461
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    invoke-static {v8, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    throw v12

    .line 473
    :pswitch_a
    check-cast p1, Lla1;

    .line 474
    .line 475
    return-object p1

    .line 476
    :pswitch_b
    check-cast p1, Lla1;

    .line 477
    .line 478
    return-object p1

    .line 479
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 480
    .line 481
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 485
    .line 486
    .line 487
    move-result p0

    .line 488
    if-ne p0, v9, :cond_b

    .line 489
    .line 490
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    check-cast p0, Lzh4;

    .line 495
    .line 496
    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    check-cast p1, Lzh4;

    .line 501
    .line 502
    new-instance v0, Ljd0;

    .line 503
    .line 504
    const/16 v1, 0xf

    .line 505
    .line 506
    invoke-direct {v0, p0, p1, v1}, Ljd0;-><init>(Lzh4;Lzh4;B)V

    .line 507
    .line 508
    .line 509
    return-object v0

    .line 510
    :cond_b
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    invoke-static {v8, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    throw v12

    .line 526
    :pswitch_d
    move-object v0, p1

    .line 527
    check-cast v0, Lgf3;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    sget-wide p0, Lls1;->f:J

    .line 533
    .line 534
    const v1, 0x3d75c28f    # 0.06f

    .line 535
    .line 536
    .line 537
    invoke-static {v1, p0, p1}, Lls1;->b(FJ)J

    .line 538
    .line 539
    .line 540
    move-result-wide p0

    .line 541
    new-instance v1, Lls1;

    .line 542
    .line 543
    invoke-direct {v1, p0, p1}, Lls1;-><init>(J)V

    .line 544
    .line 545
    .line 546
    sget-wide p0, Lls1;->m:J

    .line 547
    .line 548
    new-instance v2, Lls1;

    .line 549
    .line 550
    invoke-direct {v2, p0, p1}, Lls1;-><init>(J)V

    .line 551
    .line 552
    .line 553
    filled-new-array {v1, v2}, [Lls1;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    invoke-static {p0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    new-instance v1, Lcd9;

    .line 562
    .line 563
    const/4 v3, 0x0

    .line 564
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 570
    .line 571
    const/4 v7, 0x0

    .line 572
    invoke-direct/range {v1 .. v7}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v0}, Lgf3;->e()J

    .line 576
    .line 577
    .line 578
    move-result-wide p0

    .line 579
    invoke-static {p0, p1}, Lora;->e(J)F

    .line 580
    .line 581
    .line 582
    move-result p0

    .line 583
    const p1, 0x3f19999a    # 0.6f

    .line 584
    .line 585
    .line 586
    mul-float v2, p0, p1

    .line 587
    .line 588
    const/4 v6, 0x0

    .line 589
    const/16 v7, 0x7c

    .line 590
    .line 591
    const-wide/16 v3, 0x0

    .line 592
    .line 593
    const/4 v5, 0x0

    .line 594
    invoke-static/range {v0 .. v7}, Lgf3;->G(Lgf3;Lr11;FJFLhf3;I)V

    .line 595
    .line 596
    .line 597
    sget-object p0, Lu8c;->a:Lu8c;

    .line 598
    .line 599
    return-object p0

    .line 600
    :pswitch_e
    check-cast p1, Ljava/util/List;

    .line 601
    .line 602
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    new-instance p0, Lw40;

    .line 606
    .line 607
    const/16 v0, 0x19

    .line 608
    .line 609
    invoke-direct {p0, p1, v0}, Lw40;-><init>(Ljava/util/List;B)V

    .line 610
    .line 611
    .line 612
    return-object p0

    .line 613
    :pswitch_f
    check-cast p1, Ljava/util/List;

    .line 614
    .line 615
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    new-instance p0, Lw40;

    .line 619
    .line 620
    const/16 v0, 0x18

    .line 621
    .line 622
    invoke-direct {p0, p1, v0}, Lw40;-><init>(Ljava/util/List;B)V

    .line 623
    .line 624
    .line 625
    return-object p0

    .line 626
    :pswitch_10
    check-cast p1, Ljava/util/List;

    .line 627
    .line 628
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    new-instance p0, Lw40;

    .line 632
    .line 633
    const/16 v0, 0x17

    .line 634
    .line 635
    invoke-direct {p0, p1, v0}, Lw40;-><init>(Ljava/util/List;B)V

    .line 636
    .line 637
    .line 638
    return-object p0

    .line 639
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 640
    .line 641
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 645
    .line 646
    .line 647
    move-result p0

    .line 648
    const/4 v0, 0x3

    .line 649
    if-ne p0, v0, :cond_c

    .line 650
    .line 651
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    check-cast p0, Lzh4;

    .line 656
    .line 657
    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Lzh4;

    .line 662
    .line 663
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    check-cast p1, Lzh4;

    .line 668
    .line 669
    new-instance v1, Lll6;

    .line 670
    .line 671
    invoke-direct {v1, p0, v0, p1, v11}, Lll6;-><init>(Lzh4;Lzh4;Lzh4;B)V

    .line 672
    .line 673
    .line 674
    return-object v1

    .line 675
    :cond_c
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 676
    .line 677
    .line 678
    move-result p0

    .line 679
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object p0

    .line 683
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object p0

    .line 687
    const-string p1, "Function should have exactly 3 params, but %d were given."

    .line 688
    .line 689
    invoke-static {p1, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    throw v12

    .line 693
    :pswitch_12
    check-cast p1, Ljava/util/List;

    .line 694
    .line 695
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 699
    .line 700
    .line 701
    move-result p0

    .line 702
    if-ne p0, v10, :cond_d

    .line 703
    .line 704
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object p0

    .line 708
    check-cast p0, Lzh4;

    .line 709
    .line 710
    new-instance p1, Lkd0;

    .line 711
    .line 712
    invoke-direct {p1, p0, v0}, Lkd0;-><init>(Lzh4;B)V

    .line 713
    .line 714
    .line 715
    return-object p1

    .line 716
    :cond_d
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 717
    .line 718
    .line 719
    move-result p0

    .line 720
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object p0

    .line 724
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object p0

    .line 728
    invoke-static {v7, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    throw v12

    .line 732
    :pswitch_13
    check-cast p1, Ljava/util/List;

    .line 733
    .line 734
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 738
    .line 739
    .line 740
    move-result p0

    .line 741
    if-ne p0, v10, :cond_e

    .line 742
    .line 743
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object p0

    .line 747
    check-cast p0, Lzh4;

    .line 748
    .line 749
    new-instance p1, Lkd0;

    .line 750
    .line 751
    const/16 v0, 0x8

    .line 752
    .line 753
    invoke-direct {p1, p0, v0}, Lkd0;-><init>(Lzh4;B)V

    .line 754
    .line 755
    .line 756
    return-object p1

    .line 757
    :cond_e
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 758
    .line 759
    .line 760
    move-result p0

    .line 761
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 762
    .line 763
    .line 764
    move-result-object p0

    .line 765
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object p0

    .line 769
    invoke-static {v7, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    throw v12

    .line 773
    :pswitch_14
    check-cast p1, Ljava/util/List;

    .line 774
    .line 775
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 779
    .line 780
    .line 781
    move-result p0

    .line 782
    if-ne p0, v10, :cond_f

    .line 783
    .line 784
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object p0

    .line 788
    check-cast p0, Lzh4;

    .line 789
    .line 790
    new-instance p1, Lkd0;

    .line 791
    .line 792
    const/4 v0, 0x7

    .line 793
    invoke-direct {p1, p0, v0}, Lkd0;-><init>(Lzh4;B)V

    .line 794
    .line 795
    .line 796
    return-object p1

    .line 797
    :cond_f
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 798
    .line 799
    .line 800
    move-result p0

    .line 801
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 802
    .line 803
    .line 804
    move-result-object p0

    .line 805
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object p0

    .line 809
    invoke-static {v7, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    throw v12

    .line 813
    :pswitch_15
    check-cast p1, Ljava/util/List;

    .line 814
    .line 815
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 819
    .line 820
    .line 821
    move-result p0

    .line 822
    if-ne p0, v10, :cond_10

    .line 823
    .line 824
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object p0

    .line 828
    check-cast p0, Lzh4;

    .line 829
    .line 830
    new-instance p1, Lkd0;

    .line 831
    .line 832
    const/4 v0, 0x6

    .line 833
    invoke-direct {p1, p0, v0}, Lkd0;-><init>(Lzh4;B)V

    .line 834
    .line 835
    .line 836
    return-object p1

    .line 837
    :cond_10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 838
    .line 839
    .line 840
    move-result p0

    .line 841
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 842
    .line 843
    .line 844
    move-result-object p0

    .line 845
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object p0

    .line 849
    invoke-static {v7, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    throw v12

    .line 853
    :pswitch_16
    check-cast p1, Ljava/util/List;

    .line 854
    .line 855
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 859
    .line 860
    .line 861
    move-result p0

    .line 862
    if-ne p0, v10, :cond_11

    .line 863
    .line 864
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object p0

    .line 868
    check-cast p0, Lzh4;

    .line 869
    .line 870
    new-instance p1, Lkd0;

    .line 871
    .line 872
    const/4 v0, 0x5

    .line 873
    invoke-direct {p1, p0, v0}, Lkd0;-><init>(Lzh4;B)V

    .line 874
    .line 875
    .line 876
    return-object p1

    .line 877
    :cond_11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 878
    .line 879
    .line 880
    move-result p0

    .line 881
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 882
    .line 883
    .line 884
    move-result-object p0

    .line 885
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object p0

    .line 889
    invoke-static {v7, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    throw v12

    .line 893
    :pswitch_17
    check-cast p1, Ljava/util/List;

    .line 894
    .line 895
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 899
    .line 900
    .line 901
    move-result p0

    .line 902
    if-ne p0, v9, :cond_12

    .line 903
    .line 904
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object p0

    .line 908
    check-cast p0, Lzh4;

    .line 909
    .line 910
    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object p1

    .line 914
    check-cast p1, Lzh4;

    .line 915
    .line 916
    new-instance v0, Ljd0;

    .line 917
    .line 918
    const/16 v1, 0xe

    .line 919
    .line 920
    invoke-direct {v0, p0, p1, v1}, Ljd0;-><init>(Lzh4;Lzh4;B)V

    .line 921
    .line 922
    .line 923
    return-object v0

    .line 924
    :cond_12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 925
    .line 926
    .line 927
    move-result p0

    .line 928
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 929
    .line 930
    .line 931
    move-result-object p0

    .line 932
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object p0

    .line 936
    invoke-static {v8, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    throw v12

    .line 940
    :pswitch_18
    check-cast p1, Ljava/util/List;

    .line 941
    .line 942
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 946
    .line 947
    .line 948
    move-result p0

    .line 949
    if-ne p0, v9, :cond_13

    .line 950
    .line 951
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object p0

    .line 955
    check-cast p0, Lzh4;

    .line 956
    .line 957
    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object p1

    .line 961
    check-cast p1, Lzh4;

    .line 962
    .line 963
    new-instance v0, Ljd0;

    .line 964
    .line 965
    invoke-direct {v0, p0, p1, v6}, Ljd0;-><init>(Lzh4;Lzh4;B)V

    .line 966
    .line 967
    .line 968
    return-object v0

    .line 969
    :cond_13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 970
    .line 971
    .line 972
    move-result p0

    .line 973
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 974
    .line 975
    .line 976
    move-result-object p0

    .line 977
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object p0

    .line 981
    invoke-static {v8, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    throw v12

    .line 985
    :pswitch_19
    check-cast p1, Ljava/util/List;

    .line 986
    .line 987
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 991
    .line 992
    .line 993
    move-result p0

    .line 994
    if-ne p0, v9, :cond_14

    .line 995
    .line 996
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object p0

    .line 1000
    check-cast p0, Lzh4;

    .line 1001
    .line 1002
    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object p1

    .line 1006
    check-cast p1, Lzh4;

    .line 1007
    .line 1008
    new-instance v0, Ljd0;

    .line 1009
    .line 1010
    invoke-direct {v0, p0, p1, v5}, Ljd0;-><init>(Lzh4;Lzh4;B)V

    .line 1011
    .line 1012
    .line 1013
    return-object v0

    .line 1014
    :cond_14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1015
    .line 1016
    .line 1017
    move-result p0

    .line 1018
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1019
    .line 1020
    .line 1021
    move-result-object p0

    .line 1022
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object p0

    .line 1026
    invoke-static {v8, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    throw v12

    .line 1030
    :pswitch_1a
    check-cast p1, Ljava/util/List;

    .line 1031
    .line 1032
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1036
    .line 1037
    .line 1038
    move-result p0

    .line 1039
    if-ne p0, v9, :cond_15

    .line 1040
    .line 1041
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object p0

    .line 1045
    check-cast p0, Lzh4;

    .line 1046
    .line 1047
    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object p1

    .line 1051
    check-cast p1, Lzh4;

    .line 1052
    .line 1053
    new-instance v0, Ljd0;

    .line 1054
    .line 1055
    invoke-direct {v0, p0, p1, v4}, Ljd0;-><init>(Lzh4;Lzh4;B)V

    .line 1056
    .line 1057
    .line 1058
    return-object v0

    .line 1059
    :cond_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1060
    .line 1061
    .line 1062
    move-result p0

    .line 1063
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1064
    .line 1065
    .line 1066
    move-result-object p0

    .line 1067
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object p0

    .line 1071
    invoke-static {v8, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    throw v12

    .line 1075
    :pswitch_1b
    check-cast p1, Ljava/util/List;

    .line 1076
    .line 1077
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1081
    .line 1082
    .line 1083
    move-result p0

    .line 1084
    if-ne p0, v9, :cond_16

    .line 1085
    .line 1086
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object p0

    .line 1090
    check-cast p0, Lzh4;

    .line 1091
    .line 1092
    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object p1

    .line 1096
    check-cast p1, Lzh4;

    .line 1097
    .line 1098
    new-instance v0, Ljd0;

    .line 1099
    .line 1100
    const/16 v1, 0xa

    .line 1101
    .line 1102
    invoke-direct {v0, p0, p1, v1}, Ljd0;-><init>(Lzh4;Lzh4;B)V

    .line 1103
    .line 1104
    .line 1105
    return-object v0

    .line 1106
    :cond_16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1107
    .line 1108
    .line 1109
    move-result p0

    .line 1110
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1111
    .line 1112
    .line 1113
    move-result-object p0

    .line 1114
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object p0

    .line 1118
    invoke-static {v8, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    throw v12

    .line 1122
    :pswitch_1c
    check-cast p1, Ljava/util/List;

    .line 1123
    .line 1124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1128
    .line 1129
    .line 1130
    move-result p0

    .line 1131
    if-ne p0, v9, :cond_17

    .line 1132
    .line 1133
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object p0

    .line 1137
    check-cast p0, Lzh4;

    .line 1138
    .line 1139
    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object p1

    .line 1143
    check-cast p1, Lzh4;

    .line 1144
    .line 1145
    new-instance v1, Ljd0;

    .line 1146
    .line 1147
    invoke-direct {v1, p0, p1, v0}, Ljd0;-><init>(Lzh4;Lzh4;B)V

    .line 1148
    .line 1149
    .line 1150
    return-object v1

    .line 1151
    :cond_17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1152
    .line 1153
    .line 1154
    move-result p0

    .line 1155
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1156
    .line 1157
    .line 1158
    move-result-object p0

    .line 1159
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object p0

    .line 1163
    invoke-static {v8, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    throw v12

    .line 1167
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
