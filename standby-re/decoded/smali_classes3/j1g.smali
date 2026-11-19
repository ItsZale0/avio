.class public final synthetic Lj1g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ln1g;Lxpe;Landroid/os/Bundle;Ljava/util/List;Lmwf;Laye;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lj1g;->a:B

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj1g;->c:Ljava/lang/Object;

    iput-object p3, p0, Lj1g;->d:Ljava/lang/Object;

    iput-object p4, p0, Lj1g;->e:Ljava/lang/Object;

    iput-object p5, p0, Lj1g;->f:Ljava/lang/Object;

    iput-object p6, p0, Lj1g;->H:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lszh;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lhzh;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lj1g;->a:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lj1g;->H:Ljava/lang/Object;

    .line 28
    invoke-static {p2}, Lsa5;->r(Ljava/lang/String;)V

    .line 29
    iput-object p3, p0, Lj1g;->b:Ljava/lang/Object;

    iput-object p4, p0, Lj1g;->c:Ljava/lang/Object;

    iput-object p6, p0, Lj1g;->d:Ljava/lang/Object;

    iput-object p2, p0, Lj1g;->e:Ljava/lang/Object;

    iput-object p5, p0, Lj1g;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv1h;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Ltzg;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lj1g;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj1g;->H:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p2}, Lsa5;->r(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p3}, Lsa5;->u(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Lj1g;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p4, p0, Lj1g;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p6, p0, Lj1g;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, p0, Lj1g;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p5, p0, Lj1g;->f:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lj1g;->H:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lszh;

    .line 4
    .line 5
    iget-object v0, v0, Lxy;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Liih;

    .line 8
    .line 9
    iget-object v0, v0, Liih;->H:Ldhg;

    .line 10
    .line 11
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lg9d;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    move v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    move-object v6, p4

    .line 21
    invoke-direct/range {v1 .. v6}, Lg9d;-><init>(Lj1g;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lj1g;->a:B

    .line 4
    .line 5
    iget-object v2, v1, Lj1g;->d:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "Failed to obtain HTTP connection"

    .line 8
    .line 9
    const-string v5, "gzip"

    .line 10
    .line 11
    const-string v6, "Content-Encoding"

    .line 12
    .line 13
    const-string v7, "Uploading data. size"

    .line 14
    .line 15
    const v8, 0xee48

    .line 16
    .line 17
    .line 18
    const v9, 0xea60

    .line 19
    .line 20
    .line 21
    const-string v12, "Error closing HTTP compressed POST connection output stream. appId"

    .line 22
    .line 23
    iget-object v13, v1, Lj1g;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v14, v1, Lj1g;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v15, v1, Lj1g;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v10, v1, Lj1g;->H:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    iget-object v11, v1, Lj1g;->e:Ljava/lang/Object;

    .line 33
    .line 34
    packed-switch v0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    check-cast v11, Ljava/lang/String;

    .line 38
    .line 39
    check-cast v10, Lszh;

    .line 40
    .line 41
    iget-object v0, v10, Lxy;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Liih;

    .line 44
    .line 45
    iget-object v2, v10, Lxy;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Liih;

    .line 48
    .line 49
    invoke-virtual {v0}, Liih;->e0()Ldhg;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ldhg;->h1()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    check-cast v15, Ljava/net/URL;

    .line 57
    .line 58
    invoke-virtual {v15}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    instance-of v10, v0, Ljava/net/HttpURLConnection;

    .line 63
    .line 64
    if-eqz v10, :cond_5

    .line 65
    .line 66
    move-object v3, v0

    .line 67
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v2, Liih;->d:Luqd;

    .line 73
    .line 74
    invoke-virtual {v3, v9}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 85
    .line 86
    .line 87
    :try_start_1
    check-cast v14, Ljava/util/HashMap;

    .line 88
    .line 89
    if-eqz v14, :cond_0

    .line 90
    .line 91
    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_0

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Ljava/util/Map$Entry;

    .line 110
    .line 111
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v3, v9, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    check-cast v13, [B
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 128
    .line 129
    if-eqz v13, :cond_1

    .line 130
    .line 131
    :try_start_2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v8, Ljava/util/zip/GZIPOutputStream;

    .line 137
    .line 138
    invoke-direct {v8, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v13}, Ljava/io/OutputStream;->write([B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 154
    :try_start_3
    iget-object v8, v2, Liih;->f:Lmyg;

    .line 155
    .line 156
    invoke-static {v8}, Liih;->k(Lyqh;)V

    .line 157
    .line 158
    .line 159
    iget-object v8, v8, Lmyg;->O:Lwwg;

    .line 160
    .line 161
    array-length v9, v0

    .line 162
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v8, v10, v7}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 v7, 0x1

    .line 170
    invoke-virtual {v3, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v6, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v9}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 183
    .line 184
    .line 185
    move-result-object v5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 186
    :try_start_4
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    move-object v6, v3

    .line 195
    :goto_1
    const/4 v7, 0x0

    .line 196
    :goto_2
    move-object v3, v0

    .line 197
    goto/16 :goto_b

    .line 198
    .line 199
    :catch_0
    move-exception v0

    .line 200
    move-object v6, v3

    .line 201
    move-object v3, v0

    .line 202
    move-object v0, v5

    .line 203
    move v5, v4

    .line 204
    move-object v4, v6

    .line 205
    :goto_3
    const/4 v6, 0x0

    .line 206
    goto/16 :goto_d

    .line 207
    .line 208
    :catch_1
    move-exception v0

    .line 209
    :try_start_5
    iget-object v5, v2, Liih;->f:Lmyg;

    .line 210
    .line 211
    invoke-static {v5}, Liih;->k(Lyqh;)V

    .line 212
    .line 213
    .line 214
    iget-object v5, v5, Lmyg;->f:Lwwg;

    .line 215
    .line 216
    const-string v6, "Failed to gzip post request content"

    .line 217
    .line 218
    invoke-virtual {v5, v0, v6}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_1
    :goto_4
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 223
    .line 224
    .line 225
    move-result v5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 226
    :try_start_6
    invoke-virtual {v3}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 227
    .line 228
    .line 229
    move-result-object v6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 230
    const/16 v0, 0xcc

    .line 231
    .line 232
    if-ne v5, v0, :cond_2

    .line 233
    .line 234
    :try_start_7
    sget-object v2, Lszh;->c:[B
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 235
    .line 236
    move v5, v0

    .line 237
    goto :goto_6

    .line 238
    :cond_2
    :try_start_8
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 244
    .line 245
    .line 246
    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 247
    const/16 v8, 0x400

    .line 248
    .line 249
    :try_start_9
    new-array v8, v8, [B

    .line 250
    .line 251
    :goto_5
    invoke-virtual {v7, v8}, Ljava/io/InputStream;->read([B)I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    if-lez v9, :cond_3

    .line 256
    .line 257
    invoke-virtual {v0, v8, v4, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 262
    .line 263
    .line 264
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 265
    :try_start_a
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 266
    .line 267
    .line 268
    move-object v2, v0

    .line 269
    :goto_6
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 270
    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    invoke-virtual {v1, v5, v3, v2, v6}, Lj1g;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_f

    .line 277
    .line 278
    :catchall_1
    move-exception v0

    .line 279
    goto :goto_7

    .line 280
    :catchall_2
    move-exception v0

    .line 281
    const/4 v7, 0x0

    .line 282
    :goto_7
    if-eqz v7, :cond_4

    .line 283
    .line 284
    :try_start_b
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 285
    .line 286
    .line 287
    :cond_4
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 288
    :catchall_3
    move-exception v0

    .line 289
    move v4, v5

    .line 290
    move-object v7, v6

    .line 291
    const/4 v5, 0x0

    .line 292
    move-object v6, v3

    .line 293
    goto :goto_2

    .line 294
    :catch_2
    move-exception v0

    .line 295
    :goto_8
    move-object v4, v3

    .line 296
    :goto_9
    move-object v3, v0

    .line 297
    const/4 v0, 0x0

    .line 298
    goto :goto_d

    .line 299
    :catchall_4
    move-exception v0

    .line 300
    move-object v6, v3

    .line 301
    move v4, v5

    .line 302
    :goto_a
    const/4 v5, 0x0

    .line 303
    goto :goto_1

    .line 304
    :catch_3
    move-exception v0

    .line 305
    move-object v4, v3

    .line 306
    const/4 v6, 0x0

    .line 307
    goto :goto_9

    .line 308
    :catchall_5
    move-exception v0

    .line 309
    move-object v6, v3

    .line 310
    goto :goto_a

    .line 311
    :catch_4
    move-exception v0

    .line 312
    move v5, v4

    .line 313
    const/4 v6, 0x0

    .line 314
    goto :goto_8

    .line 315
    :cond_5
    :try_start_c
    new-instance v0, Ljava/io/IOException;

    .line 316
    .line 317
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 321
    :catchall_6
    move-exception v0

    .line 322
    move-object v3, v0

    .line 323
    const/4 v5, 0x0

    .line 324
    const/4 v6, 0x0

    .line 325
    const/4 v7, 0x0

    .line 326
    :goto_b
    if-eqz v5, :cond_6

    .line 327
    .line 328
    :try_start_d
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5

    .line 329
    .line 330
    .line 331
    goto :goto_c

    .line 332
    :catch_5
    move-exception v0

    .line 333
    iget-object v2, v2, Liih;->f:Lmyg;

    .line 334
    .line 335
    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 336
    .line 337
    .line 338
    iget-object v2, v2, Lmyg;->f:Lwwg;

    .line 339
    .line 340
    invoke-static {v11}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v2, v5, v0, v12}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_6
    :goto_c
    if-eqz v6, :cond_7

    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 350
    .line 351
    .line 352
    :cond_7
    const/4 v2, 0x0

    .line 353
    invoke-virtual {v1, v4, v2, v2, v7}, Lj1g;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 354
    .line 355
    .line 356
    throw v3

    .line 357
    :catch_6
    move-exception v0

    .line 358
    move-object v3, v0

    .line 359
    move v5, v4

    .line 360
    const/4 v0, 0x0

    .line 361
    const/4 v4, 0x0

    .line 362
    goto/16 :goto_3

    .line 363
    .line 364
    :goto_d
    if-eqz v0, :cond_8

    .line 365
    .line 366
    :try_start_e
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7

    .line 367
    .line 368
    .line 369
    goto :goto_e

    .line 370
    :catch_7
    move-exception v0

    .line 371
    iget-object v2, v2, Liih;->f:Lmyg;

    .line 372
    .line 373
    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 374
    .line 375
    .line 376
    iget-object v2, v2, Lmyg;->f:Lwwg;

    .line 377
    .line 378
    invoke-static {v11}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-virtual {v2, v7, v0, v12}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :cond_8
    :goto_e
    if-eqz v4, :cond_9

    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 388
    .line 389
    .line 390
    :cond_9
    const/4 v2, 0x0

    .line 391
    invoke-virtual {v1, v5, v3, v2, v6}, Lj1g;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 392
    .line 393
    .line 394
    :goto_f
    return-void

    .line 395
    :pswitch_0
    const/16 v16, 0x0

    .line 396
    .line 397
    move-object/from16 v21, v2

    .line 398
    .line 399
    check-cast v21, Ltzg;

    .line 400
    .line 401
    move-object v1, v11

    .line 402
    check-cast v1, Ljava/lang/String;

    .line 403
    .line 404
    check-cast v10, Lv1h;

    .line 405
    .line 406
    iget-object v0, v10, Lxy;->a:Ljava/lang/Object;

    .line 407
    .line 408
    move-object v2, v0

    .line 409
    check-cast v2, Liih;

    .line 410
    .line 411
    invoke-virtual {v2}, Liih;->e0()Ldhg;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0}, Ldhg;->h1()V

    .line 416
    .line 417
    .line 418
    :try_start_f
    check-cast v15, Ljava/net/URL;

    .line 419
    .line 420
    invoke-virtual {v15}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    instance-of v15, v0, Ljava/net/HttpURLConnection;

    .line 425
    .line 426
    if-eqz v15, :cond_e

    .line 427
    .line 428
    move-object v3, v0

    .line 429
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 430
    .line 431
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v2, Liih;->d:Luqd;

    .line 435
    .line 436
    invoke-virtual {v3, v9}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 443
    .line 444
    .line 445
    const/4 v0, 0x1

    .line 446
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_d
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    .line 447
    .line 448
    .line 449
    :try_start_10
    check-cast v14, Ljava/util/Map;

    .line 450
    .line 451
    if-eqz v14, :cond_a

    .line 452
    .line 453
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    if-eqz v8, :cond_a

    .line 466
    .line 467
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    check-cast v8, Ljava/util/Map$Entry;

    .line 472
    .line 473
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    check-cast v9, Ljava/lang/String;

    .line 478
    .line 479
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    check-cast v8, Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v3, v9, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    goto :goto_10

    .line 489
    :cond_a
    check-cast v13, [B

    .line 490
    .line 491
    if-eqz v13, :cond_b

    .line 492
    .line 493
    iget-object v0, v10, Lq6i;->b:Lw8i;

    .line 494
    .line 495
    iget-object v0, v0, Lw8i;->H:Le9i;

    .line 496
    .line 497
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v13}, Le9i;->V1([B)[B

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    iget-object v8, v2, Liih;->f:Lmyg;

    .line 505
    .line 506
    invoke-static {v8}, Liih;->k(Lyqh;)V

    .line 507
    .line 508
    .line 509
    iget-object v8, v8, Lmyg;->O:Lwwg;

    .line 510
    .line 511
    array-length v9, v0

    .line 512
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    invoke-virtual {v8, v10, v7}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    const/4 v7, 0x1

    .line 520
    invoke-virtual {v3, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3, v6, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3, v9}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 533
    .line 534
    .line 535
    move-result-object v5
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_b
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 536
    :try_start_11
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 540
    .line 541
    .line 542
    goto :goto_12

    .line 543
    :catchall_7
    move-exception v0

    .line 544
    move/from16 v22, v4

    .line 545
    .line 546
    move-object v10, v5

    .line 547
    move-object/from16 v25, v16

    .line 548
    .line 549
    :goto_11
    move-object/from16 v16, v3

    .line 550
    .line 551
    move-object v3, v0

    .line 552
    goto/16 :goto_19

    .line 553
    .line 554
    :catch_8
    move-exception v0

    .line 555
    move-object/from16 v23, v0

    .line 556
    .line 557
    move/from16 v22, v4

    .line 558
    .line 559
    move-object v10, v5

    .line 560
    move-object/from16 v25, v16

    .line 561
    .line 562
    goto/16 :goto_1b

    .line 563
    .line 564
    :cond_b
    :goto_12
    :try_start_12
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 565
    .line 566
    .line 567
    move-result v22
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_b
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 568
    :try_start_13
    invoke-virtual {v3}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 569
    .line 570
    .line 571
    move-result-object v25
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 572
    :try_start_14
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 573
    .line 574
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 578
    .line 579
    .line 580
    move-result-object v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 581
    const/16 v8, 0x400

    .line 582
    .line 583
    :try_start_15
    new-array v6, v8, [B

    .line 584
    .line 585
    :goto_13
    invoke-virtual {v5, v6}, Ljava/io/InputStream;->read([B)I

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    if-lez v7, :cond_c

    .line 590
    .line 591
    invoke-virtual {v0, v6, v4, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 592
    .line 593
    .line 594
    goto :goto_13

    .line 595
    :cond_c
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 596
    .line 597
    .line 598
    move-result-object v24
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 599
    :try_start_16
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 603
    .line 604
    .line 605
    move-object/from16 v20, v11

    .line 606
    .line 607
    check-cast v20, Ljava/lang/String;

    .line 608
    .line 609
    iget-object v0, v2, Liih;->H:Ldhg;

    .line 610
    .line 611
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 612
    .line 613
    .line 614
    new-instance v19, Ln0h;

    .line 615
    .line 616
    const/16 v23, 0x0

    .line 617
    .line 618
    invoke-direct/range {v19 .. v25}, Ln0h;-><init>(Ljava/lang/String;Ltzg;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 619
    .line 620
    .line 621
    :goto_14
    move-object/from16 v1, v19

    .line 622
    .line 623
    invoke-virtual {v0, v1}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_1d

    .line 627
    .line 628
    :catchall_8
    move-exception v0

    .line 629
    goto :goto_15

    .line 630
    :catchall_9
    move-exception v0

    .line 631
    move-object/from16 v5, v16

    .line 632
    .line 633
    :goto_15
    if-eqz v5, :cond_d

    .line 634
    .line 635
    :try_start_17
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 636
    .line 637
    .line 638
    :cond_d
    throw v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_9
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 639
    :catchall_a
    move-exception v0

    .line 640
    move-object/from16 v10, v16

    .line 641
    .line 642
    goto :goto_11

    .line 643
    :catch_9
    move-exception v0

    .line 644
    move-object/from16 v23, v0

    .line 645
    .line 646
    move-object/from16 v10, v16

    .line 647
    .line 648
    goto/16 :goto_1b

    .line 649
    .line 650
    :catchall_b
    move-exception v0

    .line 651
    :goto_16
    move-object/from16 v10, v16

    .line 652
    .line 653
    move-object/from16 v25, v10

    .line 654
    .line 655
    goto :goto_11

    .line 656
    :catch_a
    move-exception v0

    .line 657
    move-object/from16 v23, v0

    .line 658
    .line 659
    :goto_17
    move-object/from16 v10, v16

    .line 660
    .line 661
    :goto_18
    move-object/from16 v25, v10

    .line 662
    .line 663
    goto :goto_1b

    .line 664
    :catchall_c
    move-exception v0

    .line 665
    move/from16 v22, v4

    .line 666
    .line 667
    goto :goto_16

    .line 668
    :catch_b
    move-exception v0

    .line 669
    move-object/from16 v23, v0

    .line 670
    .line 671
    move/from16 v22, v4

    .line 672
    .line 673
    goto :goto_17

    .line 674
    :cond_e
    :try_start_18
    new-instance v0, Ljava/io/IOException;

    .line 675
    .line 676
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    throw v0
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_d
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 680
    :catchall_d
    move-exception v0

    .line 681
    move-object v3, v0

    .line 682
    move/from16 v22, v4

    .line 683
    .line 684
    move-object/from16 v10, v16

    .line 685
    .line 686
    move-object/from16 v25, v10

    .line 687
    .line 688
    :goto_19
    if-eqz v10, :cond_f

    .line 689
    .line 690
    :try_start_19
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_c

    .line 691
    .line 692
    .line 693
    goto :goto_1a

    .line 694
    :catch_c
    move-exception v0

    .line 695
    iget-object v4, v2, Liih;->f:Lmyg;

    .line 696
    .line 697
    invoke-static {v4}, Liih;->k(Lyqh;)V

    .line 698
    .line 699
    .line 700
    iget-object v4, v4, Lmyg;->f:Lwwg;

    .line 701
    .line 702
    invoke-static {v1}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-virtual {v4, v1, v0, v12}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    :cond_f
    :goto_1a
    if-eqz v16, :cond_10

    .line 710
    .line 711
    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 712
    .line 713
    .line 714
    :cond_10
    move-object/from16 v20, v11

    .line 715
    .line 716
    check-cast v20, Ljava/lang/String;

    .line 717
    .line 718
    iget-object v0, v2, Liih;->H:Ldhg;

    .line 719
    .line 720
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 721
    .line 722
    .line 723
    new-instance v19, Ln0h;

    .line 724
    .line 725
    const/16 v23, 0x0

    .line 726
    .line 727
    const/16 v24, 0x0

    .line 728
    .line 729
    invoke-direct/range {v19 .. v25}, Ln0h;-><init>(Ljava/lang/String;Ltzg;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v1, v19

    .line 733
    .line 734
    invoke-virtual {v0, v1}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 735
    .line 736
    .line 737
    throw v3

    .line 738
    :catch_d
    move-exception v0

    .line 739
    move-object/from16 v23, v0

    .line 740
    .line 741
    move/from16 v22, v4

    .line 742
    .line 743
    move-object/from16 v3, v16

    .line 744
    .line 745
    move-object v10, v3

    .line 746
    goto :goto_18

    .line 747
    :goto_1b
    if-eqz v10, :cond_11

    .line 748
    .line 749
    :try_start_1a
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_e

    .line 750
    .line 751
    .line 752
    goto :goto_1c

    .line 753
    :catch_e
    move-exception v0

    .line 754
    iget-object v4, v2, Liih;->f:Lmyg;

    .line 755
    .line 756
    invoke-static {v4}, Liih;->k(Lyqh;)V

    .line 757
    .line 758
    .line 759
    iget-object v4, v4, Lmyg;->f:Lwwg;

    .line 760
    .line 761
    invoke-static {v1}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-virtual {v4, v1, v0, v12}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    :cond_11
    :goto_1c
    if-eqz v3, :cond_12

    .line 769
    .line 770
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 771
    .line 772
    .line 773
    :cond_12
    move-object/from16 v20, v11

    .line 774
    .line 775
    check-cast v20, Ljava/lang/String;

    .line 776
    .line 777
    iget-object v0, v2, Liih;->H:Ldhg;

    .line 778
    .line 779
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 780
    .line 781
    .line 782
    new-instance v19, Ln0h;

    .line 783
    .line 784
    const/16 v24, 0x0

    .line 785
    .line 786
    invoke-direct/range {v19 .. v25}, Ln0h;-><init>(Ljava/lang/String;Ltzg;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_14

    .line 790
    .line 791
    :goto_1d
    return-void

    .line 792
    :pswitch_1
    check-cast v15, Ln1g;

    .line 793
    .line 794
    move-object/from16 v16, v13

    .line 795
    .line 796
    check-cast v16, Lxpe;

    .line 797
    .line 798
    move-object/from16 v19, v2

    .line 799
    .line 800
    check-cast v19, Landroid/os/Bundle;

    .line 801
    .line 802
    check-cast v11, Ljava/util/List;

    .line 803
    .line 804
    move-object/from16 v22, v14

    .line 805
    .line 806
    check-cast v22, Lmwf;

    .line 807
    .line 808
    check-cast v10, Laye;

    .line 809
    .line 810
    :try_start_1b
    iget-object v0, v15, Ln1g;->d:Landroid/content/Context;

    .line 811
    .line 812
    new-instance v1, Liq7;

    .line 813
    .line 814
    invoke-direct {v1, v0}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    move-object/from16 v20, v0

    .line 822
    .line 823
    check-cast v20, Landroid/os/Bundle;

    .line 824
    .line 825
    iget-object v0, v15, Ln1g;->i:Ljava/lang/String;

    .line 826
    .line 827
    iget-object v2, v15, Ln1g;->e:Lv5g;

    .line 828
    .line 829
    iget-object v2, v2, Lv5g;->f:Loei;

    .line 830
    .line 831
    move-object/from16 v18, v0

    .line 832
    .line 833
    move-object/from16 v17, v1

    .line 834
    .line 835
    move-object/from16 v21, v2

    .line 836
    .line 837
    invoke-interface/range {v16 .. v22}, Lxpe;->h1(Ly45;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Loei;Lzpe;)V
    :try_end_1b
    .catch Landroid/os/RemoteException; {:try_start_1b .. :try_end_1b} :catch_f

    .line 838
    .line 839
    .line 840
    goto :goto_1e

    .line 841
    :catch_f
    move-exception v0

    .line 842
    invoke-virtual {v10, v0}, Laye;->c(Ljava/lang/Throwable;)V

    .line 843
    .line 844
    .line 845
    :goto_1e
    return-void

    .line 846
    nop

    .line 847
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
