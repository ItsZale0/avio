.class public final synthetic Lw13;
.super Ljava/lang/Object;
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

    .line 14
    iput-byte p3, p0, Lw13;->a:B

    iput-object p1, p0, Lw13;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw13;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvg9;Lc46;Lyt4;)V
    .locals 0

    .line 1
    const/16 p3, 0x9

    .line 2
    .line 3
    iput-byte p3, p0, Lw13;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lw13;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lw13;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lxh4;Lzh4;)V
    .locals 1

    .line 13
    const/4 v0, 0x4

    iput-byte v0, p0, Lw13;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw13;->c:Ljava/lang/Object;

    iput-object p1, p0, Lw13;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lw13;->a:B

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x6

    .line 10
    const v6, 0x2fd4df92

    .line 11
    .line 12
    .line 13
    const-wide v7, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v9, 0xe

    .line 19
    .line 20
    const/4 v10, 0x2

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x1

    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lhr7;

    .line 31
    .line 32
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lfg8;

    .line 35
    .line 36
    check-cast v1, Leg8;

    .line 37
    .line 38
    iget-boolean v3, v2, Lhr7;->R:Z

    .line 39
    .line 40
    iget v4, v2, Lhr7;->P:F

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v1, v4}, La23;->B0(F)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget v2, v2, Lhr7;->Q:F

    .line 49
    .line 50
    invoke-interface {v1, v2}, La23;->B0(F)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v1, v0, v3, v2}, Leg8;->o(Leg8;Lfg8;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-interface {v1, v4}, La23;->B0(F)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget v2, v2, Lhr7;->Q:F

    .line 63
    .line 64
    invoke-interface {v1, v2}, La23;->B0(F)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v0, v3, v2, v11}, Leg8;->k(Lfg8;IIF)V

    .line 69
    .line 70
    .line 71
    :goto_0
    sget-object v0, Lu8c;->a:Lu8c;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_0
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lgl7;

    .line 77
    .line 78
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Le98;

    .line 81
    .line 82
    check-cast v1, Lce6;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Le98;->g()Lh98;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lvof;->g(Lh98;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    iget-object v0, v2, Lgl7;->d:Lr6b;

    .line 98
    .line 99
    new-instance v14, Lib;

    .line 100
    .line 101
    iget-object v1, v2, Lgl7;->c:Landroid/content/res/Resources;

    .line 102
    .line 103
    const v2, 0x7f11064c

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v21

    .line 110
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const/16 v26, 0x0

    .line 114
    .line 115
    const/16 v27, 0x1f7f

    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    const/16 v22, 0x0

    .line 129
    .line 130
    const/16 v23, 0x0

    .line 131
    .line 132
    const/16 v24, 0x0

    .line 133
    .line 134
    const/16 v25, 0x0

    .line 135
    .line 136
    invoke-direct/range {v14 .. v27}, Lib;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IILi95;Li95;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v13, v14}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    invoke-static {v2}, Ll5c;->B(Lakc;)Lyq1;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget-object v1, Lj93;->a:Lhy2;

    .line 151
    .line 152
    sget-object v1, Lix2;->c:Lix2;

    .line 153
    .line 154
    new-instance v3, Lv52;

    .line 155
    .line 156
    invoke-direct {v3, v2, v13}, Lv52;-><init>(Lgl7;Lxc2;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v1, v3, v10}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 160
    .line 161
    .line 162
    :goto_1
    new-instance v0, Lg81;

    .line 163
    .line 164
    invoke-direct {v0, v10}, Lg81;-><init>(B)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_1
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Lme7;

    .line 171
    .line 172
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lkpa;

    .line 175
    .line 176
    check-cast v1, Lba3;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    new-instance v1, Lsp0;

    .line 182
    .line 183
    const/4 v3, 0x5

    .line 184
    invoke-direct {v1, v2, v0, v3}, Lsp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :pswitch_2
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v2, Lmb7;

    .line 191
    .line 192
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lzh4;

    .line 195
    .line 196
    check-cast v1, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Lmb7;->b()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    sget-object v0, Lu8c;->a:Lu8c;

    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_3
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Lza7;

    .line 213
    .line 214
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Loq6;

    .line 217
    .line 218
    check-cast v1, Lba3;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iput-object v0, v2, Lza7;->e:Loq6;

    .line 224
    .line 225
    new-instance v0, Lw7;

    .line 226
    .line 227
    invoke-direct {v0, v2, v9}, Lw7;-><init>(Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_4
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Lza7;

    .line 234
    .line 235
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lzh4;

    .line 238
    .line 239
    check-cast v1, Ljava/util/Map;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_5

    .line 260
    .line 261
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Ljava/lang/String;

    .line 266
    .line 267
    iget-object v5, v2, Lza7;->a:Ljava/util/List;

    .line 268
    .line 269
    check-cast v5, Ljava/lang/Iterable;

    .line 270
    .line 271
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-eqz v6, :cond_4

    .line 280
    .line 281
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    move-object v7, v6

    .line 286
    check-cast v7, Lmb7;

    .line 287
    .line 288
    iget-object v7, v7, Lmb7;->a:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v7, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_3

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_4
    move-object v6, v13

    .line 298
    :goto_3
    check-cast v6, Lmb7;

    .line 299
    .line 300
    if-eqz v6, :cond_2

    .line 301
    .line 302
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Ljava/lang/Boolean;

    .line 307
    .line 308
    if-eqz v4, :cond_2

    .line 309
    .line 310
    invoke-virtual {v6}, Lmb7;->b()V

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_5
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    sget-object v0, Lu8c;->a:Lu8c;

    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_5
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v2, Ly87;

    .line 323
    .line 324
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lje1;

    .line 327
    .line 328
    iget-object v2, v2, Ly87;->d:Ljava/util/ArrayList;

    .line 329
    .line 330
    new-instance v3, Lv87;

    .line 331
    .line 332
    invoke-direct {v3, v1, v0}, Lv87;-><init>(Ljava/lang/Object;Lje1;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    sget-object v0, Lu8c;->a:Lu8c;

    .line 339
    .line 340
    return-object v0

    .line 341
    :pswitch_6
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v2, Luoa;

    .line 344
    .line 345
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lew;

    .line 348
    .line 349
    check-cast v1, Lit9;

    .line 350
    .line 351
    iget-object v2, v2, Luoa;->d:Lmo;

    .line 352
    .line 353
    iget-object v2, v2, Lmo;->k:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v2, Ls58;

    .line 356
    .line 357
    invoke-virtual {v2}, Ls58;->h()F

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    iget-wide v3, v1, Lit9;->S:J

    .line 362
    .line 363
    and-long/2addr v3, v7

    .line 364
    long-to-int v3, v3

    .line 365
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-nez v4, :cond_6

    .line 374
    .line 375
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-nez v4, :cond_6

    .line 380
    .line 381
    cmpg-float v4, v3, v11

    .line 382
    .line 383
    if-eqz v4, :cond_6

    .line 384
    .line 385
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Ljava/lang/Number;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-static {v1, v0}, Lv37;->d(Lit9;F)F

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    invoke-virtual {v1, v4}, Lit9;->p(F)V

    .line 400
    .line 401
    .line 402
    invoke-static {v1, v0}, Lv37;->e(Lit9;F)F

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 407
    .line 408
    .line 409
    add-float/2addr v2, v3

    .line 410
    div-float/2addr v2, v3

    .line 411
    const/high16 v0, 0x3f000000    # 0.5f

    .line 412
    .line 413
    invoke-static {v0, v2}, Lu5e;->e(FF)J

    .line 414
    .line 415
    .line 416
    move-result-wide v2

    .line 417
    invoke-virtual {v1, v2, v3}, Lit9;->B(J)V

    .line 418
    .line 419
    .line 420
    :cond_6
    sget-object v0, Lu8c;->a:Lu8c;

    .line 421
    .line 422
    return-object v0

    .line 423
    :pswitch_7
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v2, Lqu6;

    .line 426
    .line 427
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lzh4;

    .line 430
    .line 431
    check-cast v1, Lz86;

    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    sget-object v3, Lqu6;->H:Lbr3;

    .line 437
    .line 438
    invoke-virtual {v3}, Lm0;->a()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    new-instance v7, Lv9;

    .line 443
    .line 444
    const/16 v8, 0x11

    .line 445
    .line 446
    invoke-direct {v7, v3, v8}, Lv9;-><init>(Lbr3;B)V

    .line 447
    .line 448
    .line 449
    new-instance v8, Lw9;

    .line 450
    .line 451
    invoke-direct {v8, v3, v2, v0, v5}, Lw9;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 452
    .line 453
    .line 454
    new-instance v0, Lgz1;

    .line 455
    .line 456
    invoke-direct {v0, v6, v14, v8}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v4, v13, v7, v0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 460
    .line 461
    .line 462
    sget-object v0, Lu8c;->a:Lu8c;

    .line 463
    .line 464
    return-object v0

    .line 465
    :pswitch_8
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v2, Lkw5;

    .line 468
    .line 469
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Lkw5;

    .line 472
    .line 473
    check-cast v1, Lkk1;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    const-string v3, "key"

    .line 479
    .line 480
    invoke-interface {v2}, Lkw5;->a()Lmea;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-static {v1, v3, v2}, Lkk1;->a(Lkk1;Ljava/lang/String;Lmea;)V

    .line 485
    .line 486
    .line 487
    const-string v2, "value"

    .line 488
    .line 489
    invoke-interface {v0}, Lkw5;->a()Lmea;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v1, v2, v0}, Lkk1;->a(Lkk1;Ljava/lang/String;Lmea;)V

    .line 494
    .line 495
    .line 496
    sget-object v0, Lu8c;->a:Lu8c;

    .line 497
    .line 498
    return-object v0

    .line 499
    :pswitch_9
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v2, Lp2b;

    .line 502
    .line 503
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Ltk6;

    .line 506
    .line 507
    check-cast v1, Lba3;

    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    new-instance v1, Lsp0;

    .line 513
    .line 514
    invoke-direct {v1, v2, v0, v4}, Lsp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 515
    .line 516
    .line 517
    return-object v1

    .line 518
    :pswitch_a
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v2, Ljava/util/List;

    .line 521
    .line 522
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lcg6;

    .line 525
    .line 526
    check-cast v1, Leg8;

    .line 527
    .line 528
    iget-object v0, v0, Lcg6;->b:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Lxh4;

    .line 531
    .line 532
    invoke-static {v2, v0}, Lwl7;->I(Ljava/util/List;Lxh4;)Ljava/util/ArrayList;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    if-eqz v0, :cond_8

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    :goto_4
    if-ge v12, v2, :cond_8

    .line 543
    .line 544
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Ll48;

    .line 549
    .line 550
    iget-object v4, v3, Ll48;->a:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v4, Lfg8;

    .line 553
    .line 554
    iget-object v3, v3, Ll48;->b:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v3, Lxh4;

    .line 557
    .line 558
    if-eqz v3, :cond_7

    .line 559
    .line 560
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    check-cast v3, Ljh5;

    .line 565
    .line 566
    iget-wide v5, v3, Ljh5;->a:J

    .line 567
    .line 568
    goto :goto_5

    .line 569
    :cond_7
    const-wide/16 v5, 0x0

    .line 570
    .line 571
    :goto_5
    invoke-static {v1, v4, v5, v6}, Leg8;->m(Leg8;Lfg8;J)V

    .line 572
    .line 573
    .line 574
    add-int/lit8 v12, v12, 0x1

    .line 575
    .line 576
    goto :goto_4

    .line 577
    :cond_8
    sget-object v0, Lu8c;->a:Lu8c;

    .line 578
    .line 579
    return-object v0

    .line 580
    :pswitch_b
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v2, Lq96;

    .line 583
    .line 584
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v1, Lba3;

    .line 587
    .line 588
    iget-object v1, v2, Lq96;->c:Lsb7;

    .line 589
    .line 590
    invoke-virtual {v1, v0}, Lsb7;->i(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    new-instance v1, Lsp0;

    .line 594
    .line 595
    invoke-direct {v1, v2, v0, v10}, Lsp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 596
    .line 597
    .line 598
    return-object v1

    .line 599
    :pswitch_c
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v2, Lg68;

    .line 602
    .line 603
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 604
    .line 605
    move-object v3, v0

    .line 606
    check-cast v3, Lf56;

    .line 607
    .line 608
    move-object v0, v1

    .line 609
    check-cast v0, Ljava/lang/Integer;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    iget-object v0, v2, Lg68;->e:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Lo56;

    .line 618
    .line 619
    iget v1, v0, Lo56;->i:I

    .line 620
    .line 621
    invoke-virtual {v0, v4}, Lo56;->e(I)I

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    invoke-virtual {v2, v12, v6}, Lg68;->b(II)J

    .line 626
    .line 627
    .line 628
    move-result-wide v8

    .line 629
    const/4 v5, 0x0

    .line 630
    iget v7, v3, Lf56;->d:I

    .line 631
    .line 632
    invoke-virtual/range {v3 .. v9}, Lf56;->i0(IIIIJ)Lj56;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    return-object v0

    .line 637
    :pswitch_d
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v2, Lo56;

    .line 640
    .line 641
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Lg68;

    .line 644
    .line 645
    check-cast v1, Ljava/lang/Integer;

    .line 646
    .line 647
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    invoke-virtual {v2, v1}, Lo56;->b(I)Lxo6;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    iget v2, v1, Lxo6;->b:I

    .line 656
    .line 657
    new-instance v3, Ljava/util/ArrayList;

    .line 658
    .line 659
    iget-object v1, v1, Lxo6;->c:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v1, Ljava/util/List;

    .line 662
    .line 663
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 668
    .line 669
    .line 670
    move-object v4, v1

    .line 671
    check-cast v4, Ljava/util/Collection;

    .line 672
    .line 673
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    move v5, v12

    .line 678
    :goto_6
    if-ge v12, v4, :cond_9

    .line 679
    .line 680
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    check-cast v6, Lpu4;

    .line 685
    .line 686
    iget-wide v6, v6, Lpu4;->a:J

    .line 687
    .line 688
    long-to-int v6, v6

    .line 689
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    invoke-virtual {v0, v5, v6}, Lg68;->b(II)J

    .line 694
    .line 695
    .line 696
    move-result-wide v8

    .line 697
    new-instance v10, Lua2;

    .line 698
    .line 699
    invoke-direct {v10, v8, v9}, Lua2;-><init>(J)V

    .line 700
    .line 701
    .line 702
    new-instance v8, Ll48;

    .line 703
    .line 704
    invoke-direct {v8, v7, v10}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    add-int/2addr v2, v14

    .line 711
    add-int/2addr v5, v6

    .line 712
    add-int/lit8 v12, v12, 0x1

    .line 713
    .line 714
    goto :goto_6

    .line 715
    :cond_9
    return-object v3

    .line 716
    :pswitch_e
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v2, Ltf5;

    .line 719
    .line 720
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Lzh4;

    .line 723
    .line 724
    check-cast v1, Lz86;

    .line 725
    .line 726
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    sget-object v3, Lmc9;->e:Lbr3;

    .line 730
    .line 731
    invoke-virtual {v3}, Lm0;->a()I

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    new-instance v4, Lho1;

    .line 736
    .line 737
    invoke-direct {v4, v2, v0, v14}, Lho1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 738
    .line 739
    .line 740
    new-instance v0, Lgz1;

    .line 741
    .line 742
    const v2, 0x10b2aaa8

    .line 743
    .line 744
    .line 745
    invoke-direct {v0, v2, v14, v4}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v1, v3, v13, v0, v5}, Lz86;->m(Lz86;ILay1;Lgz1;I)V

    .line 749
    .line 750
    .line 751
    sget-object v0, Lu8c;->a:Lu8c;

    .line 752
    .line 753
    return-object v0

    .line 754
    :pswitch_f
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 755
    .line 756
    move-object v4, v2

    .line 757
    check-cast v4, Lgt;

    .line 758
    .line 759
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v0, Lrb5;

    .line 762
    .line 763
    move-object v3, v1

    .line 764
    check-cast v3, Lc46;

    .line 765
    .line 766
    invoke-virtual {v3}, Lc46;->b()V

    .line 767
    .line 768
    .line 769
    new-instance v5, Lmya;

    .line 770
    .line 771
    iget-object v0, v0, Lrb5;->Y:Lew;

    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    check-cast v0, Lls1;

    .line 781
    .line 782
    iget-wide v0, v0, Lls1;->a:J

    .line 783
    .line 784
    invoke-direct {v5, v0, v1}, Lmya;-><init>(J)V

    .line 785
    .line 786
    .line 787
    const/4 v7, 0x0

    .line 788
    const/16 v8, 0x3c

    .line 789
    .line 790
    const/4 v6, 0x0

    .line 791
    invoke-static/range {v3 .. v8}, Lgf3;->g0(Lgf3;Lgt;Lr11;FLhf3;I)V

    .line 792
    .line 793
    .line 794
    sget-object v0, Lu8c;->a:Lu8c;

    .line 795
    .line 796
    return-object v0

    .line 797
    :pswitch_10
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v2, Ln6b;

    .line 800
    .line 801
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Lew;

    .line 804
    .line 805
    move-object v13, v1

    .line 806
    check-cast v13, Lgf3;

    .line 807
    .line 808
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    invoke-interface {v13}, Lgf3;->e()J

    .line 812
    .line 813
    .line 814
    move-result-wide v3

    .line 815
    const/16 v1, 0x20

    .line 816
    .line 817
    shr-long/2addr v3, v1

    .line 818
    long-to-int v3, v3

    .line 819
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    const v4, 0x3f19999a    # 0.6f

    .line 824
    .line 825
    .line 826
    mul-float/2addr v3, v4

    .line 827
    invoke-interface {v13}, Lgf3;->e()J

    .line 828
    .line 829
    .line 830
    move-result-wide v4

    .line 831
    and-long/2addr v4, v7

    .line 832
    long-to-int v4, v4

    .line 833
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    const v5, 0x3f4ccccd    # 0.8f

    .line 838
    .line 839
    .line 840
    mul-float/2addr v4, v5

    .line 841
    invoke-interface {v13}, Lgf3;->e()J

    .line 842
    .line 843
    .line 844
    move-result-wide v5

    .line 845
    shr-long/2addr v5, v1

    .line 846
    long-to-int v1, v5

    .line 847
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    const/high16 v5, 0x40000000    # 2.0f

    .line 852
    .line 853
    div-float/2addr v1, v5

    .line 854
    invoke-interface {v13}, Lgf3;->e()J

    .line 855
    .line 856
    .line 857
    move-result-wide v9

    .line 858
    and-long/2addr v9, v7

    .line 859
    long-to-int v6, v9

    .line 860
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 861
    .line 862
    .line 863
    move-result v6

    .line 864
    const v7, 0x3f666666    # 0.9f

    .line 865
    .line 866
    .line 867
    mul-float/2addr v6, v7

    .line 868
    invoke-static {}, Lkt;->a()Lgt;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    const v8, 0x3f333333    # 0.7f

    .line 873
    .line 874
    .line 875
    mul-float v9, v3, v8

    .line 876
    .line 877
    div-float/2addr v9, v5

    .line 878
    sub-float v10, v1, v9

    .line 879
    .line 880
    sub-float v14, v6, v4

    .line 881
    .line 882
    invoke-virtual {v7, v10, v14}, Lgt;->i(FF)V

    .line 883
    .line 884
    .line 885
    add-float/2addr v9, v1

    .line 886
    invoke-virtual {v7, v9, v14}, Lgt;->h(FF)V

    .line 887
    .line 888
    .line 889
    div-float v9, v3, v5

    .line 890
    .line 891
    add-float v10, v1, v9

    .line 892
    .line 893
    invoke-virtual {v7, v10, v6}, Lgt;->h(FF)V

    .line 894
    .line 895
    .line 896
    sub-float v9, v1, v9

    .line 897
    .line 898
    invoke-virtual {v7, v9, v6}, Lgt;->h(FF)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v7}, Lgt;->e()V

    .line 902
    .line 903
    .line 904
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v14

    .line 908
    check-cast v14, Ljava/lang/Number;

    .line 909
    .line 910
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 911
    .line 912
    .line 913
    move-result v14

    .line 914
    cmpl-float v11, v14, v11

    .line 915
    .line 916
    if-lez v11, :cond_b

    .line 917
    .line 918
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v11

    .line 922
    check-cast v11, Ljava/lang/Number;

    .line 923
    .line 924
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 925
    .line 926
    .line 927
    move-result v11

    .line 928
    mul-float/2addr v11, v4

    .line 929
    sub-float v4, v6, v11

    .line 930
    .line 931
    invoke-static {}, Lkt;->a()Lgt;

    .line 932
    .line 933
    .line 934
    move-result-object v14

    .line 935
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    check-cast v2, Ljava/lang/Number;

    .line 940
    .line 941
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    const/high16 v11, 0x3f800000    # 1.0f

    .line 946
    .line 947
    sub-float/2addr v11, v2

    .line 948
    const v2, 0x3e99999a    # 0.3f

    .line 949
    .line 950
    .line 951
    mul-float/2addr v11, v2

    .line 952
    add-float/2addr v11, v8

    .line 953
    mul-float/2addr v11, v3

    .line 954
    div-float v2, v11, v5

    .line 955
    .line 956
    sub-float/2addr v1, v2

    .line 957
    invoke-virtual {v14, v1, v4}, Lgt;->i(FF)V

    .line 958
    .line 959
    .line 960
    :goto_7
    const/16 v2, 0x65

    .line 961
    .line 962
    if-ge v12, v2, :cond_a

    .line 963
    .line 964
    int-to-float v2, v12

    .line 965
    const/high16 v3, 0x42c80000    # 100.0f

    .line 966
    .line 967
    div-float/2addr v2, v3

    .line 968
    mul-float v3, v11, v2

    .line 969
    .line 970
    add-float/2addr v3, v1

    .line 971
    const/high16 v15, 0x40800000    # 4.0f

    .line 972
    .line 973
    mul-float/2addr v15, v2

    .line 974
    mul-float/2addr v15, v5

    .line 975
    move/from16 p1, v9

    .line 976
    .line 977
    float-to-double v8, v15

    .line 978
    const-wide v15, 0x400921fb54442d18L    # Math.PI

    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    mul-double/2addr v8, v15

    .line 984
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    check-cast v2, Ljava/lang/Number;

    .line 989
    .line 990
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 991
    .line 992
    .line 993
    move-result-wide v15

    .line 994
    add-double/2addr v15, v8

    .line 995
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    .line 996
    .line 997
    .line 998
    move-result-wide v8

    .line 999
    double-to-float v2, v8

    .line 1000
    const/high16 v8, 0x41000000    # 8.0f

    .line 1001
    .line 1002
    mul-float/2addr v8, v2

    .line 1003
    add-float/2addr v8, v4

    .line 1004
    invoke-virtual {v14, v3, v8}, Lgt;->h(FF)V

    .line 1005
    .line 1006
    .line 1007
    add-int/lit8 v12, v12, 0x1

    .line 1008
    .line 1009
    move/from16 v9, p1

    .line 1010
    .line 1011
    goto :goto_7

    .line 1012
    :cond_a
    move/from16 p1, v9

    .line 1013
    .line 1014
    invoke-virtual {v14, v10, v6}, Lgt;->h(FF)V

    .line 1015
    .line 1016
    .line 1017
    move/from16 v1, p1

    .line 1018
    .line 1019
    invoke-virtual {v14, v1, v6}, Lgt;->h(FF)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v14}, Lgt;->e()V

    .line 1023
    .line 1024
    .line 1025
    const-wide v0, 0xff4a90e2L

    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v0

    .line 1034
    const v2, 0x3f333333    # 0.7f

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v2, v0, v1}, Lls1;->b(FJ)J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v15

    .line 1041
    const/16 v17, 0x0

    .line 1042
    .line 1043
    const/16 v18, 0x3c

    .line 1044
    .line 1045
    invoke-static/range {v13 .. v18}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 1046
    .line 1047
    .line 1048
    sget-wide v0, Lls1;->f:J

    .line 1049
    .line 1050
    const v2, 0x3e4ccccd    # 0.2f

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v2, v0, v1}, Lls1;->b(FJ)J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v15

    .line 1057
    new-instance v0, Ldab;

    .line 1058
    .line 1059
    const/4 v5, 0x0

    .line 1060
    const/16 v6, 0x1e

    .line 1061
    .line 1062
    const/high16 v1, 0x40000000    # 2.0f

    .line 1063
    .line 1064
    const/4 v2, 0x0

    .line 1065
    const/4 v3, 0x0

    .line 1066
    const/4 v4, 0x0

    .line 1067
    invoke-direct/range {v0 .. v6}, Ldab;-><init>(FFIILht;I)V

    .line 1068
    .line 1069
    .line 1070
    const/16 v18, 0x34

    .line 1071
    .line 1072
    move-object/from16 v17, v0

    .line 1073
    .line 1074
    invoke-static/range {v13 .. v18}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 1075
    .line 1076
    .line 1077
    :cond_b
    sget-wide v15, Lls1;->f:J

    .line 1078
    .line 1079
    new-instance v0, Ldab;

    .line 1080
    .line 1081
    const/4 v5, 0x0

    .line 1082
    const/16 v6, 0x1e

    .line 1083
    .line 1084
    const/high16 v1, 0x40800000    # 4.0f

    .line 1085
    .line 1086
    const/4 v2, 0x0

    .line 1087
    const/4 v3, 0x0

    .line 1088
    const/4 v4, 0x0

    .line 1089
    invoke-direct/range {v0 .. v6}, Ldab;-><init>(FFIILht;I)V

    .line 1090
    .line 1091
    .line 1092
    const/16 v18, 0x34

    .line 1093
    .line 1094
    move-object/from16 v17, v0

    .line 1095
    .line 1096
    move-object v14, v7

    .line 1097
    invoke-static/range {v13 .. v18}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 1098
    .line 1099
    .line 1100
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1101
    .line 1102
    return-object v0

    .line 1103
    :pswitch_11
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v2, Ljava/util/List;

    .line 1106
    .line 1107
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v0, Lj$/time/LocalDate;

    .line 1110
    .line 1111
    check-cast v1, Lz86;

    .line 1112
    .line 1113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v1, v2, v0}, Lodf;->i(Lz86;Ljava/util/List;Lj$/time/LocalDate;)V

    .line 1117
    .line 1118
    .line 1119
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1120
    .line 1121
    return-object v0

    .line 1122
    :pswitch_12
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v2, Lgy4;

    .line 1125
    .line 1126
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 1127
    .line 1128
    move-object v4, v0

    .line 1129
    check-cast v4, Lfg8;

    .line 1130
    .line 1131
    move-object v3, v1

    .line 1132
    check-cast v3, Leg8;

    .line 1133
    .line 1134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    iget-object v0, v2, Lgy4;->Q:Lny4;

    .line 1138
    .line 1139
    iget-object v0, v0, Lny4;->b:Lhwa;

    .line 1140
    .line 1141
    invoke-virtual {v0}, Lhwa;->isEmpty()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    if-nez v0, :cond_c

    .line 1146
    .line 1147
    iget-object v0, v2, Lgy4;->P:Lxw4;

    .line 1148
    .line 1149
    iget-object v0, v0, Lxw4;->m:Lhwa;

    .line 1150
    .line 1151
    invoke-virtual {v0}, Lhwa;->isEmpty()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    if-nez v0, :cond_c

    .line 1156
    .line 1157
    const/4 v7, 0x0

    .line 1158
    const/16 v8, 0xc

    .line 1159
    .line 1160
    const/4 v5, 0x0

    .line 1161
    const/4 v6, 0x0

    .line 1162
    invoke-static/range {v3 .. v8}, Leg8;->y(Leg8;Lfg8;IILzh4;I)V

    .line 1163
    .line 1164
    .line 1165
    goto :goto_8

    .line 1166
    :cond_c
    invoke-virtual {v3, v4, v12, v12, v11}, Leg8;->k(Lfg8;IIF)V

    .line 1167
    .line 1168
    .line 1169
    :goto_8
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1170
    .line 1171
    return-object v0

    .line 1172
    :pswitch_13
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v2, Lvg9;

    .line 1175
    .line 1176
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v0, Lc46;

    .line 1179
    .line 1180
    check-cast v1, Lgf3;

    .line 1181
    .line 1182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    if-eqz v2, :cond_d

    .line 1186
    .line 1187
    iget v4, v2, Lvg9;->a:F

    .line 1188
    .line 1189
    iget v5, v2, Lvg9;->b:F

    .line 1190
    .line 1191
    iget v6, v2, Lvg9;->c:F

    .line 1192
    .line 1193
    iget v7, v2, Lvg9;->d:F

    .line 1194
    .line 1195
    invoke-interface {v1}, Lgf3;->u0()Llxh;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    invoke-virtual {v1}, Llxh;->F()J

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v9

    .line 1203
    invoke-virtual {v1}, Llxh;->t()Luc1;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    invoke-interface {v2}, Luc1;->h()V

    .line 1208
    .line 1209
    .line 1210
    :try_start_0
    iget-object v2, v1, Llxh;->b:Ljava/lang/Object;

    .line 1211
    .line 1212
    move-object v3, v2

    .line 1213
    check-cast v3, Llr4;

    .line 1214
    .line 1215
    const/4 v8, 0x1

    .line 1216
    invoke-virtual/range {v3 .. v8}, Llr4;->h(FFFFI)V

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v0}, Lz4e;->b(Lc46;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v1, v9, v10}, Lk36;->D(Llxh;J)V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_9

    .line 1226
    :catchall_0
    move-exception v0

    .line 1227
    invoke-static {v1, v9, v10}, Lk36;->D(Llxh;J)V

    .line 1228
    .line 1229
    .line 1230
    throw v0

    .line 1231
    :cond_d
    invoke-static {v0}, Lz4e;->b(Lc46;)V

    .line 1232
    .line 1233
    .line 1234
    :goto_9
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1235
    .line 1236
    return-object v0

    .line 1237
    :pswitch_14
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v2, Lny4;

    .line 1240
    .line 1241
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v0, Lhi9;

    .line 1244
    .line 1245
    check-cast v1, Le3c;

    .line 1246
    .line 1247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    .line 1249
    .line 1250
    instance-of v3, v1, Lgy4;

    .line 1251
    .line 1252
    if-eqz v3, :cond_e

    .line 1253
    .line 1254
    check-cast v1, Lgy4;

    .line 1255
    .line 1256
    goto :goto_a

    .line 1257
    :cond_e
    move-object v1, v13

    .line 1258
    :goto_a
    if-eqz v1, :cond_f

    .line 1259
    .line 1260
    iget-object v13, v1, Lgy4;->Q:Lny4;

    .line 1261
    .line 1262
    :cond_f
    if-ne v13, v2, :cond_10

    .line 1263
    .line 1264
    iput-object v1, v0, Lhi9;->a:Ljava/lang/Object;

    .line 1265
    .line 1266
    goto :goto_b

    .line 1267
    :cond_10
    move v12, v14

    .line 1268
    :goto_b
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    return-object v0

    .line 1273
    :pswitch_15
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v2, Lhe2;

    .line 1276
    .line 1277
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v0, La50;

    .line 1280
    .line 1281
    check-cast v1, Lhm2;

    .line 1282
    .line 1283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1284
    .line 1285
    .line 1286
    new-instance v4, Lph3;

    .line 1287
    .line 1288
    const/16 v5, 0xb

    .line 1289
    .line 1290
    invoke-direct {v4, v0, v1, v13, v5}, Lph3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 1291
    .line 1292
    .line 1293
    invoke-static {v2, v13, v4, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1294
    .line 1295
    .line 1296
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1297
    .line 1298
    return-object v0

    .line 1299
    :pswitch_16
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v2, Lqa7;

    .line 1302
    .line 1303
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v0, Lyh5;

    .line 1306
    .line 1307
    check-cast v1, Ljava/lang/Throwable;

    .line 1308
    .line 1309
    invoke-virtual {v2, v0}, Lqa7;->c(Lyh5;)V

    .line 1310
    .line 1311
    .line 1312
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1313
    .line 1314
    return-object v0

    .line 1315
    :pswitch_17
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v2, Lcw3;

    .line 1318
    .line 1319
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v0, [Ll48;

    .line 1322
    .line 1323
    move-object v15, v1

    .line 1324
    check-cast v15, Lc46;

    .line 1325
    .line 1326
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v15}, Lc46;->b()V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1333
    .line 1334
    .line 1335
    move-result v1

    .line 1336
    if-eqz v1, :cond_12

    .line 1337
    .line 1338
    if-ne v1, v14, :cond_11

    .line 1339
    .line 1340
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    check-cast v0, [Ll48;

    .line 1345
    .line 1346
    invoke-static {v11, v9, v0}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    :goto_c
    move-object/from16 v16, v0

    .line 1351
    .line 1352
    goto :goto_d

    .line 1353
    :cond_11
    invoke-static {}, Lfh2;->d()V

    .line 1354
    .line 1355
    .line 1356
    goto :goto_e

    .line 1357
    :cond_12
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    check-cast v0, [Ll48;

    .line 1362
    .line 1363
    invoke-static {v0}, Lwq1;->n([Ll48;)Lcf6;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    goto :goto_c

    .line 1368
    :goto_d
    const/16 v23, 0x6

    .line 1369
    .line 1370
    const/16 v24, 0x3e

    .line 1371
    .line 1372
    const-wide/16 v17, 0x0

    .line 1373
    .line 1374
    const-wide/16 v19, 0x0

    .line 1375
    .line 1376
    const/16 v21, 0x0

    .line 1377
    .line 1378
    const/16 v22, 0x0

    .line 1379
    .line 1380
    invoke-static/range {v15 .. v24}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 1381
    .line 1382
    .line 1383
    sget-object v13, Lu8c;->a:Lu8c;

    .line 1384
    .line 1385
    :goto_e
    return-object v13

    .line 1386
    :pswitch_18
    iget-object v2, v0, Lw13;->c:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v2, Lzh4;

    .line 1389
    .line 1390
    iget-object v0, v0, Lw13;->b:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v0, Lxh4;

    .line 1393
    .line 1394
    check-cast v1, Ldk3;

    .line 1395
    .line 1396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1397
    .line 1398
    .line 1399
    new-instance v3, Lvg3;

    .line 1400
    .line 1401
    invoke-direct {v3, v1}, Lvg3;-><init>(Ldk3;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-interface {v2, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1411
    .line 1412
    return-object v0

    .line 1413
    :pswitch_19
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v2, Lni4;

    .line 1416
    .line 1417
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v0, Lek3;

    .line 1420
    .line 1421
    check-cast v1, Lc36;

    .line 1422
    .line 1423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v1}, Lqk5;->M(Lc36;)Lc36;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    invoke-interface {v3, v1, v14}, Lc36;->V(Lc36;Z)Lvg9;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    invoke-interface {v2, v0, v1}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1438
    .line 1439
    return-object v0

    .line 1440
    :pswitch_1a
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v2, Lqh3;

    .line 1443
    .line 1444
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 1445
    .line 1446
    move-object v3, v0

    .line 1447
    check-cast v3, Lek3;

    .line 1448
    .line 1449
    move-object v0, v1

    .line 1450
    check-cast v0, Lba3;

    .line 1451
    .line 1452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1453
    .line 1454
    .line 1455
    iget-object v4, v2, Lqh3;->I:Lr6b;

    .line 1456
    .line 1457
    :cond_13
    invoke-virtual {v4}, Lr6b;->getValue()Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    move-object v1, v0

    .line 1462
    check-cast v1, Lek3;

    .line 1463
    .line 1464
    invoke-virtual {v4, v0, v3}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    if-eqz v0, :cond_13

    .line 1469
    .line 1470
    sget-object v0, Lqg3;->b:Lqg3;

    .line 1471
    .line 1472
    invoke-virtual {v2, v0}, Lqh3;->i(Lkh3;)V

    .line 1473
    .line 1474
    .line 1475
    new-instance v0, Lw7;

    .line 1476
    .line 1477
    const/16 v1, 0x9

    .line 1478
    .line 1479
    invoke-direct {v0, v2, v1}, Lw7;-><init>(Ljava/lang/Object;B)V

    .line 1480
    .line 1481
    .line 1482
    return-object v0

    .line 1483
    :pswitch_1b
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v2, Lokhttp3/internal/cache/DiskLruCache;

    .line 1486
    .line 1487
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v0, Lokhttp3/internal/cache/DiskLruCache$Editor;

    .line 1490
    .line 1491
    check-cast v1, Ljava/io/IOException;

    .line 1492
    .line 1493
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1494
    .line 1495
    .line 1496
    monitor-enter v2

    .line 1497
    :try_start_1
    invoke-virtual {v0}, Lokhttp3/internal/cache/DiskLruCache$Editor;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1498
    .line 1499
    .line 1500
    monitor-exit v2

    .line 1501
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1502
    .line 1503
    return-object v0

    .line 1504
    :catchall_1
    move-exception v0

    .line 1505
    monitor-exit v2

    .line 1506
    throw v0

    .line 1507
    :pswitch_1c
    iget-object v2, v0, Lw13;->b:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v2, Ly13;

    .line 1510
    .line 1511
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 1512
    .line 1513
    check-cast v0, Lzh4;

    .line 1514
    .line 1515
    check-cast v1, Lz86;

    .line 1516
    .line 1517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    .line 1519
    .line 1520
    sget-object v4, Ly13;->I:Lbr3;

    .line 1521
    .line 1522
    invoke-virtual {v4}, Lm0;->a()I

    .line 1523
    .line 1524
    .line 1525
    move-result v5

    .line 1526
    new-instance v7, Lv9;

    .line 1527
    .line 1528
    invoke-direct {v7, v4, v9}, Lv9;-><init>(Lbr3;B)V

    .line 1529
    .line 1530
    .line 1531
    new-instance v8, Lw9;

    .line 1532
    .line 1533
    invoke-direct {v8, v4, v2, v0, v3}, Lw9;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1534
    .line 1535
    .line 1536
    new-instance v0, Lgz1;

    .line 1537
    .line 1538
    invoke-direct {v0, v6, v14, v8}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v1, v5, v13, v7, v0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 1542
    .line 1543
    .line 1544
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1545
    .line 1546
    return-object v0

    .line 1547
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
