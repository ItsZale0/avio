.class public final Lokhttp3/CacheControl$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/CacheControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lokhttp3/CacheControl$Companion;",
        "",
        "<init>",
        "()V",
        "Lokhttp3/CacheControl;",
        "FORCE_NETWORK",
        "Lokhttp3/CacheControl;",
        "FORCE_CACHE",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lokhttp3/CacheControl$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lokhttp3/Headers;)Lokhttp3/CacheControl;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/Headers;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x1

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v11, -0x1

    .line 13
    const/4 v12, -0x1

    .line 14
    const/4 v13, 0x0

    .line 15
    const/4 v14, 0x0

    .line 16
    const/4 v15, 0x0

    .line 17
    const/16 v16, -0x1

    .line 18
    .line 19
    const/16 v17, -0x1

    .line 20
    .line 21
    const/16 v18, 0x0

    .line 22
    .line 23
    const/16 v19, 0x0

    .line 24
    .line 25
    const/16 v20, 0x0

    .line 26
    .line 27
    :goto_0
    if-ge v6, v1, :cond_18

    .line 28
    .line 29
    invoke-static {v0, v6}, Lokhttp3/internal/_HeadersCommonKt;->c(Lokhttp3/Headers;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/16 v22, 0x1

    .line 34
    .line 35
    invoke-static {v0, v6}, Lokhttp3/internal/_HeadersCommonKt;->e(Lokhttp3/Headers;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, "Cache-Control"

    .line 40
    .line 41
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    if-nez v8, :cond_1

    .line 48
    .line 49
    move-object v8, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const-string v5, "Pragma"

    .line 52
    .line 53
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_17

    .line 58
    .line 59
    :cond_1
    const/4 v7, 0x0

    .line 60
    :goto_1
    const/4 v2, 0x0

    .line 61
    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-ge v2, v5, :cond_17

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    move v3, v2

    .line 72
    :goto_3
    if-ge v3, v5, :cond_2

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    move/from16 v23, v1

    .line 79
    .line 80
    const-string v1, "=,;"

    .line 81
    .line 82
    invoke-static {v1, v0}, Lu9b;->t0(Ljava/lang/CharSequence;C)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    move/from16 v1, v23

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    move/from16 v23, v1

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :cond_3
    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eq v3, v1, :cond_a

    .line 116
    .line 117
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/16 v2, 0x2c

    .line 122
    .line 123
    if-eq v1, v2, :cond_a

    .line 124
    .line 125
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const/16 v2, 0x3b

    .line 130
    .line 131
    if-eq v1, v2, :cond_a

    .line 132
    .line 133
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    sget-object v1, Lokhttp3/internal/_UtilCommonKt;->a:[B

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    :goto_4
    if-ge v3, v1, :cond_5

    .line 142
    .line 143
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const/16 v5, 0x20

    .line 148
    .line 149
    if-eq v2, v5, :cond_4

    .line 150
    .line 151
    const/16 v5, 0x9

    .line 152
    .line 153
    if-ne v2, v5, :cond_6

    .line 154
    .line 155
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-ge v3, v1, :cond_7

    .line 167
    .line 168
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    const/16 v2, 0x22

    .line 173
    .line 174
    if-ne v1, v2, :cond_7

    .line 175
    .line 176
    add-int/lit8 v3, v3, 0x1

    .line 177
    .line 178
    const/4 v1, 0x4

    .line 179
    invoke-static {v4, v2, v3, v1}, Lu9b;->z0(Ljava/lang/CharSequence;CII)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {v4, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    add-int/lit8 v1, v1, 0x1

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    move v2, v3

    .line 195
    :goto_5
    if-ge v2, v1, :cond_8

    .line 196
    .line 197
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    move/from16 v24, v1

    .line 202
    .line 203
    const-string v1, ",;"

    .line 204
    .line 205
    invoke-static {v1, v5}, Lu9b;->t0(Ljava/lang/CharSequence;C)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_9

    .line 210
    .line 211
    add-int/lit8 v2, v2, 0x1

    .line 212
    .line 213
    move/from16 v1, v24

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    :cond_9
    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    move/from16 v25, v2

    .line 233
    .line 234
    move-object v2, v1

    .line 235
    move/from16 v1, v25

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 239
    .line 240
    move v1, v3

    .line 241
    const/4 v2, 0x0

    .line 242
    :goto_6
    const-string v3, "no-cache"

    .line 243
    .line 244
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_c

    .line 249
    .line 250
    move v2, v1

    .line 251
    move/from16 v9, v22

    .line 252
    .line 253
    :cond_b
    :goto_7
    move/from16 v1, v23

    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :cond_c
    const-string v3, "no-store"

    .line 258
    .line 259
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_d

    .line 264
    .line 265
    move v2, v1

    .line 266
    move/from16 v10, v22

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_d
    const-string v3, "max-age"

    .line 270
    .line 271
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_e

    .line 276
    .line 277
    const/4 v3, -0x1

    .line 278
    invoke-static {v3, v2}, Lokhttp3/internal/_UtilCommonKt;->q(ILjava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    :goto_8
    move v2, v1

    .line 283
    goto :goto_7

    .line 284
    :cond_e
    const/4 v3, -0x1

    .line 285
    const-string v5, "s-maxage"

    .line 286
    .line 287
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_f

    .line 292
    .line 293
    invoke-static {v3, v2}, Lokhttp3/internal/_UtilCommonKt;->q(ILjava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    goto :goto_8

    .line 298
    :cond_f
    const-string v3, "private"

    .line 299
    .line 300
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_10

    .line 305
    .line 306
    move v2, v1

    .line 307
    move/from16 v13, v22

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_10
    const-string v3, "public"

    .line 311
    .line 312
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_11

    .line 317
    .line 318
    move v2, v1

    .line 319
    move/from16 v14, v22

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_11
    const-string v3, "must-revalidate"

    .line 323
    .line 324
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_12

    .line 329
    .line 330
    move v2, v1

    .line 331
    move/from16 v15, v22

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_12
    const-string v3, "max-stale"

    .line 335
    .line 336
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_13

    .line 341
    .line 342
    const v0, 0x7fffffff

    .line 343
    .line 344
    .line 345
    invoke-static {v0, v2}, Lokhttp3/internal/_UtilCommonKt;->q(ILjava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v16

    .line 349
    goto :goto_8

    .line 350
    :cond_13
    const-string v3, "min-fresh"

    .line 351
    .line 352
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_14

    .line 357
    .line 358
    const/4 v3, -0x1

    .line 359
    invoke-static {v3, v2}, Lokhttp3/internal/_UtilCommonKt;->q(ILjava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result v17

    .line 363
    goto :goto_8

    .line 364
    :cond_14
    const-string v2, "only-if-cached"

    .line 365
    .line 366
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_15

    .line 371
    .line 372
    move v2, v1

    .line 373
    move/from16 v18, v22

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_15
    const-string v2, "no-transform"

    .line 377
    .line 378
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_16

    .line 383
    .line 384
    move v2, v1

    .line 385
    move/from16 v19, v22

    .line 386
    .line 387
    goto/16 :goto_7

    .line 388
    .line 389
    :cond_16
    const-string v2, "immutable"

    .line 390
    .line 391
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    move v2, v1

    .line 396
    if-eqz v0, :cond_b

    .line 397
    .line 398
    move/from16 v20, v22

    .line 399
    .line 400
    goto/16 :goto_7

    .line 401
    .line 402
    :cond_17
    move/from16 v23, v1

    .line 403
    .line 404
    add-int/lit8 v6, v6, 0x1

    .line 405
    .line 406
    move-object/from16 v0, p0

    .line 407
    .line 408
    move/from16 v1, v23

    .line 409
    .line 410
    goto/16 :goto_0

    .line 411
    .line 412
    :cond_18
    if-nez v7, :cond_19

    .line 413
    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_19
    move-object/from16 v21, v8

    .line 418
    .line 419
    :goto_9
    new-instance v8, Lokhttp3/CacheControl;

    .line 420
    .line 421
    invoke-direct/range {v8 .. v21}, Lokhttp3/CacheControl;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    return-object v8
.end method
