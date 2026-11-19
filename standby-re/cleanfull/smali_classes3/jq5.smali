.class public abstract Ljq5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ljq5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ljq5;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "Failed to close"

    .line 2
    .line 3
    sget-object v1, Ljq5;->a:Ljava/util/logging/Logger;

    .line 4
    .line 5
    new-instance v2, Lsq5;

    .line 6
    .line 7
    new-instance v3, Ljava/io/StringReader;

    .line 8
    .line 9
    invoke-direct {v3, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3}, Lsq5;-><init>(Ljava/io/StringReader;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {v2}, Ljq5;->b(Lsq5;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :try_start_1
    invoke-virtual {v2}, Lsq5;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :catch_0
    move-exception v2

    .line 24
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 25
    .line 26
    invoke-virtual {v1, v3, v0, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    :try_start_2
    invoke-virtual {v2}, Lsq5;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_1
    move-exception v2

    .line 36
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 37
    .line 38
    invoke-virtual {v1, v3, v0, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    throw p0
.end method

.method public static b(Lsq5;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lsq5;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lsq5;->b:[C

    .line 8
    .line 9
    const-string v3, "unexpected end of JSON"

    .line 10
    .line 11
    invoke-static {v3, v1}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lsq5;->M()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Lk36;->E(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x4

    .line 23
    const/4 v4, 0x3

    .line 24
    const-string v5, "Bad token: "

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    const/4 v7, 0x0

    .line 28
    if-eqz v1, :cond_23

    .line 29
    .line 30
    const/16 v9, 0x27

    .line 31
    .line 32
    const/16 v10, 0x22

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    if-eq v1, v6, :cond_18

    .line 36
    .line 37
    const/16 v3, 0xa

    .line 38
    .line 39
    const/16 v4, 0x9

    .line 40
    .line 41
    const/16 v6, 0x10

    .line 42
    .line 43
    const/16 v12, 0xf

    .line 44
    .line 45
    const/16 v13, 0xb

    .line 46
    .line 47
    const/4 v14, 0x5

    .line 48
    const/16 v15, 0x8

    .line 49
    .line 50
    const/16 v16, 0x1

    .line 51
    .line 52
    if-eq v1, v14, :cond_10

    .line 53
    .line 54
    const/4 v8, 0x6

    .line 55
    if-eq v1, v8, :cond_7

    .line 56
    .line 57
    const/4 v2, 0x7

    .line 58
    if-eq v1, v2, :cond_3

    .line 59
    .line 60
    if-ne v1, v15, :cond_2

    .line 61
    .line 62
    iget-byte v1, v0, Lsq5;->H:B

    .line 63
    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0}, Lsq5;->e()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :cond_0
    if-ne v1, v2, :cond_1

    .line 71
    .line 72
    iput-byte v7, v0, Lsq5;->H:B

    .line 73
    .line 74
    iget-object v1, v0, Lsq5;->O:[I

    .line 75
    .line 76
    iget v0, v0, Lsq5;->M:I

    .line 77
    .line 78
    add-int/lit8 v0, v0, -0x1

    .line 79
    .line 80
    aget v2, v1, v0

    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    aput v2, v1, v0

    .line 85
    .line 86
    return-object v11

    .line 87
    :cond_1
    const-string v1, "null"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lsq5;->P(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0

    .line 94
    :cond_2
    invoke-virtual {v0}, Lsq5;->k()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v11

    .line 106
    :cond_3
    iget-byte v1, v0, Lsq5;->H:B

    .line 107
    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0}, Lsq5;->e()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    :cond_4
    if-ne v1, v14, :cond_5

    .line 115
    .line 116
    iput-byte v7, v0, Lsq5;->H:B

    .line 117
    .line 118
    iget-object v1, v0, Lsq5;->O:[I

    .line 119
    .line 120
    iget v0, v0, Lsq5;->M:I

    .line 121
    .line 122
    add-int/lit8 v0, v0, -0x1

    .line 123
    .line 124
    aget v2, v1, v0

    .line 125
    .line 126
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    aput v2, v1, v0

    .line 129
    .line 130
    move/from16 v7, v16

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    if-ne v1, v8, :cond_6

    .line 134
    .line 135
    iput-byte v7, v0, Lsq5;->H:B

    .line 136
    .line 137
    iget-object v1, v0, Lsq5;->O:[I

    .line 138
    .line 139
    iget v0, v0, Lsq5;->M:I

    .line 140
    .line 141
    add-int/lit8 v0, v0, -0x1

    .line 142
    .line 143
    aget v2, v1, v0

    .line 144
    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    aput v2, v1, v0

    .line 148
    .line 149
    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :cond_6
    const-string v1, "a boolean"

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lsq5;->P(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    throw v0

    .line 161
    :cond_7
    iget-byte v1, v0, Lsq5;->H:B

    .line 162
    .line 163
    if-nez v1, :cond_8

    .line 164
    .line 165
    invoke-virtual {v0}, Lsq5;->e()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    :cond_8
    if-ne v1, v12, :cond_9

    .line 170
    .line 171
    iput-byte v7, v0, Lsq5;->H:B

    .line 172
    .line 173
    iget-object v1, v0, Lsq5;->O:[I

    .line 174
    .line 175
    iget v2, v0, Lsq5;->M:I

    .line 176
    .line 177
    add-int/lit8 v2, v2, -0x1

    .line 178
    .line 179
    aget v3, v1, v2

    .line 180
    .line 181
    add-int/lit8 v3, v3, 0x1

    .line 182
    .line 183
    aput v3, v1, v2

    .line 184
    .line 185
    iget-wide v0, v0, Lsq5;->I:J

    .line 186
    .line 187
    long-to-double v0, v0

    .line 188
    goto :goto_3

    .line 189
    :cond_9
    if-ne v1, v6, :cond_a

    .line 190
    .line 191
    new-instance v1, Ljava/lang/String;

    .line 192
    .line 193
    iget v3, v0, Lsq5;->c:I

    .line 194
    .line 195
    iget v4, v0, Lsq5;->J:I

    .line 196
    .line 197
    invoke-direct {v1, v2, v3, v4}, Ljava/lang/String;-><init>([CII)V

    .line 198
    .line 199
    .line 200
    iput-object v1, v0, Lsq5;->K:Ljava/lang/String;

    .line 201
    .line 202
    iget v1, v0, Lsq5;->c:I

    .line 203
    .line 204
    iget v2, v0, Lsq5;->J:I

    .line 205
    .line 206
    add-int/2addr v1, v2

    .line 207
    iput v1, v0, Lsq5;->c:I

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_a
    if-eq v1, v15, :cond_d

    .line 211
    .line 212
    if-ne v1, v4, :cond_b

    .line 213
    .line 214
    move v9, v10

    .line 215
    goto :goto_1

    .line 216
    :cond_b
    if-ne v1, v3, :cond_c

    .line 217
    .line 218
    invoke-virtual {v0}, Lsq5;->L()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iput-object v1, v0, Lsq5;->K:Ljava/lang/String;

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_c
    if-eq v1, v13, :cond_e

    .line 226
    .line 227
    const-string v1, "a double"

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lsq5;->P(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    throw v0

    .line 234
    :cond_d
    :goto_1
    invoke-virtual {v0, v9}, Lsq5;->K(C)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iput-object v1, v0, Lsq5;->K:Ljava/lang/String;

    .line 239
    .line 240
    :cond_e
    :goto_2
    iput-byte v13, v0, Lsq5;->H:B

    .line 241
    .line 242
    iget-object v1, v0, Lsq5;->K:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 245
    .line 246
    .line 247
    move-result-wide v1

    .line 248
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_f

    .line 253
    .line 254
    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_f

    .line 259
    .line 260
    iput-object v11, v0, Lsq5;->K:Ljava/lang/String;

    .line 261
    .line 262
    iput-byte v7, v0, Lsq5;->H:B

    .line 263
    .line 264
    iget-object v3, v0, Lsq5;->O:[I

    .line 265
    .line 266
    iget v0, v0, Lsq5;->M:I

    .line 267
    .line 268
    add-int/lit8 v0, v0, -0x1

    .line 269
    .line 270
    aget v4, v3, v0

    .line 271
    .line 272
    add-int/lit8 v4, v4, 0x1

    .line 273
    .line 274
    aput v4, v3, v0

    .line 275
    .line 276
    move-wide v0, v1

    .line 277
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v4, "JSON forbids NaN and infinities: "

    .line 285
    .line 286
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v0, v1}, Lsq5;->O(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v11

    .line 300
    :cond_10
    iget-byte v1, v0, Lsq5;->H:B

    .line 301
    .line 302
    if-nez v1, :cond_11

    .line 303
    .line 304
    invoke-virtual {v0}, Lsq5;->e()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    :cond_11
    if-ne v1, v3, :cond_12

    .line 309
    .line 310
    invoke-virtual {v0}, Lsq5;->L()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    goto :goto_4

    .line 315
    :cond_12
    if-ne v1, v15, :cond_13

    .line 316
    .line 317
    invoke-virtual {v0, v9}, Lsq5;->K(C)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    goto :goto_4

    .line 322
    :cond_13
    if-ne v1, v4, :cond_14

    .line 323
    .line 324
    invoke-virtual {v0, v10}, Lsq5;->K(C)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    goto :goto_4

    .line 329
    :cond_14
    if-ne v1, v13, :cond_15

    .line 330
    .line 331
    iget-object v1, v0, Lsq5;->K:Ljava/lang/String;

    .line 332
    .line 333
    iput-object v11, v0, Lsq5;->K:Ljava/lang/String;

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_15
    if-ne v1, v12, :cond_16

    .line 337
    .line 338
    iget-wide v1, v0, Lsq5;->I:J

    .line 339
    .line 340
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    goto :goto_4

    .line 345
    :cond_16
    if-ne v1, v6, :cond_17

    .line 346
    .line 347
    new-instance v1, Ljava/lang/String;

    .line 348
    .line 349
    iget v3, v0, Lsq5;->c:I

    .line 350
    .line 351
    iget v4, v0, Lsq5;->J:I

    .line 352
    .line 353
    invoke-direct {v1, v2, v3, v4}, Ljava/lang/String;-><init>([CII)V

    .line 354
    .line 355
    .line 356
    iget v2, v0, Lsq5;->c:I

    .line 357
    .line 358
    iget v3, v0, Lsq5;->J:I

    .line 359
    .line 360
    add-int/2addr v2, v3

    .line 361
    iput v2, v0, Lsq5;->c:I

    .line 362
    .line 363
    :goto_4
    iput-byte v7, v0, Lsq5;->H:B

    .line 364
    .line 365
    iget-object v2, v0, Lsq5;->O:[I

    .line 366
    .line 367
    iget v0, v0, Lsq5;->M:I

    .line 368
    .line 369
    add-int/lit8 v0, v0, -0x1

    .line 370
    .line 371
    aget v3, v2, v0

    .line 372
    .line 373
    add-int/lit8 v3, v3, 0x1

    .line 374
    .line 375
    aput v3, v2, v0

    .line 376
    .line 377
    return-object v1

    .line 378
    :cond_17
    const-string v1, "a string"

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Lsq5;->P(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    throw v0

    .line 385
    :cond_18
    const/16 v16, 0x1

    .line 386
    .line 387
    iget-byte v1, v0, Lsq5;->H:B

    .line 388
    .line 389
    if-nez v1, :cond_19

    .line 390
    .line 391
    invoke-virtual {v0}, Lsq5;->e()I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    :cond_19
    move/from16 v2, v16

    .line 396
    .line 397
    if-ne v1, v2, :cond_22

    .line 398
    .line 399
    invoke-virtual {v0, v4}, Lsq5;->N(I)V

    .line 400
    .line 401
    .line 402
    iput-byte v7, v0, Lsq5;->H:B

    .line 403
    .line 404
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 405
    .line 406
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 407
    .line 408
    .line 409
    :goto_5
    invoke-virtual {v0}, Lsq5;->l()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_1e

    .line 414
    .line 415
    iget-byte v2, v0, Lsq5;->H:B

    .line 416
    .line 417
    if-nez v2, :cond_1a

    .line 418
    .line 419
    invoke-virtual {v0}, Lsq5;->e()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    :cond_1a
    const/16 v4, 0xe

    .line 424
    .line 425
    if-ne v2, v4, :cond_1b

    .line 426
    .line 427
    invoke-virtual {v0}, Lsq5;->L()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    goto :goto_6

    .line 432
    :cond_1b
    const/16 v4, 0xc

    .line 433
    .line 434
    if-ne v2, v4, :cond_1c

    .line 435
    .line 436
    invoke-virtual {v0, v9}, Lsq5;->K(C)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    goto :goto_6

    .line 441
    :cond_1c
    const/16 v4, 0xd

    .line 442
    .line 443
    if-ne v2, v4, :cond_1d

    .line 444
    .line 445
    invoke-virtual {v0, v10}, Lsq5;->K(C)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    :goto_6
    iput-byte v7, v0, Lsq5;->H:B

    .line 450
    .line 451
    iget-object v4, v0, Lsq5;->N:[Ljava/lang/String;

    .line 452
    .line 453
    iget v8, v0, Lsq5;->M:I

    .line 454
    .line 455
    const/16 v16, 0x1

    .line 456
    .line 457
    add-int/lit8 v8, v8, -0x1

    .line 458
    .line 459
    aput-object v2, v4, v8

    .line 460
    .line 461
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    xor-int/lit8 v4, v4, 0x1

    .line 466
    .line 467
    const-string v8, "Duplicate key found: %s"

    .line 468
    .line 469
    invoke-static {v2, v8, v4}, Lqk5;->n(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 470
    .line 471
    .line 472
    invoke-static {v0}, Ljq5;->b(Lsq5;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_1d
    const-string v1, "a name"

    .line 481
    .line 482
    invoke-virtual {v0, v1}, Lsq5;->P(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    throw v0

    .line 487
    :cond_1e
    invoke-virtual {v0}, Lsq5;->M()I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-ne v2, v3, :cond_1f

    .line 492
    .line 493
    const/4 v2, 0x1

    .line 494
    goto :goto_7

    .line 495
    :cond_1f
    move v2, v7

    .line 496
    :goto_7
    invoke-virtual {v0}, Lsq5;->k()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-static {v3, v2}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 505
    .line 506
    .line 507
    iget-byte v2, v0, Lsq5;->H:B

    .line 508
    .line 509
    if-nez v2, :cond_20

    .line 510
    .line 511
    invoke-virtual {v0}, Lsq5;->e()I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    :cond_20
    if-ne v2, v6, :cond_21

    .line 516
    .line 517
    iget v2, v0, Lsq5;->M:I

    .line 518
    .line 519
    add-int/lit8 v3, v2, -0x1

    .line 520
    .line 521
    iput v3, v0, Lsq5;->M:I

    .line 522
    .line 523
    iget-object v4, v0, Lsq5;->N:[Ljava/lang/String;

    .line 524
    .line 525
    aput-object v11, v4, v3

    .line 526
    .line 527
    iget-object v3, v0, Lsq5;->O:[I

    .line 528
    .line 529
    sub-int/2addr v2, v6

    .line 530
    aget v4, v3, v2

    .line 531
    .line 532
    const/16 v16, 0x1

    .line 533
    .line 534
    add-int/lit8 v4, v4, 0x1

    .line 535
    .line 536
    aput v4, v3, v2

    .line 537
    .line 538
    iput-byte v7, v0, Lsq5;->H:B

    .line 539
    .line 540
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    return-object v0

    .line 545
    :cond_21
    const-string v1, "END_OBJECT"

    .line 546
    .line 547
    invoke-virtual {v0, v1}, Lsq5;->P(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    throw v0

    .line 552
    :cond_22
    const-string v1, "BEGIN_OBJECT"

    .line 553
    .line 554
    invoke-virtual {v0, v1}, Lsq5;->P(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    throw v0

    .line 559
    :cond_23
    iget-byte v1, v0, Lsq5;->H:B

    .line 560
    .line 561
    if-nez v1, :cond_24

    .line 562
    .line 563
    invoke-virtual {v0}, Lsq5;->e()I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    :cond_24
    if-ne v1, v4, :cond_29

    .line 568
    .line 569
    const/4 v2, 0x1

    .line 570
    invoke-virtual {v0, v2}, Lsq5;->N(I)V

    .line 571
    .line 572
    .line 573
    iget-object v1, v0, Lsq5;->O:[I

    .line 574
    .line 575
    iget v4, v0, Lsq5;->M:I

    .line 576
    .line 577
    sub-int/2addr v4, v2

    .line 578
    aput v7, v1, v4

    .line 579
    .line 580
    iput-byte v7, v0, Lsq5;->H:B

    .line 581
    .line 582
    new-instance v1, Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 585
    .line 586
    .line 587
    :goto_8
    invoke-virtual {v0}, Lsq5;->l()Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-eqz v2, :cond_25

    .line 592
    .line 593
    invoke-static {v0}, Ljq5;->b(Lsq5;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    goto :goto_8

    .line 601
    :cond_25
    invoke-virtual {v0}, Lsq5;->M()I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-ne v2, v6, :cond_26

    .line 606
    .line 607
    const/4 v2, 0x1

    .line 608
    goto :goto_9

    .line 609
    :cond_26
    move v2, v7

    .line 610
    :goto_9
    invoke-virtual {v0}, Lsq5;->k()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    invoke-static {v4, v2}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 619
    .line 620
    .line 621
    iget-byte v2, v0, Lsq5;->H:B

    .line 622
    .line 623
    if-nez v2, :cond_27

    .line 624
    .line 625
    invoke-virtual {v0}, Lsq5;->e()I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    :cond_27
    if-ne v2, v3, :cond_28

    .line 630
    .line 631
    iget v2, v0, Lsq5;->M:I

    .line 632
    .line 633
    add-int/lit8 v3, v2, -0x1

    .line 634
    .line 635
    iput v3, v0, Lsq5;->M:I

    .line 636
    .line 637
    iget-object v3, v0, Lsq5;->O:[I

    .line 638
    .line 639
    sub-int/2addr v2, v6

    .line 640
    aget v4, v3, v2

    .line 641
    .line 642
    const/16 v16, 0x1

    .line 643
    .line 644
    add-int/lit8 v4, v4, 0x1

    .line 645
    .line 646
    aput v4, v3, v2

    .line 647
    .line 648
    iput-byte v7, v0, Lsq5;->H:B

    .line 649
    .line 650
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    return-object v0

    .line 655
    :cond_28
    const-string v1, "END_ARRAY"

    .line 656
    .line 657
    invoke-virtual {v0, v1}, Lsq5;->P(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    throw v0

    .line 662
    :cond_29
    const-string v1, "BEGIN_ARRAY"

    .line 663
    .line 664
    invoke-virtual {v0, v1}, Lsq5;->P(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    throw v0
.end method
