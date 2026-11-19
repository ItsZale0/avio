.class public final Lokhttp3/internal/http2/Http2Reader;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/Http2Reader$Companion;,
        Lokhttp3/internal/http2/Http2Reader$ContinuationSource;,
        Lokhttp3/internal/http2/Http2Reader$Handler;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lokhttp3/internal/http2/Http2Reader;",
        "Ljava/io/Closeable;",
        "ContinuationSource",
        "Handler",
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
.field public static final d:Lokhttp3/internal/http2/Http2Reader$Companion;

.field public static final e:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lk21;

.field public final b:Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

.field public final c:Lokhttp3/internal/http2/Hpack$Reader;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lokhttp3/internal/http2/Http2Reader$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lokhttp3/internal/http2/Http2Reader$Companion;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lokhttp3/internal/http2/Http2Reader;->d:Lokhttp3/internal/http2/Http2Reader$Companion;

    .line 8
    .line 9
    const-class v0, Lokhttp3/internal/http2/Http2;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sput-object v0, Lokhttp3/internal/http2/Http2Reader;->e:Ljava/util/logging/Logger;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lk21;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lokhttp3/internal/http2/Http2Reader;->a:Lk21;

    .line 8
    .line 9
    new-instance v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;-><init>(Lk21;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lokhttp3/internal/http2/Http2Reader;->b:Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

    .line 15
    .line 16
    new-instance p1, Lokhttp3/internal/http2/Hpack$Reader;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lokhttp3/internal/http2/Hpack$Reader;-><init>(Lokhttp3/internal/http2/Http2Reader$ContinuationSource;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lokhttp3/internal/http2/Http2Reader;->c:Lokhttp3/internal/http2/Hpack$Reader;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(ZLokhttp3/internal/http2/Http2Connection$ReaderRunnable;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lokhttp3/internal/http2/Http2Reader;->e:Ljava/util/logging/Logger;

    .line 6
    .line 7
    sget-object v3, Lokhttp3/internal/http2/Http2Reader;->d:Lokhttp3/internal/http2/Http2Reader$Companion;

    .line 8
    .line 9
    iget-object v4, v0, Lokhttp3/internal/http2/Http2Reader;->a:Lk21;

    .line 10
    .line 11
    const-wide/16 v5, 0x9

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    :try_start_0
    invoke-interface {v4, v5, v6}, Lk21;->C(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Lokhttp3/internal/_UtilCommonKt;->o(Lk21;)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/16 v6, 0x4000

    .line 22
    .line 23
    if-gt v5, v6, :cond_2f

    .line 24
    .line 25
    invoke-interface {v4}, Lk21;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    and-int/lit16 v8, v8, 0xff

    .line 30
    .line 31
    invoke-interface {v4}, Lk21;->readByte()B

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    and-int/lit16 v10, v9, 0xff

    .line 36
    .line 37
    invoke-interface {v4}, Lk21;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    const v12, 0x7fffffff

    .line 42
    .line 43
    .line 44
    and-int/2addr v11, v12

    .line 45
    const/16 v13, 0x8

    .line 46
    .line 47
    const/4 v14, 0x1

    .line 48
    if-eq v8, v13, :cond_0

    .line 49
    .line 50
    sget-object v15, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 51
    .line 52
    invoke-virtual {v2, v15}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    if-eqz v15, :cond_0

    .line 57
    .line 58
    sget-object v15, Lokhttp3/internal/http2/Http2;->a:Lokhttp3/internal/http2/Http2;

    .line 59
    .line 60
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v14, v11, v5, v8, v10}, Lokhttp3/internal/http2/Http2;->b(ZIIII)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    invoke-virtual {v2, v15}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    const/4 v15, 0x4

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    if-eq v8, v15, :cond_1

    .line 74
    .line 75
    const-string v0, "Expected a SETTINGS frame but was "

    .line 76
    .line 77
    sget-object v1, Lokhttp3/internal/http2/Http2;->a:Lokhttp3/internal/http2/Http2;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v8}, Lokhttp3/internal/http2/Http2;->a(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1, v0}, Ldm3;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v7

    .line 90
    :cond_1
    const/16 v16, 0x0

    .line 91
    .line 92
    move/from16 v17, v12

    .line 93
    .line 94
    const/4 v12, 0x5

    .line 95
    packed-switch v8, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    int-to-long v0, v5

    .line 99
    invoke-interface {v4, v0, v1}, Lk21;->skip(J)V

    .line 100
    .line 101
    .line 102
    return v14

    .line 103
    :pswitch_0
    const-string v0, "TYPE_WINDOW_UPDATE length !=4: "

    .line 104
    .line 105
    if-ne v5, v15, :cond_6

    .line 106
    .line 107
    :try_start_1
    invoke-interface {v4}, Lk21;->readInt()I

    .line 108
    .line 109
    .line 110
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    const-wide/32 v3, 0x7fffffff

    .line 112
    .line 113
    .line 114
    int-to-long v6, v0

    .line 115
    and-long/2addr v6, v3

    .line 116
    const-wide/16 v3, 0x0

    .line 117
    .line 118
    cmp-long v0, v6, v3

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_2

    .line 129
    .line 130
    sget-object v3, Lokhttp3/internal/http2/Http2;->a:Lokhttp3/internal/http2/Http2;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v11, v5, v6, v7, v14}, Lokhttp3/internal/http2/Http2;->c(IIJZ)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    iget-object v1, v1, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->b:Lokhttp3/internal/http2/Http2Connection;

    .line 143
    .line 144
    if-nez v11, :cond_3

    .line 145
    .line 146
    monitor-enter v1

    .line 147
    :try_start_2
    iget-wide v2, v1, Lokhttp3/internal/http2/Http2Connection;->V:J

    .line 148
    .line 149
    add-long/2addr v2, v6

    .line 150
    iput-wide v2, v1, Lokhttp3/internal/http2/Http2Connection;->V:J

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    .line 154
    .line 155
    monitor-exit v1

    .line 156
    return v14

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    monitor-exit v1

    .line 159
    throw v0

    .line 160
    :cond_3
    invoke-virtual {v1, v11}, Lokhttp3/internal/http2/Http2Connection;->e(I)Lokhttp3/internal/http2/Http2Stream;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_14

    .line 165
    .line 166
    monitor-enter v1

    .line 167
    :try_start_3
    iget-wide v2, v1, Lokhttp3/internal/http2/Http2Stream;->e:J

    .line 168
    .line 169
    add-long/2addr v2, v6

    .line 170
    iput-wide v2, v1, Lokhttp3/internal/http2/Http2Stream;->e:J

    .line 171
    .line 172
    if-lez v0, :cond_4

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 175
    .line 176
    .line 177
    :cond_4
    monitor-exit v1

    .line 178
    return v14

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    monitor-exit v1

    .line 181
    throw v0

    .line 182
    :cond_5
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    .line 183
    .line 184
    const-string v1, "windowSizeIncrement was 0"

    .line 185
    .line 186
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_6
    new-instance v1, Ljava/io/IOException;

    .line 191
    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 208
    :catch_0
    move-exception v0

    .line 209
    sget-object v1, Lokhttp3/internal/http2/Http2;->a:Lokhttp3/internal/http2/Http2;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v14, v11, v5, v13, v10}, Lokhttp3/internal/http2/Http2;->b(ZIIII)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :pswitch_1
    if-lt v5, v13, :cond_e

    .line 223
    .line 224
    if-nez v11, :cond_d

    .line 225
    .line 226
    invoke-interface {v4}, Lk21;->readInt()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-interface {v4}, Lk21;->readInt()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    sub-int/2addr v5, v13

    .line 235
    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->b:Lokhttp3/internal/http2/ErrorCode$Companion;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lokhttp3/internal/http2/ErrorCode;->values()[Lokhttp3/internal/http2/ErrorCode;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    array-length v6, v3

    .line 245
    move v8, v7

    .line 246
    :goto_0
    if-ge v8, v6, :cond_8

    .line 247
    .line 248
    aget-object v9, v3, v8

    .line 249
    .line 250
    iget-byte v10, v9, Lokhttp3/internal/http2/ErrorCode;->a:B

    .line 251
    .line 252
    if-ne v10, v2, :cond_7

    .line 253
    .line 254
    move-object/from16 v16, v9

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_8
    :goto_1
    if-eqz v16, :cond_c

    .line 261
    .line 262
    sget-object v2, Le51;->d:Le51;

    .line 263
    .line 264
    if-lez v5, :cond_9

    .line 265
    .line 266
    int-to-long v2, v5

    .line 267
    invoke-interface {v4, v2, v3}, Lk21;->g(J)Le51;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Le51;->c()I

    .line 275
    .line 276
    .line 277
    iget-object v2, v1, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->b:Lokhttp3/internal/http2/Http2Connection;

    .line 278
    .line 279
    monitor-enter v2

    .line 280
    :try_start_5
    iget-object v3, v2, Lokhttp3/internal/http2/Http2Connection;->b:Ljava/util/LinkedHashMap;

    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    new-array v4, v7, [Lokhttp3/internal/http2/Http2Stream;

    .line 287
    .line 288
    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iput-boolean v14, v2, Lokhttp3/internal/http2/Http2Connection;->f:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 293
    .line 294
    monitor-exit v2

    .line 295
    check-cast v3, [Lokhttp3/internal/http2/Http2Stream;

    .line 296
    .line 297
    array-length v2, v3

    .line 298
    :goto_2
    if-ge v7, v2, :cond_14

    .line 299
    .line 300
    aget-object v4, v3, v7

    .line 301
    .line 302
    iget v5, v4, Lokhttp3/internal/http2/Http2Stream;->a:I

    .line 303
    .line 304
    if-le v5, v0, :cond_b

    .line 305
    .line 306
    invoke-virtual {v4}, Lokhttp3/internal/http2/Http2Stream;->i()Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_b

    .line 311
    .line 312
    sget-object v5, Lokhttp3/internal/http2/ErrorCode;->H:Lokhttp3/internal/http2/ErrorCode;

    .line 313
    .line 314
    monitor-enter v4

    .line 315
    :try_start_6
    invoke-virtual {v4}, Lokhttp3/internal/http2/Http2Stream;->h()Lokhttp3/internal/http2/ErrorCode;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    if-nez v6, :cond_a

    .line 320
    .line 321
    iput-object v5, v4, Lokhttp3/internal/http2/Http2Stream;->M:Lokhttp3/internal/http2/ErrorCode;

    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 324
    .line 325
    .line 326
    :cond_a
    monitor-exit v4

    .line 327
    iget-object v5, v1, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->b:Lokhttp3/internal/http2/Http2Connection;

    .line 328
    .line 329
    iget v4, v4, Lokhttp3/internal/http2/Http2Stream;->a:I

    .line 330
    .line 331
    invoke-virtual {v5, v4}, Lokhttp3/internal/http2/Http2Connection;->f(I)Lokhttp3/internal/http2/Http2Stream;

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :catchall_2
    move-exception v0

    .line 336
    monitor-exit v4

    .line 337
    throw v0

    .line 338
    :cond_b
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :catchall_3
    move-exception v0

    .line 342
    monitor-exit v2

    .line 343
    throw v0

    .line 344
    :cond_c
    const-string v0, "TYPE_GOAWAY unexpected error code: "

    .line 345
    .line 346
    invoke-static {v0, v2}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return v7

    .line 354
    :cond_d
    const-string v0, "TYPE_GOAWAY streamId != 0"

    .line 355
    .line 356
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return v7

    .line 360
    :cond_e
    const-string v0, "TYPE_GOAWAY length < 8: "

    .line 361
    .line 362
    invoke-static {v0, v5}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return v7

    .line 370
    :pswitch_2
    if-ne v5, v13, :cond_11

    .line 371
    .line 372
    if-nez v11, :cond_10

    .line 373
    .line 374
    invoke-interface {v4}, Lk21;->readInt()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    invoke-interface {v4}, Lk21;->readInt()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    and-int/2addr v9, v14

    .line 383
    if-eqz v9, :cond_f

    .line 384
    .line 385
    move v7, v14

    .line 386
    :cond_f
    invoke-virtual {v1, v0, v2, v7}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->f(IIZ)V

    .line 387
    .line 388
    .line 389
    return v14

    .line 390
    :cond_10
    const-string v0, "TYPE_PING streamId != 0"

    .line 391
    .line 392
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return v7

    .line 396
    :cond_11
    const-string v0, "TYPE_PING length != 8: "

    .line 397
    .line 398
    invoke-static {v0, v5}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    return v7

    .line 406
    :pswitch_3
    if-eqz v11, :cond_13

    .line 407
    .line 408
    and-int/2addr v9, v13

    .line 409
    if-eqz v9, :cond_12

    .line 410
    .line 411
    invoke-interface {v4}, Lk21;->readByte()B

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    and-int/lit16 v7, v2, 0xff

    .line 416
    .line 417
    :cond_12
    invoke-interface {v4}, Lk21;->readInt()I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    and-int v2, v2, v17

    .line 422
    .line 423
    sub-int/2addr v5, v15

    .line 424
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-static {v5, v10, v7}, Lokhttp3/internal/http2/Http2Reader$Companion;->a(III)I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    invoke-virtual {v0, v3, v7, v10, v11}, Lokhttp3/internal/http2/Http2Reader;->e(IIII)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v1, v2, v0}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->g(ILjava/util/List;)V

    .line 436
    .line 437
    .line 438
    return v14

    .line 439
    :cond_13
    const-string v0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 440
    .line 441
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    return v7

    .line 445
    :pswitch_4
    if-nez v11, :cond_1f

    .line 446
    .line 447
    and-int/2addr v9, v14

    .line 448
    if-eqz v9, :cond_16

    .line 449
    .line 450
    if-nez v5, :cond_15

    .line 451
    .line 452
    :cond_14
    return v14

    .line 453
    :cond_15
    const-string v0, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 454
    .line 455
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    return v7

    .line 459
    :cond_16
    rem-int/lit8 v0, v5, 0x6

    .line 460
    .line 461
    if-nez v0, :cond_1e

    .line 462
    .line 463
    new-instance v0, Lokhttp3/internal/http2/Settings;

    .line 464
    .line 465
    invoke-direct {v0}, Lokhttp3/internal/http2/Settings;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-static {v7, v5}, Laq2;->w0(II)Lmh5;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    const/4 v3, 0x6

    .line 473
    invoke-static {v3, v2}, Laq2;->r0(ILmh5;)Lkh5;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    iget v5, v2, Lkh5;->a:I

    .line 478
    .line 479
    iget v8, v2, Lkh5;->b:I

    .line 480
    .line 481
    iget v2, v2, Lkh5;->c:I

    .line 482
    .line 483
    const/4 v9, 0x2

    .line 484
    if-lez v2, :cond_17

    .line 485
    .line 486
    if-le v5, v8, :cond_18

    .line 487
    .line 488
    :cond_17
    if-gez v2, :cond_1d

    .line 489
    .line 490
    if-gt v8, v5, :cond_1d

    .line 491
    .line 492
    :cond_18
    :goto_4
    invoke-interface {v4}, Lk21;->readShort()S

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    sget-object v11, Lokhttp3/internal/_UtilCommonKt;->a:[B

    .line 497
    .line 498
    const v11, 0xffff

    .line 499
    .line 500
    .line 501
    and-int/2addr v10, v11

    .line 502
    invoke-interface {v4}, Lk21;->readInt()I

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    if-eq v10, v9, :cond_1b

    .line 507
    .line 508
    if-eq v10, v15, :cond_1a

    .line 509
    .line 510
    if-ne v10, v12, :cond_1c

    .line 511
    .line 512
    if-lt v11, v6, :cond_19

    .line 513
    .line 514
    const v13, 0xffffff

    .line 515
    .line 516
    .line 517
    if-le v11, v13, :cond_1c

    .line 518
    .line 519
    :cond_19
    const-string v0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 520
    .line 521
    invoke-static {v0, v11}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    return v7

    .line 529
    :cond_1a
    if-gez v11, :cond_1c

    .line 530
    .line 531
    const-string v0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 532
    .line 533
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    return v7

    .line 537
    :cond_1b
    if-eqz v11, :cond_1c

    .line 538
    .line 539
    if-eq v11, v14, :cond_1c

    .line 540
    .line 541
    const-string v0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 542
    .line 543
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    return v7

    .line 547
    :cond_1c
    invoke-virtual {v0, v10, v11}, Lokhttp3/internal/http2/Settings;->b(II)V

    .line 548
    .line 549
    .line 550
    if-eq v5, v8, :cond_1d

    .line 551
    .line 552
    add-int/2addr v5, v2

    .line 553
    goto :goto_4

    .line 554
    :cond_1d
    iget-object v2, v1, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->b:Lokhttp3/internal/http2/Http2Connection;

    .line 555
    .line 556
    iget-object v4, v2, Lokhttp3/internal/http2/Http2Connection;->I:Lokhttp3/internal/concurrent/TaskQueue;

    .line 557
    .line 558
    new-instance v5, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 561
    .line 562
    .line 563
    iget-object v2, v2, Lokhttp3/internal/http2/Http2Connection;->c:Ljava/lang/String;

    .line 564
    .line 565
    const-string v6, " applyAndAckSettings"

    .line 566
    .line 567
    invoke-static {v5, v2, v6}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    new-instance v5, Low;

    .line 572
    .line 573
    invoke-direct {v5, v1, v0, v9}, Low;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 574
    .line 575
    .line 576
    invoke-static {v4, v2, v5, v3}, Lokhttp3/internal/concurrent/TaskQueue;->b(Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;Lxh4;I)V

    .line 577
    .line 578
    .line 579
    return v14

    .line 580
    :cond_1e
    const-string v0, "TYPE_SETTINGS length % 6 != 0: "

    .line 581
    .line 582
    invoke-static {v0, v5}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    return v7

    .line 590
    :cond_1f
    const-string v0, "TYPE_SETTINGS streamId != 0"

    .line 591
    .line 592
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    return v7

    .line 596
    :pswitch_5
    if-ne v5, v15, :cond_24

    .line 597
    .line 598
    if-eqz v11, :cond_23

    .line 599
    .line 600
    invoke-interface {v4}, Lk21;->readInt()I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->b:Lokhttp3/internal/http2/ErrorCode$Companion;

    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-static {}, Lokhttp3/internal/http2/ErrorCode;->values()[Lokhttp3/internal/http2/ErrorCode;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    array-length v3, v2

    .line 614
    move v4, v7

    .line 615
    :goto_5
    if-ge v4, v3, :cond_20

    .line 616
    .line 617
    aget-object v5, v2, v4

    .line 618
    .line 619
    iget-byte v6, v5, Lokhttp3/internal/http2/ErrorCode;->a:B

    .line 620
    .line 621
    if-eq v6, v0, :cond_21

    .line 622
    .line 623
    add-int/lit8 v4, v4, 0x1

    .line 624
    .line 625
    goto :goto_5

    .line 626
    :cond_20
    move-object/from16 v5, v16

    .line 627
    .line 628
    :cond_21
    if-eqz v5, :cond_22

    .line 629
    .line 630
    invoke-virtual {v1, v11, v5}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->j(ILokhttp3/internal/http2/ErrorCode;)V

    .line 631
    .line 632
    .line 633
    return v14

    .line 634
    :cond_22
    const-string v1, "TYPE_RST_STREAM unexpected error code: "

    .line 635
    .line 636
    invoke-static {v1, v0}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    return v7

    .line 644
    :cond_23
    const-string v0, "TYPE_RST_STREAM streamId == 0"

    .line 645
    .line 646
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    return v7

    .line 650
    :cond_24
    const-string v0, "TYPE_RST_STREAM length: "

    .line 651
    .line 652
    const-string v1, " != 4"

    .line 653
    .line 654
    invoke-static {v0, v5, v1}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    return v7

    .line 662
    :pswitch_6
    if-ne v5, v12, :cond_26

    .line 663
    .line 664
    if-eqz v11, :cond_25

    .line 665
    .line 666
    invoke-virtual {v0, v1, v11}, Lokhttp3/internal/http2/Http2Reader;->f(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;I)V

    .line 667
    .line 668
    .line 669
    return v14

    .line 670
    :cond_25
    const-string v0, "TYPE_PRIORITY streamId == 0"

    .line 671
    .line 672
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    return v7

    .line 676
    :cond_26
    const-string v0, "TYPE_PRIORITY length: "

    .line 677
    .line 678
    const-string v1, " != 5"

    .line 679
    .line 680
    invoke-static {v0, v5, v1}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    return v7

    .line 688
    :pswitch_7
    if-eqz v11, :cond_2a

    .line 689
    .line 690
    and-int/lit8 v2, v9, 0x1

    .line 691
    .line 692
    if-eqz v2, :cond_27

    .line 693
    .line 694
    move v2, v14

    .line 695
    goto :goto_6

    .line 696
    :cond_27
    move v2, v7

    .line 697
    :goto_6
    and-int/lit8 v6, v9, 0x8

    .line 698
    .line 699
    if-eqz v6, :cond_28

    .line 700
    .line 701
    invoke-interface {v4}, Lk21;->readByte()B

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    and-int/lit16 v7, v4, 0xff

    .line 706
    .line 707
    :cond_28
    and-int/lit8 v9, v9, 0x20

    .line 708
    .line 709
    if-eqz v9, :cond_29

    .line 710
    .line 711
    invoke-virtual {v0, v1, v11}, Lokhttp3/internal/http2/Http2Reader;->f(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;I)V

    .line 712
    .line 713
    .line 714
    add-int/lit8 v5, v5, -0x5

    .line 715
    .line 716
    :cond_29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    invoke-static {v5, v10, v7}, Lokhttp3/internal/http2/Http2Reader$Companion;->a(III)I

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    invoke-virtual {v0, v3, v7, v10, v11}, Lokhttp3/internal/http2/Http2Reader;->e(IIII)Ljava/util/List;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {v1, v11, v0, v2}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->e(ILjava/util/List;Z)V

    .line 728
    .line 729
    .line 730
    return v14

    .line 731
    :cond_2a
    const-string v0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 732
    .line 733
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    return v7

    .line 737
    :pswitch_8
    if-eqz v11, :cond_2e

    .line 738
    .line 739
    and-int/lit8 v0, v9, 0x1

    .line 740
    .line 741
    if-eqz v0, :cond_2b

    .line 742
    .line 743
    move v0, v14

    .line 744
    goto :goto_7

    .line 745
    :cond_2b
    move v0, v7

    .line 746
    :goto_7
    and-int/lit8 v2, v9, 0x20

    .line 747
    .line 748
    if-nez v2, :cond_2d

    .line 749
    .line 750
    and-int/2addr v9, v13

    .line 751
    if-eqz v9, :cond_2c

    .line 752
    .line 753
    invoke-interface {v4}, Lk21;->readByte()B

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    and-int/lit16 v7, v2, 0xff

    .line 758
    .line 759
    :cond_2c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    invoke-static {v5, v10, v7}, Lokhttp3/internal/http2/Http2Reader$Companion;->a(III)I

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    invoke-virtual {v1, v0, v11, v4, v2}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->d(ZILk21;I)V

    .line 767
    .line 768
    .line 769
    int-to-long v0, v7

    .line 770
    invoke-interface {v4, v0, v1}, Lk21;->skip(J)V

    .line 771
    .line 772
    .line 773
    return v14

    .line 774
    :cond_2d
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 775
    .line 776
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    return v7

    .line 780
    :cond_2e
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 781
    .line 782
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    return v7

    .line 786
    :cond_2f
    const-string v0, "FRAME_SIZE_ERROR: "

    .line 787
    .line 788
    invoke-static {v0, v5}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    :catch_1
    return v7

    .line 796
    nop

    .line 797
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/http2/Http2Reader;->a:Lk21;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(IIII)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Reader;->b:Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

    .line 2
    .line 3
    iput p1, v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->d:I

    .line 4
    .line 5
    iput p2, v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->e:I

    .line 6
    .line 7
    iput p3, v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->b:I

    .line 8
    .line 9
    iput p4, v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->c:I

    .line 10
    .line 11
    iget-object p0, p0, Lokhttp3/internal/http2/Http2Reader;->c:Lokhttp3/internal/http2/Hpack$Reader;

    .line 12
    .line 13
    iget-object p1, p0, Lokhttp3/internal/http2/Hpack$Reader;->d:Lhf9;

    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lhf9;->i()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_b

    .line 20
    .line 21
    invoke-virtual {p1}, Lhf9;->readByte()B

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sget-object p3, Lokhttp3/internal/_UtilCommonKt;->a:[B

    .line 26
    .line 27
    and-int/lit16 p3, p2, 0xff

    .line 28
    .line 29
    const/4 p4, 0x0

    .line 30
    const/16 v0, 0x80

    .line 31
    .line 32
    if-eq p3, v0, :cond_a

    .line 33
    .line 34
    and-int/lit16 v1, p2, 0x80

    .line 35
    .line 36
    if-ne v1, v0, :cond_3

    .line 37
    .line 38
    const/16 p2, 0x7f

    .line 39
    .line 40
    invoke-virtual {p0, p3, p2}, Lokhttp3/internal/http2/Hpack$Reader;->f(II)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    add-int/lit8 p3, p2, -0x1

    .line 45
    .line 46
    if-ltz p3, :cond_1

    .line 47
    .line 48
    sget-object v0, Lokhttp3/internal/http2/Hpack;->a:Lokhttp3/internal/http2/Hpack;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v1, Lokhttp3/internal/http2/Hpack;->b:[Lokhttp3/internal/http2/Header;

    .line 54
    .line 55
    array-length v2, v1

    .line 56
    add-int/lit8 v2, v2, -0x1

    .line 57
    .line 58
    if-gt p3, v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    aget-object p2, v1, p3

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lokhttp3/internal/http2/Hpack$Reader;->a(Lokhttp3/internal/http2/Header;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object v0, Lokhttp3/internal/http2/Hpack;->a:Lokhttp3/internal/http2/Hpack;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v0, Lokhttp3/internal/http2/Hpack;->b:[Lokhttp3/internal/http2/Header;

    .line 75
    .line 76
    array-length v0, v0

    .line 77
    sub-int/2addr p3, v0

    .line 78
    iget v0, p0, Lokhttp3/internal/http2/Hpack$Reader;->f:I

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    add-int/2addr v0, p3

    .line 83
    if-ltz v0, :cond_2

    .line 84
    .line 85
    iget-object p3, p0, Lokhttp3/internal/http2/Hpack$Reader;->e:[Lokhttp3/internal/http2/Header;

    .line 86
    .line 87
    array-length v1, p3

    .line 88
    if-ge v0, v1, :cond_2

    .line 89
    .line 90
    aget-object p2, p3, v0

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p2}, Lokhttp3/internal/http2/Hpack$Reader;->a(Lokhttp3/internal/http2/Header;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const-string p0, "Header index too large "

    .line 100
    .line 101
    invoke-static {p0, p2}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Ldm3;->g(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object p4

    .line 109
    :cond_3
    const/16 v0, 0x40

    .line 110
    .line 111
    if-ne p3, v0, :cond_4

    .line 112
    .line 113
    sget-object p2, Lokhttp3/internal/http2/Hpack;->a:Lokhttp3/internal/http2/Hpack;

    .line 114
    .line 115
    invoke-virtual {p0}, Lokhttp3/internal/http2/Hpack$Reader;->e()Le51;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {p3}, Lokhttp3/internal/http2/Hpack;->a(Le51;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lokhttp3/internal/http2/Hpack$Reader;->e()Le51;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    new-instance p4, Lokhttp3/internal/http2/Header;

    .line 130
    .line 131
    invoke-direct {p4, p3, p2}, Lokhttp3/internal/http2/Header;-><init>(Le51;Le51;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p4}, Lokhttp3/internal/http2/Hpack$Reader;->d(Lokhttp3/internal/http2/Header;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    and-int/lit8 v1, p2, 0x40

    .line 139
    .line 140
    if-ne v1, v0, :cond_5

    .line 141
    .line 142
    const/16 p2, 0x3f

    .line 143
    .line 144
    invoke-virtual {p0, p3, p2}, Lokhttp3/internal/http2/Hpack$Reader;->f(II)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    add-int/lit8 p2, p2, -0x1

    .line 149
    .line 150
    invoke-virtual {p0, p2}, Lokhttp3/internal/http2/Hpack$Reader;->c(I)Le51;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p0}, Lokhttp3/internal/http2/Hpack$Reader;->e()Le51;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    new-instance p4, Lokhttp3/internal/http2/Header;

    .line 159
    .line 160
    invoke-direct {p4, p2, p3}, Lokhttp3/internal/http2/Header;-><init>(Le51;Le51;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p4}, Lokhttp3/internal/http2/Hpack$Reader;->d(Lokhttp3/internal/http2/Header;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_5
    and-int/lit8 p2, p2, 0x20

    .line 169
    .line 170
    const/16 v0, 0x20

    .line 171
    .line 172
    if-ne p2, v0, :cond_8

    .line 173
    .line 174
    const/16 p2, 0x1f

    .line 175
    .line 176
    invoke-virtual {p0, p3, p2}, Lokhttp3/internal/http2/Hpack$Reader;->f(II)I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    iput p2, p0, Lokhttp3/internal/http2/Hpack$Reader;->a:I

    .line 181
    .line 182
    if-ltz p2, :cond_7

    .line 183
    .line 184
    const/16 p3, 0x1000

    .line 185
    .line 186
    if-gt p2, p3, :cond_7

    .line 187
    .line 188
    iget p3, p0, Lokhttp3/internal/http2/Hpack$Reader;->h:I

    .line 189
    .line 190
    if-ge p2, p3, :cond_0

    .line 191
    .line 192
    if-nez p2, :cond_6

    .line 193
    .line 194
    iget-object p2, p0, Lokhttp3/internal/http2/Hpack$Reader;->e:[Lokhttp3/internal/http2/Header;

    .line 195
    .line 196
    array-length p3, p2

    .line 197
    const/4 v0, 0x0

    .line 198
    invoke-static {v0, p3, p4, p2}, Lcf0;->I0(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p0, Lokhttp3/internal/http2/Hpack$Reader;->e:[Lokhttp3/internal/http2/Header;

    .line 202
    .line 203
    array-length p2, p2

    .line 204
    add-int/lit8 p2, p2, -0x1

    .line 205
    .line 206
    iput p2, p0, Lokhttp3/internal/http2/Hpack$Reader;->f:I

    .line 207
    .line 208
    iput v0, p0, Lokhttp3/internal/http2/Hpack$Reader;->g:I

    .line 209
    .line 210
    iput v0, p0, Lokhttp3/internal/http2/Hpack$Reader;->h:I

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_6
    sub-int/2addr p3, p2

    .line 215
    invoke-virtual {p0, p3}, Lokhttp3/internal/http2/Hpack$Reader;->b(I)I

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_7
    const-string p1, "Invalid dynamic table size update "

    .line 221
    .line 222
    iget p0, p0, Lokhttp3/internal/http2/Hpack$Reader;->a:I

    .line 223
    .line 224
    invoke-static {p0, p1}, Ldm3;->k(ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-object p4

    .line 228
    :cond_8
    const/16 p2, 0x10

    .line 229
    .line 230
    if-eq p3, p2, :cond_9

    .line 231
    .line 232
    if-eqz p3, :cond_9

    .line 233
    .line 234
    const/16 p2, 0xf

    .line 235
    .line 236
    invoke-virtual {p0, p3, p2}, Lokhttp3/internal/http2/Hpack$Reader;->f(II)I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    add-int/lit8 p2, p2, -0x1

    .line 241
    .line 242
    invoke-virtual {p0, p2}, Lokhttp3/internal/http2/Hpack$Reader;->c(I)Le51;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-virtual {p0}, Lokhttp3/internal/http2/Hpack$Reader;->e()Le51;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    new-instance p4, Lokhttp3/internal/http2/Header;

    .line 251
    .line 252
    invoke-direct {p4, p2, p3}, Lokhttp3/internal/http2/Header;-><init>(Le51;Le51;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, p4}, Lokhttp3/internal/http2/Hpack$Reader;->a(Lokhttp3/internal/http2/Header;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_9
    sget-object p2, Lokhttp3/internal/http2/Hpack;->a:Lokhttp3/internal/http2/Hpack;

    .line 261
    .line 262
    invoke-virtual {p0}, Lokhttp3/internal/http2/Hpack$Reader;->e()Le51;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {p3}, Lokhttp3/internal/http2/Hpack;->a(Le51;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lokhttp3/internal/http2/Hpack$Reader;->e()Le51;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    new-instance p4, Lokhttp3/internal/http2/Header;

    .line 277
    .line 278
    invoke-direct {p4, p3, p2}, Lokhttp3/internal/http2/Header;-><init>(Le51;Le51;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, p4}, Lokhttp3/internal/http2/Hpack$Reader;->a(Lokhttp3/internal/http2/Header;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_a
    const-string p0, "index == 0"

    .line 287
    .line 288
    invoke-static {p0}, Ldm3;->g(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-object p4

    .line 292
    :cond_b
    iget-object p1, p0, Lokhttp3/internal/http2/Hpack$Reader;->b:Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-static {p1}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 299
    .line 300
    .line 301
    const-wide/16 p3, 0x0

    .line 302
    .line 303
    iput-wide p3, p0, Lokhttp3/internal/http2/Hpack$Reader;->c:J

    .line 304
    .line 305
    return-object p2
.end method

.method public final f(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/http2/Http2Reader;->a:Lk21;

    .line 2
    .line 3
    invoke-interface {p0}, Lk21;->readInt()I

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lk21;->readByte()B

    .line 7
    .line 8
    .line 9
    sget-object p0, Lokhttp3/internal/_UtilCommonKt;->a:[B

    .line 10
    .line 11
    return-void
.end method
