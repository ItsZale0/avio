.class public final synthetic Lc65;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lc65;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lc65;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Lc65;->a:B

    .line 2
    .line 3
    const/16 v0, 0x258

    .line 4
    .line 5
    const-class v1, Lin;

    .line 6
    .line 7
    const-class v2, La50;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    sget-object v7, Lu8c;->a:Lu8c;

    .line 14
    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lq12;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v6}, Llv2;->p0(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0, p1}, Leg7;->g(ILq12;)V

    .line 30
    .line 31
    .line 32
    return-object v7

    .line 33
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    return-object v7

    .line 44
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :pswitch_2
    check-cast p1, Lq12;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v6}, Llv2;->p0(I)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0, p1}, Lf6i;->f(ILq12;)V

    .line 67
    .line 68
    .line 69
    return-object v7

    .line 70
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    check-cast p2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    sub-int/2addr p0, p1

    .line 83
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    check-cast p2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    add-int/2addr p1, p0

    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    check-cast p2, Lcjb;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object p0, p2, Lcjb;->a:Ljava/lang/String;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_6
    check-cast p1, Lq12;

    .line 120
    .line 121
    check-cast p2, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v6}, Llv2;->p0(I)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-static {p0, p1}, Lc0i;->i(ILq12;)V

    .line 131
    .line 132
    .line 133
    return-object v7

    .line 134
    :pswitch_7
    check-cast p1, Lq12;

    .line 135
    .line 136
    check-cast p2, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v6}, Llv2;->p0(I)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    invoke-static {p0, p1}, Lc0i;->h(ILq12;)V

    .line 146
    .line 147
    .line 148
    return-object v7

    .line 149
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    check-cast p2, Ljo6;

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_9
    check-cast p1, Lrh5;

    .line 161
    .line 162
    check-cast p2, Lrh5;

    .line 163
    .line 164
    sget-object p0, Lul3;->g:Lfk2;

    .line 165
    .line 166
    invoke-static {v0, v5, p0, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_a
    check-cast p1, Lq12;

    .line 172
    .line 173
    check-cast p2, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    check-cast p1, Lsk4;

    .line 179
    .line 180
    const p0, 0x22b0689d

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 184
    .line 185
    .line 186
    sget-object p0, Li7c;->a:Ljl3;

    .line 187
    .line 188
    invoke-virtual {p1, p0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lg7c;

    .line 193
    .line 194
    iget-object p0, p0, Lg7c;->g:Lxpb;

    .line 195
    .line 196
    invoke-virtual {p1, v5}, Lsk4;->x(Z)V

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_b
    check-cast p1, Lq12;

    .line 201
    .line 202
    check-cast p2, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    check-cast p1, Lsk4;

    .line 208
    .line 209
    const p0, 0x140f599c

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 213
    .line 214
    .line 215
    sget-object p0, Li7c;->a:Ljl3;

    .line 216
    .line 217
    invoke-virtual {p1, p0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Lg7c;

    .line 222
    .line 223
    iget-object p0, p0, Lg7c;->h:Lxpb;

    .line 224
    .line 225
    invoke-virtual {p1, v5}, Lsk4;->x(Z)V

    .line 226
    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_c
    check-cast p1, Lq12;

    .line 230
    .line 231
    check-cast p2, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    check-cast p1, Lsk4;

    .line 237
    .line 238
    const p0, 0x7ff0497d

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 242
    .line 243
    .line 244
    sget-object p0, Li7c;->a:Ljl3;

    .line 245
    .line 246
    invoke-virtual {p1, p0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Lg7c;

    .line 251
    .line 252
    iget-object p0, p0, Lg7c;->g:Lxpb;

    .line 253
    .line 254
    invoke-virtual {p1, v5}, Lsk4;->x(Z)V

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_d
    check-cast p1, Lq12;

    .line 259
    .line 260
    check-cast p2, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    check-cast p1, Lsk4;

    .line 266
    .line 267
    const p0, 0x14da8b54

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 271
    .line 272
    .line 273
    sget-object p0, Li7c;->a:Ljl3;

    .line 274
    .line 275
    invoke-virtual {p1, p0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Lg7c;

    .line 280
    .line 281
    iget-object p0, p0, Lg7c;->g:Lxpb;

    .line 282
    .line 283
    invoke-virtual {p1, v5}, Lsk4;->x(Z)V

    .line 284
    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_e
    check-cast p1, Lrh5;

    .line 288
    .line 289
    check-cast p2, Lrh5;

    .line 290
    .line 291
    sget-object p0, Lul3;->g:Lfk2;

    .line 292
    .line 293
    invoke-static {v0, v5, p0, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_f
    check-cast p1, Lrh5;

    .line 299
    .line 300
    check-cast p2, Lrh5;

    .line 301
    .line 302
    const/16 p0, 0x190

    .line 303
    .line 304
    sget-object p1, Lul3;->g:Lfk2;

    .line 305
    .line 306
    invoke-static {p0, v5, p1, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_10
    check-cast p1, La46;

    .line 312
    .line 313
    check-cast p2, Lxm6;

    .line 314
    .line 315
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    return-object v7

    .line 319
    :pswitch_11
    check-cast p1, Lq12;

    .line 320
    .line 321
    check-cast p2, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v6}, Llv2;->p0(I)I

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    invoke-static {p0, p1}, Leg6;->b(ILq12;)V

    .line 331
    .line 332
    .line 333
    return-object v7

    .line 334
    :pswitch_12
    check-cast p1, Ll1a;

    .line 335
    .line 336
    check-cast p2, Lna6;

    .line 337
    .line 338
    iget-object p0, p2, Lna6;->c:Lja6;

    .line 339
    .line 340
    iget-object p1, p0, Lja6;->b:[I

    .line 341
    .line 342
    iget-object p0, p0, Lja6;->d:[I

    .line 343
    .line 344
    filled-new-array {p1, p0}, [[I

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-static {p0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_13
    check-cast p1, Ll1a;

    .line 354
    .line 355
    check-cast p2, Lk96;

    .line 356
    .line 357
    iget-object p0, p2, Lk96;->e:Ll56;

    .line 358
    .line 359
    iget-object p0, p0, Ll56;->b:Lt58;

    .line 360
    .line 361
    invoke-virtual {p0}, Lt58;->h()I

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    iget-object p1, p2, Lk96;->e:Ll56;

    .line 370
    .line 371
    iget-object p1, p1, Ll56;->c:Lt58;

    .line 372
    .line 373
    invoke-virtual {p1}, Lt58;->h()I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    invoke-static {p0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    return-object p0

    .line 390
    :pswitch_14
    check-cast p1, Ll1a;

    .line 391
    .line 392
    check-cast p2, Lt56;

    .line 393
    .line 394
    iget-object p0, p2, Lt56;->d:Ll56;

    .line 395
    .line 396
    iget-object p0, p0, Ll56;->b:Lt58;

    .line 397
    .line 398
    invoke-virtual {p0}, Lt58;->h()I

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    iget-object p1, p2, Lt56;->d:Ll56;

    .line 407
    .line 408
    iget-object p1, p1, Ll56;->c:Lt58;

    .line 409
    .line 410
    invoke-virtual {p1}, Lt58;->h()I

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    invoke-static {p0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    return-object p0

    .line 427
    :pswitch_15
    check-cast p1, Ln56;

    .line 428
    .line 429
    check-cast p2, Ljava/lang/Integer;

    .line 430
    .line 431
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 432
    .line 433
    .line 434
    invoke-static {v6}, Leth;->e(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide p0

    .line 438
    new-instance p2, Lpu4;

    .line 439
    .line 440
    invoke-direct {p2, p0, p1}, Lpu4;-><init>(J)V

    .line 441
    .line 442
    .line 443
    return-object p2

    .line 444
    :pswitch_16
    check-cast p1, Ln5a;

    .line 445
    .line 446
    check-cast p2, Lp58;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    new-instance p0, Lryb;

    .line 455
    .line 456
    sget-object p2, Luj9;->a:Lvj9;

    .line 457
    .line 458
    invoke-virtual {p2, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {p1, v0, v4, v4}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, La50;

    .line 467
    .line 468
    invoke-virtual {p2, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 469
    .line 470
    .line 471
    move-result-object p2

    .line 472
    invoke-virtual {p1, p2, v4, v4}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    check-cast p1, Lin;

    .line 477
    .line 478
    invoke-direct {p0, v0, p1}, Lryb;-><init>(La50;Lin;)V

    .line 479
    .line 480
    .line 481
    return-object p0

    .line 482
    :pswitch_17
    check-cast p1, Ln5a;

    .line 483
    .line 484
    check-cast p2, Lp58;

    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    new-instance p0, Lp5b;

    .line 493
    .line 494
    invoke-static {p1}, Lp3i;->d(Ln5a;)Landroid/content/Context;

    .line 495
    .line 496
    .line 497
    move-result-object p2

    .line 498
    const-class v0, Luw6;

    .line 499
    .line 500
    sget-object v1, Luj9;->a:Lvj9;

    .line 501
    .line 502
    invoke-virtual {v1, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {p1, v0, v4, v4}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    check-cast p1, Luw6;

    .line 511
    .line 512
    invoke-direct {p0, p2, p1}, Lp5b;-><init>(Landroid/content/Context;Luw6;)V

    .line 513
    .line 514
    .line 515
    return-object p0

    .line 516
    :pswitch_18
    check-cast p1, Ln5a;

    .line 517
    .line 518
    check-cast p2, Lp58;

    .line 519
    .line 520
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    new-instance p0, Ltxa;

    .line 527
    .line 528
    sget-object p2, Luj9;->a:Lvj9;

    .line 529
    .line 530
    invoke-virtual {p2, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {p1, v0, v4, v4}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, La50;

    .line 539
    .line 540
    invoke-virtual {p2, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 541
    .line 542
    .line 543
    move-result-object p2

    .line 544
    invoke-virtual {p1, p2, v4, v4}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    check-cast p1, Lin;

    .line 549
    .line 550
    invoke-direct {p0, v0, p1}, Ltxa;-><init>(La50;Lin;)V

    .line 551
    .line 552
    .line 553
    return-object p0

    .line 554
    :pswitch_19
    check-cast p1, Ln5a;

    .line 555
    .line 556
    check-cast p2, Lp58;

    .line 557
    .line 558
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    new-instance p0, Lu97;

    .line 565
    .line 566
    sget-object p2, Luj9;->a:Lvj9;

    .line 567
    .line 568
    invoke-virtual {p2, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {p1, v0, v4, v4}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    check-cast v0, La50;

    .line 577
    .line 578
    invoke-virtual {p2, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 579
    .line 580
    .line 581
    move-result-object p2

    .line 582
    invoke-virtual {p1, p2, v4, v4}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    check-cast p1, Lin;

    .line 587
    .line 588
    invoke-direct {p0, v0, p1}, Lu97;-><init>(La50;Lin;)V

    .line 589
    .line 590
    .line 591
    return-object p0

    .line 592
    :pswitch_1a
    check-cast p1, Lq12;

    .line 593
    .line 594
    check-cast p2, Ljava/lang/Integer;

    .line 595
    .line 596
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-static {v6}, Llv2;->p0(I)I

    .line 600
    .line 601
    .line 602
    move-result p0

    .line 603
    invoke-static {p0, p1}, Ls65;->b(ILq12;)V

    .line 604
    .line 605
    .line 606
    return-object v7

    .line 607
    :pswitch_1b
    check-cast p1, Ljava/lang/Integer;

    .line 608
    .line 609
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    check-cast p2, Ll55;

    .line 613
    .line 614
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    iget-object p0, p2, Ll55;->a:Ljava/lang/String;

    .line 618
    .line 619
    const-string p1, "shipped_"

    .line 620
    .line 621
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    return-object p0

    .line 626
    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    .line 627
    .line 628
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    check-cast p2, Lld0;

    .line 632
    .line 633
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    iget-object p0, p2, Lld0;->b:Lz65;

    .line 637
    .line 638
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    iget-object p1, p2, Lld0;->a:Ll55;

    .line 643
    .line 644
    iget-object p1, p1, Ll55;->a:Ljava/lang/String;

    .line 645
    .line 646
    const-string p2, "_"

    .line 647
    .line 648
    invoke-static {p0, p2, p1}, Lwn7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    return-object p0

    .line 653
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
