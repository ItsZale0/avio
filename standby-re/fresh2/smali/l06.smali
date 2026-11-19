.class public final synthetic Ll06;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ll06;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ll06;->a:B

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lde4;

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-direct {v0, v1}, Lde4;-><init>(I)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Ljava/util/List;

    .line 39
    .line 40
    new-instance v1, Lsob;

    .line 41
    .line 42
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lbqb;->b:[Lcqb;

    .line 47
    .line 48
    sget-object v3, Lk2a;->x:Lj2a;

    .line 49
    .line 50
    iget-object v3, v3, Lj2a;->b:Lzh4;

    .line 51
    .line 52
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {v2, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-interface {v3, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lbqb;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v2, v5

    .line 67
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-wide v7, v2, Lbqb;->a:J

    .line 71
    .line 72
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-interface {v3, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v5, v0

    .line 86
    check-cast v5, Lbqb;

    .line 87
    .line 88
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-wide v2, v5, Lbqb;->a:J

    .line 92
    .line 93
    invoke-direct {v1, v7, v8, v2, v3}, Lsob;-><init>(JJ)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-object/from16 v0, p1

    .line 101
    .line 102
    check-cast v0, Ljava/util/List;

    .line 103
    .line 104
    new-instance v1, Lrob;

    .line 105
    .line 106
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-direct {v1, v2, v0}, Lrob;-><init>(FF)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :pswitch_2
    new-instance v0, Lqmb;

    .line 131
    .line 132
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-object/from16 v1, p1

    .line 136
    .line 137
    check-cast v1, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-direct {v0, v1}, Lqmb;-><init>(I)V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-object/from16 v0, p1

    .line 151
    .line 152
    check-cast v0, Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v2, Lk2a;->b:Lv07;

    .line 159
    .line 160
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_2

    .line 167
    .line 168
    if-eqz v1, :cond_2

    .line 169
    .line 170
    iget-object v2, v2, Lv07;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Lzh4;

    .line 173
    .line 174
    invoke-interface {v2, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ljava/util/List;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    move-object v1, v5

    .line 182
    :goto_1
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_3

    .line 187
    .line 188
    move-object v5, v0

    .line 189
    check-cast v5, Ljava/lang/String;

    .line 190
    .line 191
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance v0, Lcz;

    .line 195
    .line 196
    invoke-direct {v0, v1, v5}, Lcz;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-object/from16 v0, p1

    .line 204
    .line 205
    check-cast v0, Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-object v6, Lk2a;->i:Lv07;

    .line 212
    .line 213
    iget-object v6, v6, Lv07;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v6, Lzh4;

    .line 216
    .line 217
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-static {v1, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-nez v8, :cond_4

    .line 224
    .line 225
    if-eqz v1, :cond_4

    .line 226
    .line 227
    invoke-interface {v6, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lj1b;

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_4
    move-object v1, v5

    .line 235
    :goto_2
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v4, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-nez v8, :cond_5

    .line 244
    .line 245
    if-eqz v4, :cond_5

    .line 246
    .line 247
    invoke-interface {v6, v4}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Lj1b;

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_5
    move-object v4, v5

    .line 255
    :goto_3
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-static {v3, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    if-nez v8, :cond_6

    .line 264
    .line 265
    if-eqz v3, :cond_6

    .line 266
    .line 267
    invoke-interface {v6, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Lj1b;

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_6
    move-object v3, v5

    .line 275
    :goto_4
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-nez v2, :cond_7

    .line 284
    .line 285
    if-eqz v0, :cond_7

    .line 286
    .line 287
    invoke-interface {v6, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    move-object v5, v0

    .line 292
    check-cast v5, Lj1b;

    .line 293
    .line 294
    :cond_7
    new-instance v0, Lkpb;

    .line 295
    .line 296
    invoke-direct {v0, v1, v4, v3, v5}, Lkpb;-><init>(Lj1b;Lj1b;Lj1b;Lj1b;)V

    .line 297
    .line 298
    .line 299
    return-object v0

    .line 300
    :pswitch_5
    return-object p1

    .line 301
    :pswitch_6
    move-object/from16 v0, p1

    .line 302
    .line 303
    check-cast v0, Ljava/util/Map;

    .line 304
    .line 305
    new-instance v1, Ln1a;

    .line 306
    .line 307
    invoke-direct {v1, v0}, Ln1a;-><init>(Ljava/util/Map;)V

    .line 308
    .line 309
    .line 310
    return-object v1

    .line 311
    :pswitch_7
    move-object/from16 v0, p1

    .line 312
    .line 313
    check-cast v0, Leg8;

    .line 314
    .line 315
    return-object v7

    .line 316
    :pswitch_8
    move-object/from16 v0, p1

    .line 317
    .line 318
    check-cast v0, Ls47;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    sget-object v1, Lqh0;->a:Ls47;

    .line 324
    .line 325
    filled-new-array {v1}, [Ls47;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iget-object v3, v0, Ls47;->e:Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-static {v3, v1}, Ljs1;->D0(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    new-instance v12, Lnq2;

    .line 335
    .line 336
    const/16 v1, 0x14

    .line 337
    .line 338
    invoke-direct {v12, v1}, Lnq2;-><init>(B)V

    .line 339
    .line 340
    .line 341
    new-instance v8, Lav0;

    .line 342
    .line 343
    sget-object v1, Luj9;->a:Lvj9;

    .line 344
    .line 345
    const-class v3, Llv8;

    .line 346
    .line 347
    invoke-virtual {v1, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    sget-object v14, Llfa;->f:Lo9b;

    .line 352
    .line 353
    const/4 v11, 0x0

    .line 354
    sget-object v13, Ldy5;->b:Ldy5;

    .line 355
    .line 356
    move-object v9, v14

    .line 357
    invoke-direct/range {v8 .. v13}, Lav0;-><init>(Lx79;Ltt5;Lo9b;Lni4;Ldy5;)V

    .line 358
    .line 359
    .line 360
    new-instance v3, Luv3;

    .line 361
    .line 362
    invoke-direct {v3, v8}, Lfg5;-><init>(Lav0;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v3}, Ls47;->a(Lfg5;)V

    .line 366
    .line 367
    .line 368
    new-instance v3, Lnq2;

    .line 369
    .line 370
    const/16 v4, 0x15

    .line 371
    .line 372
    invoke-direct {v3, v4}, Lnq2;-><init>(B)V

    .line 373
    .line 374
    .line 375
    new-instance v13, Lav0;

    .line 376
    .line 377
    const-class v4, Llu8;

    .line 378
    .line 379
    invoke-virtual {v1, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    sget-object v18, Ldy5;->a:Ldy5;

    .line 386
    .line 387
    move-object/from16 v17, v3

    .line 388
    .line 389
    invoke-direct/range {v13 .. v18}, Lav0;-><init>(Lx79;Ltt5;Lo9b;Lni4;Ldy5;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v13, v0}, Ldh2;->g(Lav0;Ls47;)Lsqa;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    const-class v4, Lmt8;

    .line 397
    .line 398
    invoke-virtual {v1, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    iget-object v5, v13, Lav0;->f:Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    new-instance v5, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-static {v4}, Lut5;->a(Ltt5;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const/16 v4, 0x3a

    .line 417
    .line 418
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string v6, ""

    .line 422
    .line 423
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    iget-object v8, v0, Ls47;->c:Ljava/util/LinkedHashMap;

    .line 437
    .line 438
    invoke-interface {v8, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    new-instance v3, Lm06;

    .line 442
    .line 443
    invoke-direct {v3, v2}, Lm06;-><init>(B)V

    .line 444
    .line 445
    .line 446
    new-instance v13, Lav0;

    .line 447
    .line 448
    const-class v2, Le79;

    .line 449
    .line 450
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 451
    .line 452
    .line 453
    move-result-object v15

    .line 454
    move-object/from16 v17, v3

    .line 455
    .line 456
    invoke-direct/range {v13 .. v18}, Lav0;-><init>(Lx79;Ltt5;Lo9b;Lni4;Ldy5;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v13, v0}, Ldh2;->g(Lav0;Ls47;)Lsqa;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    const-class v3, Law0;

    .line 464
    .line 465
    invoke-virtual {v1, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    iget-object v5, v2, Lfg5;->a:Lav0;

    .line 470
    .line 471
    iget-object v9, v5, Lav0;->f:Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    iget-object v9, v5, Lav0;->c:Lo9b;

    .line 477
    .line 478
    iget-object v5, v5, Lav0;->a:Lx79;

    .line 479
    .line 480
    new-instance v10, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-static {v3}, Lut5;->a(Ltt5;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    if-eqz v9, :cond_8

    .line 493
    .line 494
    iget-object v6, v9, Lo9b;->a:Ljava/lang/String;

    .line 495
    .line 496
    :cond_8
    invoke-static {v10, v6, v4, v5}, Ldh2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;CLx79;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    new-instance v2, Lnq2;

    .line 504
    .line 505
    const/16 v3, 0x16

    .line 506
    .line 507
    invoke-direct {v2, v3}, Lnq2;-><init>(B)V

    .line 508
    .line 509
    .line 510
    new-instance v13, Lav0;

    .line 511
    .line 512
    const-class v3, Lp79;

    .line 513
    .line 514
    invoke-virtual {v1, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 515
    .line 516
    .line 517
    move-result-object v15

    .line 518
    const/16 v16, 0x0

    .line 519
    .line 520
    move-object/from16 v17, v2

    .line 521
    .line 522
    invoke-direct/range {v13 .. v18}, Lav0;-><init>(Lx79;Ltt5;Lo9b;Lni4;Ldy5;)V

    .line 523
    .line 524
    .line 525
    new-instance v2, Lsqa;

    .line 526
    .line 527
    invoke-direct {v2, v13}, Lfg5;-><init>(Lav0;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v2}, Ls47;->a(Lfg5;)V

    .line 531
    .line 532
    .line 533
    new-instance v2, Lnq2;

    .line 534
    .line 535
    const/16 v3, 0x17

    .line 536
    .line 537
    invoke-direct {v2, v3}, Lnq2;-><init>(B)V

    .line 538
    .line 539
    .line 540
    new-instance v13, Lav0;

    .line 541
    .line 542
    const-class v3, Lzv0;

    .line 543
    .line 544
    invoke-virtual {v1, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 545
    .line 546
    .line 547
    move-result-object v15

    .line 548
    move-object/from16 v17, v2

    .line 549
    .line 550
    invoke-direct/range {v13 .. v18}, Lav0;-><init>(Lx79;Ltt5;Lo9b;Lni4;Ldy5;)V

    .line 551
    .line 552
    .line 553
    new-instance v1, Lsqa;

    .line 554
    .line 555
    invoke-direct {v1, v13}, Lfg5;-><init>(Lav0;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v1}, Ls47;->a(Lfg5;)V

    .line 559
    .line 560
    .line 561
    return-object v7

    .line 562
    :pswitch_9
    move-object/from16 v0, p1

    .line 563
    .line 564
    check-cast v0, Lit9;

    .line 565
    .line 566
    return-object v7

    .line 567
    :pswitch_a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    move-object/from16 v0, p1

    .line 571
    .line 572
    check-cast v0, Lkz7;

    .line 573
    .line 574
    invoke-interface {v0}, Lkz7;->y()Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    xor-int/2addr v0, v4

    .line 579
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    return-object v0

    .line 584
    :pswitch_b
    move-object/from16 v0, p1

    .line 585
    .line 586
    check-cast v0, La46;

    .line 587
    .line 588
    invoke-virtual {v0}, La46;->I()Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-eqz v1, :cond_9

    .line 593
    .line 594
    invoke-virtual {v0, v6}, La46;->V(Z)V

    .line 595
    .line 596
    .line 597
    :cond_9
    return-object v7

    .line 598
    :pswitch_c
    move-object/from16 v0, p1

    .line 599
    .line 600
    check-cast v0, La46;

    .line 601
    .line 602
    invoke-virtual {v0}, La46;->I()Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    if-eqz v1, :cond_a

    .line 607
    .line 608
    invoke-virtual {v0, v6}, La46;->V(Z)V

    .line 609
    .line 610
    .line 611
    :cond_a
    return-object v7

    .line 612
    :pswitch_d
    move-object/from16 v0, p1

    .line 613
    .line 614
    check-cast v0, La46;

    .line 615
    .line 616
    invoke-virtual {v0}, La46;->I()Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-eqz v1, :cond_b

    .line 621
    .line 622
    invoke-virtual {v0, v6}, La46;->X(Z)V

    .line 623
    .line 624
    .line 625
    :cond_b
    return-object v7

    .line 626
    :pswitch_e
    move-object/from16 v0, p1

    .line 627
    .line 628
    check-cast v0, La46;

    .line 629
    .line 630
    invoke-virtual {v0}, La46;->I()Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-eqz v1, :cond_c

    .line 635
    .line 636
    invoke-virtual {v0, v6}, La46;->X(Z)V

    .line 637
    .line 638
    .line 639
    :cond_c
    return-object v7

    .line 640
    :pswitch_f
    move-object/from16 v0, p1

    .line 641
    .line 642
    check-cast v0, La46;

    .line 643
    .line 644
    invoke-virtual {v0}, La46;->I()Z

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    if-eqz v1, :cond_d

    .line 649
    .line 650
    invoke-virtual {v0}, La46;->G()V

    .line 651
    .line 652
    .line 653
    :cond_d
    return-object v7

    .line 654
    :pswitch_10
    move-object/from16 v0, p1

    .line 655
    .line 656
    check-cast v0, La46;

    .line 657
    .line 658
    invoke-virtual {v0}, La46;->I()Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    if-eqz v2, :cond_e

    .line 663
    .line 664
    invoke-static {v0, v6, v1}, La46;->Y(La46;ZI)V

    .line 665
    .line 666
    .line 667
    :cond_e
    return-object v7

    .line 668
    :pswitch_11
    move-object/from16 v0, p1

    .line 669
    .line 670
    check-cast v0, La46;

    .line 671
    .line 672
    invoke-virtual {v0}, La46;->I()Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-eqz v2, :cond_f

    .line 677
    .line 678
    invoke-static {v0, v6, v1}, La46;->W(La46;ZI)V

    .line 679
    .line 680
    .line 681
    :cond_f
    return-object v7

    .line 682
    :pswitch_12
    move-object/from16 v0, p1

    .line 683
    .line 684
    check-cast v0, Lm98;

    .line 685
    .line 686
    invoke-static {v0}, Lys;->a(Lm98;)Lur;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    return-object v0

    .line 691
    :pswitch_13
    move-object/from16 v0, p1

    .line 692
    .line 693
    check-cast v0, Ls47;

    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    new-instance v12, Lm06;

    .line 699
    .line 700
    invoke-direct {v12, v3}, Lm06;-><init>(B)V

    .line 701
    .line 702
    .line 703
    new-instance v8, Lav0;

    .line 704
    .line 705
    const-class v1, Lxt7;

    .line 706
    .line 707
    sget-object v2, Luj9;->a:Lvj9;

    .line 708
    .line 709
    invoke-virtual {v2, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 710
    .line 711
    .line 712
    move-result-object v10

    .line 713
    sget-object v9, Llfa;->f:Lo9b;

    .line 714
    .line 715
    const/4 v11, 0x0

    .line 716
    sget-object v13, Ldy5;->b:Ldy5;

    .line 717
    .line 718
    invoke-direct/range {v8 .. v13}, Lav0;-><init>(Lx79;Ltt5;Lo9b;Lni4;Ldy5;)V

    .line 719
    .line 720
    .line 721
    invoke-static {v8, v0}, Ldh2;->w(Lav0;Ls47;)V

    .line 722
    .line 723
    .line 724
    return-object v7

    .line 725
    :pswitch_14
    move-object/from16 v0, p1

    .line 726
    .line 727
    check-cast v0, Lwq7;

    .line 728
    .line 729
    invoke-virtual {v0}, Lwq7;->y()Z

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    if-eqz v1, :cond_10

    .line 734
    .line 735
    iget-object v0, v0, Lwq7;->a:Lvq7;

    .line 736
    .line 737
    invoke-interface {v0}, Lvq7;->w0()V

    .line 738
    .line 739
    .line 740
    :cond_10
    return-object v7

    .line 741
    :pswitch_15
    move-object/from16 v0, p1

    .line 742
    .line 743
    check-cast v0, Ltm7;

    .line 744
    .line 745
    iget-object v0, v0, Ltm7;->w0:Liz7;

    .line 746
    .line 747
    if-eqz v0, :cond_11

    .line 748
    .line 749
    check-cast v0, Lcu4;

    .line 750
    .line 751
    invoke-virtual {v0}, Lcu4;->c()V

    .line 752
    .line 753
    .line 754
    :cond_11
    return-object v7

    .line 755
    :pswitch_16
    move-object/from16 v0, p1

    .line 756
    .line 757
    check-cast v0, Ltm7;

    .line 758
    .line 759
    iget-object v1, v0, Ltm7;->V:La46;

    .line 760
    .line 761
    :try_start_0
    invoke-virtual {v0}, Ltm7;->y()Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-eqz v2, :cond_12

    .line 766
    .line 767
    invoke-virtual {v0, v4}, Ltm7;->O1(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 768
    .line 769
    .line 770
    :cond_12
    return-object v7

    .line 771
    :catchall_0
    move-exception v0

    .line 772
    invoke-virtual {v1, v0}, La46;->b0(Ljava/lang/Throwable;)V

    .line 773
    .line 774
    .line 775
    throw v5

    .line 776
    :pswitch_17
    move-object/from16 v0, p1

    .line 777
    .line 778
    check-cast v0, Lhl7;

    .line 779
    .line 780
    invoke-virtual {v0}, Lhl7;->c()V

    .line 781
    .line 782
    .line 783
    return-object v7

    .line 784
    :pswitch_18
    move-object/from16 v0, p1

    .line 785
    .line 786
    check-cast v0, Ls47;

    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    new-instance v12, Lm06;

    .line 792
    .line 793
    invoke-direct {v12, v4}, Lm06;-><init>(B)V

    .line 794
    .line 795
    .line 796
    new-instance v8, Lav0;

    .line 797
    .line 798
    const-class v1, Lnf5;

    .line 799
    .line 800
    sget-object v2, Luj9;->a:Lvj9;

    .line 801
    .line 802
    invoke-virtual {v2, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 803
    .line 804
    .line 805
    move-result-object v10

    .line 806
    sget-object v9, Llfa;->f:Lo9b;

    .line 807
    .line 808
    const/4 v11, 0x0

    .line 809
    sget-object v13, Ldy5;->b:Ldy5;

    .line 810
    .line 811
    invoke-direct/range {v8 .. v13}, Lav0;-><init>(Lx79;Ltt5;Lo9b;Lni4;Ldy5;)V

    .line 812
    .line 813
    .line 814
    invoke-static {v8, v0}, Ldh2;->w(Lav0;Ls47;)V

    .line 815
    .line 816
    .line 817
    return-object v7

    .line 818
    :pswitch_19
    move-object/from16 v0, p1

    .line 819
    .line 820
    check-cast v0, Lhg8;

    .line 821
    .line 822
    invoke-virtual {v0}, Lhg8;->y()Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    if-eqz v1, :cond_15

    .line 827
    .line 828
    iget-object v1, v0, Lhg8;->c:Lk15;

    .line 829
    .line 830
    if-eqz v1, :cond_15

    .line 831
    .line 832
    iget-object v0, v0, Lhg8;->b:Lpm6;

    .line 833
    .line 834
    iget-object v2, v0, Lpm6;->S:Lrb7;

    .line 835
    .line 836
    if-eqz v2, :cond_13

    .line 837
    .line 838
    invoke-virtual {v2, v1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    move-object v5, v2

    .line 843
    check-cast v5, Lsb7;

    .line 844
    .line 845
    :cond_13
    if-eqz v5, :cond_15

    .line 846
    .line 847
    iget-object v2, v0, Lpm6;->R:Laz9;

    .line 848
    .line 849
    if-eqz v2, :cond_14

    .line 850
    .line 851
    invoke-virtual {v2, v1}, Laz9;->r(Lk15;)V

    .line 852
    .line 853
    .line 854
    :cond_14
    invoke-virtual {v0, v5}, Lpm6;->Z0(Lsb7;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v5}, Lsb7;->b()V

    .line 858
    .line 859
    .line 860
    :cond_15
    return-object v7

    .line 861
    :pswitch_1a
    move-object/from16 v9, p1

    .line 862
    .line 863
    check-cast v9, Lhg8;

    .line 864
    .line 865
    invoke-virtual {v9}, Lhg8;->y()Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    if-eqz v0, :cond_18

    .line 870
    .line 871
    iget-object v8, v9, Lhg8;->b:Lpm6;

    .line 872
    .line 873
    iget-boolean v0, v8, Lpm6;->P:Z

    .line 874
    .line 875
    if-nez v0, :cond_18

    .line 876
    .line 877
    iget-object v0, v9, Lhg8;->a:Ljw6;

    .line 878
    .line 879
    invoke-interface {v0}, Ljw6;->f()Lzh4;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    iget-object v1, v9, Lhg8;->a:Ljw6;

    .line 884
    .line 885
    invoke-interface {v1}, Ljw6;->e()Lni4;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    if-eqz v1, :cond_16

    .line 890
    .line 891
    invoke-virtual {v8}, Lpm6;->b1()V

    .line 892
    .line 893
    .line 894
    goto :goto_5

    .line 895
    :cond_16
    if-nez v0, :cond_17

    .line 896
    .line 897
    iput-object v5, v8, Lpm6;->I:Lni4;

    .line 898
    .line 899
    iput-object v5, v8, Lpm6;->J:Lzh4;

    .line 900
    .line 901
    iput-object v5, v8, Lpm6;->H:Lzh4;

    .line 902
    .line 903
    invoke-virtual {v8}, Lpm6;->b1()V

    .line 904
    .line 905
    .line 906
    goto :goto_5

    .line 907
    :cond_17
    iput-object v5, v8, Lpm6;->I:Lni4;

    .line 908
    .line 909
    iput-object v5, v8, Lpm6;->J:Lzh4;

    .line 910
    .line 911
    const-wide v10, 0x7fffffff7fffffffL

    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    const-wide/16 v12, 0x0

    .line 917
    .line 918
    invoke-virtual/range {v8 .. v13}, Lpm6;->F0(Lhg8;JJ)V

    .line 919
    .line 920
    .line 921
    iput-object v0, v8, Lpm6;->H:Lzh4;

    .line 922
    .line 923
    :cond_18
    :goto_5
    return-object v7

    .line 924
    :pswitch_1b
    move-object/from16 v0, p1

    .line 925
    .line 926
    check-cast v0, Lm98;

    .line 927
    .line 928
    sget-object v1, Lrq;->b:Ljl3;

    .line 929
    .line 930
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    invoke-static {v0, v1}, Lcdc;->n0(Lm98;Lg59;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    check-cast v0, Landroid/content/Context;

    .line 938
    .line 939
    :goto_6
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 940
    .line 941
    if-eqz v1, :cond_1a

    .line 942
    .line 943
    instance-of v1, v0, Landroid/app/Activity;

    .line 944
    .line 945
    if-eqz v1, :cond_19

    .line 946
    .line 947
    move-object v5, v0

    .line 948
    goto :goto_7

    .line 949
    :cond_19
    check-cast v0, Landroid/content/ContextWrapper;

    .line 950
    .line 951
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    goto :goto_6

    .line 956
    :cond_1a
    :goto_7
    check-cast v5, Landroid/app/Activity;

    .line 957
    .line 958
    return-object v5

    .line 959
    :pswitch_1c
    move-object/from16 v0, p1

    .line 960
    .line 961
    check-cast v0, Ls47;

    .line 962
    .line 963
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    new-instance v12, Lm06;

    .line 967
    .line 968
    invoke-direct {v12, v6}, Lm06;-><init>(B)V

    .line 969
    .line 970
    .line 971
    new-instance v8, Lav0;

    .line 972
    .line 973
    const-class v1, Lbqa;

    .line 974
    .line 975
    sget-object v2, Luj9;->a:Lvj9;

    .line 976
    .line 977
    invoke-virtual {v2, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 978
    .line 979
    .line 980
    move-result-object v10

    .line 981
    sget-object v9, Llfa;->f:Lo9b;

    .line 982
    .line 983
    const/4 v11, 0x0

    .line 984
    sget-object v13, Ldy5;->b:Ldy5;

    .line 985
    .line 986
    invoke-direct/range {v8 .. v13}, Lav0;-><init>(Lx79;Ltt5;Lo9b;Lni4;Ldy5;)V

    .line 987
    .line 988
    .line 989
    invoke-static {v8, v0}, Ldh2;->w(Lav0;Ls47;)V

    .line 990
    .line 991
    .line 992
    return-object v7

    .line 993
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
