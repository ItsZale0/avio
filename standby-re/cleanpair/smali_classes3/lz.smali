.class public final Llz;
.super Lr16;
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

    .line 13
    iput-byte p3, p0, Llz;->a:B

    iput-object p1, p0, Llz;->b:Ljava/lang/Object;

    iput-object p2, p0, Llz;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ly66;Ldj9;Lhi9;)V
    .locals 0

    .line 1
    const/4 p2, 0x6

    .line 2
    iput-byte p2, p0, Llz;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Llz;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Llz;->c:Ljava/lang/Object;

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


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llz;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Llz;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Llz;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Ly4c;

    .line 19
    .line 20
    iget-object v0, v0, Ly4c;->a:Lon0;

    .line 21
    .line 22
    iget-object v1, v0, Lon0;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lq33;

    .line 25
    .line 26
    iget-object v1, v1, Lq33;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lfz;

    .line 29
    .line 30
    check-cast v6, Lv19;

    .line 31
    .line 32
    iget-object v0, v0, Lon0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lre7;

    .line 35
    .line 36
    invoke-interface {v1, v6, v0}, Lqz;->m(Lv19;Lre7;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    new-instance v1, Ll4c;

    .line 42
    .line 43
    move-object v10, v0

    .line 44
    check-cast v10, Ll4c;

    .line 45
    .line 46
    iget-object v0, v10, Ll4c;->f0:Lo43;

    .line 47
    .line 48
    iget-object v7, v10, Ll4c;->e0:Lhk6;

    .line 49
    .line 50
    iget-object v8, v10, Ll4c;->f0:Lo43;

    .line 51
    .line 52
    move-object v9, v6

    .line 53
    check-cast v9, Lpj1;

    .line 54
    .line 55
    invoke-virtual {v9}, Lxy;->getAnnotations()La00;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-virtual {v9}, Ljj4;->k()I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    if-eqz v12, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lsv2;->e()Luya;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-object v6, v1

    .line 73
    invoke-direct/range {v6 .. v13}, Ll4c;-><init>(Lhk6;Lo43;Lpj1;Ll4c;La00;ILuya;)V

    .line 74
    .line 75
    .line 76
    sget-object v2, Ll4c;->h0:Lyg1;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lo43;->f1()Lu47;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-nez v2, :cond_0

    .line 86
    .line 87
    move-object v2, v5

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {v0}, Lo43;->g1()Ljqa;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, La6c;->d(Ld16;)La6c;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :goto_0
    if-eqz v2, :cond_3

    .line 98
    .line 99
    iget-object v4, v9, Ljj4;->K:Lv46;

    .line 100
    .line 101
    if-eqz v4, :cond_1

    .line 102
    .line 103
    invoke-virtual {v4, v2}, Lv46;->g1(La6c;)Lv46;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    :cond_1
    invoke-virtual {v9}, Ljj4;->a0()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast v4, Ljava/lang/Iterable;

    .line 115
    .line 116
    new-instance v6, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {v4, v3}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lv46;

    .line 140
    .line 141
    invoke-virtual {v4, v2}, Lv46;->g1(La6c;)Lv46;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    invoke-virtual {v0}, Lo43;->m0()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v4, v6

    .line 154
    invoke-virtual {v10}, Ljj4;->L()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iget-object v7, v10, Ljj4;->H:Ld16;

    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v8, Lz37;->b:Lz37;

    .line 164
    .line 165
    iget-object v9, v0, Lo43;->f:Lh03;

    .line 166
    .line 167
    move-object v3, v5

    .line 168
    move-object v5, v2

    .line 169
    const/4 v2, 0x0

    .line 170
    invoke-virtual/range {v1 .. v9}, Ljj4;->j1(Lv46;Lv46;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld16;Lz37;Lh03;)V

    .line 171
    .line 172
    .line 173
    move-object v5, v1

    .line 174
    :cond_3
    return-object v5

    .line 175
    :cond_4
    throw v5

    .line 176
    :pswitch_1
    check-cast v0, Lyb7;

    .line 177
    .line 178
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    xor-int/2addr v1, v4

    .line 189
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    check-cast v6, Lka2;

    .line 197
    .line 198
    iput-boolean v4, v6, Lka2;->d:Z

    .line 199
    .line 200
    return-object v2

    .line 201
    :pswitch_2
    check-cast v0, Lyb7;

    .line 202
    .line 203
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lxh4;

    .line 208
    .line 209
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    check-cast v6, Lyb7;

    .line 220
    .line 221
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 232
    .line 233
    div-float/2addr v1, v2

    .line 234
    div-float/2addr v0, v1

    .line 235
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_3
    check-cast v6, Lon9;

    .line 241
    .line 242
    iget-object v1, v6, Lon9;->k:Lw58;

    .line 243
    .line 244
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_4
    check-cast v0, Lcn9;

    .line 258
    .line 259
    iget-object v12, v0, Lcn9;->a:Lon9;

    .line 260
    .line 261
    iget-object v0, v12, Lon9;->k:Lw58;

    .line 262
    .line 263
    invoke-virtual {v12}, Lon9;->b()Lnn9;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const/4 v11, 0x0

    .line 268
    if-eqz v1, :cond_5

    .line 269
    .line 270
    invoke-virtual {v1}, Lnn9;->a()J

    .line 271
    .line 272
    .line 273
    move-result-wide v7

    .line 274
    new-instance v1, Ljh5;

    .line 275
    .line 276
    invoke-direct {v1, v7, v8}, Ljh5;-><init>(J)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_5
    move-object v1, v11

    .line 281
    :goto_2
    invoke-virtual {v12}, Lon9;->b()Lnn9;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-eqz v3, :cond_6

    .line 286
    .line 287
    iget-object v3, v3, Lnn9;->a:Le96;

    .line 288
    .line 289
    iget v3, v3, Le96;->a:I

    .line 290
    .line 291
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    goto :goto_3

    .line 296
    :cond_6
    move-object v3, v11

    .line 297
    :goto_3
    const/4 v5, 0x3

    .line 298
    if-eqz v3, :cond_7

    .line 299
    .line 300
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    iget-object v7, v12, Lon9;->s:Lw58;

    .line 305
    .line 306
    invoke-virtual {v7, v3}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12}, Lon9;->c()J

    .line 310
    .line 311
    .line 312
    move-result-wide v9

    .line 313
    iget-object v3, v12, Lon9;->b:Lhe2;

    .line 314
    .line 315
    new-instance v7, Lb71;

    .line 316
    .line 317
    const/4 v8, 0x1

    .line 318
    invoke-direct/range {v7 .. v12}, Lb71;-><init>(BJLxc2;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v3, v11, v7, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 322
    .line 323
    .line 324
    :cond_7
    iget-object v3, v12, Lon9;->m:Lw58;

    .line 325
    .line 326
    new-instance v7, Ldr7;

    .line 327
    .line 328
    const-wide/16 v8, 0x0

    .line 329
    .line 330
    invoke-direct {v7, v8, v9}, Ldr7;-><init>(J)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v7}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v11}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    if-eqz v1, :cond_8

    .line 340
    .line 341
    iget-wide v8, v1, Ljh5;->a:J

    .line 342
    .line 343
    :cond_8
    iget-object v0, v12, Lon9;->n:Lw58;

    .line 344
    .line 345
    new-instance v1, Ljh5;

    .line 346
    .line 347
    invoke-direct {v1, v8, v9}, Ljh5;-><init>(J)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, v12, Lon9;->f:Lu8a;

    .line 354
    .line 355
    iget-object v1, v0, Lu8a;->b:Lhe2;

    .line 356
    .line 357
    new-instance v3, Ls8a;

    .line 358
    .line 359
    invoke-direct {v3, v0, v11, v4}, Ls8a;-><init>(Lu8a;Lxc2;B)V

    .line 360
    .line 361
    .line 362
    invoke-static {v1, v11, v3, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 363
    .line 364
    .line 365
    iget-object v0, v12, Lon9;->o:Lw58;

    .line 366
    .line 367
    invoke-virtual {v0, v11}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, v12, Lon9;->p:Lw58;

    .line 371
    .line 372
    invoke-virtual {v0, v11}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    check-cast v6, Lxh4;

    .line 376
    .line 377
    invoke-interface {v6}, Lxh4;->invoke()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    return-object v2

    .line 381
    :pswitch_5
    check-cast v0, Lxi7;

    .line 382
    .line 383
    iget-object v0, v0, Lxi7;->e:Lt46;

    .line 384
    .line 385
    invoke-interface {v0}, Lt46;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Ljava/util/List;

    .line 390
    .line 391
    if-nez v0, :cond_9

    .line 392
    .line 393
    sget-object v0, Lko3;->a:Lko3;

    .line 394
    .line 395
    :cond_9
    check-cast v0, Ljava/lang/Iterable;

    .line 396
    .line 397
    check-cast v6, Lj16;

    .line 398
    .line 399
    new-instance v1, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-static {v0, v3}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_a

    .line 417
    .line 418
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Laac;

    .line 423
    .line 424
    invoke-virtual {v2, v6}, Laac;->o0(Lj16;)Laac;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_a
    return-object v1

    .line 433
    :pswitch_6
    check-cast v0, Ly66;

    .line 434
    .line 435
    iget-object v0, v0, Ly66;->b:Lip0;

    .line 436
    .line 437
    iget-object v0, v0, Lip0;->a:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v6, Lhi9;

    .line 440
    .line 441
    iget-object v0, v6, Lhi9;->a:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lqz8;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    return-object v5

    .line 449
    :pswitch_7
    check-cast v0, Lru5;

    .line 450
    .line 451
    iget-object v1, v0, Lru5;->H:Lou5;

    .line 452
    .line 453
    check-cast v6, Ljava/lang/String;

    .line 454
    .line 455
    iget-object v0, v0, Lru5;->I:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    const-string v2, "<init>"

    .line 467
    .line 468
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_e

    .line 473
    .line 474
    invoke-virtual {v1}, Lou5;->m()Ljava/util/Collection;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Ljava/lang/Iterable;

    .line 479
    .line 480
    invoke-static {v2}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Ljava/util/Collection;

    .line 485
    .line 486
    move-object v3, v2

    .line 487
    check-cast v3, Ljava/lang/Iterable;

    .line 488
    .line 489
    new-instance v7, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    if-eqz v8, :cond_10

    .line 503
    .line 504
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    move-object v9, v8

    .line 509
    check-cast v9, Lab2;

    .line 510
    .line 511
    invoke-interface {v9}, Lab2;->u()Z

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    if-eqz v10, :cond_d

    .line 516
    .line 517
    invoke-interface {v9}, Lab2;->h()Lvk1;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-static {v10}, Lid5;->d(Lpv2;)Z

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    if-eqz v10, :cond_d

    .line 529
    .line 530
    invoke-static {v9}, Lhz9;->c(Lhj4;)Lqph;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    invoke-virtual {v10}, Lqph;->g()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    const-string v11, "constructor-impl"

    .line 539
    .line 540
    const/4 v12, 0x0

    .line 541
    invoke-static {v10, v11, v12}, Lbab;->p0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 542
    .line 543
    .line 544
    move-result v11

    .line 545
    if-eqz v11, :cond_c

    .line 546
    .line 547
    const-string v11, ")V"

    .line 548
    .line 549
    invoke-static {v10, v11, v12}, Lbab;->h0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 550
    .line 551
    .line 552
    move-result v11

    .line 553
    if-eqz v11, :cond_c

    .line 554
    .line 555
    const-string v11, "V"

    .line 556
    .line 557
    invoke-static {v10, v11}, Lu9b;->L0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    invoke-interface {v9}, Lab2;->h()Lvk1;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-static {v9}, Lg3i;->p(Lvk1;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    goto :goto_6

    .line 577
    :cond_c
    const-string v0, "Invalid signature of "

    .line 578
    .line 579
    const-string v1, ": "

    .line 580
    .line 581
    invoke-static {v0, v9, v1, v10}, Lwq4;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    goto/16 :goto_9

    .line 585
    .line 586
    :cond_d
    invoke-static {v9}, Lhz9;->c(Lhj4;)Lqph;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    invoke-virtual {v9}, Lqph;->g()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    :goto_6
    invoke-static {v9, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    if-eqz v9, :cond_b

    .line 599
    .line 600
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    goto :goto_5

    .line 604
    :cond_e
    invoke-static {v6}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v1, v2}, Lou5;->n(Lne7;)Ljava/util/Collection;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    move-object v3, v2

    .line 613
    check-cast v3, Ljava/lang/Iterable;

    .line 614
    .line 615
    new-instance v7, Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    :cond_f
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    if-eqz v5, :cond_10

    .line 629
    .line 630
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    move-object v8, v5

    .line 635
    check-cast v8, Lhj4;

    .line 636
    .line 637
    invoke-static {v8}, Lhz9;->c(Lhj4;)Lqph;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    invoke-virtual {v8}, Lqph;->g()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    invoke-static {v8, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v8

    .line 649
    if-eqz v8, :cond_f

    .line 650
    .line 651
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    goto :goto_7

    .line 655
    :cond_10
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    if-eq v3, v4, :cond_12

    .line 660
    .line 661
    move-object v8, v2

    .line 662
    check-cast v8, Ljava/lang/Iterable;

    .line 663
    .line 664
    sget-object v12, Les5;->c:Les5;

    .line 665
    .line 666
    const/16 v13, 0x1e

    .line 667
    .line 668
    const-string v9, "\n"

    .line 669
    .line 670
    const/4 v10, 0x0

    .line 671
    const/4 v11, 0x0

    .line 672
    invoke-static/range {v8 .. v13}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    new-instance v3, Lle2;

    .line 677
    .line 678
    const-string v4, "\' (JVM signature: "

    .line 679
    .line 680
    const-string v5, ") not resolved in "

    .line 681
    .line 682
    const-string v7, "Function \'"

    .line 683
    .line 684
    invoke-static {v7, v6, v4, v0, v5}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    const/16 v1, 0x3a

    .line 692
    .line 693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    if-nez v1, :cond_11

    .line 701
    .line 702
    const-string v1, " no members found"

    .line 703
    .line 704
    goto :goto_8

    .line 705
    :cond_11
    const-string v1, "\n"

    .line 706
    .line 707
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    :goto_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-direct {v3, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    throw v3

    .line 722
    :cond_12
    invoke-static {v7}, Les1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    move-object v5, v0

    .line 727
    check-cast v5, Lhj4;

    .line 728
    .line 729
    :goto_9
    return-object v5

    .line 730
    :pswitch_8
    check-cast v0, Lh66;

    .line 731
    .line 732
    check-cast v6, Lu47;

    .line 733
    .line 734
    new-instance v1, Lh66;

    .line 735
    .line 736
    iget-object v2, v0, Lh66;->K:Lip0;

    .line 737
    .line 738
    iget-object v3, v2, Lip0;->a:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v3, Lln5;

    .line 741
    .line 742
    new-instance v7, Lln5;

    .line 743
    .line 744
    iget-object v8, v3, Lln5;->a:Lhk6;

    .line 745
    .line 746
    iget-object v9, v3, Lln5;->b:Lesi;

    .line 747
    .line 748
    iget-object v10, v3, Lln5;->c:Lpw9;

    .line 749
    .line 750
    iget-object v11, v3, Lln5;->d:Le43;

    .line 751
    .line 752
    iget-object v12, v3, Lln5;->e:Lc47;

    .line 753
    .line 754
    iget-object v13, v3, Lln5;->f:Lesi;

    .line 755
    .line 756
    iget-object v14, v3, Lln5;->g:Lgo4;

    .line 757
    .line 758
    iget-object v15, v3, Lln5;->h:Lz47;

    .line 759
    .line 760
    iget-object v4, v3, Lln5;->i:Lzj9;

    .line 761
    .line 762
    iget-object v5, v3, Lln5;->j:Lvz;

    .line 763
    .line 764
    move-object/from16 v16, v4

    .line 765
    .line 766
    iget-object v4, v3, Lln5;->k:Ldl6;

    .line 767
    .line 768
    move-object/from16 v18, v4

    .line 769
    .line 770
    iget-object v4, v3, Lln5;->l:Laj7;

    .line 771
    .line 772
    move-object/from16 v19, v4

    .line 773
    .line 774
    iget-object v4, v3, Lln5;->m:Lvn5;

    .line 775
    .line 776
    iget-object v3, v3, Lln5;->n:Lox5;

    .line 777
    .line 778
    move-object/from16 v21, v3

    .line 779
    .line 780
    move-object/from16 v20, v4

    .line 781
    .line 782
    move-object/from16 v17, v5

    .line 783
    .line 784
    invoke-direct/range {v7 .. v21}, Lln5;-><init>(Lhk6;Lesi;Lpw9;Le43;Lc47;Lesi;Lgo4;Lz47;Lzj9;Lvz;Ldl6;Laj7;Lvn5;Lox5;)V

    .line 785
    .line 786
    .line 787
    new-instance v3, Lip0;

    .line 788
    .line 789
    iget-object v4, v2, Lip0;->b:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v4, Lq5c;

    .line 792
    .line 793
    iget-object v2, v2, Lip0;->c:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v2, Lt46;

    .line 796
    .line 797
    invoke-direct {v3, v7, v4, v2}, Lip0;-><init>(Lln5;Lq5c;Lt46;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0}, Ltj1;->h()Lpv2;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    iget-object v0, v0, Lh66;->I:Lyi9;

    .line 808
    .line 809
    invoke-direct {v1, v3, v2, v0, v6}, Lh66;-><init>(Lip0;Lpv2;Lyi9;Lu47;)V

    .line 810
    .line 811
    .line 812
    return-object v1

    .line 813
    :pswitch_9
    check-cast v0, Lip0;

    .line 814
    .line 815
    iget-object v0, v0, Lip0;->a:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Lln5;

    .line 818
    .line 819
    iget-object v0, v0, Lln5;->h:Lz47;

    .line 820
    .line 821
    iget-object v0, v0, Lz47;->d:Lr06;

    .line 822
    .line 823
    check-cast v6, Lsm5;

    .line 824
    .line 825
    iget-object v1, v6, Lsm5;->a:Lof4;

    .line 826
    .line 827
    invoke-virtual {v0, v1}, Lr06;->i(Lof4;)Lu47;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v0}, Lu47;->Z()Ljqa;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    return-object v0

    .line 839
    :pswitch_a
    check-cast v0, La43;

    .line 840
    .line 841
    iget-object v1, v0, La43;->M:Lon0;

    .line 842
    .line 843
    iget-object v1, v1, Lon0;->a:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v1, Lq33;

    .line 846
    .line 847
    iget-object v1, v1, Lq33;->e:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v1, Lfz;

    .line 850
    .line 851
    iget-object v0, v0, La43;->W:Lk29;

    .line 852
    .line 853
    check-cast v6, Lx09;

    .line 854
    .line 855
    invoke-interface {v1, v0, v6}, Lqz;->i(Lm29;Lx09;)Ljava/util/List;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    check-cast v0, Ljava/lang/Iterable;

    .line 860
    .line 861
    invoke-static {v0}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    return-object v0

    .line 866
    :pswitch_b
    check-cast v0, Lip0;

    .line 867
    .line 868
    check-cast v6, La00;

    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    iget-object v1, v0, Lip0;->a:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v1, Lln5;

    .line 879
    .line 880
    iget-object v1, v1, Lln5;->j:Lvz;

    .line 881
    .line 882
    iget-object v0, v0, Lip0;->d:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v0, Lt46;

    .line 885
    .line 886
    invoke-interface {v0}, Lt46;->getValue()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    check-cast v0, Lzn5;

    .line 891
    .line 892
    invoke-virtual {v1, v0, v6}, Lvz;->b(Lzn5;La00;)Lzn5;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    return-object v0

    .line 897
    :pswitch_c
    check-cast v0, Ljava/lang/Class;

    .line 898
    .line 899
    check-cast v6, Ljava/util/Map;

    .line 900
    .line 901
    new-instance v8, Ljava/lang/StringBuilder;

    .line 902
    .line 903
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 904
    .line 905
    .line 906
    const/16 v1, 0x40

    .line 907
    .line 908
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    move-object v7, v0

    .line 923
    check-cast v7, Ljava/lang/Iterable;

    .line 924
    .line 925
    sget-object v12, Ltw;->H:Ltw;

    .line 926
    .line 927
    const/16 v13, 0x30

    .line 928
    .line 929
    const-string v9, ", "

    .line 930
    .line 931
    const-string v10, "("

    .line 932
    .line 933
    const-string v11, ")"

    .line 934
    .line 935
    invoke-static/range {v7 .. v13}, Les1;->T0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzh4;I)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    return-object v0

    .line 943
    :pswitch_data_0
    .packed-switch 0x0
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
