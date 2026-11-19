.class public abstract Lj31;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget-object v0, Lv3b;->j:Lpf4;

    .line 2
    .line 3
    const-string v1, "name"

    .line 4
    .line 5
    invoke-static {v1}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lpf4;->b(Lne7;)Lpf4;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lpf4;->g()Lof4;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lw3b;->d:Lne7;

    .line 21
    .line 22
    new-instance v3, Ll48;

    .line 23
    .line 24
    invoke-direct {v3, v1, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "ordinal"

    .line 28
    .line 29
    invoke-static {v1}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Lpf4;->b(Lne7;)Lpf4;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lpf4;->g()Lof4;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v4, Ll48;

    .line 49
    .line 50
    invoke-direct {v4, v0, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lv3b;->B:Lof4;

    .line 54
    .line 55
    const-string v1, "size"

    .line 56
    .line 57
    invoke-static {v1}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Lof4;->c(Lne7;)Lof4;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v5, Ll48;

    .line 70
    .line 71
    invoke-direct {v5, v0, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lv3b;->F:Lof4;

    .line 75
    .line 76
    invoke-static {v1}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2}, Lof4;->c(Lne7;)Lof4;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v1}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v6, Ll48;

    .line 89
    .line 90
    invoke-direct {v6, v2, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lv3b;->e:Lpf4;

    .line 94
    .line 95
    const-string v2, "length"

    .line 96
    .line 97
    invoke-static {v2}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v1, v7}, Lpf4;->b(Lne7;)Lpf4;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lpf4;->g()Lof4;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v7, Ll48;

    .line 117
    .line 118
    invoke-direct {v7, v1, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string v1, "keys"

    .line 122
    .line 123
    invoke-static {v1}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Lof4;->c(Lne7;)Lof4;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v2, "keySet"

    .line 132
    .line 133
    invoke-static {v2}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-instance v8, Ll48;

    .line 138
    .line 139
    invoke-direct {v8, v1, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const-string v1, "values"

    .line 143
    .line 144
    invoke-static {v1}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v0, v2}, Lof4;->c(Lne7;)Lof4;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v1}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v9, Ll48;

    .line 157
    .line 158
    invoke-direct {v9, v2, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const-string v1, "entries"

    .line 162
    .line 163
    invoke-static {v1}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Lof4;->c(Lne7;)Lof4;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v1, "entrySet"

    .line 172
    .line 173
    invoke-static {v1}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v10, Ll48;

    .line 178
    .line 179
    invoke-direct {v10, v0, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    filled-new-array/range {v3 .. v10}, [Ll48;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Lmt6;->b0([Ll48;)Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    sput-object v0, Lj31;->a:Ljava/util/Map;

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/Iterable;

    .line 197
    .line 198
    new-instance v1, Ljava/util/ArrayList;

    .line 199
    .line 200
    const/16 v2, 0xa

    .line 201
    .line 202
    invoke-static {v0, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_0

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Ljava/util/Map$Entry;

    .line 224
    .line 225
    new-instance v4, Ll48;

    .line 226
    .line 227
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Lof4;

    .line 232
    .line 233
    invoke-virtual {v5}, Lof4;->f()Lne7;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-direct {v4, v5, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 249
    .line 250
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_2

    .line 262
    .line 263
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Ll48;

    .line 268
    .line 269
    iget-object v4, v3, Ll48;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v4, Lne7;

    .line 272
    .line 273
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    if-nez v5, :cond_1

    .line 278
    .line 279
    new-instance v5, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    :cond_1
    check-cast v5, Ljava/util/List;

    .line 288
    .line 289
    iget-object v3, v3, Ll48;->a:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v3, Lne7;

    .line 292
    .line 293
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 298
    .line 299
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-static {v3}, Lmt6;->a0(I)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Ljava/lang/Iterable;

    .line 315
    .line 316
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_3

    .line 325
    .line 326
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Ljava/util/Map$Entry;

    .line 331
    .line 332
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Ljava/lang/Iterable;

    .line 341
    .line 342
    invoke-static {v3}, Les1;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_3
    sput-object v1, Lj31;->b:Ljava/util/LinkedHashMap;

    .line 351
    .line 352
    sget-object v0, Lj31;->a:Ljava/util/Map;

    .line 353
    .line 354
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 355
    .line 356
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_4

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Ljava/util/Map$Entry;

    .line 378
    .line 379
    sget-object v4, Lqn5;->a:Ljava/lang/String;

    .line 380
    .line 381
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Lof4;

    .line 386
    .line 387
    invoke-virtual {v4}, Lof4;->e()Lof4;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v4}, Lof4;->i()Lpf4;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v4}, Lqn5;->g(Lpf4;)Lck1;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4}, Lck1;->b()Lof4;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    check-cast v3, Lne7;

    .line 414
    .line 415
    invoke-virtual {v4, v3}, Lof4;->c(Lne7;)Lof4;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_4
    sget-object v0, Lj31;->a:Ljava/util/Map;

    .line 424
    .line 425
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    sput-object v0, Lj31;->c:Ljava/util/Set;

    .line 430
    .line 431
    check-cast v0, Ljava/lang/Iterable;

    .line 432
    .line 433
    new-instance v1, Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-static {v0, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_5

    .line 451
    .line 452
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Lof4;

    .line 457
    .line 458
    invoke-virtual {v2}, Lof4;->f()Lne7;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_5
    invoke-static {v1}, Les1;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    sput-object v0, Lj31;->d:Ljava/util/Set;

    .line 471
    .line 472
    return-void
.end method
