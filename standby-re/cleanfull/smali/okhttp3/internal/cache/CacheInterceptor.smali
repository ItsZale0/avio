.class public final Lokhttp3/internal/cache/CacheInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/cache/CacheInterceptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lokhttp3/internal/cache/CacheInterceptor;",
        "Lokhttp3/Interceptor;",
        "<init>",
        "()V",
        "Companion",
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


# static fields
.field public static final a:Lokhttp3/internal/cache/CacheInterceptor$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lokhttp3/internal/cache/CacheInterceptor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lokhttp3/internal/cache/CacheInterceptor$Companion;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lokhttp3/internal/cache/CacheInterceptor;->a:Lokhttp3/internal/cache/CacheInterceptor$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lokhttp3/internal/http/RealInterceptorChain;

    .line 4
    .line 5
    iget-object v1, v0, Lokhttp3/internal/http/RealInterceptorChain;->a:Lokhttp3/internal/connection/RealCall;

    .line 6
    .line 7
    iget-object v2, v0, Lokhttp3/internal/http/RealInterceptorChain;->j:Lokhttp3/Cache;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v4, v0, Lokhttp3/internal/http/RealInterceptorChain;->e:Lokhttp3/Request;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v4}, Lokhttp3/Cache;->a(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v4, 0x0

    .line 22
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    new-instance v7, Lokhttp3/internal/cache/CacheStrategy$Factory;

    .line 27
    .line 28
    iget-object v8, v0, Lokhttp3/internal/http/RealInterceptorChain;->e:Lokhttp3/Request;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v9, -0x1

    .line 37
    iput v9, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->i:I

    .line 38
    .line 39
    if-eqz v4, :cond_6

    .line 40
    .line 41
    iget-wide v11, v4, Lokhttp3/Response;->M:J

    .line 42
    .line 43
    iput-wide v11, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->f:J

    .line 44
    .line 45
    iget-wide v11, v4, Lokhttp3/Response;->N:J

    .line 46
    .line 47
    iput-wide v11, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->g:J

    .line 48
    .line 49
    iget-object v11, v4, Lokhttp3/Response;->f:Lokhttp3/Headers;

    .line 50
    .line 51
    invoke-virtual {v11}, Lokhttp3/Headers;->size()I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    const/4 v13, 0x0

    .line 56
    :goto_1
    if-ge v13, v12, :cond_6

    .line 57
    .line 58
    invoke-static {v11, v13}, Lokhttp3/internal/_HeadersCommonKt;->c(Lokhttp3/Headers;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    invoke-static {v11, v13}, Lokhttp3/internal/_HeadersCommonKt;->e(Lokhttp3/Headers;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    const-string v10, "Date"

    .line 67
    .line 68
    invoke-virtual {v14, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_1

    .line 73
    .line 74
    invoke-static {v15}, Lokhttp3/internal/http/DateFormattingKt;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    iput-object v10, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->a:Ljava/util/Date;

    .line 79
    .line 80
    iput-object v15, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->b:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    const-string v10, "Expires"

    .line 84
    .line 85
    invoke-virtual {v14, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_2

    .line 90
    .line 91
    invoke-static {v15}, Lokhttp3/internal/http/DateFormattingKt;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    iput-object v10, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->e:Ljava/util/Date;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const-string v10, "Last-Modified"

    .line 99
    .line 100
    invoke-virtual {v14, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_3

    .line 105
    .line 106
    invoke-static {v15}, Lokhttp3/internal/http/DateFormattingKt;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    iput-object v10, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->c:Ljava/util/Date;

    .line 111
    .line 112
    iput-object v15, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->d:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    const-string v10, "ETag"

    .line 116
    .line 117
    invoke-virtual {v14, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_4

    .line 122
    .line 123
    iput-object v15, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->h:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    const-string v10, "Age"

    .line 127
    .line 128
    invoke-virtual {v14, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_5

    .line 133
    .line 134
    invoke-static {v9, v15}, Lokhttp3/internal/_UtilCommonKt;->q(ILjava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    iput v10, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->i:I

    .line 139
    .line 140
    :cond_5
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    iget-object v10, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->e:Ljava/util/Date;

    .line 144
    .line 145
    iget-object v11, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->c:Ljava/util/Date;

    .line 146
    .line 147
    iget-wide v12, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->f:J

    .line 148
    .line 149
    iget-wide v14, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->g:J

    .line 150
    .line 151
    const-string v9, "If-None-Match"

    .line 152
    .line 153
    iget-object v3, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->a:Ljava/util/Date;

    .line 154
    .line 155
    move-object/from16 v17, v3

    .line 156
    .line 157
    const-string v3, "If-Modified-Since"

    .line 158
    .line 159
    move-wide/from16 v18, v5

    .line 160
    .line 161
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 162
    .line 163
    if-nez v4, :cond_7

    .line 164
    .line 165
    new-instance v3, Lokhttp3/internal/cache/CacheStrategy;

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-direct {v3, v8, v6}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_f

    .line 172
    .line 173
    :cond_7
    iget-object v6, v8, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 174
    .line 175
    move-object/from16 v20, v6

    .line 176
    .line 177
    iget-object v6, v8, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 178
    .line 179
    invoke-virtual/range {v20 .. v20}, Lokhttp3/HttpUrl;->f()Z

    .line 180
    .line 181
    .line 182
    move-result v20

    .line 183
    if-eqz v20, :cond_9

    .line 184
    .line 185
    move-object/from16 v20, v10

    .line 186
    .line 187
    iget-object v10, v4, Lokhttp3/Response;->e:Lokhttp3/Handshake;

    .line 188
    .line 189
    if-nez v10, :cond_8

    .line 190
    .line 191
    new-instance v3, Lokhttp3/internal/cache/CacheStrategy;

    .line 192
    .line 193
    const/4 v10, 0x0

    .line 194
    invoke-direct {v3, v8, v10}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_f

    .line 198
    .line 199
    :cond_8
    :goto_3
    const/4 v10, 0x0

    .line 200
    goto :goto_4

    .line 201
    :cond_9
    move-object/from16 v20, v10

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :goto_4
    sget-object v16, Lokhttp3/internal/cache/CacheStrategy;->c:Lokhttp3/internal/cache/CacheStrategy$Companion;

    .line 205
    .line 206
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v8, v4}, Lokhttp3/internal/cache/CacheStrategy$Companion;->a(Lokhttp3/Request;Lokhttp3/Response;)Z

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    if-nez v16, :cond_a

    .line 214
    .line 215
    new-instance v3, Lokhttp3/internal/cache/CacheStrategy;

    .line 216
    .line 217
    invoke-direct {v3, v8, v10}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_f

    .line 221
    .line 222
    :cond_a
    iget-object v10, v8, Lokhttp3/Request;->f:Lokhttp3/CacheControl;

    .line 223
    .line 224
    if-nez v10, :cond_b

    .line 225
    .line 226
    sget-object v10, Lokhttp3/CacheControl;->n:Lokhttp3/CacheControl$Companion;

    .line 227
    .line 228
    move-object/from16 v21, v10

    .line 229
    .line 230
    iget-object v10, v8, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 231
    .line 232
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v10}, Lokhttp3/CacheControl$Companion;->a(Lokhttp3/Headers;)Lokhttp3/CacheControl;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    iput-object v10, v8, Lokhttp3/Request;->f:Lokhttp3/CacheControl;

    .line 240
    .line 241
    :cond_b
    move-object/from16 v21, v11

    .line 242
    .line 243
    iget-boolean v11, v10, Lokhttp3/CacheControl;->a:Z

    .line 244
    .line 245
    if-nez v11, :cond_1f

    .line 246
    .line 247
    invoke-virtual {v6, v3}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    if-nez v11, :cond_1f

    .line 252
    .line 253
    invoke-virtual {v6, v9}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    if-nez v11, :cond_1f

    .line 258
    .line 259
    invoke-virtual {v4}, Lokhttp3/Response;->a()Lokhttp3/CacheControl;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    move-wide/from16 v22, v12

    .line 264
    .line 265
    const-wide/16 v12, 0x0

    .line 266
    .line 267
    if-eqz v17, :cond_c

    .line 268
    .line 269
    invoke-virtual/range {v17 .. v17}, Ljava/util/Date;->getTime()J

    .line 270
    .line 271
    .line 272
    move-result-wide v24

    .line 273
    move-wide/from16 v26, v14

    .line 274
    .line 275
    sub-long v14, v26, v24

    .line 276
    .line 277
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 278
    .line 279
    .line 280
    move-result-wide v14

    .line 281
    goto :goto_5

    .line 282
    :cond_c
    move-wide/from16 v26, v14

    .line 283
    .line 284
    move-wide v14, v12

    .line 285
    :goto_5
    iget v12, v7, Lokhttp3/internal/cache/CacheStrategy$Factory;->i:I

    .line 286
    .line 287
    const/4 v13, -0x1

    .line 288
    if-eq v12, v13, :cond_d

    .line 289
    .line 290
    int-to-long v12, v12

    .line 291
    invoke-virtual {v5, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v12

    .line 295
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v14

    .line 299
    :cond_d
    sub-long v12, v26, v22

    .line 300
    .line 301
    move-wide/from16 v28, v14

    .line 302
    .line 303
    const-wide/16 v14, 0x0

    .line 304
    .line 305
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v12

    .line 309
    move-wide/from16 v30, v12

    .line 310
    .line 311
    sub-long v12, v18, v26

    .line 312
    .line 313
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 314
    .line 315
    .line 316
    move-result-wide v12

    .line 317
    add-long v14, v28, v30

    .line 318
    .line 319
    add-long/2addr v14, v12

    .line 320
    invoke-virtual {v4}, Lokhttp3/Response;->a()Lokhttp3/CacheControl;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    iget v12, v12, Lokhttp3/CacheControl;->c:I

    .line 325
    .line 326
    const/4 v13, -0x1

    .line 327
    if-eq v12, v13, :cond_f

    .line 328
    .line 329
    int-to-long v12, v12

    .line 330
    invoke-virtual {v5, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v12

    .line 334
    :cond_e
    move-object/from16 v18, v3

    .line 335
    .line 336
    :goto_6
    const-wide/16 v24, 0x0

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_f
    if-eqz v20, :cond_11

    .line 340
    .line 341
    if-eqz v17, :cond_10

    .line 342
    .line 343
    invoke-virtual/range {v17 .. v17}, Ljava/util/Date;->getTime()J

    .line 344
    .line 345
    .line 346
    move-result-wide v12

    .line 347
    move-wide/from16 v26, v12

    .line 348
    .line 349
    :cond_10
    invoke-virtual/range {v20 .. v20}, Ljava/util/Date;->getTime()J

    .line 350
    .line 351
    .line 352
    move-result-wide v12

    .line 353
    sub-long v12, v12, v26

    .line 354
    .line 355
    const-wide/16 v24, 0x0

    .line 356
    .line 357
    cmp-long v18, v12, v24

    .line 358
    .line 359
    if-gtz v18, :cond_e

    .line 360
    .line 361
    move-object/from16 v18, v3

    .line 362
    .line 363
    const-wide/16 v12, 0x0

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_11
    if-eqz v21, :cond_14

    .line 367
    .line 368
    iget-object v12, v4, Lokhttp3/Response;->a:Lokhttp3/Request;

    .line 369
    .line 370
    iget-object v12, v12, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 371
    .line 372
    iget-object v12, v12, Lokhttp3/HttpUrl;->g:Ljava/util/ArrayList;

    .line 373
    .line 374
    if-nez v12, :cond_12

    .line 375
    .line 376
    const/4 v12, 0x0

    .line 377
    goto :goto_7

    .line 378
    :cond_12
    new-instance v13, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    sget-object v18, Lokhttp3/HttpUrl;->j:Lokhttp3/HttpUrl$Companion;

    .line 384
    .line 385
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v12, v13}, Lokhttp3/HttpUrl$Companion;->c(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    :goto_7
    if-nez v12, :cond_14

    .line 396
    .line 397
    if-eqz v17, :cond_13

    .line 398
    .line 399
    invoke-virtual/range {v17 .. v17}, Ljava/util/Date;->getTime()J

    .line 400
    .line 401
    .line 402
    move-result-wide v12

    .line 403
    goto :goto_8

    .line 404
    :cond_13
    move-wide/from16 v12, v22

    .line 405
    .line 406
    :goto_8
    invoke-virtual/range {v21 .. v21}, Ljava/util/Date;->getTime()J

    .line 407
    .line 408
    .line 409
    move-result-wide v18

    .line 410
    sub-long v12, v12, v18

    .line 411
    .line 412
    const-wide/16 v24, 0x0

    .line 413
    .line 414
    cmp-long v18, v12, v24

    .line 415
    .line 416
    if-lez v18, :cond_15

    .line 417
    .line 418
    const-wide/16 v18, 0xa

    .line 419
    .line 420
    div-long v12, v12, v18

    .line 421
    .line 422
    move-object/from16 v18, v3

    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_14
    const-wide/16 v24, 0x0

    .line 426
    .line 427
    :cond_15
    move-object/from16 v18, v3

    .line 428
    .line 429
    move-wide/from16 v12, v24

    .line 430
    .line 431
    :goto_9
    iget v3, v10, Lokhttp3/CacheControl;->c:I

    .line 432
    .line 433
    move-object/from16 v19, v6

    .line 434
    .line 435
    const/4 v6, -0x1

    .line 436
    move-object/from16 v22, v7

    .line 437
    .line 438
    if-eq v3, v6, :cond_16

    .line 439
    .line 440
    int-to-long v6, v3

    .line 441
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 442
    .line 443
    .line 444
    move-result-wide v6

    .line 445
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 446
    .line 447
    .line 448
    move-result-wide v12

    .line 449
    :cond_16
    iget v3, v10, Lokhttp3/CacheControl;->i:I

    .line 450
    .line 451
    const/4 v6, -0x1

    .line 452
    if-eq v3, v6, :cond_17

    .line 453
    .line 454
    int-to-long v6, v3

    .line 455
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 456
    .line 457
    .line 458
    move-result-wide v6

    .line 459
    goto :goto_a

    .line 460
    :cond_17
    move-wide/from16 v6, v24

    .line 461
    .line 462
    :goto_a
    iget-boolean v3, v11, Lokhttp3/CacheControl;->g:Z

    .line 463
    .line 464
    if-nez v3, :cond_18

    .line 465
    .line 466
    iget v3, v10, Lokhttp3/CacheControl;->h:I

    .line 467
    .line 468
    const/4 v10, -0x1

    .line 469
    if-eq v3, v10, :cond_18

    .line 470
    .line 471
    move-wide/from16 v26, v6

    .line 472
    .line 473
    int-to-long v6, v3

    .line 474
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 475
    .line 476
    .line 477
    move-result-wide v5

    .line 478
    goto :goto_b

    .line 479
    :cond_18
    move-wide/from16 v26, v6

    .line 480
    .line 481
    move-wide/from16 v5, v24

    .line 482
    .line 483
    :goto_b
    iget-boolean v3, v11, Lokhttp3/CacheControl;->a:Z

    .line 484
    .line 485
    if-nez v3, :cond_1b

    .line 486
    .line 487
    add-long v10, v14, v26

    .line 488
    .line 489
    add-long/2addr v5, v12

    .line 490
    cmp-long v3, v10, v5

    .line 491
    .line 492
    if-gez v3, :cond_1b

    .line 493
    .line 494
    invoke-virtual {v4}, Lokhttp3/Response;->f()Lokhttp3/Response$Builder;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    cmp-long v5, v10, v12

    .line 499
    .line 500
    if-ltz v5, :cond_19

    .line 501
    .line 502
    const-string v5, "110 HttpURLConnection \"Response is stale\""

    .line 503
    .line 504
    const-string v6, "Warning"

    .line 505
    .line 506
    iget-object v7, v3, Lokhttp3/Response$Builder;->f:Lokhttp3/Headers$Builder;

    .line 507
    .line 508
    invoke-virtual {v7, v6, v5}, Lokhttp3/Headers$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :cond_19
    const-wide/32 v5, 0x5265c00

    .line 512
    .line 513
    .line 514
    cmp-long v5, v14, v5

    .line 515
    .line 516
    if-lez v5, :cond_1a

    .line 517
    .line 518
    invoke-virtual {v4}, Lokhttp3/Response;->a()Lokhttp3/CacheControl;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    iget v5, v5, Lokhttp3/CacheControl;->c:I

    .line 523
    .line 524
    const/4 v6, -0x1

    .line 525
    if-ne v5, v6, :cond_1a

    .line 526
    .line 527
    if-nez v20, :cond_1a

    .line 528
    .line 529
    const-string v5, "113 HttpURLConnection \"Heuristic expiration\""

    .line 530
    .line 531
    const-string v6, "Warning"

    .line 532
    .line 533
    iget-object v7, v3, Lokhttp3/Response$Builder;->f:Lokhttp3/Headers$Builder;

    .line 534
    .line 535
    invoke-virtual {v7, v6, v5}, Lokhttp3/Headers$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    :cond_1a
    new-instance v5, Lokhttp3/internal/cache/CacheStrategy;

    .line 539
    .line 540
    invoke-virtual {v3}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    const/4 v6, 0x0

    .line 545
    invoke-direct {v5, v6, v3}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 546
    .line 547
    .line 548
    :goto_c
    move-object v3, v5

    .line 549
    goto :goto_f

    .line 550
    :cond_1b
    move-object/from16 v3, v22

    .line 551
    .line 552
    iget-object v5, v3, Lokhttp3/internal/cache/CacheStrategy$Factory;->h:Ljava/lang/String;

    .line 553
    .line 554
    if-nez v5, :cond_1d

    .line 555
    .line 556
    if-eqz v21, :cond_1c

    .line 557
    .line 558
    iget-object v5, v3, Lokhttp3/internal/cache/CacheStrategy$Factory;->d:Ljava/lang/String;

    .line 559
    .line 560
    :goto_d
    move-object/from16 v9, v18

    .line 561
    .line 562
    goto :goto_e

    .line 563
    :cond_1c
    if-eqz v17, :cond_1e

    .line 564
    .line 565
    iget-object v5, v3, Lokhttp3/internal/cache/CacheStrategy$Factory;->b:Ljava/lang/String;

    .line 566
    .line 567
    goto :goto_d

    .line 568
    :cond_1d
    :goto_e
    invoke-static/range {v19 .. v19}, Lokhttp3/internal/_HeadersCommonKt;->d(Lokhttp3/Headers;)Lokhttp3/Headers$Builder;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-static {v3, v9, v5}, Lokhttp3/internal/_HeadersCommonKt;->a(Lokhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v8}, Lokhttp3/Request;->a()Lokhttp3/Request$Builder;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-static {v3}, Lokhttp3/internal/_HeadersCommonKt;->b(Lokhttp3/Headers$Builder;)Lokhttp3/Headers;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-static {v3}, Lokhttp3/internal/_HeadersCommonKt;->d(Lokhttp3/Headers;)Lokhttp3/Headers$Builder;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    iput-object v3, v5, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    .line 591
    .line 592
    new-instance v3, Lokhttp3/Request;

    .line 593
    .line 594
    invoke-direct {v3, v5}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 595
    .line 596
    .line 597
    new-instance v5, Lokhttp3/internal/cache/CacheStrategy;

    .line 598
    .line 599
    invoke-direct {v5, v3, v4}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 600
    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_1e
    new-instance v3, Lokhttp3/internal/cache/CacheStrategy;

    .line 604
    .line 605
    const/4 v6, 0x0

    .line 606
    invoke-direct {v3, v8, v6}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 607
    .line 608
    .line 609
    goto :goto_f

    .line 610
    :cond_1f
    const/4 v6, 0x0

    .line 611
    new-instance v3, Lokhttp3/internal/cache/CacheStrategy;

    .line 612
    .line 613
    invoke-direct {v3, v8, v6}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 614
    .line 615
    .line 616
    :goto_f
    iget-object v5, v3, Lokhttp3/internal/cache/CacheStrategy;->a:Lokhttp3/Request;

    .line 617
    .line 618
    if-eqz v5, :cond_21

    .line 619
    .line 620
    iget-object v5, v8, Lokhttp3/Request;->f:Lokhttp3/CacheControl;

    .line 621
    .line 622
    if-nez v5, :cond_20

    .line 623
    .line 624
    sget-object v5, Lokhttp3/CacheControl;->n:Lokhttp3/CacheControl$Companion;

    .line 625
    .line 626
    iget-object v6, v8, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 627
    .line 628
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-static {v6}, Lokhttp3/CacheControl$Companion;->a(Lokhttp3/Headers;)Lokhttp3/CacheControl;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    iput-object v5, v8, Lokhttp3/Request;->f:Lokhttp3/CacheControl;

    .line 636
    .line 637
    :cond_20
    iget-boolean v5, v5, Lokhttp3/CacheControl;->j:Z

    .line 638
    .line 639
    if-eqz v5, :cond_21

    .line 640
    .line 641
    new-instance v3, Lokhttp3/internal/cache/CacheStrategy;

    .line 642
    .line 643
    const/4 v6, 0x0

    .line 644
    invoke-direct {v3, v6, v6}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 645
    .line 646
    .line 647
    goto :goto_10

    .line 648
    :cond_21
    const/4 v6, 0x0

    .line 649
    :goto_10
    iget-object v5, v3, Lokhttp3/internal/cache/CacheStrategy;->a:Lokhttp3/Request;

    .line 650
    .line 651
    iget-object v3, v3, Lokhttp3/internal/cache/CacheStrategy;->b:Lokhttp3/Response;

    .line 652
    .line 653
    if-eqz v2, :cond_22

    .line 654
    .line 655
    monitor-enter v2

    .line 656
    monitor-exit v2

    .line 657
    :cond_22
    if-eqz v4, :cond_23

    .line 658
    .line 659
    if-nez v3, :cond_23

    .line 660
    .line 661
    iget-object v7, v4, Lokhttp3/Response;->H:Lokhttp3/ResponseBody;

    .line 662
    .line 663
    invoke-static {v7}, Lokhttp3/internal/_UtilCommonKt;->b(Ljava/io/Closeable;)V

    .line 664
    .line 665
    .line 666
    :cond_23
    if-nez v5, :cond_25

    .line 667
    .line 668
    if-nez v3, :cond_24

    .line 669
    .line 670
    new-instance v2, Lokhttp3/Response$Builder;

    .line 671
    .line 672
    invoke-direct {v2}, Lokhttp3/Response$Builder;-><init>()V

    .line 673
    .line 674
    .line 675
    iget-object v3, v0, Lokhttp3/internal/http/RealInterceptorChain;->e:Lokhttp3/Request;

    .line 676
    .line 677
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    iput-object v3, v2, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    .line 681
    .line 682
    sget-object v3, Lokhttp3/Protocol;->d:Lokhttp3/Protocol;

    .line 683
    .line 684
    iput-object v3, v2, Lokhttp3/Response$Builder;->b:Lokhttp3/Protocol;

    .line 685
    .line 686
    const/16 v3, 0x1f8

    .line 687
    .line 688
    iput v3, v2, Lokhttp3/Response$Builder;->c:I

    .line 689
    .line 690
    const-string v3, "Unsatisfiable Request (only-if-cached)"

    .line 691
    .line 692
    iput-object v3, v2, Lokhttp3/Response$Builder;->d:Ljava/lang/String;

    .line 693
    .line 694
    const-wide/16 v3, -0x1

    .line 695
    .line 696
    iput-wide v3, v2, Lokhttp3/Response$Builder;->l:J

    .line 697
    .line 698
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 699
    .line 700
    .line 701
    move-result-wide v3

    .line 702
    iput-wide v3, v2, Lokhttp3/Response$Builder;->m:J

    .line 703
    .line 704
    invoke-virtual {v2}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    iget-object v0, v0, Lokhttp3/internal/http/RealInterceptorChain;->a:Lokhttp3/internal/connection/RealCall;

    .line 709
    .line 710
    iget-object v0, v0, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 711
    .line 712
    invoke-virtual {v0, v1, v2}, Lokhttp3/EventListener;->E(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 713
    .line 714
    .line 715
    return-object v2

    .line 716
    :cond_24
    invoke-virtual {v3}, Lokhttp3/Response;->f()Lokhttp3/Response$Builder;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-static {v3}, Lokhttp3/internal/UnreadableResponseBodyKt;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    const-string v4, "cacheResponse"

    .line 725
    .line 726
    invoke-static {v4, v3}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    .line 727
    .line 728
    .line 729
    iput-object v3, v2, Lokhttp3/Response$Builder;->j:Lokhttp3/Response;

    .line 730
    .line 731
    invoke-virtual {v2}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    iget-object v0, v0, Lokhttp3/internal/http/RealInterceptorChain;->a:Lokhttp3/internal/connection/RealCall;

    .line 736
    .line 737
    iget-object v0, v0, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 738
    .line 739
    invoke-virtual {v0, v1, v2}, Lokhttp3/EventListener;->b(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 740
    .line 741
    .line 742
    return-object v2

    .line 743
    :cond_25
    if-eqz v3, :cond_26

    .line 744
    .line 745
    iget-object v7, v0, Lokhttp3/internal/http/RealInterceptorChain;->a:Lokhttp3/internal/connection/RealCall;

    .line 746
    .line 747
    iget-object v7, v7, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 748
    .line 749
    invoke-virtual {v7, v1, v3}, Lokhttp3/EventListener;->a(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 750
    .line 751
    .line 752
    goto :goto_11

    .line 753
    :cond_26
    if-eqz v2, :cond_27

    .line 754
    .line 755
    iget-object v7, v0, Lokhttp3/internal/http/RealInterceptorChain;->a:Lokhttp3/internal/connection/RealCall;

    .line 756
    .line 757
    iget-object v7, v7, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 758
    .line 759
    invoke-virtual {v7, v1}, Lokhttp3/EventListener;->c(Lokhttp3/Call;)V

    .line 760
    .line 761
    .line 762
    :cond_27
    :goto_11
    :try_start_0
    move-object/from16 v7, p1

    .line 763
    .line 764
    check-cast v7, Lokhttp3/internal/http/RealInterceptorChain;

    .line 765
    .line 766
    invoke-virtual {v7, v5}, Lokhttp3/internal/http/RealInterceptorChain;->b(Lokhttp3/Request;)Lokhttp3/Response;

    .line 767
    .line 768
    .line 769
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 770
    if-eqz v3, :cond_2f

    .line 771
    .line 772
    iget v7, v4, Lokhttp3/Response;->d:I

    .line 773
    .line 774
    const/16 v8, 0x130

    .line 775
    .line 776
    if-ne v7, v8, :cond_2e

    .line 777
    .line 778
    invoke-virtual {v3}, Lokhttp3/Response;->f()Lokhttp3/Response$Builder;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    sget-object v6, Lokhttp3/internal/cache/CacheInterceptor;->a:Lokhttp3/internal/cache/CacheInterceptor$Companion;

    .line 783
    .line 784
    iget-object v7, v3, Lokhttp3/Response;->f:Lokhttp3/Headers;

    .line 785
    .line 786
    iget-object v8, v4, Lokhttp3/Response;->f:Lokhttp3/Headers;

    .line 787
    .line 788
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    new-instance v6, Lokhttp3/Headers$Builder;

    .line 792
    .line 793
    invoke-direct {v6}, Lokhttp3/Headers$Builder;-><init>()V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v7}, Lokhttp3/Headers;->size()I

    .line 797
    .line 798
    .line 799
    move-result v9

    .line 800
    const/4 v10, 0x0

    .line 801
    :goto_12
    if-ge v10, v9, :cond_2b

    .line 802
    .line 803
    invoke-static {v7, v10}, Lokhttp3/internal/_HeadersCommonKt;->c(Lokhttp3/Headers;I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v11

    .line 807
    invoke-static {v7, v10}, Lokhttp3/internal/_HeadersCommonKt;->e(Lokhttp3/Headers;I)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v12

    .line 811
    const-string v13, "Warning"

    .line 812
    .line 813
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 814
    .line 815
    .line 816
    move-result v13

    .line 817
    if-eqz v13, :cond_28

    .line 818
    .line 819
    const-string v13, "1"

    .line 820
    .line 821
    const/4 v14, 0x0

    .line 822
    invoke-static {v12, v13, v14}, Lbab;->p0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 823
    .line 824
    .line 825
    move-result v13

    .line 826
    if-nez v13, :cond_2a

    .line 827
    .line 828
    :cond_28
    const-string v13, "Content-Length"

    .line 829
    .line 830
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 831
    .line 832
    .line 833
    move-result v13

    .line 834
    if-nez v13, :cond_29

    .line 835
    .line 836
    const-string v13, "Content-Encoding"

    .line 837
    .line 838
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 839
    .line 840
    .line 841
    move-result v13

    .line 842
    if-nez v13, :cond_29

    .line 843
    .line 844
    const-string v13, "Content-Type"

    .line 845
    .line 846
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 847
    .line 848
    .line 849
    move-result v13

    .line 850
    if-nez v13, :cond_29

    .line 851
    .line 852
    invoke-static {v11}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->a(Ljava/lang/String;)Z

    .line 853
    .line 854
    .line 855
    move-result v13

    .line 856
    if-eqz v13, :cond_29

    .line 857
    .line 858
    invoke-virtual {v8, v11}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v13

    .line 862
    if-nez v13, :cond_2a

    .line 863
    .line 864
    :cond_29
    invoke-static {v6, v11, v12}, Lokhttp3/internal/_HeadersCommonKt;->a(Lokhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    :cond_2a
    add-int/lit8 v10, v10, 0x1

    .line 868
    .line 869
    goto :goto_12

    .line 870
    :cond_2b
    const/4 v14, 0x0

    .line 871
    invoke-virtual {v8}, Lokhttp3/Headers;->size()I

    .line 872
    .line 873
    .line 874
    move-result v7

    .line 875
    move v10, v14

    .line 876
    :goto_13
    if-ge v10, v7, :cond_2d

    .line 877
    .line 878
    invoke-static {v8, v10}, Lokhttp3/internal/_HeadersCommonKt;->c(Lokhttp3/Headers;I)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v9

    .line 882
    const-string v11, "Content-Length"

    .line 883
    .line 884
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 885
    .line 886
    .line 887
    move-result v11

    .line 888
    if-nez v11, :cond_2c

    .line 889
    .line 890
    const-string v11, "Content-Encoding"

    .line 891
    .line 892
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 893
    .line 894
    .line 895
    move-result v11

    .line 896
    if-nez v11, :cond_2c

    .line 897
    .line 898
    const-string v11, "Content-Type"

    .line 899
    .line 900
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 901
    .line 902
    .line 903
    move-result v11

    .line 904
    if-nez v11, :cond_2c

    .line 905
    .line 906
    invoke-static {v9}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->a(Ljava/lang/String;)Z

    .line 907
    .line 908
    .line 909
    move-result v11

    .line 910
    if-eqz v11, :cond_2c

    .line 911
    .line 912
    invoke-static {v8, v10}, Lokhttp3/internal/_HeadersCommonKt;->e(Lokhttp3/Headers;I)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v11

    .line 916
    invoke-static {v6, v9, v11}, Lokhttp3/internal/_HeadersCommonKt;->a(Lokhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    :cond_2c
    add-int/lit8 v10, v10, 0x1

    .line 920
    .line 921
    goto :goto_13

    .line 922
    :cond_2d
    invoke-static {v6}, Lokhttp3/internal/_HeadersCommonKt;->b(Lokhttp3/Headers$Builder;)Lokhttp3/Headers;

    .line 923
    .line 924
    .line 925
    move-result-object v6

    .line 926
    invoke-static {v6}, Lokhttp3/internal/_HeadersCommonKt;->d(Lokhttp3/Headers;)Lokhttp3/Headers$Builder;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    iput-object v6, v5, Lokhttp3/Response$Builder;->f:Lokhttp3/Headers$Builder;

    .line 931
    .line 932
    iget-wide v6, v4, Lokhttp3/Response;->M:J

    .line 933
    .line 934
    iput-wide v6, v5, Lokhttp3/Response$Builder;->l:J

    .line 935
    .line 936
    iget-wide v6, v4, Lokhttp3/Response;->N:J

    .line 937
    .line 938
    iput-wide v6, v5, Lokhttp3/Response$Builder;->m:J

    .line 939
    .line 940
    invoke-static {v3}, Lokhttp3/internal/UnreadableResponseBodyKt;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    const-string v7, "cacheResponse"

    .line 945
    .line 946
    invoke-static {v7, v6}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    .line 947
    .line 948
    .line 949
    iput-object v6, v5, Lokhttp3/Response$Builder;->j:Lokhttp3/Response;

    .line 950
    .line 951
    invoke-static {v4}, Lokhttp3/internal/UnreadableResponseBodyKt;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    const-string v7, "networkResponse"

    .line 956
    .line 957
    invoke-static {v7, v6}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    .line 958
    .line 959
    .line 960
    iput-object v6, v5, Lokhttp3/Response$Builder;->i:Lokhttp3/Response;

    .line 961
    .line 962
    invoke-virtual {v5}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    iget-object v4, v4, Lokhttp3/Response;->H:Lokhttp3/ResponseBody;

    .line 967
    .line 968
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->close()V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    monitor-enter v2

    .line 975
    monitor-exit v2

    .line 976
    invoke-static {v3, v5}, Lokhttp3/Cache;->k(Lokhttp3/Response;Lokhttp3/Response;)V

    .line 977
    .line 978
    .line 979
    iget-object v0, v0, Lokhttp3/internal/http/RealInterceptorChain;->a:Lokhttp3/internal/connection/RealCall;

    .line 980
    .line 981
    iget-object v0, v0, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 982
    .line 983
    invoke-virtual {v0, v1, v5}, Lokhttp3/EventListener;->b(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 984
    .line 985
    .line 986
    return-object v5

    .line 987
    :cond_2e
    iget-object v7, v3, Lokhttp3/Response;->H:Lokhttp3/ResponseBody;

    .line 988
    .line 989
    invoke-static {v7}, Lokhttp3/internal/_UtilCommonKt;->b(Ljava/io/Closeable;)V

    .line 990
    .line 991
    .line 992
    :cond_2f
    invoke-virtual {v4}, Lokhttp3/Response;->f()Lokhttp3/Response$Builder;

    .line 993
    .line 994
    .line 995
    move-result-object v7

    .line 996
    if-eqz v3, :cond_30

    .line 997
    .line 998
    invoke-static {v3}, Lokhttp3/internal/UnreadableResponseBodyKt;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 999
    .line 1000
    .line 1001
    move-result-object v6

    .line 1002
    :cond_30
    const-string v8, "cacheResponse"

    .line 1003
    .line 1004
    invoke-static {v8, v6}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    .line 1005
    .line 1006
    .line 1007
    iput-object v6, v7, Lokhttp3/Response$Builder;->j:Lokhttp3/Response;

    .line 1008
    .line 1009
    invoke-static {v4}, Lokhttp3/internal/UnreadableResponseBodyKt;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    const-string v6, "networkResponse"

    .line 1014
    .line 1015
    invoke-static {v6, v4}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    .line 1016
    .line 1017
    .line 1018
    iput-object v4, v7, Lokhttp3/Response$Builder;->i:Lokhttp3/Response;

    .line 1019
    .line 1020
    invoke-virtual {v7}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    if-eqz v2, :cond_34

    .line 1025
    .line 1026
    invoke-static {v4}, Lokhttp3/internal/http/HttpHeaders;->a(Lokhttp3/Response;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v6

    .line 1030
    if-eqz v6, :cond_33

    .line 1031
    .line 1032
    sget-object v6, Lokhttp3/internal/cache/CacheStrategy;->c:Lokhttp3/internal/cache/CacheStrategy$Companion;

    .line 1033
    .line 1034
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v5, v4}, Lokhttp3/internal/cache/CacheStrategy$Companion;->a(Lokhttp3/Request;Lokhttp3/Response;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v6

    .line 1041
    if-eqz v6, :cond_33

    .line 1042
    .line 1043
    invoke-virtual {v4}, Lokhttp3/Response;->f()Lokhttp3/Response$Builder;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v6

    .line 1047
    iput-object v5, v6, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    .line 1048
    .line 1049
    invoke-virtual {v6}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    invoke-virtual {v2, v5}, Lokhttp3/Cache;->e(Lokhttp3/Response;)Lokhttp3/internal/cache/CacheRequest;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    if-eqz v2, :cond_31

    .line 1058
    .line 1059
    invoke-interface {v2}, Lokhttp3/internal/cache/CacheRequest;->a()Lokhttp3/Cache$RealCacheRequest$1;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    iget-object v6, v4, Lokhttp3/Response;->H:Lokhttp3/ResponseBody;

    .line 1064
    .line 1065
    invoke-virtual {v6}, Lokhttp3/ResponseBody;->B()Lk21;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v6

    .line 1069
    invoke-static {v5}, Lqk5;->j(Llra;)Lgf9;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v5

    .line 1073
    new-instance v7, Lokhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1;

    .line 1074
    .line 1075
    invoke-direct {v7, v6, v2, v5}, Lokhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1;-><init>(Lk21;Lokhttp3/internal/cache/CacheRequest;Lgf9;)V

    .line 1076
    .line 1077
    .line 1078
    const-string v2, "Content-Type"

    .line 1079
    .line 1080
    invoke-static {v2, v4}, Lokhttp3/Response;->e(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    iget-object v5, v4, Lokhttp3/Response;->H:Lokhttp3/ResponseBody;

    .line 1085
    .line 1086
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->a()J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v5

    .line 1090
    invoke-virtual {v4}, Lokhttp3/Response;->f()Lokhttp3/Response$Builder;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    new-instance v8, Lokhttp3/internal/http/RealResponseBody;

    .line 1095
    .line 1096
    new-instance v9, Lhf9;

    .line 1097
    .line 1098
    invoke-direct {v9, v7}, Lhf9;-><init>(Ltya;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-direct {v8, v2, v5, v6, v9}, Lokhttp3/internal/http/RealResponseBody;-><init>(Ljava/lang/String;JLhf9;)V

    .line 1102
    .line 1103
    .line 1104
    iput-object v8, v4, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    .line 1105
    .line 1106
    invoke-virtual {v4}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    :cond_31
    if-eqz v3, :cond_32

    .line 1111
    .line 1112
    iget-object v0, v0, Lokhttp3/internal/http/RealInterceptorChain;->a:Lokhttp3/internal/connection/RealCall;

    .line 1113
    .line 1114
    iget-object v0, v0, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 1115
    .line 1116
    invoke-virtual {v0, v1}, Lokhttp3/EventListener;->c(Lokhttp3/Call;)V

    .line 1117
    .line 1118
    .line 1119
    :cond_32
    return-object v4

    .line 1120
    :cond_33
    iget-object v0, v5, Lokhttp3/Request;->b:Ljava/lang/String;

    .line 1121
    .line 1122
    invoke-static {v0}, Lokhttp3/internal/http/HttpMethod;->a(Ljava/lang/String;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    if-eqz v0, :cond_34

    .line 1127
    .line 1128
    :try_start_1
    invoke-virtual {v2, v5}, Lokhttp3/Cache;->f(Lokhttp3/Request;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1129
    .line 1130
    .line 1131
    :catch_0
    :cond_34
    return-object v4

    .line 1132
    :catchall_0
    move-exception v0

    .line 1133
    if-eqz v4, :cond_35

    .line 1134
    .line 1135
    iget-object v1, v4, Lokhttp3/Response;->H:Lokhttp3/ResponseBody;

    .line 1136
    .line 1137
    invoke-static {v1}, Lokhttp3/internal/_UtilCommonKt;->b(Ljava/io/Closeable;)V

    .line 1138
    .line 1139
    .line 1140
    :cond_35
    throw v0
.end method
