.class public final Lla3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:[C


# direct methods
.method public constructor <init>(Ljavax/security/auth/x500/X500Principal;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "RFC2253"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljavax/security/auth/x500/X500Principal;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lla3;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lla3;->b:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lla3;->c:I

    .line 3
    .line 4
    iput v0, p0, Lla3;->d:I

    .line 5
    .line 6
    iput v0, p0, Lla3;->e:I

    .line 7
    .line 8
    iput v0, p0, Lla3;->f:I

    .line 9
    .line 10
    iget-object v1, p0, Lla3;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lla3;->g:[C

    .line 17
    .line 18
    invoke-virtual {p0}, Lla3;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_14

    .line 24
    .line 25
    :cond_0
    iget v4, p0, Lla3;->c:I

    .line 26
    .line 27
    iget v5, p0, Lla3;->b:I

    .line 28
    .line 29
    if-eq v4, v5, :cond_14

    .line 30
    .line 31
    iget-object v6, p0, Lla3;->g:[C

    .line 32
    .line 33
    aget-char v6, v6, v4

    .line 34
    .line 35
    const-string v7, "Unexpected end of DN: "

    .line 36
    .line 37
    const/16 v8, 0x5c

    .line 38
    .line 39
    const/16 v9, 0x22

    .line 40
    .line 41
    const/16 v10, 0x20

    .line 42
    .line 43
    const/16 v11, 0x3b

    .line 44
    .line 45
    const/16 v12, 0x2c

    .line 46
    .line 47
    const/16 v13, 0x2b

    .line 48
    .line 49
    if-eq v6, v9, :cond_11

    .line 50
    .line 51
    const/16 v9, 0x23

    .line 52
    .line 53
    if-eq v6, v9, :cond_9

    .line 54
    .line 55
    if-eq v6, v13, :cond_8

    .line 56
    .line 57
    if-eq v6, v12, :cond_8

    .line 58
    .line 59
    if-eq v6, v11, :cond_8

    .line 60
    .line 61
    iput v4, p0, Lla3;->d:I

    .line 62
    .line 63
    iput v4, p0, Lla3;->e:I

    .line 64
    .line 65
    :cond_1
    :goto_0
    iget v4, p0, Lla3;->c:I

    .line 66
    .line 67
    iget-object v6, p0, Lla3;->g:[C

    .line 68
    .line 69
    if-lt v4, v5, :cond_2

    .line 70
    .line 71
    new-instance v4, Ljava/lang/String;

    .line 72
    .line 73
    iget v7, p0, Lla3;->d:I

    .line 74
    .line 75
    iget v8, p0, Lla3;->e:I

    .line 76
    .line 77
    sub-int/2addr v8, v7

    .line 78
    invoke-direct {v4, v6, v7, v8}, Ljava/lang/String;-><init>([CII)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :cond_2
    aget-char v7, v6, v4

    .line 84
    .line 85
    if-eq v7, v10, :cond_5

    .line 86
    .line 87
    if-eq v7, v11, :cond_4

    .line 88
    .line 89
    if-eq v7, v8, :cond_3

    .line 90
    .line 91
    if-eq v7, v13, :cond_4

    .line 92
    .line 93
    if-eq v7, v12, :cond_4

    .line 94
    .line 95
    iget v9, p0, Lla3;->e:I

    .line 96
    .line 97
    add-int/lit8 v14, v9, 0x1

    .line 98
    .line 99
    iput v14, p0, Lla3;->e:I

    .line 100
    .line 101
    aput-char v7, v6, v9

    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    iput v4, p0, Lla3;->c:I

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iget v4, p0, Lla3;->e:I

    .line 109
    .line 110
    add-int/lit8 v7, v4, 0x1

    .line 111
    .line 112
    iput v7, p0, Lla3;->e:I

    .line 113
    .line 114
    invoke-virtual {p0}, Lla3;->c()C

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    aput-char v7, v6, v4

    .line 119
    .line 120
    iget v4, p0, Lla3;->c:I

    .line 121
    .line 122
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    iput v4, p0, Lla3;->c:I

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    new-instance v4, Ljava/lang/String;

    .line 128
    .line 129
    iget v7, p0, Lla3;->d:I

    .line 130
    .line 131
    iget v8, p0, Lla3;->e:I

    .line 132
    .line 133
    sub-int/2addr v8, v7

    .line 134
    invoke-direct {v4, v6, v7, v8}, Ljava/lang/String;-><init>([CII)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :cond_5
    iget v7, p0, Lla3;->e:I

    .line 140
    .line 141
    iput v7, p0, Lla3;->f:I

    .line 142
    .line 143
    add-int/lit8 v4, v4, 0x1

    .line 144
    .line 145
    iput v4, p0, Lla3;->c:I

    .line 146
    .line 147
    add-int/lit8 v4, v7, 0x1

    .line 148
    .line 149
    iput v4, p0, Lla3;->e:I

    .line 150
    .line 151
    aput-char v10, v6, v7

    .line 152
    .line 153
    :goto_1
    iget v4, p0, Lla3;->c:I

    .line 154
    .line 155
    if-ge v4, v5, :cond_6

    .line 156
    .line 157
    iget-object v6, p0, Lla3;->g:[C

    .line 158
    .line 159
    aget-char v7, v6, v4

    .line 160
    .line 161
    if-ne v7, v10, :cond_6

    .line 162
    .line 163
    iget v7, p0, Lla3;->e:I

    .line 164
    .line 165
    add-int/lit8 v9, v7, 0x1

    .line 166
    .line 167
    iput v9, p0, Lla3;->e:I

    .line 168
    .line 169
    aput-char v10, v6, v7

    .line 170
    .line 171
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    iput v4, p0, Lla3;->c:I

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    if-eq v4, v5, :cond_7

    .line 177
    .line 178
    iget-object v6, p0, Lla3;->g:[C

    .line 179
    .line 180
    aget-char v4, v6, v4

    .line 181
    .line 182
    if-eq v4, v12, :cond_7

    .line 183
    .line 184
    if-eq v4, v13, :cond_7

    .line 185
    .line 186
    if-ne v4, v11, :cond_1

    .line 187
    .line 188
    :cond_7
    new-instance v4, Ljava/lang/String;

    .line 189
    .line 190
    iget-object v6, p0, Lla3;->g:[C

    .line 191
    .line 192
    iget v7, p0, Lla3;->d:I

    .line 193
    .line 194
    iget v8, p0, Lla3;->f:I

    .line 195
    .line 196
    sub-int/2addr v8, v7

    .line 197
    invoke-direct {v4, v6, v7, v8}, Ljava/lang/String;-><init>([CII)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_7

    .line 201
    .line 202
    :cond_8
    const-string v4, ""

    .line 203
    .line 204
    goto/16 :goto_7

    .line 205
    .line 206
    :cond_9
    add-int/lit8 v6, v4, 0x4

    .line 207
    .line 208
    if-ge v6, v5, :cond_10

    .line 209
    .line 210
    iput v4, p0, Lla3;->d:I

    .line 211
    .line 212
    add-int/lit8 v4, v4, 0x1

    .line 213
    .line 214
    iput v4, p0, Lla3;->c:I

    .line 215
    .line 216
    :goto_2
    iget v4, p0, Lla3;->c:I

    .line 217
    .line 218
    if-eq v4, v5, :cond_c

    .line 219
    .line 220
    iget-object v6, p0, Lla3;->g:[C

    .line 221
    .line 222
    aget-char v8, v6, v4

    .line 223
    .line 224
    if-eq v8, v13, :cond_c

    .line 225
    .line 226
    if-eq v8, v12, :cond_c

    .line 227
    .line 228
    if-eq v8, v11, :cond_c

    .line 229
    .line 230
    if-ne v8, v10, :cond_a

    .line 231
    .line 232
    iput v4, p0, Lla3;->e:I

    .line 233
    .line 234
    add-int/lit8 v4, v4, 0x1

    .line 235
    .line 236
    iput v4, p0, Lla3;->c:I

    .line 237
    .line 238
    :goto_3
    iget v4, p0, Lla3;->c:I

    .line 239
    .line 240
    if-ge v4, v5, :cond_d

    .line 241
    .line 242
    iget-object v6, p0, Lla3;->g:[C

    .line 243
    .line 244
    aget-char v6, v6, v4

    .line 245
    .line 246
    if-ne v6, v10, :cond_d

    .line 247
    .line 248
    add-int/lit8 v4, v4, 0x1

    .line 249
    .line 250
    iput v4, p0, Lla3;->c:I

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_a
    const/16 v9, 0x41

    .line 254
    .line 255
    if-lt v8, v9, :cond_b

    .line 256
    .line 257
    const/16 v9, 0x46

    .line 258
    .line 259
    if-gt v8, v9, :cond_b

    .line 260
    .line 261
    add-int/lit8 v8, v8, 0x20

    .line 262
    .line 263
    int-to-char v8, v8

    .line 264
    aput-char v8, v6, v4

    .line 265
    .line 266
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 267
    .line 268
    iput v4, p0, Lla3;->c:I

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_c
    iput v4, p0, Lla3;->e:I

    .line 272
    .line 273
    :cond_d
    iget v4, p0, Lla3;->e:I

    .line 274
    .line 275
    iget v6, p0, Lla3;->d:I

    .line 276
    .line 277
    sub-int/2addr v4, v6

    .line 278
    const/4 v8, 0x5

    .line 279
    if-lt v4, v8, :cond_f

    .line 280
    .line 281
    and-int/lit8 v8, v4, 0x1

    .line 282
    .line 283
    if-eqz v8, :cond_f

    .line 284
    .line 285
    div-int/lit8 v7, v4, 0x2

    .line 286
    .line 287
    new-array v8, v7, [B

    .line 288
    .line 289
    add-int/lit8 v6, v6, 0x1

    .line 290
    .line 291
    move v9, v0

    .line 292
    :goto_4
    if-ge v9, v7, :cond_e

    .line 293
    .line 294
    invoke-virtual {p0, v6}, Lla3;->b(I)I

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    int-to-byte v10, v10

    .line 299
    aput-byte v10, v8, v9

    .line 300
    .line 301
    add-int/lit8 v6, v6, 0x2

    .line 302
    .line 303
    add-int/lit8 v9, v9, 0x1

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_e
    new-instance v6, Ljava/lang/String;

    .line 307
    .line 308
    iget-object v7, p0, Lla3;->g:[C

    .line 309
    .line 310
    iget v8, p0, Lla3;->d:I

    .line 311
    .line 312
    invoke-direct {v6, v7, v8, v4}, Ljava/lang/String;-><init>([CII)V

    .line 313
    .line 314
    .line 315
    move-object v4, v6

    .line 316
    goto :goto_7

    .line 317
    :cond_f
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-object v3

    .line 325
    :cond_10
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-object v3

    .line 333
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 334
    .line 335
    iput v4, p0, Lla3;->c:I

    .line 336
    .line 337
    iput v4, p0, Lla3;->d:I

    .line 338
    .line 339
    iput v4, p0, Lla3;->e:I

    .line 340
    .line 341
    :goto_5
    iget v4, p0, Lla3;->c:I

    .line 342
    .line 343
    if-eq v4, v5, :cond_19

    .line 344
    .line 345
    iget-object v6, p0, Lla3;->g:[C

    .line 346
    .line 347
    aget-char v14, v6, v4

    .line 348
    .line 349
    if-ne v14, v9, :cond_17

    .line 350
    .line 351
    add-int/lit8 v4, v4, 0x1

    .line 352
    .line 353
    iput v4, p0, Lla3;->c:I

    .line 354
    .line 355
    :goto_6
    iget v4, p0, Lla3;->c:I

    .line 356
    .line 357
    if-ge v4, v5, :cond_12

    .line 358
    .line 359
    iget-object v6, p0, Lla3;->g:[C

    .line 360
    .line 361
    aget-char v6, v6, v4

    .line 362
    .line 363
    if-ne v6, v10, :cond_12

    .line 364
    .line 365
    add-int/lit8 v4, v4, 0x1

    .line 366
    .line 367
    iput v4, p0, Lla3;->c:I

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_12
    new-instance v4, Ljava/lang/String;

    .line 371
    .line 372
    iget-object v6, p0, Lla3;->g:[C

    .line 373
    .line 374
    iget v7, p0, Lla3;->d:I

    .line 375
    .line 376
    iget v8, p0, Lla3;->e:I

    .line 377
    .line 378
    sub-int/2addr v8, v7

    .line 379
    invoke-direct {v4, v6, v7, v8}, Ljava/lang/String;-><init>([CII)V

    .line 380
    .line 381
    .line 382
    :goto_7
    const-string v6, "cn"

    .line 383
    .line 384
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_13

    .line 389
    .line 390
    return-object v4

    .line 391
    :cond_13
    iget v2, p0, Lla3;->c:I

    .line 392
    .line 393
    if-lt v2, v5, :cond_15

    .line 394
    .line 395
    :cond_14
    return-object v3

    .line 396
    :cond_15
    iget-object v4, p0, Lla3;->g:[C

    .line 397
    .line 398
    aget-char v4, v4, v2

    .line 399
    .line 400
    const-string v5, "Malformed DN: "

    .line 401
    .line 402
    if-eq v4, v12, :cond_16

    .line 403
    .line 404
    if-eq v4, v11, :cond_16

    .line 405
    .line 406
    if-eq v4, v13, :cond_16

    .line 407
    .line 408
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return-object v3

    .line 416
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 417
    .line 418
    iput v2, p0, Lla3;->c:I

    .line 419
    .line 420
    invoke-virtual {p0}, Lla3;->d()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    if-nez v2, :cond_0

    .line 425
    .line 426
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    return-object v3

    .line 434
    :cond_17
    iget v4, p0, Lla3;->e:I

    .line 435
    .line 436
    if-ne v14, v8, :cond_18

    .line 437
    .line 438
    invoke-virtual {p0}, Lla3;->c()C

    .line 439
    .line 440
    .line 441
    move-result v14

    .line 442
    aput-char v14, v6, v4

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_18
    aput-char v14, v6, v4

    .line 446
    .line 447
    :goto_8
    iget v4, p0, Lla3;->c:I

    .line 448
    .line 449
    add-int/lit8 v4, v4, 0x1

    .line 450
    .line 451
    iput v4, p0, Lla3;->c:I

    .line 452
    .line 453
    iget v4, p0, Lla3;->e:I

    .line 454
    .line 455
    add-int/lit8 v4, v4, 0x1

    .line 456
    .line 457
    iput v4, p0, Lla3;->e:I

    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_19
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    return-object v3
.end method

.method public final b(I)I
    .locals 9

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget v1, p0, Lla3;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lla3;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "Malformed DN: "

    .line 8
    .line 9
    if-ge v0, v1, :cond_6

    .line 10
    .line 11
    iget-object p0, p0, Lla3;->g:[C

    .line 12
    .line 13
    aget-char p1, p0, p1

    .line 14
    .line 15
    const/16 v1, 0x46

    .line 16
    .line 17
    const/16 v4, 0x41

    .line 18
    .line 19
    const/16 v5, 0x66

    .line 20
    .line 21
    const/16 v6, 0x61

    .line 22
    .line 23
    const/16 v7, 0x39

    .line 24
    .line 25
    const/16 v8, 0x30

    .line 26
    .line 27
    if-lt p1, v8, :cond_0

    .line 28
    .line 29
    if-gt p1, v7, :cond_0

    .line 30
    .line 31
    sub-int/2addr p1, v8

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-lt p1, v6, :cond_1

    .line 34
    .line 35
    if-gt p1, v5, :cond_1

    .line 36
    .line 37
    add-int/lit8 p1, p1, -0x57

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-lt p1, v4, :cond_5

    .line 41
    .line 42
    if-gt p1, v1, :cond_5

    .line 43
    .line 44
    add-int/lit8 p1, p1, -0x37

    .line 45
    .line 46
    :goto_0
    aget-char p0, p0, v0

    .line 47
    .line 48
    if-lt p0, v8, :cond_2

    .line 49
    .line 50
    if-gt p0, v7, :cond_2

    .line 51
    .line 52
    sub-int/2addr p0, v8

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    if-lt p0, v6, :cond_3

    .line 55
    .line 56
    if-gt p0, v5, :cond_3

    .line 57
    .line 58
    add-int/lit8 p0, p0, -0x57

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    if-lt p0, v4, :cond_4

    .line 62
    .line 63
    if-gt p0, v1, :cond_4

    .line 64
    .line 65
    add-int/lit8 p0, p0, -0x37

    .line 66
    .line 67
    :goto_1
    shl-int/lit8 p1, p1, 0x4

    .line 68
    .line 69
    add-int/2addr p1, p0

    .line 70
    return p1

    .line 71
    :cond_4
    invoke-static {v3, v2}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    const/4 p0, 0x0

    .line 79
    return p0

    .line 80
    :cond_5
    invoke-static {v3, v2}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    invoke-static {v3, v2}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2
.end method

.method public final c()C
    .locals 10

    .line 1
    iget v0, p0, Lla3;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lla3;->c:I

    .line 6
    .line 7
    iget v2, p0, Lla3;->b:I

    .line 8
    .line 9
    if-eq v0, v2, :cond_5

    .line 10
    .line 11
    iget-object v3, p0, Lla3;->g:[C

    .line 12
    .line 13
    aget-char v3, v3, v0

    .line 14
    .line 15
    const/16 v4, 0x20

    .line 16
    .line 17
    if-eq v3, v4, :cond_4

    .line 18
    .line 19
    const/16 v4, 0x25

    .line 20
    .line 21
    if-eq v3, v4, :cond_4

    .line 22
    .line 23
    const/16 v4, 0x5c

    .line 24
    .line 25
    if-eq v3, v4, :cond_4

    .line 26
    .line 27
    const/16 v5, 0x5f

    .line 28
    .line 29
    if-eq v3, v5, :cond_4

    .line 30
    .line 31
    const/16 v5, 0x22

    .line 32
    .line 33
    if-eq v3, v5, :cond_4

    .line 34
    .line 35
    const/16 v5, 0x23

    .line 36
    .line 37
    if-eq v3, v5, :cond_4

    .line 38
    .line 39
    packed-switch v3, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    packed-switch v3, :pswitch_data_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lla3;->b(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v3, p0, Lla3;->c:I

    .line 50
    .line 51
    add-int/2addr v3, v1

    .line 52
    iput v3, p0, Lla3;->c:I

    .line 53
    .line 54
    const/16 v3, 0x80

    .line 55
    .line 56
    if-lt v0, v3, :cond_2

    .line 57
    .line 58
    const/16 v5, 0xc0

    .line 59
    .line 60
    if-lt v0, v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0xf7

    .line 63
    .line 64
    if-gt v0, v5, :cond_3

    .line 65
    .line 66
    const/16 v5, 0xdf

    .line 67
    .line 68
    if-gt v0, v5, :cond_0

    .line 69
    .line 70
    and-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    move v5, v1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/16 v5, 0xef

    .line 75
    .line 76
    if-gt v0, v5, :cond_1

    .line 77
    .line 78
    and-int/lit8 v0, v0, 0xf

    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    and-int/lit8 v0, v0, 0x7

    .line 83
    .line 84
    const/4 v5, 0x3

    .line 85
    :goto_0
    const/4 v6, 0x0

    .line 86
    :goto_1
    if-ge v6, v5, :cond_2

    .line 87
    .line 88
    iget v7, p0, Lla3;->c:I

    .line 89
    .line 90
    add-int/lit8 v8, v7, 0x1

    .line 91
    .line 92
    iput v8, p0, Lla3;->c:I

    .line 93
    .line 94
    if-eq v8, v2, :cond_3

    .line 95
    .line 96
    iget-object v9, p0, Lla3;->g:[C

    .line 97
    .line 98
    aget-char v8, v9, v8

    .line 99
    .line 100
    if-ne v8, v4, :cond_3

    .line 101
    .line 102
    add-int/lit8 v7, v7, 0x2

    .line 103
    .line 104
    iput v7, p0, Lla3;->c:I

    .line 105
    .line 106
    invoke-virtual {p0, v7}, Lla3;->b(I)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    iget v8, p0, Lla3;->c:I

    .line 111
    .line 112
    add-int/2addr v8, v1

    .line 113
    iput v8, p0, Lla3;->c:I

    .line 114
    .line 115
    and-int/lit16 v8, v7, 0xc0

    .line 116
    .line 117
    if-ne v8, v3, :cond_3

    .line 118
    .line 119
    shl-int/lit8 v0, v0, 0x6

    .line 120
    .line 121
    and-int/lit8 v7, v7, 0x3f

    .line 122
    .line 123
    add-int/2addr v0, v7

    .line 124
    add-int/lit8 v6, v6, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    int-to-char p0, v0

    .line 128
    return p0

    .line 129
    :cond_3
    const/16 p0, 0x3f

    .line 130
    .line 131
    return p0

    .line 132
    :cond_4
    :pswitch_0
    return v3

    .line 133
    :cond_5
    const-string v0, "Unexpected end of DN: "

    .line 134
    .line 135
    iget-object p0, p0, Lla3;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p0, v0}, Lfw7;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 p0, 0x0

    .line 141
    return p0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :pswitch_data_1
    .packed-switch 0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/String;
    .locals 7

    .line 1
    :goto_0
    iget v0, p0, Lla3;->c:I

    .line 2
    .line 3
    iget v1, p0, Lla3;->b:I

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v3, p0, Lla3;->g:[C

    .line 10
    .line 11
    aget-char v3, v3, v0

    .line 12
    .line 13
    if-ne v3, v2, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lla3;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eq v0, v1, :cond_4

    .line 21
    .line 22
    iput v0, p0, Lla3;->d:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    iput v0, p0, Lla3;->c:I

    .line 27
    .line 28
    :goto_1
    iget v0, p0, Lla3;->c:I

    .line 29
    .line 30
    const/16 v3, 0x3d

    .line 31
    .line 32
    if-ge v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v4, p0, Lla3;->g:[C

    .line 35
    .line 36
    aget-char v4, v4, v0

    .line 37
    .line 38
    if-eq v4, v3, :cond_1

    .line 39
    .line 40
    if-eq v4, v2, :cond_1

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    iput v0, p0, Lla3;->c:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v4, p0, Lla3;->a:Ljava/lang/String;

    .line 48
    .line 49
    const-string v5, "Unexpected end of DN: "

    .line 50
    .line 51
    if-ge v0, v1, :cond_b

    .line 52
    .line 53
    iput v0, p0, Lla3;->e:I

    .line 54
    .line 55
    iget-object v6, p0, Lla3;->g:[C

    .line 56
    .line 57
    aget-char v6, v6, v0

    .line 58
    .line 59
    if-ne v6, v2, :cond_5

    .line 60
    .line 61
    :goto_2
    iget v0, p0, Lla3;->c:I

    .line 62
    .line 63
    if-ge v0, v1, :cond_2

    .line 64
    .line 65
    iget-object v6, p0, Lla3;->g:[C

    .line 66
    .line 67
    aget-char v6, v6, v0

    .line 68
    .line 69
    if-eq v6, v3, :cond_2

    .line 70
    .line 71
    if-ne v6, v2, :cond_2

    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    iput v0, p0, Lla3;->c:I

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    iget-object v6, p0, Lla3;->g:[C

    .line 79
    .line 80
    aget-char v6, v6, v0

    .line 81
    .line 82
    if-ne v6, v3, :cond_3

    .line 83
    .line 84
    if-ne v0, v1, :cond_5

    .line 85
    .line 86
    :cond_3
    invoke-static {v5, v4}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_3
    const/4 p0, 0x0

    .line 94
    return-object p0

    .line 95
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    iput v0, p0, Lla3;->c:I

    .line 98
    .line 99
    :goto_4
    iget v0, p0, Lla3;->c:I

    .line 100
    .line 101
    if-ge v0, v1, :cond_6

    .line 102
    .line 103
    iget-object v3, p0, Lla3;->g:[C

    .line 104
    .line 105
    aget-char v3, v3, v0

    .line 106
    .line 107
    if-ne v3, v2, :cond_6

    .line 108
    .line 109
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    iput v0, p0, Lla3;->c:I

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    iget v0, p0, Lla3;->e:I

    .line 115
    .line 116
    iget v1, p0, Lla3;->d:I

    .line 117
    .line 118
    sub-int v2, v0, v1

    .line 119
    .line 120
    const/4 v3, 0x4

    .line 121
    if-le v2, v3, :cond_a

    .line 122
    .line 123
    iget-object v2, p0, Lla3;->g:[C

    .line 124
    .line 125
    add-int/lit8 v3, v1, 0x3

    .line 126
    .line 127
    aget-char v3, v2, v3

    .line 128
    .line 129
    const/16 v4, 0x2e

    .line 130
    .line 131
    if-ne v3, v4, :cond_a

    .line 132
    .line 133
    aget-char v3, v2, v1

    .line 134
    .line 135
    const/16 v4, 0x4f

    .line 136
    .line 137
    if-eq v3, v4, :cond_7

    .line 138
    .line 139
    const/16 v4, 0x6f

    .line 140
    .line 141
    if-ne v3, v4, :cond_a

    .line 142
    .line 143
    :cond_7
    add-int/lit8 v3, v1, 0x1

    .line 144
    .line 145
    aget-char v3, v2, v3

    .line 146
    .line 147
    const/16 v4, 0x49

    .line 148
    .line 149
    if-eq v3, v4, :cond_8

    .line 150
    .line 151
    add-int/lit8 v3, v1, 0x1

    .line 152
    .line 153
    aget-char v3, v2, v3

    .line 154
    .line 155
    const/16 v4, 0x69

    .line 156
    .line 157
    if-ne v3, v4, :cond_a

    .line 158
    .line 159
    :cond_8
    add-int/lit8 v3, v1, 0x2

    .line 160
    .line 161
    aget-char v3, v2, v3

    .line 162
    .line 163
    const/16 v4, 0x44

    .line 164
    .line 165
    if-eq v3, v4, :cond_9

    .line 166
    .line 167
    add-int/lit8 v3, v1, 0x2

    .line 168
    .line 169
    aget-char v2, v2, v3

    .line 170
    .line 171
    const/16 v3, 0x64

    .line 172
    .line 173
    if-ne v2, v3, :cond_a

    .line 174
    .line 175
    :cond_9
    add-int/lit8 v1, v1, 0x4

    .line 176
    .line 177
    iput v1, p0, Lla3;->d:I

    .line 178
    .line 179
    :cond_a
    new-instance v2, Ljava/lang/String;

    .line 180
    .line 181
    iget-object p0, p0, Lla3;->g:[C

    .line 182
    .line 183
    sub-int/2addr v0, v1

    .line 184
    invoke-direct {v2, p0, v1, v0}, Ljava/lang/String;-><init>([CII)V

    .line 185
    .line 186
    .line 187
    return-object v2

    .line 188
    :cond_b
    invoke-static {v5, v4}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3
.end method
