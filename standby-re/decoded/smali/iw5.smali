.class public final Liw5;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljw5;


# direct methods
.method public synthetic constructor <init>(Ljw5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Liw5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Liw5;->b:Ljw5;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Liw5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Liw5;->b:Ljw5;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lhz9;->a:Lck1;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljw5;->y()Lqz8;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Ljw5;->H:Lou5;

    .line 17
    .line 18
    invoke-static {v0}, Lhz9;->b(Lqz8;)Luph;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v3, v0, Lss5;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    check-cast v0, Lss5;

    .line 27
    .line 28
    invoke-virtual {v0}, Lss5;->g()Lqz8;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v4, Lht5;->a:Lav3;

    .line 33
    .line 34
    invoke-virtual {v0}, Lss5;->i()Lk19;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v0}, Lss5;->h()Lre7;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v0}, Lss5;->k()Lx47;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v4, v5, v6, v1}, Lht5;->b(Lk19;Lre7;Lx47;Z)Ljs5;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    invoke-static {v3}, Lzvh;->p(Lqz8;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lss5;->i()Lk19;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lht5;->d(Lk19;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    invoke-interface {v3}, Lpv2;->h()Lpv2;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    instance-of v3, v0, Lu47;

    .line 73
    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    check-cast v0, Lu47;

    .line 77
    .line 78
    invoke-static {v0}, Lidc;->j(Lu47;)Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-interface {p0}, Loj1;->h()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-interface {p0}, Loj1;->h()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_0
    if-eqz p0, :cond_4

    .line 97
    .line 98
    :try_start_0
    invoke-virtual {v1}, Ljs5;->p()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 103
    .line 104
    .line 105
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    instance-of p0, v0, Lqs5;

    .line 108
    .line 109
    if-eqz p0, :cond_3

    .line 110
    .line 111
    check-cast v0, Lqs5;

    .line 112
    .line 113
    invoke-virtual {v0}, Lqs5;->g()Ljava/lang/reflect/Field;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    instance-of p0, v0, Lrs5;

    .line 119
    .line 120
    if-nez p0, :cond_4

    .line 121
    .line 122
    instance-of p0, v0, Lts5;

    .line 123
    .line 124
    if-nez p0, :cond_4

    .line 125
    .line 126
    invoke-static {}, Lka5;->a()V

    .line 127
    .line 128
    .line 129
    :catch_0
    :cond_4
    :goto_1
    return-object v2

    .line 130
    :pswitch_0
    iget-object v0, p0, Ljw5;->H:Lou5;

    .line 131
    .line 132
    iget-object v3, p0, Ljw5;->I:Ljava/lang/String;

    .line 133
    .line 134
    iget-object p0, p0, Ljw5;->J:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v4, Lou5;->a:Lbk9;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v4, v4, Lbk9;->a:Ljava/util/regex/Pattern;

    .line 151
    .line 152
    invoke-virtual {v4, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_5

    .line 164
    .line 165
    new-instance v2, Lzt6;

    .line 166
    .line 167
    invoke-direct {v2, v4, p0}, Lzt6;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    if-eqz v2, :cond_6

    .line 171
    .line 172
    invoke-static {v2}, Lrzh;->f(Lzt6;)Lw5d;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Lw5d;->n()Lzt6;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Lzt6;->a()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lxt6;

    .line 185
    .line 186
    invoke-virtual {p0, v1}, Lxt6;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {v0, v1}, Lou5;->o(I)Lqz8;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-nez v1, :cond_e

    .line 201
    .line 202
    new-instance v1, Lle2;

    .line 203
    .line 204
    const-string v2, "Local property #"

    .line 205
    .line 206
    const-string v3, " not found in "

    .line 207
    .line 208
    invoke-static {v2, p0, v3}, Lk36;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-interface {v0}, Loj1;->h()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-direct {v1, p0}, Lle2;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v1

    .line 227
    :cond_6
    invoke-static {v3}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v0, v2}, Lou5;->r(Lne7;)Ljava/util/Collection;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Ljava/lang/Iterable;

    .line 236
    .line 237
    new-instance v4, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_8

    .line 251
    .line 252
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    move-object v6, v5

    .line 257
    check-cast v6, Lqz8;

    .line 258
    .line 259
    invoke-static {v6}, Lhz9;->b(Lqz8;)Luph;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v6}, Luph;->e()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-static {v6, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_7

    .line 272
    .line 273
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    const-string v5, ") not resolved in "

    .line 282
    .line 283
    const-string v6, "\' (JVM signature: "

    .line 284
    .line 285
    const-string v7, "Property \'"

    .line 286
    .line 287
    if-nez v2, :cond_f

    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eq v2, v1, :cond_d

    .line 294
    .line 295
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 296
    .line 297
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-eqz v8, :cond_a

    .line 309
    .line 310
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    move-object v9, v8

    .line 315
    check-cast v9, Lqz8;

    .line 316
    .line 317
    invoke-interface {v9}, Lqx6;->getVisibility()Lh03;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    if-nez v10, :cond_9

    .line 326
    .line 327
    new-instance v10, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    :cond_9
    check-cast v10, Ljava/util/List;

    .line 336
    .line 337
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_a
    new-instance v4, Lsb4;

    .line 342
    .line 343
    const/16 v8, 0x1d

    .line 344
    .line 345
    invoke-direct {v4, v8}, Lsb4;-><init>(B)V

    .line 346
    .line 347
    .line 348
    new-instance v8, Ljava/util/TreeMap;

    .line 349
    .line 350
    invoke-direct {v8, v4}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8, v2}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    check-cast v2, Ljava/lang/Iterable;

    .line 364
    .line 365
    invoke-static {v2}, Les1;->V0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Ljava/util/List;

    .line 370
    .line 371
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-ne v4, v1, :cond_b

    .line 376
    .line 377
    invoke-static {v2}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    move-object v1, p0

    .line 382
    check-cast v1, Lqz8;

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_b
    invoke-static {v3}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v0, v1}, Lou5;->r(Lne7;)Ljava/util/Collection;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    move-object v8, v1

    .line 394
    check-cast v8, Ljava/lang/Iterable;

    .line 395
    .line 396
    sget-object v12, Les5;->d:Les5;

    .line 397
    .line 398
    const/16 v13, 0x1e

    .line 399
    .line 400
    const-string v9, "\n"

    .line 401
    .line 402
    const/4 v10, 0x0

    .line 403
    const/4 v11, 0x0

    .line 404
    invoke-static/range {v8 .. v13}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    new-instance v2, Lle2;

    .line 409
    .line 410
    invoke-static {v7, v3, v6, p0, v5}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const/16 v0, 0x3a

    .line 418
    .line 419
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-nez v0, :cond_c

    .line 427
    .line 428
    const-string v0, " no members found"

    .line 429
    .line 430
    goto :goto_4

    .line 431
    :cond_c
    const-string v0, "\n"

    .line 432
    .line 433
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    invoke-direct {v2, p0}, Lle2;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v2

    .line 448
    :cond_d
    invoke-static {v4}, Les1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    move-object v1, p0

    .line 453
    check-cast v1, Lqz8;

    .line 454
    .line 455
    :cond_e
    :goto_5
    return-object v1

    .line 456
    :cond_f
    new-instance v1, Lle2;

    .line 457
    .line 458
    invoke-static {v7, v3, v6, p0, v5}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    invoke-direct {v1, p0}, Lle2;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v1

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
