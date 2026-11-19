.class final Lokhttp3/Cache$Entry;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/Cache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Entry"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/Cache$Entry$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/Cache$Entry;",
        "",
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
.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Lokhttp3/HttpUrl;

.field public final b:Lokhttp3/Headers;

.field public final c:Ljava/lang/String;

.field public final d:Lokhttp3/Protocol;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Lokhttp3/Headers;

.field public final h:Lokhttp3/Handshake;

.field public final i:J

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lokhttp3/Cache$Entry$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lokhttp3/Cache$Entry$Companion;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lokhttp3/internal/platform/Platform;->b:Lokhttp3/internal/platform/Platform;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "OkHttp-Sent-Millis"

    .line 18
    .line 19
    sput-object v0, Lokhttp3/Cache$Entry;->k:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Lokhttp3/internal/platform/Platform;->b:Lokhttp3/internal/platform/Platform;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v0, "OkHttp-Received-Millis"

    .line 27
    .line 28
    sput-object v0, Lokhttp3/Cache$Entry;->l:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lokhttp3/Response;)V
    .locals 9

    .line 323
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 324
    iget-object v0, p1, Lokhttp3/Response;->a:Lokhttp3/Request;

    .line 325
    iget-object v1, v0, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 326
    iput-object v1, p0, Lokhttp3/Cache$Entry;->a:Lokhttp3/HttpUrl;

    .line 327
    sget-object v1, Lokhttp3/Cache;->b:Lokhttp3/Cache$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    iget-object v1, p1, Lokhttp3/Response;->J:Lokhttp3/Response;

    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    iget-object v1, v1, Lokhttp3/Response;->a:Lokhttp3/Request;

    .line 331
    iget-object v1, v1, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 332
    iget-object v2, p1, Lokhttp3/Response;->f:Lokhttp3/Headers;

    .line 333
    invoke-static {v2}, Lokhttp3/Cache$Companion;->c(Lokhttp3/Headers;)Ljava/util/Set;

    move-result-object v3

    .line 334
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v1, Lokhttp3/Headers;->c:Lokhttp3/Headers;

    goto :goto_1

    .line 335
    :cond_0
    new-instance v4, Lokhttp3/Headers$Builder;

    invoke-direct {v4}, Lokhttp3/Headers$Builder;-><init>()V

    .line 336
    invoke-virtual {v1}, Lokhttp3/Headers;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_2

    .line 337
    invoke-static {v1, v6}, Lokhttp3/internal/_HeadersCommonKt;->c(Lokhttp3/Headers;I)Ljava/lang/String;

    move-result-object v7

    .line 338
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 339
    invoke-static {v1, v6}, Lokhttp3/internal/_HeadersCommonKt;->e(Lokhttp3/Headers;I)Ljava/lang/String;

    move-result-object v8

    .line 340
    invoke-virtual {v4, v7, v8}, Lokhttp3/Headers$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 341
    :cond_2
    invoke-static {v4}, Lokhttp3/internal/_HeadersCommonKt;->b(Lokhttp3/Headers$Builder;)Lokhttp3/Headers;

    move-result-object v1

    .line 342
    :goto_1
    iput-object v1, p0, Lokhttp3/Cache$Entry;->b:Lokhttp3/Headers;

    .line 343
    iget-object v0, v0, Lokhttp3/Request;->b:Ljava/lang/String;

    .line 344
    iput-object v0, p0, Lokhttp3/Cache$Entry;->c:Ljava/lang/String;

    .line 345
    iget-object v0, p1, Lokhttp3/Response;->b:Lokhttp3/Protocol;

    .line 346
    iput-object v0, p0, Lokhttp3/Cache$Entry;->d:Lokhttp3/Protocol;

    .line 347
    iget v0, p1, Lokhttp3/Response;->d:I

    .line 348
    iput v0, p0, Lokhttp3/Cache$Entry;->e:I

    .line 349
    iget-object v0, p1, Lokhttp3/Response;->c:Ljava/lang/String;

    .line 350
    iput-object v0, p0, Lokhttp3/Cache$Entry;->f:Ljava/lang/String;

    .line 351
    iput-object v2, p0, Lokhttp3/Cache$Entry;->g:Lokhttp3/Headers;

    .line 352
    iget-object v0, p1, Lokhttp3/Response;->e:Lokhttp3/Handshake;

    .line 353
    iput-object v0, p0, Lokhttp3/Cache$Entry;->h:Lokhttp3/Handshake;

    .line 354
    iget-wide v0, p1, Lokhttp3/Response;->M:J

    .line 355
    iput-wide v0, p0, Lokhttp3/Cache$Entry;->i:J

    .line 356
    iget-wide v0, p1, Lokhttp3/Response;->N:J

    .line 357
    iput-wide v0, p0, Lokhttp3/Cache$Entry;->j:J

    return-void
