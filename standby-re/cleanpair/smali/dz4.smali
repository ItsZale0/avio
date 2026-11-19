.class public final synthetic Ldz4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lez4;Ljava/lang/String;Ljava/lang/String;Lps8;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Ldz4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ldz4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Ldz4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Ldz4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ldz4;->a:B

    iput-object p1, p0, Ldz4;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldz4;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldz4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldz4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    iget-object v4, v0, Ldz4;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Ldz4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Ldz4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Ly1c;

    .line 18
    .line 19
    check-cast v5, Ly1c;

    .line 20
    .line 21
    check-cast v4, Ly1c;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lit9;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Ly1c;->I:Lw58;

    .line 31
    .line 32
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v5, Ly1c;->I:Lw58;

    .line 46
    .line 47
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v1, v0}, Lit9;->p(F)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v4, Ly1c;->I:Lw58;

    .line 61
    .line 62
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-virtual {v1, v0}, Lit9;->f(Z)V

    .line 77
    .line 78
    .line 79
    const/high16 v0, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v0, v2}, Lu5e;->e(FF)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    invoke-virtual {v1, v4, v5}, Lit9;->B(J)V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :pswitch_0
    check-cast v0, Ll0;

    .line 90
    .line 91
    check-cast v5, Llfa;

    .line 92
    .line 93
    check-cast v4, Lr02;

    .line 94
    .line 95
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Ljava/lang/Throwable;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ll0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object v0, v5, Llfa;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lf21;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-virtual {v0, v1, v2}, Lf21;->e(Ljava/lang/Throwable;Z)Z

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-virtual {v0}, Lf21;->b()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2}, Lze1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_0

    .line 119
    .line 120
    invoke-virtual {v4, v2, v1}, Lr02;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    return-object v3

    .line 125
    :pswitch_1
    check-cast v0, Lil7;

    .line 126
    .line 127
    check-cast v5, Ln6b;

    .line 128
    .line 129
    check-cast v4, Ln6b;

    .line 130
    .line 131
    move-object/from16 v6, p1

    .line 132
    .line 133
    check-cast v6, Lgf3;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    mul-float v13, v4, v1

    .line 159
    .line 160
    cmpg-float v1, v13, v2

    .line 161
    .line 162
    if-lez v1, :cond_1

    .line 163
    .line 164
    sget-wide v7, Lls1;->d:J

    .line 165
    .line 166
    const/16 v16, 0x1a

    .line 167
    .line 168
    const/16 v17, 0x36

    .line 169
    .line 170
    const-wide/16 v9, 0x0

    .line 171
    .line 172
    const-wide/16 v11, 0x0

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    const/4 v15, 0x0

    .line 176
    invoke-static/range {v6 .. v17}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 177
    .line 178
    .line 179
    iget-wide v7, v0, Lil7;->a:J

    .line 180
    .line 181
    const/16 v16, 0x18

    .line 182
    .line 183
    invoke-static/range {v6 .. v17}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 184
    .line 185
    .line 186
    :cond_1
    return-object v3

    .line 187
    :pswitch_2
    check-cast v0, Ltd6;

    .line 188
    .line 189
    check-cast v5, Lce6;

    .line 190
    .line 191
    check-cast v4, Lzh4;

    .line 192
    .line 193
    move-object/from16 v1, p1

    .line 194
    .line 195
    check-cast v1, Lba3;

    .line 196
    .line 197
    new-instance v1, Lhi9;

    .line 198
    .line 199
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lld6;

    .line 203
    .line 204
    invoke-direct {v2, v5, v1, v4}, Lld6;-><init>(Lce6;Lhi9;Lzh4;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v0}, Ltd6;->i()Lzd6;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v3, v2}, Lzd6;->a(Lsd6;)V

    .line 212
    .line 213
    .line 214
    new-instance v3, Lmd6;

    .line 215
    .line 216
    invoke-direct {v3, v0, v2, v1}, Lmd6;-><init>(Ltd6;Lld6;Lhi9;)V

    .line 217
    .line 218
    .line 219
    return-object v3

    .line 220
    :pswitch_3
    check-cast v0, Lp30;

    .line 221
    .line 222
    check-cast v5, Lyb7;

    .line 223
    .line 224
    check-cast v4, Ls58;

    .line 225
    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    check-cast v1, Lpha;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-boolean v0, v0, Lp30;->Q:Z

    .line 234
    .line 235
    if-nez v0, :cond_2

    .line 236
    .line 237
    invoke-interface {v5, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const v0, 0x3f30a3d7    # 0.69f

    .line 241
    .line 242
    .line 243
    invoke-static {v4, v0}, Lsa5;->d(Ls58;F)V

    .line 244
    .line 245
    .line 246
    :cond_2
    return-object v3

    .line 247
    :pswitch_4
    check-cast v0, Ljava/lang/String;

    .line 248
    .line 249
    check-cast v5, Ljava/lang/String;

    .line 250
    .line 251
    check-cast v4, Lps8;

    .line 252
    .line 253
    move-object/from16 v1, p1

    .line 254
    .line 255
    check-cast v1, Lnb7;

    .line 256
    .line 257
    const-wide/16 v2, 0x0

    .line 258
    .line 259
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    sget-object v3, Lez4;->c:Lps8;

    .line 264
    .line 265
    sget-object v6, Lez4;->d:Lps8;

    .line 266
    .line 267
    const-string v7, ""

    .line 268
    .line 269
    invoke-static {v1, v6, v7}, Lu5e;->w(Lnb7;Lps8;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    check-cast v8, Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-eqz v8, :cond_5

    .line 280
    .line 281
    invoke-static {v1, v0}, Lez4;->c(Lnb7;Ljava/lang/String;)Lps8;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-eqz v2, :cond_3

    .line 286
    .line 287
    iget-object v2, v2, Lps8;->a:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_4

    .line 294
    .line 295
    :cond_3
    :goto_1
    const/16 p0, 0x0

    .line 296
    .line 297
    goto/16 :goto_4

    .line 298
    .line 299
    :cond_4
    invoke-static {v1, v0}, Lez4;->d(Lnb7;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance v2, Ljava/util/HashSet;

    .line 303
    .line 304
    new-instance v3, Ljava/util/HashSet;

    .line 305
    .line 306
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-static {v1, v4, v3}, Lu5e;->w(Lnb7;Lps8;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Ljava/util/Collection;

    .line 314
    .line 315
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v4, v2}, Lnb7;->f(Lps8;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_5
    invoke-static {v1, v3, v2}, Lu5e;->w(Lnb7;Lps8;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Ljava/lang/Long;

    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 332
    .line 333
    .line 334
    move-result-wide v10

    .line 335
    const-wide/16 v12, 0x1

    .line 336
    .line 337
    add-long v14, v10, v12

    .line 338
    .line 339
    const-wide/16 v16, 0x1e

    .line 340
    .line 341
    cmp-long v5, v14, v16

    .line 342
    .line 343
    if-nez v5, :cond_a

    .line 344
    .line 345
    invoke-static {v1, v3, v2}, Lu5e;->w(Lnb7;Lps8;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Ljava/lang/Long;

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 352
    .line 353
    .line 354
    move-result-wide v10

    .line 355
    new-instance v2, Ljava/util/HashSet;

    .line 356
    .line 357
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Lnb7;->a()Ljava/util/Map;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    const/4 v8, 0x0

    .line 373
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    if-eqz v14, :cond_9

    .line 378
    .line 379
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    check-cast v14, Ljava/util/Map$Entry;

    .line 384
    .line 385
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    instance-of v15, v15, Ljava/util/Set;

    .line 390
    .line 391
    if-eqz v15, :cond_6

    .line 392
    .line 393
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v15

    .line 397
    check-cast v15, Ljava/util/Set;

    .line 398
    .line 399
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v16

    .line 403
    :cond_7
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v17

    .line 407
    if-eqz v17, :cond_6

    .line 408
    .line 409
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v17

    .line 413
    move-object/from16 v9, v17

    .line 414
    .line 415
    check-cast v9, Ljava/lang/String;

    .line 416
    .line 417
    if-eqz v8, :cond_8

    .line 418
    .line 419
    invoke-virtual {v8, v9}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 420
    .line 421
    .line 422
    move-result v17

    .line 423
    if-lez v17, :cond_7

    .line 424
    .line 425
    :cond_8
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Lps8;

    .line 430
    .line 431
    iget-object v2, v2, Lps8;->a:Ljava/lang/String;

    .line 432
    .line 433
    move-object v7, v2

    .line 434
    move-object v8, v9

    .line 435
    move-object v2, v15

    .line 436
    goto :goto_2

    .line 437
    :cond_9
    const/16 p0, 0x0

    .line 438
    .line 439
    new-instance v5, Ljava/util/HashSet;

    .line 440
    .line 441
    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    new-instance v2, Lps8;

    .line 451
    .line 452
    invoke-direct {v2, v7}, Lps8;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v2, v5}, Lnb7;->f(Lps8;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    sub-long/2addr v10, v12

    .line 459
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v1, v3, v2}, Lnb7;->f(Lps8;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    goto :goto_3

    .line 467
    :cond_a
    const/16 p0, 0x0

    .line 468
    .line 469
    :goto_3
    new-instance v2, Ljava/util/HashSet;

    .line 470
    .line 471
    new-instance v5, Ljava/util/HashSet;

    .line 472
    .line 473
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-static {v1, v4, v5}, Lu5e;->w(Lnb7;Lps8;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    check-cast v5, Ljava/util/Collection;

    .line 481
    .line 482
    invoke-direct {v2, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    add-long/2addr v10, v12

    .line 489
    invoke-virtual {v1, v4, v2}, Lnb7;->f(Lps8;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v1, v3, v2}, Lnb7;->f(Lps8;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v6, v0}, Lnb7;->f(Lps8;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :goto_4
    return-object p0

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
