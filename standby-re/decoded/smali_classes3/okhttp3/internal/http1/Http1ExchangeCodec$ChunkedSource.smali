.class final Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;
.super Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http1/Http1ExchangeCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ChunkedSource"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00060\u0001R\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;",
        "Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;",
        "Lokhttp3/internal/http1/Http1ExchangeCodec;",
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


# instance fields
.field public final synthetic H:Lokhttp3/internal/http1/Http1ExchangeCodec;

.field public e:J

.field public f:Z


# direct methods
.method public constructor <init>(Lokhttp3/internal/http1/Http1ExchangeCodec;Lokhttp3/HttpUrl;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->H:Lokhttp3/internal/http1/Http1ExchangeCodec;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;-><init>(Lokhttp3/internal/http1/Http1ExchangeCodec;Lokhttp3/HttpUrl;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 p1, -0x1

    .line 10
    .line 11
    iput-wide p1, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->e:J

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->f:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lokhttp3/internal/_UtilJvmKt;->a:Ljava/util/TimeZone;

    .line 11
    .line 12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x64

    .line 18
    .line 19
    :try_start_0
    invoke-static {p0, v0}, Lokhttp3/internal/_UtilJvmKt;->g(Ltya;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->H:Lokhttp3/internal/http1/Http1ExchangeCodec;

    .line 28
    .line 29
    iget-object v0, v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->b:Lokhttp3/internal/http/ExchangeCodec$Carrier;

    .line 30
    .line 31
    invoke-interface {v0}, Lokhttp3/internal/http/ExchangeCodec$Carrier;->f()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->f:Lokhttp3/Headers;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->a(Lokhttp3/Headers;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->c:Z

    .line 41
    .line 42
    return-void
.end method

.method public final z(Lv11;J)J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    iget-object v3, v0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->H:Lokhttp3/internal/http1/Http1ExchangeCodec;

    .line 6
    .line 7
    iget-object v4, v3, Lokhttp3/internal/http1/Http1ExchangeCodec;->c:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    cmp-long v7, v1, v5

    .line 15
    .line 16
    if-ltz v7, :cond_f

    .line 17
    .line 18
    iget-boolean v7, v0, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->c:Z

    .line 19
    .line 20
    if-nez v7, :cond_e

    .line 21
    .line 22
    iget-boolean v7, v0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->f:Z

    .line 23
    .line 24
    const-wide/16 v8, -0x1

    .line 25
    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    move-wide/from16 v18, v8

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    iget-wide v10, v0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->e:J

    .line 33
    .line 34
    cmp-long v7, v10, v5

    .line 35
    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    cmp-long v7, v10, v8

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    move-wide/from16 v18, v8

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    const-string v7, "expected chunk size and optional extensions but was \""

    .line 47
    .line 48
    cmp-long v10, v10, v8

    .line 49
    .line 50
    const-wide v11, 0x7fffffffffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    if-eqz v10, :cond_2

    .line 56
    .line 57
    iget-object v10, v4, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->b:Lhf9;

    .line 58
    .line 59
    invoke-virtual {v10, v11, v12}, Lhf9;->m(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    :cond_2
    :try_start_0
    iget-object v10, v4, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->b:Lhf9;

    .line 63
    .line 64
    iget-object v13, v10, Lhf9;->b:Lv11;

    .line 65
    .line 66
    const-wide/16 v14, 0x1

    .line 67
    .line 68
    invoke-virtual {v10, v14, v15}, Lhf9;->C(J)V

    .line 69
    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    move v15, v14

    .line 73
    :goto_0
    move-wide/from16 v16, v5

    .line 74
    .line 75
    add-int/lit8 v5, v15, 0x1

    .line 76
    .line 77
    move-wide/from16 v18, v8

    .line 78
    .line 79
    int-to-long v8, v5

    .line 80
    invoke-virtual {v10, v8, v9}, Lhf9;->request(J)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_7

    .line 85
    .line 86
    int-to-long v8, v15

    .line 87
    invoke-virtual {v13, v8, v9}, Lv11;->L(J)B

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const/16 v8, 0x30

    .line 92
    .line 93
    if-lt v6, v8, :cond_3

    .line 94
    .line 95
    const/16 v8, 0x39

    .line 96
    .line 97
    if-le v6, v8, :cond_5

    .line 98
    .line 99
    :cond_3
    const/16 v8, 0x61

    .line 100
    .line 101
    if-lt v6, v8, :cond_4

    .line 102
    .line 103
    const/16 v8, 0x66

    .line 104
    .line 105
    if-le v6, v8, :cond_5

    .line 106
    .line 107
    :cond_4
    const/16 v8, 0x41

    .line 108
    .line 109
    if-lt v6, v8, :cond_6

    .line 110
    .line 111
    const/16 v8, 0x46

    .line 112
    .line 113
    if-gt v6, v8, :cond_6

    .line 114
    .line 115
    :cond_5
    move v15, v5

    .line 116
    move-wide/from16 v5, v16

    .line 117
    .line 118
    move-wide/from16 v8, v18

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    if-nez v15, :cond_7

    .line 122
    .line 123
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 124
    .line 125
    const/16 v1, 0x10

    .line 126
    .line 127
    invoke-static {v1}, Ljwe;->A(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v6, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const-string v2, "Expected leading [0-9a-fA-F] character but was 0x"

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :cond_7
    invoke-virtual {v13}, Lv11;->R()J

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    iput-wide v5, v0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->e:J

    .line 152
    .line 153
    iget-object v4, v4, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->b:Lhf9;

    .line 154
    .line 155
    invoke-virtual {v4, v11, v12}, Lhf9;->m(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iget-wide v5, v0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->e:J

    .line 168
    .line 169
    cmp-long v5, v5, v16

    .line 170
    .line 171
    if-ltz v5, :cond_d

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-lez v5, :cond_8

    .line 178
    .line 179
    const-string v5, ";"

    .line 180
    .line 181
    invoke-static {v4, v5, v14}, Lbab;->p0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    if-eqz v5, :cond_d

    .line 186
    .line 187
    :cond_8
    iget-wide v4, v0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->e:J

    .line 188
    .line 189
    cmp-long v4, v4, v16

    .line 190
    .line 191
    if-nez v4, :cond_a

    .line 192
    .line 193
    iput-boolean v14, v0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->f:Z

    .line 194
    .line 195
    iget-object v4, v3, Lokhttp3/internal/http1/Http1ExchangeCodec;->e:Lokhttp3/internal/http1/HeadersReader;

    .line 196
    .line 197
    new-instance v5, Lokhttp3/Headers$Builder;

    .line 198
    .line 199
    invoke-direct {v5}, Lokhttp3/Headers$Builder;-><init>()V

    .line 200
    .line 201
    .line 202
    :goto_1
    iget-object v6, v4, Lokhttp3/internal/http1/HeadersReader;->a:Lk21;

    .line 203
    .line 204
    iget-wide v7, v4, Lokhttp3/internal/http1/HeadersReader;->b:J

    .line 205
    .line 206
    invoke-interface {v6, v7, v8}, Lk21;->m(J)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    iget-wide v7, v4, Lokhttp3/internal/http1/HeadersReader;->b:J

    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    int-to-long v9, v9

    .line 217
    sub-long/2addr v7, v9

    .line 218
    iput-wide v7, v4, Lokhttp3/internal/http1/HeadersReader;->b:J

    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-nez v7, :cond_9

    .line 225
    .line 226
    invoke-static {v5}, Lokhttp3/internal/_HeadersCommonKt;->b(Lokhttp3/Headers$Builder;)Lokhttp3/Headers;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v0, v4}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->a(Lokhttp3/Headers;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_9
    invoke-virtual {v5, v6}, Lokhttp3/Headers$Builder;->b(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_a
    :goto_2
    iget-boolean v4, v0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->f:Z

    .line 239
    .line 240
    if-nez v4, :cond_b

    .line 241
    .line 242
    :goto_3
    return-wide v18

    .line 243
    :cond_b
    :goto_4
    iget-wide v4, v0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->e:J

    .line 244
    .line 245
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v1

    .line 249
    move-object/from16 v4, p1

    .line 250
    .line 251
    invoke-super {v0, v4, v1, v2}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->z(Lv11;J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v1

    .line 255
    cmp-long v4, v1, v18

    .line 256
    .line 257
    if-eqz v4, :cond_c

    .line 258
    .line 259
    iget-wide v3, v0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->e:J

    .line 260
    .line 261
    sub-long/2addr v3, v1

    .line 262
    iput-wide v3, v0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->e:J

    .line 263
    .line 264
    return-wide v1

    .line 265
    :cond_c
    iget-object v1, v3, Lokhttp3/internal/http1/Http1ExchangeCodec;->b:Lokhttp3/internal/http/ExchangeCodec$Carrier;

    .line 266
    .line 267
    invoke-interface {v1}, Lokhttp3/internal/http/ExchangeCodec$Carrier;->f()V

    .line 268
    .line 269
    .line 270
    new-instance v1, Ljava/net/ProtocolException;

    .line 271
    .line 272
    const-string v2, "unexpected end of stream"

    .line 273
    .line 274
    invoke-direct {v1, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sget-object v2, Lokhttp3/internal/http1/Http1ExchangeCodec;->f:Lokhttp3/Headers;

    .line 278
    .line 279
    invoke-virtual {v0, v2}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->a(Lokhttp3/Headers;)V

    .line 280
    .line 281
    .line 282
    throw v1

    .line 283
    :cond_d
    :try_start_1
    new-instance v1, Ljava/net/ProtocolException;

    .line 284
    .line 285
    new-instance v2, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-wide v5, v0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->e:J

    .line 291
    .line 292
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const/16 v0, 0x22

    .line 299
    .line 300
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 311
    :catch_0
    move-exception v0

    .line 312
    new-instance v1, Ljava/net/ProtocolException;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v1

    .line 322
    :cond_e
    move-wide/from16 v16, v5

    .line 323
    .line 324
    const-string v0, "closed"

    .line 325
    .line 326
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-wide v16

    .line 330
    :cond_f
    move-wide/from16 v16, v5

    .line 331
    .line 332
    const-string v0, "byteCount < 0: "

    .line 333
    .line 334
    invoke-static {v0, v1, v2}, Ldh2;->l(Ljava/lang/String;J)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0}, Llac;->d(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    return-wide v16
.end method
