.class public Lm35;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:I

.field public b:Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm35;->b:Ljava/io/Serializable;

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lm35;->a:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    new-array p1, p1, [Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Lm35;->b:Ljava/io/Serializable;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "The max pool size must be > 0"

    .line 12
    .line 13
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lm35;->b:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, Lm35;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    aget-object v3, v0, v1

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    iget v0, p0, Lm35;->a:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    iput v0, p0, Lm35;->a:I

    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_0
    return-object v2
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :goto_0
    const-class v4, Ljava/lang/Object;

    .line 18
    .line 19
    if-eq v3, v4, :cond_13

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    array-length v5, v4

    .line 26
    const/4 v7, 0x0

    .line 27
    :goto_1
    if-ge v7, v5, :cond_12

    .line 28
    .line 29
    aget-object v12, v4, v7

    .line 30
    .line 31
    const-class v8, Lswb;

    .line 32
    .line 33
    invoke-virtual {v12, v8}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    const-string v15, "Nullable"

    .line 38
    .line 39
    const-class v9, Lcp5;

    .line 40
    .line 41
    const/4 v10, 0x1

    .line 42
    const-string v11, "\n    "

    .line 43
    .line 44
    const-string v13, "Unexpected signature for "

    .line 45
    .line 46
    sget-object v14, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 47
    .line 48
    if-eqz v8, :cond_8

    .line 49
    .line 50
    invoke-virtual {v12, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const/16 v20, 0x0

    .line 58
    .line 59
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    move/from16 v17, v10

    .line 68
    .line 69
    array-length v10, v6

    .line 70
    move-object/from16 v21, v3

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    if-lt v10, v3, :cond_3

    .line 74
    .line 75
    aget-object v10, v6, v20

    .line 76
    .line 77
    const-class v3, Ljr5;

    .line 78
    .line 79
    if-ne v10, v3, :cond_3

    .line 80
    .line 81
    if-ne v8, v14, :cond_3

    .line 82
    .line 83
    array-length v3, v6

    .line 84
    const/4 v10, 0x2

    .line 85
    :goto_2
    if-ge v10, v3, :cond_2

    .line 86
    .line 87
    move/from16 v18, v3

    .line 88
    .line 89
    aget-object v3, v6, v10

    .line 90
    .line 91
    move-object/from16 v22, v4

    .line 92
    .line 93
    instance-of v4, v3, Ljava/lang/reflect/ParameterizedType;

    .line 94
    .line 95
    if-eqz v4, :cond_0

    .line 96
    .line 97
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-eq v3, v9, :cond_1

    .line 104
    .line 105
    :cond_0
    :goto_3
    move-object v4, v9

    .line 106
    move-object v9, v11

    .line 107
    move-object/from16 v23, v13

    .line 108
    .line 109
    move-object/from16 v24, v14

    .line 110
    .line 111
    move/from16 v3, v17

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 115
    .line 116
    move/from16 v3, v18

    .line 117
    .line 118
    move-object/from16 v4, v22

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move-object/from16 v22, v4

    .line 122
    .line 123
    aget-object v3, v16, v17

    .line 124
    .line 125
    invoke-static {v3}, Ledc;->e([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    new-instance v8, Lw8;

    .line 130
    .line 131
    move-object v3, v9

    .line 132
    aget-object v9, v6, v17

    .line 133
    .line 134
    move-object v4, v13

    .line 135
    array-length v13, v6

    .line 136
    move-object v6, v14

    .line 137
    const/4 v14, 0x0

    .line 138
    move-object/from16 v23, v4

    .line 139
    .line 140
    move-object/from16 v24, v6

    .line 141
    .line 142
    move-object v6, v11

    .line 143
    move-object/from16 v11, p1

    .line 144
    .line 145
    move-object v4, v3

    .line 146
    invoke-direct/range {v8 .. v14}, Lw8;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/reflect/Method;IB)V

    .line 147
    .line 148
    .line 149
    move/from16 v25, v5

    .line 150
    .line 151
    move-object v3, v15

    .line 152
    move-object/from16 v5, v24

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_3
    move-object/from16 v22, v4

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :goto_4
    array-length v10, v6

    .line 159
    if-ne v10, v3, :cond_7

    .line 160
    .line 161
    move-object/from16 v10, v24

    .line 162
    .line 163
    if-eq v8, v10, :cond_7

    .line 164
    .line 165
    sget-object v11, Ledc;->a:Ljava/util/Set;

    .line 166
    .line 167
    invoke-interface {v12}, Ljava/lang/reflect/AnnotatedElement;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-static {v11}, Ledc;->e([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v18

    .line 175
    aget-object v11, v16, v20

    .line 176
    .line 177
    invoke-static {v11}, Ledc;->e([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    aget-object v13, v16, v20

    .line 182
    .line 183
    array-length v14, v13

    .line 184
    move/from16 v3, v20

    .line 185
    .line 186
    :goto_5
    if-ge v3, v14, :cond_5

    .line 187
    .line 188
    aget-object v16, v13, v3

    .line 189
    .line 190
    invoke-interface/range {v16 .. v16}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    move/from16 v17, v3

    .line 195
    .line 196
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_4

    .line 205
    .line 206
    const/4 v14, 0x1

    .line 207
    :goto_6
    move-object/from16 v16, v8

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_4
    add-int/lit8 v3, v17, 0x1

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_5
    move/from16 v14, v20

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :goto_7
    new-instance v8, Lx8;

    .line 217
    .line 218
    move-object v3, v9

    .line 219
    aget-object v9, v6, v20

    .line 220
    .line 221
    array-length v13, v6

    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    move-object/from16 v17, v11

    .line 225
    .line 226
    move-object/from16 v25, v6

    .line 227
    .line 228
    move-object v6, v3

    .line 229
    move-object v3, v15

    .line 230
    move-object/from16 v15, v25

    .line 231
    .line 232
    move/from16 v25, v5

    .line 233
    .line 234
    move-object v5, v10

    .line 235
    move-object v10, v11

    .line 236
    move-object/from16 v11, p1

    .line 237
    .line 238
    invoke-direct/range {v8 .. v19}, Lx8;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/reflect/Method;IZ[Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/util/Set;B)V

    .line 239
    .line 240
    .line 241
    :goto_8
    iget-object v9, v8, Ly8;->a:Ljava/lang/reflect/Type;

    .line 242
    .line 243
    iget-object v10, v8, Ly8;->b:Ljava/util/Set;

    .line 244
    .line 245
    invoke-static {v1, v9, v10}, Lz8;->b(Ljava/util/ArrayList;Ljava/lang/reflect/Type;Ljava/util/Set;)Ly8;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    if-nez v9, :cond_6

    .line 250
    .line 251
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-object/from16 v8, v23

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v1, "Conflicting @ToJson methods:\n    "

    .line 260
    .line 261
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v9, Ly8;->d:Ljava/lang/reflect/Method;

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-object v1, v8, Ly8;->d:Ljava/lang/reflect/Method;

    .line 270
    .line 271
    invoke-static {v0, v6, v1}, Llac;->h(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_7
    const-string v0, ".\n@ToJson method signatures may have one of the following structures:\n    <any access modifier> void toJson(JsonWriter writer, T value) throws <any>;\n    <any access modifier> void toJson(JsonWriter writer, T value, JsonAdapter<any> delegate, <any more delegates>) throws <any>;\n    <any access modifier> R toJson(T value) throws <any>;\n"

    .line 276
    .line 277
    move-object/from16 v8, v23

    .line 278
    .line 279
    invoke-static {v12, v0, v8}, Lka5;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_8
    move-object/from16 v21, v3

    .line 284
    .line 285
    move-object/from16 v22, v4

    .line 286
    .line 287
    move/from16 v25, v5

    .line 288
    .line 289
    move-object v4, v9

    .line 290
    move-object v6, v11

    .line 291
    move-object v8, v13

    .line 292
    move-object v5, v14

    .line 293
    move-object v3, v15

    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    :goto_9
    const-class v9, Loh4;

    .line 297
    .line 298
    invoke-virtual {v12, v9}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-eqz v9, :cond_11

    .line 303
    .line 304
    const/4 v9, 0x1

    .line 305
    invoke-virtual {v12, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    sget-object v11, Ledc;->a:Ljava/util/Set;

    .line 313
    .line 314
    invoke-interface {v12}, Ljava/lang/reflect/AnnotatedElement;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    invoke-static {v11}, Ledc;->e([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    array-length v14, v15

    .line 331
    if-lt v14, v9, :cond_c

    .line 332
    .line 333
    aget-object v9, v15, v20

    .line 334
    .line 335
    const-class v14, Ltq5;

    .line 336
    .line 337
    if-ne v9, v14, :cond_c

    .line 338
    .line 339
    if-eq v10, v5, :cond_c

    .line 340
    .line 341
    array-length v9, v15

    .line 342
    const/4 v14, 0x1

    .line 343
    :goto_a
    move/from16 v23, v7

    .line 344
    .line 345
    if-ge v14, v9, :cond_b

    .line 346
    .line 347
    aget-object v7, v15, v14

    .line 348
    .line 349
    move/from16 v16, v9

    .line 350
    .line 351
    instance-of v9, v7, Ljava/lang/reflect/ParameterizedType;

    .line 352
    .line 353
    if-eqz v9, :cond_9

    .line 354
    .line 355
    check-cast v7, Ljava/lang/reflect/ParameterizedType;

    .line 356
    .line 357
    invoke-interface {v7}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    if-eq v7, v4, :cond_a

    .line 362
    .line 363
    :cond_9
    :goto_b
    move-object v9, v10

    .line 364
    move-object v10, v11

    .line 365
    goto :goto_c

    .line 366
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 367
    .line 368
    move/from16 v9, v16

    .line 369
    .line 370
    move/from16 v7, v23

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_b
    new-instance v8, Lw8;

    .line 374
    .line 375
    array-length v13, v15

    .line 376
    const/4 v14, 0x1

    .line 377
    move-object v9, v10

    .line 378
    move-object v10, v11

    .line 379
    move-object/from16 v11, p1

    .line 380
    .line 381
    invoke-direct/range {v8 .. v14}, Lw8;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/reflect/Method;IB)V

    .line 382
    .line 383
    .line 384
    goto :goto_f

    .line 385
    :cond_c
    move/from16 v23, v7

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :goto_c
    array-length v4, v15

    .line 389
    const/4 v7, 0x1

    .line 390
    if-ne v4, v7, :cond_10

    .line 391
    .line 392
    if-eq v9, v5, :cond_10

    .line 393
    .line 394
    aget-object v4, v13, v20

    .line 395
    .line 396
    invoke-static {v4}, Ledc;->e([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    .line 397
    .line 398
    .line 399
    move-result-object v17

    .line 400
    aget-object v4, v13, v20

    .line 401
    .line 402
    array-length v5, v4

    .line 403
    move/from16 v8, v20

    .line 404
    .line 405
    :goto_d
    if-ge v8, v5, :cond_e

    .line 406
    .line 407
    aget-object v11, v4, v8

    .line 408
    .line 409
    invoke-interface {v11}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    if-eqz v11, :cond_d

    .line 422
    .line 423
    move v14, v7

    .line 424
    goto :goto_e

    .line 425
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_e
    move/from16 v14, v20

    .line 429
    .line 430
    :goto_e
    new-instance v8, Lx8;

    .line 431
    .line 432
    array-length v13, v15

    .line 433
    const/16 v19, 0x1

    .line 434
    .line 435
    move-object/from16 v16, v9

    .line 436
    .line 437
    move-object/from16 v18, v10

    .line 438
    .line 439
    move-object/from16 v11, p1

    .line 440
    .line 441
    invoke-direct/range {v8 .. v19}, Lx8;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/reflect/Method;IZ[Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/util/Set;B)V

    .line 442
    .line 443
    .line 444
    :goto_f
    iget-object v3, v8, Ly8;->a:Ljava/lang/reflect/Type;

    .line 445
    .line 446
    iget-object v4, v8, Ly8;->b:Ljava/util/Set;

    .line 447
    .line 448
    invoke-static {v2, v3, v4}, Lz8;->b(Ljava/util/ArrayList;Ljava/lang/reflect/Type;Ljava/util/Set;)Ly8;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    if-nez v3, :cond_f

    .line 453
    .line 454
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto :goto_10

    .line 458
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    const-string v1, "Conflicting @FromJson methods:\n    "

    .line 461
    .line 462
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    iget-object v1, v3, Ly8;->d:Ljava/lang/reflect/Method;

    .line 466
    .line 467
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    iget-object v1, v8, Ly8;->d:Ljava/lang/reflect/Method;

    .line 471
    .line 472
    invoke-static {v0, v6, v1}, Llac;->h(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :cond_10
    const-string v0, ".\n@FromJson method signatures may have one of the following structures:\n    <any access modifier> R fromJson(JsonReader jsonReader) throws <any>;\n    <any access modifier> R fromJson(JsonReader jsonReader, JsonAdapter<any> delegate, <any more delegates>) throws <any>;\n    <any access modifier> R fromJson(T value) throws <any>;\n"

    .line 477
    .line 478
    invoke-static {v12, v0, v8}, Lka5;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :cond_11
    move/from16 v23, v7

    .line 483
    .line 484
    :goto_10
    add-int/lit8 v7, v23, 0x1

    .line 485
    .line 486
    move-object/from16 v3, v21

    .line 487
    .line 488
    move-object/from16 v4, v22

    .line 489
    .line 490
    move/from16 v5, v25

    .line 491
    .line 492
    goto/16 :goto_1

    .line 493
    .line 494
    :cond_12
    move-object/from16 v21, v3

    .line 495
    .line 496
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-eqz v3, :cond_14

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-eqz v3, :cond_14

    .line 513
    .line 514
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    const-string v1, "Expected at least one @ToJson or @FromJson method on "

    .line 523
    .line 524
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :cond_14
    new-instance v3, Lz8;

    .line 533
    .line 534
    invoke-direct {v3, v1, v2}, Lz8;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 535
    .line 536
    .line 537
    iget-object v1, v0, Lm35;->b:Ljava/io/Serializable;

    .line 538
    .line 539
    check-cast v1, Ljava/util/ArrayList;

    .line 540
    .line 541
    iget v2, v0, Lm35;->a:I

    .line 542
    .line 543
    add-int/lit8 v4, v2, 0x1

    .line 544
    .line 545
    iput v4, v0, Lm35;->a:I

    .line 546
    .line 547
    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    return-void
.end method

.method public final c(ILwg0;)V
    .locals 8

    .line 1
    :goto_0
    shr-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lm35;->b:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast v1, [Lwg0;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-wide v2, v1, Lwg0;->g:J

    .line 15
    .line 16
    iget-wide v4, p2, Lwg0;->g:J

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    sub-long/2addr v4, v2

    .line 21
    invoke-static {v6, v7, v4, v5}, Lqk5;->K(JJ)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    iput p1, v1, Lwg0;->f:I

    .line 28
    .line 29
    iget-object v2, p0, Lm35;->b:Ljava/io/Serializable;

    .line 30
    .line 31
    check-cast v2, [Lwg0;

    .line 32
    .line 33
    aput-object v1, v2, p1

    .line 34
    .line 35
    move p1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, p0, Lm35;->b:Ljava/io/Serializable;

    .line 38
    .line 39
    check-cast p0, [Lwg0;

    .line 40
    .line 41
    aput-object p2, p0, p1

    .line 42
    .line 43
    iput p1, p2, Lwg0;->f:I

    .line 44
    .line 45
    return-void
.end method

.method public d(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lm35;->b:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lm35;->a:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    if-eq v4, p1, :cond_0

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "Already in the pool!"

    .line 22
    .line 23
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    iget v1, p0, Lm35;->a:I

    .line 28
    .line 29
    array-length v3, v0

    .line 30
    if-ge v1, v3, :cond_2

    .line 31
    .line 32
    aput-object p1, v0, v1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    add-int/2addr v1, p1

    .line 36
    iput v1, p0, Lm35;->a:I

    .line 37
    .line 38
    return p1

    .line 39
    :cond_2
    return v2
.end method

.method public final e(Lwg0;)V
    .locals 9

    .line 1
    iget v0, p1, Lwg0;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_6

    .line 5
    .line 6
    iget v2, p0, Lm35;->a:I

    .line 7
    .line 8
    iget-object v3, p0, Lm35;->b:Ljava/io/Serializable;

    .line 9
    .line 10
    check-cast v3, [Lwg0;

    .line 11
    .line 12
    aget-object v3, v3, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput v1, p1, Lwg0;->f:I

    .line 18
    .line 19
    iget-object v1, p0, Lm35;->b:Ljava/io/Serializable;

    .line 20
    .line 21
    check-cast v1, [Lwg0;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v4, v1, v2

    .line 25
    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    iput v2, p0, Lm35;->a:I

    .line 29
    .line 30
    if-ne p1, v3, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-wide v1, p1, Lwg0;->g:J

    .line 34
    .line 35
    iget-wide v4, v3, Lwg0;->g:J

    .line 36
    .line 37
    sub-long/2addr v4, v1

    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-static {v1, v2, v4, v5}, Lqk5;->K(JJ)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lm35;->b:Ljava/io/Serializable;

    .line 47
    .line 48
    check-cast p0, [Lwg0;

    .line 49
    .line 50
    aput-object v3, p0, v0

    .line 51
    .line 52
    iput v0, v3, Lwg0;->f:I

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    if-gez p1, :cond_5

    .line 56
    .line 57
    :goto_0
    shl-int/lit8 p1, v0, 0x1

    .line 58
    .line 59
    add-int/lit8 v4, p1, 0x1

    .line 60
    .line 61
    iget v5, p0, Lm35;->a:I

    .line 62
    .line 63
    if-gt v4, v5, :cond_2

    .line 64
    .line 65
    iget-object v5, p0, Lm35;->b:Ljava/io/Serializable;

    .line 66
    .line 67
    check-cast v5, [Lwg0;

    .line 68
    .line 69
    aget-object p1, v5, p1

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v5, p0, Lm35;->b:Ljava/io/Serializable;

    .line 75
    .line 76
    check-cast v5, [Lwg0;

    .line 77
    .line 78
    aget-object v4, v5, v4

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-wide v5, p1, Lwg0;->g:J

    .line 84
    .line 85
    iget-wide v7, v4, Lwg0;->g:J

    .line 86
    .line 87
    sub-long/2addr v7, v5

    .line 88
    invoke-static {v1, v2, v7, v8}, Lqk5;->K(JJ)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-ltz v5, :cond_3

    .line 93
    .line 94
    move-object p1, v4

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    if-gt p1, v5, :cond_4

    .line 97
    .line 98
    iget-object v4, p0, Lm35;->b:Ljava/io/Serializable;

    .line 99
    .line 100
    check-cast v4, [Lwg0;

    .line 101
    .line 102
    aget-object p1, v4, p1

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    iget-wide v4, v3, Lwg0;->g:J

    .line 108
    .line 109
    iget-wide v6, p1, Lwg0;->g:J

    .line 110
    .line 111
    sub-long/2addr v6, v4

    .line 112
    invoke-static {v1, v2, v6, v7}, Lqk5;->K(JJ)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-lez v4, :cond_4

    .line 117
    .line 118
    iget v4, p1, Lwg0;->f:I

    .line 119
    .line 120
    iput v0, p1, Lwg0;->f:I

    .line 121
    .line 122
    iget-object v5, p0, Lm35;->b:Ljava/io/Serializable;

    .line 123
    .line 124
    check-cast v5, [Lwg0;

    .line 125
    .line 126
    aput-object p1, v5, v0

    .line 127
    .line 128
    move v0, v4

    .line 129
    goto :goto_0

    .line 130
    :cond_4
    iget-object p0, p0, Lm35;->b:Ljava/io/Serializable;

    .line 131
    .line 132
    check-cast p0, [Lwg0;

    .line 133
    .line 134
    aput-object v3, p0, v0

    .line 135
    .line 136
    iput v0, v3, Lwg0;->f:I

    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    invoke-virtual {p0, v0, v3}, Lm35;->c(ILwg0;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    const-string p0, "Failed requirement."

    .line 144
    .line 145
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
