.class public final Lk5c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lk5c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk5c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk5c;->a:Lk5c;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/util/AbstractCollection;Lni4;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljqa;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljqa;

    .line 46
    .line 47
    if-eq v3, v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v3, v1}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;)Ljqa;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljqa;

    .line 27
    .line 28
    invoke-virtual {v2}, Ld16;->O()Lt4c;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    instance-of v5, v5, Lwj5;

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Ld16;->O()Lt4c;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-interface {v5}, Lt4c;->b()Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v5, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v6, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v5, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ld16;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v5}, Lqk5;->l0(Ld16;)Ljqa;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v2}, Ld16;->S()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_0

    .line 86
    .line 87
    invoke-virtual {v5, v3}, Ljqa;->q0(Z)Ljqa;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    :cond_0
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v2, Li5c;->a:Lg5c;

    .line 108
    .line 109
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_4

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Laac;

    .line 120
    .line 121
    invoke-virtual {v2, v5}, Li5c;->a(Laac;)Li5c;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    const/4 v6, 0x0

    .line 140
    if-eqz v5, :cond_8

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Ljqa;

    .line 147
    .line 148
    sget-object v7, Li5c;->d:Lf5c;

    .line 149
    .line 150
    if-ne v2, v7, :cond_7

    .line 151
    .line 152
    instance-of v7, v5, Lvi7;

    .line 153
    .line 154
    if-eqz v7, :cond_5

    .line 155
    .line 156
    check-cast v5, Lvi7;

    .line 157
    .line 158
    new-instance v7, Lvi7;

    .line 159
    .line 160
    iget-object v8, v5, Lvi7;->b:Lad1;

    .line 161
    .line 162
    iget-object v9, v5, Lvi7;->c:Lxi7;

    .line 163
    .line 164
    iget-object v10, v5, Lvi7;->d:Laac;

    .line 165
    .line 166
    iget-object v11, v5, Lvi7;->e:Lo4c;

    .line 167
    .line 168
    iget-boolean v12, v5, Lvi7;->f:Z

    .line 169
    .line 170
    const/4 v13, 0x1

    .line 171
    invoke-direct/range {v7 .. v13}, Lvi7;-><init>(Lad1;Lxi7;Laac;Lo4c;ZZ)V

    .line 172
    .line 173
    .line 174
    move-object v5, v7

    .line 175
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v5, v6}, Loo1;->s(Laac;Z)Ljz2;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    if-nez v7, :cond_6

    .line 183
    .line 184
    invoke-static {v5}, Lve1;->R(Laac;)Ljqa;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    if-nez v7, :cond_6

    .line 189
    .line 190
    invoke-virtual {v5, v6}, Ljqa;->q0(Z)Ljqa;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    move-object v5, v7

    .line 196
    :cond_7
    :goto_4
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-static {p1, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_9

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Ljqa;

    .line 224
    .line 225
    invoke-virtual {v2}, Ld16;->K()Lo4c;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    const/4 v2, 0x0

    .line 242
    const-string v4, "Empty collection can\'t be reduced."

    .line 243
    .line 244
    if-eqz v0, :cond_1b

    .line 245
    .line 246
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :cond_a
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_10

    .line 255
    .line 256
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Lo4c;

    .line 261
    .line 262
    check-cast v0, Lo4c;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v7, Lo4c;->b:Lv07;

    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lo4c;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-eqz v8, :cond_b

    .line 277
    .line 278
    invoke-virtual {v5}, Lo4c;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-nez v8, :cond_a

    .line 283
    .line 284
    :cond_b
    new-instance v8, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    iget-object v7, v7, Lv07;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 292
    .line 293
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    :cond_c
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-eqz v9, :cond_f

    .line 309
    .line 310
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    check-cast v9, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    iget-object v10, v0, Lo4c;->a:Lme0;

    .line 321
    .line 322
    invoke-virtual {v10, v9}, Lme0;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    check-cast v10, Ld00;

    .line 327
    .line 328
    iget-object v11, v5, Lo4c;->a:Lme0;

    .line 329
    .line 330
    invoke-virtual {v11, v9}, Lme0;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    check-cast v9, Ld00;

    .line 335
    .line 336
    if-nez v10, :cond_e

    .line 337
    .line 338
    if-eqz v9, :cond_d

    .line 339
    .line 340
    invoke-virtual {v9, v10}, Ld00;->c(Ld00;)Ld00;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    goto :goto_8

    .line 345
    :cond_d
    move-object v9, v2

    .line 346
    goto :goto_8

    .line 347
    :cond_e
    invoke-virtual {v10, v9}, Ld00;->c(Ld00;)Ld00;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    :goto_8
    if-eqz v9, :cond_c

    .line 352
    .line 353
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_f
    invoke-static {v8}, Lv07;->k(Ljava/util/List;)Lo4c;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    goto :goto_6

    .line 362
    :cond_10
    check-cast v0, Lo4c;

    .line 363
    .line 364
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-ne p1, v3, :cond_11

    .line 369
    .line 370
    invoke-static {v1}, Les1;->m1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Ljqa;

    .line 375
    .line 376
    goto/16 :goto_a

    .line 377
    .line 378
    :cond_11
    new-instance p1, Lj5c;

    .line 379
    .line 380
    const/4 v5, 0x2

    .line 381
    invoke-direct {p1, v5, p0, v6}, Lj5c;-><init>(ILjava/lang/Object;B)V

    .line 382
    .line 383
    .line 384
    invoke-static {v1, p1}, Lk5c;->a(Ljava/util/AbstractCollection;Lni4;)Ljava/util/ArrayList;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-nez p1, :cond_17

    .line 396
    .line 397
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-eqz v7, :cond_1a

    .line 406
    .line 407
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    :cond_12
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-eqz v7, :cond_16

    .line 416
    .line 417
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    check-cast v7, Ljqa;

    .line 422
    .line 423
    check-cast v4, Ljqa;

    .line 424
    .line 425
    if-eqz v4, :cond_15

    .line 426
    .line 427
    if-eqz v7, :cond_15

    .line 428
    .line 429
    invoke-virtual {v4}, Ld16;->O()Lt4c;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-virtual {v7}, Ld16;->O()Lt4c;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    instance-of v10, v8, Luh5;

    .line 438
    .line 439
    if-eqz v10, :cond_14

    .line 440
    .line 441
    instance-of v4, v9, Luh5;

    .line 442
    .line 443
    if-eqz v4, :cond_13

    .line 444
    .line 445
    check-cast v8, Luh5;

    .line 446
    .line 447
    iget-object v4, v8, Luh5;->a:Ljava/util/Set;

    .line 448
    .line 449
    check-cast v9, Luh5;

    .line 450
    .line 451
    iget-object v7, v9, Luh5;->a:Ljava/util/Set;

    .line 452
    .line 453
    check-cast v4, Ljava/lang/Iterable;

    .line 454
    .line 455
    check-cast v7, Ljava/lang/Iterable;

    .line 456
    .line 457
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {v4}, Les1;->C1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-static {v4, v7}, Ljs1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 468
    .line 469
    .line 470
    new-instance v7, Luh5;

    .line 471
    .line 472
    invoke-direct {v7, v4}, Luh5;-><init>(Ljava/util/Set;)V

    .line 473
    .line 474
    .line 475
    sget-object v4, Lo4c;->b:Lv07;

    .line 476
    .line 477
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    sget-object v4, Lo4c;->c:Lo4c;

    .line 481
    .line 482
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    const-string v8, "unknown integer literal type"

    .line 486
    .line 487
    filled-new-array {v8}, [Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    sget-object v9, Lzr3;->c:Lzr3;

    .line 492
    .line 493
    invoke-static {v9, v3, v8}, Les3;->a(Lzr3;Z[Ljava/lang/String;)Lyr3;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    sget-object v9, Lko3;->a:Lko3;

    .line 498
    .line 499
    invoke-static {v8, v4, v7, v9, v6}, Laq2;->o0(Lzx6;Lo4c;Lt4c;Ljava/util/List;Z)Ljqa;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    goto :goto_9

    .line 504
    :cond_13
    check-cast v8, Luh5;

    .line 505
    .line 506
    iget-object v4, v8, Luh5;->a:Ljava/util/Set;

    .line 507
    .line 508
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-eqz v4, :cond_15

    .line 513
    .line 514
    move-object v4, v7

    .line 515
    goto :goto_9

    .line 516
    :cond_14
    instance-of v7, v9, Luh5;

    .line 517
    .line 518
    if-eqz v7, :cond_15

    .line 519
    .line 520
    check-cast v9, Luh5;

    .line 521
    .line 522
    iget-object v7, v9, Luh5;->a:Ljava/util/Set;

    .line 523
    .line 524
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    if-nez v7, :cond_12

    .line 529
    .line 530
    :cond_15
    move-object v4, v2

    .line 531
    goto :goto_9

    .line 532
    :cond_16
    move-object v2, v4

    .line 533
    check-cast v2, Ljqa;

    .line 534
    .line 535
    :cond_17
    if-eqz v2, :cond_18

    .line 536
    .line 537
    move-object p0, v2

    .line 538
    goto :goto_a

    .line 539
    :cond_18
    new-instance p1, Lj5c;

    .line 540
    .line 541
    sget-object v2, Lzi7;->b:Lyi7;

    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    sget-object v2, Lyi7;->b:Laj7;

    .line 547
    .line 548
    invoke-direct {p1, v5, v2, v3}, Lj5c;-><init>(ILjava/lang/Object;B)V

    .line 549
    .line 550
    .line 551
    invoke-static {p0, p1}, Lk5c;->a(Ljava/util/AbstractCollection;Lni4;)Ljava/util/ArrayList;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 556
    .line 557
    .line 558
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 559
    .line 560
    .line 561
    move-result p1

    .line 562
    if-ge p1, v5, :cond_19

    .line 563
    .line 564
    invoke-static {p0}, Les1;->m1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    check-cast p0, Ljqa;

    .line 569
    .line 570
    goto :goto_a

    .line 571
    :cond_19
    new-instance p0, Lwj5;

    .line 572
    .line 573
    invoke-direct {p0, v1}, Lwj5;-><init>(Ljava/util/AbstractCollection;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {p0}, Lwj5;->e()Ljqa;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    :goto_a
    invoke-virtual {p0, v0}, Ljqa;->r0(Lo4c;)Ljqa;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    return-object p0

    .line 585
    :cond_1a
    invoke-static {v4}, Lfw7;->w(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    return-object v2

    .line 589
    :cond_1b
    invoke-static {v4}, Lfw7;->w(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    return-object v2
.end method
