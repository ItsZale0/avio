.class public final Lh43;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li43;


# direct methods
.method public synthetic constructor <init>(Li43;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh43;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh43;->b:Li43;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh43;->a:B

    .line 4
    .line 5
    sget-object v2, Lko3;->a:Lko3;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v0, v0, Lh43;->b:Li43;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lne7;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Li43;->i:Lk43;

    .line 22
    .line 23
    iget-object v2, v2, Lk43;->b:Lon0;

    .line 24
    .line 25
    iget-object v0, v0, Li43;->c:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, [B

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v2, Lon0;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lq33;

    .line 43
    .line 44
    iget-object v0, v0, Lq33;->p:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lav3;

    .line 47
    .line 48
    sget-object v3, Lx19;->Q:Lr09;

    .line 49
    .line 50
    invoke-virtual {v3, v1, v0}, Lv2;->a(Ljava/io/ByteArrayInputStream;Lav3;)Lq2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v11, v0

    .line 55
    check-cast v11, Lx19;

    .line 56
    .line 57
    if-eqz v11, :cond_3

    .line 58
    .line 59
    iget-object v0, v2, Lon0;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lvx6;

    .line 62
    .line 63
    iget-object v1, v0, Lvx6;->a:Lon0;

    .line 64
    .line 65
    iget-object v2, v1, Lon0;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lre7;

    .line 68
    .line 69
    iget-object v3, v1, Lon0;->d:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v13, v3

    .line 72
    check-cast v13, Lx47;

    .line 73
    .line 74
    iget-object v3, v11, Lx19;->L:Ljava/util/List;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast v3, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v4, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v5, 0xa

    .line 84
    .line 85
    invoke-static {v3, v5}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_0

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lj09;

    .line 107
    .line 108
    iget-object v6, v0, Lvx6;->b:Lrw3;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v5, v2}, Lrw3;->D(Lj09;Lre7;)Loz;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/4 v3, 0x0

    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    sget-object v0, Lbo4;->b:Lzz;

    .line 129
    .line 130
    :goto_1
    move-object v8, v0

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    new-instance v0, Lc00;

    .line 133
    .line 134
    invoke-direct {v0, v4, v3}, Lc00;-><init>(Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :goto_2
    sget-object v0, Lm44;->d:Lk44;

    .line 139
    .line 140
    iget v4, v11, Lx19;->d:I

    .line 141
    .line 142
    invoke-virtual {v0, v4}, Lk44;->c(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lj29;

    .line 147
    .line 148
    if-nez v0, :cond_2

    .line 149
    .line 150
    const/4 v0, -0x1

    .line 151
    goto :goto_3

    .line 152
    :cond_2
    sget-object v4, Lr29;->b:[I

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    aget v0, v4, v0

    .line 159
    .line 160
    :goto_3
    packed-switch v0, :pswitch_data_1

    .line 161
    .line 162
    .line 163
    sget-object v0, Lp33;->a:Lo33;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    :goto_4
    move-object v10, v0

    .line 169
    goto :goto_5

    .line 170
    :pswitch_0
    sget-object v0, Lp33;->f:Lo33;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :pswitch_1
    sget-object v0, Lp33;->e:Lo33;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :pswitch_2
    sget-object v0, Lp33;->c:Lo33;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :pswitch_3
    sget-object v0, Lp33;->b:Lo33;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :pswitch_4
    sget-object v0, Lp33;->a:Lo33;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :pswitch_5
    sget-object v0, Lp33;->d:Lo33;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :goto_5
    new-instance v5, Lo43;

    .line 207
    .line 208
    iget-object v0, v1, Lon0;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lq33;

    .line 211
    .line 212
    iget-object v0, v0, Lq33;->a:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v6, v0

    .line 215
    check-cast v6, Lhk6;

    .line 216
    .line 217
    iget-object v0, v1, Lon0;->c:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v7, v0

    .line 220
    check-cast v7, Lpv2;

    .line 221
    .line 222
    iget v0, v11, Lx19;->e:I

    .line 223
    .line 224
    invoke-static {v2, v0}, Lx5e;->x(Lre7;I)Lne7;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    iget-object v0, v1, Lon0;->b:Ljava/lang/Object;

    .line 229
    .line 230
    move-object v12, v0

    .line 231
    check-cast v12, Lre7;

    .line 232
    .line 233
    iget-object v0, v1, Lon0;->e:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v14, v0

    .line 236
    check-cast v14, Lqgc;

    .line 237
    .line 238
    iget-object v0, v1, Lon0;->g:Ljava/lang/Object;

    .line 239
    .line 240
    move-object v15, v0

    .line 241
    check-cast v15, Lns5;

    .line 242
    .line 243
    invoke-direct/range {v5 .. v15}, Lo43;-><init>(Lhk6;Lpv2;La00;Lne7;Lh03;Lx19;Lre7;Lx47;Lqgc;Lns5;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v11, Lx19;->f:Ljava/util/List;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v5, v0}, Lon0;->b(Lon0;Lsv2;Ljava/util/List;)Lon0;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-object v0, v0, Lon0;->h:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Ly4c;

    .line 258
    .line 259
    invoke-virtual {v0}, Ly4c;->b()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v11, v13}, Ljsh;->u(Lx19;Lx47;)Lv19;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v0, v2, v3}, Ly4c;->d(Lv19;Z)Ljqa;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v11, v13}, Ljsh;->g(Lx19;Lx47;)Lv19;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v0, v4, v3}, Ly4c;->d(Lv19;Z)Ljqa;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v5, v1, v2, v0}, Lo43;->i1(Ljava/util/List;Ljqa;Ljqa;)V

    .line 280
    .line 281
    .line 282
    move-object v4, v5

    .line 283
    :cond_3
    return-object v4

    .line 284
    :pswitch_6
    move-object/from16 v1, p1

    .line 285
    .line 286
    check-cast v1, Lne7;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iget-object v4, v0, Li43;->b:Ljava/util/LinkedHashMap;

    .line 292
    .line 293
    sget-object v5, Lk19;->W:Lus5;

    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iget-object v0, v0, Li43;->i:Lk43;

    .line 299
    .line 300
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, [B

    .line 305
    .line 306
    if-eqz v4, :cond_4

    .line 307
    .line 308
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 309
    .line 310
    invoke-direct {v2, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 311
    .line 312
    .line 313
    new-instance v4, Lia2;

    .line 314
    .line 315
    invoke-direct {v4, v5, v2, v0, v3}, Lia2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 316
    .line 317
    .line 318
    invoke-static {v4}, Lida;->T(Lxh4;)Lgda;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v2}, Lida;->V(Lgda;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Ljava/util/Collection;

    .line 327
    .line 328
    :cond_4
    move-object v3, v2

    .line 329
    check-cast v3, Ljava/lang/Iterable;

    .line 330
    .line 331
    new-instance v4, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_5

    .line 349
    .line 350
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Lk19;

    .line 355
    .line 356
    iget-object v5, v0, Lk43;->b:Lon0;

    .line 357
    .line 358
    iget-object v5, v5, Lon0;->i:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v5, Lvx6;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v3}, Lvx6;->f(Lk19;)Lm43;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_5
    invoke-virtual {v0, v1, v4}, Lk43;->k(Lne7;Ljava/util/ArrayList;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v4}, Lig2;->l(Ljava/util/ArrayList;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Ljava/util/Collection;

    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_7
    move-object/from16 v1, p1

    .line 384
    .line 385
    check-cast v1, Lne7;

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    iget-object v5, v0, Li43;->a:Ljava/util/LinkedHashMap;

    .line 391
    .line 392
    sget-object v6, Lc19;->W:Lus5;

    .line 393
    .line 394
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget-object v0, v0, Li43;->i:Lk43;

    .line 398
    .line 399
    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    check-cast v5, [B

    .line 404
    .line 405
    if-eqz v5, :cond_6

    .line 406
    .line 407
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 408
    .line 409
    invoke-direct {v2, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 410
    .line 411
    .line 412
    new-instance v5, Lia2;

    .line 413
    .line 414
    invoke-direct {v5, v6, v2, v0, v3}, Lia2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 415
    .line 416
    .line 417
    invoke-static {v5}, Lida;->T(Lxh4;)Lgda;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-static {v2}, Lida;->V(Lgda;)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Ljava/util/Collection;

    .line 426
    .line 427
    :cond_6
    move-object v3, v2

    .line 428
    check-cast v3, Ljava/lang/Iterable;

    .line 429
    .line 430
    new-instance v5, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    :cond_7
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-eqz v3, :cond_9

    .line 448
    .line 449
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    check-cast v3, Lc19;

    .line 454
    .line 455
    iget-object v6, v0, Lk43;->b:Lon0;

    .line 456
    .line 457
    iget-object v6, v6, Lon0;->i:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v6, Lvx6;

    .line 460
    .line 461
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6, v3}, Lvx6;->e(Lc19;)Ln43;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-virtual {v0, v3}, Lk43;->r(Ln43;)Z

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    if-nez v6, :cond_8

    .line 473
    .line 474
    move-object v3, v4

    .line 475
    :cond_8
    if-eqz v3, :cond_7

    .line 476
    .line 477
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_9
    invoke-virtual {v0, v1, v5}, Lk43;->j(Lne7;Ljava/util/ArrayList;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v5}, Lig2;->l(Ljava/util/ArrayList;)Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Ljava/util/Collection;

    .line 489
    .line 490
    return-object v0

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
