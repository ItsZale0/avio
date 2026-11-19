.class public final Lv3;
.super Lr16;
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

    .line 13
    iput-byte p3, p0, Lv3;->a:B

    iput-object p1, p0, Lv3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv3;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lzx6;Lo4c;Lt4c;Ljava/util/List;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    iput-byte p1, p0, Lv3;->a:B

    .line 3
    .line 4
    iput-object p3, p0, Lv3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p4, p0, Lv3;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lv3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lv3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lv3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Leg8;

    .line 17
    .line 18
    check-cast v6, Lb2d;

    .line 19
    .line 20
    check-cast p0, Lfg8;

    .line 21
    .line 22
    iget v0, v6, Lb2d;->P:F

    .line 23
    .line 24
    invoke-virtual {p1, p0, v3, v3, v0}, Leg8;->k(Lfg8;IIF)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    check-cast p1, Lnn9;

    .line 29
    .line 30
    check-cast v6, Lnn9;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast p0, Lon9;

    .line 36
    .line 37
    iget-object v0, p0, Lon9;->r:Ljava/util/HashSet;

    .line 38
    .line 39
    iget-object v1, p1, Lnn9;->a:Le96;

    .line 40
    .line 41
    iget-object v1, v1, Le96;->k:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v0, p0, Lon9;->g:Lr7a;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    if-eq v0, v4, :cond_3

    .line 58
    .line 59
    invoke-static {}, Lfh2;->d()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-virtual {p0}, Lon9;->d()Low7;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    if-ne p0, v4, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Lnn9;->a()J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    const-wide v0, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr p0, v0

    .line 85
    long-to-int p0, p0

    .line 86
    invoke-virtual {v6}, Lnn9;->a()J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    and-long/2addr v5, v0

    .line 91
    long-to-int p1, v5

    .line 92
    if-ne p0, p1, :cond_4

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-static {}, Lfh2;->d()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {p1}, Lnn9;->a()J

    .line 100
    .line 101
    .line 102
    move-result-wide p0

    .line 103
    const/16 v0, 0x20

    .line 104
    .line 105
    shr-long/2addr p0, v0

    .line 106
    long-to-int p0, p0

    .line 107
    invoke-virtual {v6}, Lnn9;->a()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    shr-long/2addr v1, v0

    .line 112
    long-to-int p1, v1

    .line 113
    if-ne p0, p1, :cond_4

    .line 114
    .line 115
    :cond_3
    :goto_0
    move v3, v4

    .line 116
    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    :goto_1
    return-object v5

    .line 121
    :pswitch_1
    check-cast p1, Lc36;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    check-cast p0, Lyb7;

    .line 127
    .line 128
    const-wide/16 v0, 0x0

    .line 129
    .line 130
    invoke-interface {p1, v0, v1}, Lc36;->W(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    new-instance v3, Ldr7;

    .line 135
    .line 136
    invoke-direct {v3, v0, v1}, Ldr7;-><init>(J)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p0, v3}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    check-cast v6, Lyb7;

    .line 143
    .line 144
    invoke-interface {p1}, Lc36;->r()J

    .line 145
    .line 146
    .line 147
    move-result-wide p0

    .line 148
    new-instance v0, Lrh5;

    .line 149
    .line 150
    invoke-direct {v0, p0, p1}, Lrh5;-><init>(J)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v6, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object v2

    .line 157
    :pswitch_2
    move-object v9, p1

    .line 158
    check-cast v9, Lne7;

    .line 159
    .line 160
    check-cast v6, Lip0;

    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    check-cast p0, Ll66;

    .line 166
    .line 167
    iget-object p1, p0, Ll66;->r:Lek6;

    .line 168
    .line 169
    iget-object v0, p0, Ll66;->n:Lu47;

    .line 170
    .line 171
    invoke-virtual {p1}, Lek6;->invoke()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Ljava/util/Set;

    .line 176
    .line 177
    invoke-interface {p1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_7

    .line 182
    .line 183
    iget-object p0, v6, Lip0;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lln5;

    .line 186
    .line 187
    iget-object p0, p0, Lln5;->b:Lesi;

    .line 188
    .line 189
    invoke-static {v0}, Ln33;->f(Luk1;)Lck1;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v9}, Lck1;->d(Lne7;)Lck1;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Lck1;->g()Lof4;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lck1;->h()Lof4;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Lof4;->b()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const/16 v2, 0x24

    .line 216
    .line 217
    const/16 v4, 0x2e

    .line 218
    .line 219
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Lof4;->d()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_5

    .line 231
    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-virtual {v1}, Lof4;->b()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    :cond_5
    iget-object p0, p0, Lesi;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Ljava/lang/ClassLoader;

    .line 254
    .line 255
    :try_start_0
    invoke-static {p1, v3, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    goto :goto_2

    .line 260
    :catch_0
    move-object p0, v5

    .line 261
    :goto_2
    if-eqz p0, :cond_6

    .line 262
    .line 263
    new-instance p1, Lyi9;

    .line 264
    .line 265
    invoke-direct {p1, p0}, Lyi9;-><init>(Ljava/lang/Class;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_6
    move-object p1, v5

    .line 270
    :goto_3
    if-eqz p1, :cond_a

    .line 271
    .line 272
    new-instance p0, Lh66;

    .line 273
    .line 274
    invoke-direct {p0, v6, v0, p1, v5}, Lh66;-><init>(Lip0;Lpv2;Lyi9;Lu47;)V

    .line 275
    .line 276
    .line 277
    move-object v5, p0

    .line 278
    goto :goto_4

    .line 279
    :cond_7
    iget-object p1, p0, Ll66;->s:Lek6;

    .line 280
    .line 281
    invoke-virtual {p1}, Lek6;->invoke()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Ljava/util/Set;

    .line 286
    .line 287
    invoke-interface {p1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_9

    .line 292
    .line 293
    invoke-static {}, Laq2;->J()Lhg6;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    iget-object p1, v6, Lip0;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p1, Lln5;

    .line 300
    .line 301
    iget-object p1, p1, Lln5;->o:Lfgb;

    .line 302
    .line 303
    check-cast p1, Lj22;

    .line 304
    .line 305
    invoke-virtual {p1, v6, v0, v9, p0}, Lj22;->c(Lip0;Lu47;Lne7;Lhg6;)V

    .line 306
    .line 307
    .line 308
    invoke-static {p0}, Laq2;->p(Lhg6;)Lhg6;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {p0}, Ls2;->a()I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-eqz p1, :cond_a

    .line 317
    .line 318
    if-ne p1, v4, :cond_8

    .line 319
    .line 320
    invoke-static {p0}, Les1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    move-object v5, p0

    .line 325
    check-cast v5, Lu47;

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_8
    const-string p1, "Multiple classes with same name are generated: "

    .line 329
    .line 330
    invoke-static {p0, p1}, Ljs;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_9
    iget-object p1, p0, Ll66;->t:Lek6;

    .line 335
    .line 336
    invoke-virtual {p1}, Lek6;->invoke()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Ljava/util/Map;

    .line 341
    .line 342
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    check-cast p1, Ldj9;

    .line 347
    .line 348
    if-eqz p1, :cond_a

    .line 349
    .line 350
    iget-object v0, v6, Lip0;->a:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lln5;

    .line 353
    .line 354
    iget-object v2, v0, Lln5;->a:Lhk6;

    .line 355
    .line 356
    new-instance v3, Lk66;

    .line 357
    .line 358
    invoke-direct {v3, p0, v1}, Lk66;-><init>(Ll66;B)V

    .line 359
    .line 360
    .line 361
    new-instance v10, Lek6;

    .line 362
    .line 363
    invoke-direct {v10, v2, v3}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 364
    .line 365
    .line 366
    iget-object v7, v0, Lln5;->a:Lhk6;

    .line 367
    .line 368
    iget-object v8, p0, Ll66;->n:Lu47;

    .line 369
    .line 370
    invoke-static {v6, p1}, Lu5e;->H(Lip0;Lum5;)Le66;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    new-instance v12, Lgz9;

    .line 375
    .line 376
    invoke-direct {v12, p1}, Lgz9;-><init>(Lfu6;)V

    .line 377
    .line 378
    .line 379
    invoke-static/range {v7 .. v12}, Ler3;->x0(Lhk6;Lu47;Lne7;Lek6;La00;Luya;)Ler3;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    :cond_a
    :goto_4
    return-object v5

    .line 384
    :pswitch_3
    check-cast p1, Lne7;

    .line 385
    .line 386
    check-cast v6, Ll66;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    check-cast p0, Leqa;

    .line 392
    .line 393
    invoke-virtual {p0}, Lqv2;->getName()Lne7;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_b

    .line 402
    .line 403
    invoke-static {p0}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Ljava/util/Collection;

    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_b
    invoke-virtual {v6, p1}, Ll66;->N(Lne7;)Ljava/util/ArrayList;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-virtual {v6, p1}, Ll66;->O(Lne7;)Ljava/util/ArrayList;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-static {p0, p1}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    :goto_5
    return-object p0

    .line 423
    :pswitch_4
    check-cast p1, Lj16;

    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    check-cast p0, Lt4c;

    .line 429
    .line 430
    invoke-interface {p0}, Lt4c;->a()Luk1;

    .line 431
    .line 432
    .line 433
    return-object v5

    .line 434
    :pswitch_5
    check-cast p1, Lgf3;

    .line 435
    .line 436
    check-cast p0, Lgf3;

    .line 437
    .line 438
    invoke-interface {p1}, Lgf3;->u0()Llxh;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Llxh;->u()La23;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-interface {p1}, Lgf3;->u0()Llxh;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v1}, Llxh;->y()Ld36;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-interface {p1}, Lgf3;->u0()Llxh;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v3}, Llxh;->t()Luc1;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-interface {p1}, Lgf3;->u0()Llxh;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {v4}, Llxh;->F()J

    .line 467
    .line 468
    .line 469
    move-result-wide v4

    .line 470
    invoke-interface {p1}, Lgf3;->u0()Llxh;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    iget-object p1, p1, Llxh;->c:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p1, Lyt4;

    .line 477
    .line 478
    check-cast v6, Lzh4;

    .line 479
    .line 480
    invoke-interface {p0}, Lgf3;->u0()Llxh;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-virtual {v7}, Llxh;->u()La23;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-interface {p0}, Lgf3;->u0()Llxh;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-virtual {v8}, Llxh;->y()Ld36;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    invoke-interface {p0}, Lgf3;->u0()Llxh;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    invoke-virtual {v9}, Llxh;->t()Luc1;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    invoke-interface {p0}, Lgf3;->u0()Llxh;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    invoke-virtual {v10}, Llxh;->F()J

    .line 509
    .line 510
    .line 511
    move-result-wide v10

    .line 512
    invoke-interface {p0}, Lgf3;->u0()Llxh;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    iget-object v12, v12, Llxh;->c:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v12, Lyt4;

    .line 519
    .line 520
    invoke-interface {p0}, Lgf3;->u0()Llxh;

    .line 521
    .line 522
    .line 523
    move-result-object v13

    .line 524
    invoke-virtual {v13, v0}, Llxh;->U(La23;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v13, v1}, Llxh;->V(Ld36;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v13, v3}, Llxh;->T(Luc1;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v13, v4, v5}, Llxh;->W(J)V

    .line 534
    .line 535
    .line 536
    iput-object p1, v13, Llxh;->c:Ljava/lang/Object;

    .line 537
    .line 538
    invoke-interface {v3}, Luc1;->h()V

    .line 539
    .line 540
    .line 541
    :try_start_1
    invoke-interface {v6, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 542
    .line 543
    .line 544
    invoke-interface {v3}, Luc1;->p()V

    .line 545
    .line 546
    .line 547
    invoke-interface {p0}, Lgf3;->u0()Llxh;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    invoke-virtual {p0, v7}, Llxh;->U(La23;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {p0, v8}, Llxh;->V(Ld36;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p0, v9}, Llxh;->T(Luc1;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {p0, v10, v11}, Llxh;->W(J)V

    .line 561
    .line 562
    .line 563
    iput-object v12, p0, Llxh;->c:Ljava/lang/Object;

    .line 564
    .line 565
    return-object v2

    .line 566
    :catchall_0
    move-exception v0

    .line 567
    move-object p1, v0

    .line 568
    invoke-interface {v3}, Luc1;->p()V

    .line 569
    .line 570
    .line 571
    invoke-interface {p0}, Lgf3;->u0()Llxh;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    invoke-virtual {p0, v7}, Llxh;->U(La23;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {p0, v8}, Llxh;->V(Ld36;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {p0, v9}, Llxh;->T(Luc1;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {p0, v10, v11}, Llxh;->W(J)V

    .line 585
    .line 586
    .line 587
    iput-object v12, p0, Llxh;->c:Ljava/lang/Object;

    .line 588
    .line 589
    throw p1

    .line 590
    :pswitch_6
    move-object v2, p1

    .line 591
    check-cast v2, Lne7;

    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    check-cast p0, Lti6;

    .line 597
    .line 598
    iget-object p1, p0, Lti6;->c:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 601
    .line 602
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    check-cast p1, Lx09;

    .line 607
    .line 608
    if-eqz p1, :cond_c

    .line 609
    .line 610
    check-cast v6, La43;

    .line 611
    .line 612
    iget-object v0, v6, La43;->M:Lon0;

    .line 613
    .line 614
    iget-object v3, v0, Lon0;->a:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v3, Lq33;

    .line 617
    .line 618
    iget-object v3, v3, Lq33;->a:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v3, Lhk6;

    .line 621
    .line 622
    iget-object p0, p0, Lti6;->e:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast p0, Lek6;

    .line 625
    .line 626
    new-instance v4, Lr33;

    .line 627
    .line 628
    iget-object v0, v0, Lon0;->a:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Lq33;

    .line 631
    .line 632
    iget-object v0, v0, Lq33;->a:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Lhk6;

    .line 635
    .line 636
    new-instance v5, Llz;

    .line 637
    .line 638
    invoke-direct {v5, v6, p1, v1}, Llz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 639
    .line 640
    .line 641
    invoke-direct {v4, v0, v5}, Lr33;-><init>(Lhk6;Lxh4;)V

    .line 642
    .line 643
    .line 644
    sget-object v5, Luya;->s:Lc47;

    .line 645
    .line 646
    move-object v0, v3

    .line 647
    move-object v1, v6

    .line 648
    move-object v3, p0

    .line 649
    invoke-static/range {v0 .. v5}, Ler3;->x0(Lhk6;Lu47;Lne7;Lek6;La00;Luya;)Ler3;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    :cond_c
    return-object v5

    .line 654
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 655
    .line 656
    check-cast p0, Lsa1;

    .line 657
    .line 658
    if-eqz p1, :cond_e

    .line 659
    .line 660
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 661
    .line 662
    if-eqz v0, :cond_d

    .line 663
    .line 664
    iput-boolean v4, p0, Lsa1;->d:Z

    .line 665
    .line 666
    iget-object p1, p0, Lsa1;->b:Lua1;

    .line 667
    .line 668
    if-eqz p1, :cond_f

    .line 669
    .line 670
    iget-object p1, p1, Lua1;->b:Lta1;

    .line 671
    .line 672
    invoke-virtual {p1, v4}, Lk3;->cancel(Z)Z

    .line 673
    .line 674
    .line 675
    move-result p1

    .line 676
    if-eqz p1, :cond_f

    .line 677
    .line 678
    iput-object v5, p0, Lsa1;->a:Ljava/lang/Object;

    .line 679
    .line 680
    iput-object v5, p0, Lsa1;->b:Lua1;

    .line 681
    .line 682
    iput-object v5, p0, Lsa1;->c:Lvo9;

    .line 683
    .line 684
    goto :goto_6

    .line 685
    :cond_d
    invoke-virtual {p0, p1}, Lsa1;->b(Ljava/lang/Throwable;)V

    .line 686
    .line 687
    .line 688
    goto :goto_6

    .line 689
    :cond_e
    check-cast v6, Lez2;

    .line 690
    .line 691
    invoke-virtual {v6}, Lto5;->z()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    invoke-virtual {p0, p1}, Lsa1;->a(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :cond_f
    :goto_6
    return-object v2

    .line 699
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    check-cast p0, Lspa;

    .line 703
    .line 704
    check-cast v6, Lu3;

    .line 705
    .line 706
    iget-object v0, v6, Lu3;->a:Lh16;

    .line 707
    .line 708
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    iget-object v1, p0, Lspa;->d:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v1, Lip0;

    .line 714
    .line 715
    check-cast p1, Lnz;

    .line 716
    .line 717
    instance-of v2, p1, Ld66;

    .line 718
    .line 719
    if-eqz v2, :cond_10

    .line 720
    .line 721
    iget-object v2, v1, Lip0;->a:Ljava/lang/Object;

    .line 722
    .line 723
    move-object v2, p1

    .line 724
    check-cast v2, Ld66;

    .line 725
    .line 726
    iget-boolean v2, v2, Ld66;->g:Z

    .line 727
    .line 728
    if-nez v2, :cond_12

    .line 729
    .line 730
    iget-object p0, p0, Lspa;->e:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast p0, Lrz;

    .line 733
    .line 734
    sget-object v2, Lrz;->f:Lrz;

    .line 735
    .line 736
    if-eq p0, v2, :cond_12

    .line 737
    .line 738
    :cond_10
    if-eqz v0, :cond_13

    .line 739
    .line 740
    check-cast v0, Ld16;

    .line 741
    .line 742
    sget-object p0, Lr06;->e:Lne7;

    .line 743
    .line 744
    invoke-virtual {v0}, Ld16;->O()Lt4c;

    .line 745
    .line 746
    .line 747
    move-result-object p0

    .line 748
    invoke-interface {p0}, Lt4c;->a()Luk1;

    .line 749
    .line 750
    .line 751
    move-result-object p0

    .line 752
    if-eqz p0, :cond_13

    .line 753
    .line 754
    invoke-static {p0}, Lr06;->q(Luk1;)Lww8;

    .line 755
    .line 756
    .line 757
    move-result-object p0

    .line 758
    if-eqz p0, :cond_13

    .line 759
    .line 760
    iget-object p0, v1, Lip0;->a:Ljava/lang/Object;

    .line 761
    .line 762
    sget-object p0, Lvz;->c:Ljava/util/LinkedHashMap;

    .line 763
    .line 764
    sget-object p0, Lv3b;->t:Lof4;

    .line 765
    .line 766
    invoke-static {p1, p0}, Lvz;->c(Ljava/lang/Object;Lof4;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object p0

    .line 770
    if-eqz p0, :cond_13

    .line 771
    .line 772
    invoke-static {p0, v3}, Lvz;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 773
    .line 774
    .line 775
    move-result-object p0

    .line 776
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 777
    .line 778
    .line 779
    move-result p1

    .line 780
    if-nez p1, :cond_13

    .line 781
    .line 782
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 783
    .line 784
    .line 785
    move-result-object p0

    .line 786
    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 787
    .line 788
    .line 789
    move-result p1

    .line 790
    if-eqz p1, :cond_13

    .line 791
    .line 792
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object p1

    .line 796
    check-cast p1, Ljava/lang/String;

    .line 797
    .line 798
    const-string v0, "TYPE"

    .line 799
    .line 800
    invoke-static {p1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result p1

    .line 804
    if-eqz p1, :cond_11

    .line 805
    .line 806
    iget-object p0, v1, Lip0;->a:Ljava/lang/Object;

    .line 807
    .line 808
    :cond_12
    move v3, v4

    .line 809
    :cond_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 810
    .line 811
    .line 812
    move-result-object p0

    .line 813
    return-object p0

    .line 814
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 815
    .line 816
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 817
    .line 818
    .line 819
    move-result p1

    .line 820
    check-cast p0, La5c;

    .line 821
    .line 822
    if-eqz p0, :cond_14

    .line 823
    .line 824
    iget-object p0, p0, La5c;->a:Ljava/util/LinkedHashMap;

    .line 825
    .line 826
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object p0

    .line 834
    check-cast p0, Lyn5;

    .line 835
    .line 836
    if-nez p0, :cond_16

    .line 837
    .line 838
    :cond_14
    check-cast v6, [Lyn5;

    .line 839
    .line 840
    if-ltz p1, :cond_15

    .line 841
    .line 842
    array-length p0, v6

    .line 843
    sub-int/2addr p0, v4

    .line 844
    if-gt p1, p0, :cond_15

    .line 845
    .line 846
    aget-object p0, v6, p1

    .line 847
    .line 848
    goto :goto_7

    .line 849
    :cond_15
    sget-object p0, Lyn5;->e:Lyn5;

    .line 850
    .line 851
    :cond_16
    :goto_7
    return-object p0

    .line 852
    nop

    .line 853
    :pswitch_data_0
    .packed-switch 0x0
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
