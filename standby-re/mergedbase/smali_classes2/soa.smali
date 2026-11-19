.class public final synthetic Lsoa;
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
    iput-byte p1, p0, Lsoa;->a:B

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
    iput-byte p2, p0, Lsoa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lsoa;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sget-object v1, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ll1a;

    .line 10
    .line 11
    check-cast p2, Lv1d;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    sget-object p0, Lko3;->a:Lko3;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of p0, p2, Lt1d;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-static {p2}, Li3e;->b(Lv1d;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p2, Lt1d;

    .line 30
    .line 31
    iget-object p1, p2, Lt1d;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p2, p2, Lt1d;->b:Ljava/lang/String;

    .line 34
    .line 35
    filled-new-array {p0, p1, p2}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {p2}, Li3e;->b(Lv1d;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    return-object p0

    .line 53
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    check-cast p2, Lnj1;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object p1, p2, Lnj1;->b:Ljava/lang/String;

    .line 65
    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p0, "_"

    .line 75
    .line 76
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_1
    check-cast p1, Lq12;

    .line 88
    .line 89
    check-cast p2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Llv2;->p0(I)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {p0, p1}, Lswc;->c(ILq12;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :pswitch_2
    check-cast p1, Lrh5;

    .line 103
    .line 104
    check-cast p2, Lrh5;

    .line 105
    .line 106
    const/4 p0, 0x0

    .line 107
    const/4 p1, 0x4

    .line 108
    const p2, 0x3f666666    # 0.9f

    .line 109
    .line 110
    .line 111
    const/high16 v0, 0x43340000    # 180.0f

    .line 112
    .line 113
    invoke-static {p2, v0, p0, p1}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_3
    check-cast p1, Lq12;

    .line 119
    .line 120
    check-cast p2, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Llv2;->p0(I)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-static {p0, p1}, Ly6i;->b(ILq12;)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :pswitch_4
    check-cast p1, Lq12;

    .line 134
    .line 135
    check-cast p2, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Llv2;->p0(I)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-static {p0, p1}, Lv6i;->b(ILq12;)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :pswitch_5
    check-cast p1, Lq12;

    .line 149
    .line 150
    check-cast p2, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Llv2;->p0(I)I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-static {p0, p1}, Lonc;->b(ILq12;)V

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_6
    check-cast p1, Lq12;

    .line 164
    .line 165
    check-cast p2, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Llv2;->p0(I)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-static {p0, p1}, Lp6i;->a(ILq12;)V

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    :pswitch_7
    check-cast p1, Lq12;

    .line 179
    .line 180
    check-cast p2, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Llv2;->p0(I)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    invoke-static {p0, p1}, Lg4i;->a(ILq12;)V

    .line 190
    .line 191
    .line 192
    return-object v1

    .line 193
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    check-cast p2, Loyb;

    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object p0, p2, Loyb;->a:Ljava/lang/String;

    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_9
    check-cast p1, Lq12;

    .line 207
    .line 208
    check-cast p2, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Llv2;->p0(I)I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    invoke-static {p0, p1}, Leyb;->f(ILq12;)V

    .line 218
    .line 219
    .line 220
    return-object v1

    .line 221
    :pswitch_a
    check-cast p1, Lq12;

    .line 222
    .line 223
    check-cast p2, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v0}, Llv2;->p0(I)I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    invoke-static {p0, p1}, Lffa;->a(ILq12;)V

    .line 233
    .line 234
    .line 235
    return-object v1

    .line 236
    :pswitch_b
    check-cast p1, Lq12;

    .line 237
    .line 238
    check-cast p2, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Llv2;->p0(I)I

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    invoke-static {p0, p1}, Lffa;->b(ILq12;)V

    .line 248
    .line 249
    .line 250
    return-object v1

    .line 251
    :pswitch_c
    check-cast p1, Ll1a;

    .line 252
    .line 253
    check-cast p2, Lqtb;

    .line 254
    .line 255
    iget-object p0, p2, Lqtb;->c:Lt58;

    .line 256
    .line 257
    invoke-virtual {p0}, Lt58;->h()I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    iget-object p1, p2, Lqtb;->d:Lt58;

    .line 266
    .line 267
    invoke-virtual {p1}, Lt58;->h()I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iget-boolean p2, p2, Lqtb;->a:Z

    .line 276
    .line 277
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-static {p0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0

    .line 290
    :pswitch_d
    check-cast p1, Ll1a;

    .line 291
    .line 292
    check-cast p2, Lwnb;

    .line 293
    .line 294
    iget-object p0, p2, Lwnb;->a:Ls58;

    .line 295
    .line 296
    invoke-virtual {p0}, Ls58;->h()F

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    iget-object p1, p2, Lwnb;->f:Lw58;

    .line 305
    .line 306
    invoke-virtual {p1}, Lw58;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Low7;

    .line 311
    .line 312
    sget-object p2, Low7;->a:Low7;

    .line 313
    .line 314
    if-eq p1, p2, :cond_2

    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-static {p0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    :pswitch_e
    check-cast p1, Lew6;

    .line 331
    .line 332
    check-cast p2, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    invoke-interface {p1, p0}, Lew6;->c(I)I

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    :pswitch_f
    check-cast p1, Lew6;

    .line 348
    .line 349
    check-cast p2, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    invoke-interface {p1, p0}, Lew6;->h0(I)I

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    return-object p0

    .line 364
    :pswitch_10
    check-cast p1, Lew6;

    .line 365
    .line 366
    check-cast p2, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    invoke-interface {p1, p0}, Lew6;->B(I)I

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    return-object p0

    .line 381
    :pswitch_11
    check-cast p1, Lew6;

    .line 382
    .line 383
    check-cast p2, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    invoke-interface {p1, p0}, Lew6;->s(I)I

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_12
    check-cast p1, Lq12;

    .line 399
    .line 400
    check-cast p2, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {v0}, Llv2;->p0(I)I

    .line 406
    .line 407
    .line 408
    move-result p0

    .line 409
    invoke-static {p0, p1}, Llqh;->i(ILq12;)V

    .line 410
    .line 411
    .line 412
    return-object v1

    .line 413
    :pswitch_13
    check-cast p1, Lq12;

    .line 414
    .line 415
    check-cast p2, Ljava/lang/Integer;

    .line 416
    .line 417
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-static {v0}, Llv2;->p0(I)I

    .line 421
    .line 422
    .line 423
    move-result p0

    .line 424
    invoke-static {p0, p1}, Leqh;->e(ILq12;)V

    .line 425
    .line 426
    .line 427
    return-object v1

    .line 428
    :pswitch_14
    check-cast p1, Lq12;

    .line 429
    .line 430
    check-cast p2, Ljava/lang/Integer;

    .line 431
    .line 432
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {v0}, Llv2;->p0(I)I

    .line 436
    .line 437
    .line 438
    move-result p0

    .line 439
    invoke-static {p0, p1}, Leqh;->b(ILq12;)V

    .line 440
    .line 441
    .line 442
    return-object v1

    .line 443
    :pswitch_15
    check-cast p1, Lq12;

    .line 444
    .line 445
    check-cast p2, Ljava/lang/Integer;

    .line 446
    .line 447
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-static {v0}, Llv2;->p0(I)I

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    invoke-static {p0, p1}, Lmah;->h(ILq12;)V

    .line 455
    .line 456
    .line 457
    return-object v1

    .line 458
    :pswitch_16
    check-cast p1, Lq12;

    .line 459
    .line 460
    check-cast p2, Ljava/lang/Integer;

    .line 461
    .line 462
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {v0}, Llv2;->p0(I)I

    .line 466
    .line 467
    .line 468
    move-result p0

    .line 469
    invoke-static {p0, p1}, Lfzg;->o(ILq12;)V

    .line 470
    .line 471
    .line 472
    return-object v1

    .line 473
    :pswitch_17
    check-cast p1, Lq12;

    .line 474
    .line 475
    check-cast p2, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-static {v0}, Llv2;->p0(I)I

    .line 481
    .line 482
    .line 483
    move-result p0

    .line 484
    invoke-static {p0, p1}, Ly0b;->b(ILq12;)V

    .line 485
    .line 486
    .line 487
    return-object v1

    .line 488
    :pswitch_18
    check-cast p1, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    check-cast p2, Leza;

    .line 494
    .line 495
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iget-object p0, p2, Leza;->a:Ljava/lang/String;

    .line 499
    .line 500
    return-object p0

    .line 501
    :pswitch_19
    check-cast p1, Lms1;

    .line 502
    .line 503
    check-cast p2, Ljava/lang/Float;

    .line 504
    .line 505
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 506
    .line 507
    .line 508
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    return-object v1

    .line 512
    :pswitch_1a
    check-cast p1, Luc1;

    .line 513
    .line 514
    check-cast p2, Lrh5;

    .line 515
    .line 516
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    return-object v1

    .line 520
    :pswitch_1b
    check-cast p1, Lq12;

    .line 521
    .line 522
    check-cast p2, Ljava/lang/Integer;

    .line 523
    .line 524
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-static {v0}, Llv2;->p0(I)I

    .line 528
    .line 529
    .line 530
    move-result p0

    .line 531
    invoke-static {p0, p1}, Lypa;->b(ILq12;)V

    .line 532
    .line 533
    .line 534
    return-object v1

    .line 535
    :pswitch_1c
    check-cast p1, Ll1a;

    .line 536
    .line 537
    check-cast p2, Luoa;

    .line 538
    .line 539
    iget-object p0, p2, Luoa;->d:Lmo;

    .line 540
    .line 541
    iget-object p0, p0, Lmo;->g:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast p0, Lw58;

    .line 544
    .line 545
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    check-cast p0, Lvoa;

    .line 550
    .line 551
    return-object p0

    .line 552
    nop

    .line 553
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
