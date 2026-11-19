.class public final Ly16;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly16;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly16;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ly16;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ly16;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Ly16;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcab;

    .line 15
    .line 16
    iget-object p0, p0, Ly16;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object v0, v0, Lcab;->b:Ljava/util/List;

    .line 25
    .line 26
    check-cast p0, Lk9a;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v0, p0, Ly16;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcab;

    .line 45
    .line 46
    iget-object p0, p0, Ly16;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-object v0, v0, Lcab;->b:Ljava/util/List;

    .line 55
    .line 56
    check-cast p0, Lk9a;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object v0, p0, Ly16;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcab;

    .line 75
    .line 76
    iget-object p0, p0, Ly16;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object v0, v0, Lcab;->b:Ljava/util/List;

    .line 85
    .line 86
    check-cast p0, Lk9a;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object v0, p0, Ly16;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lsoa;

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object p0, p0, Ly16;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v0, v1, p0}, Lsoa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iget-object v0, p0, Ly16;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Linc;

    .line 132
    .line 133
    iget-object p0, p0, Ly16;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v0, p0}, Linc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iget-object v0, p0, Ly16;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Linc;

    .line 155
    .line 156
    iget-object p0, p0, Ly16;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {v0, p0}, Linc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iget-object v0, p0, Ly16;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lxnb;

    .line 178
    .line 179
    iget-object p0, p0, Ly16;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {v0, p0}, Lxnb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iget-object v0, p0, Ly16;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lxnb;

    .line 201
    .line 202
    iget-object p0, p0, Ly16;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {v0, p0}, Lxnb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iget-object v0, p0, Ly16;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lxnb;

    .line 224
    .line 225
    iget-object p0, p0, Ly16;->c:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {v0, p0}, Lxnb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_8
    check-cast p1, Lhx5;

    .line 239
    .line 240
    iget-object p1, p1, Lhx5;->a:Landroid/view/KeyEvent;

    .line 241
    .line 242
    iget-object v0, p0, Ly16;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lua4;

    .line 245
    .line 246
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const/4 v2, 0x0

    .line 251
    if-eqz v1, :cond_6

    .line 252
    .line 253
    const/16 v3, 0x201

    .line 254
    .line 255
    invoke-virtual {v1, v3}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_6

    .line 260
    .line 261
    invoke-virtual {v1}, Landroid/view/InputDevice;->isVirtual()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_0

    .line 266
    .line 267
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    const v3, 0x2000001

    .line 272
    .line 273
    .line 274
    if-ne v1, v3, :cond_6

    .line 275
    .line 276
    :cond_0
    invoke-static {p1}, Liqh;->e(Landroid/view/KeyEvent;)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    const/4 v3, 0x2

    .line 281
    if-ne v1, v3, :cond_6

    .line 282
    .line 283
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    const/16 v3, 0x101

    .line 288
    .line 289
    if-eq v1, v3, :cond_6

    .line 290
    .line 291
    const/16 v1, 0x13

    .line 292
    .line 293
    invoke-static {v1, p1}, Llrh;->e(ILandroid/view/KeyEvent;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    const/4 v3, 0x1

    .line 298
    if-eqz v1, :cond_1

    .line 299
    .line 300
    const/4 p0, 0x5

    .line 301
    check-cast v0, Lwa4;

    .line 302
    .line 303
    invoke-virtual {v0, p0, v3}, Lwa4;->g(IZ)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    goto :goto_0

    .line 308
    :cond_1
    const/16 v1, 0x14

    .line 309
    .line 310
    invoke-static {v1, p1}, Llrh;->e(ILandroid/view/KeyEvent;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_2

    .line 315
    .line 316
    const/4 p0, 0x6

    .line 317
    check-cast v0, Lwa4;

    .line 318
    .line 319
    invoke-virtual {v0, p0, v3}, Lwa4;->g(IZ)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    goto :goto_0

    .line 324
    :cond_2
    const/16 v1, 0x15

    .line 325
    .line 326
    invoke-static {v1, p1}, Llrh;->e(ILandroid/view/KeyEvent;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_3

    .line 331
    .line 332
    const/4 p0, 0x3

    .line 333
    check-cast v0, Lwa4;

    .line 334
    .line 335
    invoke-virtual {v0, p0, v3}, Lwa4;->g(IZ)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    goto :goto_0

    .line 340
    :cond_3
    const/16 v1, 0x16

    .line 341
    .line 342
    invoke-static {v1, p1}, Llrh;->e(ILandroid/view/KeyEvent;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_4

    .line 347
    .line 348
    const/4 p0, 0x4

    .line 349
    check-cast v0, Lwa4;

    .line 350
    .line 351
    invoke-virtual {v0, p0, v3}, Lwa4;->g(IZ)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    goto :goto_0

    .line 356
    :cond_4
    const/16 v0, 0x17

    .line 357
    .line 358
    invoke-static {v0, p1}, Llrh;->e(ILandroid/view/KeyEvent;)Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-eqz p1, :cond_6

    .line 363
    .line 364
    iget-object p0, p0, Ly16;->c:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p0, Llc6;

    .line 367
    .line 368
    iget-object p0, p0, Llc6;->c:Lxxa;

    .line 369
    .line 370
    if-eqz p0, :cond_5

    .line 371
    .line 372
    check-cast p0, Lw03;

    .line 373
    .line 374
    invoke-virtual {p0}, Lw03;->b()V

    .line 375
    .line 376
    .line 377
    :cond_5
    move v2, v3

    .line 378
    :cond_6
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    iget-object v0, p0, Ly16;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, La2b;

    .line 392
    .line 393
    iget-object p0, p0, Ly16;->c:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Ljava/util/List;

    .line 396
    .line 397
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    invoke-virtual {v0, p0}, La2b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    return-object p0

    .line 406
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 407
    .line 408
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    iget-object v0, p0, Ly16;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, La2b;

    .line 415
    .line 416
    iget-object p0, p0, Ly16;->c:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast p0, Ljava/util/List;

    .line 419
    .line 420
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-virtual {v0, p0}, La2b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    iget-object v0, p0, Ly16;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lvx9;

    .line 438
    .line 439
    iget-object p0, p0, Ly16;->c:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast p0, Ljava/util/List;

    .line 442
    .line 443
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    invoke-virtual {v0, p0}, Lvx9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    const-string p0, "screen"

    .line 451
    .line 452
    return-object p0

    .line 453
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 454
    .line 455
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    iget-object v0, p0, Ly16;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lvx9;

    .line 462
    .line 463
    iget-object p0, p0, Ly16;->c:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p0, Ljava/util/List;

    .line 466
    .line 467
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    invoke-virtual {v0, p0}, Lvx9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    return-object p0

    .line 476
    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    .line 477
    .line 478
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    iget-object v0, p0, Ly16;->b:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lvx9;

    .line 485
    .line 486
    iget-object p0, p0, Ly16;->c:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast p0, Ljava/util/List;

    .line 489
    .line 490
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    invoke-virtual {v0, p0}, Lvx9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 500
    .line 501
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result p1

    .line 505
    iget-object v0, p0, Ly16;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Lvx9;

    .line 508
    .line 509
    iget-object p0, p0, Ly16;->c:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast p0, Ljava/util/List;

    .line 512
    .line 513
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    invoke-virtual {v0, p0}, Lvx9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    return-object p0

    .line 522
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 523
    .line 524
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    iget-object v0, p0, Ly16;->b:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Lvx9;

    .line 531
    .line 532
    iget-object p0, p0, Ly16;->c:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast p0, Ljava/util/List;

    .line 535
    .line 536
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    invoke-virtual {v0, p0}, Lvx9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    return-object p0

    .line 545
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    .line 546
    .line 547
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 548
    .line 549
    .line 550
    move-result p1

    .line 551
    iget-object v0, p0, Ly16;->b:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Lvx9;

    .line 554
    .line 555
    iget-object p0, p0, Ly16;->c:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast p0, Ljava/util/List;

    .line 558
    .line 559
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    invoke-virtual {v0, p0}, Lvx9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    return-object p0

    .line 568
    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    .line 569
    .line 570
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result p1

    .line 574
    iget-object v0, p0, Ly16;->b:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lvx9;

    .line 577
    .line 578
    iget-object p0, p0, Ly16;->c:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast p0, Ljava/util/List;

    .line 581
    .line 582
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    invoke-virtual {v0, p0}, Lvx9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    return-object p0

    .line 591
    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    .line 592
    .line 593
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 594
    .line 595
    .line 596
    move-result p1

    .line 597
    iget-object v0, p0, Ly16;->b:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Lcw8;

    .line 600
    .line 601
    iget-object p0, p0, Ly16;->c:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast p0, Ljava/util/List;

    .line 604
    .line 605
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    invoke-virtual {v0, p0}, Lcw8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    return-object p0

    .line 614
    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    .line 615
    .line 616
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 617
    .line 618
    .line 619
    move-result p1

    .line 620
    iget-object v0, p0, Ly16;->b:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lcw8;

    .line 623
    .line 624
    iget-object p0, p0, Ly16;->c:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast p0, Ljava/util/List;

    .line 627
    .line 628
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    invoke-virtual {v0, p0}, Lcw8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    return-object p0

    .line 637
    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    .line 638
    .line 639
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 640
    .line 641
    .line 642
    move-result p1

    .line 643
    iget-object v0, p0, Ly16;->b:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Lcw8;

    .line 646
    .line 647
    iget-object p0, p0, Ly16;->c:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast p0, Ljava/util/List;

    .line 650
    .line 651
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    invoke-virtual {v0, p0}, Lcw8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    return-object p0

    .line 660
    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    .line 661
    .line 662
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 663
    .line 664
    .line 665
    move-result p1

    .line 666
    iget-object v0, p0, Ly16;->b:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Lzd8;

    .line 669
    .line 670
    iget-object p0, p0, Ly16;->c:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast p0, Ljava/util/List;

    .line 673
    .line 674
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    invoke-virtual {v0, p0}, Lzd8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    return-object p0

    .line 683
    :pswitch_16
    check-cast p1, Ljava/lang/Throwable;

    .line 684
    .line 685
    iget-object p1, p0, Ly16;->b:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast p1, Landroid/hardware/SensorManager;

    .line 688
    .line 689
    iget-object p0, p0, Ly16;->c:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast p0, Llb8;

    .line 692
    .line 693
    invoke-virtual {p1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 694
    .line 695
    .line 696
    sget-object p0, Lu8c;->a:Lu8c;

    .line 697
    .line 698
    return-object p0

    .line 699
    :pswitch_17
    check-cast p1, Lla1;

    .line 700
    .line 701
    iget-object v0, p0, Ly16;->b:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v0, Lyq4;

    .line 704
    .line 705
    iget-object p0, p0, Ly16;->c:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast p0, Lla1;

    .line 708
    .line 709
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, p0, p1}, Lyq4;->q(Lla1;Lla1;)V

    .line 713
    .line 714
    .line 715
    sget-object p0, Lu8c;->a:Lu8c;

    .line 716
    .line 717
    return-object p0

    .line 718
    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    .line 719
    .line 720
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 721
    .line 722
    .line 723
    move-result p1

    .line 724
    iget-object v0, p0, Ly16;->b:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Lnk7;

    .line 727
    .line 728
    iget-object p0, p0, Ly16;->c:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast p0, Ljava/util/List;

    .line 731
    .line 732
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object p0

    .line 736
    invoke-virtual {v0, p0}, Lnk7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object p0

    .line 740
    return-object p0

    .line 741
    :pswitch_19
    check-cast p1, Ljava/lang/Throwable;

    .line 742
    .line 743
    iget-object p1, p0, Ly16;->b:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast p1, Lc24;

    .line 746
    .line 747
    iget-object v0, p1, Lc24;->c:Ljava/lang/Object;

    .line 748
    .line 749
    iget-object p0, p0, Ly16;->c:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast p0, Lqc1;

    .line 752
    .line 753
    monitor-enter v0

    .line 754
    :try_start_0
    iget-object p1, p1, Lc24;->d:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast p1, Ljava/util/ArrayList;

    .line 757
    .line 758
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 759
    .line 760
    .line 761
    monitor-exit v0

    .line 762
    sget-object p0, Lu8c;->a:Lu8c;

    .line 763
    .line 764
    return-object p0

    .line 765
    :catchall_0
    move-exception p0

    .line 766
    monitor-exit v0

    .line 767
    throw p0

    .line 768
    nop

    .line 769
    :pswitch_data_0
    .packed-switch 0x0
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
