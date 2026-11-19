.class public final synthetic La28;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgz1;


# direct methods
.method public synthetic constructor <init>(Lgz1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La28;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La28;->b:Lgz1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, La28;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x41800000    # 16.0f

    .line 4
    .line 5
    sget-object v2, Lh47;->b:Lh47;

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    sget-object v5, Lu8c;->a:Lu8c;

    .line 11
    .line 12
    sget-object v6, La46;->u0:Lu36;

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object p0, p0, La28;->b:Lgz1;

    .line 18
    .line 19
    const/4 v10, 0x6

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast p1, La08;

    .line 24
    .line 25
    check-cast p2, Lq12;

    .line 26
    .line 27
    check-cast p3, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v0, p3, 0x6

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    move-object v0, p2

    .line 41
    check-cast v0, Lsk4;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    move v4, v7

    .line 50
    :cond_0
    or-int/2addr p3, v4

    .line 51
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 52
    .line 53
    if-eq v0, v3, :cond_2

    .line 54
    .line 55
    move v0, v8

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v0, v9

    .line 58
    :goto_0
    and-int/2addr p3, v8

    .line 59
    check-cast p2, Lsk4;

    .line 60
    .line 61
    invoke-virtual {p2, p3, v0}, Lsk4;->t0(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_5

    .line 66
    .line 67
    const/high16 p3, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v2, p3}, Lxra;->e(Lk47;F)Lk47;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-static {p3, p1}, Lt21;->F(Lk47;La08;)Lk47;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p2}, Ld6e;->A(Lq12;)Ly7a;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-static {p1, p3, v8}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object p3, Lwq1;->c:Lov0;

    .line 86
    .line 87
    invoke-static {p3, v9}, La01;->c(Lug;Z)Liw6;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    iget-wide v3, p2, Lsk4;->T:J

    .line 92
    .line 93
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p2}, Lsk4;->q()Lm98;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {p2, p1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object v4, Li12;->k:Laz4;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lsk4;->I0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v4, p2, Lsk4;->S:Z

    .line 114
    .line 115
    if-eqz v4, :cond_3

    .line 116
    .line 117
    invoke-virtual {p2, v6}, Lsk4;->p(Lxh4;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {p2}, Lsk4;->T0()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v4, Laz4;->f:Lta;

    .line 125
    .line 126
    invoke-static {p2, v4, p3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object p3, Laz4;->e:Lta;

    .line 130
    .line 131
    invoke-static {p2, p3, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget-object v3, Laz4;->H:Lta;

    .line 139
    .line 140
    invoke-static {p2, v3, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p2}, Lsa5;->Z(Lq12;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Laz4;->d:Lta;

    .line 147
    .line 148
    invoke-static {p2, v0, p1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/high16 p1, 0x44520000    # 840.0f

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    invoke-static {v2, v7, p1, v8}, Lxra;->v(Lk47;FFI)Lk47;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1, v1}, Lt21;->G(Lk47;F)Lk47;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    sget-object v1, Lwq1;->b:Lov0;

    .line 163
    .line 164
    invoke-static {v1, v9}, La01;->c(Lug;Z)Liw6;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-wide v10, p2, Lsk4;->T:J

    .line 169
    .line 170
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-virtual {p2}, Lsk4;->q()Lm98;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static {p2, p1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p2}, Lsk4;->I0()V

    .line 183
    .line 184
    .line 185
    iget-boolean v10, p2, Lsk4;->S:Z

    .line 186
    .line 187
    if-eqz v10, :cond_4

    .line 188
    .line 189
    invoke-virtual {p2, v6}, Lsk4;->p(Lxh4;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    invoke-virtual {p2}, Lsk4;->T0()V

    .line 194
    .line 195
    .line 196
    :goto_2
    invoke-static {p2, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p2, p3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v2, p2, v3, p2}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p2, v0, p1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v9, p0, p2, v8, v8}, Lk98;->m(ILgz1;Lsk4;ZZ)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 213
    .line 214
    .line 215
    :goto_3
    return-object v5

    .line 216
    :pswitch_0
    check-cast p1, Lgy;

    .line 217
    .line 218
    check-cast p2, Lq12;

    .line 219
    .line 220
    check-cast p3, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result p3

    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    and-int/lit8 p1, p3, 0x11

    .line 230
    .line 231
    const/16 v0, 0x10

    .line 232
    .line 233
    if-eq p1, v0, :cond_6

    .line 234
    .line 235
    move v9, v8

    .line 236
    :cond_6
    and-int/2addr p3, v8

    .line 237
    check-cast p2, Lsk4;

    .line 238
    .line 239
    invoke-virtual {p2, p3, v9}, Lsk4;->t0(IZ)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_8

    .line 244
    .line 245
    new-instance p1, Lqd0;

    .line 246
    .line 247
    new-instance p3, Ljs;

    .line 248
    .line 249
    invoke-direct {p3, v7}, Ljs;-><init>(B)V

    .line 250
    .line 251
    .line 252
    invoke-direct {p1, v1, v8, p3}, Lqd0;-><init>(FZLrd0;)V

    .line 253
    .line 254
    .line 255
    sget-object p3, Lwq1;->O:Lmv0;

    .line 256
    .line 257
    invoke-static {p1, p3, p2, v10}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iget-wide v0, p2, Lsk4;->T:J

    .line 262
    .line 263
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 264
    .line 265
    .line 266
    move-result p3

    .line 267
    invoke-virtual {p2}, Lsk4;->q()Lm98;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {p2, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    sget-object v2, Li12;->k:Laz4;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2}, Lsk4;->I0()V

    .line 281
    .line 282
    .line 283
    iget-boolean v2, p2, Lsk4;->S:Z

    .line 284
    .line 285
    if-eqz v2, :cond_7

    .line 286
    .line 287
    invoke-virtual {p2, v6}, Lsk4;->p(Lxh4;)V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_7
    invoke-virtual {p2}, Lsk4;->T0()V

    .line 292
    .line 293
    .line 294
    :goto_4
    sget-object v2, Laz4;->f:Lta;

    .line 295
    .line 296
    invoke-static {p2, v2, p1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    sget-object p1, Laz4;->e:Lta;

    .line 300
    .line 301
    invoke-static {p2, p1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    sget-object p3, Laz4;->H:Lta;

    .line 309
    .line 310
    invoke-static {p2, p3, p1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {p2}, Lsa5;->Z(Lq12;)V

    .line 314
    .line 315
    .line 316
    sget-object p1, Laz4;->d:Lta;

    .line 317
    .line 318
    invoke-static {p2, p1, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    sget-object p1, Lst1;->a:Lst1;

    .line 322
    .line 323
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object p3

    .line 327
    invoke-virtual {p0, p1, p2, p3}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p2, v8}, Lsk4;->x(Z)V

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_8
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 335
    .line 336
    .line 337
    :goto_5
    return-object v5

    .line 338
    :pswitch_1
    check-cast p1, Lp01;

    .line 339
    .line 340
    check-cast p2, Lq12;

    .line 341
    .line 342
    check-cast p3, Ljava/lang/Integer;

    .line 343
    .line 344
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result p3

    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    and-int/lit8 v0, p3, 0x6

    .line 352
    .line 353
    if-nez v0, :cond_a

    .line 354
    .line 355
    move-object v0, p2

    .line 356
    check-cast v0, Lsk4;

    .line 357
    .line 358
    invoke-virtual {v0, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-nez v0, :cond_9

    .line 363
    .line 364
    move v4, v7

    .line 365
    :cond_9
    or-int/2addr p3, v4

    .line 366
    :cond_a
    and-int/lit8 v0, p3, 0x13

    .line 367
    .line 368
    if-eq v0, v3, :cond_b

    .line 369
    .line 370
    move v0, v8

    .line 371
    goto :goto_6

    .line 372
    :cond_b
    move v0, v9

    .line 373
    :goto_6
    and-int/2addr p3, v8

    .line 374
    check-cast p2, Lsk4;

    .line 375
    .line 376
    invoke-virtual {p2, p3, v0}, Lsk4;->t0(IZ)Z

    .line 377
    .line 378
    .line 379
    move-result p3

    .line 380
    if-eqz p3, :cond_10

    .line 381
    .line 382
    sget-object p3, Lz22;->h:Ljl3;

    .line 383
    .line 384
    invoke-virtual {p2, p3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p3

    .line 388
    check-cast p3, La23;

    .line 389
    .line 390
    invoke-virtual {p1}, Lp01;->c()F

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-interface {p3, v0}, La23;->q0(F)F

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    const/high16 v1, 0x44610000    # 900.0f

    .line 399
    .line 400
    invoke-interface {p3, v1}, La23;->q0(F)F

    .line 401
    .line 402
    .line 403
    move-result p3

    .line 404
    div-float/2addr v0, p3

    .line 405
    const p3, 0x43ca8000    # 405.0f

    .line 406
    .line 407
    .line 408
    invoke-static {v2, v1, p3}, Lxra;->n(Lk47;FF)Lk47;

    .line 409
    .line 410
    .line 411
    move-result-object p3

    .line 412
    invoke-virtual {p2, v0}, Lsk4;->f(F)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    sget-object v4, Lo12;->a:Lwq1;

    .line 421
    .line 422
    if-nez v1, :cond_c

    .line 423
    .line 424
    if-ne v3, v4, :cond_d

    .line 425
    .line 426
    :cond_c
    new-instance v3, Lxk3;

    .line 427
    .line 428
    invoke-direct {v3, v0, v10}, Lxk3;-><init>(FB)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_d
    check-cast v3, Lzh4;

    .line 435
    .line 436
    invoke-static {p3, v3}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 437
    .line 438
    .line 439
    move-result-object p3

    .line 440
    sget-object v0, Lwq1;->b:Lov0;

    .line 441
    .line 442
    invoke-static {v0, v9}, La01;->c(Lug;Z)Liw6;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    iget-wide v10, p2, Lsk4;->T:J

    .line 447
    .line 448
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    invoke-virtual {p2}, Lsk4;->q()Lm98;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-static {p2, p3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 457
    .line 458
    .line 459
    move-result-object p3

    .line 460
    sget-object v7, Li12;->k:Laz4;

    .line 461
    .line 462
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-virtual {p2}, Lsk4;->I0()V

    .line 466
    .line 467
    .line 468
    iget-boolean v7, p2, Lsk4;->S:Z

    .line 469
    .line 470
    if-eqz v7, :cond_e

    .line 471
    .line 472
    invoke-virtual {p2, v6}, Lsk4;->p(Lxh4;)V

    .line 473
    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_e
    invoke-virtual {p2}, Lsk4;->T0()V

    .line 477
    .line 478
    .line 479
    :goto_7
    sget-object v6, Laz4;->f:Lta;

    .line 480
    .line 481
    invoke-static {p2, v6, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    sget-object v0, Laz4;->e:Lta;

    .line 485
    .line 486
    invoke-static {p2, v0, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    sget-object v1, Laz4;->H:Lta;

    .line 494
    .line 495
    invoke-static {p2, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-static {p2}, Lsa5;->Z(Lq12;)V

    .line 499
    .line 500
    .line 501
    sget-object v0, Laz4;->d:Lta;

    .line 502
    .line 503
    invoke-static {p2, v0, p3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v9, p0, p2, v8}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p1, v2}, Lp01;->d(Lk47;)Lk47;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    if-ne p1, v4, :cond_f

    .line 518
    .line 519
    sget-object p1, Ly62;->J:Ly62;

    .line 520
    .line 521
    invoke-virtual {p2, p1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_f
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 525
    .line 526
    invoke-static {p0, v5, p1}, Ludb;->b(Lk47;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk47;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    invoke-static {p0, p2, v9}, La01;->a(Lk47;Lq12;I)V

    .line 531
    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_10
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 535
    .line 536
    .line 537
    :goto_8
    return-object v5

    .line 538
    :pswitch_2
    check-cast p1, Lb66;

    .line 539
    .line 540
    check-cast p2, Lq12;

    .line 541
    .line 542
    check-cast p3, Ljava/lang/Integer;

    .line 543
    .line 544
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result p3

    .line 548
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    and-int/lit8 v0, p3, 0x6

    .line 552
    .line 553
    if-nez v0, :cond_12

    .line 554
    .line 555
    move-object v0, p2

    .line 556
    check-cast v0, Lsk4;

    .line 557
    .line 558
    invoke-virtual {v0, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-nez v0, :cond_11

    .line 563
    .line 564
    move v4, v7

    .line 565
    :cond_11
    or-int/2addr p3, v4

    .line 566
    :cond_12
    and-int/lit8 v0, p3, 0x13

    .line 567
    .line 568
    if-eq v0, v3, :cond_13

    .line 569
    .line 570
    move v0, v8

    .line 571
    goto :goto_9

    .line 572
    :cond_13
    move v0, v9

    .line 573
    :goto_9
    and-int/2addr p3, v8

    .line 574
    check-cast p2, Lsk4;

    .line 575
    .line 576
    invoke-virtual {p2, p3, v0}, Lsk4;->t0(IZ)Z

    .line 577
    .line 578
    .line 579
    move-result p3

    .line 580
    if-eqz p3, :cond_15

    .line 581
    .line 582
    const/4 p3, 0x7

    .line 583
    const/4 v0, 0x0

    .line 584
    invoke-static {p1, v0, v0, p3}, Lb66;->a(Lb66;Lg4c;Lg4c;I)Lk47;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    sget-object p3, Lwq1;->b:Lov0;

    .line 589
    .line 590
    invoke-static {p3, v9}, La01;->c(Lug;Z)Liw6;

    .line 591
    .line 592
    .line 593
    move-result-object p3

    .line 594
    iget-wide v0, p2, Lsk4;->T:J

    .line 595
    .line 596
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    invoke-virtual {p2}, Lsk4;->q()Lm98;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-static {p2, p1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    sget-object v2, Li12;->k:Laz4;

    .line 609
    .line 610
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-virtual {p2}, Lsk4;->I0()V

    .line 614
    .line 615
    .line 616
    iget-boolean v2, p2, Lsk4;->S:Z

    .line 617
    .line 618
    if-eqz v2, :cond_14

    .line 619
    .line 620
    invoke-virtual {p2, v6}, Lsk4;->p(Lxh4;)V

    .line 621
    .line 622
    .line 623
    goto :goto_a

    .line 624
    :cond_14
    invoke-virtual {p2}, Lsk4;->T0()V

    .line 625
    .line 626
    .line 627
    :goto_a
    sget-object v2, Laz4;->f:Lta;

    .line 628
    .line 629
    invoke-static {p2, v2, p3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    sget-object p3, Laz4;->e:Lta;

    .line 633
    .line 634
    invoke-static {p2, p3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object p3

    .line 641
    sget-object v0, Laz4;->H:Lta;

    .line 642
    .line 643
    invoke-static {p2, v0, p3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    invoke-static {p2}, Lsa5;->Z(Lq12;)V

    .line 647
    .line 648
    .line 649
    sget-object p3, Laz4;->d:Lta;

    .line 650
    .line 651
    invoke-static {p2, p3, p1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v9, p0, p2, v8}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 655
    .line 656
    .line 657
    goto :goto_b

    .line 658
    :cond_15
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 659
    .line 660
    .line 661
    :goto_b
    return-object v5

    .line 662
    nop

    .line 663
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
