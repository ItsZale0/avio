.class public final synthetic Ld4f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ld4f;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcse;Ljava/lang/Integer;)Lbfh;
    .locals 10

    .line 1
    iget-byte p0, p0, Ld4f;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/16 v1, 0x13

    .line 5
    .line 6
    const/16 v2, 0x18

    .line 7
    .line 8
    const/16 v3, 0x16

    .line 9
    .line 10
    const/16 v4, 0x10

    .line 11
    .line 12
    const/16 v5, 0x15

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch p0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p1, Lpli;

    .line 23
    .line 24
    sget-object p0, Lnli;->a:Lfji;

    .line 25
    .line 26
    new-instance p0, Lx0h;

    .line 27
    .line 28
    const/16 v0, 0x17

    .line 29
    .line 30
    invoke-direct {p0, v0, v8}, Lx0h;-><init>(BZ)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lx0h;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iget p1, p1, Lpli;->a:I

    .line 36
    .line 37
    invoke-static {p1}, Ldi7;->L(I)Ldi7;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lx0h;->c:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object p2, p0, Lx0h;->d:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p0}, Lx0h;->F()Lbli;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_0
    check-cast p1, Lxki;

    .line 51
    .line 52
    iget p0, p1, Lxki;->a:I

    .line 53
    .line 54
    if-ne p0, v7, :cond_0

    .line 55
    .line 56
    new-instance v0, Lx0h;

    .line 57
    .line 58
    invoke-direct {v0, v5, v8}, Lx0h;-><init>(BZ)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lx0h;->b:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {p0}, Ldi7;->L(I)Ldi7;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v0, Lx0h;->c:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p2, v0, Lx0h;->d:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v0}, Lx0h;->D()Lqki;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-string p0, "AesCmacKey size wrong, must be 32 bytes"

    .line 77
    .line 78
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-object v9

    .line 82
    :pswitch_1
    check-cast p1, Lbgi;

    .line 83
    .line 84
    sget-object p0, Lwgi;->b:Lwgi;

    .line 85
    .line 86
    iget-object p0, p1, Lbgi;->a:Lbu7;

    .line 87
    .line 88
    sget-object p1, Lxei;->d:Lxei;

    .line 89
    .line 90
    iget-object v0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lxei;->d(Ljava/lang/String;)Lwfi;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object p1, p1, Lxei;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    iget-object p1, p0, Lbu7;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lrtd;

    .line 115
    .line 116
    iget-object v0, v1, Lwfi;->a:Ljava/lang/String;

    .line 117
    .line 118
    sget-object v1, Live;->e:Live;

    .line 119
    .line 120
    invoke-static {v0, v1, p1}, Lbu7;->W(Ljava/lang/String;Live;Lrtd;)Lbu7;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget-object v0, Lohi;->b:Lohi;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Lohi;->a(Lbu7;)Lcse;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object v1, Lwgi;->b:Lwgi;

    .line 131
    .line 132
    invoke-virtual {v1, p1, v9}, Lwgi;->b(Lcse;Ljava/lang/Integer;)Lbfh;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    sget-object v1, Lwzg;->S:Lwzg;

    .line 137
    .line 138
    iget-object v0, v0, Lohi;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljki;

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ljki;->d(Lbfh;)Los1;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {}, Lp8d;->u()Ln8d;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v2, p1, Los1;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0}, Lyud;->d()V

    .line 159
    .line 160
    .line 161
    iget-object v3, v0, Lyud;->b:Levd;

    .line 162
    .line 163
    check-cast v3, Lp8d;

    .line 164
    .line 165
    invoke-static {v3, v2}, Lp8d;->y(Lp8d;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, p1, Los1;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Lrtd;

    .line 171
    .line 172
    invoke-virtual {v0}, Lyud;->d()V

    .line 173
    .line 174
    .line 175
    iget-object v3, v0, Lyud;->b:Levd;

    .line 176
    .line 177
    check-cast v3, Lp8d;

    .line 178
    .line 179
    invoke-static {v3, v2}, Lp8d;->z(Lp8d;Lrtd;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p1, Los1;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Liue;

    .line 185
    .line 186
    invoke-static {p1}, Lg4i;->l(Liue;)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-virtual {v0}, Lyud;->d()V

    .line 191
    .line 192
    .line 193
    iget-object v2, v0, Lyud;->b:Levd;

    .line 194
    .line 195
    check-cast v2, Lp8d;

    .line 196
    .line 197
    invoke-static {v2, p1}, Lp8d;->B(Lp8d;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lyud;->c()Levd;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lp8d;

    .line 205
    .line 206
    invoke-virtual {p1}, Lp8d;->x()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p1}, Lp8d;->w()Lrtd;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {p1}, Lp8d;->A()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-static {p1}, Lg4i;->j(I)Liue;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object p0, p0, Lbu7;->d:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Live;

    .line 225
    .line 226
    invoke-static {v0, v2, p1, p0, p2}, Los1;->S(Ljava/lang/String;Lrtd;Liue;Live;Ljava/lang/Integer;)Los1;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    new-instance v9, Lagi;

    .line 231
    .line 232
    invoke-direct {v9, p0, v1}, Lagi;-><init>(Los1;Lwzg;)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_1
    const-string p0, "Creating new keys is not allowed."

    .line 237
    .line 238
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_1
    return-object v9

    .line 242
    :pswitch_2
    check-cast p1, Lw3i;

    .line 243
    .line 244
    invoke-static {p1, p2}, Lg3i;->q(Lw3i;Ljava/lang/Integer;)La4i;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_3
    check-cast p1, Lw3i;

    .line 250
    .line 251
    invoke-static {p1, p2}, Lg3i;->q(Lw3i;Ljava/lang/Integer;)La4i;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_4
    check-cast p1, Ln2i;

    .line 257
    .line 258
    invoke-static {p1, p2}, Lw2i;->i(Ln2i;Ljava/lang/Integer;)Lr2i;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_5
    check-cast p1, Ln2i;

    .line 264
    .line 265
    invoke-static {p1, p2}, Lw2i;->i(Ln2i;Ljava/lang/Integer;)Lr2i;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_6
    check-cast p1, Loyh;

    .line 271
    .line 272
    invoke-static {p1}, Layh;->a(Loyh;)V

    .line 273
    .line 274
    .line 275
    new-instance p0, Lx0h;

    .line 276
    .line 277
    const/16 v0, 0xc

    .line 278
    .line 279
    invoke-direct {p0, v0, v8}, Lx0h;-><init>(BZ)V

    .line 280
    .line 281
    .line 282
    iput-object p1, p0, Lx0h;->b:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object p2, p0, Lx0h;->d:Ljava/lang/Object;

    .line 285
    .line 286
    iget p1, p1, Loyh;->a:I

    .line 287
    .line 288
    invoke-static {p1}, Ldi7;->L(I)Ldi7;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iput-object p1, p0, Lx0h;->c:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-virtual {p0}, Lx0h;->C()Ldxh;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_7
    check-cast p1, Leih;

    .line 300
    .line 301
    sget-object p0, Lvgh;->a:Lfji;

    .line 302
    .line 303
    iget-object p0, p1, Leih;->a:Lmyf;

    .line 304
    .line 305
    invoke-static {v7}, Ldi7;->L(I)Ldi7;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {p0, p1, p2}, Lneh;->m(Lmyf;Ldi7;Ljava/lang/Integer;)Lneh;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :pswitch_8
    check-cast p1, Lbeh;

    .line 315
    .line 316
    invoke-static {v7}, Ldi7;->L(I)Ldi7;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-static {p1, p0, p2}, Lkah;->m(Lbeh;Ldi7;Ljava/lang/Integer;)Lkah;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    return-object p0

    .line 325
    :pswitch_9
    check-cast p1, Ldzg;

    .line 326
    .line 327
    sget-object p0, Lgog;->a:Lwfi;

    .line 328
    .line 329
    invoke-static {p1, p2}, Lrug;->m(Ldzg;Ljava/lang/Integer;)Lrug;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    return-object p0

    .line 334
    :pswitch_a
    check-cast p1, Lwpg;

    .line 335
    .line 336
    sget-object p0, Ldmg;->a:Lfji;

    .line 337
    .line 338
    invoke-static {p1, p2}, Lwog;->m(Lwpg;Ljava/lang/Integer;)Lwog;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    return-object p0

    .line 343
    :pswitch_b
    check-cast p1, Lrkg;

    .line 344
    .line 345
    sget-object p0, Lqjg;->a:Lfji;

    .line 346
    .line 347
    iget-object p0, p1, Lrkg;->a:Lekg;

    .line 348
    .line 349
    invoke-static {v7}, Ldi7;->L(I)Ldi7;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-static {p0, p1, p2}, Lshg;->m(Lekg;Ldi7;Ljava/lang/Integer;)Lshg;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    return-object p0

    .line 358
    :pswitch_c
    check-cast p1, Lchg;

    .line 359
    .line 360
    sget-object p0, Lreg;->a:Lfji;

    .line 361
    .line 362
    new-instance p0, Lq8f;

    .line 363
    .line 364
    invoke-direct {p0, v3, v8}, Lq8f;-><init>(BZ)V

    .line 365
    .line 366
    .line 367
    iput-object p1, p0, Lq8f;->b:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object p2, p0, Lq8f;->d:Ljava/lang/Object;

    .line 370
    .line 371
    iget p1, p1, Lchg;->a:I

    .line 372
    .line 373
    invoke-static {p1}, Ldi7;->L(I)Ldi7;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    iput-object p1, p0, Lq8f;->c:Ljava/lang/Object;

    .line 378
    .line 379
    invoke-virtual {p0}, Lq8f;->p()Lnbg;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :pswitch_d
    check-cast p1, Lv9g;

    .line 385
    .line 386
    sget-object p0, Ll7g;->a:Lfji;

    .line 387
    .line 388
    iget p0, p1, Lv9g;->a:I

    .line 389
    .line 390
    if-eq p0, v2, :cond_2

    .line 391
    .line 392
    new-instance v0, Lq8f;

    .line 393
    .line 394
    invoke-direct {v0, v1, v8}, Lq8f;-><init>(BZ)V

    .line 395
    .line 396
    .line 397
    iput-object p1, v0, Lq8f;->b:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object p2, v0, Lq8f;->d:Ljava/lang/Object;

    .line 400
    .line 401
    invoke-static {p0}, Ldi7;->L(I)Ldi7;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    iput-object p0, v0, Lq8f;->c:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-virtual {v0}, Lq8f;->o()Lm5g;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    goto :goto_2

    .line 412
    :cond_2
    const-string p0, "192 bit AES GCM Parameters are not valid"

    .line 413
    .line 414
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :goto_2
    return-object v9

    .line 418
    :pswitch_e
    check-cast p1, Lw3g;

    .line 419
    .line 420
    sget-object p0, Lk2g;->a:Lfji;

    .line 421
    .line 422
    iget p0, p1, Lw3g;->a:I

    .line 423
    .line 424
    if-eq p0, v2, :cond_3

    .line 425
    .line 426
    new-instance v0, Lq8f;

    .line 427
    .line 428
    invoke-direct {v0, v4, v8}, Lq8f;-><init>(BZ)V

    .line 429
    .line 430
    .line 431
    iput-object p1, v0, Lq8f;->b:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object p2, v0, Lq8f;->d:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static {p0}, Ldi7;->L(I)Ldi7;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    iput-object p0, v0, Lq8f;->c:Ljava/lang/Object;

    .line 440
    .line 441
    invoke-virtual {v0}, Lq8f;->n()La1g;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    goto :goto_3

    .line 446
    :cond_3
    const-string p0, "192 bit AES EAX Parameters are not valid"

    .line 447
    .line 448
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :goto_3
    return-object v9

    .line 452
    :pswitch_f
    check-cast p1, Lpzf;

    .line 453
    .line 454
    sget-object p0, Lswf;->a:Lfji;

    .line 455
    .line 456
    iget p0, p1, Lpzf;->a:I

    .line 457
    .line 458
    if-eq p0, v4, :cond_4

    .line 459
    .line 460
    if-eq p0, v7, :cond_4

    .line 461
    .line 462
    const-string p0, "AES key size must be 16 or 32 bytes"

    .line 463
    .line 464
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_4
    new-instance v0, Laud;

    .line 469
    .line 470
    invoke-direct {v0, v5}, Laud;-><init>(B)V

    .line 471
    .line 472
    .line 473
    iput-object p1, v0, Laud;->b:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object p2, v0, Laud;->e:Ljava/lang/Object;

    .line 476
    .line 477
    invoke-static {p0}, Ldi7;->L(I)Ldi7;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    iput-object p0, v0, Laud;->c:Ljava/lang/Object;

    .line 482
    .line 483
    iget p0, p1, Lpzf;->b:I

    .line 484
    .line 485
    invoke-static {p0}, Ldi7;->L(I)Ldi7;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    iput-object p0, v0, Laud;->d:Ljava/lang/Object;

    .line 490
    .line 491
    invoke-virtual {v0}, Laud;->K()Lmuf;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    :goto_4
    return-object v9

    .line 496
    :pswitch_10
    check-cast p1, Lchg;

    .line 497
    .line 498
    sget-object p0, Lbqf;->a:Lx0h;

    .line 499
    .line 500
    invoke-static {v6}, Lk2i;->h(I)Z

    .line 501
    .line 502
    .line 503
    move-result p0

    .line 504
    if-eqz p0, :cond_5

    .line 505
    .line 506
    new-instance p0, Lq8f;

    .line 507
    .line 508
    invoke-direct {p0, v3, v8}, Lq8f;-><init>(BZ)V

    .line 509
    .line 510
    .line 511
    iput-object p1, p0, Lq8f;->b:Ljava/lang/Object;

    .line 512
    .line 513
    iget p1, p1, Lchg;->a:I

    .line 514
    .line 515
    invoke-static {p1}, Ldi7;->L(I)Ldi7;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    iput-object p1, p0, Lq8f;->c:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object p2, p0, Lq8f;->d:Ljava/lang/Object;

    .line 522
    .line 523
    invoke-virtual {p0}, Lq8f;->p()Lnbg;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    goto :goto_5

    .line 528
    :cond_5
    const-string p0, "Cannot use AES-GCM-SIV in FIPS-mode"

    .line 529
    .line 530
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :goto_5
    return-object v9

    .line 534
    :pswitch_11
    check-cast p1, Lv9g;

    .line 535
    .line 536
    sget-object p0, Lbqf;->a:Lx0h;

    .line 537
    .line 538
    invoke-static {v0}, Lk2i;->h(I)Z

    .line 539
    .line 540
    .line 541
    move-result p0

    .line 542
    if-eqz p0, :cond_6

    .line 543
    .line 544
    new-instance p0, Lq8f;

    .line 545
    .line 546
    invoke-direct {p0, v1, v8}, Lq8f;-><init>(BZ)V

    .line 547
    .line 548
    .line 549
    iput-object p1, p0, Lq8f;->b:Ljava/lang/Object;

    .line 550
    .line 551
    iget p1, p1, Lv9g;->a:I

    .line 552
    .line 553
    invoke-static {p1}, Ldi7;->L(I)Ldi7;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    iput-object p1, p0, Lq8f;->c:Ljava/lang/Object;

    .line 558
    .line 559
    iput-object p2, p0, Lq8f;->d:Ljava/lang/Object;

    .line 560
    .line 561
    invoke-virtual {p0}, Lq8f;->o()Lm5g;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    goto :goto_6

    .line 566
    :cond_6
    const-string p0, "Cannot use AES-GCM in FIPS-mode"

    .line 567
    .line 568
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    :goto_6
    return-object v9

    .line 572
    :pswitch_12
    check-cast p1, Lbeh;

    .line 573
    .line 574
    sget-object p0, Lbqf;->a:Lx0h;

    .line 575
    .line 576
    invoke-static {v6}, Lk2i;->h(I)Z

    .line 577
    .line 578
    .line 579
    move-result p0

    .line 580
    if-eqz p0, :cond_7

    .line 581
    .line 582
    invoke-static {v7}, Ldi7;->L(I)Ldi7;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    invoke-static {p1, p0, p2}, Lkah;->m(Lbeh;Ldi7;Ljava/lang/Integer;)Lkah;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    goto :goto_7

    .line 591
    :cond_7
    const-string p0, "Cannot use XAesGcm in FIPS-mode"

    .line 592
    .line 593
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    :goto_7
    return-object v9

    .line 597
    :pswitch_13
    check-cast p1, Leih;

    .line 598
    .line 599
    sget-object p0, Lbqf;->a:Lx0h;

    .line 600
    .line 601
    invoke-static {v6}, Lk2i;->h(I)Z

    .line 602
    .line 603
    .line 604
    move-result p0

    .line 605
    if-eqz p0, :cond_8

    .line 606
    .line 607
    iget-object p0, p1, Leih;->a:Lmyf;

    .line 608
    .line 609
    invoke-static {v7}, Ldi7;->L(I)Ldi7;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    invoke-static {p0, p1, p2}, Lneh;->m(Lmyf;Ldi7;Ljava/lang/Integer;)Lneh;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    goto :goto_8

    .line 618
    :cond_8
    const-string p0, "Cannot use XChaCha20Poly1305 in FIPS-mode"

    .line 619
    .line 620
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    :goto_8
    return-object v9

    .line 624
    :pswitch_14
    check-cast p1, Lrkg;

    .line 625
    .line 626
    sget-object p0, Lbqf;->a:Lx0h;

    .line 627
    .line 628
    invoke-static {v6}, Lk2i;->h(I)Z

    .line 629
    .line 630
    .line 631
    move-result p0

    .line 632
    if-eqz p0, :cond_9

    .line 633
    .line 634
    iget-object p0, p1, Lrkg;->a:Lekg;

    .line 635
    .line 636
    invoke-static {v7}, Ldi7;->L(I)Ldi7;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    invoke-static {p0, p1, p2}, Lshg;->m(Lekg;Ldi7;Ljava/lang/Integer;)Lshg;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    goto :goto_9

    .line 645
    :cond_9
    const-string p0, "Cannot use ChaCha20Poly1305 in FIPS-mode"

    .line 646
    .line 647
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    :goto_9
    return-object v9

    .line 651
    :pswitch_15
    check-cast p1, Lpzf;

    .line 652
    .line 653
    sget-object p0, Lbqf;->a:Lx0h;

    .line 654
    .line 655
    invoke-static {v0}, Lk2i;->h(I)Z

    .line 656
    .line 657
    .line 658
    move-result p0

    .line 659
    if-eqz p0, :cond_a

    .line 660
    .line 661
    new-instance p0, Laud;

    .line 662
    .line 663
    invoke-direct {p0, v5}, Laud;-><init>(B)V

    .line 664
    .line 665
    .line 666
    iput-object p1, p0, Laud;->b:Ljava/lang/Object;

    .line 667
    .line 668
    iget v0, p1, Lpzf;->a:I

    .line 669
    .line 670
    invoke-static {v0}, Ldi7;->L(I)Ldi7;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    iput-object v0, p0, Laud;->c:Ljava/lang/Object;

    .line 675
    .line 676
    iget p1, p1, Lpzf;->b:I

    .line 677
    .line 678
    invoke-static {p1}, Ldi7;->L(I)Ldi7;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    iput-object p1, p0, Laud;->d:Ljava/lang/Object;

    .line 683
    .line 684
    iput-object p2, p0, Laud;->e:Ljava/lang/Object;

    .line 685
    .line 686
    invoke-virtual {p0}, Laud;->K()Lmuf;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    goto :goto_a

    .line 691
    :cond_a
    const-string p0, "Cannot use AES-CTR-HMAC in FIPS-mode"

    .line 692
    .line 693
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    :goto_a
    return-object v9

    .line 697
    :pswitch_16
    check-cast p1, Lw3g;

    .line 698
    .line 699
    sget-object p0, Lbqf;->a:Lx0h;

    .line 700
    .line 701
    invoke-static {v6}, Lk2i;->h(I)Z

    .line 702
    .line 703
    .line 704
    move-result p0

    .line 705
    if-eqz p0, :cond_b

    .line 706
    .line 707
    new-instance p0, Lq8f;

    .line 708
    .line 709
    invoke-direct {p0, v4, v8}, Lq8f;-><init>(BZ)V

    .line 710
    .line 711
    .line 712
    iput-object p1, p0, Lq8f;->b:Ljava/lang/Object;

    .line 713
    .line 714
    iget p1, p1, Lw3g;->a:I

    .line 715
    .line 716
    invoke-static {p1}, Ldi7;->L(I)Ldi7;

    .line 717
    .line 718
    .line 719
    move-result-object p1

    .line 720
    iput-object p1, p0, Lq8f;->c:Ljava/lang/Object;

    .line 721
    .line 722
    iput-object p2, p0, Lq8f;->d:Ljava/lang/Object;

    .line 723
    .line 724
    invoke-virtual {p0}, Lq8f;->n()La1g;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    goto :goto_b

    .line 729
    :cond_b
    const-string p0, "Cannot use AES-EAX in FIPS-mode"

    .line 730
    .line 731
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    :goto_b
    return-object v9

    .line 735
    :pswitch_data_0
    .packed-switch 0x0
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
