.class public abstract Lfm2;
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
    sput-object v0, Lfm2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p1, "Hard assert failed: "

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lfw7;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static b(Ljava/lang/Object;Lem2;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p1, Lem2;->b:I

    .line 2
    .line 3
    const/16 v1, 0x1f4

    .line 4
    .line 5
    if-gt v0, v1, :cond_1a

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    instance-of v2, p0, Ljava/lang/Number;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    instance-of v0, p0, Ljava/lang/Long;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    instance-of v0, p0, Ljava/lang/Integer;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    instance-of v0, p0, Ljava/lang/Double;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    instance-of v0, p0, Ljava/lang/Float;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "Numbers of type "

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, " are not supported, please use an int, long, float or double"

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p1, p0}, Lfm2;->c(Lem2;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :cond_2
    return-object p0

    .line 65
    :cond_3
    instance-of v2, p0, Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_4
    instance-of v2, p0, Ljava/lang/Boolean;

    .line 71
    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_5
    instance-of v2, p0, Ljava/lang/Character;

    .line 76
    .line 77
    if-nez v2, :cond_19

    .line 78
    .line 79
    instance-of v2, p0, Ljava/util/Map;

    .line 80
    .line 81
    if-eqz v2, :cond_8

    .line 82
    .line 83
    new-instance v1, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    check-cast p0, Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/util/Map$Entry;

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    instance-of v4, v3, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    check-cast v3, Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v4, Lem2;

    .line 125
    .line 126
    add-int/lit8 v5, v0, 0x1

    .line 127
    .line 128
    invoke-direct {v4, p1, v3, v5}, Lem2;-><init>(Lem2;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v4}, Lfm2;->b(Ljava/lang/Object;Lem2;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    const-string p0, "Maps with non-string keys are not supported"

    .line 140
    .line 141
    invoke-static {p1, p0}, Lfm2;->c(Lem2;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    throw p0

    .line 146
    :cond_7
    return-object v1

    .line 147
    :cond_8
    instance-of v2, p0, Ljava/util/Collection;

    .line 148
    .line 149
    if-eqz v2, :cond_b

    .line 150
    .line 151
    instance-of v1, p0, Ljava/util/List;

    .line 152
    .line 153
    if-eqz v1, :cond_a

    .line 154
    .line 155
    check-cast p0, Ljava/util/List;

    .line 156
    .line 157
    new-instance v1, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-ge v2, v3, :cond_9

    .line 172
    .line 173
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const-string v4, "["

    .line 178
    .line 179
    const-string v5, "]"

    .line 180
    .line 181
    invoke-static {v4, v2, v5}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    new-instance v5, Lem2;

    .line 186
    .line 187
    add-int/lit8 v6, v0, 0x1

    .line 188
    .line 189
    invoke-direct {v5, p1, v4, v6}, Lem2;-><init>(Lem2;Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v3, v5}, Lfm2;->b(Ljava/lang/Object;Lem2;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    add-int/lit8 v2, v2, 0x1

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_9
    return-object v1

    .line 203
    :cond_a
    const-string p0, "Serializing Collections is not supported, please use Lists instead"

    .line 204
    .line 205
    invoke-static {p1, p0}, Lfm2;->c(Lem2;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    throw p0

    .line 210
    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_18

    .line 219
    .line 220
    instance-of v2, p0, Ljava/lang/Enum;

    .line 221
    .line 222
    if-eqz v2, :cond_d

    .line 223
    .line 224
    move-object p1, p0

    .line 225
    check-cast p1, Ljava/lang/Enum;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {p0}, Ldm2;->b(Ljava/lang/reflect/AccessibleObject;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    return-object v0

    .line 246
    :cond_c
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    return-object p0

    .line 251
    :catch_0
    return-object p1

    .line 252
    :cond_d
    instance-of v2, p0, Ljava/util/Date;

    .line 253
    .line 254
    if-nez v2, :cond_17

    .line 255
    .line 256
    instance-of v2, p0, Lfwb;

    .line 257
    .line 258
    if-nez v2, :cond_17

    .line 259
    .line 260
    instance-of v2, p0, Ldx0;

    .line 261
    .line 262
    if-nez v2, :cond_17

    .line 263
    .line 264
    instance-of v2, p0, Lhb3;

    .line 265
    .line 266
    if-nez v2, :cond_17

    .line 267
    .line 268
    instance-of v2, p0, Lfy3;

    .line 269
    .line 270
    if-nez v2, :cond_17

    .line 271
    .line 272
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 273
    .line 274
    const/16 v3, 0x1a

    .line 275
    .line 276
    if-lt v2, v3, :cond_e

    .line 277
    .line 278
    instance-of v2, p0, Lj$/time/Instant;

    .line 279
    .line 280
    if-eqz v2, :cond_e

    .line 281
    .line 282
    check-cast p0, Lj$/time/Instant;

    .line 283
    .line 284
    new-instance p1, Lfwb;

    .line 285
    .line 286
    invoke-virtual {p0}, Lj$/time/Instant;->getEpochSecond()J

    .line 287
    .line 288
    .line 289
    move-result-wide v0

    .line 290
    invoke-virtual {p0}, Lj$/time/Instant;->getNano()I

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    invoke-direct {p1, v0, v1, p0}, Lfwb;-><init>(JI)V

    .line 295
    .line 296
    .line 297
    return-object p1

    .line 298
    :cond_e
    instance-of v2, p0, Landroid/net/Uri;

    .line 299
    .line 300
    if-nez v2, :cond_16

    .line 301
    .line 302
    instance-of v2, p0, Ljava/net/URI;

    .line 303
    .line 304
    if-nez v2, :cond_16

    .line 305
    .line 306
    instance-of v2, p0, Ljava/net/URL;

    .line 307
    .line 308
    if-nez v2, :cond_16

    .line 309
    .line 310
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    sget-object v3, Lfm2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 315
    .line 316
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Ldm2;

    .line 321
    .line 322
    if-nez v4, :cond_f

    .line 323
    .line 324
    new-instance v4, Ldm2;

    .line 325
    .line 326
    invoke-direct {v4, v2}, Ldm2;-><init>(Ljava/lang/Class;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    :cond_f
    iget-object v2, v4, Ldm2;->c:Ljava/util/HashMap;

    .line 333
    .line 334
    iget-object v3, v4, Ldm2;->a:Ljava/lang/Class;

    .line 335
    .line 336
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-virtual {v3, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_15

    .line 345
    .line 346
    new-instance v3, Ljava/util/HashMap;

    .line 347
    .line 348
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 349
    .line 350
    .line 351
    iget-object v5, v4, Ldm2;->b:Ljava/util/HashMap;

    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    :cond_10
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-eqz v6, :cond_14

    .line 366
    .line 367
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    check-cast v6, Ljava/lang/String;

    .line 372
    .line 373
    iget-object v7, v4, Ldm2;->g:Ljava/util/HashSet;

    .line 374
    .line 375
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    if-nez v7, :cond_10

    .line 380
    .line 381
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-eqz v7, :cond_11

    .line 386
    .line 387
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, Ljava/lang/reflect/Method;

    .line 392
    .line 393
    :try_start_1
    invoke-virtual {v7, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 397
    goto :goto_3

    .line 398
    :catch_1
    move-exception p0

    .line 399
    invoke-static {p0}, Ldm3;->j(Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    return-object v1

    .line 403
    :catch_2
    move-exception p0

    .line 404
    invoke-static {p0}, Ldm3;->j(Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    return-object v1

    .line 408
    :cond_11
    iget-object v7, v4, Ldm2;->e:Ljava/util/HashMap;

    .line 409
    .line 410
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    check-cast v7, Ljava/lang/reflect/Field;

    .line 415
    .line 416
    if-eqz v7, :cond_13

    .line 417
    .line 418
    :try_start_2
    invoke-virtual {v7, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3

    .line 422
    :goto_3
    iget-object v8, v4, Ldm2;->f:Ljava/util/HashSet;

    .line 423
    .line 424
    invoke-virtual {v8, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    if-eqz v8, :cond_12

    .line 429
    .line 430
    if-nez v7, :cond_12

    .line 431
    .line 432
    sget-object v7, Lfy3;->a:Ley3;

    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_12
    new-instance v8, Lem2;

    .line 436
    .line 437
    add-int/lit8 v9, v0, 0x1

    .line 438
    .line 439
    invoke-direct {v8, p1, v6, v9}, Lem2;-><init>(Lem2;Ljava/lang/String;I)V

    .line 440
    .line 441
    .line 442
    invoke-static {v7, v8}, Lfm2;->b(Ljava/lang/Object;Lem2;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    :goto_4
    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    goto :goto_2

    .line 450
    :catch_3
    move-exception p0

    .line 451
    invoke-static {p0}, Ldm3;->j(Ljava/lang/Throwable;)V

    .line 452
    .line 453
    .line 454
    return-object v1

    .line 455
    :cond_13
    const-string p0, "Bean property without field or getter: "

    .line 456
    .line 457
    invoke-static {p0, v6}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    return-object v1

    .line 465
    :cond_14
    return-object v3

    .line 466
    :cond_15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    const-string p1, " with BeanMapper for class "

    .line 471
    .line 472
    const-string v0, "Can\'t serialize object of class "

    .line 473
    .line 474
    invoke-static {v0, p0, p1, v3}, Lvz0;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    return-object v1

    .line 478
    :cond_16
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    :cond_17
    return-object p0

    .line 483
    :cond_18
    const-string p0, "Serializing Arrays is not supported, please use Lists instead"

    .line 484
    .line 485
    invoke-static {p1, p0}, Lfm2;->c(Lem2;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    throw p0

    .line 490
    :cond_19
    const-string p0, "Characters are not supported, please use Strings"

    .line 491
    .line 492
    invoke-static {p1, p0}, Lfm2;->c(Lem2;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    throw p0

    .line 497
    :cond_1a
    const-string p0, "Exceeded maximum depth of 500, which likely indicates there\'s an object cycle"

    .line 498
    .line 499
    invoke-static {p1, p0}, Lfm2;->c(Lem2;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    throw p0
.end method

.method public static c(Lem2;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;
    .locals 1

    .line 1
    const-string v0, "Could not serialize object. "

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Lem2;->b:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const-string v0, " (found in field \'"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lk36;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lem2;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, "\')"

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method
