.class public abstract Lifa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public static a(Lys9;Ljava/lang/Class;Ljava/lang/reflect/Method;)Lq35;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Llo9;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-direct {v2, v0, v3, v1}, Llo9;-><init>(Lys9;Ljava/lang/Class;Ljava/lang/reflect/Method;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v2, Llo9;->d:[Ljava/lang/annotation/Annotation;

    .line 13
    .line 14
    array-length v4, v3

    .line 15
    const/4 v5, 0x0

    .line 16
    move v6, v5

    .line 17
    :goto_0
    const-string v7, "HEAD"

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 v9, 0x0

    .line 21
    if-ge v6, v4, :cond_12

    .line 22
    .line 23
    aget-object v10, v3, v6

    .line 24
    .line 25
    instance-of v11, v10, Ljp2;

    .line 26
    .line 27
    if-eqz v11, :cond_0

    .line 28
    .line 29
    check-cast v10, Ljp2;

    .line 30
    .line 31
    invoke-interface {v10}, Ljp2;->value()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const-string v8, "DELETE"

    .line 36
    .line 37
    invoke-virtual {v2, v8, v7, v5}, Llo9;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    instance-of v11, v10, Lfk4;

    .line 43
    .line 44
    if-eqz v11, :cond_1

    .line 45
    .line 46
    check-cast v10, Lfk4;

    .line 47
    .line 48
    invoke-interface {v10}, Lfk4;->value()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const-string v8, "GET"

    .line 53
    .line 54
    invoke-virtual {v2, v8, v7, v5}, Llo9;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    instance-of v11, v10, Ltv4;

    .line 60
    .line 61
    if-eqz v11, :cond_2

    .line 62
    .line 63
    check-cast v10, Ltv4;

    .line 64
    .line 65
    invoke-interface {v10}, Ltv4;->value()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v2, v7, v8, v5}, Llo9;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_2
    instance-of v7, v10, Lmz7;

    .line 75
    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    check-cast v10, Lmz7;

    .line 79
    .line 80
    invoke-interface {v10}, Lmz7;->value()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const-string v9, "PATCH"

    .line 85
    .line 86
    invoke-virtual {v2, v9, v7, v8}, Llo9;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_3
    instance-of v7, v10, Lnz7;

    .line 92
    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    check-cast v10, Lnz7;

    .line 96
    .line 97
    invoke-interface {v10}, Lnz7;->value()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const-string v9, "POST"

    .line 102
    .line 103
    invoke-virtual {v2, v9, v7, v8}, Llo9;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_4
    instance-of v7, v10, Loz7;

    .line 109
    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    check-cast v10, Loz7;

    .line 113
    .line 114
    invoke-interface {v10}, Loz7;->value()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const-string v9, "PUT"

    .line 119
    .line 120
    invoke-virtual {v2, v9, v7, v8}, Llo9;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_5
    instance-of v7, v10, Lxp7;

    .line 126
    .line 127
    if-eqz v7, :cond_6

    .line 128
    .line 129
    check-cast v10, Lxp7;

    .line 130
    .line 131
    invoke-interface {v10}, Lxp7;->value()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const-string v8, "OPTIONS"

    .line 136
    .line 137
    invoke-virtual {v2, v8, v7, v5}, Llo9;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_3

    .line 141
    .line 142
    :cond_6
    instance-of v7, v10, Luv4;

    .line 143
    .line 144
    if-eqz v7, :cond_7

    .line 145
    .line 146
    check-cast v10, Luv4;

    .line 147
    .line 148
    invoke-interface {v10}, Luv4;->method()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-interface {v10}, Luv4;->path()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-interface {v10}, Luv4;->hasBody()Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-virtual {v2, v7, v8, v9}, Llo9;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_3

    .line 164
    .line 165
    :cond_7
    instance-of v7, v10, Lty4;

    .line 166
    .line 167
    if-eqz v7, :cond_d

    .line 168
    .line 169
    check-cast v10, Lty4;

    .line 170
    .line 171
    invoke-interface {v10}, Lty4;->value()[Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    array-length v11, v7

    .line 176
    if-eqz v11, :cond_c

    .line 177
    .line 178
    invoke-interface {v10}, Lty4;->allowUnsafeNonAsciiValues()Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    new-instance v11, Lokhttp3/Headers$Builder;

    .line 183
    .line 184
    invoke-direct {v11}, Lokhttp3/Headers$Builder;-><init>()V

    .line 185
    .line 186
    .line 187
    array-length v12, v7

    .line 188
    move v13, v5

    .line 189
    :goto_1
    if-ge v13, v12, :cond_b

    .line 190
    .line 191
    aget-object v14, v7, v13

    .line 192
    .line 193
    const/16 v15, 0x3a

    .line 194
    .line 195
    invoke-virtual {v14, v15}, Ljava/lang/String;->indexOf(I)I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    move/from16 p1, v8

    .line 200
    .line 201
    const/4 v8, -0x1

    .line 202
    if-eq v15, v8, :cond_a

    .line 203
    .line 204
    if-eqz v15, :cond_a

    .line 205
    .line 206
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    add-int/lit8 v8, v8, -0x1

    .line 211
    .line 212
    if-eq v15, v8, :cond_a

    .line 213
    .line 214
    invoke-virtual {v14, v5, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    add-int/lit8 v15, v15, 0x1

    .line 219
    .line 220
    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    const-string v15, "Content-Type"

    .line 229
    .line 230
    invoke-virtual {v15, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    if-eqz v15, :cond_8

    .line 235
    .line 236
    :try_start_0
    sget-object v8, Lokhttp3/MediaType;->e:Lokhttp3/MediaType$Companion;

    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v14}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    iput-object v8, v2, Llo9;->u:Lokhttp3/MediaType;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :catch_0
    move-exception v0

    .line 249
    const-string v2, "Malformed content type: %s"

    .line 250
    .line 251
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v1, v0, v2, v3}, Lc87;->J(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    throw v0

    .line 260
    :cond_8
    if-eqz v10, :cond_9

    .line 261
    .line 262
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v8}, Lokhttp3/internal/_HeadersCommonKt;->f(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v11, v8, v14}, Lokhttp3/internal/_HeadersCommonKt;->a(Lokhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_9
    invoke-virtual {v11, v8, v14}, Lokhttp3/Headers$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 276
    .line 277
    move/from16 v8, p1

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_a
    const-string v0, "@Headers value must be in the form \"Name: Value\". Found: \"%s\""

    .line 281
    .line 282
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v1, v9, v0, v2}, Lc87;->J(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    throw v0

    .line 291
    :cond_b
    invoke-static {v11}, Lokhttp3/internal/_HeadersCommonKt;->b(Lokhttp3/Headers$Builder;)Lokhttp3/Headers;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    iput-object v7, v2, Llo9;->t:Lokhttp3/Headers;

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_c
    const-string v0, "@Headers annotation is empty."

    .line 299
    .line 300
    new-array v2, v5, [Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {v1, v9, v0, v2}, Lc87;->J(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    throw v0

    .line 307
    :cond_d
    move/from16 p1, v8

    .line 308
    .line 309
    instance-of v7, v10, Lz97;

    .line 310
    .line 311
    const-string v8, "Only one encoding annotation is allowed."

    .line 312
    .line 313
    if-eqz v7, :cond_f

    .line 314
    .line 315
    iget-boolean v7, v2, Llo9;->q:Z

    .line 316
    .line 317
    if-nez v7, :cond_e

    .line 318
    .line 319
    move/from16 v7, p1

    .line 320
    .line 321
    iput-boolean v7, v2, Llo9;->r:Z

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_e
    new-array v0, v5, [Ljava/lang/Object;

    .line 325
    .line 326
    invoke-static {v1, v9, v8, v0}, Lc87;->J(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    throw v0

    .line 331
    :cond_f
    move/from16 v7, p1

    .line 332
    .line 333
    instance-of v10, v10, Lcf4;

    .line 334
    .line 335
    if-eqz v10, :cond_11

    .line 336
    .line 337
    iget-boolean v10, v2, Llo9;->r:Z

    .line 338
    .line 339
    if-nez v10, :cond_10

    .line 340
    .line 341
    iput-boolean v7, v2, Llo9;->q:Z

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_10
    new-array v0, v5, [Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static {v1, v9, v8, v0}, Lc87;->J(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    throw v0

    .line 351
    :cond_11
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :cond_12
    iget-object v4, v2, Llo9;->o:Ljava/lang/String;

    .line 356
    .line 357
    if-eqz v4, :cond_79

    .line 358
    .line 359
    iget-boolean v4, v2, Llo9;->p:Z

    .line 360
    .line 361
    if-nez v4, :cond_14

    .line 362
    .line 363
    iget-boolean v4, v2, Llo9;->r:Z

    .line 364
    .line 365
    if-nez v4, :cond_13

    .line 366
    .line 367
    iget-boolean v4, v2, Llo9;->q:Z

    .line 368
    .line 369
    if-eqz v4, :cond_14

    .line 370
    .line 371
    const-string v0, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST)."

    .line 372
    .line 373
    new-array v2, v5, [Ljava/lang/Object;

    .line 374
    .line 375
    invoke-static {v1, v9, v0, v2}, Lc87;->J(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    throw v0

    .line 380
    :cond_13
    const-string v0, "Multipart can only be specified on HTTP methods with request body (e.g., @POST)."

    .line 381
    .line 382
    new-array v2, v5, [Ljava/lang/Object;

    .line 383
    .line 384
    invoke-static {v1, v9, v0, v2}, Lc87;->J(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    throw v0

    .line 389
    :cond_14
    iget-object v4, v2, Llo9;->e:[[Ljava/lang/annotation/Annotation;

    .line 390
    .line 391
    array-length v6, v4

    .line 392
    new-array v8, v6, [Ljwe;

    .line 393
    .line 394
    iput-object v8, v2, Llo9;->w:[Ljwe;

    .line 395
    .line 396
    add-int/lit8 v8, v6, -0x1

    .line 397
    .line 398
    move v10, v5

    .line 399
    :goto_4
    if-ge v10, v6, :cond_67

    .line 400
    .line 401
    iget-object v11, v2, Llo9;->w:[Ljwe;

    .line 402
    .line 403
    iget-object v12, v2, Llo9;->f:[Ljava/lang/reflect/Type;

    .line 404
    .line 405
    aget-object v12, v12, v10

    .line 406
    .line 407
    aget-object v13, v4, v10

    .line 408
    .line 409
    if-ne v10, v8, :cond_15

    .line 410
    .line 411
    const/4 v14, 0x1

    .line 412
    goto :goto_5

    .line 413
    :cond_15
    move v14, v5

    .line 414
    :goto_5
    if-eqz v13, :cond_64

    .line 415
    .line 416
    array-length v15, v13

    .line 417
    move-object/from16 v16, v9

    .line 418
    .line 419
    move v9, v5

    .line 420
    :goto_6
    if-ge v9, v15, :cond_63

    .line 421
    .line 422
    aget-object v5, v13, v9

    .line 423
    .line 424
    move-object/from16 v17, v4

    .line 425
    .line 426
    sget-object v4, Lk58;->n:Lk58;

    .line 427
    .line 428
    move/from16 v18, v6

    .line 429
    .line 430
    instance-of v6, v5, Ltac;

    .line 431
    .line 432
    move/from16 v19, v6

    .line 433
    .line 434
    const-string v6, "@Path parameters may not be used with @Url."

    .line 435
    .line 436
    move/from16 v20, v8

    .line 437
    .line 438
    const-class v8, Ljava/lang/String;

    .line 439
    .line 440
    if-eqz v19, :cond_1e

    .line 441
    .line 442
    invoke-virtual {v2, v10, v12}, Llo9;->c(ILjava/lang/reflect/Type;)V

    .line 443
    .line 444
    .line 445
    iget-boolean v4, v2, Llo9;->n:Z

    .line 446
    .line 447
    if-nez v4, :cond_1d

    .line 448
    .line 449
    iget-boolean v4, v2, Llo9;->j:Z

    .line 450
    .line 451
    if-nez v4, :cond_1c

    .line 452
    .line 453
    iget-boolean v4, v2, Llo9;->k:Z

    .line 454
    .line 455
    if-nez v4, :cond_1b

    .line 456
    .line 457
    iget-boolean v4, v2, Llo9;->l:Z

    .line 458
    .line 459
    if-nez v4, :cond_1a

    .line 460
    .line 461
    iget-boolean v4, v2, Llo9;->m:Z

    .line 462
    .line 463
    if-nez v4, :cond_19

    .line 464
    .line 465
    iget-object v4, v2, Llo9;->s:Ljava/lang/String;

    .line 466
    .line 467
    if-nez v4, :cond_18

    .line 468
    .line 469
    const/4 v4, 0x1

    .line 470
    iput-boolean v4, v2, Llo9;->n:Z

    .line 471
    .line 472
    const-class v4, Lokhttp3/HttpUrl;

    .line 473
    .line 474
    if-eq v12, v4, :cond_17

    .line 475
    .line 476
    if-eq v12, v8, :cond_17

    .line 477
    .line 478
    const-class v4, Ljava/net/URI;

    .line 479
    .line 480
    if-eq v12, v4, :cond_17

    .line 481
    .line 482
    instance-of v4, v12, Ljava/lang/Class;

    .line 483
    .line 484
    if-eqz v4, :cond_16

    .line 485
    .line 486
    move-object v4, v12

    .line 487
    check-cast v4, Ljava/lang/Class;

    .line 488
    .line 489
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    const-string v5, "android.net.Uri"

    .line 494
    .line 495
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    if-nez v4, :cond_17

    .line 500
    .line 501
    :cond_16
    const-string v0, "@Url must be okhttp3.HttpUrl, String, java.net.URI, or android.net.Uri type."

    .line 502
    .line 503
    const/4 v2, 0x0

    .line 504
    new-array v2, v2, [Ljava/lang/Object;

    .line 505
    .line 506
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    throw v0

    .line 511
    :cond_17
    new-instance v4, Lg58;

    .line 512
    .line 513
    const/4 v5, 0x1

    .line 514
    invoke-direct {v4, v1, v10, v5}, Lg58;-><init>(Ljava/lang/reflect/Method;IB)V

    .line 515
    .line 516
    .line 517
    move-object v0, v4

    .line 518
    move-object/from16 v25, v7

    .line 519
    .line 520
    move/from16 v19, v9

    .line 521
    .line 522
    :goto_7
    move-object/from16 v22, v11

    .line 523
    .line 524
    move/from16 v23, v14

    .line 525
    .line 526
    move/from16 v21, v15

    .line 527
    .line 528
    goto/16 :goto_d

    .line 529
    .line 530
    :cond_18
    iget-object v0, v2, Llo9;->o:Ljava/lang/String;

    .line 531
    .line 532
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    const-string v2, "@Url cannot be used with @%s URL"

    .line 537
    .line 538
    invoke-static {v1, v10, v2, v0}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    throw v0

    .line 543
    :cond_19
    const-string v0, "A @Url parameter must not come after a @QueryMap."

    .line 544
    .line 545
    const/4 v2, 0x0

    .line 546
    new-array v2, v2, [Ljava/lang/Object;

    .line 547
    .line 548
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    throw v0

    .line 553
    :cond_1a
    const/4 v2, 0x0

    .line 554
    const-string v0, "A @Url parameter must not come after a @QueryName."

    .line 555
    .line 556
    new-array v2, v2, [Ljava/lang/Object;

    .line 557
    .line 558
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    throw v0

    .line 563
    :cond_1b
    const/4 v2, 0x0

    .line 564
    const-string v0, "A @Url parameter must not come after a @Query."

    .line 565
    .line 566
    new-array v2, v2, [Ljava/lang/Object;

    .line 567
    .line 568
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    throw v0

    .line 573
    :cond_1c
    const/4 v2, 0x0

    .line 574
    new-array v0, v2, [Ljava/lang/Object;

    .line 575
    .line 576
    invoke-static {v1, v10, v6, v0}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    throw v0

    .line 581
    :cond_1d
    const/4 v2, 0x0

    .line 582
    const-string v0, "Multiple @Url method annotations found."

    .line 583
    .line 584
    new-array v2, v2, [Ljava/lang/Object;

    .line 585
    .line 586
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    throw v0

    .line 591
    :cond_1e
    move/from16 v19, v9

    .line 592
    .line 593
    instance-of v9, v5, Lo68;

    .line 594
    .line 595
    move/from16 v21, v9

    .line 596
    .line 597
    iget-object v9, v2, Llo9;->a:Lys9;

    .line 598
    .line 599
    if-eqz v21, :cond_26

    .line 600
    .line 601
    invoke-virtual {v2, v10, v12}, Llo9;->c(ILjava/lang/reflect/Type;)V

    .line 602
    .line 603
    .line 604
    iget-boolean v4, v2, Llo9;->k:Z

    .line 605
    .line 606
    if-nez v4, :cond_25

    .line 607
    .line 608
    iget-boolean v4, v2, Llo9;->l:Z

    .line 609
    .line 610
    if-nez v4, :cond_24

    .line 611
    .line 612
    iget-boolean v4, v2, Llo9;->m:Z

    .line 613
    .line 614
    if-nez v4, :cond_23

    .line 615
    .line 616
    iget-boolean v4, v2, Llo9;->n:Z

    .line 617
    .line 618
    if-nez v4, :cond_22

    .line 619
    .line 620
    iget-object v4, v2, Llo9;->s:Ljava/lang/String;

    .line 621
    .line 622
    if-eqz v4, :cond_21

    .line 623
    .line 624
    const/4 v4, 0x1

    .line 625
    iput-boolean v4, v2, Llo9;->j:Z

    .line 626
    .line 627
    check-cast v5, Lo68;

    .line 628
    .line 629
    invoke-interface {v5}, Lo68;->value()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    sget-object v6, Llo9;->z:Ljava/util/regex/Pattern;

    .line 634
    .line 635
    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    if-eqz v6, :cond_20

    .line 644
    .line 645
    iget-object v6, v2, Llo9;->v:Ljava/util/LinkedHashSet;

    .line 646
    .line 647
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    if-eqz v6, :cond_1f

    .line 652
    .line 653
    invoke-virtual {v9, v12, v13}, Lys9;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 654
    .line 655
    .line 656
    new-instance v6, Li58;

    .line 657
    .line 658
    iget-object v8, v2, Llo9;->c:Ljava/lang/reflect/Method;

    .line 659
    .line 660
    invoke-interface {v5}, Lo68;->encoded()Z

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    invoke-direct {v6, v8, v10, v4, v5}, Li58;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;Z)V

    .line 665
    .line 666
    .line 667
    move-object v0, v6

    .line 668
    move-object/from16 v25, v7

    .line 669
    .line 670
    goto/16 :goto_7

    .line 671
    .line 672
    :cond_1f
    iget-object v0, v2, Llo9;->s:Ljava/lang/String;

    .line 673
    .line 674
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    const-string v2, "URL \"%s\" does not contain \"{%s}\"."

    .line 679
    .line 680
    invoke-static {v1, v10, v2, v0}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    throw v0

    .line 685
    :cond_20
    sget-object v0, Llo9;->y:Ljava/util/regex/Pattern;

    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    const-string v2, "@Path parameter name must match %s. Found: %s"

    .line 696
    .line 697
    invoke-static {v1, v10, v2, v0}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    throw v0

    .line 702
    :cond_21
    iget-object v0, v2, Llo9;->o:Ljava/lang/String;

    .line 703
    .line 704
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    const-string v2, "@Path can only be used with relative url on @%s"

    .line 709
    .line 710
    invoke-static {v1, v10, v2, v0}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    throw v0

    .line 715
    :cond_22
    const/4 v2, 0x0

    .line 716
    new-array v0, v2, [Ljava/lang/Object;

    .line 717
    .line 718
    invoke-static {v1, v10, v6, v0}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    throw v0

    .line 723
    :cond_23
    const/4 v2, 0x0

    .line 724
    const-string v0, "A @Path parameter must not come after a @QueryMap."

    .line 725
    .line 726
    new-array v2, v2, [Ljava/lang/Object;

    .line 727
    .line 728
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    throw v0

    .line 733
    :cond_24
    const/4 v2, 0x0

    .line 734
    const-string v0, "A @Path parameter must not come after a @QueryName."

    .line 735
    .line 736
    new-array v2, v2, [Ljava/lang/Object;

    .line 737
    .line 738
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    throw v0

    .line 743
    :cond_25
    const/4 v2, 0x0

    .line 744
    const-string v0, "A @Path parameter must not come after a @Query."

    .line 745
    .line 746
    new-array v2, v2, [Ljava/lang/Object;

    .line 747
    .line 748
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    throw v0

    .line 753
    :cond_26
    instance-of v6, v5, La89;

    .line 754
    .line 755
    move/from16 v21, v6

    .line 756
    .line 757
    const-string v6, "<String>)"

    .line 758
    .line 759
    move-object/from16 v22, v11

    .line 760
    .line 761
    const-string v11, " must include generic type (e.g., "

    .line 762
    .line 763
    move/from16 v23, v14

    .line 764
    .line 765
    const-class v14, Ljava/lang/Iterable;

    .line 766
    .line 767
    if-eqz v21, :cond_2a

    .line 768
    .line 769
    invoke-virtual {v2, v10, v12}, Llo9;->c(ILjava/lang/reflect/Type;)V

    .line 770
    .line 771
    .line 772
    check-cast v5, La89;

    .line 773
    .line 774
    invoke-interface {v5}, La89;->value()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    invoke-interface {v5}, La89;->encoded()Z

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    invoke-static {v12}, Lc87;->y(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    move/from16 v21, v15

    .line 787
    .line 788
    const/4 v15, 0x1

    .line 789
    iput-boolean v15, v2, Llo9;->k:Z

    .line 790
    .line 791
    invoke-virtual {v14, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 792
    .line 793
    .line 794
    move-result v14

    .line 795
    if-eqz v14, :cond_28

    .line 796
    .line 797
    instance-of v14, v12, Ljava/lang/reflect/ParameterizedType;

    .line 798
    .line 799
    if-eqz v14, :cond_27

    .line 800
    .line 801
    move-object v6, v12

    .line 802
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 803
    .line 804
    const/4 v14, 0x0

    .line 805
    invoke-static {v14, v6}, Lc87;->x(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    invoke-virtual {v9, v6, v13}, Lys9;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 810
    .line 811
    .line 812
    new-instance v6, Ld58;

    .line 813
    .line 814
    invoke-direct {v6, v4, v5, v15}, Ld58;-><init>(Ljava/lang/String;ZB)V

    .line 815
    .line 816
    .line 817
    new-instance v4, Lb58;

    .line 818
    .line 819
    invoke-direct {v4, v6, v14}, Lb58;-><init>(Ljwe;B)V

    .line 820
    .line 821
    .line 822
    :goto_8
    move-object v0, v4

    .line 823
    :goto_9
    move-object/from16 v25, v7

    .line 824
    .line 825
    goto/16 :goto_d

    .line 826
    .line 827
    :cond_27
    const/4 v14, 0x0

    .line 828
    new-instance v0, Ljava/lang/StringBuilder;

    .line 829
    .line 830
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    new-array v2, v14, [Ljava/lang/Object;

    .line 855
    .line 856
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    throw v0

    .line 861
    :cond_28
    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    .line 862
    .line 863
    .line 864
    move-result v6

    .line 865
    if-eqz v6, :cond_29

    .line 866
    .line 867
    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    move-result-object v6

    .line 871
    invoke-static {v6}, Llo9;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    move-result-object v6

    .line 875
    invoke-virtual {v9, v6, v13}, Lys9;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 876
    .line 877
    .line 878
    new-instance v6, Ld58;

    .line 879
    .line 880
    const/4 v15, 0x1

    .line 881
    invoke-direct {v6, v4, v5, v15}, Ld58;-><init>(Ljava/lang/String;ZB)V

    .line 882
    .line 883
    .line 884
    new-instance v4, Lb58;

    .line 885
    .line 886
    invoke-direct {v4, v6, v15}, Lb58;-><init>(Ljwe;B)V

    .line 887
    .line 888
    .line 889
    goto :goto_8

    .line 890
    :cond_29
    const/4 v15, 0x1

    .line 891
    invoke-virtual {v9, v12, v13}, Lys9;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 892
    .line 893
    .line 894
    new-instance v6, Ld58;

    .line 895
    .line 896
    invoke-direct {v6, v4, v5, v15}, Ld58;-><init>(Ljava/lang/String;ZB)V

    .line 897
    .line 898
    .line 899
    move-object v0, v6

    .line 900
    goto :goto_9

    .line 901
    :cond_2a
    move/from16 v21, v15

    .line 902
    .line 903
    instance-of v15, v5, Lg89;

    .line 904
    .line 905
    if-eqz v15, :cond_2e

    .line 906
    .line 907
    invoke-virtual {v2, v10, v12}, Llo9;->c(ILjava/lang/reflect/Type;)V

    .line 908
    .line 909
    .line 910
    check-cast v5, Lg89;

    .line 911
    .line 912
    invoke-interface {v5}, Lg89;->encoded()Z

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    invoke-static {v12}, Lc87;->y(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    const/4 v15, 0x1

    .line 921
    iput-boolean v15, v2, Llo9;->l:Z

    .line 922
    .line 923
    invoke-virtual {v14, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 924
    .line 925
    .line 926
    move-result v8

    .line 927
    if-eqz v8, :cond_2c

    .line 928
    .line 929
    instance-of v8, v12, Ljava/lang/reflect/ParameterizedType;

    .line 930
    .line 931
    if-eqz v8, :cond_2b

    .line 932
    .line 933
    move-object v5, v12

    .line 934
    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    .line 935
    .line 936
    const/4 v14, 0x0

    .line 937
    invoke-static {v14, v5}, Lc87;->x(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    invoke-virtual {v9, v5, v13}, Lys9;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 942
    .line 943
    .line 944
    new-instance v5, Lj58;

    .line 945
    .line 946
    invoke-direct {v5, v4}, Lj58;-><init>(Z)V

    .line 947
    .line 948
    .line 949
    new-instance v4, Lb58;

    .line 950
    .line 951
    invoke-direct {v4, v5, v14}, Lb58;-><init>(Ljwe;B)V

    .line 952
    .line 953
    .line 954
    goto/16 :goto_8

    .line 955
    .line 956
    :cond_2b
    const/4 v14, 0x0

    .line 957
    new-instance v0, Ljava/lang/StringBuilder;

    .line 958
    .line 959
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    new-array v2, v14, [Ljava/lang/Object;

    .line 984
    .line 985
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    throw v0

    .line 990
    :cond_2c
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    .line 991
    .line 992
    .line 993
    move-result v6

    .line 994
    if-eqz v6, :cond_2d

    .line 995
    .line 996
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    invoke-static {v5}, Llo9;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    invoke-virtual {v9, v5, v13}, Lys9;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v5, Lj58;

    .line 1008
    .line 1009
    invoke-direct {v5, v4}, Lj58;-><init>(Z)V

    .line 1010
    .line 1011
    .line 1012
    new-instance v4, Lb58;

    .line 1013
    .line 1014
    const/4 v15, 0x1

    .line 1015
    invoke-direct {v4, v5, v15}, Lb58;-><init>(Ljwe;B)V

    .line 1016
    .line 1017
    .line 1018
    goto/16 :goto_8

    .line 1019
    .line 1020
    :cond_2d
    invoke-virtual {v9, v12, v13}, Lys9;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v5, Lj58;

    .line 1024
    .line 1025
    invoke-direct {v5, v4}, Lj58;-><init>(Z)V

    .line 1026
    .line 1027
    .line 1028
    move-object v0, v5

    .line 1029
    goto/16 :goto_9

    .line 1030
    .line 1031
    :cond_2e
    instance-of v15, v5, Lf89;

    .line 1032
    .line 1033
    move/from16 v24, v15

    .line 1034
    .line 1035
    const-string v15, "Map must include generic types (e.g., Map<String, String>)"

    .line 1036
    .line 1037
    move-object/from16 v25, v7

    .line 1038
    .line 1039
    const-class v7, Ljava/util/Map;

    .line 1040
    .line 1041
    if-eqz v24, :cond_33

    .line 1042
    .line 1043
    invoke-virtual {v2, v10, v12}, Llo9;->c(ILjava/lang/reflect/Type;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v12}, Lc87;->y(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    const/4 v6, 0x1

    .line 1051
    iput-boolean v6, v2, Llo9;->m:Z

    .line 1052
    .line 1053
    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v7

    .line 1057
    if-eqz v7, :cond_32

    .line 1058
    .line 1059
    invoke-static {v12, v4}, Lc87;->z(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    instance-of v7, v4, Ljava/lang/reflect/ParameterizedType;

    .line 1064
    .line 1065
    if-eqz v7, :cond_31

    .line 1066
    .line 1067
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1068
    .line 1069
    const/4 v14, 0x0

    .line 1070
    invoke-static {v14, v4}, Lc87;->x(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v7

    .line 1074
    if-ne v8, v7, :cond_30

    .line 1075
    .line 1076
    invoke-static {v6, v4}, Lc87;->x(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    invoke-virtual {v9, v4, v13}, Lys9;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v4, Le58;

    .line 1084
    .line 1085
    check-cast v5, Lf89;

    .line 1086
    .line 1087
    invoke-interface {v5}, Lf89;->encoded()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v5

    .line 1091
    const/4 v6, 0x2

    .line 1092
    invoke-direct {v4, v6, v10, v1, v5}, Le58;-><init>(BILjava/lang/reflect/Method;Z)V

    .line 1093
    .line 1094
    .line 1095
    :cond_2f
    :goto_a
    move-object v0, v4

    .line 1096
    goto/16 :goto_d

    .line 1097
    .line 1098
    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    const-string v2, "@QueryMap keys must be of type String: "

    .line 1101
    .line 1102
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    const/4 v14, 0x0

    .line 1113
    new-array v2, v14, [Ljava/lang/Object;

    .line 1114
    .line 1115
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    throw v0

    .line 1120
    :cond_31
    const/4 v14, 0x0

    .line 1121
    new-array v0, v14, [Ljava/lang/Object;

    .line 1122
    .line 1123
    invoke-static {v1, v10, v15, v0}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    throw v0

    .line 1128
    :cond_32
    const/4 v14, 0x0

    .line 1129
    const-string v0, "@QueryMap parameter type must be Map."

    .line 1130
    .line 1131
    new-array v2, v14, [Ljava/lang/Object;

    .line 1132
    .line 1133
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    throw v0

    .line 1138
    :cond_33
    instance-of v0, v5, Lpy4;

    .line 1139
    .line 1140
    if-eqz v0, :cond_37

    .line 1141
    .line 1142
    invoke-virtual {v2, v10, v12}, Llo9;->c(ILjava/lang/reflect/Type;)V

    .line 1143
    .line 1144
    .line 1145
    check-cast v5, Lpy4;

    .line 1146
    .line 1147
    invoke-interface {v5}, Lpy4;->value()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-static {v12}, Lc87;->y(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v4

    .line 1155
    invoke-virtual {v14, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v7

    .line 1159
    if-eqz v7, :cond_35

    .line 1160
    .line 1161
    instance-of v7, v12, Ljava/lang/reflect/ParameterizedType;

    .line 1162
    .line 1163
    if-eqz v7, :cond_34

    .line 1164
    .line 1165
    move-object v4, v12

    .line 1166
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1167
    .line 1168
    const/4 v14, 0x0

    .line 1169
    invoke-static {v14, v4}, Lc87;->x(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4

    .line 1173
    invoke-virtual {v9, v4, v13}, Lys9;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1174
    .line 1175
    .line 1176
    new-instance v4, Lf58;

    .line 1177
    .line 1178
    invoke-interface {v5}, Lpy4;->allowUnsafeNonAsciiValues()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v5

    .line 1182
    invoke-direct {v4, v0, v5}, Lf58;-><init>(Ljava/lang/String;Z)V

    .line 1183
    .line 1184
    .line 1185
    new-instance v0, Lb58;

    .line 1186
    .line 1187
    invoke-direct {v0, v4, v14}, Lb58;-><init>(Ljwe;B)V

    .line 1188
    .line 1189
    .line 1190
    goto/16 :goto_d

    .line 1191
    .line 1192
    :cond_34
    const/4 v14, 0x0

    .line 1193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    new-array v2, v14, [Ljava/lang/Object;

    .line 1220
    .line 1221
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    throw v0

    .line 1226
    :cond_35
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v6

    .line 1230
    if-eqz v6, :cond_36

    .line 1231
    .line 1232
    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v4

    .line 1236
    invoke-static {v4}, Llo9;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v4

    .line 1240
    invoke-virtual {v9, v4, v13}, Lys9;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1241
    .line 1242
    .line 1243
    new-instance v4, Lf58;

    .line 1244
    .line 1245
    invoke-interface {v5}, Lpy4;->allowUnsafeNonAsciiValues()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v5

    .line 1249
    invoke-direct {v4, v0, v5}, Lf58;-><init>(Ljava/lang/String;Z)V

    .line 1250
    .line 1251
    .line 1252
    new-instance v0, Lb58;

    .line 1253
    .line 1254
    const/4 v15, 0x1

    .line 1255
    invoke-direct {v0, v4, v15}, Lb58;-><init>(Ljwe;B)V

    .line 1256
    .line 1257
    .line 1258
    goto/16 :goto_d

    .line 1259
    .line 1260
    :cond_36
    invoke-virtual {v9, v12, v13}, Lys9;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1261
    .line 1262
    .line 1263
    new-instance v4, Lf58;

    .line 1264
    .line 1265
    invoke-interface {v5}, Lpy4;->allowUnsafeNonAsciiValues()Z

    .line 1266
    .line 1267
    .line 1268
    move-result v5

    .line 1269
    invoke-direct {v4, v0, v5}, Lf58;-><init>(Ljava/lang/String;Z)V

    .line 1270
    .line 1271
    .line 1272
    goto/16 :goto_a

    .line 1273
    .line 1274
    :cond_37
    instance-of v0, v5, Lry4;

    .line 1275
    .line 1276
    if-eqz v0, :cond_3c

    .line 1277
    .line 1278
    const-class v0, Lokhttp3/Headers;

    .line 1279
    .line 1280
    if-ne v12, v0, :cond_38

    .line 1281
    .line 1282
    new-instance v0, Lg58;

    .line 1283
    .line 1284
    const/4 v14, 0x0

    .line 1285
    invoke-direct {v0, v1, v10, v14}, Lg58;-><init>(Ljava/lang/reflect/Method;IB)V

    .line 1286
    .line 1287
    .line 1288
    goto/16 :goto_d

    .line 1289
    .line 1290
    :cond_38
    const/4 v14, 0x0

    .line 1291
    invoke-virtual {v2, v10, v12}, Llo9;->c(ILjava/lang/reflect/Type;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v12}, Lc87;->y(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    invoke-virtual {v7, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v4

    .line 1302
    if-eqz v4, :cond_3b

    .line 1303
    .line 1304
    invoke-static {v12, v0}, Lc87;->z(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    instance-of v4, v0, Ljava/lang/reflect/ParameterizedType;

    .line 1309
    .line 1310
    if-eqz v4, :cond_3a

    .line 1311
    .line 1312
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 1313
    .line 1314
    invoke-static {v14, v0}, Lc87;->x(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v4

    .line 1318
    if-ne v8, v4, :cond_39

    .line 1319
    .line 1320
    const/4 v15, 0x1

    .line 1321
    invoke-static {v15, v0}, Lc87;->x(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    invoke-virtual {v9, v0, v13}, Lys9;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1326
    .line 1327
    .line 1328
    new-instance v0, Le58;

    .line 1329
    .line 1330
    check-cast v5, Lry4;

    .line 1331
    .line 1332
    invoke-interface {v5}, Lry4;->allowUnsafeNonAsciiValues()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v4

    .line 1336
    invoke-direct {v0, v15, v10, v1, v4}, Le58;-><init>(BILjava/lang/reflect/Method;Z)V

    .line 1337
    .line 1338
    .line 1339
    goto/16 :goto_d

    .line 1340
    .line 1341
    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1342
    .line 1343
    const-string v2, "@HeaderMap keys must be of type String: "

    .line 1344
    .line 1345
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    const/4 v14, 0x0

    .line 1356
    new-array v2, v14, [Ljava/lang/Object;

    .line 1357
    .line 1358
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    throw v0

    .line 1363
    :cond_3a
    new-array v0, v14, [Ljava/lang/Object;

    .line 1364
    .line 1365
    invoke-static {v1, v10, v15, v0}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    throw v0

    .line 1370
    :cond_3b
    const-string v0, "@HeaderMap parameter type must be Map or Headers."

    .line 1371
    .line 1372
    new-array v2, v14, [Ljava/lang/Object;

    .line 1373
    .line 1374
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    throw v0

    .line 1379
    :cond_3c
    instance-of v0, v5, Lmx3;

    .line 1380
    .line 1381
    if-eqz v0, :cond_41

    .line 1382
    .line 1383
    invoke-virtual {v2, v10, v12}, Llo9;->c(ILjava/lang/reflect/Type;)V

    .line 1384
    .line 1385
    .line 1386
    iget-boolean v0, v2, Llo9;->q:Z

    .line 1387
    .line 1388
    if-eqz v0, :cond_40

    .line 1389
    .line 1390
    check-cast v5, Lmx3;

    .line 1391
    .line 1392
    invoke-interface {v5}, Lmx3;->value()Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    invoke-interface {v5}, Lmx3;->encoded()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v4

    .line 1400
    const/4 v15, 0x1

    .line 1401
    iput-boolean v15, v2, Llo9;->g:Z

    .line 1402
    .line 1403
    invoke-static {v12}, Lc87;->y(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v5

    .line 1407
    invoke-virtual {v14, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v7

    .line 1411
    if-eqz v7, :cond_3e

    .line 1412
    .line 1413
    instance-of v7, v12, Ljava/lang/reflect/ParameterizedType;

    .line 1414
    .line 1415
    if-eqz v7, :cond_3d

    .line 1416
    .line 1417
    move-object v5, v12

    .line 1418
    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    .line 1419
    .line 1420
    const/4 v14, 0x0

    .line 1421
    invoke-static {v14, v5}, Lc87;->x(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v5

    .line 1425
    invoke-virtual {v9, v5, v13}, Lys9;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1426
    .line 1427
    .line 1428
    new-instance v5, Ld58;

    .line 1429
    .line 1430
    invoke-direct {v5, v0, v4, v14}, Ld58;-><init>(Ljava/lang/String;ZB)V

    .line 1431
    .line 1432
    .line 1433
    new-instance v0, Lb58;

    .line 1434
    .line 1435
    invoke-direct {v0, v5, v14}, Lb58;-><init>(Ljwe;B)V

    .line 1436
    .line 1437
    .line 1438
    goto/16 :goto_d

    .line 1439
    .line 1440
    :cond_3d
    const/4 v14, 0x0

    .line 1441
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v2

    .line 1447
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    new-array v2, v14, [Ljava/lang/Object;

    .line 1468
    .line 1469
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    throw v0

    .line 1474
    :cond_3e
    const/4 v14, 0x0

    .line 1475
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    .line 1476
    .line 1477
    .line 1478
    move-result v6

    .line 1479
    if-eqz v6, :cond_3f

    .line 1480
    .line 1481
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v5

    .line 1485
    invoke-static {v5}, Llo9;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v5

    .line 1489
    invoke-virtual {v9, v5, v13}, Lys9;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1490
    .line 1491
    .line 1492
    new-instance v5, Ld58;

    .line 1493
    .line 1494
    invoke-direct {v5, v0, v4, v14}, Ld58;-><init>(Ljava/lang/String;ZB)V

    .line 1495
    .line 1496
    .line 1497
    new-instance v0, Lb58;

    .line 1498
    .line 1499
    const/4 v15, 0x1

    .line 1500
    invoke-direct {v0, v5, v15}, Lb58;-><init>(Ljwe;B)V

    .line 1501
    .line 1502
    .line 1503
    goto/16 :goto_d

    .line 1504
    .line 1505
    :cond_3f
    invoke-virtual {v9, v12, v13}, Lys9;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1506
    .line 1507
    .line 1508
    new-instance v5, Ld58;

    .line 1509
    .line 1510
    invoke-direct {v5, v0, v4, v14}, Ld58;-><init>(Ljava/lang/String;ZB)V

    .line 1511
    .line 1512
    .line 1513
    :goto_b
    move-object v0, v5

    .line 1514
    goto/16 :goto_d

    .line 1515
    .line 1516
    :cond_40
    const/4 v14, 0x0

    .line 1517
    const-string v0, "@Field parameters can only be used with form encoding."

    .line 1518
    .line 1519
    new-array v2, v14, [Ljava/lang/Object;

    .line 1520
    .line 1521
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    throw v0

    .line 1526
    :cond_41
    instance-of v0, v5, Lsx3;

    .line 1527
    .line 1528
    if-eqz v0, :cond_46

    .line 1529
    .line 1530
    invoke-virtual {v2, v10, v12}, Llo9;->c(ILjava/lang/reflect/Type;)V

    .line 1531
    .line 1532
    .line 1533
    iget-boolean v0, v2, Llo9;->q:Z

    .line 1534
    .line 1535
    if-eqz v0, :cond_45

    .line 1536
    .line 1537
    invoke-static {v12}, Lc87;->y(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    invoke-virtual {v7, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v4

    .line 1545
    if-eqz v4, :cond_44

    .line 1546
    .line 1547
    invoke-static {v12, v0}, Lc87;->z(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    instance-of v4, v0, Ljava/lang/reflect/ParameterizedType;

    .line 1552
    .line 1553
    if-eqz v4, :cond_43

    .line 1554
    .line 1555
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 1556
    .line 1557
    const/4 v14, 0x0

    .line 1558
    invoke-static {v14, v0}, Lc87;->x(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v4

    .line 1562
    if-ne v8, v4, :cond_42

    .line 1563
    .line 1564
    const/4 v15, 0x1

    .line 1565
    invoke-static {v15, v0}, Lc87;->x(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    invoke-virtual {v9, v0, v13}, Lys9;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1570
    .line 1571
    .line 1572
    iput-boolean v15, v2, Llo9;->g:Z

    .line 1573
    .line 1574
    new-instance v0, Le58;

    .line 1575
    .line 1576
    check-cast v5, Lsx3;

    .line 1577
    .line 1578
    invoke-interface {v5}, Lsx3;->encoded()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v4

    .line 1582
    invoke-direct {v0, v14, v10, v1, v4}, Le58;-><init>(BILjava/lang/reflect/Method;Z)V

    .line 1583
    .line 1584
    .line 1585
    goto/16 :goto_d

    .line 1586
    .line 1587
    :cond_42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1588
    .line 1589
    const-string v2, "@FieldMap keys must be of type String: "

    .line 1590
    .line 1591
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    new-array v2, v14, [Ljava/lang/Object;

    .line 1602
    .line 1603
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    throw v0

    .line 1608
    :cond_43
    const/4 v14, 0x0

    .line 1609
    new-array v0, v14, [Ljava/lang/Object;

    .line 1610
    .line 1611
    invoke-static {v1, v10, v15, v0}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    throw v0

    .line 1616
    :cond_44
    const/4 v14, 0x0

    .line 1617
    const-string v0, "@FieldMap parameter type must be Map."

    .line 1618
    .line 1619
    new-array v2, v14, [Ljava/lang/Object;

    .line 1620
    .line 1621
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    throw v0

    .line 1626
    :cond_45
    const/4 v14, 0x0

    .line 1627
    const-string v0, "@FieldMap parameters can only be used with form encoding."

    .line 1628
    .line 1629
    new-array v2, v14, [Ljava/lang/Object;

    .line 1630
    .line 1631
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    throw v0

    .line 1636
    :cond_46
    instance-of v0, v5, Li68;

    .line 1637
    .line 1638
    move/from16 v24, v0

    .line 1639
    .line 1640
    const-class v0, Lokhttp3/MultipartBody$Part;

    .line 1641
    .line 1642
    if-eqz v24, :cond_54

    .line 1643
    .line 1644
    invoke-virtual {v2, v10, v12}, Llo9;->c(ILjava/lang/reflect/Type;)V

    .line 1645
    .line 1646
    .line 1647
    iget-boolean v7, v2, Llo9;->r:Z

    .line 1648
    .line 1649
    if-eqz v7, :cond_53

    .line 1650
    .line 1651
    check-cast v5, Li68;

    .line 1652
    .line 1653
    const/4 v15, 0x1

    .line 1654
    iput-boolean v15, v2, Llo9;->h:Z

    .line 1655
    .line 1656
    invoke-interface {v5}, Li68;->value()Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v7

    .line 1660
    invoke-static {v12}, Lc87;->y(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v8

    .line 1664
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 1665
    .line 1666
    .line 1667
    move-result v15

    .line 1668
    if-eqz v15, :cond_4c

    .line 1669
    .line 1670
    invoke-virtual {v14, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v5

    .line 1674
    const-string v7, "@Part annotation must supply a name or use MultipartBody.Part parameter type."

    .line 1675
    .line 1676
    if-eqz v5, :cond_49

    .line 1677
    .line 1678
    instance-of v5, v12, Ljava/lang/reflect/ParameterizedType;

    .line 1679
    .line 1680
    if-eqz v5, :cond_48

    .line 1681
    .line 1682
    move-object v5, v12

    .line 1683
    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    .line 1684
    .line 1685
    const/4 v14, 0x0

    .line 1686
    invoke-static {v14, v5}, Lc87;->x(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v5

    .line 1690
    invoke-static {v5}, Lc87;->y(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v5

    .line 1694
    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v0

    .line 1698
    if-eqz v0, :cond_47

    .line 1699
    .line 1700
    new-instance v0, Lb58;

    .line 1701
    .line 1702
    invoke-direct {v0, v4, v14}, Lb58;-><init>(Ljwe;B)V

    .line 1703
    .line 1704
    .line 1705
    goto/16 :goto_d

    .line 1706
    .line 1707
    :cond_47
    new-array v0, v14, [Ljava/lang/Object;

    .line 1708
    .line 1709
    invoke-static {v1, v10, v7, v0}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    throw v0

    .line 1714
    :cond_48
    const/4 v14, 0x0

    .line 1715
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1716
    .line 1717
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v2

    .line 1721
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v2

    .line 1731
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    new-array v2, v14, [Ljava/lang/Object;

    .line 1742
    .line 1743
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    throw v0

    .line 1748
    :cond_49
    const/4 v14, 0x0

    .line 1749
    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    .line 1750
    .line 1751
    .line 1752
    move-result v5

    .line 1753
    if-eqz v5, :cond_4b

    .line 1754
    .line 1755
    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v5

    .line 1759
    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v0

    .line 1763
    if-eqz v0, :cond_4a

    .line 1764
    .line 1765
    new-instance v0, Lb58;

    .line 1766
    .line 1767
    const/4 v15, 0x1

    .line 1768
    invoke-direct {v0, v4, v15}, Lb58;-><init>(Ljwe;B)V

    .line 1769
    .line 1770
    .line 1771
    goto/16 :goto_d

    .line 1772
    .line 1773
    :cond_4a
    new-array v0, v14, [Ljava/lang/Object;

    .line 1774
    .line 1775
    invoke-static {v1, v10, v7, v0}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v0

    .line 1779
    throw v0

    .line 1780
    :cond_4b
    invoke-virtual {v0, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v0

    .line 1784
    if-nez v0, :cond_2f

    .line 1785
    .line 1786
    new-array v0, v14, [Ljava/lang/Object;

    .line 1787
    .line 1788
    invoke-static {v1, v10, v7, v0}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    throw v0

    .line 1793
    :cond_4c
    const-string v4, "form-data; name=\""

    .line 1794
    .line 1795
    const-string v15, "\""

    .line 1796
    .line 1797
    invoke-static {v4, v7, v15}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v4

    .line 1801
    const-string v7, "Content-Transfer-Encoding"

    .line 1802
    .line 1803
    invoke-interface {v5}, Li68;->encoding()Ljava/lang/String;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v5

    .line 1807
    const-string v15, "Content-Disposition"

    .line 1808
    .line 1809
    filled-new-array {v15, v4, v7, v5}, [Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v4

    .line 1813
    sget-object v5, Lokhttp3/Headers;->b:Lokhttp3/Headers$Companion;

    .line 1814
    .line 1815
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1816
    .line 1817
    .line 1818
    invoke-static {v4}, Lokhttp3/Headers$Companion;->a([Ljava/lang/String;)Lokhttp3/Headers;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v4

    .line 1822
    invoke-virtual {v14, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1823
    .line 1824
    .line 1825
    move-result v5

    .line 1826
    const-string v7, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation."

    .line 1827
    .line 1828
    if-eqz v5, :cond_4f

    .line 1829
    .line 1830
    instance-of v5, v12, Ljava/lang/reflect/ParameterizedType;

    .line 1831
    .line 1832
    if-eqz v5, :cond_4e

    .line 1833
    .line 1834
    move-object v5, v12

    .line 1835
    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    .line 1836
    .line 1837
    const/4 v14, 0x0

    .line 1838
    invoke-static {v14, v5}, Lc87;->x(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v5

    .line 1842
    invoke-static {v5}, Lc87;->y(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v6

    .line 1846
    invoke-virtual {v0, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1847
    .line 1848
    .line 1849
    move-result v0

    .line 1850
    if-nez v0, :cond_4d

    .line 1851
    .line 1852
    invoke-virtual {v9, v5, v13, v3}, Lys9;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Ldd2;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v0

    .line 1856
    new-instance v5, Lh58;

    .line 1857
    .line 1858
    invoke-direct {v5, v1, v10, v4, v0}, Lh58;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Ldd2;)V

    .line 1859
    .line 1860
    .line 1861
    new-instance v0, Lb58;

    .line 1862
    .line 1863
    invoke-direct {v0, v5, v14}, Lb58;-><init>(Ljwe;B)V

    .line 1864
    .line 1865
    .line 1866
    goto/16 :goto_d

    .line 1867
    .line 1868
    :cond_4d
    new-array v0, v14, [Ljava/lang/Object;

    .line 1869
    .line 1870
    invoke-static {v1, v10, v7, v0}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    throw v0

    .line 1875
    :cond_4e
    const/4 v14, 0x0

    .line 1876
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1877
    .line 1878
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v2

    .line 1882
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v2

    .line 1892
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    new-array v2, v14, [Ljava/lang/Object;

    .line 1903
    .line 1904
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    throw v0

    .line 1909
    :cond_4f
    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    .line 1910
    .line 1911
    .line 1912
    move-result v5

    .line 1913
    if-eqz v5, :cond_51

    .line 1914
    .line 1915
    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v5

    .line 1919
    invoke-static {v5}, Llo9;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v5

    .line 1923
    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1924
    .line 1925
    .line 1926
    move-result v0

    .line 1927
    if-nez v0, :cond_50

    .line 1928
    .line 1929
    invoke-virtual {v9, v5, v13, v3}, Lys9;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Ldd2;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v0

    .line 1933
    new-instance v5, Lh58;

    .line 1934
    .line 1935
    invoke-direct {v5, v1, v10, v4, v0}, Lh58;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Ldd2;)V

    .line 1936
    .line 1937
    .line 1938
    new-instance v0, Lb58;

    .line 1939
    .line 1940
    const/4 v15, 0x1

    .line 1941
    invoke-direct {v0, v5, v15}, Lb58;-><init>(Ljwe;B)V

    .line 1942
    .line 1943
    .line 1944
    goto/16 :goto_d

    .line 1945
    .line 1946
    :cond_50
    const/4 v14, 0x0

    .line 1947
    new-array v0, v14, [Ljava/lang/Object;

    .line 1948
    .line 1949
    invoke-static {v1, v10, v7, v0}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v0

    .line 1953
    throw v0

    .line 1954
    :cond_51
    const/4 v14, 0x0

    .line 1955
    invoke-virtual {v0, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1956
    .line 1957
    .line 1958
    move-result v0

    .line 1959
    if-nez v0, :cond_52

    .line 1960
    .line 1961
    invoke-virtual {v9, v12, v13, v3}, Lys9;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Ldd2;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v0

    .line 1965
    new-instance v5, Lh58;

    .line 1966
    .line 1967
    invoke-direct {v5, v1, v10, v4, v0}, Lh58;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Ldd2;)V

    .line 1968
    .line 1969
    .line 1970
    goto/16 :goto_b

    .line 1971
    .line 1972
    :cond_52
    new-array v0, v14, [Ljava/lang/Object;

    .line 1973
    .line 1974
    invoke-static {v1, v10, v7, v0}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v0

    .line 1978
    throw v0

    .line 1979
    :cond_53
    const/4 v14, 0x0

    .line 1980
    const-string v0, "@Part parameters can only be used with multipart encoding."

    .line 1981
    .line 1982
    new-array v2, v14, [Ljava/lang/Object;

    .line 1983
    .line 1984
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    throw v0

    .line 1989
    :cond_54
    instance-of v4, v5, Lj68;

    .line 1990
    .line 1991
    if-eqz v4, :cond_5a

    .line 1992
    .line 1993
    invoke-virtual {v2, v10, v12}, Llo9;->c(ILjava/lang/reflect/Type;)V

    .line 1994
    .line 1995
    .line 1996
    iget-boolean v4, v2, Llo9;->r:Z

    .line 1997
    .line 1998
    if-eqz v4, :cond_59

    .line 1999
    .line 2000
    const/4 v4, 0x1

    .line 2001
    iput-boolean v4, v2, Llo9;->h:Z

    .line 2002
    .line 2003
    invoke-static {v12}, Lc87;->y(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v6

    .line 2007
    invoke-virtual {v7, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 2008
    .line 2009
    .line 2010
    move-result v7

    .line 2011
    if-eqz v7, :cond_58

    .line 2012
    .line 2013
    invoke-static {v12, v6}, Lc87;->z(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v6

    .line 2017
    instance-of v7, v6, Ljava/lang/reflect/ParameterizedType;

    .line 2018
    .line 2019
    if-eqz v7, :cond_57

    .line 2020
    .line 2021
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 2022
    .line 2023
    const/4 v14, 0x0

    .line 2024
    invoke-static {v14, v6}, Lc87;->x(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v7

    .line 2028
    if-ne v8, v7, :cond_56

    .line 2029
    .line 2030
    invoke-static {v4, v6}, Lc87;->x(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v6

    .line 2034
    invoke-static {v6}, Lc87;->y(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v4

    .line 2038
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 2039
    .line 2040
    .line 2041
    move-result v0

    .line 2042
    if-nez v0, :cond_55

    .line 2043
    .line 2044
    invoke-virtual {v9, v6, v13, v3}, Lys9;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Ldd2;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v0

    .line 2048
    check-cast v5, Lj68;

    .line 2049
    .line 2050
    new-instance v4, Lh58;

    .line 2051
    .line 2052
    invoke-interface {v5}, Lj68;->encoding()Ljava/lang/String;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v5

    .line 2056
    invoke-direct {v4, v1, v10, v0, v5}, Lh58;-><init>(Ljava/lang/reflect/Method;ILdd2;Ljava/lang/String;)V

    .line 2057
    .line 2058
    .line 2059
    goto/16 :goto_a

    .line 2060
    .line 2061
    :cond_55
    const-string v0, "@PartMap values cannot be MultipartBody.Part. Use @Part List<Part> or a different value type instead."

    .line 2062
    .line 2063
    const/4 v14, 0x0

    .line 2064
    new-array v2, v14, [Ljava/lang/Object;

    .line 2065
    .line 2066
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    throw v0

    .line 2071
    :cond_56
    const/4 v14, 0x0

    .line 2072
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2073
    .line 2074
    const-string v2, "@PartMap keys must be of type String: "

    .line 2075
    .line 2076
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2077
    .line 2078
    .line 2079
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2080
    .line 2081
    .line 2082
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v0

    .line 2086
    new-array v2, v14, [Ljava/lang/Object;

    .line 2087
    .line 2088
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v0

    .line 2092
    throw v0

    .line 2093
    :cond_57
    const/4 v14, 0x0

    .line 2094
    new-array v0, v14, [Ljava/lang/Object;

    .line 2095
    .line 2096
    invoke-static {v1, v10, v15, v0}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v0

    .line 2100
    throw v0

    .line 2101
    :cond_58
    const/4 v14, 0x0

    .line 2102
    const-string v0, "@PartMap parameter type must be Map."

    .line 2103
    .line 2104
    new-array v2, v14, [Ljava/lang/Object;

    .line 2105
    .line 2106
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0

    .line 2110
    throw v0

    .line 2111
    :cond_59
    const/4 v14, 0x0

    .line 2112
    const-string v0, "@PartMap parameters can only be used with multipart encoding."

    .line 2113
    .line 2114
    new-array v2, v14, [Ljava/lang/Object;

    .line 2115
    .line 2116
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v0

    .line 2120
    throw v0

    .line 2121
    :cond_5a
    instance-of v0, v5, Lqy0;

    .line 2122
    .line 2123
    if-eqz v0, :cond_5d

    .line 2124
    .line 2125
    invoke-virtual {v2, v10, v12}, Llo9;->c(ILjava/lang/reflect/Type;)V

    .line 2126
    .line 2127
    .line 2128
    iget-boolean v0, v2, Llo9;->q:Z

    .line 2129
    .line 2130
    if-nez v0, :cond_5c

    .line 2131
    .line 2132
    iget-boolean v0, v2, Llo9;->r:Z

    .line 2133
    .line 2134
    if-nez v0, :cond_5c

    .line 2135
    .line 2136
    iget-boolean v0, v2, Llo9;->i:Z

    .line 2137
    .line 2138
    if-nez v0, :cond_5b

    .line 2139
    .line 2140
    :try_start_1
    invoke-virtual {v9, v12, v13, v3}, Lys9;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Ldd2;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 2144
    const/4 v15, 0x1

    .line 2145
    iput-boolean v15, v2, Llo9;->i:Z

    .line 2146
    .line 2147
    new-instance v4, Lc58;

    .line 2148
    .line 2149
    invoke-direct {v4, v1, v10, v0}, Lc58;-><init>(Ljava/lang/reflect/Method;ILdd2;)V

    .line 2150
    .line 2151
    .line 2152
    goto/16 :goto_a

    .line 2153
    .line 2154
    :catch_1
    move-exception v0

    .line 2155
    const-string v2, "Unable to create @Body converter for %s"

    .line 2156
    .line 2157
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v3

    .line 2161
    invoke-static {v1, v0, v10, v2, v3}, Lc87;->O(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v0

    .line 2165
    throw v0

    .line 2166
    :cond_5b
    const-string v0, "Multiple @Body method annotations found."

    .line 2167
    .line 2168
    const/4 v14, 0x0

    .line 2169
    new-array v2, v14, [Ljava/lang/Object;

    .line 2170
    .line 2171
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v0

    .line 2175
    throw v0

    .line 2176
    :cond_5c
    const/4 v14, 0x0

    .line 2177
    const-string v0, "@Body parameters cannot be used with form or multi-part encoding."

    .line 2178
    .line 2179
    new-array v2, v14, [Ljava/lang/Object;

    .line 2180
    .line 2181
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v0

    .line 2185
    throw v0

    .line 2186
    :cond_5d
    instance-of v0, v5, Lqib;

    .line 2187
    .line 2188
    if-eqz v0, :cond_60

    .line 2189
    .line 2190
    invoke-virtual {v2, v10, v12}, Llo9;->c(ILjava/lang/reflect/Type;)V

    .line 2191
    .line 2192
    .line 2193
    invoke-static {v12}, Lc87;->y(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0

    .line 2197
    invoke-static {v0}, Llo9;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v0

    .line 2201
    add-int/lit8 v4, v10, -0x1

    .line 2202
    .line 2203
    :goto_c
    if-ltz v4, :cond_5f

    .line 2204
    .line 2205
    iget-object v5, v2, Llo9;->w:[Ljwe;

    .line 2206
    .line 2207
    aget-object v5, v5, v4

    .line 2208
    .line 2209
    instance-of v6, v5, Ll58;

    .line 2210
    .line 2211
    if-eqz v6, :cond_5e

    .line 2212
    .line 2213
    check-cast v5, Ll58;

    .line 2214
    .line 2215
    iget-object v5, v5, Ll58;->n:Ljava/lang/Class;

    .line 2216
    .line 2217
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2218
    .line 2219
    .line 2220
    move-result v5

    .line 2221
    if-eqz v5, :cond_5e

    .line 2222
    .line 2223
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2224
    .line 2225
    const-string v3, "@Tag type "

    .line 2226
    .line 2227
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2228
    .line 2229
    .line 2230
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v0

    .line 2234
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2235
    .line 2236
    .line 2237
    const-string v0, " is duplicate of "

    .line 2238
    .line 2239
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2240
    .line 2241
    .line 2242
    sget-object v0, Lpg8;->b:Lbo4;

    .line 2243
    .line 2244
    invoke-virtual {v0, v4, v1}, Lbo4;->t(ILjava/lang/reflect/Method;)Ljava/lang/String;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v0

    .line 2248
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2249
    .line 2250
    .line 2251
    const-string v0, " and would always overwrite its value."

    .line 2252
    .line 2253
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2254
    .line 2255
    .line 2256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v0

    .line 2260
    const/4 v14, 0x0

    .line 2261
    new-array v2, v14, [Ljava/lang/Object;

    .line 2262
    .line 2263
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v0

    .line 2267
    throw v0

    .line 2268
    :cond_5e
    add-int/lit8 v4, v4, -0x1

    .line 2269
    .line 2270
    goto :goto_c

    .line 2271
    :cond_5f
    new-instance v4, Ll58;

    .line 2272
    .line 2273
    invoke-direct {v4, v0}, Ll58;-><init>(Ljava/lang/Class;)V

    .line 2274
    .line 2275
    .line 2276
    goto/16 :goto_a

    .line 2277
    .line 2278
    :cond_60
    const/4 v0, 0x0

    .line 2279
    :goto_d
    if-eqz v0, :cond_61

    .line 2280
    .line 2281
    if-nez v16, :cond_62

    .line 2282
    .line 2283
    move-object/from16 v16, v0

    .line 2284
    .line 2285
    :cond_61
    add-int/lit8 v9, v19, 0x1

    .line 2286
    .line 2287
    move-object/from16 v4, v17

    .line 2288
    .line 2289
    move/from16 v6, v18

    .line 2290
    .line 2291
    move/from16 v8, v20

    .line 2292
    .line 2293
    move/from16 v15, v21

    .line 2294
    .line 2295
    move-object/from16 v11, v22

    .line 2296
    .line 2297
    move/from16 v14, v23

    .line 2298
    .line 2299
    move-object/from16 v7, v25

    .line 2300
    .line 2301
    goto/16 :goto_6

    .line 2302
    .line 2303
    :cond_62
    const-string v0, "Multiple Retrofit annotations found, only one allowed."

    .line 2304
    .line 2305
    const/4 v14, 0x0

    .line 2306
    new-array v2, v14, [Ljava/lang/Object;

    .line 2307
    .line 2308
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v0

    .line 2312
    throw v0

    .line 2313
    :cond_63
    :goto_e
    move-object/from16 v17, v4

    .line 2314
    .line 2315
    move/from16 v18, v6

    .line 2316
    .line 2317
    move-object/from16 v25, v7

    .line 2318
    .line 2319
    move/from16 v20, v8

    .line 2320
    .line 2321
    move-object/from16 v22, v11

    .line 2322
    .line 2323
    move/from16 v23, v14

    .line 2324
    .line 2325
    goto :goto_f

    .line 2326
    :cond_64
    const/16 v16, 0x0

    .line 2327
    .line 2328
    goto :goto_e

    .line 2329
    :goto_f
    if-nez v16, :cond_66

    .line 2330
    .line 2331
    if-eqz v23, :cond_65

    .line 2332
    .line 2333
    :try_start_2
    invoke-static {v12}, Lc87;->y(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v0

    .line 2337
    const-class v4, Lxc2;

    .line 2338
    .line 2339
    if-ne v0, v4, :cond_65

    .line 2340
    .line 2341
    const/4 v15, 0x1

    .line 2342
    iput-boolean v15, v2, Llo9;->x:Z
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2

    .line 2343
    .line 2344
    const/16 v16, 0x0

    .line 2345
    .line 2346
    goto :goto_10

    .line 2347
    :catch_2
    :cond_65
    const-string v0, "No Retrofit annotation found."

    .line 2348
    .line 2349
    const/4 v14, 0x0

    .line 2350
    new-array v2, v14, [Ljava/lang/Object;

    .line 2351
    .line 2352
    invoke-static {v1, v10, v0, v2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v0

    .line 2356
    throw v0

    .line 2357
    :cond_66
    :goto_10
    aput-object v16, v22, v10

    .line 2358
    .line 2359
    add-int/lit8 v10, v10, 0x1

    .line 2360
    .line 2361
    move-object/from16 v4, v17

    .line 2362
    .line 2363
    move/from16 v6, v18

    .line 2364
    .line 2365
    move/from16 v8, v20

    .line 2366
    .line 2367
    move-object/from16 v7, v25

    .line 2368
    .line 2369
    const/4 v5, 0x0

    .line 2370
    const/4 v9, 0x0

    .line 2371
    goto/16 :goto_4

    .line 2372
    .line 2373
    :cond_67
    move-object/from16 v25, v7

    .line 2374
    .line 2375
    iget-object v0, v2, Llo9;->s:Ljava/lang/String;

    .line 2376
    .line 2377
    if-nez v0, :cond_68

    .line 2378
    .line 2379
    iget-boolean v0, v2, Llo9;->n:Z

    .line 2380
    .line 2381
    if-nez v0, :cond_68

    .line 2382
    .line 2383
    iget-object v0, v2, Llo9;->o:Ljava/lang/String;

    .line 2384
    .line 2385
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v0

    .line 2389
    const-string v2, "Missing either @%s URL or @Url parameter."

    .line 2390
    .line 2391
    const/4 v3, 0x0

    .line 2392
    invoke-static {v1, v3, v2, v0}, Lc87;->J(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v0

    .line 2396
    throw v0

    .line 2397
    :cond_68
    iget-boolean v0, v2, Llo9;->q:Z

    .line 2398
    .line 2399
    if-nez v0, :cond_69

    .line 2400
    .line 2401
    iget-boolean v3, v2, Llo9;->r:Z

    .line 2402
    .line 2403
    if-nez v3, :cond_69

    .line 2404
    .line 2405
    iget-boolean v3, v2, Llo9;->p:Z

    .line 2406
    .line 2407
    if-nez v3, :cond_69

    .line 2408
    .line 2409
    iget-boolean v3, v2, Llo9;->i:Z

    .line 2410
    .line 2411
    if-eqz v3, :cond_69

    .line 2412
    .line 2413
    const-string v0, "Non-body HTTP method cannot contain @Body."

    .line 2414
    .line 2415
    const/4 v14, 0x0

    .line 2416
    new-array v2, v14, [Ljava/lang/Object;

    .line 2417
    .line 2418
    const/4 v3, 0x0

    .line 2419
    invoke-static {v1, v3, v0, v2}, Lc87;->J(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v0

    .line 2423
    throw v0

    .line 2424
    :cond_69
    const/4 v3, 0x0

    .line 2425
    const/4 v14, 0x0

    .line 2426
    if-eqz v0, :cond_6a

    .line 2427
    .line 2428
    iget-boolean v0, v2, Llo9;->g:Z

    .line 2429
    .line 2430
    if-nez v0, :cond_6a

    .line 2431
    .line 2432
    const-string v0, "Form-encoded method must contain at least one @Field."

    .line 2433
    .line 2434
    new-array v2, v14, [Ljava/lang/Object;

    .line 2435
    .line 2436
    invoke-static {v1, v3, v0, v2}, Lc87;->J(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v0

    .line 2440
    throw v0

    .line 2441
    :cond_6a
    iget-boolean v0, v2, Llo9;->r:Z

    .line 2442
    .line 2443
    if-eqz v0, :cond_6b

    .line 2444
    .line 2445
    iget-boolean v0, v2, Llo9;->h:Z

    .line 2446
    .line 2447
    if-nez v0, :cond_6b

    .line 2448
    .line 2449
    const-string v0, "Multipart method must contain at least one @Part."

    .line 2450
    .line 2451
    new-array v2, v14, [Ljava/lang/Object;

    .line 2452
    .line 2453
    invoke-static {v1, v3, v0, v2}, Lc87;->J(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v0

    .line 2457
    throw v0

    .line 2458
    :cond_6b
    new-instance v0, Lmo9;

    .line 2459
    .line 2460
    invoke-direct {v0, v2}, Lmo9;-><init>(Llo9;)V

    .line 2461
    .line 2462
    .line 2463
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v2

    .line 2467
    invoke-static {v2}, Lc87;->B(Ljava/lang/reflect/Type;)Z

    .line 2468
    .line 2469
    .line 2470
    move-result v3

    .line 2471
    if-nez v3, :cond_78

    .line 2472
    .line 2473
    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 2474
    .line 2475
    if-eq v2, v3, :cond_77

    .line 2476
    .line 2477
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v2

    .line 2481
    const-class v3, Lu8c;

    .line 2482
    .line 2483
    const-class v4, Lvp9;

    .line 2484
    .line 2485
    iget-boolean v5, v0, Lmo9;->l:Z

    .line 2486
    .line 2487
    if-eqz v5, :cond_70

    .line 2488
    .line 2489
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v6

    .line 2493
    array-length v7, v6

    .line 2494
    const/4 v15, 0x1

    .line 2495
    sub-int/2addr v7, v15

    .line 2496
    aget-object v6, v6, v7

    .line 2497
    .line 2498
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 2499
    .line 2500
    invoke-interface {v6}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v6

    .line 2504
    const/4 v14, 0x0

    .line 2505
    aget-object v6, v6, v14

    .line 2506
    .line 2507
    instance-of v7, v6, Ljava/lang/reflect/WildcardType;

    .line 2508
    .line 2509
    if-eqz v7, :cond_6c

    .line 2510
    .line 2511
    check-cast v6, Ljava/lang/reflect/WildcardType;

    .line 2512
    .line 2513
    invoke-interface {v6}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v6

    .line 2517
    aget-object v6, v6, v14

    .line 2518
    .line 2519
    :cond_6c
    invoke-static {v6}, Lc87;->y(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v7

    .line 2523
    const-class v8, Lz91;

    .line 2524
    .line 2525
    if-ne v7, v4, :cond_6d

    .line 2526
    .line 2527
    instance-of v7, v6, Ljava/lang/reflect/ParameterizedType;

    .line 2528
    .line 2529
    if-eqz v7, :cond_6d

    .line 2530
    .line 2531
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 2532
    .line 2533
    invoke-static {v14, v6}, Lc87;->x(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v6

    .line 2537
    const/4 v7, 0x1

    .line 2538
    const/4 v9, 0x0

    .line 2539
    goto :goto_12

    .line 2540
    :cond_6d
    invoke-static {v6}, Lc87;->y(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v7

    .line 2544
    if-eq v7, v8, :cond_6f

    .line 2545
    .line 2546
    sget-boolean v7, Lc87;->e:Z

    .line 2547
    .line 2548
    if-eqz v7, :cond_6e

    .line 2549
    .line 2550
    if-ne v6, v3, :cond_6e

    .line 2551
    .line 2552
    const/4 v7, 0x1

    .line 2553
    goto :goto_11

    .line 2554
    :cond_6e
    const/4 v7, 0x0

    .line 2555
    :goto_11
    move v9, v7

    .line 2556
    const/4 v7, 0x0

    .line 2557
    :goto_12
    new-instance v10, Lkdc;

    .line 2558
    .line 2559
    const/4 v15, 0x1

    .line 2560
    new-array v11, v15, [Ljava/lang/reflect/Type;

    .line 2561
    .line 2562
    const/4 v14, 0x0

    .line 2563
    aput-object v6, v11, v14

    .line 2564
    .line 2565
    const/4 v12, 0x0

    .line 2566
    invoke-direct {v10, v12, v8, v11}, Lkdc;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 2567
    .line 2568
    .line 2569
    invoke-static {v2}, Ldsa;->a([Ljava/lang/annotation/Annotation;)[Ljava/lang/annotation/Annotation;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v2

    .line 2573
    move v6, v9

    .line 2574
    :goto_13
    move-object/from16 v8, p0

    .line 2575
    .line 2576
    goto :goto_14

    .line 2577
    :cond_6f
    const/4 v12, 0x0

    .line 2578
    const/4 v14, 0x0

    .line 2579
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 2580
    .line 2581
    invoke-static {v14, v6}, Lc87;->x(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v0

    .line 2585
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v0

    .line 2589
    const-string v2, "Suspend functions should not return Call, as they already execute asynchronously.\nChange its return type to %s"

    .line 2590
    .line 2591
    invoke-static {v1, v12, v2, v0}, Lc87;->J(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v0

    .line 2595
    throw v0

    .line 2596
    :cond_70
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v10

    .line 2600
    const/4 v6, 0x0

    .line 2601
    const/4 v7, 0x0

    .line 2602
    goto :goto_13

    .line 2603
    :goto_14
    :try_start_3
    invoke-virtual {v8, v10, v2}, Lys9;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lba1;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    .line 2607
    invoke-interface {v2}, Lba1;->j()Ljava/lang/reflect/Type;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v9

    .line 2611
    const-class v10, Lokhttp3/Response;

    .line 2612
    .line 2613
    if-eq v9, v10, :cond_76

    .line 2614
    .line 2615
    if-eq v9, v4, :cond_75

    .line 2616
    .line 2617
    iget-object v4, v0, Lmo9;->d:Ljava/lang/String;

    .line 2618
    .line 2619
    move-object/from16 v10, v25

    .line 2620
    .line 2621
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2622
    .line 2623
    .line 2624
    move-result v4

    .line 2625
    if-eqz v4, :cond_72

    .line 2626
    .line 2627
    const-class v4, Ljava/lang/Void;

    .line 2628
    .line 2629
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2630
    .line 2631
    .line 2632
    move-result v4

    .line 2633
    if-nez v4, :cond_72

    .line 2634
    .line 2635
    sget-boolean v4, Lc87;->e:Z

    .line 2636
    .line 2637
    if-eqz v4, :cond_71

    .line 2638
    .line 2639
    if-eq v9, v3, :cond_72

    .line 2640
    .line 2641
    :cond_71
    const-string v0, "HEAD method must use Void or Unit as response type."

    .line 2642
    .line 2643
    const/4 v14, 0x0

    .line 2644
    new-array v2, v14, [Ljava/lang/Object;

    .line 2645
    .line 2646
    const/4 v3, 0x0

    .line 2647
    invoke-static {v1, v3, v0, v2}, Lc87;->J(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v0

    .line 2651
    throw v0

    .line 2652
    :cond_72
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v3

    .line 2656
    :try_start_4
    invoke-virtual {v8, v9, v3}, Lys9;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Ldd2;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 2660
    iget-object v3, v8, Lys9;->b:Lokhttp3/OkHttpClient;

    .line 2661
    .line 2662
    if-nez v5, :cond_73

    .line 2663
    .line 2664
    new-instance v1, Ln35;

    .line 2665
    .line 2666
    invoke-direct {v1, v0, v3, v4, v2}, Ln35;-><init>(Lmo9;Lokhttp3/OkHttpClient;Ldd2;Lba1;)V

    .line 2667
    .line 2668
    .line 2669
    return-object v1

    .line 2670
    :cond_73
    if-eqz v7, :cond_74

    .line 2671
    .line 2672
    new-instance v1, Lp35;

    .line 2673
    .line 2674
    invoke-direct {v1, v0, v3, v4, v2}, Lp35;-><init>(Lmo9;Lokhttp3/OkHttpClient;Ldd2;Lba1;)V

    .line 2675
    .line 2676
    .line 2677
    return-object v1

    .line 2678
    :cond_74
    new-instance v1, Lo35;

    .line 2679
    .line 2680
    move-object v5, v2

    .line 2681
    move-object v2, v0

    .line 2682
    invoke-direct/range {v1 .. v6}, Lo35;-><init>(Lmo9;Lokhttp3/OkHttpClient;Ldd2;Lba1;Z)V

    .line 2683
    .line 2684
    .line 2685
    return-object v1

    .line 2686
    :catch_3
    move-exception v0

    .line 2687
    const-string v2, "Unable to create converter for %s"

    .line 2688
    .line 2689
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v3

    .line 2693
    invoke-static {v1, v0, v2, v3}, Lc87;->J(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v0

    .line 2697
    throw v0

    .line 2698
    :cond_75
    const-string v0, "Response must include generic type (e.g., Response<String>)"

    .line 2699
    .line 2700
    const/4 v14, 0x0

    .line 2701
    new-array v2, v14, [Ljava/lang/Object;

    .line 2702
    .line 2703
    const/4 v3, 0x0

    .line 2704
    invoke-static {v1, v3, v0, v2}, Lc87;->J(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v0

    .line 2708
    throw v0

    .line 2709
    :cond_76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2710
    .line 2711
    const-string v2, "\'"

    .line 2712
    .line 2713
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2714
    .line 2715
    .line 2716
    invoke-static {v9}, Lc87;->y(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v2

    .line 2720
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v2

    .line 2724
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2725
    .line 2726
    .line 2727
    const-string v2, "\' is not a valid response body type. Did you mean ResponseBody?"

    .line 2728
    .line 2729
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2730
    .line 2731
    .line 2732
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v0

    .line 2736
    const/4 v14, 0x0

    .line 2737
    new-array v2, v14, [Ljava/lang/Object;

    .line 2738
    .line 2739
    const/4 v3, 0x0

    .line 2740
    invoke-static {v1, v3, v0, v2}, Lc87;->J(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v0

    .line 2744
    throw v0

    .line 2745
    :catch_4
    move-exception v0

    .line 2746
    const-string v2, "Unable to create call adapter for %s"

    .line 2747
    .line 2748
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v3

    .line 2752
    invoke-static {v1, v0, v2, v3}, Lc87;->J(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v0

    .line 2756
    throw v0

    .line 2757
    :cond_77
    const/4 v3, 0x0

    .line 2758
    const/4 v14, 0x0

    .line 2759
    const-string v0, "Service methods cannot return void."

    .line 2760
    .line 2761
    new-array v2, v14, [Ljava/lang/Object;

    .line 2762
    .line 2763
    invoke-static {v1, v3, v0, v2}, Lc87;->J(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v0

    .line 2767
    throw v0

    .line 2768
    :cond_78
    const/4 v3, 0x0

    .line 2769
    const-string v0, "Method return type must not include a type variable or wildcard: %s"

    .line 2770
    .line 2771
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v2

    .line 2775
    invoke-static {v1, v3, v0, v2}, Lc87;->J(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v0

    .line 2779
    throw v0

    .line 2780
    :cond_79
    move v14, v5

    .line 2781
    move-object v3, v9

    .line 2782
    const-string v0, "HTTP method annotation is required (e.g., @GET, @POST, etc.)."

    .line 2783
    .line 2784
    new-array v2, v14, [Ljava/lang/Object;

    .line 2785
    .line 2786
    invoke-static {v1, v3, v0, v2}, Lc87;->J(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v0

    .line 2790
    throw v0
.end method
