.class public final Li0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lgh4;
.implements Lh7g;
.implements Lvif;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldbi;Leii;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v0, Li0;->a:Z

    .line 10
    .line 11
    iget-object v3, v1, Ldbi;->a:Lbai;

    .line 12
    .line 13
    iget-object v4, v1, Ldbi;->b:Lw9i;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, v3, Lbai;->a:Lsk9;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lw9i;->I()Lw9i;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v4}, Lnhd;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v4}, Lw9i;->B()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, v0, Li0;->b:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v4}, Lw9i;->C()Lagd;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, v0, Li0;->c:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Lw9i;->F()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v5, 0x0

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    move-object v3, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v4}, Lw9i;->G()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :goto_0
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Ll95;->t(Ljava/util/Collection;)Ll95;

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    sget v3, Ll95;->c:I

    .line 75
    .line 76
    sget-object v3, Lrk9;->J:[Ljava/lang/Object;

    .line 77
    .line 78
    :goto_1
    iget-object v1, v1, Ldbi;->a:Lbai;

    .line 79
    .line 80
    if-eqz v1, :cond_23

    .line 81
    .line 82
    invoke-virtual {v4}, Lw9i;->F()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v6, 0x3

    .line 87
    const/4 v7, 0x0

    .line 88
    if-lez v3, :cond_21

    .line 89
    .line 90
    invoke-virtual {v4}, Lw9i;->G()Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    sget-object v3, Lqk9;->H:Lqk9;

    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_3
    new-instance v8, Llp3;

    .line 105
    .line 106
    const/4 v9, 0x4

    .line 107
    invoke-direct {v8, v9}, Llp3;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_a

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    check-cast v10, Lg9i;

    .line 125
    .line 126
    invoke-virtual {v10}, Lg9i;->P()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    add-int/lit8 v12, v11, -0x1

    .line 131
    .line 132
    if-eqz v11, :cond_9

    .line 133
    .line 134
    if-eqz v12, :cond_8

    .line 135
    .line 136
    if-eq v12, v2, :cond_7

    .line 137
    .line 138
    const/4 v11, 0x2

    .line 139
    if-eq v12, v11, :cond_6

    .line 140
    .line 141
    if-eq v12, v6, :cond_5

    .line 142
    .line 143
    if-ne v12, v9, :cond_4

    .line 144
    .line 145
    invoke-virtual {v10}, Lg9i;->B()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v10}, Lg9i;->G()Lagd;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-virtual {v10}, Lagd;->t()[B

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {v8, v11, v10}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    invoke-virtual {v10}, Lg9i;->B()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v1, "Could not serialize Flag for override: "

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v5

    .line 179
    :cond_5
    invoke-virtual {v10}, Lg9i;->B()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-virtual {v10}, Lg9i;->F()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v8, v11, v10}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    invoke-virtual {v10}, Lg9i;->B()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-virtual {v10}, Lg9i;->E()D

    .line 196
    .line 197
    .line 198
    move-result-wide v12

    .line 199
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v8, v11, v10}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_7
    invoke-virtual {v10}, Lg9i;->B()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-virtual {v10}, Lg9i;->D()Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-virtual {v8, v11, v10}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_8
    invoke-virtual {v10}, Lg9i;->B()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-virtual {v10}, Lg9i;->C()J

    .line 228
    .line 229
    .line 230
    move-result-wide v12

    .line 231
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-virtual {v8, v11, v10}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_9
    throw v5

    .line 240
    :cond_a
    invoke-virtual {v8, v7}, Llp3;->a(Z)Lqk9;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    :goto_3
    invoke-virtual {v3}, Lqk9;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-nez v8, :cond_21

    .line 249
    .line 250
    new-instance v8, Ljava/util/HashMap;

    .line 251
    .line 252
    invoke-direct {v8, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v1, Lbai;->a:Lsk9;

    .line 256
    .line 257
    invoke-static {}, Lt95;->x()Lq95;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v1}, Lsk9;->n()Le9c;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    :goto_4
    move-object v9, v1

    .line 266
    check-cast v9, Ld2;

    .line 267
    .line 268
    invoke-virtual {v9}, Ld2;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    const-string v11, ": "

    .line 273
    .line 274
    if-eqz v10, :cond_11

    .line 275
    .line 276
    invoke-virtual {v9}, Ld2;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    check-cast v9, Lz9i;

    .line 281
    .line 282
    invoke-virtual {v9}, Lz9i;->a()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    if-nez v10, :cond_b

    .line 291
    .line 292
    invoke-virtual {v3, v9}, Lw85;->a(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_b
    instance-of v12, v10, Ljava/lang/String;

    .line 297
    .line 298
    if-eqz v12, :cond_c

    .line 299
    .line 300
    new-instance v12, Lz9i;

    .line 301
    .line 302
    iget-wide v13, v9, Lz9i;->a:J

    .line 303
    .line 304
    iget-object v15, v9, Lz9i;->b:Ljava/lang/String;

    .line 305
    .line 306
    const/16 v16, 0x4

    .line 307
    .line 308
    const-wide/16 v17, 0x0

    .line 309
    .line 310
    move-object/from16 v19, v10

    .line 311
    .line 312
    invoke-direct/range {v12 .. v19}, Lz9i;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v12}, Lw85;->a(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_c
    instance-of v12, v10, [B

    .line 320
    .line 321
    if-eqz v12, :cond_d

    .line 322
    .line 323
    new-instance v12, Lz9i;

    .line 324
    .line 325
    iget-wide v13, v9, Lz9i;->a:J

    .line 326
    .line 327
    iget-object v15, v9, Lz9i;->b:Ljava/lang/String;

    .line 328
    .line 329
    const/16 v16, 0x5

    .line 330
    .line 331
    const-wide/16 v17, 0x0

    .line 332
    .line 333
    move-object/from16 v19, v10

    .line 334
    .line 335
    invoke-direct/range {v12 .. v19}, Lz9i;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v12}, Lw85;->a(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_d
    instance-of v12, v10, Ljava/lang/Boolean;

    .line 343
    .line 344
    if-eqz v12, :cond_e

    .line 345
    .line 346
    check-cast v10, Ljava/lang/Boolean;

    .line 347
    .line 348
    new-instance v11, Lz9i;

    .line 349
    .line 350
    iget-wide v12, v9, Lz9i;->a:J

    .line 351
    .line 352
    iget-object v14, v9, Lz9i;->b:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v15

    .line 358
    const-wide/16 v16, 0x0

    .line 359
    .line 360
    const/16 v18, 0x0

    .line 361
    .line 362
    invoke-direct/range {v11 .. v18}, Lz9i;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v11}, Lw85;->a(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_e
    instance-of v12, v10, Ljava/lang/Long;

    .line 370
    .line 371
    if-eqz v12, :cond_f

    .line 372
    .line 373
    new-instance v13, Lz9i;

    .line 374
    .line 375
    iget-wide v14, v9, Lz9i;->a:J

    .line 376
    .line 377
    iget-object v9, v9, Lz9i;->b:Ljava/lang/String;

    .line 378
    .line 379
    check-cast v10, Ljava/lang/Long;

    .line 380
    .line 381
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 382
    .line 383
    .line 384
    move-result-wide v18

    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    const/16 v17, 0x2

    .line 388
    .line 389
    move-object/from16 v16, v9

    .line 390
    .line 391
    invoke-direct/range {v13 .. v20}, Lz9i;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v13}, Lw85;->a(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_4

    .line 398
    .line 399
    :cond_f
    instance-of v12, v10, Ljava/lang/Double;

    .line 400
    .line 401
    if-eqz v12, :cond_10

    .line 402
    .line 403
    check-cast v10, Ljava/lang/Double;

    .line 404
    .line 405
    new-instance v11, Lz9i;

    .line 406
    .line 407
    iget-wide v12, v9, Lz9i;->a:J

    .line 408
    .line 409
    iget-object v14, v9, Lz9i;->b:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 412
    .line 413
    .line 414
    move-result-wide v9

    .line 415
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 416
    .line 417
    .line 418
    move-result-wide v16

    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    const/4 v15, 0x3

    .line 422
    invoke-direct/range {v11 .. v18}, Lz9i;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3, v11}, Lw85;->a(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_4

    .line 429
    .line 430
    :cond_10
    invoke-virtual {v9}, Lz9i;->a()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    add-int/lit8 v2, v2, 0x2e

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    new-instance v4, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    add-int/2addr v2, v3

    .line 455
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 456
    .line 457
    .line 458
    const-string v2, "Cannot serialize override for existing flag "

    .line 459
    .line 460
    invoke-static {v4, v2, v0, v11, v1}, Ldh2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v5

    .line 468
    :cond_11
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    if-eqz v9, :cond_20

    .line 481
    .line 482
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    check-cast v9, Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    const/16 v13, 0x13

    .line 497
    .line 498
    if-gt v12, v13, :cond_19

    .line 499
    .line 500
    if-nez v12, :cond_13

    .line 501
    .line 502
    move-object/from16 v20, v5

    .line 503
    .line 504
    move/from16 p1, v6

    .line 505
    .line 506
    :cond_12
    const-wide/16 v17, 0x0

    .line 507
    .line 508
    const-wide/16 v22, 0x0

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_13
    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    .line 512
    .line 513
    .line 514
    move-result v13

    .line 515
    add-int/lit8 v13, v13, -0x30

    .line 516
    .line 517
    move-object/from16 v20, v5

    .line 518
    .line 519
    move/from16 p1, v6

    .line 520
    .line 521
    int-to-long v5, v13

    .line 522
    const-wide/16 v16, 0x1

    .line 523
    .line 524
    cmp-long v13, v5, v16

    .line 525
    .line 526
    if-ltz v13, :cond_18

    .line 527
    .line 528
    const-wide/16 v16, 0x9

    .line 529
    .line 530
    cmp-long v13, v5, v16

    .line 531
    .line 532
    if-gtz v13, :cond_12

    .line 533
    .line 534
    move v13, v2

    .line 535
    :goto_6
    if-ge v13, v12, :cond_16

    .line 536
    .line 537
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 538
    .line 539
    .line 540
    move-result v16

    .line 541
    const-wide/16 v17, 0x0

    .line 542
    .line 543
    add-int/lit8 v14, v16, -0x30

    .line 544
    .line 545
    if-gez v14, :cond_14

    .line 546
    .line 547
    move v15, v2

    .line 548
    goto :goto_7

    .line 549
    :cond_14
    move v15, v7

    .line 550
    :goto_7
    const/16 v2, 0x9

    .line 551
    .line 552
    if-le v14, v2, :cond_15

    .line 553
    .line 554
    const/4 v2, 0x1

    .line 555
    goto :goto_8

    .line 556
    :cond_15
    move v2, v7

    .line 557
    :goto_8
    or-int/2addr v15, v2

    .line 558
    if-nez v15, :cond_17

    .line 559
    .line 560
    const-wide/16 v15, 0xa

    .line 561
    .line 562
    mul-long/2addr v5, v15

    .line 563
    int-to-long v14, v14

    .line 564
    add-long/2addr v5, v14

    .line 565
    add-int/lit8 v13, v13, 0x1

    .line 566
    .line 567
    const/4 v2, 0x1

    .line 568
    goto :goto_6

    .line 569
    :cond_16
    const-wide/16 v17, 0x0

    .line 570
    .line 571
    cmp-long v2, v5, v17

    .line 572
    .line 573
    if-ltz v2, :cond_17

    .line 574
    .line 575
    const-wide v12, 0x1fffffffffffffffL

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    cmp-long v2, v5, v12

    .line 581
    .line 582
    if-gtz v2, :cond_17

    .line 583
    .line 584
    move-wide/from16 v22, v5

    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_17
    :goto_9
    move-wide/from16 v22, v17

    .line 588
    .line 589
    goto :goto_b

    .line 590
    :cond_18
    :goto_a
    const-wide/16 v17, 0x0

    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_19
    move-object/from16 v20, v5

    .line 594
    .line 595
    move/from16 p1, v6

    .line 596
    .line 597
    goto :goto_a

    .line 598
    :goto_b
    cmp-long v2, v22, v17

    .line 599
    .line 600
    if-nez v2, :cond_1a

    .line 601
    .line 602
    move-object/from16 v24, v9

    .line 603
    .line 604
    goto :goto_c

    .line 605
    :cond_1a
    move-object/from16 v24, v20

    .line 606
    .line 607
    :goto_c
    instance-of v2, v10, Ljava/lang/String;

    .line 608
    .line 609
    if-eqz v2, :cond_1b

    .line 610
    .line 611
    new-instance v12, Lz9i;

    .line 612
    .line 613
    const/16 v16, 0x4

    .line 614
    .line 615
    const-wide/16 v17, 0x0

    .line 616
    .line 617
    move-object/from16 v19, v10

    .line 618
    .line 619
    move-wide/from16 v13, v22

    .line 620
    .line 621
    move-object/from16 v15, v24

    .line 622
    .line 623
    invoke-direct/range {v12 .. v19}, Lz9i;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3, v12}, Lw85;->a(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :goto_d
    move/from16 v6, p1

    .line 630
    .line 631
    move-object/from16 v5, v20

    .line 632
    .line 633
    const/4 v2, 0x1

    .line 634
    goto/16 :goto_5

    .line 635
    .line 636
    :cond_1b
    move-object v2, v10

    .line 637
    instance-of v5, v2, [B

    .line 638
    .line 639
    if-eqz v5, :cond_1c

    .line 640
    .line 641
    new-instance v12, Lz9i;

    .line 642
    .line 643
    const/16 v16, 0x5

    .line 644
    .line 645
    const-wide/16 v17, 0x0

    .line 646
    .line 647
    move-object/from16 v19, v2

    .line 648
    .line 649
    move-wide/from16 v13, v22

    .line 650
    .line 651
    move-object/from16 v15, v24

    .line 652
    .line 653
    invoke-direct/range {v12 .. v19}, Lz9i;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v3, v12}, Lw85;->a(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    goto :goto_d

    .line 660
    :cond_1c
    instance-of v5, v2, Ljava/lang/Boolean;

    .line 661
    .line 662
    if-eqz v5, :cond_1d

    .line 663
    .line 664
    move-object v10, v2

    .line 665
    check-cast v10, Ljava/lang/Boolean;

    .line 666
    .line 667
    new-instance v21, Lz9i;

    .line 668
    .line 669
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 670
    .line 671
    .line 672
    move-result v25

    .line 673
    const-wide/16 v26, 0x0

    .line 674
    .line 675
    const/16 v28, 0x0

    .line 676
    .line 677
    invoke-direct/range {v21 .. v28}, Lz9i;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v2, v21

    .line 681
    .line 682
    invoke-virtual {v3, v2}, Lw85;->a(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    goto :goto_d

    .line 686
    :cond_1d
    instance-of v5, v2, Ljava/lang/Long;

    .line 687
    .line 688
    if-eqz v5, :cond_1e

    .line 689
    .line 690
    new-instance v21, Lz9i;

    .line 691
    .line 692
    move-object v10, v2

    .line 693
    check-cast v10, Ljava/lang/Long;

    .line 694
    .line 695
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 696
    .line 697
    .line 698
    move-result-wide v26

    .line 699
    const/16 v28, 0x0

    .line 700
    .line 701
    const/16 v25, 0x2

    .line 702
    .line 703
    invoke-direct/range {v21 .. v28}, Lz9i;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v2, v21

    .line 707
    .line 708
    invoke-virtual {v3, v2}, Lw85;->a(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    goto :goto_d

    .line 712
    :cond_1e
    instance-of v5, v2, Ljava/lang/Double;

    .line 713
    .line 714
    if-eqz v5, :cond_1f

    .line 715
    .line 716
    move-object v10, v2

    .line 717
    check-cast v10, Ljava/lang/Double;

    .line 718
    .line 719
    new-instance v21, Lz9i;

    .line 720
    .line 721
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 722
    .line 723
    .line 724
    move-result-wide v5

    .line 725
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 726
    .line 727
    .line 728
    move-result-wide v26

    .line 729
    const/16 v28, 0x0

    .line 730
    .line 731
    const/16 v25, 0x3

    .line 732
    .line 733
    invoke-direct/range {v21 .. v28}, Lz9i;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v2, v21

    .line 737
    .line 738
    invoke-virtual {v3, v2}, Lw85;->a(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    goto :goto_d

    .line 742
    :cond_1f
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    add-int/lit8 v1, v1, 0x1c

    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    new-instance v3, Ljava/lang/StringBuilder;

    .line 757
    .line 758
    add-int/2addr v1, v2

    .line 759
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 760
    .line 761
    .line 762
    const-string v1, "Cannot serialize override "

    .line 763
    .line 764
    invoke-static {v3, v1, v9, v11, v0}, Ldh2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    throw v20

    .line 772
    :cond_20
    move/from16 p1, v6

    .line 773
    .line 774
    new-instance v1, Lbai;

    .line 775
    .line 776
    invoke-virtual {v3}, Lq95;->c()Lsk9;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-direct {v1, v2}, Lbai;-><init>(Lsk9;)V

    .line 781
    .line 782
    .line 783
    goto :goto_e

    .line 784
    :cond_21
    move/from16 p1, v6

    .line 785
    .line 786
    :goto_e
    iget-object v1, v1, Lbai;->a:Lsk9;

    .line 787
    .line 788
    iget-object v2, v1, Lsk9;->f:Lj95;

    .line 789
    .line 790
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    add-int/lit8 v2, v2, 0x3

    .line 795
    .line 796
    const-string v3, "expectedSize"

    .line 797
    .line 798
    invoke-static {v2, v3}, Lve1;->r(ILjava/lang/String;)V

    .line 799
    .line 800
    .line 801
    new-instance v3, Llp3;

    .line 802
    .line 803
    invoke-direct {v3, v2}, Llp3;-><init>(I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1}, Lsk9;->n()Le9c;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    :goto_f
    move-object v2, v1

    .line 811
    check-cast v2, Ld2;

    .line 812
    .line 813
    invoke-virtual {v2}, Ld2;->hasNext()Z

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    if-eqz v5, :cond_22

    .line 818
    .line 819
    invoke-virtual {v2}, Ld2;->next()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    check-cast v2, Lz9i;

    .line 824
    .line 825
    invoke-virtual {v2}, Lz9i;->a()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    invoke-virtual {v2}, Lz9i;->b()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-virtual {v3, v5, v2}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    goto :goto_f

    .line 837
    :cond_22
    invoke-virtual {v4}, Lw9i;->D()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    const-string v2, "__phenotype_server_token"

    .line 842
    .line 843
    invoke-virtual {v3, v2, v1}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v4}, Lw9i;->B()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    const-string v2, "__phenotype_snapshot_token"

    .line 851
    .line 852
    invoke-virtual {v3, v2, v1}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v4}, Lw9i;->E()J

    .line 856
    .line 857
    .line 858
    move-result-wide v1

    .line 859
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    const-string v2, "__phenotype_configuration_version"

    .line 864
    .line 865
    invoke-virtual {v3, v2, v1}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v3, v7}, Llp3;->a(Z)Lqk9;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    iput-object v1, v0, Li0;->d:Ljava/lang/Object;

    .line 873
    .line 874
    move-object/from16 v1, p2

    .line 875
    .line 876
    iput-object v1, v0, Li0;->e:Ljava/lang/Object;

    .line 877
    .line 878
    return-void

    .line 879
    :cond_23
    move-object/from16 v20, v5

    .line 880
    .line 881
    :try_start_0
    new-instance v1, Ljava/util/zip/Inflater;

    .line 882
    .line 883
    const/4 v0, 0x1

    .line 884
    invoke-direct {v1, v0}, Ljava/util/zip/Inflater;-><init>(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 885
    .line 886
    .line 887
    :try_start_1
    throw v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 888
    :catchall_0
    move-exception v0

    .line 889
    move-object v2, v0

    .line 890
    :try_start_2
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->end()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 891
    .line 892
    .line 893
    goto :goto_10

    .line 894
    :catchall_1
    move-exception v0

    .line 895
    :try_start_3
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 896
    .line 897
    .line 898
    :goto_10
    throw v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 899
    :catch_0
    move-exception v0

    .line 900
    const-string v1, "Failed to inflate raw flags"

    .line 901
    .line 902
    invoke-static {v1, v0}, Ldm3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 903
    .line 904
    .line 905
    throw v20
.end method

.method public constructor <init>(Liii;Leii;)V
    .locals 8

    .line 908
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Li0;->a:Z

    invoke-static {}, Liii;->J()Liii;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnhd;->equals(Ljava/lang/Object;)Z

    .line 909
    invoke-virtual {p1}, Liii;->B()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Li0;->b:Ljava/lang/Object;

    .line 910
    invoke-virtual {p1}, Liii;->C()Lagd;

    move-result-object v1

    iput-object v1, p0, Li0;->c:Ljava/lang/Object;

    .line 911
    sget v1, Ll95;->c:I

    .line 912
    sget-object v1, Lrk9;->J:[Ljava/lang/Object;

    .line 913
    invoke-virtual {p1}, Liii;->G()I

    move-result v1

    const/4 v2, 0x3

    add-int/2addr v1, v2

    .line 914
    const-string v3, "expectedSize"

    invoke-static {v1, v3}, Lve1;->r(ILjava/lang/String;)V

    .line 915
    new-instance v3, Llp3;

    invoke-direct {v3, v1}, Llp3;-><init>(I)V

    .line 916
    invoke-virtual {p1}, Liii;->F()Lpid;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loii;

    .line 917
    invoke-virtual {v4}, Loii;->O()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    if-eqz v5, :cond_5

    if-eqz v6, :cond_4

    const/4 v5, 0x1

    if-eq v6, v5, :cond_3

    const/4 v5, 0x2

    if-eq v6, v5, :cond_2

    if-eq v6, v2, :cond_1

    const/4 v5, 0x4

    if-ne v6, v5, :cond_0

    .line 918
    invoke-virtual {v4}, Loii;->B()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Loii;->G()Lagd;

    move-result-object v4

    invoke-virtual {v4}, Lagd;->t()[B

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 919
    :cond_1
    invoke-virtual {v4}, Loii;->B()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Loii;->F()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 920
    :cond_2
    invoke-virtual {v4}, Loii;->B()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Loii;->E()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 921
    :cond_3
    invoke-virtual {v4}, Loii;->B()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Loii;->D()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 922
    :cond_4
    invoke-virtual {v4}, Loii;->B()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Loii;->C()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    .line 923
    throw p0

    .line 924
    :cond_6
    invoke-virtual {p1}, Liii;->D()Ljava/lang/String;

    move-result-object v1

    const-string v2, "__phenotype_server_token"

    invoke-virtual {v3, v2, v1}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 925
    invoke-virtual {p1}, Liii;->B()Ljava/lang/String;

    move-result-object v1

    const-string v2, "__phenotype_snapshot_token"

    invoke-virtual {v3, v2, v1}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 926
    invoke-virtual {p1}, Liii;->E()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "__phenotype_configuration_version"

    .line 927
    invoke-virtual {v3, v1, p1}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 928
    invoke-virtual {v3, v0}, Llp3;->a(Z)Lqk9;

    move-result-object p1

    .line 929
    iput-object p1, p0, Li0;->d:Ljava/lang/Object;

    iput-object p2, p0, Li0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 906
    iput-object p1, p0, Li0;->b:Ljava/lang/Object;

    iput-object p2, p0, Li0;->c:Ljava/lang/Object;

    iput-object p3, p0, Li0;->d:Ljava/lang/Object;

    iput-object p4, p0, Li0;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Li0;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk0;Lc07;Lo7b;)V
    .locals 0

    .line 930
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0;->e:Ljava/lang/Object;

    .line 931
    const-string p1, "headers"

    invoke-static {p2, p1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Li0;->b:Ljava/lang/Object;

    .line 932
    iput-object p3, p0, Li0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lp12;ZLjava/util/ArrayList;Lade;Lfde;)V
    .locals 0

    .line 907
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Li0;->a:Z

    iput-object p3, p0, Li0;->c:Ljava/lang/Object;

    iput-object p4, p0, Li0;->d:Ljava/lang/Object;

    iput-object p5, p0, Li0;->e:Ljava/lang/Object;

    return-void
.end method

.method public static f(Lhbg;Ljbg;Llbg;Llbg;Z)Li0;
    .locals 4

    .line 1
    sget-object v0, Llbg;->d:Llbg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p2, v0, :cond_2

    .line 5
    .line 6
    sget-object v0, Lhbg;->b:Lhbg;

    .line 7
    .line 8
    const-string v2, "ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript"

    .line 9
    .line 10
    sget-object v3, Llbg;->b:Llbg;

    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    if-ne p2, v3, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Lfw7;->y(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    sget-object v0, Ljbg;->b:Ljbg;

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    if-ne p2, v3, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Lfw7;->y(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    new-instance v0, Li0;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p0, v0, Li0;->d:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object p1, v0, Li0;->e:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p2, v0, Li0;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p3, v0, Li0;->c:Ljava/lang/Object;

    .line 42
    .line 43
    iput-boolean p4, v0, Li0;->a:Z

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    const-string p0, "Impression owner is none"

    .line 47
    .line 48
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public static n([B)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {}, Lx6e;->F()Lw6e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lkhh;->d()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lkhh;->b:Lqhh;

    .line 13
    .line 14
    check-cast v1, Lx6e;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-virtual {v1, v2}, Lx6e;->J(I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    array-length v2, p0

    .line 22
    invoke-static {p0, v1, v2}, Ltgh;->C([BII)Lrgh;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0}, Lkhh;->d()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lkhh;->b:Lqhh;

    .line 30
    .line 31
    check-cast v1, Lx6e;

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lx6e;->G(Lrgh;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lkhh;->g()Lqhh;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lx6e;

    .line 41
    .line 42
    invoke-virtual {p0}, Lkgh;->b()[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/16 v0, 0xb

    .line 47
    .line 48
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Li0;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Li0;->a:Z

    .line 10
    .line 11
    iget-object v0, p0, Li0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Li0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lmu;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lmu;->b(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Li0;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ltq;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Li0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_0
.end method

.method public final b(Lfr1;)Lgh4;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li0;->a:Z

    .line 3
    .line 4
    iget-object v1, p0, Li0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, [B

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    const-string v1, "Lack of request message. GET request is only supported for unary requests"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Li0;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lk0;

    .line 19
    .line 20
    check-cast v0, Lvr7;

    .line 21
    .line 22
    iget-object v0, v0, Lvr7;->n:Llr4;

    .line 23
    .line 24
    iget-object v1, p0, Li0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lc07;

    .line 27
    .line 28
    iget-object v2, p0, Li0;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, [B

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Llr4;->J(Lc07;[B)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Li0;->d:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v0, p0, Li0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method

.method public final d(Ls29;)V
    .locals 10

    .line 1
    iget-object v0, p0, Li0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo7b;

    .line 4
    .line 5
    iget-object v1, v0, Lo7b;->a:[Lfu6;

    .line 6
    .line 7
    iget-object v2, p0, Li0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v3

    .line 17
    :goto_0
    const-string v4, "writePayload should not be called multiple times"

    .line 18
    .line 19
    invoke-static {v4, v2}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lq41;->b(Ls29;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Li0;->d:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    array-length p1, v1

    .line 29
    move v2, v3

    .line 30
    :goto_1
    if-ge v2, p1, :cond_1

    .line 31
    .line 32
    aget-object v4, v1, v2

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Lfu6;->Y(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object p1, p0, Li0;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, [B

    .line 43
    .line 44
    array-length v2, p1

    .line 45
    int-to-long v6, v2

    .line 46
    array-length p1, p1

    .line 47
    int-to-long v8, p1

    .line 48
    iget-object p1, v0, Lo7b;->a:[Lfu6;

    .line 49
    .line 50
    array-length v0, p1

    .line 51
    move v2, v3

    .line 52
    :goto_2
    if-ge v2, v0, :cond_2

    .line 53
    .line 54
    aget-object v4, p1, v2

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual/range {v4 .. v9}, Lfu6;->Z(IJJ)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget-object p1, p0, Li0;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, [B

    .line 66
    .line 67
    array-length p1, p1

    .line 68
    int-to-long v4, p1

    .line 69
    array-length p1, v1

    .line 70
    move v0, v3

    .line 71
    :goto_3
    if-ge v0, p1, :cond_3

    .line 72
    .line 73
    aget-object v2, v1, v0

    .line 74
    .line 75
    invoke-virtual {v2, v4, v5}, Lfu6;->a0(J)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    iget-object p0, p0, Li0;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, [B

    .line 84
    .line 85
    array-length p0, p0

    .line 86
    int-to-long p0, p0

    .line 87
    array-length v0, v1

    .line 88
    :goto_4
    if-ge v3, v0, :cond_4

    .line 89
    .line 90
    aget-object v2, v1, v3

    .line 91
    .line 92
    invoke-virtual {v2, p0, p1}, Lfu6;->b0(J)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    return-void

    .line 99
    :catch_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    invoke-static {p0}, Ldm3;->j(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final e(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Li0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Float;

    .line 4
    .line 5
    iget-object v1, p0, Li0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Float;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v3, 0x41c80000    # 25.0f

    .line 19
    .line 20
    cmpg-float v3, v3, v0

    .line 21
    .line 22
    if-gtz v3, :cond_2

    .line 23
    .line 24
    const/high16 v3, 0x431b0000    # 155.0f

    .line 25
    .line 26
    cmpg-float v0, v0, v3

    .line 27
    .line 28
    if-gtz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/high16 v1, -0x3fe00000    # -2.5f

    .line 35
    .line 36
    cmpg-float v0, v0, v1

    .line 37
    .line 38
    if-gtz v0, :cond_2

    .line 39
    .line 40
    iput-object v2, p0, Li0;->e:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v0, p0, Li0;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Long;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Li0;->d:Ljava/lang/Object;

    .line 58
    .line 59
    move-wide v0, p1

    .line 60
    :goto_0
    iget-boolean v2, p0, Li0;->a:Z

    .line 61
    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    sub-long/2addr p1, v0

    .line 65
    const-wide/16 v0, 0x5dc

    .line 66
    .line 67
    cmp-long p1, p1, v0

    .line 68
    .line 69
    if-ltz p1, :cond_1

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    iput-boolean p1, p0, Li0;->a:Z

    .line 73
    .line 74
    return p1

    .line 75
    :cond_1
    return v2

    .line 76
    :cond_2
    iput-object v2, p0, Li0;->d:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v0, p0, Li0;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Long;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Li0;->e:Ljava/lang/Object;

    .line 94
    .line 95
    move-wide v0, p1

    .line 96
    :goto_1
    iget-boolean v2, p0, Li0;->a:Z

    .line 97
    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    sub-long/2addr p1, v0

    .line 101
    const-wide/16 v0, 0x258

    .line 102
    .line 103
    cmp-long p1, p1, v0

    .line 104
    .line 105
    if-ltz p1, :cond_4

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    iput-boolean p1, p0, Li0;->a:Z

    .line 109
    .line 110
    return p1

    .line 111
    :cond_4
    return v2
.end method

.method public final flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized g(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Li0;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lgfg;

    .line 5
    .line 6
    invoke-interface {v0}, Lgfg;->zzb()Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "f"

    .line 11
    .line 12
    const-string v2, "q"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v1, "ctx"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string p1, "aid"

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Li0;->o(Ljava/util/Map;)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-boolean v1, p0, Li0;->a:Z

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {p1}, Li0;->n([B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit p0

    .line 44
    return-object p1

    .line 45
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_0
.end method

.method public final declared-synchronized h(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Li0;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lgfg;

    .line 5
    .line 6
    invoke-interface {v0}, Lgfg;->zzc()Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "f"

    .line 11
    .line 12
    const-string v2, "v"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v1, "ctx"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string p1, "aid"

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string p1, "view"

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string p1, "act"

    .line 34
    .line 35
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Li0;->o(Ljava/util/Map;)[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-boolean p2, p0, Li0;->a:Z

    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {p1}, Li0;->n([B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    monitor-exit p0

    .line 54
    return-object p1

    .line 55
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_0
.end method

.method public final declared-synchronized i(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Li0;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lgfg;

    .line 5
    .line 6
    invoke-interface {v0}, Lgfg;->zzd()Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "f"

    .line 11
    .line 12
    const-string v2, "c"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v1, "ctx"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string p1, "cs"

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string p1, "aid"

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string p1, "view"

    .line 34
    .line 35
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string p1, "act"

    .line 39
    .line 40
    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Li0;->o(Ljava/util/Map;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-boolean p2, p0, Li0;->a:Z

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {p1}, Li0;->n([B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    monitor-exit p0

    .line 59
    return-object p1

    .line 60
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_0
.end method

.method public final isClosed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Li0;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final declared-synchronized j(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget-object v2, p0, Li0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Lgfg;

    .line 9
    .line 10
    invoke-interface {v2}, Lgfg;->zze()Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "aid"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v3, "evt"

    .line 21
    .line 22
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Li0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "he"

    .line 32
    .line 33
    const-class v5, Ljava/util/Map;

    .line 34
    .line 35
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v3, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Li0;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lgdg;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    sub-long/2addr v2, v0

    .line 59
    const/16 v0, 0xbbb

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v3}, Lgdg;->b(IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :catch_0
    move-exception p1

    .line 67
    :try_start_1
    new-instance v0, Lefg;

    .line 68
    .line 69
    const/16 v1, 0x7d5

    .line 70
    .line 71
    invoke-direct {v0, v1, p1}, Lefg;-><init>(ILjava/lang/Exception;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p1

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto :goto_0
.end method

.method public final declared-synchronized k()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Li0;->b:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "init"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return v0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    :try_start_1
    new-instance v1, Lefg;

    .line 29
    .line 30
    const/16 v2, 0x7d1

    .line 31
    .line 32
    invoke-direct {v1, v2, v0}, Lefg;-><init>(ILjava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_0
.end method

.method public final declared-synchronized l()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget-object v2, p0, Li0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string v4, "close"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Li0;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lgdg;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    sub-long/2addr v3, v0

    .line 31
    const/16 v0, 0xbb9

    .line 32
    .line 33
    invoke-virtual {v2, v0, v3, v4}, Lgdg;->b(IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catch_0
    move-exception v0

    .line 39
    :try_start_1
    new-instance v1, Lefg;

    .line 40
    .line 41
    const/16 v2, 0x7d3

    .line 42
    .line 43
    invoke-direct {v1, v2, v0}, Lefg;-><init>(ILjava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw v0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_0
.end method

.method public final declared-synchronized m()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Li0;->b:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "lcs"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return v0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    :try_start_1
    new-instance v1, Lefg;

    .line 29
    .line 30
    const/16 v2, 0x7d6

    .line 31
    .line 32
    invoke-direct {v1, v2, v0}, Lefg;-><init>(ILjava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_0
.end method

.method public final declared-synchronized o(Ljava/util/Map;)[B
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_1
    iget-object v3, p0, Li0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string v5, "xss"

    .line 14
    .line 15
    const-class v6, Ljava/util/Map;

    .line 16
    .line 17
    filled-new-array {v6, v6}, [Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v4, v3, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, [B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-object p1

    .line 37
    :catch_0
    move-exception p1

    .line 38
    :try_start_2
    iget-object v3, p0, Li0;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lgdg;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    sub-long/2addr v4, v0

    .line 47
    const/16 v0, 0x7d7

    .line 48
    .line 49
    invoke-virtual {v3, v0, v4, v5, p1}, Lgdg;->c(IJLjava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-object v2

    .line 54
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    throw p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_0
.end method

.method public final zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Li0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp12;

    .line 4
    .line 5
    iget-object v0, v0, Lp12;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lvrf;

    .line 8
    .line 9
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    iget-object v1, v0, Lf5;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lxoh;

    .line 14
    .line 15
    invoke-virtual {v1}, Lxoh;->t()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, v0, Lvrf;->f:Ltrf;

    .line 20
    .line 21
    if-nez v1, :cond_4

    .line 22
    .line 23
    iget-object v1, p0, Li0;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lfde;

    .line 26
    .line 27
    iget-object v3, p0, Li0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lade;

    .line 30
    .line 31
    iget-object v4, p0, Li0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-boolean p0, p0, Li0;->a:Z

    .line 36
    .line 37
    invoke-static {}, Ldde;->V()Lcde;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Lkhh;->d()V

    .line 42
    .line 43
    .line 44
    iget-object v6, v5, Lkhh;->b:Lqhh;

    .line 45
    .line 46
    check-cast v6, Ldde;

    .line 47
    .line 48
    invoke-virtual {v6, v4}, Ldde;->G(Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, v0, Lvrf;->c:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string v7, "airplane_mode_on"

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static {v6, v7, v8}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v7, 0x1

    .line 65
    const/4 v9, 0x2

    .line 66
    if-eqz v6, :cond_0

    .line 67
    .line 68
    move v6, v9

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v6, v7

    .line 71
    :goto_0
    invoke-virtual {v5}, Lkhh;->d()V

    .line 72
    .line 73
    .line 74
    iget-object v10, v5, Lkhh;->b:Lqhh;

    .line 75
    .line 76
    check-cast v10, Ldde;

    .line 77
    .line 78
    invoke-virtual {v10, v6}, Ldde;->N(I)V

    .line 79
    .line 80
    .line 81
    iget-object v6, v0, Lvrf;->e:Landroid/telephony/TelephonyManager;

    .line 82
    .line 83
    sget-object v10, Lcji;->B:Lcji;

    .line 84
    .line 85
    iget-object v10, v10, Lcji;->f:Lmaf;

    .line 86
    .line 87
    invoke-virtual {v10, v4, v6}, Lmaf;->d(Landroid/content/Context;Landroid/telephony/TelephonyManager;)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-virtual {v5}, Lkhh;->d()V

    .line 92
    .line 93
    .line 94
    iget-object v10, v5, Lkhh;->b:Lqhh;

    .line 95
    .line 96
    check-cast v10, Ldde;

    .line 97
    .line 98
    invoke-virtual {v10, v6}, Ldde;->O(I)V

    .line 99
    .line 100
    .line 101
    iget-object v6, v2, Ltrf;->h:Ljava/lang/Object;

    .line 102
    .line 103
    monitor-enter v6

    .line 104
    :try_start_0
    iget-wide v10, v2, Ltrf;->c:J

    .line 105
    .line 106
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 107
    invoke-virtual {v5}, Lkhh;->d()V

    .line 108
    .line 109
    .line 110
    iget-object v6, v5, Lkhh;->b:Lqhh;

    .line 111
    .line 112
    check-cast v6, Ldde;

    .line 113
    .line 114
    invoke-virtual {v6, v10, v11}, Ldde;->L(J)V

    .line 115
    .line 116
    .line 117
    monitor-enter v2

    .line 118
    :try_start_1
    iget-object v6, v2, Ltrf;->j:Ljava/lang/Object;

    .line 119
    .line 120
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 121
    :try_start_2
    iget-wide v10, v2, Ltrf;->e:J

    .line 122
    .line 123
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    monitor-exit v2

    .line 125
    invoke-virtual {v5}, Lkhh;->d()V

    .line 126
    .line 127
    .line 128
    iget-object v6, v5, Lkhh;->b:Lqhh;

    .line 129
    .line 130
    check-cast v6, Ldde;

    .line 131
    .line 132
    invoke-virtual {v6, v10, v11}, Ldde;->F(J)V

    .line 133
    .line 134
    .line 135
    iget-object v10, v2, Ltrf;->g:Ljava/lang/Object;

    .line 136
    .line 137
    monitor-enter v10

    .line 138
    :try_start_3
    iget v6, v2, Ltrf;->b:I

    .line 139
    .line 140
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    invoke-virtual {v5}, Lkhh;->d()V

    .line 142
    .line 143
    .line 144
    iget-object v10, v5, Lkhh;->b:Lqhh;

    .line 145
    .line 146
    check-cast v10, Ldde;

    .line 147
    .line 148
    invoke-virtual {v10, v6}, Ldde;->P(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Lkhh;->d()V

    .line 152
    .line 153
    .line 154
    iget-object v6, v5, Lkhh;->b:Lqhh;

    .line 155
    .line 156
    check-cast v6, Ldde;

    .line 157
    .line 158
    invoke-virtual {v6, v1}, Ldde;->R(Lfde;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Lkhh;->d()V

    .line 162
    .line 163
    .line 164
    iget-object v1, v5, Lkhh;->b:Lqhh;

    .line 165
    .line 166
    check-cast v1, Ldde;

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Ldde;->H(Lade;)V

    .line 169
    .line 170
    .line 171
    iget v0, v0, Lvrf;->H:I

    .line 172
    .line 173
    invoke-virtual {v5}, Lkhh;->d()V

    .line 174
    .line 175
    .line 176
    iget-object v1, v5, Lkhh;->b:Lqhh;

    .line 177
    .line 178
    check-cast v1, Ldde;

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ldde;->Q(I)V

    .line 181
    .line 182
    .line 183
    if-eqz p0, :cond_1

    .line 184
    .line 185
    move v0, v9

    .line 186
    goto :goto_1

    .line 187
    :cond_1
    move v0, v7

    .line 188
    :goto_1
    invoke-virtual {v5}, Lkhh;->d()V

    .line 189
    .line 190
    .line 191
    iget-object v1, v5, Lkhh;->b:Lqhh;

    .line 192
    .line 193
    check-cast v1, Ldde;

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ldde;->K(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ltrf;->a()J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    invoke-virtual {v5, v0, v1}, Lcde;->j(J)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    invoke-virtual {v5}, Lkhh;->d()V

    .line 210
    .line 211
    .line 212
    iget-object v3, v5, Lkhh;->b:Lqhh;

    .line 213
    .line 214
    check-cast v3, Ldde;

    .line 215
    .line 216
    invoke-virtual {v3, v0, v1}, Ldde;->J(J)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string v1, "wifi_on"

    .line 224
    .line 225
    invoke-static {v0, v1, v8}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_2

    .line 230
    .line 231
    move v7, v9

    .line 232
    :cond_2
    invoke-virtual {v5}, Lkhh;->d()V

    .line 233
    .line 234
    .line 235
    iget-object v0, v5, Lkhh;->b:Lqhh;

    .line 236
    .line 237
    check-cast v0, Ldde;

    .line 238
    .line 239
    invoke-virtual {v0, v7}, Ldde;->I(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5}, Lkhh;->g()Lqhh;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ldde;

    .line 247
    .line 248
    invoke-virtual {v0}, Lkgh;->b()[B

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string v1, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'completed_requests\'"

    .line 253
    .line 254
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    if-nez p0, :cond_3

    .line 258
    .line 259
    const-string p0, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'failed_requests\'"

    .line 260
    .line 261
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_3
    invoke-virtual {v2}, Ltrf;->a()J

    .line 265
    .line 266
    .line 267
    move-result-wide v1

    .line 268
    invoke-static {p1, v1, v2, v0}, Lxqh;->l(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :goto_2
    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 273
    throw p0

    .line 274
    :catchall_0
    move-exception p0

    .line 275
    goto :goto_2

    .line 276
    :goto_3
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 277
    :try_start_6
    throw p0

    .line 278
    :catchall_1
    move-exception p0

    .line 279
    goto :goto_3

    .line 280
    :goto_4
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 281
    throw p0

    .line 282
    :catchall_2
    move-exception p0

    .line 283
    goto :goto_4

    .line 284
    :goto_5
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 285
    throw p0

    .line 286
    :catchall_3
    move-exception p0

    .line 287
    goto :goto_5

    .line 288
    :cond_4
    :goto_6
    const/4 p0, 0x0

    .line 289
    return-object p0
.end method

.method public final synthetic zza(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Li0;->b:Ljava/lang/Object;

    check-cast v0, Ldye;

    iget-object v0, v0, Ldye;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Luoi;

    move-object v1, p1

    check-cast v1, Lqpi;

    .line 290
    iget-object p1, p0, Li0;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Leoi;

    iget-object p1, p0, Li0;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lfa7;

    iget-object p1, p0, Li0;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/io/IOException;

    iget-boolean v7, p0, Li0;->a:Z

    const/4 v2, 0x0

    invoke-interface/range {v1 .. v7}, Lqpi;->b(ILuoi;Leoi;Lfa7;Ljava/io/IOException;Z)V

    return-void
.end method
