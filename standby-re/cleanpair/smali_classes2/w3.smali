.class public final Lw3;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc46;Lvg9;Lmma;)V
    .locals 0

    .line 1
    const/16 p2, 0x15

    .line 2
    .line 3
    iput-byte p2, p0, Lw3;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lw3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lw3;->a:B

    iput-object p1, p0, Lw3;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lu47;Lpe9;Ljqa;Ltn5;)V
    .locals 0

    const/16 p2, 0x11

    iput-byte p2, p0, Lw3;->a:B

    .line 12
    iput-object p1, p0, Lw3;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lw3;->a:B

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object p0, p0, Lw3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ly47;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p0, Ld16;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast p0, Lv07;

    .line 29
    .line 30
    iget-object p0, p0, Lv07;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    check-cast p1, Lv19;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast p0, Ly4c;

    .line 49
    .line 50
    iget-object p0, p0, Ly4c;->a:Lon0;

    .line 51
    .line 52
    iget-object p0, p0, Lon0;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lx47;

    .line 55
    .line 56
    invoke-static {p1, p0}, Ljsh;->k(Lv19;Lx47;)Lv19;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_2
    check-cast p1, Lwca;

    .line 62
    .line 63
    check-cast p0, Lrw6;

    .line 64
    .line 65
    sget-object v0, Lkzb;->b:Lvca;

    .line 66
    .line 67
    sget-object v1, Lkzb;->a:[Lcw5;

    .line 68
    .line 69
    aget-object v1, v1, v5

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0, p0}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :pswitch_3
    check-cast p1, Lit9;

    .line 79
    .line 80
    check-cast p0, Lxh4;

    .line 81
    .line 82
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-virtual {p1, p0}, Lit9;->f(Z)V

    .line 93
    .line 94
    .line 95
    return-object v4

    .line 96
    :pswitch_4
    check-cast p1, Lla1;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Lja1;->L()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p0, Lzec;

    .line 106
    .line 107
    iget p0, p0, Lzec;->f:I

    .line 108
    .line 109
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lzec;

    .line 114
    .line 115
    invoke-virtual {p0}, Lifc;->getType()Ld16;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_5
    check-cast p1, Lgf3;

    .line 124
    .line 125
    check-cast p0, Lc46;

    .line 126
    .line 127
    invoke-virtual {p0}, Lc46;->b()V

    .line 128
    .line 129
    .line 130
    return-object v4

    .line 131
    :pswitch_6
    check-cast p1, Lnn9;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object p1, p1, Lnn9;->a:Le96;

    .line 137
    .line 138
    iget p1, p1, Le96;->a:I

    .line 139
    .line 140
    check-cast p0, Lnn9;

    .line 141
    .line 142
    iget-object p0, p0, Lnn9;->a:Le96;

    .line 143
    .line 144
    iget p0, p0, Le96;->a:I

    .line 145
    .line 146
    if-ne p1, p0, :cond_0

    .line 147
    .line 148
    move v3, v5

    .line 149
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_7
    check-cast p1, Lc36;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    check-cast p0, Lyb7;

    .line 160
    .line 161
    const-wide/16 v0, 0x0

    .line 162
    .line 163
    invoke-interface {p1, v0, v1}, Lc36;->W(J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    new-instance p1, Ldr7;

    .line 168
    .line 169
    invoke-direct {p1, v0, v1}, Ldr7;-><init>(J)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p0, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-object v4

    .line 176
    :pswitch_8
    check-cast p1, Ljava/lang/reflect/Method;

    .line 177
    .line 178
    check-cast p0, Lyi9;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->isSynthetic()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_3

    .line 185
    .line 186
    iget-object p0, p0, Lyi9;->k:Ljava/lang/Class;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_4

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    const-string v0, "values"

    .line 199
    .line 200
    invoke-static {p0, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_1

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    array-length p0, p0

    .line 214
    if-nez p0, :cond_2

    .line 215
    .line 216
    move p0, v3

    .line 217
    goto :goto_0

    .line 218
    :cond_1
    const-string v0, "valueOf"

    .line 219
    .line 220
    invoke-static {p0, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_2

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    const-class p1, Ljava/lang/String;

    .line 231
    .line 232
    filled-new-array {p1}, [Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    goto :goto_0

    .line 241
    :cond_2
    move p0, v5

    .line 242
    :goto_0
    if-eqz p0, :cond_4

    .line 243
    .line 244
    :cond_3
    move v3, v5

    .line 245
    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :pswitch_9
    check-cast p1, Lj16;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    check-cast p0, Lu47;

    .line 256
    .line 257
    invoke-static {p0}, Ln33;->f(Luk1;)Lck1;

    .line 258
    .line 259
    .line 260
    return-object v2

    .line 261
    :pswitch_a
    check-cast p0, Lvua;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, p1}, Lvua;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    return-object v4

    .line 270
    :pswitch_b
    check-cast p1, Lwca;

    .line 271
    .line 272
    check-cast p0, Lz67;

    .line 273
    .line 274
    sget-object v0, Lkzb;->b:Lvca;

    .line 275
    .line 276
    sget-object v1, Lkzb;->a:[Lcw5;

    .line 277
    .line 278
    aget-object v1, v1, v5

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-interface {p1, v0, p0}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    return-object v4

    .line 287
    :pswitch_c
    check-cast p1, Ldr7;

    .line 288
    .line 289
    iget-wide v0, p1, Ldr7;->a:J

    .line 290
    .line 291
    check-cast p0, Lwme;

    .line 292
    .line 293
    invoke-virtual {p0}, Lwme;->m()V

    .line 294
    .line 295
    .line 296
    return-object v4

    .line 297
    :pswitch_d
    check-cast p1, Lql8;

    .line 298
    .line 299
    check-cast p0, Lv23;

    .line 300
    .line 301
    invoke-static {p1, v5}, Lunh;->k(Lql8;Z)J

    .line 302
    .line 303
    .line 304
    move-result-wide v7

    .line 305
    iget-object v0, p0, Lv23;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lwme;

    .line 308
    .line 309
    invoke-static {v0, p1}, Lr3i;->e(Lwme;Lql8;)V

    .line 310
    .line 311
    .line 312
    iget-object p0, p0, Lv23;->c:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lje1;

    .line 315
    .line 316
    new-instance v6, Li67;

    .line 317
    .line 318
    const/4 v11, 0x1

    .line 319
    const-wide/16 v9, 0x0

    .line 320
    .line 321
    invoke-direct/range {v6 .. v11}, Li67;-><init>(JJZ)V

    .line 322
    .line 323
    .line 324
    invoke-interface {p0, v6}, Leda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1}, Lql8;->a()V

    .line 328
    .line 329
    .line 330
    return-object v4

    .line 331
    :pswitch_e
    check-cast p1, Llj9;

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    check-cast p0, Lnad;

    .line 337
    .line 338
    iget-object v0, p0, Lnad;->e:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 341
    .line 342
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Ljava/lang/Integer;

    .line 347
    .line 348
    if-eqz v0, :cond_5

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    new-instance v2, Lc76;

    .line 355
    .line 356
    iget-object v1, p0, Lnad;->c:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v1, Lip0;

    .line 359
    .line 360
    iget-object v3, p0, Lnad;->d:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v3, Lpv2;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    new-instance v4, Lip0;

    .line 368
    .line 369
    iget-object v5, v1, Lip0;->a:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v5, Lln5;

    .line 372
    .line 373
    iget-object v1, v1, Lip0;->c:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v1, Lt46;

    .line 376
    .line 377
    invoke-direct {v4, v5, p0, v1}, Lip0;-><init>(Lln5;Lq5c;Lt46;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v3}, Lwy;->getAnnotations()La00;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-static {v4, v1}, Llv2;->z(Lip0;La00;)Lip0;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iget p0, p0, Lnad;->b:I

    .line 389
    .line 390
    add-int/2addr p0, v0

    .line 391
    invoke-direct {v2, v1, p1, p0, v3}, Lc76;-><init>(Lip0;Llj9;ILpv2;)V

    .line 392
    .line 393
    .line 394
    :cond_5
    return-object v2

    .line 395
    :pswitch_f
    check-cast p1, Lj16;

    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    new-instance v6, Ll66;

    .line 401
    .line 402
    move-object v8, p0

    .line 403
    check-cast v8, Lh66;

    .line 404
    .line 405
    iget-object v7, v8, Lh66;->K:Lip0;

    .line 406
    .line 407
    iget-object v9, v8, Lh66;->I:Lyi9;

    .line 408
    .line 409
    iget-object p0, v8, Lh66;->J:Lu47;

    .line 410
    .line 411
    if-eqz p0, :cond_6

    .line 412
    .line 413
    move v10, v3

    .line 414
    goto :goto_1

    .line 415
    :cond_6
    move v10, v5

    .line 416
    :goto_1
    iget-object v11, v8, Lh66;->R:Ll66;

    .line 417
    .line 418
    invoke-direct/range {v6 .. v11}, Ll66;-><init>(Lip0;Lu47;Lyi9;ZLl66;)V

    .line 419
    .line 420
    .line 421
    return-object v6

    .line 422
    :pswitch_10
    check-cast p1, Lj16;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    check-cast p0, Lwj5;

    .line 428
    .line 429
    iget-object v0, p0, Lwj5;->b:Ljava/util/LinkedHashSet;

    .line 430
    .line 431
    new-instance v4, Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-static {v0, v1}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_7

    .line 449
    .line 450
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Ld16;

    .line 455
    .line 456
    invoke-virtual {v1, p1}, Ld16;->e0(Lj16;)Ld16;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move v5, v3

    .line 464
    goto :goto_2

    .line 465
    :cond_7
    if-eqz v5, :cond_9

    .line 466
    .line 467
    iget-object v0, p0, Lwj5;->a:Ld16;

    .line 468
    .line 469
    if-eqz v0, :cond_8

    .line 470
    .line 471
    invoke-virtual {v0, p1}, Ld16;->e0(Lj16;)Ld16;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    :cond_8
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 479
    .line 480
    invoke-direct {p1, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 484
    .line 485
    .line 486
    new-instance v0, Lwj5;

    .line 487
    .line 488
    invoke-direct {v0, p1}, Lwj5;-><init>(Ljava/util/AbstractCollection;)V

    .line 489
    .line 490
    .line 491
    iput-object v2, v0, Lwj5;->a:Ld16;

    .line 492
    .line 493
    move-object v2, v0

    .line 494
    :cond_9
    if-eqz v2, :cond_a

    .line 495
    .line 496
    move-object p0, v2

    .line 497
    :cond_a
    invoke-virtual {p0}, Lwj5;->e()Ljqa;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    return-object p0

    .line 502
    :pswitch_11
    check-cast p0, Lk2c;

    .line 503
    .line 504
    iget-object p0, p0, Lf2c;->d:Lw58;

    .line 505
    .line 506
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    invoke-static {p1, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    xor-int/2addr p0, v3

    .line 515
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    return-object p0

    .line 520
    :pswitch_12
    check-cast p1, Lit9;

    .line 521
    .line 522
    check-cast p0, Lgrc;

    .line 523
    .line 524
    iget v0, p0, Lgrc;->f:F

    .line 525
    .line 526
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_b

    .line 531
    .line 532
    iget v0, p0, Lgrc;->g:F

    .line 533
    .line 534
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-nez v0, :cond_e

    .line 539
    .line 540
    :cond_b
    iget v0, p0, Lgrc;->f:F

    .line 541
    .line 542
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    const/high16 v1, 0x3f000000    # 0.5f

    .line 547
    .line 548
    if-eqz v0, :cond_c

    .line 549
    .line 550
    move v0, v1

    .line 551
    goto :goto_3

    .line 552
    :cond_c
    iget v0, p0, Lgrc;->f:F

    .line 553
    .line 554
    :goto_3
    iget v2, p0, Lgrc;->g:F

    .line 555
    .line 556
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-nez v2, :cond_d

    .line 561
    .line 562
    iget v1, p0, Lgrc;->g:F

    .line 563
    .line 564
    :cond_d
    invoke-static {v0, v1}, Lu5e;->e(FF)J

    .line 565
    .line 566
    .line 567
    move-result-wide v0

    .line 568
    invoke-virtual {p1, v0, v1}, Lit9;->B(J)V

    .line 569
    .line 570
    .line 571
    :cond_e
    iget v0, p0, Lgrc;->h:F

    .line 572
    .line 573
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-nez v0, :cond_f

    .line 578
    .line 579
    iget v0, p0, Lgrc;->h:F

    .line 580
    .line 581
    invoke-virtual {p1, v0}, Lit9;->l(F)V

    .line 582
    .line 583
    .line 584
    :cond_f
    iget v0, p0, Lgrc;->i:F

    .line 585
    .line 586
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-nez v0, :cond_10

    .line 591
    .line 592
    iget v0, p0, Lgrc;->i:F

    .line 593
    .line 594
    invoke-virtual {p1, v0}, Lit9;->m(F)V

    .line 595
    .line 596
    .line 597
    :cond_10
    iget v0, p0, Lgrc;->j:F

    .line 598
    .line 599
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-nez v0, :cond_11

    .line 604
    .line 605
    iget v0, p0, Lgrc;->j:F

    .line 606
    .line 607
    invoke-virtual {p1, v0}, Lit9;->o(F)V

    .line 608
    .line 609
    .line 610
    :cond_11
    iget v0, p0, Lgrc;->k:F

    .line 611
    .line 612
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-nez v0, :cond_12

    .line 617
    .line 618
    iget v0, p0, Lgrc;->k:F

    .line 619
    .line 620
    invoke-virtual {p1, v0}, Lit9;->C(F)V

    .line 621
    .line 622
    .line 623
    :cond_12
    iget v0, p0, Lgrc;->l:F

    .line 624
    .line 625
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-nez v0, :cond_13

    .line 630
    .line 631
    iget v0, p0, Lgrc;->l:F

    .line 632
    .line 633
    invoke-virtual {p1, v0}, Lit9;->F(F)V

    .line 634
    .line 635
    .line 636
    :cond_13
    iget v0, p0, Lgrc;->m:F

    .line 637
    .line 638
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-nez v0, :cond_14

    .line 643
    .line 644
    iget v0, p0, Lgrc;->m:F

    .line 645
    .line 646
    invoke-virtual {p1, v0}, Lit9;->s(F)V

    .line 647
    .line 648
    .line 649
    :cond_14
    iget v0, p0, Lgrc;->n:F

    .line 650
    .line 651
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-eqz v0, :cond_15

    .line 656
    .line 657
    iget v0, p0, Lgrc;->o:F

    .line 658
    .line 659
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-nez v0, :cond_18

    .line 664
    .line 665
    :cond_15
    iget v0, p0, Lgrc;->n:F

    .line 666
    .line 667
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    const/high16 v1, 0x3f800000    # 1.0f

    .line 672
    .line 673
    if-eqz v0, :cond_16

    .line 674
    .line 675
    move v0, v1

    .line 676
    goto :goto_4

    .line 677
    :cond_16
    iget v0, p0, Lgrc;->n:F

    .line 678
    .line 679
    :goto_4
    invoke-virtual {p1, v0}, Lit9;->p(F)V

    .line 680
    .line 681
    .line 682
    iget v0, p0, Lgrc;->o:F

    .line 683
    .line 684
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-nez v0, :cond_17

    .line 689
    .line 690
    iget v1, p0, Lgrc;->o:F

    .line 691
    .line 692
    :cond_17
    invoke-virtual {p1, v1}, Lit9;->r(F)V

    .line 693
    .line 694
    .line 695
    :cond_18
    iget v0, p0, Lgrc;->p:F

    .line 696
    .line 697
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-nez v0, :cond_19

    .line 702
    .line 703
    iget p0, p0, Lgrc;->p:F

    .line 704
    .line 705
    invoke-virtual {p1, p0}, Lit9;->c(F)V

    .line 706
    .line 707
    .line 708
    :cond_19
    return-object v4

    .line 709
    :pswitch_13
    check-cast p1, Ly47;

    .line 710
    .line 711
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-interface {p1}, Ly47;->f()Lr06;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    check-cast p0, Lww8;

    .line 719
    .line 720
    invoke-virtual {p1, p0}, Lr06;->p(Lww8;)Ljqa;

    .line 721
    .line 722
    .line 723
    move-result-object p0

    .line 724
    return-object p0

    .line 725
    :pswitch_14
    check-cast p1, Lgj9;

    .line 726
    .line 727
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    check-cast p0, Lsj1;

    .line 731
    .line 732
    iget-object p0, p0, Lsj1;->b:Lzh4;

    .line 733
    .line 734
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object p0

    .line 738
    check-cast p0, Ljava/lang/Boolean;

    .line 739
    .line 740
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 741
    .line 742
    .line 743
    move-result p0

    .line 744
    if-eqz p0, :cond_20

    .line 745
    .line 746
    invoke-virtual {p1}, Lfj9;->x0()Lyi9;

    .line 747
    .line 748
    .line 749
    move-result-object p0

    .line 750
    iget-object p0, p0, Lyi9;->k:Ljava/lang/Class;

    .line 751
    .line 752
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    .line 753
    .line 754
    .line 755
    move-result p0

    .line 756
    if-eqz p0, :cond_21

    .line 757
    .line 758
    invoke-virtual {p1}, Lfj9;->z0()Lne7;

    .line 759
    .line 760
    .line 761
    move-result-object p0

    .line 762
    invoke-virtual {p0}, Lne7;->b()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object p0

    .line 766
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    const v1, -0x69e9ad94

    .line 771
    .line 772
    .line 773
    if-eq v0, v1, :cond_1d

    .line 774
    .line 775
    const v1, -0x4d378041

    .line 776
    .line 777
    .line 778
    if-eq v0, v1, :cond_1a

    .line 779
    .line 780
    const v1, 0x8cdac1b

    .line 781
    .line 782
    .line 783
    if-ne v0, v1, :cond_1f

    .line 784
    .line 785
    const-string v0, "hashCode"

    .line 786
    .line 787
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result p0

    .line 791
    if-nez p0, :cond_1e

    .line 792
    .line 793
    goto :goto_6

    .line 794
    :cond_1a
    const-string v0, "equals"

    .line 795
    .line 796
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result p0

    .line 800
    if-eqz p0, :cond_1f

    .line 801
    .line 802
    invoke-virtual {p1}, Lgj9;->H0()Ljava/util/List;

    .line 803
    .line 804
    .line 805
    move-result-object p0

    .line 806
    invoke-static {p0}, Les1;->p1(Ljava/util/List;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object p0

    .line 810
    check-cast p0, Lmj9;

    .line 811
    .line 812
    if-eqz p0, :cond_1b

    .line 813
    .line 814
    iget-object p0, p0, Lmj9;->k:Lkj9;

    .line 815
    .line 816
    goto :goto_5

    .line 817
    :cond_1b
    move-object p0, v2

    .line 818
    :goto_5
    instance-of p1, p0, Laj9;

    .line 819
    .line 820
    if-eqz p1, :cond_1c

    .line 821
    .line 822
    move-object v2, p0

    .line 823
    check-cast v2, Laj9;

    .line 824
    .line 825
    :cond_1c
    if-eqz v2, :cond_1f

    .line 826
    .line 827
    iget-object p0, v2, Laj9;->b:Lym5;

    .line 828
    .line 829
    instance-of p1, p0, Lyi9;

    .line 830
    .line 831
    if-eqz p1, :cond_1f

    .line 832
    .line 833
    check-cast p0, Lyi9;

    .line 834
    .line 835
    invoke-virtual {p0}, Lyi9;->z0()Lof4;

    .line 836
    .line 837
    .line 838
    move-result-object p0

    .line 839
    invoke-virtual {p0}, Lof4;->b()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object p0

    .line 843
    const-string p1, "java.lang.Object"

    .line 844
    .line 845
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result p0

    .line 849
    if-eqz p0, :cond_1f

    .line 850
    .line 851
    move p0, v3

    .line 852
    goto :goto_7

    .line 853
    :cond_1d
    const-string v0, "toString"

    .line 854
    .line 855
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result p0

    .line 859
    if-eqz p0, :cond_1f

    .line 860
    .line 861
    :cond_1e
    invoke-virtual {p1}, Lgj9;->H0()Ljava/util/List;

    .line 862
    .line 863
    .line 864
    move-result-object p0

    .line 865
    check-cast p0, Ljava/util/ArrayList;

    .line 866
    .line 867
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 868
    .line 869
    .line 870
    move-result p0

    .line 871
    goto :goto_7

    .line 872
    :cond_1f
    :goto_6
    move p0, v5

    .line 873
    :goto_7
    if-eqz p0, :cond_21

    .line 874
    .line 875
    :cond_20
    move v3, v5

    .line 876
    :cond_21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 877
    .line 878
    .line 879
    move-result-object p0

    .line 880
    return-object p0

    .line 881
    :pswitch_15
    check-cast p1, Lla1;

    .line 882
    .line 883
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    sget-object p1, Lu1b;->i:Ljava/util/LinkedHashMap;

    .line 887
    .line 888
    check-cast p0, Leqa;

    .line 889
    .line 890
    invoke-static {p0}, La2i;->d(Lja1;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object p0

    .line 894
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result p0

    .line 898
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 899
    .line 900
    .line 901
    move-result-object p0

    .line 902
    return-object p0

    .line 903
    :pswitch_16
    check-cast p1, Ly47;

    .line 904
    .line 905
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    invoke-interface {p1}, Ly47;->f()Lr06;

    .line 909
    .line 910
    .line 911
    move-result-object p1

    .line 912
    check-cast p0, Lr06;

    .line 913
    .line 914
    invoke-virtual {p0}, Lr06;->t()Ljqa;

    .line 915
    .line 916
    .line 917
    move-result-object p0

    .line 918
    invoke-virtual {p1, p0}, Lr06;->g(Laac;)Ljqa;

    .line 919
    .line 920
    .line 921
    move-result-object p0

    .line 922
    return-object p0

    .line 923
    :pswitch_17
    check-cast p1, Leg8;

    .line 924
    .line 925
    check-cast p0, Ljava/util/ArrayList;

    .line 926
    .line 927
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    move v1, v5

    .line 932
    :goto_8
    if-ge v1, v0, :cond_22

    .line 933
    .line 934
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    check-cast v2, Lfg8;

    .line 939
    .line 940
    invoke-static {p1, v2, v5, v5}, Leg8;->l(Leg8;Lfg8;II)V

    .line 941
    .line 942
    .line 943
    add-int/lit8 v1, v1, 0x1

    .line 944
    .line 945
    goto :goto_8

    .line 946
    :cond_22
    return-object v4

    .line 947
    :pswitch_18
    invoke-static {p1, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result p0

    .line 951
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 952
    .line 953
    .line 954
    move-result-object p0

    .line 955
    return-object p0

    .line 956
    :pswitch_19
    check-cast p1, Laac;

    .line 957
    .line 958
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    invoke-static {p1}, Llv2;->R(Ld16;)Z

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    if-nez v0, :cond_23

    .line 966
    .line 967
    check-cast p0, Lo43;

    .line 968
    .line 969
    invoke-virtual {p1}, Ld16;->O()Lt4c;

    .line 970
    .line 971
    .line 972
    move-result-object p1

    .line 973
    invoke-interface {p1}, Lt4c;->a()Luk1;

    .line 974
    .line 975
    .line 976
    move-result-object p1

    .line 977
    instance-of v0, p1, Lo5c;

    .line 978
    .line 979
    if-eqz v0, :cond_23

    .line 980
    .line 981
    check-cast p1, Lo5c;

    .line 982
    .line 983
    invoke-interface {p1}, Lpv2;->h()Lpv2;

    .line 984
    .line 985
    .line 986
    move-result-object p1

    .line 987
    invoke-static {p1, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result p0

    .line 991
    if-eqz p0, :cond_24

    .line 992
    .line 993
    :cond_23
    move v3, v5

    .line 994
    :cond_24
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 995
    .line 996
    .line 997
    move-result-object p0

    .line 998
    return-object p0

    .line 999
    :pswitch_1a
    check-cast p1, Lu3;

    .line 1000
    .line 1001
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    iget-object v0, p1, Lu3;->b:Lzn5;

    .line 1005
    .line 1006
    iget-object p1, p1, Lu3;->a:Lh16;

    .line 1007
    .line 1008
    check-cast p0, Lspa;

    .line 1009
    .line 1010
    iget-boolean v4, p0, Lspa;->b:Z

    .line 1011
    .line 1012
    if-eqz v4, :cond_25

    .line 1013
    .line 1014
    if-eqz p1, :cond_25

    .line 1015
    .line 1016
    invoke-static {p1}, Lvdf;->N(Lh16;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v4

    .line 1020
    if-eq v4, v3, :cond_2c

    .line 1021
    .line 1022
    :cond_25
    if-eqz p1, :cond_2c

    .line 1023
    .line 1024
    invoke-static {p1}, Lvdf;->n(Lh16;)Ljqa;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    if-nez v3, :cond_27

    .line 1029
    .line 1030
    invoke-static {p1}, Lvdf;->m(Lh16;)Lr44;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    if-eqz v3, :cond_26

    .line 1035
    .line 1036
    invoke-static {v3}, Lvdf;->R(Lr44;)Ljqa;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    if-nez v3, :cond_27

    .line 1041
    .line 1042
    :cond_26
    invoke-static {p1}, Lvdf;->n(Lh16;)Ljqa;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    :cond_27
    invoke-static {v3}, Lvdf;->a0(Llqa;)Lt4c;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    if-eqz v3, :cond_2c

    .line 1054
    .line 1055
    instance-of v4, v3, Lt4c;

    .line 1056
    .line 1057
    const-string v5, ", "

    .line 1058
    .line 1059
    const-string v6, "ClassicTypeSystemContext couldn\'t handle: "

    .line 1060
    .line 1061
    if-eqz v4, :cond_28

    .line 1062
    .line 1063
    check-cast v3, Lt4c;

    .line 1064
    .line 1065
    invoke-interface {v3}, Lt4c;->getParameters()Ljava/util/List;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    goto :goto_9

    .line 1073
    :cond_28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    sget-object v7, Luj9;->a:Lvj9;

    .line 1089
    .line 1090
    invoke-static {v7, v3, v4}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    invoke-static {v3}, Llac;->d(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    move-object v3, v2

    .line 1098
    :goto_9
    check-cast v3, Ljava/lang/Iterable;

    .line 1099
    .line 1100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    instance-of v4, p1, Ld16;

    .line 1104
    .line 1105
    if-eqz v4, :cond_29

    .line 1106
    .line 1107
    check-cast p1, Ld16;

    .line 1108
    .line 1109
    invoke-virtual {p1}, Ld16;->A()Ljava/util/List;

    .line 1110
    .line 1111
    .line 1112
    move-result-object p1

    .line 1113
    goto :goto_a

    .line 1114
    :cond_29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    .line 1127
    .line 1128
    move-result-object p1

    .line 1129
    sget-object v5, Luj9;->a:Lvj9;

    .line 1130
    .line 1131
    invoke-static {v5, p1, v4}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object p1

    .line 1135
    invoke-static {p1}, Llac;->d(Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    move-object p1, v2

    .line 1139
    :goto_a
    check-cast p1, Ljava/lang/Iterable;

    .line 1140
    .line 1141
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v4

    .line 1145
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v5

    .line 1149
    new-instance v6, Ljava/util/ArrayList;

    .line 1150
    .line 1151
    invoke-static {v3, v1}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    invoke-static {p1, v1}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 1156
    .line 1157
    .line 1158
    move-result p1

    .line 1159
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 1160
    .line 1161
    .line 1162
    move-result p1

    .line 1163
    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1164
    .line 1165
    .line 1166
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1167
    .line 1168
    .line 1169
    move-result p1

    .line 1170
    if-eqz p1, :cond_2b

    .line 1171
    .line 1172
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1173
    .line 1174
    .line 1175
    move-result p1

    .line 1176
    if-eqz p1, :cond_2b

    .line 1177
    .line 1178
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object p1

    .line 1182
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    check-cast v1, Ls5c;

    .line 1187
    .line 1188
    check-cast p1, Lo5c;

    .line 1189
    .line 1190
    invoke-static {v1}, Lvdf;->O(Ls5c;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v3

    .line 1194
    if-eqz v3, :cond_2a

    .line 1195
    .line 1196
    new-instance v1, Lu3;

    .line 1197
    .line 1198
    invoke-direct {v1, v2, v0, p1}, Lu3;-><init>(Lh16;Lzn5;Lo5c;)V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_c

    .line 1202
    :cond_2a
    invoke-static {v1}, Lvdf;->u(Ls5c;)Laac;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    new-instance v3, Lu3;

    .line 1207
    .line 1208
    iget-object v7, p0, Lspa;->d:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v7, Lip0;

    .line 1211
    .line 1212
    iget-object v7, v7, Lip0;->a:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v7, Lln5;

    .line 1215
    .line 1216
    iget-object v7, v7, Lln5;->j:Lvz;

    .line 1217
    .line 1218
    invoke-virtual {v1}, Ld16;->getAnnotations()La00;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v8

    .line 1222
    invoke-virtual {v7, v0, v8}, Lvz;->b(Lzn5;La00;)Lzn5;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v7

    .line 1226
    invoke-direct {v3, v1, v7, p1}, Lu3;-><init>(Lh16;Lzn5;Lo5c;)V

    .line 1227
    .line 1228
    .line 1229
    move-object v1, v3

    .line 1230
    :goto_c
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    goto :goto_b

    .line 1234
    :cond_2b
    move-object v2, v6

    .line 1235
    :cond_2c
    return-object v2

    .line 1236
    nop

    .line 1237
    :pswitch_data_0
    .packed-switch 0x0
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
