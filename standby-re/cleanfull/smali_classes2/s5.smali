.class public final synthetic Ls5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ls5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ls5;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Ls5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ls5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lzh4;

    .line 13
    .line 14
    check-cast v2, Lvmb;

    .line 15
    .line 16
    invoke-interface {p0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    check-cast p0, Lzh4;

    .line 21
    .line 22
    check-cast v2, Lfab;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-interface {p0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v1

    .line 30
    :pswitch_1
    check-cast p0, Lzh4;

    .line 31
    .line 32
    check-cast v2, Luo1;

    .line 33
    .line 34
    invoke-interface {p0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_2
    check-cast p0, Lzh4;

    .line 39
    .line 40
    check-cast v2, Lpo1;

    .line 41
    .line 42
    new-instance v0, Lxm1;

    .line 43
    .line 44
    invoke-direct {v0, v2}, Lxm1;-><init>(Lpo1;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_3
    check-cast p0, Lzh4;

    .line 52
    .line 53
    check-cast v2, Lzg1;

    .line 54
    .line 55
    invoke-interface {p0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_4
    check-cast p0, Lzh4;

    .line 60
    .line 61
    check-cast v2, Ls58;

    .line 62
    .line 63
    new-instance v0, Ly81;

    .line 64
    .line 65
    invoke-virtual {v2}, Ls58;->h()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-direct {v0, v2}, Ly81;-><init>(F)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_5
    check-cast p0, Lu51;

    .line 77
    .line 78
    check-cast v2, Lv51;

    .line 79
    .line 80
    iget-object p0, p0, Lu51;->R:Lzh4;

    .line 81
    .line 82
    invoke-interface {p0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_6
    check-cast p0, Lxh4;

    .line 87
    .line 88
    check-cast v2, Ltm7;

    .line 89
    .line 90
    if-eqz p0, :cond_1

    .line 91
    .line 92
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lvg9;

    .line 97
    .line 98
    if-nez p0, :cond_4

    .line 99
    .line 100
    :cond_1
    invoke-virtual {v2}, Ltm7;->n1()Lj47;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-boolean p0, p0, Lj47;->O:Z

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    if-nez p0, :cond_2

    .line 108
    .line 109
    move-object v2, v0

    .line 110
    :cond_2
    if-eqz v2, :cond_3

    .line 111
    .line 112
    iget-wide v0, v2, Lfg8;->c:J

    .line 113
    .line 114
    invoke-static {v0, v1}, Lfu6;->r0(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    const-wide/16 v2, 0x0

    .line 119
    .line 120
    invoke-static {v2, v3, v0, v1}, Lsa5;->j(JJ)Lvg9;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    move-object p0, v0

    .line 126
    :cond_4
    :goto_0
    return-object p0

    .line 127
    :pswitch_7
    check-cast p0, Lr01;

    .line 128
    .line 129
    check-cast v2, Lzh4;

    .line 130
    .line 131
    sget-object v0, Lr01;->a:Lr01;

    .line 132
    .line 133
    if-ne p0, v0, :cond_5

    .line 134
    .line 135
    sget-object p0, Ls32;->a:Ls32;

    .line 136
    .line 137
    invoke-interface {v2, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    sget-object p0, Lt32;->a:Lt32;

    .line 142
    .line 143
    invoke-interface {v2, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :goto_1
    return-object v1

    .line 147
    :pswitch_8
    check-cast p0, Landroid/content/Context;

    .line 148
    .line 149
    check-cast v2, Lcp;

    .line 150
    .line 151
    :try_start_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    :catch_0
    return-object v1

    .line 155
    :pswitch_9
    check-cast p0, Ljpb;

    .line 156
    .line 157
    check-cast v2, Lcz;

    .line 158
    .line 159
    if-eqz p0, :cond_8

    .line 160
    .line 161
    iget-object v0, p0, Ljpb;->c:Lbwa;

    .line 162
    .line 163
    invoke-virtual {v0}, Lbwa;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iget-object v2, p0, Ljpb;->b:Lcz;

    .line 168
    .line 169
    if-nez v1, :cond_7

    .line 170
    .line 171
    new-instance v1, Lqlb;

    .line 172
    .line 173
    invoke-direct {v1, v2}, Lqlb;-><init>(Lcz;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lbwa;->size()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    const/4 v3, 0x0

    .line 181
    :goto_2
    if-ge v3, v2, :cond_6

    .line 182
    .line 183
    invoke-virtual {v0, v3}, Lbwa;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lzh4;

    .line 188
    .line 189
    invoke-interface {v4, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    add-int/lit8 v3, v3, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    iget-object v0, v1, Lqlb;->b:Lcz;

    .line 196
    .line 197
    move-object v2, v0

    .line 198
    :cond_7
    iput-object v2, p0, Ljpb;->b:Lcz;

    .line 199
    .line 200
    :cond_8
    return-object v2

    .line 201
    :pswitch_a
    check-cast p0, Loob;

    .line 202
    .line 203
    check-cast v2, Lyb7;

    .line 204
    .line 205
    iget-wide v3, p0, Loob;->b:J

    .line 206
    .line 207
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Loob;

    .line 212
    .line 213
    iget-wide v5, v0, Loob;->b:J

    .line 214
    .line 215
    invoke-static {v3, v4, v5, v6}, Lppb;->b(JJ)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_9

    .line 220
    .line 221
    iget-object v0, p0, Loob;->c:Lppb;

    .line 222
    .line 223
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Loob;

    .line 228
    .line 229
    iget-object v3, v3, Loob;->c:Lppb;

    .line 230
    .line 231
    invoke-static {v0, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_a

    .line 236
    .line 237
    :cond_9
    invoke-interface {v2, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_a
    return-object v1

    .line 241
    :pswitch_b
    check-cast p0, Lcq0;

    .line 242
    .line 243
    check-cast v2, Lc46;

    .line 244
    .line 245
    iget-object v0, p0, Lcq0;->S:Lkla;

    .line 246
    .line 247
    iget-object v3, v2, Lc46;->a:Lwc1;

    .line 248
    .line 249
    invoke-interface {v3}, Lgf3;->e()J

    .line 250
    .line 251
    .line 252
    move-result-wide v3

    .line 253
    invoke-virtual {v2}, Lc46;->getLayoutDirection()Ld36;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-interface {v0, v3, v4, v5, v2}, Lkla;->a(JLd36;La23;)Lc87;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iput-object v0, p0, Lcq0;->X:Lc87;

    .line 262
    .line 263
    return-object v1

    .line 264
    :pswitch_c
    check-cast p0, Lt02;

    .line 265
    .line 266
    check-cast v2, Lxh4;

    .line 267
    .line 268
    iput-object v2, p0, Lt02;->c:Lxh4;

    .line 269
    .line 270
    return-object v1

    .line 271
    :pswitch_d
    check-cast p0, Lvx;

    .line 272
    .line 273
    check-cast v2, Lci9;

    .line 274
    .line 275
    invoke-static {p0, v2}, Lvx;->b(Lvx;Lci9;)Landroid/graphics/drawable/Drawable;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :pswitch_e
    check-cast p0, Lhi9;

    .line 281
    .line 282
    check-cast v2, Lxh4;

    .line 283
    .line 284
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iput-object v0, p0, Lhi9;->a:Ljava/lang/Object;

    .line 289
    .line 290
    return-object v1

    .line 291
    :pswitch_f
    check-cast p0, Lv7a;

    .line 292
    .line 293
    check-cast v2, Liq;

    .line 294
    .line 295
    iget-object v0, p0, Lv7a;->e:Lf7a;

    .line 296
    .line 297
    iget-object v3, p0, Lv7a;->f:Lf7a;

    .line 298
    .line 299
    iget-object v4, p0, Lv7a;->c:Ljava/lang/Float;

    .line 300
    .line 301
    iget-object v5, p0, Lv7a;->d:Ljava/lang/Float;

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    if-eqz v0, :cond_b

    .line 305
    .line 306
    if-eqz v4, :cond_b

    .line 307
    .line 308
    iget-object v7, v0, Lf7a;->a:Lxh4;

    .line 309
    .line 310
    invoke-interface {v7}, Lxh4;->invoke()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    check-cast v7, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    sub-float/2addr v7, v4

    .line 325
    goto :goto_3

    .line 326
    :cond_b
    move v7, v6

    .line 327
    :goto_3
    if-eqz v3, :cond_c

    .line 328
    .line 329
    if-eqz v5, :cond_c

    .line 330
    .line 331
    iget-object v4, v3, Lf7a;->a:Lxh4;

    .line 332
    .line 333
    invoke-interface {v4}, Lxh4;->invoke()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Ljava/lang/Number;

    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    sub-float/2addr v4, v5

    .line 348
    goto :goto_4

    .line 349
    :cond_c
    move v4, v6

    .line 350
    :goto_4
    cmpg-float v5, v7, v6

    .line 351
    .line 352
    if-nez v5, :cond_d

    .line 353
    .line 354
    cmpg-float v4, v4, v6

    .line 355
    .line 356
    if-eqz v4, :cond_12

    .line 357
    .line 358
    :cond_d
    iget v4, p0, Lv7a;->a:I

    .line 359
    .line 360
    invoke-virtual {v2, v4}, Liq;->A(I)I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    invoke-virtual {v2}, Liq;->s()Lhh5;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    iget v6, v2, Liq;->L:I

    .line 369
    .line 370
    invoke-virtual {v5, v6}, Lhh5;->b(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Lqca;

    .line 375
    .line 376
    if-eqz v5, :cond_e

    .line 377
    .line 378
    :try_start_1
    iget-object v6, v2, Liq;->N:Lp5;

    .line 379
    .line 380
    if-eqz v6, :cond_e

    .line 381
    .line 382
    invoke-virtual {v2, v5}, Liq;->k(Lqca;)Landroid/graphics/Rect;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v6, v5}, Lp5;->v(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 387
    .line 388
    .line 389
    :catch_1
    :cond_e
    invoke-virtual {v2}, Liq;->s()Lhh5;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    iget v6, v2, Liq;->M:I

    .line 394
    .line 395
    invoke-virtual {v5, v6}, Lhh5;->b(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    check-cast v5, Lqca;

    .line 400
    .line 401
    if-eqz v5, :cond_f

    .line 402
    .line 403
    :try_start_2
    iget-object v6, v2, Liq;->O:Lp5;

    .line 404
    .line 405
    if-eqz v6, :cond_f

    .line 406
    .line 407
    invoke-virtual {v2, v5}, Liq;->k(Lqca;)Landroid/graphics/Rect;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-virtual {v6, v5}, Lp5;->v(Landroid/graphics/Rect;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 412
    .line 413
    .line 414
    :catch_2
    :cond_f
    iget-object v5, v2, Liq;->d:Lbq;

    .line 415
    .line 416
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Liq;->s()Lhh5;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-virtual {v5, v4}, Lhh5;->b(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    check-cast v5, Lqca;

    .line 428
    .line 429
    if-eqz v5, :cond_12

    .line 430
    .line 431
    iget-object v5, v5, Lqca;->a:Loca;

    .line 432
    .line 433
    if-eqz v5, :cond_12

    .line 434
    .line 435
    iget-object v5, v5, Loca;->c:La46;

    .line 436
    .line 437
    if-eqz v5, :cond_12

    .line 438
    .line 439
    if-eqz v0, :cond_10

    .line 440
    .line 441
    iget-object v6, v2, Liq;->Q:Loa7;

    .line 442
    .line 443
    invoke-virtual {v6, v4, v0}, Loa7;->j(ILjava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_10
    if-eqz v3, :cond_11

    .line 447
    .line 448
    iget-object v6, v2, Liq;->R:Loa7;

    .line 449
    .line 450
    invoke-virtual {v6, v4, v3}, Loa7;->j(ILjava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_11
    invoke-virtual {v2, v5}, Liq;->w(La46;)V

    .line 454
    .line 455
    .line 456
    :cond_12
    if-eqz v0, :cond_13

    .line 457
    .line 458
    iget-object v0, v0, Lf7a;->a:Lxh4;

    .line 459
    .line 460
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Ljava/lang/Float;

    .line 465
    .line 466
    iput-object v0, p0, Lv7a;->c:Ljava/lang/Float;

    .line 467
    .line 468
    :cond_13
    if-eqz v3, :cond_14

    .line 469
    .line 470
    iget-object v0, v3, Lf7a;->a:Lxh4;

    .line 471
    .line 472
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Ljava/lang/Float;

    .line 477
    .line 478
    iput-object v0, p0, Lv7a;->d:Ljava/lang/Float;

    .line 479
    .line 480
    :cond_14
    return-object v1

    .line 481
    :pswitch_10
    check-cast p0, Lbq;

    .line 482
    .line 483
    check-cast v2, Landroid/view/MotionEvent;

    .line 484
    .line 485
    invoke-static {p0, v2}, Lbq;->k(Lbq;Landroid/view/MotionEvent;)Z

    .line 486
    .line 487
    .line 488
    move-result p0

    .line 489
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    return-object p0

    .line 494
    :pswitch_11
    check-cast p0, Lbq;

    .line 495
    .line 496
    check-cast v2, Landroid/view/KeyEvent;

    .line 497
    .line 498
    invoke-static {p0, v2}, Lbq;->h(Lbq;Landroid/view/KeyEvent;)Z

    .line 499
    .line 500
    .line 501
    move-result p0

    .line 502
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    return-object p0

    .line 507
    :pswitch_12
    check-cast p0, Lzh4;

    .line 508
    .line 509
    check-cast v2, Lem;

    .line 510
    .line 511
    invoke-interface {p0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    return-object v1

    .line 515
    :pswitch_13
    check-cast p0, Lzh4;

    .line 516
    .line 517
    check-cast v2, Lhi;

    .line 518
    .line 519
    invoke-interface {p0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    return-object v1

    .line 523
    :pswitch_14
    check-cast p0, Lzh4;

    .line 524
    .line 525
    check-cast v2, Lqg;

    .line 526
    .line 527
    invoke-interface {p0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    return-object v1

    .line 531
    :pswitch_15
    check-cast p0, Lzh4;

    .line 532
    .line 533
    check-cast v2, Lie;

    .line 534
    .line 535
    invoke-interface {p0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    return-object v1

    .line 539
    :pswitch_16
    check-cast p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingActivity;

    .line 540
    .line 541
    check-cast v2, Ljava/lang/String;

    .line 542
    .line 543
    sget v0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingActivity;->Y:I

    .line 544
    .line 545
    sget-object v0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->O:Lr4i;

    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    const-string v0, "br.com.zetabit.widget.alarms.ring.ACTION_SNOOZE"

    .line 551
    .line 552
    invoke-static {p0, v0, v2}, Lr4i;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 557
    .line 558
    .line 559
    return-object v1

    .line 560
    :pswitch_17
    check-cast p0, Lbl5;

    .line 561
    .line 562
    check-cast v2, Lyb7;

    .line 563
    .line 564
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 565
    .line 566
    invoke-interface {v2, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    iget-object v0, p0, Lbl5;->a:Lu58;

    .line 570
    .line 571
    invoke-virtual {v0}, Lu58;->h()J

    .line 572
    .line 573
    .line 574
    move-result-wide v2

    .line 575
    const-wide/16 v4, 0xb40

    .line 576
    .line 577
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 578
    .line 579
    .line 580
    move-result-wide v2

    .line 581
    iget-object p0, p0, Lbl5;->a:Lu58;

    .line 582
    .line 583
    invoke-virtual {p0, v2, v3}, Lu58;->i(J)V

    .line 584
    .line 585
    .line 586
    return-object v1

    .line 587
    :pswitch_18
    check-cast p0, Lzh4;

    .line 588
    .line 589
    invoke-interface {p0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    return-object v1

    .line 593
    :pswitch_19
    move-object v3, p0

    .line 594
    check-cast v3, Landroid/content/Context;

    .line 595
    .line 596
    check-cast v2, Lyb7;

    .line 597
    .line 598
    sget-object p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->O:Lr4i;

    .line 599
    .line 600
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    check-cast p0, Lub;

    .line 605
    .line 606
    iget-object v4, p0, Lub;->f:Ljava/lang/String;

    .line 607
    .line 608
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    check-cast p0, Lub;

    .line 613
    .line 614
    iget-object v5, p0, Lub;->g:Ljava/lang/String;

    .line 615
    .line 616
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    check-cast p0, Lub;

    .line 621
    .line 622
    iget-object v6, p0, Lub;->h:Ljava/lang/String;

    .line 623
    .line 624
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    check-cast p0, Lub;

    .line 629
    .line 630
    iget-boolean v7, p0, Lub;->l:Z

    .line 631
    .line 632
    const/4 v8, 0x0

    .line 633
    invoke-static/range {v3 .. v8}, Lr4i;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLie;)V

    .line 634
    .line 635
    .line 636
    return-object v1

    .line 637
    :pswitch_1a
    check-cast p0, Lbjb;

    .line 638
    .line 639
    check-cast v2, Lyb7;

    .line 640
    .line 641
    invoke-interface {v2, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    return-object v1

    .line 645
    :pswitch_1b
    check-cast p0, Lzh4;

    .line 646
    .line 647
    check-cast v2, Ljava/lang/String;

    .line 648
    .line 649
    invoke-interface {p0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    return-object v1

    .line 653
    :pswitch_1c
    check-cast p0, Ljh6;

    .line 654
    .line 655
    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    .line 656
    .line 657
    invoke-virtual {p0, v2}, Ljh6;->f(Landroid/view/accessibility/AccessibilityManager;)V

    .line 658
    .line 659
    .line 660
    return-object v1

    .line 661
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
