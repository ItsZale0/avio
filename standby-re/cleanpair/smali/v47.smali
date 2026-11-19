.class public abstract Lv47;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv47;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/Class;)Ldz9;
    .locals 27

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static/range {p0 .. p0}, Lni9;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lqmc;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lqmc;-><init>(Ljava/lang/ClassLoader;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lv47;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ldz9;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    return-object v4

    .line 32
    :cond_0
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance v8, Lpw9;

    .line 36
    .line 37
    const/16 v3, 0x15

    .line 38
    .line 39
    invoke-direct {v8, v0, v3}, Lpw9;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lpw9;

    .line 43
    .line 44
    const-class v5, Lu8c;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-direct {v4, v5, v3}, Lpw9;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Lesi;

    .line 57
    .line 58
    invoke-direct {v7, v0}, Lesi;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v5, "runtime module for "

    .line 64
    .line 65
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v3, Ludg;->e:Ludg;

    .line 76
    .line 77
    new-instance v10, Lhk6;

    .line 78
    .line 79
    const-string v5, "DeserializationComponentsForJava.ModuleData"

    .line 80
    .line 81
    invoke-direct {v10, v5}, Lhk6;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Lrr5;

    .line 85
    .line 86
    invoke-direct {v5, v10}, Lrr5;-><init>(Lhk6;)V

    .line 87
    .line 88
    .line 89
    new-instance v11, Lz47;

    .line 90
    .line 91
    new-instance v6, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v9, "<"

    .line 94
    .line 95
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const/16 v0, 0x3e

    .line 102
    .line 103
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lne7;->g(Ljava/lang/String;)Lne7;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/16 v6, 0x38

    .line 115
    .line 116
    invoke-direct {v11, v0, v10, v5, v6}, Lz47;-><init>(Lne7;Lhk6;Lr06;I)V

    .line 117
    .line 118
    .line 119
    iget-object v6, v10, Lhk6;->a:Lgqa;

    .line 120
    .line 121
    invoke-interface {v6}, Lgqa;->lock()V

    .line 122
    .line 123
    .line 124
    const/16 v20, 0x0

    .line 125
    .line 126
    :try_start_0
    iget-object v0, v5, Lr06;->a:Lz47;

    .line 127
    .line 128
    if-nez v0, :cond_7

    .line 129
    .line 130
    iput-object v11, v5, Lr06;->a:Lz47;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    invoke-interface {v6}, Lgqa;->unlock()V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lqr5;

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    invoke-direct {v0, v11, v6}, Lqr5;-><init>(Lz47;B)V

    .line 139
    .line 140
    .line 141
    iput-object v0, v5, Lrr5;->f:Lqr5;

    .line 142
    .line 143
    new-instance v9, Le43;

    .line 144
    .line 145
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lesi;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v12, Lt0c;

    .line 154
    .line 155
    invoke-direct {v12, v10, v11}, Lt0c;-><init>(Lhk6;Ly47;)V

    .line 156
    .line 157
    .line 158
    sget-object v13, Lgo4;->e:Lgo4;

    .line 159
    .line 160
    move-object v14, v5

    .line 161
    new-instance v5, Lln5;

    .line 162
    .line 163
    new-instance v15, Lc47;

    .line 164
    .line 165
    invoke-direct {v15, v10}, Lc47;-><init>(Lhk6;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v16, v14

    .line 169
    .line 170
    new-instance v14, Lzj9;

    .line 171
    .line 172
    invoke-direct {v14, v11, v12}, Lzj9;-><init>(Lz47;Lt0c;)V

    .line 173
    .line 174
    .line 175
    move/from16 v17, v6

    .line 176
    .line 177
    move-object v6, v10

    .line 178
    move-object v10, v15

    .line 179
    new-instance v15, Lvz;

    .line 180
    .line 181
    move-object/from16 p0, v0

    .line 182
    .line 183
    sget-object v0, Lvn5;->c:Lvn5;

    .line 184
    .line 185
    invoke-direct {v15, v0}, Lvz;-><init>(Lvn5;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v18, v0

    .line 189
    .line 190
    new-instance v0, Ldl6;

    .line 191
    .line 192
    move-object/from16 v21, v3

    .line 193
    .line 194
    new-instance v3, Lgo4;

    .line 195
    .line 196
    move-object/from16 v26, v4

    .line 197
    .line 198
    const/16 v4, 0x10

    .line 199
    .line 200
    invoke-direct {v3, v4}, Lgo4;-><init>(B)V

    .line 201
    .line 202
    .line 203
    invoke-direct {v0, v3}, Ldl6;-><init>(Lgo4;)V

    .line 204
    .line 205
    .line 206
    sget-object v3, Lzi7;->b:Lyi7;

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v22, Lyi7;->b:Laj7;

    .line 212
    .line 213
    new-instance v3, Lox5;

    .line 214
    .line 215
    const/16 v4, 0xc

    .line 216
    .line 217
    invoke-direct {v3, v4}, Lox5;-><init>(B)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v4, v16

    .line 221
    .line 222
    move-object/from16 v16, v0

    .line 223
    .line 224
    move-object v0, v4

    .line 225
    move-object/from16 v19, v3

    .line 226
    .line 227
    move-object v3, v12

    .line 228
    move-object v12, v13

    .line 229
    move/from16 v4, v17

    .line 230
    .line 231
    move-object/from16 v17, v22

    .line 232
    .line 233
    move-object v13, v11

    .line 234
    move-object/from16 v11, p0

    .line 235
    .line 236
    invoke-direct/range {v5 .. v19}, Lln5;-><init>(Lhk6;Lesi;Lpw9;Le43;Lc47;Lesi;Lgo4;Lz47;Lzj9;Lvz;Ldl6;Laj7;Lvn5;Lox5;)V

    .line 237
    .line 238
    .line 239
    move-object v7, v9

    .line 240
    move-object v9, v5

    .line 241
    move-object v5, v7

    .line 242
    move-object v7, v11

    .line 243
    move-object v11, v13

    .line 244
    move-object/from16 v16, v17

    .line 245
    .line 246
    new-instance v14, Lo66;

    .line 247
    .line 248
    invoke-direct {v14, v9}, Lo66;-><init>(Lln5;)V

    .line 249
    .line 250
    .line 251
    sget-object v9, Lls5;->g:Lls5;

    .line 252
    .line 253
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    new-instance v12, Lrw3;

    .line 257
    .line 258
    const/16 v10, 0x18

    .line 259
    .line 260
    invoke-direct {v12, v8, v5, v4, v10}, Lrw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 261
    .line 262
    .line 263
    new-instance v13, Lj2e;

    .line 264
    .line 265
    invoke-direct {v13, v11, v3, v6, v8}, Lj2e;-><init>(Lz47;Lt0c;Lhk6;Lpw9;)V

    .line 266
    .line 267
    .line 268
    iput-object v9, v13, Lj2e;->f:Ljava/lang/Object;

    .line 269
    .line 270
    sget-object v9, Lyy2;->a:Lyy2;

    .line 271
    .line 272
    invoke-static {v9}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v24

    .line 276
    iget-object v9, v11, Lz47;->d:Lr06;

    .line 277
    .line 278
    instance-of v10, v9, Lrr5;

    .line 279
    .line 280
    if-eqz v10, :cond_2

    .line 281
    .line 282
    move-object/from16 v20, v9

    .line 283
    .line 284
    check-cast v20, Lrr5;

    .line 285
    .line 286
    :cond_2
    new-instance v9, Lq33;

    .line 287
    .line 288
    move-object/from16 v17, v16

    .line 289
    .line 290
    sget-object v16, Lwq1;->S:Lwq1;

    .line 291
    .line 292
    if-eqz v20, :cond_3

    .line 293
    .line 294
    invoke-virtual/range {v20 .. v20}, Lrr5;->I()Lwr5;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    if-eqz v10, :cond_3

    .line 299
    .line 300
    :goto_0
    move-object/from16 v19, v10

    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_3
    sget-object v10, Lwzg;->b:Lwzg;

    .line 304
    .line 305
    goto :goto_0

    .line 306
    :goto_1
    if-eqz v20, :cond_4

    .line 307
    .line 308
    invoke-virtual/range {v20 .. v20}, Lrr5;->I()Lwr5;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    if-eqz v10, :cond_4

    .line 313
    .line 314
    :goto_2
    move-object/from16 v20, v10

    .line 315
    .line 316
    move-object/from16 v15, v21

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_4
    sget-object v10, Lr9i;->M:Lr9i;

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :goto_3
    sget-object v21, Lht5;->a:Lav3;

    .line 323
    .line 324
    new-instance v10, Lc47;

    .line 325
    .line 326
    invoke-direct {v10, v6}, Lc47;-><init>(Lhk6;)V

    .line 327
    .line 328
    .line 329
    sget-object v25, Laz4;->K:Laz4;

    .line 330
    .line 331
    move-object/from16 v22, v17

    .line 332
    .line 333
    sget-object v17, Lko3;->a:Lko3;

    .line 334
    .line 335
    move-object/from16 v18, v3

    .line 336
    .line 337
    move-object/from16 v23, v10

    .line 338
    .line 339
    move-object v10, v6

    .line 340
    invoke-direct/range {v9 .. v25}, Lq33;-><init>(Lhk6;Ly47;Lrj1;Lfz;Lsz7;Lvr3;Ls44;Ljava/lang/Iterable;Lt0c;Lsa;Lrg8;Lav3;Lzi7;Lc47;Ljava/util/List;Lar3;)V

    .line 341
    .line 342
    .line 343
    move-object v3, v14

    .line 344
    move-object/from16 v16, v22

    .line 345
    .line 346
    iput-object v9, v5, Le43;->a:Lq33;

    .line 347
    .line 348
    new-instance v10, Llr4;

    .line 349
    .line 350
    invoke-direct {v10, v3}, Llr4;-><init>(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iput-object v10, v7, Lesi;->a:Ljava/lang/Object;

    .line 354
    .line 355
    move-object v7, v9

    .line 356
    new-instance v9, Lyr5;

    .line 357
    .line 358
    invoke-virtual {v0}, Lrr5;->I()Lwr5;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    invoke-virtual {v0}, Lrr5;->I()Lwr5;

    .line 363
    .line 364
    .line 365
    move-result-object v15

    .line 366
    new-instance v0, Lc47;

    .line 367
    .line 368
    invoke-direct {v0, v6}, Lc47;-><init>(Lhk6;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v17, v0

    .line 372
    .line 373
    move-object v10, v6

    .line 374
    move-object v12, v11

    .line 375
    move-object/from16 v13, v18

    .line 376
    .line 377
    move-object/from16 v11, v26

    .line 378
    .line 379
    invoke-direct/range {v9 .. v17}, Lyr5;-><init>(Lhk6;Lpw9;Lz47;Lt0c;Lwr5;Lwr5;Lzi7;Lc47;)V

    .line 380
    .line 381
    .line 382
    move-object v11, v12

    .line 383
    filled-new-array {v11}, [Lz47;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Lcf0;->m1([Ljava/lang/Object;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    new-instance v6, Lx47;

    .line 392
    .line 393
    invoke-direct {v6, v0}, Lx47;-><init>(Ljava/util/List;)V

    .line 394
    .line 395
    .line 396
    iput-object v6, v11, Lz47;->H:Lx47;

    .line 397
    .line 398
    new-instance v0, Lf22;

    .line 399
    .line 400
    const/4 v6, 0x2

    .line 401
    new-array v6, v6, [Lsz7;

    .line 402
    .line 403
    aput-object v3, v6, v4

    .line 404
    .line 405
    const/4 v3, 0x1

    .line 406
    aput-object v9, v6, v3

    .line 407
    .line 408
    invoke-static {v6}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    new-instance v4, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    const-string v6, "CompositeProvider@RuntimeModuleData for "

    .line 415
    .line 416
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-direct {v0, v3, v4}, Lf22;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iput-object v0, v11, Lz47;->I:Lsz7;

    .line 430
    .line 431
    new-instance v0, Ldz9;

    .line 432
    .line 433
    new-instance v3, Lf6g;

    .line 434
    .line 435
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 436
    .line 437
    .line 438
    iput-object v5, v3, Lf6g;->a:Ljava/lang/Object;

    .line 439
    .line 440
    iput-object v8, v3, Lf6g;->b:Ljava/lang/Object;

    .line 441
    .line 442
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 443
    .line 444
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 445
    .line 446
    .line 447
    iput-object v4, v3, Lf6g;->c:Ljava/lang/Object;

    .line 448
    .line 449
    invoke-direct {v0, v7, v3}, Ldz9;-><init>(Lq33;Lf6g;)V

    .line 450
    .line 451
    .line 452
    :goto_4
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 453
    .line 454
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 462
    .line 463
    if-nez v3, :cond_5

    .line 464
    .line 465
    return-object v0

    .line 466
    :cond_5
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    check-cast v4, Ldz9;

    .line 471
    .line 472
    if-eqz v4, :cond_6

    .line 473
    .line 474
    return-object v4

    .line 475
    :cond_6
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    goto :goto_4

    .line 479
    :cond_7
    move-object v0, v5

    .line 480
    :try_start_1
    new-instance v1, Ljava/lang/AssertionError;

    .line 481
    .line 482
    new-instance v2, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    const-string v3, "Built-ins module is already set: "

    .line 485
    .line 486
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iget-object v0, v0, Lr06;->a:Lz47;

    .line 490
    .line 491
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string v0, " (attempting to reset to "

    .line 495
    .line 496
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string v0, ")"

    .line 503
    .line 504
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 515
    :catchall_0
    move-exception v0

    .line 516
    :try_start_2
    iget-object v1, v10, Lhk6;->b:Ldl6;

    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-static {v0}, La3i;->g(Ljava/lang/Throwable;)V

    .line 522
    .line 523
    .line 524
    throw v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 525
    :catchall_1
    move-exception v0

    .line 526
    invoke-interface {v6}, Lgqa;->unlock()V

    .line 527
    .line 528
    .line 529
    throw v0
.end method