.end method

.method public constructor <init>(Ltya;)V
    .locals 12

    .line 1
    const-string v0, "Cache corruption for "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v1, Lhf9;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lhf9;-><init>(Ltya;)V

    .line 12
    .line 13
    .line 14
    const-wide v2, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lhf9;->m(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget-object v5, Lokhttp3/HttpUrl;->j:Lokhttp3/HttpUrl$Companion;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    :try_start_1
    invoke-static {v4}, Lokhttp3/HttpUrl$Companion;->b(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 30
    .line 31
    .line 32
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-object v6, v5

    .line 35
    :goto_0
    if-eqz v6, :cond_7

    .line 36
    .line 37
    :try_start_2
    iput-object v6, p0, Lokhttp3/Cache$Entry;->a:Lokhttp3/HttpUrl;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Lhf9;->m(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lokhttp3/Cache$Entry;->c:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v0, Lokhttp3/Headers$Builder;

    .line 46
    .line 47
    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v4, Lokhttp3/Cache;->b:Lokhttp3/Cache$Companion;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lokhttp3/Cache$Companion;->b(Lhf9;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v6, 0x0

    .line 60
    move v7, v6

    .line 61
    :goto_1
    if-ge v7, v4, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Lhf9;->m(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v0, v8}, Lokhttp3/Headers$Builder;->b(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-static {v0}, Lokhttp3/internal/_HeadersCommonKt;->b(Lokhttp3/Headers$Builder;)Lokhttp3/Headers;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lokhttp3/Cache$Entry;->b:Lokhttp3/Headers;

    .line 78
    .line 79
    sget-object v0, Lokhttp3/internal/http/StatusLine;->d:Lokhttp3/internal/http/StatusLine$Companion;

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Lhf9;->m(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Lokhttp3/internal/http/StatusLine$Companion;->a(Ljava/lang/String;)Lokhttp3/internal/http/StatusLine;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v4, v0, Lokhttp3/internal/http/StatusLine;->a:Lokhttp3/Protocol;

    .line 93
    .line 94
    iput-object v4, p0, Lokhttp3/Cache$Entry;->d:Lokhttp3/Protocol;

    .line 95
    .line 96
    iget v4, v0, Lokhttp3/internal/http/StatusLine;->b:I

    .line 97
    .line 98
    iput v4, p0, Lokhttp3/Cache$Entry;->e:I

    .line 99
    .line 100
    iget-object v0, v0, Lokhttp3/internal/http/StatusLine;->c:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v0, p0, Lokhttp3/Cache$Entry;->f:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v0, Lokhttp3/Headers$Builder;

    .line 105
    .line 106
    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    .line 107
    .line 108
    .line 109
    sget-object v4, Lokhttp3/Cache;->b:Lokhttp3/Cache$Companion;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lokhttp3/Cache$Companion;->b(Lhf9;)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    move v7, v6

    .line 119
    :goto_2
    if-ge v7, v4, :cond_1

    .line 120
    .line 121
    invoke-virtual {v1, v2, v3}, Lhf9;->m(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v0, v8}, Lokhttp3/Headers$Builder;->b(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v7, v7, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_1
    sget-object v4, Lokhttp3/Cache$Entry;->k:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Lokhttp3/Headers$Builder;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    sget-object v8, Lokhttp3/Cache$Entry;->l:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v8}, Lokhttp3/Headers$Builder;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v0, v4}, Lokhttp3/Headers$Builder;->d(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v8}, Lokhttp3/Headers$Builder;->d(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-wide/16 v10, 0x0

    .line 150
    .line 151
    if-eqz v7, :cond_2

    .line 152
    .line 153
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v7

    .line 157
    goto :goto_3

    .line 158
    :cond_2
    move-wide v7, v10

    .line 159
    :goto_3
    iput-wide v7, p0, Lokhttp3/Cache$Entry;->i:J

    .line 160
    .line 161
    if-eqz v9, :cond_3

    .line 162
    .line 163
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v10

    .line 167
    :cond_3
    iput-wide v10, p0, Lokhttp3/Cache$Entry;->j:J

    .line 168
    .line 169
    invoke-static {v0}, Lokhttp3/internal/_HeadersCommonKt;->b(Lokhttp3/Headers$Builder;)Lokhttp3/Headers;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Lokhttp3/Cache$Entry;->g:Lokhttp3/Headers;

    .line 174
    .line 175
    iget-object v0, p0, Lokhttp3/Cache$Entry;->a:Lokhttp3/HttpUrl;

    .line 176
    .line 177
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->f()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    invoke-virtual {v1, v2, v3}, Lhf9;->m(J)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-gtz v4, :cond_5

    .line 192
    .line 193
    invoke-virtual {v1, v2, v3}, Lhf9;->m(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v4, Lokhttp3/CipherSuite;->b:Lokhttp3/CipherSuite$Companion;

    .line 198
    .line 199
    invoke-virtual {v4, v0}, Lokhttp3/CipherSuite$Companion;->a(Ljava/lang/String;)Lokhttp3/CipherSuite;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v1}, Lokhttp3/Cache$Entry;->b(Lhf9;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v1}, Lokhttp3/Cache$Entry;->b(Lhf9;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v1}, Lhf9;->i()Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-nez v7, :cond_4

    .line 216
    .line 217
    sget-object v7, Lokhttp3/TlsVersion;->b:Lokhttp3/TlsVersion$Companion;

    .line 218
    .line 219
    invoke-virtual {v1, v2, v3}, Lhf9;->m(J)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {v1}, Lokhttp3/TlsVersion$Companion;->a(Ljava/lang/String;)Lokhttp3/TlsVersion;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    goto :goto_4

    .line 231
    :cond_4
    sget-object v1, Lokhttp3/TlsVersion;->H:Lokhttp3/TlsVersion;

    .line 232
    .line 233
    :goto_4
    sget-object v2, Lokhttp3/Handshake;->e:Lokhttp3/Handshake$Companion;

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v4}, Lokhttp3/internal/_UtilJvmKt;->j(Ljava/util/List;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    new-instance v3, Lokhttp3/Handshake;

    .line 243
    .line 244
    invoke-static {v5}, Lokhttp3/internal/_UtilJvmKt;->j(Ljava/util/List;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    new-instance v5, Liw4;

    .line 249
    .line 250
    invoke-direct {v5, v2, v6}, Liw4;-><init>(Ljava/util/List;B)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v3, v1, v0, v4, v5}, Lokhttp3/Handshake;-><init>(Lokhttp3/TlsVersion;Lokhttp3/CipherSuite;Ljava/util/List;Lxh4;)V

    .line 254
    .line 255
    .line 256
    iput-object v3, p0, Lokhttp3/Cache$Entry;->h:Lokhttp3/Handshake;

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 260
    .line 261
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string v2, "expected \"\" but was \""

    .line 267
    .line 268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const/16 v0, 0x22

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p0

    .line 287
    :cond_6
    iput-object v5, p0, Lokhttp3/Cache$Entry;->h:Lokhttp3/Handshake;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 288
    .line 289
    :goto_5
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_7
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    .line 294
    .line 295
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    sget-object v0, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform$Companion;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget-object v0, Lokhttp3/internal/platform/Platform;->b:Lokhttp3/internal/platform/Platform;

    .line 308
    .line 309
    const-string v1, "cache corruption"

    .line 310
    .line 311
    const/4 v2, 0x5

    .line 312
    invoke-virtual {v0, v2, v1, p0}, Lokhttp3/internal/platform/Platform;->k(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 316
    :catchall_0
    move-exception p0

    .line 317
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 318
    :catchall_1
    move-exception v0

    .line 319
    invoke-static {p1, p0}, Lt21;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    throw v0
.end method

.method public static b(Lhf9;)Ljava/util/List;
    .locals 9

    .line 1
    sget-object v0, Lokhttp3/Cache;->b:Lokhttp3/Cache$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lokhttp3/Cache$Companion;->b(Lhf9;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lko3;->a:Lko3;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :try_start_0
    const-string v2, "X.509"

    .line 18
    .line 19
    invoke-static {v2}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    move v5, v4

    .line 30
    :goto_0
    if-ge v5, v0, :cond_3

    .line 31
    .line 32
    const-wide v6, 0x7fffffffffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v6, v7}, Lhf9;->m(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-instance v7, Lv11;

    .line 42
    .line 43
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v8, Le51;->d:Le51;

    .line 47
    .line 48
    invoke-static {v6}, La;->a(Ljava/lang/String;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    new-instance v8, Le51;

    .line 55
    .line 56
    invoke-direct {v8, v6}, Le51;-><init>([B)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v8, v1

    .line 61
    :goto_1
    if-eqz v8, :cond_2

    .line 62
    .line 63
    invoke-virtual {v7, v8}, Lv11;->Z(Le51;)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Lu11;

    .line 67
    .line 68
    invoke-direct {v6, v7, v4}, Lu11;-><init>(Ljava/io/Closeable;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v6}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 82
    .line 83
    const-string v0, "Corrupt certificate in cache entry"

    .line 84
    .line 85
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    :cond_3
    return-object v3

    .line 90
    :catch_0
    move-exception p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Ldm3;->g(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v1
.end method

.method public static d(Lgf9;Ljava/util/List;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0, v0, v1}, Lgf9;->D(J)Lj21;

    .line 7
    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgf9;->writeByte(I)Lj21;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/security/cert/Certificate;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Le51;->d:Le51;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lgo4;->n([B)Le51;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Le51;->a:[B

    .line 44
    .line 45
    invoke-static {v1}, La;->b([B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, v1}, Lgf9;->p(Ljava/lang/String;)Lj21;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lgf9;->writeByte(I)Lj21;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void

    .line 57
    :catch_0
    move-exception p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Ldm3;->g(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Request;Lokhttp3/Response;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lokhttp3/Cache$Entry;->a:Lokhttp3/HttpUrl;

    .line 2
    .line 3
    iget-object v1, p1, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lokhttp3/Cache$Entry;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lokhttp3/Request;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    sget-object v0, Lokhttp3/Cache;->b:Lokhttp3/Cache$Companion;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lokhttp3/Cache$Entry;->b:Lokhttp3/Headers;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p2, p2, Lokhttp3/Response;->f:Lokhttp3/Headers;

    .line 32
    .line 33
    invoke-static {p2}, Lokhttp3/Cache$Companion;->c(Lokhttp3/Headers;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/lang/Iterable;

    .line 38
    .line 39
    instance-of v0, p2, Ljava/util/Collection;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    move-object v0, p2

    .line 44
    check-cast v0, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lokhttp3/Headers;->e(Ljava/lang/String;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, p1, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Lokhttp3/Headers;->e(Ljava/lang/String;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 88
    return p0
.end method

.method public final c(Lokhttp3/internal/cache/DiskLruCache$Snapshot;)Lokhttp3/Response;
    .locals 8

    .line 1
    const-string v0, "Content-Type"

    .line 2
    .line 3
    iget-object v1, p0, Lokhttp3/Cache$Entry;->g:Lokhttp3/Headers;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "Content-Length"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lokhttp3/Request;

    .line 16
    .line 17
    iget-object v4, p0, Lokhttp3/Cache$Entry;->a:Lokhttp3/HttpUrl;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v5, p0, Lokhttp3/Cache$Entry;->b:Lokhttp3/Headers;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v6, p0, Lokhttp3/Cache$Entry;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v7, Lokhttp3/Request$Builder;

    .line 33
    .line 34
    invoke-direct {v7}, Lokhttp3/Request$Builder;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v4, v7, Lokhttp3/Request$Builder;->a:Lokhttp3/HttpUrl;

    .line 38
    .line 39
    invoke-static {v5}, Lokhttp3/internal/_HeadersCommonKt;->d(Lokhttp3/Headers;)Lokhttp3/Headers$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput-object v4, v7, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    .line 44
    .line 45
    const-string v4, "\u0000"

    .line 46
    .line 47
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    const-string v6, "GET"

    .line 54
    .line 55
    :cond_0
    const/4 v4, 0x0

    .line 56
    invoke-virtual {v7, v6, v4}, Lokhttp3/Request$Builder;->b(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v3, v7}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lokhttp3/Response$Builder;

    .line 63
    .line 64
    invoke-direct {v4}, Lokhttp3/Response$Builder;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v3, v4, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    .line 68
    .line 69
    iget-object v3, p0, Lokhttp3/Cache$Entry;->d:Lokhttp3/Protocol;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-object v3, v4, Lokhttp3/Response$Builder;->b:Lokhttp3/Protocol;

    .line 75
    .line 76
    iget v3, p0, Lokhttp3/Cache$Entry;->e:I

    .line 77
    .line 78
    iput v3, v4, Lokhttp3/Response$Builder;->c:I

    .line 79
    .line 80
    iget-object v3, p0, Lokhttp3/Cache$Entry;->f:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iput-object v3, v4, Lokhttp3/Response$Builder;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1}, Lokhttp3/internal/_HeadersCommonKt;->d(Lokhttp3/Headers;)Lokhttp3/Headers$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v4, Lokhttp3/Response$Builder;->f:Lokhttp3/Headers$Builder;

    .line 92
    .line 93
    new-instance v1, Lokhttp3/Cache$CacheResponseBody;

    .line 94
    .line 95
    invoke-direct {v1, p1, v0, v2}, Lokhttp3/Cache$CacheResponseBody;-><init>(Lokhttp3/internal/cache/DiskLruCache$Snapshot;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-object v1, v4, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    .line 99
    .line 100
    iget-object p1, p0, Lokhttp3/Cache$Entry;->h:Lokhttp3/Handshake;

    .line 101
    .line 102
    iput-object p1, v4, Lokhttp3/Response$Builder;->e:Lokhttp3/Handshake;

    .line 103
    .line 104
    iget-wide v0, p0, Lokhttp3/Cache$Entry;->i:J

    .line 105
    .line 106
    iput-wide v0, v4, Lokhttp3/Response$Builder;->l:J

    .line 107
    .line 108
    iget-wide p0, p0, Lokhttp3/Cache$Entry;->j:J

    .line 109
    .line 110
    iput-wide p0, v4, Lokhttp3/Response$Builder;->m:J

    .line 111
    .line 112
    invoke-virtual {v4}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public final e(Lokhttp3/internal/cache/DiskLruCache$Editor;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lokhttp3/Cache$Entry;->a:Lokhttp3/HttpUrl;

    .line 2
    .line 3
    iget-object v1, p0, Lokhttp3/Cache$Entry;->g:Lokhttp3/Headers;

    .line 4
    .line 5
    iget-object v2, p0, Lokhttp3/Cache$Entry;->b:Lokhttp3/Headers;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {p1, v3}, Lokhttp3/internal/cache/DiskLruCache$Editor;->f(I)Llra;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v4, Lgf9;

    .line 13
    .line 14
    invoke-direct {v4, p1}, Lgf9;-><init>(Llra;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object p1, v0, Lokhttp3/HttpUrl;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v4, p1}, Lgf9;->p(Ljava/lang/String;)Lj21;

    .line 20
    .line 21
    .line 22
    const/16 p1, 0xa

    .line 23
    .line 24
    invoke-virtual {v4, p1}, Lgf9;->writeByte(I)Lj21;

    .line 25
    .line 26
    .line 27
    iget-object v5, p0, Lokhttp3/Cache$Entry;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Lgf9;->p(Ljava/lang/String;)Lj21;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p1}, Lgf9;->writeByte(I)Lj21;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lokhttp3/Headers;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    int-to-long v5, v5

    .line 40
    invoke-virtual {v4, v5, v6}, Lgf9;->D(J)Lj21;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p1}, Lgf9;->writeByte(I)Lj21;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lokhttp3/Headers;->size()I

    .line 47
    .line 48
    .line 49
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    move v6, v3

    .line 51
    :goto_0
    const-string v7, ": "

    .line 52
    .line 53
    if-ge v6, v5, :cond_0

    .line 54
    .line 55
    :try_start_1
    invoke-static {v2, v6}, Lokhttp3/internal/_HeadersCommonKt;->c(Lokhttp3/Headers;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v4, v8}, Lgf9;->p(Ljava/lang/String;)Lj21;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v7}, Lgf9;->p(Ljava/lang/String;)Lj21;

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v6}, Lokhttp3/internal/_HeadersCommonKt;->e(Lokhttp3/Headers;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-interface {v4, v7}, Lj21;->p(Ljava/lang/String;)Lj21;

    .line 70
    .line 71
    .line 72
    invoke-interface {v4, p1}, Lj21;->writeByte(I)Lj21;

    .line 73
    .line 74
    .line 75
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v2, Lokhttp3/internal/http/StatusLine;

    .line 79
    .line 80
    iget-object v5, p0, Lokhttp3/Cache$Entry;->d:Lokhttp3/Protocol;

    .line 81
    .line 82
    iget v6, p0, Lokhttp3/Cache$Entry;->e:I

    .line 83
    .line 84
    iget-object v8, p0, Lokhttp3/Cache$Entry;->f:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {v2, v5, v6, v8}, Lokhttp3/internal/http/StatusLine;-><init>(Lokhttp3/Protocol;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lokhttp3/internal/http/StatusLine;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v4, v2}, Lgf9;->p(Ljava/lang/String;)Lj21;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, p1}, Lgf9;->writeByte(I)Lj21;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lokhttp3/Headers;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    add-int/lit8 v2, v2, 0x2

    .line 104
    .line 105
    int-to-long v5, v2

    .line 106
    invoke-virtual {v4, v5, v6}, Lgf9;->D(J)Lj21;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, p1}, Lgf9;->writeByte(I)Lj21;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lokhttp3/Headers;->size()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    :goto_1
    if-ge v3, v2, :cond_1

    .line 117
    .line 118
    invoke-static {v1, v3}, Lokhttp3/internal/_HeadersCommonKt;->c(Lokhttp3/Headers;I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v4, v5}, Lgf9;->p(Ljava/lang/String;)Lj21;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v7}, Lgf9;->p(Ljava/lang/String;)Lj21;

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v3}, Lokhttp3/internal/_HeadersCommonKt;->e(Lokhttp3/Headers;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v4, v5}, Lj21;->p(Ljava/lang/String;)Lj21;

    .line 133
    .line 134
    .line 135
    invoke-interface {v4, p1}, Lj21;->writeByte(I)Lj21;

    .line 136
    .line 137
    .line 138
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    sget-object v1, Lokhttp3/Cache$Entry;->k:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v4, v1}, Lgf9;->p(Ljava/lang/String;)Lj21;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v7}, Lgf9;->p(Ljava/lang/String;)Lj21;

    .line 147
    .line 148
    .line 149
    iget-wide v1, p0, Lokhttp3/Cache$Entry;->i:J

    .line 150
    .line 151
    invoke-interface {v4, v1, v2}, Lj21;->D(J)Lj21;

    .line 152
    .line 153
    .line 154
    invoke-interface {v4, p1}, Lj21;->writeByte(I)Lj21;

    .line 155
    .line 156
    .line 157
    sget-object v1, Lokhttp3/Cache$Entry;->l:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v4, v1}, Lgf9;->p(Ljava/lang/String;)Lj21;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v7}, Lgf9;->p(Ljava/lang/String;)Lj21;

    .line 163
    .line 164
    .line 165
    iget-wide v1, p0, Lokhttp3/Cache$Entry;->j:J

    .line 166
    .line 167
    invoke-interface {v4, v1, v2}, Lj21;->D(J)Lj21;

    .line 168
    .line 169
    .line 170
    invoke-interface {v4, p1}, Lj21;->writeByte(I)Lj21;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->f()Z

    .line 174
    .line 175
    .line 176
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    if-eqz v0, :cond_2

    .line 178
    .line 179
    iget-object p0, p0, Lokhttp3/Cache$Entry;->h:Lokhttp3/Handshake;

    .line 180
    .line 181
    if-eqz p0, :cond_2

    .line 182
    .line 183
    :try_start_2
    invoke-virtual {v4, p1}, Lgf9;->writeByte(I)Lj21;

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lokhttp3/Handshake;->b:Lokhttp3/CipherSuite;

    .line 187
    .line 188
    iget-object v0, v0, Lokhttp3/CipherSuite;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v4, v0}, Lgf9;->p(Ljava/lang/String;)Lj21;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, p1}, Lgf9;->writeByte(I)Lj21;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lokhttp3/Handshake;->a()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v4, v0}, Lokhttp3/Cache$Entry;->d(Lgf9;Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lokhttp3/Handshake;->c:Ljava/util/List;

    .line 204
    .line 205
    invoke-static {v4, v0}, Lokhttp3/Cache$Entry;->d(Lgf9;Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    iget-object p0, p0, Lokhttp3/Handshake;->a:Lokhttp3/TlsVersion;

    .line 209
    .line 210
    iget-object p0, p0, Lokhttp3/TlsVersion;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v4, p0}, Lgf9;->p(Ljava/lang/String;)Lj21;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, p1}, Lgf9;->writeByte(I)Lj21;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    .line 217
    .line 218
    :cond_2
    invoke-virtual {v4}, Lgf9;->close()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :catchall_0
    move-exception p0

    .line 223
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 224
    :catchall_1
    move-exception p1

    .line 225
    invoke-static {v4, p0}, Lt21;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    throw p1
.end method
