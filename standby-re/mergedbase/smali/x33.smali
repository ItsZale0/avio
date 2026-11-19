.class public final Lx33;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La43;


# direct methods
.method public synthetic constructor <init>(La43;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx33;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx33;->b:La43;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lx33;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lx33;->b:La43;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, La43;->M:Lon0;

    .line 11
    .line 12
    invoke-virtual {p0}, La43;->isInline()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, La43;->u0()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    :cond_0
    iget-object v3, p0, La43;->e:Lm09;

    .line 25
    .line 26
    iget-object v4, v0, Lon0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lre7;

    .line 29
    .line 30
    iget-object v5, v0, Lon0;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Lx47;

    .line 33
    .line 34
    new-instance v6, Lc31;

    .line 35
    .line 36
    iget-object v0, v0, Lon0;->h:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ly4c;

    .line 39
    .line 40
    invoke-direct {v6, v0, v1}, Lc31;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lc31;

    .line 44
    .line 45
    const/4 v7, 0x2

    .line 46
    invoke-direct {v0, p0, v7}, Lc31;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4, v5, v6, v0}, Lk3i;->e(Lm09;Lre7;Lx47;Lc31;Lc31;)Lqec;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    move-object v2, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, La43;->f:Lgw0;

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    invoke-virtual {v0, v1, v3, v1}, Lgw0;->a(III)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, La43;->p0()Lpj1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Ljj4;->L()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lzec;

    .line 84
    .line 85
    invoke-virtual {v0}, Lqv2;->getName()Lne7;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, La43;->y0(Lne7;)Ljqa;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    new-instance v2, Lhd5;

    .line 99
    .line 100
    invoke-direct {v2, v0, v1}, Lhd5;-><init>(Lne7;Llqa;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const-string v0, "Value class has no underlying property: "

    .line 105
    .line 106
    invoke-static {p0, v0}, Ljs;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const-string v0, "Inline class has no primary constructor: "

    .line 111
    .line 112
    invoke-static {p0, v0}, Ljs;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_0
    return-object v2

    .line 116
    :pswitch_0
    iget-object v0, p0, La43;->J:Lz37;

    .line 117
    .line 118
    sget-object v1, Lz37;->c:Lz37;

    .line 119
    .line 120
    if-eq v0, v1, :cond_5

    .line 121
    .line 122
    sget-object p0, Lko3;->a:Lko3;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    iget-object v0, p0, La43;->e:Lm09;

    .line 126
    .line 127
    iget-object v0, v0, Lm09;->V:Ljava/util/List;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-object v1, v0

    .line 133
    check-cast v1, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_8

    .line 140
    .line 141
    check-cast v0, Ljava/lang/Iterable;

    .line 142
    .line 143
    new-instance v1, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_7

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Ljava/lang/Integer;

    .line 163
    .line 164
    iget-object v4, p0, La43;->M:Lon0;

    .line 165
    .line 166
    iget-object v5, v4, Lon0;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v5, Lq33;

    .line 169
    .line 170
    iget-object v4, v4, Lon0;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v4, Lre7;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-static {v4, v3}, Lx5e;->v(Lre7;I)Lck1;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iget-object v4, v5, Lq33;->t:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v4, Lxj1;

    .line 188
    .line 189
    sget-object v5, Lxj1;->c:Ljava/util/Set;

    .line 190
    .line 191
    invoke-virtual {v4, v3, v2}, Lxj1;->a(Lck1;Lqj1;)Lu47;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-eqz v3, :cond_6

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_7
    move-object p0, v1

    .line 202
    goto :goto_2

    .line 203
    :cond_8
    invoke-static {p0}, Lshf;->b(Lu47;)Ljava/util/Collection;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    :goto_2
    return-object p0

    .line 208
    :pswitch_1
    iget-object v0, p0, La43;->L:Lfk1;

    .line 209
    .line 210
    invoke-virtual {v0}, Lfk1;->a()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_9

    .line 215
    .line 216
    invoke-static {p0}, Llvh;->q(Lu47;)Lw23;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {p0}, Lv;->Z()Ljqa;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    iput-object p0, v2, Ljj4;->H:Ld16;

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_9
    iget-object v0, p0, La43;->e:Lm09;

    .line 228
    .line 229
    iget-object v0, v0, Lm09;->Q:Ljava/util/List;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    check-cast v0, Ljava/lang/Iterable;

    .line 235
    .line 236
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_b

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    move-object v4, v3

    .line 251
    check-cast v4, Lo09;

    .line 252
    .line 253
    sget-object v5, Lm44;->n:Lj44;

    .line 254
    .line 255
    iget v4, v4, Lo09;->d:I

    .line 256
    .line 257
    invoke-virtual {v5, v4}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-nez v4, :cond_a

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_b
    move-object v3, v2

    .line 269
    :goto_3
    check-cast v3, Lo09;

    .line 270
    .line 271
    if-eqz v3, :cond_c

    .line 272
    .line 273
    iget-object p0, p0, La43;->M:Lon0;

    .line 274
    .line 275
    iget-object p0, p0, Lon0;->i:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Lvx6;

    .line 278
    .line 279
    invoke-virtual {p0, v3, v1}, Lvx6;->d(Lo09;Z)Lt33;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    :cond_c
    :goto_4
    return-object v2

    .line 284
    :pswitch_2
    iget-object v0, p0, La43;->M:Lon0;

    .line 285
    .line 286
    iget-object v1, p0, La43;->e:Lm09;

    .line 287
    .line 288
    iget-object v1, v1, Lm09;->Q:Ljava/util/List;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    check-cast v1, Ljava/lang/Iterable;

    .line 294
    .line 295
    new-instance v2, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    :cond_d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_e

    .line 309
    .line 310
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    move-object v4, v3

    .line 315
    check-cast v4, Lo09;

    .line 316
    .line 317
    sget-object v5, Lm44;->n:Lj44;

    .line 318
    .line 319
    iget v4, v4, Lo09;->d:I

    .line 320
    .line 321
    invoke-virtual {v5, v4}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_d

    .line 330
    .line 331
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    .line 336
    .line 337
    const/16 v3, 0xa

    .line 338
    .line 339
    invoke-static {v2, v3}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_f

    .line 355
    .line 356
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lo09;

    .line 361
    .line 362
    iget-object v4, v0, Lon0;->i:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v4, Lvx6;

    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    const/4 v5, 0x0

    .line 370
    invoke-virtual {v4, v3, v5}, Lvx6;->d(Lo09;Z)Lt33;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_f
    invoke-virtual {p0}, La43;->p0()Lpj1;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static {v2}, Laq2;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Ljava/lang/Iterable;

    .line 387
    .line 388
    invoke-static {v1, v2}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    iget-object v0, v0, Lon0;->a:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lq33;

    .line 395
    .line 396
    iget-object v0, v0, Lq33;->n:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lsa;

    .line 399
    .line 400
    invoke-interface {v0, p0}, Lsa;->f(Lu47;)Ljava/util/Collection;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    check-cast p0, Ljava/lang/Iterable;

    .line 405
    .line 406
    invoke-static {v1, p0}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    return-object p0

    .line 411
    :pswitch_3
    iget-object v0, p0, La43;->e:Lm09;

    .line 412
    .line 413
    iget v1, v0, Lm09;->c:I

    .line 414
    .line 415
    const/4 v3, 0x4

    .line 416
    and-int/2addr v1, v3

    .line 417
    if-ne v1, v3, :cond_10

    .line 418
    .line 419
    iget-object v1, p0, La43;->M:Lon0;

    .line 420
    .line 421
    iget-object v1, v1, Lon0;->b:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v1, Lre7;

    .line 424
    .line 425
    iget v0, v0, Lm09;->f:I

    .line 426
    .line 427
    invoke-static {v1, v0}, Lx5e;->x(Lre7;I)Lne7;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {p0}, La43;->x0()Lw33;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    sget-object v1, Ldm7;->H:Ldm7;

    .line 436
    .line 437
    invoke-virtual {p0, v0, v1}, Lw33;->e(Lne7;Ldm7;)Luk1;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    instance-of v0, p0, Lu47;

    .line 442
    .line 443
    if-eqz v0, :cond_10

    .line 444
    .line 445
    move-object v2, p0

    .line 446
    check-cast v2, Lu47;

    .line 447
    .line 448
    :cond_10
    return-object v2

    .line 449
    :pswitch_4
    iget-object v0, p0, La43;->M:Lon0;

    .line 450
    .line 451
    iget-object v0, v0, Lon0;->a:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lq33;

    .line 454
    .line 455
    iget-object v0, v0, Lq33;->e:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Lfz;

    .line 458
    .line 459
    iget-object p0, p0, La43;->W:Lk29;

    .line 460
    .line 461
    invoke-interface {v0, p0}, Lqz;->w(Lk29;)Ljava/util/ArrayList;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    invoke-static {p0}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    return-object p0

    .line 470
    :pswitch_5
    invoke-static {p0}, Lqq;->q(Lvk1;)Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    return-object p0

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
