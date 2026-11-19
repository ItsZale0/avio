.class public final Lokhttp3/internal/http/CallServerInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lokhttp3/internal/http/CallServerInterceptor;",
        "Lokhttp3/Interceptor;",
        "<init>",
        "()V",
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
.field public static final a:Lokhttp3/internal/http/CallServerInterceptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/internal/http/CallServerInterceptor;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/internal/http/CallServerInterceptor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokhttp3/internal/http/CallServerInterceptor;->a:Lokhttp3/internal/http/CallServerInterceptor;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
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
    .locals 20

    .line 1
    const-string v1, "close"

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lokhttp3/internal/http/RealInterceptorChain;

    .line 6
    .line 7
    iget-object v3, v0, Lokhttp3/internal/http/RealInterceptorChain;->d:Lokhttp3/internal/connection/Exchange;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v9, v0, Lokhttp3/internal/http/RealInterceptorChain;->e:Lokhttp3/Request;

    .line 13
    .line 14
    iget-object v0, v9, Lokhttp3/Request;->d:Lokhttp3/RequestBody;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v10

    .line 20
    iget-object v2, v9, Lokhttp3/Request;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Lokhttp3/internal/http/HttpMethod;->b(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x1

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v2, v13

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v12

    .line 35
    :goto_0
    iget-object v4, v9, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 36
    .line 37
    const-string v14, "Connection"

    .line 38
    .line 39
    invoke-virtual {v4, v14}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v15, "upgrade"

    .line 44
    .line 45
    invoke-virtual {v15, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {v3, v9}, Lokhttp3/internal/connection/Exchange;->h(Lokhttp3/Request;)V

    .line 52
    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    const-string v2, "100-continue"

    .line 57
    .line 58
    const-string v4, "Expect"

    .line 59
    .line 60
    iget-object v5, v9, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 61
    .line 62
    invoke-virtual {v5, v4}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    :try_start_1
    iget-object v2, v3, Lokhttp3/internal/connection/Exchange;->c:Lokhttp3/internal/http/ExchangeCodec;

    .line 73
    .line 74
    invoke-interface {v2}, Lokhttp3/internal/http/ExchangeCodec;->f()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    .line 76
    .line 77
    :try_start_2
    invoke-virtual {v3, v13}, Lokhttp3/internal/connection/Exchange;->e(Z)Lokhttp3/Response$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 81
    :try_start_3
    iget-object v4, v3, Lokhttp3/internal/connection/Exchange;->a:Lokhttp3/internal/connection/RealCall;

    .line 82
    .line 83
    iget-object v4, v4, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 84
    .line 85
    iget-object v5, v3, Lokhttp3/internal/connection/Exchange;->a:Lokhttp3/internal/connection/RealCall;

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Lokhttp3/EventListener;->C(Lokhttp3/Call;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 88
    .line 89
    .line 90
    move-object/from16 v18, v2

    .line 91
    .line 92
    move/from16 v19, v12

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catch_0
    move-exception v0

    .line 96
    move-object/from16 v17, v2

    .line 97
    .line 98
    :goto_1
    move/from16 v19, v13

    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :catch_1
    move-exception v0

    .line 103
    :try_start_4
    iget-object v2, v3, Lokhttp3/internal/connection/Exchange;->a:Lokhttp3/internal/connection/RealCall;

    .line 104
    .line 105
    iget-object v2, v2, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 106
    .line 107
    iget-object v4, v3, Lokhttp3/internal/connection/Exchange;->a:Lokhttp3/internal/connection/RealCall;

    .line 108
    .line 109
    invoke-virtual {v2, v4, v0}, Lokhttp3/EventListener;->v(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v0}, Lokhttp3/internal/connection/Exchange;->f(Ljava/io/IOException;)V

    .line 113
    .line 114
    .line 115
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 116
    :cond_1
    move/from16 v19, v13

    .line 117
    .line 118
    move-object/from16 v18, v17

    .line 119
    .line 120
    :goto_2
    if-nez v18, :cond_2

    .line 121
    .line 122
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v9}, Lokhttp3/internal/connection/Exchange;->b(Lokhttp3/Request;)Llra;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v4, Lgf9;

    .line 130
    .line 131
    invoke-direct {v4, v2}, Lgf9;-><init>(Llra;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v4}, Lokhttp3/RequestBody;->d(Lj21;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Lgf9;->close()V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_2
    iget-object v2, v3, Lokhttp3/internal/connection/Exchange;->a:Lokhttp3/internal/connection/RealCall;

    .line 142
    .line 143
    sget v0, Lokhttp3/internal/connection/RealCall;->U:I

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v4, 0x1

    .line 149
    const/4 v5, 0x0

    .line 150
    invoke-virtual/range {v2 .. v8}, Lokhttp3/internal/connection/RealCall;->h(Lokhttp3/internal/connection/Exchange;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Lokhttp3/internal/connection/Exchange;->c()Lokhttp3/internal/connection/RealConnection;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v0, v0, Lokhttp3/internal/connection/RealConnection;->K:Lokhttp3/internal/http2/Http2Connection;

    .line 158
    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    move v0, v13

    .line 162
    goto :goto_3

    .line 163
    :cond_3
    move v0, v12

    .line 164
    :goto_3
    if-nez v0, :cond_5

    .line 165
    .line 166
    iget-object v0, v3, Lokhttp3/internal/connection/Exchange;->c:Lokhttp3/internal/http/ExchangeCodec;

    .line 167
    .line 168
    invoke-interface {v0}, Lokhttp3/internal/http/ExchangeCodec;->i()Lokhttp3/internal/http/ExchangeCodec$Carrier;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0}, Lokhttp3/internal/http/ExchangeCodec$Carrier;->f()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :catch_2
    move-exception v0

    .line 177
    move-object/from16 v17, v18

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_4
    :try_start_6
    iget-object v2, v3, Lokhttp3/internal/connection/Exchange;->a:Lokhttp3/internal/connection/RealCall;

    .line 181
    .line 182
    sget v0, Lokhttp3/internal/connection/RealCall;->U:I

    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    const/4 v4, 0x1

    .line 188
    const/4 v5, 0x0

    .line 189
    invoke-virtual/range {v2 .. v8}, Lokhttp3/internal/connection/RealCall;->h(Lokhttp3/internal/connection/Exchange;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 190
    .line 191
    .line 192
    move/from16 v19, v13

    .line 193
    .line 194
    move-object/from16 v18, v17

    .line 195
    .line 196
    :cond_5
    :goto_4
    :try_start_7
    iget-object v0, v3, Lokhttp3/internal/connection/Exchange;->c:Lokhttp3/internal/http/ExchangeCodec;

    .line 197
    .line 198
    invoke-interface {v0}, Lokhttp3/internal/http/ExchangeCodec;->a()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 199
    .line 200
    .line 201
    move-object/from16 v2, v17

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :catch_3
    move-exception v0

    .line 205
    :try_start_8
    iget-object v2, v3, Lokhttp3/internal/connection/Exchange;->a:Lokhttp3/internal/connection/RealCall;

    .line 206
    .line 207
    iget-object v2, v2, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 208
    .line 209
    iget-object v4, v3, Lokhttp3/internal/connection/Exchange;->a:Lokhttp3/internal/connection/RealCall;

    .line 210
    .line 211
    invoke-virtual {v2, v4, v0}, Lokhttp3/EventListener;->v(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v0}, Lokhttp3/internal/connection/Exchange;->f(Ljava/io/IOException;)V

    .line 215
    .line 216
    .line 217
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 218
    :catch_4
    move-exception v0

    .line 219
    goto :goto_1

    .line 220
    :goto_5
    instance-of v2, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 221
    .line 222
    if-nez v2, :cond_15

    .line 223
    .line 224
    iget-boolean v2, v3, Lokhttp3/internal/connection/Exchange;->d:Z

    .line 225
    .line 226
    if-eqz v2, :cond_14

    .line 227
    .line 228
    move-object v2, v0

    .line 229
    move-object/from16 v18, v17

    .line 230
    .line 231
    :goto_6
    if-nez v18, :cond_6

    .line 232
    .line 233
    :try_start_9
    invoke-virtual {v3, v12}, Lokhttp3/internal/connection/Exchange;->e(Z)Lokhttp3/Response$Builder;

    .line 234
    .line 235
    .line 236
    move-result-object v18

    .line 237
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    if-eqz v19, :cond_6

    .line 241
    .line 242
    iget-object v0, v3, Lokhttp3/internal/connection/Exchange;->a:Lokhttp3/internal/connection/RealCall;

    .line 243
    .line 244
    iget-object v0, v0, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 245
    .line 246
    iget-object v4, v3, Lokhttp3/internal/connection/Exchange;->a:Lokhttp3/internal/connection/RealCall;

    .line 247
    .line 248
    invoke-virtual {v0, v4}, Lokhttp3/EventListener;->C(Lokhttp3/Call;)V

    .line 249
    .line 250
    .line 251
    move/from16 v19, v12

    .line 252
    .line 253
    :cond_6
    move-object/from16 v0, v18

    .line 254
    .line 255
    iput-object v9, v0, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    .line 256
    .line 257
    invoke-virtual {v3}, Lokhttp3/internal/connection/Exchange;->c()Lokhttp3/internal/connection/RealConnection;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    iget-object v4, v4, Lokhttp3/internal/connection/RealConnection;->f:Lokhttp3/Handshake;

    .line 262
    .line 263
    iput-object v4, v0, Lokhttp3/Response$Builder;->e:Lokhttp3/Handshake;

    .line 264
    .line 265
    iput-wide v10, v0, Lokhttp3/Response$Builder;->l:J

    .line 266
    .line 267
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268
    .line 269
    .line 270
    move-result-wide v4

    .line 271
    iput-wide v4, v0, Lokhttp3/Response$Builder;->m:J

    .line 272
    .line 273
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    move-object v4, v0

    .line 278
    :goto_7
    iget v4, v4, Lokhttp3/Response;->d:I

    .line 279
    .line 280
    const/16 v5, 0x64

    .line 281
    .line 282
    if-eq v4, v5, :cond_7

    .line 283
    .line 284
    const/16 v5, 0x66

    .line 285
    .line 286
    if-gt v5, v4, :cond_9

    .line 287
    .line 288
    const/16 v5, 0xc8

    .line 289
    .line 290
    if-ge v4, v5, :cond_9

    .line 291
    .line 292
    :cond_7
    invoke-virtual {v3, v12}, Lokhttp3/internal/connection/Exchange;->e(Z)Lokhttp3/Response$Builder;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    if-eqz v19, :cond_8

    .line 300
    .line 301
    iget-object v4, v3, Lokhttp3/internal/connection/Exchange;->a:Lokhttp3/internal/connection/RealCall;

    .line 302
    .line 303
    iget-object v4, v4, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 304
    .line 305
    iget-object v5, v3, Lokhttp3/internal/connection/Exchange;->a:Lokhttp3/internal/connection/RealCall;

    .line 306
    .line 307
    invoke-virtual {v4, v5}, Lokhttp3/EventListener;->C(Lokhttp3/Call;)V

    .line 308
    .line 309
    .line 310
    :cond_8
    iput-object v9, v0, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    .line 311
    .line 312
    invoke-virtual {v3}, Lokhttp3/internal/connection/Exchange;->c()Lokhttp3/internal/connection/RealConnection;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    iget-object v4, v4, Lokhttp3/internal/connection/RealConnection;->f:Lokhttp3/Handshake;

    .line 317
    .line 318
    iput-object v4, v0, Lokhttp3/Response$Builder;->e:Lokhttp3/Handshake;

    .line 319
    .line 320
    iput-wide v10, v0, Lokhttp3/Response$Builder;->l:J

    .line 321
    .line 322
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 323
    .line 324
    .line 325
    move-result-wide v4

    .line 326
    iput-wide v4, v0, Lokhttp3/Response$Builder;->m:J

    .line 327
    .line 328
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    move-object v0, v4

    .line 333
    goto :goto_7

    .line 334
    :cond_9
    iget-object v5, v3, Lokhttp3/internal/connection/Exchange;->a:Lokhttp3/internal/connection/RealCall;

    .line 335
    .line 336
    iget-object v5, v5, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 337
    .line 338
    iget-object v6, v3, Lokhttp3/internal/connection/Exchange;->a:Lokhttp3/internal/connection/RealCall;

    .line 339
    .line 340
    invoke-virtual {v5, v6, v0}, Lokhttp3/EventListener;->B(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 341
    .line 342
    .line 343
    const/16 v5, 0x65

    .line 344
    .line 345
    if-ne v4, v5, :cond_c

    .line 346
    .line 347
    invoke-virtual {v3}, Lokhttp3/internal/connection/Exchange;->c()Lokhttp3/internal/connection/RealConnection;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    iget-object v5, v5, Lokhttp3/internal/connection/RealConnection;->K:Lokhttp3/internal/http2/Http2Connection;

    .line 352
    .line 353
    if-eqz v5, :cond_a

    .line 354
    .line 355
    move v5, v13

    .line 356
    goto :goto_8

    .line 357
    :cond_a
    move v5, v12

    .line 358
    :goto_8
    if-nez v5, :cond_b

    .line 359
    .line 360
    invoke-static {v14, v0}, Lokhttp3/Response;->e(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-virtual {v15, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_c

    .line 369
    .line 370
    move v12, v13

    .line 371
    goto :goto_9

    .line 372
    :cond_b
    new-instance v0, Ljava/net/ProtocolException;

    .line 373
    .line 374
    const-string v1, "Unexpected 101 code on HTTP/2 connection"

    .line 375
    .line 376
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :cond_c
    :goto_9
    if-eqz v16, :cond_d

    .line 381
    .line 382
    if-eqz v12, :cond_d

    .line 383
    .line 384
    invoke-virtual {v0}, Lokhttp3/Response;->f()Lokhttp3/Response$Builder;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    new-instance v6, Lokhttp3/internal/UnreadableResponseBody;

    .line 389
    .line 390
    iget-object v7, v0, Lokhttp3/Response;->H:Lokhttp3/ResponseBody;

    .line 391
    .line 392
    invoke-virtual {v7}, Lokhttp3/ResponseBody;->e()Lokhttp3/MediaType;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    iget-object v0, v0, Lokhttp3/Response;->H:Lokhttp3/ResponseBody;

    .line 397
    .line 398
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->a()J

    .line 399
    .line 400
    .line 401
    move-result-wide v8

    .line 402
    invoke-direct {v6, v7, v8, v9}, Lokhttp3/internal/UnreadableResponseBody;-><init>(Lokhttp3/MediaType;J)V

    .line 403
    .line 404
    .line 405
    iput-object v6, v5, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    .line 406
    .line 407
    invoke-virtual {v3}, Lokhttp3/internal/connection/Exchange;->g()Lokhttp3/internal/connection/Exchange$upgradeToSocket$1;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iput-object v0, v5, Lokhttp3/Response$Builder;->h:Lokhttp3/internal/connection/Exchange$upgradeToSocket$1;

    .line 412
    .line 413
    invoke-virtual {v5}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    goto :goto_a

    .line 418
    :cond_d
    invoke-virtual {v3, v0}, Lokhttp3/internal/connection/Exchange;->d(Lokhttp3/Response;)Lokhttp3/internal/http/RealResponseBody;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-virtual {v0}, Lokhttp3/Response;->f()Lokhttp3/Response$Builder;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iput-object v5, v0, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    .line 427
    .line 428
    new-instance v5, Lokhttp3/internal/http/CallServerInterceptor$intercept$1;

    .line 429
    .line 430
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 431
    .line 432
    .line 433
    iput-object v5, v0, Lokhttp3/Response$Builder;->o:Lokhttp3/TrailersSource;

    .line 434
    .line 435
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    :goto_a
    iget-object v5, v0, Lokhttp3/Response;->a:Lokhttp3/Request;

    .line 440
    .line 441
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    iget-object v5, v5, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 445
    .line 446
    invoke-virtual {v5, v14}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-nez v5, :cond_e

    .line 455
    .line 456
    invoke-static {v14, v0}, Lokhttp3/Response;->e(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_f

    .line 465
    .line 466
    :cond_e
    iget-object v1, v3, Lokhttp3/internal/connection/Exchange;->c:Lokhttp3/internal/http/ExchangeCodec;

    .line 467
    .line 468
    invoke-interface {v1}, Lokhttp3/internal/http/ExchangeCodec;->i()Lokhttp3/internal/http/ExchangeCodec$Carrier;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-interface {v1}, Lokhttp3/internal/http/ExchangeCodec$Carrier;->f()V

    .line 473
    .line 474
    .line 475
    :cond_f
    const/16 v1, 0xcc

    .line 476
    .line 477
    if-eq v4, v1, :cond_10

    .line 478
    .line 479
    const/16 v1, 0xcd

    .line 480
    .line 481
    if-ne v4, v1, :cond_11

    .line 482
    .line 483
    :cond_10
    iget-object v1, v0, Lokhttp3/Response;->H:Lokhttp3/ResponseBody;

    .line 484
    .line 485
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->a()J

    .line 486
    .line 487
    .line 488
    move-result-wide v5

    .line 489
    const-wide/16 v7, 0x0

    .line 490
    .line 491
    cmp-long v1, v5, v7

    .line 492
    .line 493
    if-gtz v1, :cond_12

    .line 494
    .line 495
    :cond_11
    return-object v0

    .line 496
    :cond_12
    new-instance v1, Ljava/net/ProtocolException;

    .line 497
    .line 498
    new-instance v3, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    const-string v5, "HTTP "

    .line 504
    .line 505
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    const-string v4, " had non-zero Content-Length: "

    .line 512
    .line 513
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    iget-object v0, v0, Lokhttp3/Response;->H:Lokhttp3/ResponseBody;

    .line 517
    .line 518
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->a()J

    .line 519
    .line 520
    .line 521
    move-result-wide v4

    .line 522
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 533
    :catch_5
    move-exception v0

    .line 534
    if-eqz v2, :cond_13

    .line 535
    .line 536
    invoke-static {v2, v0}, Lcdc;->G(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 537
    .line 538
    .line 539
    throw v2

    .line 540
    :cond_13
    throw v0

    .line 541
    :cond_14
    throw v0

    .line 542
    :cond_15
    throw v0
.end method
