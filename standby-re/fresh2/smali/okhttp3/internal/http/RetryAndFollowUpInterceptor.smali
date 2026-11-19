.class public final Lokhttp3/internal/http/RetryAndFollowUpInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http/RetryAndFollowUpInterceptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lokhttp3/internal/http/RetryAndFollowUpInterceptor;",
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor$Companion;-><init>(I)V

    .line 5
    .line 6
    .line 7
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

.method public static a(Lokhttp3/Response;Lokhttp3/internal/connection/Exchange;Lokhttp3/internal/http/RealInterceptorChain;)Lokhttp3/Request;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lokhttp3/internal/connection/Exchange;->c()Lokhttp3/internal/connection/RealConnection;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lokhttp3/internal/connection/RealConnection;->c:Lokhttp3/Route;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p0, Lokhttp3/Response;->d:I

    .line 13
    .line 14
    iget-object v3, p0, Lokhttp3/Response;->a:Lokhttp3/Request;

    .line 15
    .line 16
    iget-object v4, v3, Lokhttp3/Request;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    const/16 v7, 0x134

    .line 21
    .line 22
    const/16 v8, 0x133

    .line 23
    .line 24
    if-eq v2, v8, :cond_b

    .line 25
    .line 26
    if-eq v2, v7, :cond_b

    .line 27
    .line 28
    const/16 v9, 0x191

    .line 29
    .line 30
    if-eq v2, v9, :cond_a

    .line 31
    .line 32
    const/16 v9, 0x1a5

    .line 33
    .line 34
    if-eq v2, v9, :cond_8

    .line 35
    .line 36
    const/16 p1, 0x1f7

    .line 37
    .line 38
    if-eq v2, p1, :cond_6

    .line 39
    .line 40
    const/16 p1, 0x197

    .line 41
    .line 42
    if-eq v2, p1, :cond_4

    .line 43
    .line 44
    const/16 p1, 0x198

    .line 45
    .line 46
    if-eq v2, p1, :cond_1

    .line 47
    .line 48
    packed-switch v2, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    iget-boolean p2, p2, Lokhttp3/internal/http/RealInterceptorChain;->r:Z

    .line 54
    .line 55
    if-eqz p2, :cond_d

    .line 56
    .line 57
    iget-object p2, v3, Lokhttp3/Request;->d:Lokhttp3/RequestBody;

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2}, Lokhttp3/RequestBody;->c()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_d

    .line 66
    .line 67
    :cond_2
    iget-object p2, p0, Lokhttp3/Response;->L:Lokhttp3/Response;

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    iget p2, p2, Lokhttp3/Response;->d:I

    .line 72
    .line 73
    if-eq p2, p1, :cond_d

    .line 74
    .line 75
    :cond_3
    invoke-static {p0, v5}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->c(Lokhttp3/Response;I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-gtz p1, :cond_d

    .line 80
    .line 81
    iget-object p0, p0, Lokhttp3/Response;->a:Lokhttp3/Request;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object p1, v1, Lokhttp3/Route;->b:Ljava/net/Proxy;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 94
    .line 95
    if-ne p1, v0, :cond_5

    .line 96
    .line 97
    iget-object p1, p2, Lokhttp3/internal/http/RealInterceptorChain;->p:Lokhttp3/Authenticator;

    .line 98
    .line 99
    invoke-interface {p1, v1, p0}, Lokhttp3/Authenticator;->a(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    .line 105
    .line 106
    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 107
    .line 108
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_6
    iget-object p2, p0, Lokhttp3/Response;->L:Lokhttp3/Response;

    .line 113
    .line 114
    if-eqz p2, :cond_7

    .line 115
    .line 116
    iget p2, p2, Lokhttp3/Response;->d:I

    .line 117
    .line 118
    if-eq p2, p1, :cond_d

    .line 119
    .line 120
    :cond_7
    const p1, 0x7fffffff

    .line 121
    .line 122
    .line 123
    invoke-static {p0, p1}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->c(Lokhttp3/Response;I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_d

    .line 128
    .line 129
    iget-object p0, p0, Lokhttp3/Response;->a:Lokhttp3/Request;

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_8
    iget-object p2, v3, Lokhttp3/Request;->d:Lokhttp3/RequestBody;

    .line 133
    .line 134
    if-eqz p2, :cond_9

    .line 135
    .line 136
    invoke-virtual {p2}, Lokhttp3/RequestBody;->c()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_d

    .line 141
    .line 142
    :cond_9
    if-eqz p1, :cond_d

    .line 143
    .line 144
    iget-object p2, p1, Lokhttp3/internal/connection/Exchange;->b:Lokhttp3/internal/connection/ExchangeFinder;

    .line 145
    .line 146
    invoke-interface {p2}, Lokhttp3/internal/connection/ExchangeFinder;->b()Lokhttp3/internal/connection/RoutePlanner;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-interface {p2}, Lokhttp3/internal/connection/RoutePlanner;->b()Lokhttp3/Address;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iget-object p2, p2, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 155
    .line 156
    iget-object p2, p2, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v1, p1, Lokhttp3/internal/connection/Exchange;->c:Lokhttp3/internal/http/ExchangeCodec;

    .line 159
    .line 160
    invoke-interface {v1}, Lokhttp3/internal/http/ExchangeCodec;->i()Lokhttp3/internal/http/ExchangeCodec$Carrier;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v1}, Lokhttp3/internal/http/ExchangeCodec$Carrier;->h()Lokhttp3/Route;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v1, v1, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 169
    .line 170
    iget-object v1, v1, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 171
    .line 172
    iget-object v1, v1, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {p2, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-nez p2, :cond_d

    .line 179
    .line 180
    invoke-virtual {p1}, Lokhttp3/internal/connection/Exchange;->c()Lokhttp3/internal/connection/RealConnection;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    monitor-enter p1

    .line 185
    :try_start_0
    iput-boolean v6, p1, Lokhttp3/internal/connection/RealConnection;->M:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    monitor-exit p1

    .line 188
    iget-object p0, p0, Lokhttp3/Response;->a:Lokhttp3/Request;

    .line 189
    .line 190
    return-object p0

    .line 191
    :catchall_0
    move-exception p0

    .line 192
    monitor-exit p1

    .line 193
    throw p0

    .line 194
    :cond_a
    iget-object p1, p2, Lokhttp3/internal/http/RealInterceptorChain;->i:Lokhttp3/Authenticator;

    .line 195
    .line 196
    invoke-interface {p1, v1, p0}, Lokhttp3/Authenticator;->a(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :cond_b
    :pswitch_0
    iget-object p1, p2, Lokhttp3/internal/http/RealInterceptorChain;->a:Lokhttp3/internal/connection/RealCall;

    .line 202
    .line 203
    iget-object p1, p1, Lokhttp3/internal/connection/RealCall;->a:Lokhttp3/OkHttpClient;

    .line 204
    .line 205
    iget-boolean p1, p1, Lokhttp3/OkHttpClient;->h:Z

    .line 206
    .line 207
    if-eqz p1, :cond_d

    .line 208
    .line 209
    const-string p1, "Location"

    .line 210
    .line 211
    invoke-static {p1, p0}, Lokhttp3/Response;->e(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-object v1, p0, Lokhttp3/Response;->a:Lokhttp3/Request;

    .line 216
    .line 217
    if-eqz p1, :cond_d

    .line 218
    .line 219
    iget-object v2, v1, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    :try_start_1
    new-instance v3, Lokhttp3/HttpUrl$Builder;

    .line 225
    .line 226
    invoke-direct {v3}, Lokhttp3/HttpUrl$Builder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v2, p1}, Lokhttp3/HttpUrl$Builder;->b(Lokhttp3/HttpUrl;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :catch_0
    move-object v3, v0

    .line 234
    :goto_1
    if-eqz v3, :cond_c

    .line 235
    .line 236
    invoke-virtual {v3}, Lokhttp3/HttpUrl$Builder;->a()Lokhttp3/HttpUrl;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    goto :goto_2

    .line 241
    :cond_c
    move-object p1, v0

    .line 242
    :goto_2
    if-eqz p1, :cond_d

    .line 243
    .line 244
    iget-object v2, p1, Lokhttp3/HttpUrl;->a:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v3, v1, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 247
    .line 248
    iget-object v3, v3, Lokhttp3/HttpUrl;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v2, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_e

    .line 255
    .line 256
    iget-object p2, p2, Lokhttp3/internal/http/RealInterceptorChain;->a:Lokhttp3/internal/connection/RealCall;

    .line 257
    .line 258
    iget-object p2, p2, Lokhttp3/internal/connection/RealCall;->a:Lokhttp3/OkHttpClient;

    .line 259
    .line 260
    iget-boolean p2, p2, Lokhttp3/OkHttpClient;->i:Z

    .line 261
    .line 262
    if-nez p2, :cond_e

    .line 263
    .line 264
    :cond_d
    :goto_3
    return-object v0

    .line 265
    :cond_e
    invoke-virtual {v1}, Lokhttp3/Request;->a()Lokhttp3/Request$Builder;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-static {v4}, Lokhttp3/internal/http/HttpMethod;->b(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_12

    .line 274
    .line 275
    iget p0, p0, Lokhttp3/Response;->d:I

    .line 276
    .line 277
    sget-object v2, Lokhttp3/internal/http/HttpMethod;->a:Lokhttp3/internal/http/HttpMethod;

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    const-string v2, "PROPFIND"

    .line 283
    .line 284
    const/16 v3, 0x12f

    .line 285
    .line 286
    if-ne p0, v3, :cond_f

    .line 287
    .line 288
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    xor-int/lit8 v5, p0, 0x1

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_f
    if-eq p0, v8, :cond_10

    .line 296
    .line 297
    if-eq p0, v7, :cond_10

    .line 298
    .line 299
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    if-nez p0, :cond_10

    .line 304
    .line 305
    const-string p0, "QUERY"

    .line 306
    .line 307
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    if-nez p0, :cond_10

    .line 312
    .line 313
    move v5, v6

    .line 314
    :cond_10
    :goto_4
    if-eqz v5, :cond_11

    .line 315
    .line 316
    const-string p0, "GET"

    .line 317
    .line 318
    invoke-virtual {p2, p0, v0}, Lokhttp3/Request$Builder;->b(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 319
    .line 320
    .line 321
    const-string p0, "Transfer-Encoding"

    .line 322
    .line 323
    iget-object v0, p2, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    .line 324
    .line 325
    invoke-virtual {v0, p0}, Lokhttp3/Headers$Builder;->d(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string p0, "Content-Length"

    .line 329
    .line 330
    iget-object v0, p2, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    .line 331
    .line 332
    invoke-virtual {v0, p0}, Lokhttp3/Headers$Builder;->d(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string p0, "Content-Type"

    .line 336
    .line 337
    iget-object v0, p2, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    .line 338
    .line 339
    invoke-virtual {v0, p0}, Lokhttp3/Headers$Builder;->d(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_11
    iget-object p0, v1, Lokhttp3/Request;->d:Lokhttp3/RequestBody;

    .line 344
    .line 345
    invoke-virtual {p2, v4, p0}, Lokhttp3/Request$Builder;->b(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 346
    .line 347
    .line 348
    :cond_12
    :goto_5
    iget-object p0, v1, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 349
    .line 350
    invoke-static {p0, p1}, Lokhttp3/internal/_UtilJvmKt;->a(Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;)Z

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    if-nez p0, :cond_13

    .line 355
    .line 356
    const-string p0, "Authorization"

    .line 357
    .line 358
    iget-object v0, p2, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    .line 359
    .line 360
    invoke-virtual {v0, p0}, Lokhttp3/Headers$Builder;->d(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_13
    iput-object p1, p2, Lokhttp3/Request$Builder;->a:Lokhttp3/HttpUrl;

    .line 364
    .line 365
    new-instance p0, Lokhttp3/Request;

    .line 366
    .line 367
    invoke-direct {p0, p2}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 368
    .line 369
    .line 370
    return-object p0

    .line 371
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Ljava/io/IOException;Lokhttp3/internal/connection/RealCall;Lokhttp3/internal/http/RealInterceptorChain;Lokhttp3/Request;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 2
    .line 3
    iget-boolean p2, p2, Lokhttp3/internal/http/RealInterceptorChain;->r:Z

    .line 4
    .line 5
    if-eqz p2, :cond_5

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p2, p3, Lokhttp3/Request;->d:Lokhttp3/RequestBody;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lokhttp3/RequestBody;->c()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_5

    .line 18
    .line 19
    :cond_0
    instance-of p2, p0, Ljava/io/FileNotFoundException;

    .line 20
    .line 21
    if-nez p2, :cond_5

    .line 22
    .line 23
    :cond_1
    instance-of p2, p0, Ljava/net/ProtocolException;

    .line 24
    .line 25
    if-nez p2, :cond_5

    .line 26
    .line 27
    instance-of p2, p0, Ljava/io/InterruptedIOException;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    .line 32
    .line 33
    if-eqz p0, :cond_5

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    instance-of p2, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    instance-of p2, p2, Ljava/security/cert/CertificateException;

    .line 47
    .line 48
    if-nez p2, :cond_5

    .line 49
    .line 50
    :cond_3
    instance-of p0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 51
    .line 52
    if-nez p0, :cond_5

    .line 53
    .line 54
    :goto_0
    iget-object p0, p1, Lokhttp3/internal/connection/RealCall;->S:Lokhttp3/internal/connection/Exchange;

    .line 55
    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    iget-boolean p0, p0, Lokhttp3/internal/connection/Exchange;->d:Z

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    if-ne p0, p2, :cond_5

    .line 62
    .line 63
    iget-object p0, p1, Lokhttp3/internal/connection/RealCall;->I:Lokhttp3/internal/connection/ExchangeFinder;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Lokhttp3/internal/connection/ExchangeFinder;->b()Lokhttp3/internal/connection/RoutePlanner;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-object p1, p1, Lokhttp3/internal/connection/RealCall;->S:Lokhttp3/internal/connection/Exchange;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Lokhttp3/internal/connection/Exchange;->c()Lokhttp3/internal/connection/RealConnection;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/4 p1, 0x0

    .line 82
    :goto_1
    invoke-interface {p0, p1}, Lokhttp3/internal/connection/RoutePlanner;->a(Lokhttp3/internal/connection/RealConnection;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    return p2

    .line 89
    :cond_5
    const/4 p0, 0x0

    .line 90
    return p0
.end method

.method public static c(Lokhttp3/Response;I)I
    .locals 1

    .line 1
    const-string v0, "Retry-After"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lokhttp3/Response;->e(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const-string p1, "\\d+"

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_1
    const p0, 0x7fffffff

    .line 39
    .line 40
    .line 41
    return p0
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 33

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lokhttp3/internal/http/RealInterceptorChain;

    .line 4
    .line 5
    iget-object v0, v1, Lokhttp3/internal/http/RealInterceptorChain;->e:Lokhttp3/Request;

    .line 6
    .line 7
    iget-object v13, v1, Lokhttp3/internal/http/RealInterceptorChain;->a:Lokhttp3/internal/connection/RealCall;

    .line 8
    .line 9
    sget-object v2, Lko3;->a:Lko3;

    .line 10
    .line 11
    const/16 v16, 0x0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    move-object v14, v0

    .line 15
    move-object/from16 v17, v2

    .line 16
    .line 17
    move v0, v3

    .line 18
    move-object/from16 v18, v16

    .line 19
    .line 20
    const/16 v19, 0x0

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, v13, Lokhttp3/internal/connection/RealCall;->L:Lokhttp3/internal/connection/Exchange;

    .line 26
    .line 27
    if-nez v2, :cond_c

    .line 28
    .line 29
    monitor-enter v13

    .line 30
    :try_start_0
    iget-boolean v2, v13, Lokhttp3/internal/connection/RealCall;->N:Z

    .line 31
    .line 32
    if-nez v2, :cond_b

    .line 33
    .line 34
    iget-boolean v2, v13, Lokhttp3/internal/connection/RealCall;->M:Z

    .line 35
    .line 36
    if-nez v2, :cond_a

    .line 37
    .line 38
    iget-boolean v2, v13, Lokhttp3/internal/connection/RealCall;->P:Z

    .line 39
    .line 40
    if-nez v2, :cond_a

    .line 41
    .line 42
    iget-boolean v2, v13, Lokhttp3/internal/connection/RealCall;->O:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 43
    .line 44
    if-nez v2, :cond_a

    .line 45
    .line 46
    monitor-exit v13

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-instance v2, Lokhttp3/internal/connection/RealRoutePlanner;

    .line 50
    .line 51
    iget-object v0, v13, Lokhttp3/internal/connection/RealCall;->a:Lokhttp3/OkHttpClient;

    .line 52
    .line 53
    iget-object v3, v0, Lokhttp3/OkHttpClient;->D:Lokhttp3/internal/concurrent/TaskRunner;

    .line 54
    .line 55
    iget-object v5, v1, Lokhttp3/internal/http/RealInterceptorChain;->l:Lokhttp3/ConnectionPool;

    .line 56
    .line 57
    iget-object v5, v5, Lokhttp3/ConnectionPool;->a:Lokhttp3/internal/connection/RealConnectionPool;

    .line 58
    .line 59
    move-object v4, v5

    .line 60
    iget v5, v1, Lokhttp3/internal/http/RealInterceptorChain;->g:I

    .line 61
    .line 62
    iget-short v6, v1, Lokhttp3/internal/http/RealInterceptorChain;->h:S

    .line 63
    .line 64
    iget v7, v1, Lokhttp3/internal/http/RealInterceptorChain;->f:I

    .line 65
    .line 66
    iget-boolean v9, v1, Lokhttp3/internal/http/RealInterceptorChain;->r:Z

    .line 67
    .line 68
    iget-boolean v10, v0, Lokhttp3/OkHttpClient;->f:Z

    .line 69
    .line 70
    iget-object v0, v14, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->f()Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_0

    .line 80
    .line 81
    iget-object v11, v1, Lokhttp3/internal/http/RealInterceptorChain;->t:Ljavax/net/ssl/SSLSocketFactory;

    .line 82
    .line 83
    iget-object v12, v1, Lokhttp3/internal/http/RealInterceptorChain;->o:Ljavax/net/ssl/HostnameVerifier;

    .line 84
    .line 85
    iget-object v8, v1, Lokhttp3/internal/http/RealInterceptorChain;->k:Lokhttp3/CertificatePinner;

    .line 86
    .line 87
    move-object/from16 v27, v8

    .line 88
    .line 89
    move-object/from16 v25, v11

    .line 90
    .line 91
    move-object/from16 v26, v12

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_0
    move-object/from16 v25, v16

    .line 95
    .line 96
    move-object/from16 v26, v25

    .line 97
    .line 98
    move-object/from16 v27, v26

    .line 99
    .line 100
    :goto_1
    new-instance v20, Lokhttp3/Address;

    .line 101
    .line 102
    iget-object v8, v0, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 103
    .line 104
    iget v0, v0, Lokhttp3/HttpUrl;->e:I

    .line 105
    .line 106
    iget-object v11, v1, Lokhttp3/internal/http/RealInterceptorChain;->n:Lokhttp3/Dns;

    .line 107
    .line 108
    iget-object v12, v1, Lokhttp3/internal/http/RealInterceptorChain;->s:Ljavax/net/SocketFactory;

    .line 109
    .line 110
    iget-object v15, v1, Lokhttp3/internal/http/RealInterceptorChain;->p:Lokhttp3/Authenticator;

    .line 111
    .line 112
    move/from16 v22, v0

    .line 113
    .line 114
    iget-object v0, v1, Lokhttp3/internal/http/RealInterceptorChain;->a:Lokhttp3/internal/connection/RealCall;

    .line 115
    .line 116
    iget-object v0, v0, Lokhttp3/internal/connection/RealCall;->a:Lokhttp3/OkHttpClient;

    .line 117
    .line 118
    move-object/from16 v32, v2

    .line 119
    .line 120
    iget-object v2, v0, Lokhttp3/OkHttpClient;->s:Ljava/util/List;

    .line 121
    .line 122
    iget-object v0, v0, Lokhttp3/OkHttpClient;->r:Ljava/util/List;

    .line 123
    .line 124
    move-object/from16 v30, v0

    .line 125
    .line 126
    iget-object v0, v1, Lokhttp3/internal/http/RealInterceptorChain;->q:Ljava/net/ProxySelector;

    .line 127
    .line 128
    move-object/from16 v31, v0

    .line 129
    .line 130
    move-object/from16 v29, v2

    .line 131
    .line 132
    move-object/from16 v21, v8

    .line 133
    .line 134
    move-object/from16 v23, v11

    .line 135
    .line 136
    move-object/from16 v24, v12

    .line 137
    .line 138
    move-object/from16 v28, v15

    .line 139
    .line 140
    invoke-direct/range {v20 .. v31}, Lokhttp3/Address;-><init>(Ljava/lang/String;ILokhttp3/Dns;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lokhttp3/CertificatePinner;Lokhttp3/Authenticator;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v13, Lokhttp3/internal/connection/RealCall;->a:Lokhttp3/OkHttpClient;

    .line 144
    .line 145
    iget-object v12, v0, Lokhttp3/OkHttpClient;->C:Lokhttp3/internal/connection/RouteDatabase;

    .line 146
    .line 147
    move v8, v5

    .line 148
    move-object/from16 v11, v20

    .line 149
    .line 150
    move-object/from16 v2, v32

    .line 151
    .line 152
    const/4 v15, 0x1

    .line 153
    invoke-direct/range {v2 .. v14}, Lokhttp3/internal/connection/RealRoutePlanner;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;IIIIZZLokhttp3/Address;Lokhttp3/internal/connection/RouteDatabase;Lokhttp3/internal/connection/RealCall;Lokhttp3/Request;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v13, Lokhttp3/internal/connection/RealCall;->a:Lokhttp3/OkHttpClient;

    .line 157
    .line 158
    iget-boolean v3, v0, Lokhttp3/OkHttpClient;->f:Z

    .line 159
    .line 160
    if-eqz v3, :cond_1

    .line 161
    .line 162
    new-instance v3, Lokhttp3/internal/connection/FastFallbackExchangeFinder;

    .line 163
    .line 164
    iget-object v0, v0, Lokhttp3/OkHttpClient;->D:Lokhttp3/internal/concurrent/TaskRunner;

    .line 165
    .line 166
    invoke-direct {v3, v2, v0}, Lokhttp3/internal/connection/FastFallbackExchangeFinder;-><init>(Lokhttp3/internal/connection/RealRoutePlanner;Lokhttp3/internal/concurrent/TaskRunner;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_1
    new-instance v3, Lokhttp3/internal/connection/SequentialExchangeFinder;

    .line 171
    .line 172
    invoke-direct {v3, v2}, Lokhttp3/internal/connection/SequentialExchangeFinder;-><init>(Lokhttp3/internal/connection/RealRoutePlanner;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    iput-object v3, v13, Lokhttp3/internal/connection/RealCall;->I:Lokhttp3/internal/connection/ExchangeFinder;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_2
    move v15, v3

    .line 179
    :goto_3
    :try_start_1
    iget-boolean v0, v13, Lokhttp3/internal/connection/RealCall;->R:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 180
    .line 181
    if-nez v0, :cond_9

    .line 182
    .line 183
    :try_start_2
    invoke-virtual {v1, v14}, Lokhttp3/internal/http/RealInterceptorChain;->b(Lokhttp3/Request;)Lokhttp3/Response;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 187
    :try_start_3
    invoke-virtual {v0}, Lokhttp3/Response;->f()Lokhttp3/Response$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v14, v0, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    .line 192
    .line 193
    if-eqz v18, :cond_3

    .line 194
    .line 195
    invoke-static/range {v18 .. v18}, Lokhttp3/internal/UnreadableResponseBodyKt;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    goto :goto_4

    .line 200
    :cond_3
    move-object/from16 v2, v16

    .line 201
    .line 202
    :goto_4
    iput-object v2, v0, Lokhttp3/Response$Builder;->k:Lokhttp3/Response;

    .line 203
    .line 204
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v2, v13, Lokhttp3/internal/connection/RealCall;->L:Lokhttp3/internal/connection/Exchange;

    .line 209
    .line 210
    move-object/from16 v3, p1

    .line 211
    .line 212
    check-cast v3, Lokhttp3/internal/http/RealInterceptorChain;

    .line 213
    .line 214
    invoke-static {v0, v2, v3}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->a(Lokhttp3/Response;Lokhttp3/internal/connection/Exchange;Lokhttp3/internal/http/RealInterceptorChain;)Lokhttp3/Request;

    .line 215
    .line 216
    .line 217
    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 218
    if-nez v14, :cond_4

    .line 219
    .line 220
    :try_start_4
    iget-object v1, v13, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 221
    .line 222
    invoke-virtual {v1, v13, v0}, Lokhttp3/EventListener;->q(Lokhttp3/Call;Lokhttp3/Response;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 223
    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    invoke-virtual {v13, v1}, Lokhttp3/internal/connection/RealCall;->d(Z)V

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    const/4 v15, 0x0

    .line 232
    goto/16 :goto_6

    .line 233
    .line 234
    :cond_4
    :try_start_5
    iget-object v2, v14, Lokhttp3/Request;->d:Lokhttp3/RequestBody;

    .line 235
    .line 236
    if-eqz v2, :cond_5

    .line 237
    .line 238
    invoke-virtual {v2}, Lokhttp3/RequestBody;->c()Z

    .line 239
    .line 240
    .line 241
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 242
    if-eqz v2, :cond_5

    .line 243
    .line 244
    :try_start_6
    iget-object v1, v13, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 245
    .line 246
    invoke-virtual {v1, v13, v0}, Lokhttp3/EventListener;->q(Lokhttp3/Call;Lokhttp3/Response;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 247
    .line 248
    .line 249
    const/4 v2, 0x0

    .line 250
    invoke-virtual {v13, v2}, Lokhttp3/internal/connection/RealCall;->d(Z)V

    .line 251
    .line 252
    .line 253
    return-object v0

    .line 254
    :catchall_1
    move-exception v0

    .line 255
    const/4 v2, 0x0

    .line 256
    move v15, v2

    .line 257
    goto/16 :goto_6

    .line 258
    .line 259
    :cond_5
    :try_start_7
    iget-object v3, v0, Lokhttp3/Response;->H:Lokhttp3/ResponseBody;

    .line 260
    .line 261
    invoke-static {v3}, Lokhttp3/internal/_UtilCommonKt;->b(Ljava/io/Closeable;)V

    .line 262
    .line 263
    .line 264
    add-int/lit8 v3, v19, 0x1

    .line 265
    .line 266
    iget-object v4, v13, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 267
    .line 268
    const/16 v5, 0x14

    .line 269
    .line 270
    if-gt v3, v5, :cond_6

    .line 271
    .line 272
    invoke-virtual {v4, v13, v0}, Lokhttp3/EventListener;->q(Lokhttp3/Call;Lokhttp3/Response;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 273
    .line 274
    .line 275
    invoke-virtual {v13, v15}, Lokhttp3/internal/connection/RealCall;->d(Z)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v18, v0

    .line 279
    .line 280
    move/from16 v19, v3

    .line 281
    .line 282
    move v0, v15

    .line 283
    move v3, v0

    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_6
    :try_start_8
    invoke-virtual {v4, v13, v0}, Lokhttp3/EventListener;->q(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Ljava/net/ProtocolException;

    .line 290
    .line 291
    new-instance v1, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string v2, "Too many follow-up requests: "

    .line 297
    .line 298
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :catch_0
    move-exception v0

    .line 313
    const/4 v2, 0x0

    .line 314
    move-object/from16 v3, p1

    .line 315
    .line 316
    check-cast v3, Lokhttp3/internal/http/RealInterceptorChain;

    .line 317
    .line 318
    invoke-static {v0, v13, v3, v14}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->b(Ljava/io/IOException;Lokhttp3/internal/connection/RealCall;Lokhttp3/internal/http/RealInterceptorChain;Lokhttp3/Request;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    iget-object v4, v13, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 323
    .line 324
    invoke-virtual {v4, v13, v0}, Lokhttp3/EventListener;->D(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 325
    .line 326
    .line 327
    if-nez v3, :cond_8

    .line 328
    .line 329
    sget-object v1, Lokhttp3/internal/_UtilCommonKt;->a:[B

    .line 330
    .line 331
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_7

    .line 340
    .line 341
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Ljava/lang/Exception;

    .line 346
    .line 347
    invoke-static {v0, v2}, Lcdc;->G(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_7
    throw v0

    .line 352
    :cond_8
    move-object/from16 v3, v17

    .line 353
    .line 354
    check-cast v3, Ljava/util/Collection;

    .line 355
    .line 356
    invoke-static {v3, v0}, Les1;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 357
    .line 358
    .line 359
    move-result-object v17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 360
    invoke-virtual {v13, v15}, Lokhttp3/internal/connection/RealCall;->d(Z)V

    .line 361
    .line 362
    .line 363
    move v0, v2

    .line 364
    move v3, v15

    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :cond_9
    :try_start_9
    new-instance v0, Ljava/io/IOException;

    .line 368
    .line 369
    const-string v1, "Canceled"

    .line 370
    .line 371
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 375
    :catchall_2
    move-exception v0

    .line 376
    :goto_6
    invoke-virtual {v13, v15}, Lokhttp3/internal/connection/RealCall;->d(Z)V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :cond_a
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 381
    .line 382
    const-string v1, "Check failed."

    .line 383
    .line 384
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :cond_b
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 389
    .line 390
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 391
    .line 392
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 396
    :catchall_3
    move-exception v0

    .line 397
    monitor-exit v13

    .line 398
    throw v0

    .line 399
    :cond_c
    const-string v0, "Check failed."

    .line 400
    .line 401
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    return-object v16
.end method
