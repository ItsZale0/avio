.class public final Lj66;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lip0;

.field public final synthetic c:Ll66;


# direct methods
.method public constructor <init>(Lip0;Ll66;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lj66;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lj66;->b:Lip0;

    .line 5
    .line 6
    iput-object p2, p0, Lj66;->c:Ll66;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ll66;Lip0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lj66;->a:B

    .line 13
    iput-object p1, p0, Lj66;->c:Ll66;

    iput-object p2, p0, Lj66;->b:Lip0;

    invoke-direct {p0, v0}, Lr16;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj66;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lj66;->b:Lip0;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v2, Lip0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lln5;

    .line 13
    .line 14
    iget-object v1, v1, Lln5;->o:Lfgb;

    .line 15
    .line 16
    iget-object v0, v0, Lj66;->c:Ll66;

    .line 17
    .line 18
    iget-object v0, v0, Ll66;->n:Lu47;

    .line 19
    .line 20
    check-cast v1, Lj22;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, Lj22;->f(Lip0;Lu47;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Les1;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_0
    sget-object v7, Lbo4;->b:Lzz;

    .line 32
    .line 33
    iget-object v0, v0, Lj66;->c:Ll66;

    .line 34
    .line 35
    iget-object v1, v0, Ll66;->o:Lyi9;

    .line 36
    .line 37
    iget-object v15, v0, Ly66;->b:Lip0;

    .line 38
    .line 39
    iget-object v3, v0, Ll66;->n:Lu47;

    .line 40
    .line 41
    iget-object v4, v1, Lyi9;->k:Ljava/lang/Class;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Lcf0;->w0([Ljava/lang/Object;)Lgda;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget-object v5, Lti9;->a:Lti9;

    .line 55
    .line 56
    new-instance v6, Loz3;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-direct {v6, v4, v8, v5}, Loz3;-><init>(Lgda;ZLzh4;)V

    .line 60
    .line 61
    .line 62
    sget-object v4, Lui9;->a:Lui9;

    .line 63
    .line 64
    new-instance v5, Lp1c;

    .line 65
    .line 66
    invoke-direct {v5, v6, v4}, Lp1c;-><init>(Lgda;Lzh4;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v5}, Lida;->V(Lgda;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/util/Collection;

    .line 74
    .line 75
    new-instance v5, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    const/4 v10, 0x1

    .line 93
    if-eqz v6, :cond_5

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lbj9;

    .line 100
    .line 101
    invoke-static {v15, v6}, Lu5e;->H(Lip0;Lum5;)Le66;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    new-instance v12, Lgz9;

    .line 106
    .line 107
    invoke-direct {v12, v6}, Lgz9;-><init>(Lfu6;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v11, v8, v12}, Lxm5;->v1(Lu47;La00;ZLgz9;)Lxm5;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v3}, Lu47;->m0()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    iget-object v13, v15, Lip0;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v13, Lt46;

    .line 125
    .line 126
    iget-object v14, v15, Lip0;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v14, Lln5;

    .line 129
    .line 130
    new-instance v9, Lnad;

    .line 131
    .line 132
    invoke-direct {v9, v15, v11, v6, v12}, Lnad;-><init>(Lip0;Lpv2;Lxn5;I)V

    .line 133
    .line 134
    .line 135
    new-instance v12, Lip0;

    .line 136
    .line 137
    invoke-direct {v12, v14, v9, v13}, Lip0;-><init>(Lln5;Lq5c;Lt46;)V

    .line 138
    .line 139
    .line 140
    iget-object v9, v6, Lbj9;->k:Ljava/lang/reflect/Constructor;

    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    array-length v14, v13

    .line 150
    if-nez v14, :cond_0

    .line 151
    .line 152
    sget-object v9, Lko3;->a:Lko3;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_0
    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-virtual {v14}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    if-eqz v16, :cond_1

    .line 164
    .line 165
    invoke-virtual {v14}, Ljava/lang/Class;->getModifiers()I

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-nez v14, :cond_1

    .line 174
    .line 175
    array-length v14, v13

    .line 176
    invoke-static {v10, v14, v13}, Lcf0;->G0(II[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    move-object v13, v10

    .line 181
    check-cast v13, [Ljava/lang/reflect/Type;

    .line 182
    .line 183
    :cond_1
    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    array-length v14, v10

    .line 188
    array-length v8, v13

    .line 189
    if-lt v14, v8, :cond_4

    .line 190
    .line 191
    array-length v8, v10

    .line 192
    array-length v14, v13

    .line 193
    if-le v8, v14, :cond_2

    .line 194
    .line 195
    array-length v8, v10

    .line 196
    array-length v14, v13

    .line 197
    sub-int/2addr v8, v14

    .line 198
    array-length v14, v10

    .line 199
    invoke-static {v8, v14, v10}, Lcf0;->G0(II[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    move-object v10, v8

    .line 204
    check-cast v10, [[Ljava/lang/annotation/Annotation;

    .line 205
    .line 206
    :cond_2
    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->isVarArgs()Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    invoke-virtual {v6, v13, v10, v8}, Lfj9;->A0([Ljava/lang/reflect/Type;[[Ljava/lang/annotation/Annotation;Z)Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    :goto_1
    invoke-static {v12, v11, v9}, Ly66;->u(Lip0;Ljj4;Ljava/util/List;)Lv66;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v3}, Lu47;->m0()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    check-cast v9, Ljava/util/Collection;

    .line 226
    .line 227
    invoke-virtual {v6}, Lbj9;->getTypeParameters()Ljava/util/ArrayList;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    new-instance v13, Ljava/util/ArrayList;

    .line 232
    .line 233
    const/16 v14, 0xa

    .line 234
    .line 235
    invoke-static {v10, v14}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    if-eqz v14, :cond_3

    .line 251
    .line 252
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    check-cast v14, Llj9;

    .line 257
    .line 258
    move-object/from16 v17, v0

    .line 259
    .line 260
    iget-object v0, v12, Lip0;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lq5c;

    .line 263
    .line 264
    invoke-interface {v0, v14}, Lq5c;->f(Llj9;)Lo5c;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-object/from16 v0, v17

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_3
    move-object/from16 v17, v0

    .line 278
    .line 279
    invoke-static {v9, v13}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object v9, v8, Lv66;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v9, Ljava/util/List;

    .line 286
    .line 287
    invoke-virtual {v6}, Lfj9;->B0()Lclc;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-static {v6}, Lw2i;->h(Lclc;)Lh03;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v11, v9, v6, v0}, Lpj1;->t1(Ljava/util/List;Lh03;Ljava/util/List;)V

    .line 296
    .line 297
    .line 298
    const/4 v0, 0x0

    .line 299
    invoke-virtual {v11, v0}, Lxm5;->m1(Z)V

    .line 300
    .line 301
    .line 302
    iget-boolean v0, v8, Lv66;->b:Z

    .line 303
    .line 304
    invoke-virtual {v11, v0}, Lxm5;->n1(Z)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Lu47;->Z()Ljqa;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v11, v0}, Ljj4;->o1(Ljqa;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-object/from16 v0, v17

    .line 318
    .line 319
    const/4 v8, 0x0

    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_4
    const-string v0, "Illegal generic signature: "

    .line 323
    .line 324
    invoke-static {v9, v0}, Lfw7;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const/4 v9, 0x0

    .line 328
    goto/16 :goto_e

    .line 329
    .line 330
    :cond_5
    move-object/from16 v17, v0

    .line 331
    .line 332
    invoke-virtual {v1}, Lyi9;->F0()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    iget-object v4, v1, Lyi9;->k:Ljava/lang/Class;

    .line 337
    .line 338
    const/4 v6, 0x6

    .line 339
    sget-object v8, Lb6c;->b:Lb6c;

    .line 340
    .line 341
    if-eqz v0, :cond_a

    .line 342
    .line 343
    iget-object v0, v15, Lip0;->a:Ljava/lang/Object;

    .line 344
    .line 345
    new-instance v0, Lgz9;

    .line 346
    .line 347
    invoke-direct {v0, v1}, Lgz9;-><init>(Lfu6;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v3, v7, v10, v0}, Lxm5;->v1(Lu47;La00;ZLgz9;)Lxm5;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v1}, Lyi9;->D0()Ljava/util/ArrayList;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    new-instance v11, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 365
    .line 366
    .line 367
    const/4 v12, 0x0

    .line 368
    const/4 v13, 0x0

    .line 369
    invoke-static {v8, v12, v13, v6}, Lqnh;->d(Lb6c;ZLc76;I)Ltn5;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v16

    .line 377
    move v6, v12

    .line 378
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v18

    .line 382
    if-eqz v18, :cond_6

    .line 383
    .line 384
    add-int/lit8 v18, v6, 0x1

    .line 385
    .line 386
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v19

    .line 390
    move-object/from16 v9, v19

    .line 391
    .line 392
    check-cast v9, Ljj9;

    .line 393
    .line 394
    iget-object v10, v15, Lip0;->e:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v10, Llxh;

    .line 397
    .line 398
    invoke-virtual {v9}, Ljj9;->F0()Lkj9;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    invoke-virtual {v10, v12, v14}, Llxh;->Y(Lkj9;Ltn5;)Ld16;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    move-object v12, v3

    .line 407
    new-instance v3, Lzec;

    .line 408
    .line 409
    move-object/from16 v21, v8

    .line 410
    .line 411
    invoke-virtual {v9}, Lfj9;->z0()Lne7;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    move-object/from16 v22, v14

    .line 416
    .line 417
    new-instance v14, Lgz9;

    .line 418
    .line 419
    invoke-direct {v14, v9}, Lgz9;-><init>(Lfu6;)V

    .line 420
    .line 421
    .line 422
    move-object v9, v5

    .line 423
    const/4 v5, 0x0

    .line 424
    move-object/from16 v23, v9

    .line 425
    .line 426
    move-object v9, v10

    .line 427
    const/4 v10, 0x0

    .line 428
    move-object/from16 v24, v11

    .line 429
    .line 430
    const/4 v11, 0x0

    .line 431
    move-object/from16 v25, v12

    .line 432
    .line 433
    const/4 v12, 0x0

    .line 434
    const/4 v13, 0x0

    .line 435
    move-object/from16 v19, v1

    .line 436
    .line 437
    move-object/from16 v20, v4

    .line 438
    .line 439
    move-object/from16 v27, v21

    .line 440
    .line 441
    move-object/from16 v1, v24

    .line 442
    .line 443
    move-object v4, v0

    .line 444
    move-object/from16 v0, v23

    .line 445
    .line 446
    invoke-direct/range {v3 .. v14}, Lzec;-><init>(Lja1;Lzec;ILa00;Lne7;Ld16;ZZZLd16;Luya;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-object v5, v0

    .line 453
    move-object v11, v1

    .line 454
    move-object v0, v4

    .line 455
    move/from16 v6, v18

    .line 456
    .line 457
    move-object/from16 v1, v19

    .line 458
    .line 459
    move-object/from16 v4, v20

    .line 460
    .line 461
    move-object/from16 v14, v22

    .line 462
    .line 463
    move-object/from16 v3, v25

    .line 464
    .line 465
    move-object/from16 v8, v27

    .line 466
    .line 467
    const/4 v12, 0x0

    .line 468
    goto :goto_3

    .line 469
    :cond_6
    move-object/from16 v19, v1

    .line 470
    .line 471
    move-object/from16 v25, v3

    .line 472
    .line 473
    move-object/from16 v20, v4

    .line 474
    .line 475
    move-object/from16 v27, v8

    .line 476
    .line 477
    move-object v1, v11

    .line 478
    move-object v4, v0

    .line 479
    move-object v0, v5

    .line 480
    invoke-virtual {v4, v12}, Lxm5;->n1(Z)V

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v25 .. v25}, Lu47;->getVisibility()Lh03;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    sget-object v5, Len5;->b:Ldn5;

    .line 491
    .line 492
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    if-eqz v5, :cond_7

    .line 497
    .line 498
    sget-object v3, Len5;->c:Ldn5;

    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    :cond_7
    invoke-virtual {v4, v1, v3}, Lpj1;->s1(Ljava/util/List;Lh03;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4, v12}, Lxm5;->m1(Z)V

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v25 .. v25}, Lu47;->Z()Ljqa;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v4, v1}, Ljj4;->o1(Ljqa;)V

    .line 514
    .line 515
    .line 516
    const/4 v1, 0x2

    .line 517
    invoke-static {v4, v1}, La2i;->c(Lhj4;I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-nez v5, :cond_9

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    if-eqz v6, :cond_9

    .line 536
    .line 537
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    check-cast v6, Lpj1;

    .line 542
    .line 543
    invoke-static {v6, v1}, La2i;->c(Lhj4;I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    if-eqz v6, :cond_8

    .line 552
    .line 553
    goto :goto_4

    .line 554
    :cond_9
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    iget-object v1, v2, Lip0;->a:Ljava/lang/Object;

    .line 558
    .line 559
    goto :goto_4

    .line 560
    :cond_a
    move-object/from16 v19, v1

    .line 561
    .line 562
    move-object/from16 v25, v3

    .line 563
    .line 564
    move-object/from16 v20, v4

    .line 565
    .line 566
    move-object v0, v5

    .line 567
    move-object/from16 v27, v8

    .line 568
    .line 569
    :goto_4
    iget-object v1, v2, Lip0;->a:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v1, Lln5;

    .line 572
    .line 573
    iget-object v1, v1, Lln5;->o:Lfgb;

    .line 574
    .line 575
    check-cast v1, Lj22;

    .line 576
    .line 577
    move-object/from16 v3, v25

    .line 578
    .line 579
    invoke-virtual {v1, v2, v3, v0}, Lj22;->a(Lip0;Lu47;Ljava/util/ArrayList;)V

    .line 580
    .line 581
    .line 582
    iget-object v1, v2, Lip0;->a:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v1, Lln5;

    .line 585
    .line 586
    iget-object v1, v1, Lln5;->k:Ldl6;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    if-eqz v4, :cond_14

    .line 593
    .line 594
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->isAnnotation()Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->isInterface()Z

    .line 599
    .line 600
    .line 601
    if-nez v0, :cond_b

    .line 602
    .line 603
    const/4 v9, 0x0

    .line 604
    goto/16 :goto_c

    .line 605
    .line 606
    :cond_b
    iget-object v4, v15, Lip0;->a:Ljava/lang/Object;

    .line 607
    .line 608
    iget-object v4, v15, Lip0;->e:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v4, Llxh;

    .line 611
    .line 612
    new-instance v5, Lgz9;

    .line 613
    .line 614
    move-object/from16 v6, v19

    .line 615
    .line 616
    invoke-direct {v5, v6}, Lgz9;-><init>(Lfu6;)V

    .line 617
    .line 618
    .line 619
    const/4 v15, 0x1

    .line 620
    invoke-static {v3, v7, v15, v5}, Lxm5;->v1(Lu47;La00;ZLgz9;)Lxm5;

    .line 621
    .line 622
    .line 623
    move-result-object v10

    .line 624
    if-eqz v0, :cond_12

    .line 625
    .line 626
    invoke-virtual {v6}, Lyi9;->A0()Ljava/util/Collection;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    new-instance v9, Ljava/util/ArrayList;

    .line 631
    .line 632
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v6, v27

    .line 640
    .line 641
    const/4 v5, 0x6

    .line 642
    const/4 v13, 0x0

    .line 643
    invoke-static {v6, v15, v13, v5}, Lqnh;->d(Lb6c;ZLc76;I)Ltn5;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    check-cast v0, Ljava/lang/Iterable;

    .line 648
    .line 649
    new-instance v6, Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 652
    .line 653
    .line 654
    new-instance v7, Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    if-eqz v8, :cond_d

    .line 668
    .line 669
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    move-object v11, v8

    .line 674
    check-cast v11, Lgj9;

    .line 675
    .line 676
    invoke-virtual {v11}, Lfj9;->z0()Lne7;

    .line 677
    .line 678
    .line 679
    move-result-object v11

    .line 680
    sget-object v12, Lmr5;->b:Lne7;

    .line 681
    .line 682
    invoke-static {v11, v12}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v11

    .line 686
    if-eqz v11, :cond_c

    .line 687
    .line 688
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    goto :goto_5

    .line 692
    :cond_c
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    goto :goto_5

    .line 696
    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 697
    .line 698
    .line 699
    invoke-static {v6}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    move-object v12, v0

    .line 704
    check-cast v12, Lgj9;

    .line 705
    .line 706
    if-eqz v12, :cond_f

    .line 707
    .line 708
    invoke-virtual {v12}, Lgj9;->G0()Lkj9;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    instance-of v6, v0, Lsi9;

    .line 713
    .line 714
    if-eqz v6, :cond_e

    .line 715
    .line 716
    new-instance v6, Ll48;

    .line 717
    .line 718
    check-cast v0, Lsi9;

    .line 719
    .line 720
    invoke-virtual {v4, v0, v5, v15}, Llxh;->X(Lsi9;Ltn5;Z)Laac;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    iget-object v0, v0, Lsi9;->b:Lkj9;

    .line 725
    .line 726
    invoke-virtual {v4, v0, v5}, Llxh;->Y(Lkj9;Ltn5;)Ld16;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-direct {v6, v8, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    goto :goto_6

    .line 734
    :cond_e
    new-instance v6, Ll48;

    .line 735
    .line 736
    invoke-virtual {v4, v0, v5}, Llxh;->Y(Lkj9;Ltn5;)Ld16;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-direct {v6, v0, v13}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    :goto_6
    iget-object v0, v6, Ll48;->a:Ljava/lang/Object;

    .line 744
    .line 745
    move-object v13, v0

    .line 746
    check-cast v13, Ld16;

    .line 747
    .line 748
    iget-object v0, v6, Ll48;->b:Ljava/lang/Object;

    .line 749
    .line 750
    move-object v14, v0

    .line 751
    check-cast v14, Ld16;

    .line 752
    .line 753
    const/4 v11, 0x0

    .line 754
    move-object/from16 v8, v17

    .line 755
    .line 756
    invoke-virtual/range {v8 .. v14}, Ll66;->v(Ljava/util/ArrayList;Lxm5;ILgj9;Ld16;Ld16;)V

    .line 757
    .line 758
    .line 759
    goto :goto_7

    .line 760
    :cond_f
    move-object/from16 v8, v17

    .line 761
    .line 762
    :goto_7
    if-eqz v12, :cond_10

    .line 763
    .line 764
    move v0, v15

    .line 765
    goto :goto_8

    .line 766
    :cond_10
    const/4 v0, 0x0

    .line 767
    :goto_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    const/4 v7, 0x0

    .line 772
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    .line 774
    .line 775
    move-result v11

    .line 776
    if-eqz v11, :cond_11

    .line 777
    .line 778
    add-int/lit8 v16, v7, 0x1

    .line 779
    .line 780
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v11

    .line 784
    move-object v12, v11

    .line 785
    check-cast v12, Lgj9;

    .line 786
    .line 787
    invoke-virtual {v12}, Lgj9;->G0()Lkj9;

    .line 788
    .line 789
    .line 790
    move-result-object v11

    .line 791
    invoke-virtual {v4, v11, v5}, Llxh;->Y(Lkj9;Ltn5;)Ld16;

    .line 792
    .line 793
    .line 794
    move-result-object v13

    .line 795
    add-int v11, v7, v0

    .line 796
    .line 797
    const/4 v14, 0x0

    .line 798
    invoke-virtual/range {v8 .. v14}, Ll66;->v(Ljava/util/ArrayList;Lxm5;ILgj9;Ld16;Ld16;)V

    .line 799
    .line 800
    .line 801
    move/from16 v7, v16

    .line 802
    .line 803
    goto :goto_9

    .line 804
    :cond_11
    :goto_a
    const/4 v12, 0x0

    .line 805
    goto :goto_b

    .line 806
    :cond_12
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 807
    .line 808
    goto :goto_a

    .line 809
    :goto_b
    invoke-virtual {v10, v12}, Lxm5;->n1(Z)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v3}, Lu47;->getVisibility()Lh03;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    sget-object v4, Len5;->b:Ldn5;

    .line 820
    .line 821
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    if-eqz v4, :cond_13

    .line 826
    .line 827
    sget-object v0, Len5;->c:Ldn5;

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    :cond_13
    invoke-virtual {v10, v9, v0}, Lpj1;->s1(Ljava/util/List;Lh03;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v10, v15}, Lxm5;->m1(Z)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v3}, Lu47;->Z()Ljqa;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-virtual {v10, v0}, Ljj4;->o1(Ljqa;)V

    .line 843
    .line 844
    .line 845
    move-object v9, v10

    .line 846
    :goto_c
    invoke-static {v9}, Laq2;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    move-object v5, v0

    .line 851
    check-cast v5, Ljava/util/Collection;

    .line 852
    .line 853
    goto :goto_d

    .line 854
    :cond_14
    move-object v5, v0

    .line 855
    :goto_d
    invoke-virtual {v1, v2, v5}, Ldl6;->l(Lip0;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-static {v0}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 860
    .line 861
    .line 862
    move-result-object v9

    .line 863
    :goto_e
    return-object v9

    .line 864
    nop

    .line 865
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
