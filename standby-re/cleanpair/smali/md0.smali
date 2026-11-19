.class public final synthetic Lmd0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lrd0;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcz2;
.implements Lvy1;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lgb2;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lks7;
.implements Ldgb;
.implements Lf7;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lokhttp3/EventListener$Factory;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmd0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmd0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lt0c;)Lrd1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lmd0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsd1;

    .line 8
    .line 9
    iget-object v2, v1, Lt0c;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/net/URL;

    .line 12
    .line 13
    const-string v3, "CctTransportBackend"

    .line 14
    .line 15
    invoke-static {v3}, Ljwe;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x4

    .line 20
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-string v7, "Making request to: %s"

    .line 31
    .line 32
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 44
    .line 45
    const/16 v4, 0x7530

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 48
    .line 49
    .line 50
    const v4, 0x1fbd0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-virtual {v2, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 62
    .line 63
    .line 64
    const-string v7, "POST"

    .line 65
    .line 66
    invoke-virtual {v2, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v7, "User-Agent"

    .line 70
    .line 71
    const-string v8, "datatransport/5.0.0 android/"

    .line 72
    .line 73
    invoke-virtual {v2, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v7, "Content-Encoding"

    .line 77
    .line 78
    const-string v8, "gzip"

    .line 79
    .line 80
    invoke-virtual {v2, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v9, "application/json"

    .line 84
    .line 85
    const-string v10, "Content-Type"

    .line 86
    .line 87
    invoke-virtual {v2, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v9, "Accept-Encoding"

    .line 91
    .line 92
    invoke-virtual {v2, v9, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v9, v1, Lt0c;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v9, Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v9, :cond_1

    .line 100
    .line 101
    const-string v11, "NID="

    .line 102
    .line 103
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    const-string v11, "Cookie"

    .line 108
    .line 109
    invoke-virtual {v2, v11, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object v9, v1, Lt0c;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v9, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v9, :cond_2

    .line 117
    .line 118
    const-string v11, "X-Goog-Api-Key"

    .line 119
    .line 120
    invoke-virtual {v2, v11, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    :try_start_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 124
    .line 125
    .line 126
    move-result-object v9
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lip3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    :try_start_1
    new-instance v11, Ljava/util/zip/GZIPOutputStream;

    .line 128
    .line 129
    invoke-direct {v11, v9}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 130
    .line 131
    .line 132
    :try_start_2
    iget-object v0, v0, Lsd1;->a:Llr4;

    .line 133
    .line 134
    iget-object v1, v1, Lt0c;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lbl0;

    .line 137
    .line 138
    new-instance v13, Ljava/io/BufferedWriter;

    .line 139
    .line 140
    new-instance v12, Ljava/io/OutputStreamWriter;

    .line 141
    .line 142
    invoke-direct {v12, v11}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v13, v12}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 146
    .line 147
    .line 148
    new-instance v12, Lfr5;

    .line 149
    .line 150
    iget-object v0, v0, Llr4;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lop5;

    .line 153
    .line 154
    iget-object v14, v0, Lop5;->a:Ljava/util/HashMap;

    .line 155
    .line 156
    iget-object v15, v0, Lop5;->b:Ljava/util/HashMap;

    .line 157
    .line 158
    move/from16 p0, v4

    .line 159
    .line 160
    iget-object v4, v0, Lop5;->c:Llp5;

    .line 161
    .line 162
    iget-boolean v0, v0, Lop5;->d:Z

    .line 163
    .line 164
    move/from16 v17, v0

    .line 165
    .line 166
    move-object/from16 v16, v4

    .line 167
    .line 168
    invoke-direct/range {v12 .. v17}, Lfr5;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Llp5;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v1}, Lfr5;->h(Ljava/lang/Object;)Lfr5;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12}, Lfr5;->j()V

    .line 175
    .line 176
    .line 177
    iget-object v0, v12, Lfr5;->b:Landroid/util/JsonWriter;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 180
    .line 181
    .line 182
    :try_start_3
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 183
    .line 184
    .line 185
    if-eqz v9, :cond_3

    .line 186
    .line 187
    :try_start_4
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lip3; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 188
    .line 189
    .line 190
    :cond_3
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v3}, Ljwe;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_4

    .line 207
    .line 208
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string v5, "Status Code: %d"

    .line 213
    .line 214
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    :cond_4
    const-string v1, "Content-Type: %s"

    .line 222
    .line 223
    invoke-virtual {v2, v10}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-static {v4, v3, v1}, Ljwe;->D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v1, "Content-Encoding: %s"

    .line 231
    .line 232
    invoke-virtual {v2, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v4, v3, v1}, Ljwe;->D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const/16 v1, 0x12e

    .line 240
    .line 241
    if-eq v0, v1, :cond_d

    .line 242
    .line 243
    const/16 v1, 0x12d

    .line 244
    .line 245
    if-eq v0, v1, :cond_d

    .line 246
    .line 247
    const/16 v1, 0x133

    .line 248
    .line 249
    if-eq v0, v1, :cond_d

    .line 250
    .line 251
    const/16 v1, 0xc8

    .line 252
    .line 253
    if-eq v0, v1, :cond_5

    .line 254
    .line 255
    new-instance v4, Lrd1;

    .line 256
    .line 257
    const-wide/16 v7, 0x0

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    const/4 v6, 0x0

    .line 261
    move v5, v0

    .line 262
    invoke-direct/range {v4 .. v9}, Lrd1;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-object v4

    .line 266
    :cond_5
    move v5, v0

    .line 267
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :try_start_5
    invoke-virtual {v2, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_6

    .line 280
    .line 281
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 282
    .line 283
    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 284
    .line 285
    .line 286
    move-object v3, v0

    .line 287
    goto :goto_0

    .line 288
    :cond_6
    move-object v3, v1

    .line 289
    :goto_0
    :try_start_6
    new-instance v0, Ljava/io/BufferedReader;

    .line 290
    .line 291
    new-instance v4, Ljava/io/InputStreamReader;

    .line 292
    .line 293
    invoke-direct {v4, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 294
    .line 295
    .line 296
    invoke-direct {v0, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v0}, Lrn0;->a(Ljava/io/BufferedReader;)Lrn0;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iget-wide v7, v0, Lrn0;->a:J

    .line 304
    .line 305
    new-instance v4, Lrd1;

    .line 306
    .line 307
    const-string v0, "Set-Cookie"

    .line 308
    .line 309
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_8

    .line 314
    .line 315
    const-string v2, ";"

    .line 316
    .line 317
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    array-length v2, v0

    .line 322
    move v9, v6

    .line 323
    :goto_1
    if-ge v9, v2, :cond_8

    .line 324
    .line 325
    aget-object v10, v0, v9

    .line 326
    .line 327
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    const-string v11, "="

    .line 332
    .line 333
    const/4 v12, 0x2

    .line 334
    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    array-length v11, v10

    .line 339
    if-ne v11, v12, :cond_7

    .line 340
    .line 341
    aget-object v11, v10, v6

    .line 342
    .line 343
    aget-object v10, v10, p0

    .line 344
    .line 345
    const-string v12, "NID"

    .line 346
    .line 347
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    if-eqz v11, :cond_7

    .line 352
    .line 353
    :goto_2
    move-object v9, v10

    .line 354
    goto :goto_3

    .line 355
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_8
    const/4 v10, 0x0

    .line 359
    goto :goto_2

    .line 360
    :goto_3
    const/4 v6, 0x0

    .line 361
    invoke-direct/range {v4 .. v9}, Lrd1;-><init>(ILjava/net/URL;JLjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 362
    .line 363
    .line 364
    if-eqz v3, :cond_9

    .line 365
    .line 366
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 367
    .line 368
    .line 369
    :cond_9
    if-eqz v1, :cond_a

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 372
    .line 373
    .line 374
    :cond_a
    return-object v4

    .line 375
    :goto_4
    move-object v2, v0

    .line 376
    goto :goto_5

    .line 377
    :catchall_0
    move-exception v0

    .line 378
    goto :goto_4

    .line 379
    :goto_5
    if-eqz v3, :cond_b

    .line 380
    .line 381
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :catchall_1
    move-exception v0

    .line 386
    :try_start_9
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    :cond_b
    :goto_6
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 390
    :goto_7
    move-object v2, v0

    .line 391
    goto :goto_8

    .line 392
    :catchall_2
    move-exception v0

    .line 393
    goto :goto_7

    .line 394
    :goto_8
    if-eqz v1, :cond_c

    .line 395
    .line 396
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 397
    .line 398
    .line 399
    goto :goto_9

    .line 400
    :catchall_3
    move-exception v0

    .line 401
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    :cond_c
    :goto_9
    throw v2

    .line 405
    :cond_d
    move v5, v0

    .line 406
    const-string v0, "Location"

    .line 407
    .line 408
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    new-instance v4, Lrd1;

    .line 413
    .line 414
    new-instance v6, Ljava/net/URL;

    .line 415
    .line 416
    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const-wide/16 v7, 0x0

    .line 420
    .line 421
    const/4 v9, 0x0

    .line 422
    invoke-direct/range {v4 .. v9}, Lrd1;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 423
    .line 424
    .line 425
    return-object v4

    .line 426
    :goto_a
    move-object v1, v0

    .line 427
    goto :goto_b

    .line 428
    :catchall_4
    move-exception v0

    .line 429
    goto :goto_a

    .line 430
    :goto_b
    :try_start_b
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 431
    .line 432
    .line 433
    goto :goto_c

    .line 434
    :catchall_5
    move-exception v0

    .line 435
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    :goto_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 439
    :catchall_6
    move-exception v0

    .line 440
    move-object v1, v0

    .line 441
    if-eqz v9, :cond_e

    .line 442
    .line 443
    :try_start_d
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 444
    .line 445
    .line 446
    goto :goto_d

    .line 447
    :catchall_7
    move-exception v0

    .line 448
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    :cond_e
    :goto_d
    throw v1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lip3; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 452
    :catch_0
    move-exception v0

    .line 453
    goto :goto_e

    .line 454
    :catch_1
    move-exception v0

    .line 455
    :goto_e
    const-string v1, "Couldn\'t encode request, returning with 400"

    .line 456
    .line 457
    invoke-static {v0, v3, v1}, Ljwe;->G(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    new-instance v4, Lrd1;

    .line 461
    .line 462
    const-wide/16 v7, 0x0

    .line 463
    .line 464
    const/4 v9, 0x0

    .line 465
    const/16 v5, 0x190

    .line 466
    .line 467
    const/4 v6, 0x0

    .line 468
    invoke-direct/range {v4 .. v9}, Lrd1;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    goto :goto_10

    .line 472
    :catch_2
    move-exception v0

    .line 473
    goto :goto_f

    .line 474
    :catch_3
    move-exception v0

    .line 475
    :goto_f
    const-string v1, "Couldn\'t open connection, returning with 500"

    .line 476
    .line 477
    invoke-static {v0, v3, v1}, Ljwe;->G(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    new-instance v4, Lrd1;

    .line 481
    .line 482
    const-wide/16 v7, 0x0

    .line 483
    .line 484
    const/4 v9, 0x0

    .line 485
    const/16 v5, 0x1f4

    .line 486
    .line 487
    const/4 v6, 0x0

    .line 488
    invoke-direct/range {v4 .. v9}, Lrd1;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :goto_10
    return-object v4
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-object p0, p0, Lmd0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld14;

    .line 4
    .line 5
    check-cast p1, Lu3c;

    .line 6
    .line 7
    iget-object v0, p0, Ld14;->c:Lwy1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lu3c;->a()Lia5;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Ld14;->a:Ldz1;

    .line 16
    .line 17
    invoke-virtual {p1}, Lu3c;->a()Lia5;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    invoke-virtual {p1}, Lu3c;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    new-instance v2, Ln93;

    .line 26
    .line 27
    iget-object p1, p0, Ldz1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v3, p1

    .line 30
    check-cast v3, Lha5;

    .line 31
    .line 32
    iget-object p1, p0, Ldz1;->b:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v4, p1

    .line 35
    check-cast v4, Ldl6;

    .line 36
    .line 37
    iget-object p1, p0, Ldz1;->c:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v5, p1

    .line 40
    check-cast v5, Lc5a;

    .line 41
    .line 42
    iget-object p1, p0, Ldz1;->d:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v6, p1

    .line 45
    check-cast v6, Lme9;

    .line 46
    .line 47
    iget-object p1, p0, Ldz1;->e:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v7, p1

    .line 50
    check-cast v7, Lyn0;

    .line 51
    .line 52
    iget-object p1, p0, Ldz1;->f:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v8, p1

    .line 55
    check-cast v8, Lt07;

    .line 56
    .line 57
    iget-object p0, p0, Ldz1;->H:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v9, p0

    .line 60
    check-cast v9, Lrw3;

    .line 61
    .line 62
    invoke-direct/range {v2 .. v11}, Ln93;-><init>(Lha5;Ldl6;Lc5a;Lme9;Lyn0;Lt07;Lrw3;Lia5;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lwy1;->displayMessage(Lia5;Lm14;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final b(Lm59;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lmd0;->a:B

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    iget-object p0, p0, Lmd0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lag2;

    .line 13
    .line 14
    invoke-interface {p1}, Lm59;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lw24;

    .line 19
    .line 20
    const-string v0, "firebase"

    .line 21
    .line 22
    check-cast p1, Lll9;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lll9;->b(Ljava/lang/String;)Lr24;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lr24;->k:Lt0c;

    .line 29
    .line 30
    iget-object v0, p1, Lt0c;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lt0c;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lk62;

    .line 40
    .line 41
    invoke-virtual {v0}, Lk62;->b()Lcom/google/android/gms/tasks/Task;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v4, p1, Lt0c;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    new-instance v5, La72;

    .line 50
    .line 51
    invoke-direct {v5, p1, v0, p0, v3}, La72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    const-string p0, "Registering RemoteConfig Rollouts subscriber"

    .line 64
    .line 65
    invoke-static {v1, p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void

    .line 69
    :sswitch_0
    check-cast p0, Lu59;

    .line 70
    .line 71
    invoke-interface {p1}, Lm59;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lu59;->a:Ljava/lang/Object;

    .line 76
    .line 77
    return-void

    .line 78
    :sswitch_1
    check-cast p0, Lzf2;

    .line 79
    .line 80
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    const-string v0, "Crashlytics native component now available."

    .line 87
    .line 88
    invoke-static {v1, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object p0, p0, Lzf2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 92
    .line 93
    invoke-interface {p1}, Lm59;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lzf2;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(ILd36;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lmd0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmv0;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, p2}, Lmv0;->a(IILd36;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lmd0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lni4;

    .line 4
    .line 5
    sget-object v0, Lova;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lova;->h:Ljava/util/List;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-static {v1, p0}, Les1;->c1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sput-object p0, Lova;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0

    .line 22
    throw p0
.end method

.method public final e([B)V
    .locals 3

    .line 1
    iget-object p0, p0, Lmd0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw2c;

    .line 4
    .line 5
    new-instance v0, Lwm0;

    .line 6
    .line 7
    sget-object v1, Lyw8;->a:Lyw8;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p1, v1, v2}, Lwm0;-><init>(Ljava/lang/Object;Lyw8;Lxn0;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lfw7;

    .line 14
    .line 15
    const/16 v1, 0x17

    .line 16
    .line 17
    invoke-direct {p1, v1}, Lfw7;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, p1}, Lw2c;->a(Lwm0;Lb3c;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lmd0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lon0;

    .line 4
    .line 5
    iget-object p0, p0, Lon0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lrz9;

    .line 8
    .line 9
    invoke-virtual {p0}, Lrz9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    const-string v1, "DELETE FROM log_event_dropped"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lrz9;->b:Lvm1;

    .line 33
    .line 34
    invoke-interface {p0}, Lvm1;->c()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lmd0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 4
    .line 5
    check-cast p1, Le7;

    .line 6
    .line 7
    sget v0, Lbr/com/zetabit/i00clone000/WidgetActivity;->m0:I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget p1, p1, Le7;->a:I

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    const-string p1, "Update failed"

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final i(Lj2e;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lmd0;->a:B

    .line 6
    .line 7
    iget-object v0, v0, Lmd0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sparse-switch v2, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->a(Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;Lj2e;)Ld14;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :sswitch_0
    check-cast v0, Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplayRegistrar;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplayRegistrar;->a(Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplayRegistrar;Lj2e;)Lj14;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :sswitch_1
    check-cast v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    .line 27
    .line 28
    sget v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    const-class v4, La04;

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Lj2e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v6, v4

    .line 41
    check-cast v6, La04;

    .line 42
    .line 43
    const-class v4, Lt14;

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Lj2e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lt14;

    .line 50
    .line 51
    const-class v5, Lzf2;

    .line 52
    .line 53
    invoke-virtual {v1, v5}, Lj2e;->q(Ljava/lang/Class;)Lew7;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-class v7, Len;

    .line 58
    .line 59
    invoke-virtual {v1, v7}, Lj2e;->q(Ljava/lang/Class;)Lew7;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const-class v8, Lw24;

    .line 64
    .line 65
    invoke-virtual {v1, v8}, Lj2e;->q(Ljava/lang/Class;)Lew7;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-object v9, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lw79;

    .line 70
    .line 71
    invoke-virtual {v1, v9}, Lj2e;->l(Lw79;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    iget-object v10, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lw79;

    .line 78
    .line 79
    invoke-virtual {v1, v10}, Lj2e;->l(Lw79;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    check-cast v10, Ljava/util/concurrent/ExecutorService;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lw79;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lj2e;->l(Lw79;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 92
    .line 93
    const-string v1, ""

    .line 94
    .line 95
    const-string v11, "FirebaseCrashlytics"

    .line 96
    .line 97
    invoke-virtual {v6}, La04;->a()V

    .line 98
    .line 99
    .line 100
    iget-object v12, v6, La04;->a:Landroid/content/Context;

    .line 101
    .line 102
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    new-instance v14, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v15, "Initializing Firebase Crashlytics 21.1.0 for "

    .line 109
    .line 110
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    const/4 v15, 0x0

    .line 121
    invoke-static {v11, v14, v15}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 122
    .line 123
    .line 124
    move-object v14, v15

    .line 125
    new-instance v15, Lf6g;

    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    move-object/from16 p0, v14

    .line 137
    .line 138
    new-instance v14, Lnh2;

    .line 139
    .line 140
    invoke-direct {v14, v9}, Lnh2;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 141
    .line 142
    .line 143
    iput-object v14, v15, Lf6g;->a:Ljava/lang/Object;

    .line 144
    .line 145
    new-instance v14, Lnh2;

    .line 146
    .line 147
    invoke-direct {v14, v9}, Lnh2;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 148
    .line 149
    .line 150
    iput-object v14, v15, Lf6g;->b:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 153
    .line 154
    .line 155
    new-instance v9, Lnh2;

    .line 156
    .line 157
    invoke-direct {v9, v10}, Lnh2;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 158
    .line 159
    .line 160
    iput-object v9, v15, Lf6g;->c:Ljava/lang/Object;

    .line 161
    .line 162
    new-instance v9, Lbz3;

    .line 163
    .line 164
    invoke-direct {v9, v12}, Lbz3;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    new-instance v10, Lyp2;

    .line 168
    .line 169
    invoke-direct {v10, v6}, Lyp2;-><init>(La04;)V

    .line 170
    .line 171
    .line 172
    new-instance v14, Lk55;

    .line 173
    .line 174
    invoke-direct {v14, v12, v13, v4, v10}, Lk55;-><init>(Landroid/content/Context;Ljava/lang/String;Lt14;Lyp2;)V

    .line 175
    .line 176
    .line 177
    new-instance v4, Lzf2;

    .line 178
    .line 179
    invoke-direct {v4, v5}, Lzf2;-><init>(Lew7;)V

    .line 180
    .line 181
    .line 182
    new-instance v5, Lhn;

    .line 183
    .line 184
    invoke-direct {v5, v7}, Lhn;-><init>(Lew7;)V

    .line 185
    .line 186
    .line 187
    new-instance v13, Lnf2;

    .line 188
    .line 189
    invoke-direct {v13, v10, v9}, Lnf2;-><init>(Lyp2;Lbz3;)V

    .line 190
    .line 191
    .line 192
    sget-object v7, Lj34;->a:Lj34;

    .line 193
    .line 194
    const-string v7, "Subscriber "

    .line 195
    .line 196
    move-wide/from16 v26, v2

    .line 197
    .line 198
    const-string v2, "FirebaseSessions"

    .line 199
    .line 200
    sget-object v3, Lsga;->a:Lsga;

    .line 201
    .line 202
    sget-object v16, Lj34;->a:Lj34;

    .line 203
    .line 204
    move-object/from16 p1, v4

    .line 205
    .line 206
    invoke-static {v3}, Lj34;->a(Lsga;)Lh34;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    move-object/from16 v16, v6

    .line 211
    .line 212
    iget-object v6, v4, Lh34;->b:Lnf2;

    .line 213
    .line 214
    if-eqz v6, :cond_0

    .line 215
    .line 216
    new-instance v4, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v3, " already registered."

    .line 225
    .line 226
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    :goto_0
    move-object/from16 v21, v14

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_0
    iput-object v13, v4, Lh34;->b:Lnf2;

    .line 240
    .line 241
    new-instance v6, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v3, " registered."

    .line 250
    .line 251
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    iget-object v2, v4, Lh34;->a:Ljava/util/concurrent/CountDownLatch;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :goto_1
    new-instance v14, Llr4;

    .line 268
    .line 269
    invoke-direct {v14, v8}, Llr4;-><init>(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    new-instance v2, Lxf2;

    .line 273
    .line 274
    move-object v3, v12

    .line 275
    move-object v12, v9

    .line 276
    move-object v9, v10

    .line 277
    new-instance v10, Lgn;

    .line 278
    .line 279
    invoke-direct {v10, v5}, Lgn;-><init>(Lhn;)V

    .line 280
    .line 281
    .line 282
    move-object v4, v11

    .line 283
    new-instance v11, Lgn;

    .line 284
    .line 285
    invoke-direct {v11, v5}, Lgn;-><init>(Lhn;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v8, p1

    .line 289
    .line 290
    move-object v5, v2

    .line 291
    move-object/from16 v6, v16

    .line 292
    .line 293
    move-object/from16 v7, v21

    .line 294
    .line 295
    move-object/from16 v2, p0

    .line 296
    .line 297
    invoke-direct/range {v5 .. v15}, Lxf2;-><init>(La04;Lk55;Lzf2;Lyp2;Lgn;Lgn;Lbz3;Lnf2;Llr4;Lf6g;)V

    .line 298
    .line 299
    .line 300
    move-object v8, v5

    .line 301
    move-object v7, v12

    .line 302
    move-object v5, v15

    .line 303
    iget-object v10, v8, Lxf2;->o:Lf6g;

    .line 304
    .line 305
    invoke-virtual {v6}, La04;->a()V

    .line 306
    .line 307
    .line 308
    iget-object v6, v6, La04;->c:Lf24;

    .line 309
    .line 310
    iget-object v14, v6, Lf24;->b:Ljava/lang/String;

    .line 311
    .line 312
    const-string v6, "com.google.firebase.crashlytics.mapping_file_id"

    .line 313
    .line 314
    const-string v11, "string"

    .line 315
    .line 316
    invoke-static {v3, v6, v11}, Lew1;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-nez v6, :cond_1

    .line 321
    .line 322
    const-string v6, "com.crashlytics.android.build_id"

    .line 323
    .line 324
    invoke-static {v3, v6, v11}, Lew1;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    :cond_1
    if-eqz v6, :cond_2

    .line 329
    .line 330
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    goto :goto_2

    .line 339
    :cond_2
    move-object v15, v2

    .line 340
    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string v11, "com.google.firebase.crashlytics.build_ids_lib"

    .line 346
    .line 347
    const-string v12, "array"

    .line 348
    .line 349
    invoke-static {v3, v11, v12}, Lew1;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    const-string v13, "com.google.firebase.crashlytics.build_ids_arch"

    .line 354
    .line 355
    invoke-static {v3, v13, v12}, Lew1;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    const-string v2, "com.google.firebase.crashlytics.build_ids_build_id"

    .line 360
    .line 361
    invoke-static {v3, v2, v12}, Lew1;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v11, :cond_6

    .line 366
    .line 367
    if-eqz v13, :cond_6

    .line 368
    .line 369
    if-eqz v2, :cond_6

    .line 370
    .line 371
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    array-length v13, v11

    .line 396
    move-object/from16 v17, v14

    .line 397
    .line 398
    array-length v14, v2

    .line 399
    if-ne v13, v14, :cond_5

    .line 400
    .line 401
    array-length v13, v12

    .line 402
    array-length v14, v2

    .line 403
    if-ne v13, v14, :cond_5

    .line 404
    .line 405
    const/4 v13, 0x0

    .line 406
    :goto_3
    array-length v14, v2

    .line 407
    if-ge v13, v14, :cond_3

    .line 408
    .line 409
    new-instance v14, Lr21;

    .line 410
    .line 411
    move/from16 v18, v13

    .line 412
    .line 413
    aget-object v13, v11, v18

    .line 414
    .line 415
    move-object/from16 v28, v10

    .line 416
    .line 417
    aget-object v10, v12, v18

    .line 418
    .line 419
    move-object/from16 v29, v8

    .line 420
    .line 421
    aget-object v8, v2, v18

    .line 422
    .line 423
    invoke-direct {v14, v13, v10, v8}, Lr21;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    add-int/lit8 v13, v18, 0x1

    .line 430
    .line 431
    move-object/from16 v10, v28

    .line 432
    .line 433
    move-object/from16 v8, v29

    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_3
    move-object/from16 v29, v8

    .line 437
    .line 438
    move-object/from16 v28, v10

    .line 439
    .line 440
    :cond_4
    :goto_4
    const/4 v8, 0x3

    .line 441
    const/4 v14, 0x0

    .line 442
    goto :goto_5

    .line 443
    :cond_5
    move-object/from16 v29, v8

    .line 444
    .line 445
    move-object/from16 v28, v10

    .line 446
    .line 447
    const-string v8, "Lengths did not match: %d %d %d"

    .line 448
    .line 449
    array-length v10, v11

    .line 450
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    array-length v11, v12

    .line 455
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    array-length v2, v2

    .line 460
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    filled-new-array {v10, v11, v2}, [Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-static {v8, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    const/4 v8, 0x3

    .line 473
    invoke-static {v4, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    if-eqz v10, :cond_4

    .line 478
    .line 479
    const/4 v14, 0x0

    .line 480
    invoke-static {v4, v2, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 481
    .line 482
    .line 483
    goto :goto_4

    .line 484
    :cond_6
    move-object/from16 v29, v8

    .line 485
    .line 486
    move-object/from16 v28, v10

    .line 487
    .line 488
    move-object/from16 v17, v14

    .line 489
    .line 490
    const-string v8, "Could not find resources: %d %d %d"

    .line 491
    .line 492
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    filled-new-array {v10, v11, v2}, [Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-static {v8, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    const/4 v8, 0x3

    .line 513
    invoke-static {v4, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    const/4 v14, 0x0

    .line 518
    if-eqz v10, :cond_7

    .line 519
    .line 520
    invoke-static {v4, v2, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 521
    .line 522
    .line 523
    :cond_7
    :goto_5
    const-string v2, "Mapping file ID is: "

    .line 524
    .line 525
    invoke-static {v2, v15}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-static {v4, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 530
    .line 531
    .line 532
    move-result v10

    .line 533
    if-eqz v10, :cond_8

    .line 534
    .line 535
    invoke-static {v4, v2, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 536
    .line 537
    .line 538
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    if-eqz v8, :cond_a

    .line 547
    .line 548
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    check-cast v8, Lr21;

    .line 553
    .line 554
    invoke-virtual {v8}, Lr21;->c()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    invoke-virtual {v8}, Lr21;->a()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    invoke-virtual {v8}, Lr21;->b()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    const-string v12, "Build id for "

    .line 567
    .line 568
    const-string v13, " on "

    .line 569
    .line 570
    const-string v14, ": "

    .line 571
    .line 572
    invoke-static {v12, v10, v13, v11, v14}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    const/4 v10, 0x3

    .line 584
    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    if-eqz v11, :cond_9

    .line 589
    .line 590
    const/4 v14, 0x0

    .line 591
    invoke-static {v4, v8, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 592
    .line 593
    .line 594
    goto :goto_6

    .line 595
    :cond_a
    new-instance v2, Lrw3;

    .line 596
    .line 597
    const/16 v8, 0x12

    .line 598
    .line 599
    invoke-direct {v2, v3, v8}, Lrw3;-><init>(Landroid/content/Context;B)V

    .line 600
    .line 601
    .line 602
    move-object v12, v3

    .line 603
    move-object/from16 v16, v6

    .line 604
    .line 605
    move-object/from16 v14, v17

    .line 606
    .line 607
    move-object/from16 v13, v21

    .line 608
    .line 609
    move-object/from16 v17, v2

    .line 610
    .line 611
    :try_start_0
    invoke-static/range {v12 .. v17}, Lr30;->a(Landroid/content/Context;Lk55;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lrw3;)Lr30;

    .line 612
    .line 613
    .line 614
    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 615
    move-object/from16 v21, v13

    .line 616
    .line 617
    new-instance v6, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    const-string v10, "Installer package name is: "

    .line 620
    .line 621
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    iget-object v10, v3, Lr30;->d:Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    const/4 v10, 0x2

    .line 634
    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 635
    .line 636
    .line 637
    move-result v11

    .line 638
    if-eqz v11, :cond_b

    .line 639
    .line 640
    const/4 v11, 0x0

    .line 641
    invoke-static {v4, v6, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 642
    .line 643
    .line 644
    :cond_b
    new-instance v6, Lc47;

    .line 645
    .line 646
    const/16 v11, 0xf

    .line 647
    .line 648
    invoke-direct {v6, v11}, Lc47;-><init>(B)V

    .line 649
    .line 650
    .line 651
    iget-object v11, v3, Lr30;->f:Ljava/lang/String;

    .line 652
    .line 653
    iget-object v13, v3, Lr30;->g:Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual/range {v21 .. v21}, Lk55;->d()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v15

    .line 659
    new-instance v10, Ld87;

    .line 660
    .line 661
    const/16 v8, 0x16

    .line 662
    .line 663
    invoke-direct {v10, v8}, Ld87;-><init>(B)V

    .line 664
    .line 665
    .line 666
    new-instance v8, Llr4;

    .line 667
    .line 668
    invoke-direct {v8, v10}, Llr4;-><init>(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    new-instance v2, Llr4;

    .line 672
    .line 673
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 674
    .line 675
    .line 676
    move-object/from16 v31, v10

    .line 677
    .line 678
    const-string v10, "com.crashlytics.settings.json"

    .line 679
    .line 680
    invoke-virtual {v7, v10}, Lbz3;->b(Ljava/lang/String;)Ljava/io/File;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    iput-object v7, v2, Llr4;->a:Ljava/lang/Object;

    .line 685
    .line 686
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 687
    .line 688
    const-string v7, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    .line 689
    .line 690
    const-string v10, "/settings"

    .line 691
    .line 692
    invoke-static {v7, v14, v10}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    new-instance v10, Lhh0;

    .line 697
    .line 698
    invoke-direct {v10, v7, v6}, Lhh0;-><init>(Ljava/lang/String;Lc47;)V

    .line 699
    .line 700
    .line 701
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 702
    .line 703
    sget-object v7, Lk55;->h:Ljava/lang/String;

    .line 704
    .line 705
    move-object/from16 v16, v15

    .line 706
    .line 707
    const-string v15, ""

    .line 708
    .line 709
    invoke-virtual {v6, v7, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    sget-object v15, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 714
    .line 715
    move-object/from16 v45, v4

    .line 716
    .line 717
    const-string v4, ""

    .line 718
    .line 719
    invoke-virtual {v15, v7, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    const-string v15, "/"

    .line 724
    .line 725
    invoke-static {v6, v15, v4}, Lwn7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v18

    .line 729
    sget-object v4, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 730
    .line 731
    const-string v6, ""

    .line 732
    .line 733
    invoke-virtual {v4, v7, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v19

    .line 737
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 738
    .line 739
    const-string v6, ""

    .line 740
    .line 741
    invoke-virtual {v4, v7, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v20

    .line 745
    const-string v4, "com.google.firebase.crashlytics.mapping_file_id"

    .line 746
    .line 747
    const-string v6, "string"

    .line 748
    .line 749
    invoke-static {v12, v4, v6}, Lew1;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    if-nez v4, :cond_c

    .line 754
    .line 755
    const-string v4, "com.crashlytics.android.build_id"

    .line 756
    .line 757
    invoke-static {v12, v4, v6}, Lew1;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    :cond_c
    if-eqz v4, :cond_d

    .line 762
    .line 763
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v15

    .line 771
    goto :goto_7

    .line 772
    :cond_d
    const/4 v15, 0x0

    .line 773
    :goto_7
    filled-new-array {v15, v14, v13, v11}, [Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    new-instance v6, Ljava/util/ArrayList;

    .line 778
    .line 779
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 780
    .line 781
    .line 782
    const/4 v7, 0x0

    .line 783
    :goto_8
    const/4 v15, 0x4

    .line 784
    if-ge v7, v15, :cond_f

    .line 785
    .line 786
    aget-object v15, v4, v7

    .line 787
    .line 788
    move-object/from16 v17, v4

    .line 789
    .line 790
    if-eqz v15, :cond_e

    .line 791
    .line 792
    const-string v4, "-"

    .line 793
    .line 794
    invoke-virtual {v15, v4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 799
    .line 800
    invoke-virtual {v4, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 808
    .line 809
    move-object/from16 v4, v17

    .line 810
    .line 811
    goto :goto_8

    .line 812
    :cond_f
    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 813
    .line 814
    .line 815
    new-instance v4, Ljava/lang/StringBuilder;

    .line 816
    .line 817
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 825
    .line 826
    .line 827
    move-result v7

    .line 828
    if-eqz v7, :cond_10

    .line 829
    .line 830
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    check-cast v7, Ljava/lang/String;

    .line 835
    .line 836
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    goto :goto_9

    .line 840
    :cond_10
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 845
    .line 846
    .line 847
    move-result v6

    .line 848
    if-lez v6, :cond_11

    .line 849
    .line 850
    invoke-static {v4}, Lew1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    move-object/from16 v22, v4

    .line 855
    .line 856
    goto :goto_a

    .line 857
    :cond_11
    const/16 v22, 0x0

    .line 858
    .line 859
    :goto_a
    const/4 v4, 0x1

    .line 860
    if-eqz v16, :cond_12

    .line 861
    .line 862
    move v6, v15

    .line 863
    goto :goto_b

    .line 864
    :cond_12
    move v6, v4

    .line 865
    :goto_b
    invoke-static {v6}, Ldh2;->a(I)B

    .line 866
    .line 867
    .line 868
    move-result v25

    .line 869
    new-instance v16, Lsha;

    .line 870
    .line 871
    move-object/from16 v24, v11

    .line 872
    .line 873
    move-object/from16 v23, v13

    .line 874
    .line 875
    move-object/from16 v17, v14

    .line 876
    .line 877
    invoke-direct/range {v16 .. v25}, Lsha;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk55;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 878
    .line 879
    .line 880
    move-object/from16 v6, v16

    .line 881
    .line 882
    new-instance v7, Lq62;

    .line 883
    .line 884
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 885
    .line 886
    .line 887
    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    .line 888
    .line 889
    invoke-direct {v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 890
    .line 891
    .line 892
    iput-object v11, v7, Lq62;->g:Ljava/lang/Object;

    .line 893
    .line 894
    new-instance v13, Ljava/util/concurrent/atomic/AtomicReference;

    .line 895
    .line 896
    new-instance v14, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 897
    .line 898
    invoke-direct {v14}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 899
    .line 900
    .line 901
    invoke-direct {v13, v14}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    iput-object v13, v7, Lq62;->h:Ljava/lang/Object;

    .line 905
    .line 906
    iput-object v12, v7, Lq62;->b:Ljava/lang/Object;

    .line 907
    .line 908
    iput-object v6, v7, Lq62;->c:Ljava/lang/Object;

    .line 909
    .line 910
    iput-object v8, v7, Lq62;->a:Ljava/lang/Object;

    .line 911
    .line 912
    iput-object v2, v7, Lq62;->d:Ljava/lang/Object;

    .line 913
    .line 914
    iput-object v10, v7, Lq62;->e:Ljava/lang/Object;

    .line 915
    .line 916
    iput-object v9, v7, Lq62;->f:Ljava/lang/Object;

    .line 917
    .line 918
    invoke-static/range {v31 .. v31}, Ludg;->j(Ld87;)Liha;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    invoke-virtual {v11, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    iget-object v2, v7, Lq62;->h:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 928
    .line 929
    iget-object v6, v7, Lq62;->g:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 932
    .line 933
    iget-object v8, v7, Lq62;->b:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v8, Landroid/content/Context;

    .line 936
    .line 937
    const-string v9, "com.google.firebase.crashlytics"

    .line 938
    .line 939
    const/4 v10, 0x0

    .line 940
    invoke-virtual {v8, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    const-string v9, "existing_instance_identifier"

    .line 945
    .line 946
    invoke-interface {v8, v9, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    iget-object v8, v7, Lq62;->c:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v8, Lsha;

    .line 953
    .line 954
    iget-object v8, v8, Lsha;->f:Ljava/lang/String;

    .line 955
    .line 956
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    if-eqz v1, :cond_13

    .line 961
    .line 962
    invoke-virtual {v7, v4}, Lq62;->e(I)Liha;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    if-eqz v1, :cond_13

    .line 967
    .line 968
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 976
    .line 977
    invoke-virtual {v2, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    const/4 v14, 0x0

    .line 981
    invoke-static {v14}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    goto :goto_c

    .line 986
    :cond_13
    const/4 v8, 0x3

    .line 987
    invoke-virtual {v7, v8}, Lq62;->e(I)Liha;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    if-eqz v1, :cond_14

    .line 992
    .line 993
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 1001
    .line 1002
    invoke-virtual {v2, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    :cond_14
    iget-object v1, v7, Lq62;->f:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v1, Lyp2;

    .line 1008
    .line 1009
    iget-object v2, v1, Lyp2;->h:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 1012
    .line 1013
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    iget-object v6, v1, Lyp2;->f:Ljava/lang/Object;

    .line 1018
    .line 1019
    monitor-enter v6

    .line 1020
    :try_start_1
    iget-object v1, v1, Lyp2;->g:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 1023
    .line 1024
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1029
    invoke-static {v2, v1}, Ljwe;->d0(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    iget-object v2, v5, Lf6g;->a:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v2, Lnh2;

    .line 1036
    .line 1037
    new-instance v6, Lv07;

    .line 1038
    .line 1039
    const/16 v8, 0x18

    .line 1040
    .line 1041
    const/4 v10, 0x0

    .line 1042
    invoke-direct {v6, v7, v5, v10, v8}, Lv07;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    :goto_c
    new-instance v2, Ldm3;

    .line 1050
    .line 1051
    const/16 v5, 0xb

    .line 1052
    .line 1053
    invoke-direct {v2, v5}, Ldm3;-><init>(B)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v5, v29

    .line 1060
    .line 1061
    iget-object v0, v5, Lxf2;->i:Lbz3;

    .line 1062
    .line 1063
    const-string v1, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    .line 1064
    .line 1065
    iget-object v2, v5, Lxf2;->a:Landroid/content/Context;

    .line 1066
    .line 1067
    const-string v6, "com.google.firebase.crashlytics.RequireBuildId"

    .line 1068
    .line 1069
    const-string v8, "com.crashlytics.RequireBuildId"

    .line 1070
    .line 1071
    invoke-static {v2, v8, v4}, Lew1;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v8

    .line 1075
    invoke-static {v2, v6, v8}, Lew1;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v6

    .line 1079
    iget-object v8, v3, Lr30;->b:Ljava/lang/String;

    .line 1080
    .line 1081
    const-string v9, "."

    .line 1082
    .line 1083
    const-string v10, ".     |  |"

    .line 1084
    .line 1085
    if-nez v6, :cond_15

    .line 1086
    .line 1087
    const-string v1, "Configured not to require a build ID."

    .line 1088
    .line 1089
    move-object/from16 v11, v45

    .line 1090
    .line 1091
    const/4 v6, 0x2

    .line 1092
    invoke-static {v11, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v8

    .line 1096
    if-eqz v8, :cond_16

    .line 1097
    .line 1098
    const/4 v14, 0x0

    .line 1099
    invoke-static {v11, v1, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1100
    .line 1101
    .line 1102
    goto :goto_d

    .line 1103
    :cond_15
    move-object/from16 v11, v45

    .line 1104
    .line 1105
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v6

    .line 1109
    if-nez v6, :cond_1c

    .line 1110
    .line 1111
    :cond_16
    :goto_d
    new-instance v1, Lr51;

    .line 1112
    .line 1113
    invoke-direct {v1}, Lr51;-><init>()V

    .line 1114
    .line 1115
    .line 1116
    iget-object v1, v1, Lr51;->a:Ljava/lang/String;

    .line 1117
    .line 1118
    :try_start_2
    new-instance v6, Lrw3;

    .line 1119
    .line 1120
    const-string v8, "crash_marker"

    .line 1121
    .line 1122
    const/16 v9, 0xd

    .line 1123
    .line 1124
    const/4 v10, 0x0

    .line 1125
    invoke-direct {v6, v8, v0, v10, v9}, Lrw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1126
    .line 1127
    .line 1128
    iput-object v6, v5, Lxf2;->f:Lrw3;

    .line 1129
    .line 1130
    new-instance v6, Lrw3;

    .line 1131
    .line 1132
    const-string v8, "initialization_marker"

    .line 1133
    .line 1134
    invoke-direct {v6, v8, v0, v10, v9}, Lrw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1135
    .line 1136
    .line 1137
    iput-object v6, v5, Lxf2;->e:Lrw3;

    .line 1138
    .line 1139
    new-instance v6, Ldz1;

    .line 1140
    .line 1141
    move-object/from16 v8, v28

    .line 1142
    .line 1143
    invoke-direct {v6, v1, v0, v8}, Ldz1;-><init>(Ljava/lang/String;Lbz3;Lf6g;)V

    .line 1144
    .line 1145
    .line 1146
    new-instance v9, Lrw3;

    .line 1147
    .line 1148
    invoke-direct {v9, v0}, Lrw3;-><init>(Lbz3;)V

    .line 1149
    .line 1150
    .line 1151
    new-instance v0, Lv07;

    .line 1152
    .line 1153
    new-instance v10, Lox5;

    .line 1154
    .line 1155
    const/16 v12, 0x14

    .line 1156
    .line 1157
    invoke-direct {v10, v12}, Lox5;-><init>(B)V

    .line 1158
    .line 1159
    .line 1160
    new-array v4, v4, [Ly2b;

    .line 1161
    .line 1162
    const/16 v30, 0x0

    .line 1163
    .line 1164
    aput-object v10, v4, v30

    .line 1165
    .line 1166
    invoke-direct {v0, v4}, Lv07;-><init>([Ly2b;)V

    .line 1167
    .line 1168
    .line 1169
    iget-object v4, v5, Lxf2;->n:Llr4;

    .line 1170
    .line 1171
    new-instance v10, Lag2;

    .line 1172
    .line 1173
    invoke-direct {v10, v6}, Lag2;-><init>(Ldz1;)V

    .line 1174
    .line 1175
    .line 1176
    iget-object v4, v4, Llr4;->a:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v4, Lew7;

    .line 1179
    .line 1180
    new-instance v12, Lmd0;

    .line 1181
    .line 1182
    const/16 v13, 0xc

    .line 1183
    .line 1184
    invoke-direct {v12, v10, v13}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v4, v12}, Lew7;->a(Lcz2;)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v4, v5, Lxf2;->a:Landroid/content/Context;

    .line 1191
    .line 1192
    iget-object v10, v5, Lxf2;->h:Lk55;

    .line 1193
    .line 1194
    iget-object v12, v5, Lxf2;->i:Lbz3;

    .line 1195
    .line 1196
    iget-object v13, v5, Lxf2;->c:Lv07;

    .line 1197
    .line 1198
    iget-object v14, v5, Lxf2;->l:Lnf2;

    .line 1199
    .line 1200
    iget-object v15, v5, Lxf2;->o:Lf6g;

    .line 1201
    .line 1202
    move-object/from16 v36, v0

    .line 1203
    .line 1204
    iget-object v0, v5, Lxf2;->p:Lnr9;

    .line 1205
    .line 1206
    move-object/from16 v41, v0

    .line 1207
    .line 1208
    move-object/from16 v33, v3

    .line 1209
    .line 1210
    move-object/from16 v30, v4

    .line 1211
    .line 1212
    move-object/from16 v35, v6

    .line 1213
    .line 1214
    move-object/from16 v37, v7

    .line 1215
    .line 1216
    move-object/from16 v34, v9

    .line 1217
    .line 1218
    move-object/from16 v31, v10

    .line 1219
    .line 1220
    move-object/from16 v32, v12

    .line 1221
    .line 1222
    move-object/from16 v38, v13

    .line 1223
    .line 1224
    move-object/from16 v39, v14

    .line 1225
    .line 1226
    move-object/from16 v40, v15

    .line 1227
    .line 1228
    invoke-static/range {v30 .. v41}, Lqga;->e(Landroid/content/Context;Lk55;Lbz3;Lr30;Lrw3;Ldz1;Lv07;Lq62;Lv07;Lnf2;Lf6g;Lnr9;)Lqga;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v39

    .line 1232
    move-object/from16 v0, v37

    .line 1233
    .line 1234
    new-instance v30, Ltf2;

    .line 1235
    .line 1236
    iget-object v3, v5, Lxf2;->a:Landroid/content/Context;

    .line 1237
    .line 1238
    iget-object v4, v5, Lxf2;->h:Lk55;

    .line 1239
    .line 1240
    iget-object v6, v5, Lxf2;->b:Lyp2;

    .line 1241
    .line 1242
    iget-object v7, v5, Lxf2;->i:Lbz3;

    .line 1243
    .line 1244
    iget-object v9, v5, Lxf2;->f:Lrw3;

    .line 1245
    .line 1246
    iget-object v10, v5, Lxf2;->m:Lzf2;

    .line 1247
    .line 1248
    iget-object v12, v5, Lxf2;->k:Lgn;

    .line 1249
    .line 1250
    iget-object v13, v5, Lxf2;->l:Lnf2;

    .line 1251
    .line 1252
    iget-object v14, v5, Lxf2;->o:Lf6g;

    .line 1253
    .line 1254
    iget-object v15, v5, Lxf2;->p:Lnr9;

    .line 1255
    .line 1256
    move-object/from16 v31, v3

    .line 1257
    .line 1258
    move-object/from16 v32, v4

    .line 1259
    .line 1260
    move-object/from16 v40, v10

    .line 1261
    .line 1262
    move-object/from16 v41, v12

    .line 1263
    .line 1264
    move-object/from16 v42, v13

    .line 1265
    .line 1266
    move-object/from16 v43, v14

    .line 1267
    .line 1268
    move-object/from16 v44, v15

    .line 1269
    .line 1270
    move-object/from16 v36, v33

    .line 1271
    .line 1272
    move-object/from16 v38, v34

    .line 1273
    .line 1274
    move-object/from16 v37, v35

    .line 1275
    .line 1276
    move-object/from16 v33, v6

    .line 1277
    .line 1278
    move-object/from16 v34, v7

    .line 1279
    .line 1280
    move-object/from16 v35, v9

    .line 1281
    .line 1282
    invoke-direct/range {v30 .. v44}, Ltf2;-><init>(Landroid/content/Context;Lk55;Lyp2;Lbz3;Lrw3;Lr30;Ldz1;Lrw3;Lqga;Lzf2;Lgn;Lnf2;Lf6g;Lnr9;)V

    .line 1283
    .line 1284
    .line 1285
    move-object/from16 v3, v30

    .line 1286
    .line 1287
    iput-object v3, v5, Lxf2;->g:Ltf2;

    .line 1288
    .line 1289
    iget-object v3, v5, Lxf2;->e:Lrw3;

    .line 1290
    .line 1291
    iget-object v4, v3, Lrw3;->c:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v4, Lbz3;

    .line 1294
    .line 1295
    iget-object v3, v3, Lrw3;->b:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v3, Ljava/lang/String;

    .line 1298
    .line 1299
    invoke-virtual {v4, v3}, Lbz3;->b(Ljava/lang/String;)Ljava/io/File;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v3

    .line 1303
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v3

    .line 1307
    iget-object v4, v8, Lf6g;->a:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v4, Lnh2;

    .line 1310
    .line 1311
    iget-object v4, v4, Lnh2;->b:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v4, Ljava/util/concurrent/ExecutorService;

    .line 1314
    .line 1315
    new-instance v6, Lsb1;

    .line 1316
    .line 1317
    const/4 v7, 0x2

    .line 1318
    invoke-direct {v6, v5, v7}, Lsb1;-><init>(Ljava/lang/Object;B)V

    .line 1319
    .line 1320
    .line 1321
    invoke-interface {v4, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1325
    :try_start_3
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1326
    .line 1327
    const-wide/16 v9, 0x3

    .line 1328
    .line 1329
    invoke-interface {v4, v9, v10, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v4

    .line 1333
    check-cast v4, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1334
    .line 1335
    :try_start_4
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1336
    .line 1337
    invoke-virtual {v6, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    :catch_0
    iget-object v4, v5, Lxf2;->g:Ltf2;

    .line 1341
    .line 1342
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v6

    .line 1346
    iput-object v0, v4, Ltf2;->o:Lq62;

    .line 1347
    .line 1348
    iget-object v7, v4, Ltf2;->e:Lf6g;

    .line 1349
    .line 1350
    iget-object v7, v7, Lf6g;->a:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v7, Lnh2;

    .line 1353
    .line 1354
    new-instance v9, Ldb;

    .line 1355
    .line 1356
    const/4 v10, 0x3

    .line 1357
    invoke-direct {v9, v4, v1, v10}, Ldb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v7, v9}, Lnh2;->d(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 1361
    .line 1362
    .line 1363
    new-instance v1, Llr4;

    .line 1364
    .line 1365
    invoke-direct {v1, v4}, Llr4;-><init>(Ljava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    new-instance v7, Lmh2;

    .line 1369
    .line 1370
    iget-object v9, v4, Ltf2;->j:Lzf2;

    .line 1371
    .line 1372
    invoke-direct {v7, v1, v0, v6, v9}, Lmh2;-><init>(Llr4;Lq62;Ljava/lang/Thread$UncaughtExceptionHandler;Lzf2;)V

    .line 1373
    .line 1374
    .line 1375
    iput-object v7, v4, Ltf2;->n:Lmh2;

    .line 1376
    .line 1377
    invoke-static {v7}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 1378
    .line 1379
    .line 1380
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1381
    .line 1382
    const/16 v4, 0x25

    .line 1383
    .line 1384
    if-lt v1, v4, :cond_17

    .line 1385
    .line 1386
    iget-object v1, v5, Lxf2;->g:Ltf2;

    .line 1387
    .line 1388
    invoke-virtual {v1}, Ltf2;->c()V

    .line 1389
    .line 1390
    .line 1391
    :cond_17
    if-eqz v3, :cond_1a

    .line 1392
    .line 1393
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 1394
    .line 1395
    invoke-virtual {v2, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 1396
    .line 1397
    .line 1398
    move-result v1

    .line 1399
    if-nez v1, :cond_18

    .line 1400
    .line 1401
    const-string v1, "connectivity"

    .line 1402
    .line 1403
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v1

    .line 1407
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 1408
    .line 1409
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    if-eqz v1, :cond_1a

    .line 1414
    .line 1415
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v1

    .line 1419
    if-eqz v1, :cond_1a

    .line 1420
    .line 1421
    :cond_18
    const-string v1, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    .line 1422
    .line 1423
    const/4 v8, 0x3

    .line 1424
    invoke-static {v11, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v2

    .line 1428
    if-eqz v2, :cond_19

    .line 1429
    .line 1430
    const/4 v14, 0x0

    .line 1431
    invoke-static {v11, v1, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1432
    .line 1433
    .line 1434
    :cond_19
    invoke-virtual {v5, v0}, Lxf2;->b(Lq62;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1435
    .line 1436
    .line 1437
    goto :goto_e

    .line 1438
    :cond_1a
    const-string v1, "Successfully configured exception handler."

    .line 1439
    .line 1440
    const/4 v10, 0x3

    .line 1441
    invoke-static {v11, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v2

    .line 1445
    if-eqz v2, :cond_1b

    .line 1446
    .line 1447
    const/4 v14, 0x0

    .line 1448
    invoke-static {v11, v1, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1449
    .line 1450
    .line 1451
    :cond_1b
    iget-object v1, v8, Lf6g;->a:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v1, Lnh2;

    .line 1454
    .line 1455
    new-instance v2, Ldb;

    .line 1456
    .line 1457
    const/4 v3, 0x4

    .line 1458
    invoke-direct {v2, v5, v0, v3}, Ldb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v1, v2}, Lnh2;->d(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 1462
    .line 1463
    .line 1464
    goto :goto_e

    .line 1465
    :catch_1
    move-exception v0

    .line 1466
    const-string v1, "Crashlytics was not started due to an exception during initialization"

    .line 1467
    .line 1468
    invoke-static {v11, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1469
    .line 1470
    .line 1471
    const/4 v14, 0x0

    .line 1472
    iput-object v14, v5, Lxf2;->g:Ltf2;

    .line 1473
    .line 1474
    :goto_e
    new-instance v15, Lr04;

    .line 1475
    .line 1476
    invoke-direct {v15, v5}, Lr04;-><init>(Lxf2;)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_10

    .line 1480
    :cond_1c
    invoke-static {v11, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1481
    .line 1482
    .line 1483
    const-string v0, ".     |  | "

    .line 1484
    .line 1485
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1486
    .line 1487
    .line 1488
    invoke-static {v11, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1489
    .line 1490
    .line 1491
    invoke-static {v11, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1492
    .line 1493
    .line 1494
    const-string v0, ".   \\ |  | /"

    .line 1495
    .line 1496
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1497
    .line 1498
    .line 1499
    const-string v0, ".    \\    /"

    .line 1500
    .line 1501
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1502
    .line 1503
    .line 1504
    const-string v0, ".     \\  /"

    .line 1505
    .line 1506
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1507
    .line 1508
    .line 1509
    const-string v0, ".      \\/"

    .line 1510
    .line 1511
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1512
    .line 1513
    .line 1514
    invoke-static {v11, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1515
    .line 1516
    .line 1517
    invoke-static {v11, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v11, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1521
    .line 1522
    .line 1523
    const-string v0, ".      /\\"

    .line 1524
    .line 1525
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1526
    .line 1527
    .line 1528
    const-string v0, ".     /  \\"

    .line 1529
    .line 1530
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1531
    .line 1532
    .line 1533
    const-string v0, ".    /    \\"

    .line 1534
    .line 1535
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1536
    .line 1537
    .line 1538
    const-string v0, ".   / |  | \\"

    .line 1539
    .line 1540
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1541
    .line 1542
    .line 1543
    invoke-static {v11, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1544
    .line 1545
    .line 1546
    invoke-static {v11, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v11, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1550
    .line 1551
    .line 1552
    invoke-static {v11, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1553
    .line 1554
    .line 1555
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 1556
    .line 1557
    .line 1558
    const/4 v15, 0x0

    .line 1559
    goto :goto_11

    .line 1560
    :goto_f
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1561
    throw v0

    .line 1562
    :catchall_0
    move-exception v0

    .line 1563
    goto :goto_f

    .line 1564
    :catch_2
    move-exception v0

    .line 1565
    move-object v11, v4

    .line 1566
    const-string v1, "Error retrieving app package info."

    .line 1567
    .line 1568
    invoke-static {v11, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1569
    .line 1570
    .line 1571
    const/4 v15, 0x0

    .line 1572
    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1573
    .line 1574
    .line 1575
    move-result-wide v0

    .line 1576
    sub-long v0, v0, v26

    .line 1577
    .line 1578
    const-wide/16 v2, 0x10

    .line 1579
    .line 1580
    cmp-long v2, v0, v2

    .line 1581
    .line 1582
    if-lez v2, :cond_1d

    .line 1583
    .line 1584
    const-string v2, "Initializing Crashlytics blocked main for "

    .line 1585
    .line 1586
    const-string v3, " ms"

    .line 1587
    .line 1588
    invoke-static {v0, v1, v2, v3}, Ldh2;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    const/4 v8, 0x3

    .line 1593
    invoke-static {v11, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v1

    .line 1597
    if-eqz v1, :cond_1d

    .line 1598
    .line 1599
    const/4 v14, 0x0

    .line 1600
    invoke-static {v11, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1601
    .line 1602
    .line 1603
    :cond_1d
    :goto_11
    return-object v15

    .line 1604
    nop

    .line 1605
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final j(Landroid/view/View;Lwuc;)Lwuc;
    .locals 5

    .line 1
    iget-object p0, p0, Lmd0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llgb;

    .line 4
    .line 5
    iget-object p1, p0, Llgb;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v0, p2, Lwuc;->a:Ltuc;

    .line 8
    .line 9
    const/16 v1, 0x207

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ltuc;->i(I)Lyd5;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v3, 0x40

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ltuc;->i(I)Lyd5;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v2, v4}, Lyd5;->b(Lyd5;Lyd5;)Lyd5;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1}, Ltuc;->j(I)Lyd5;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v3}, Ltuc;->j(I)Lyd5;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v0}, Lyd5;->b(Lyd5;Lyd5;)Lyd5;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Llgb;->c:Lyd5;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lyd5;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Llgb;->d:Lyd5;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lyd5;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    :cond_0
    iput-object v2, p0, Llgb;->c:Lyd5;

    .line 54
    .line 55
    iput-object v0, p0, Llgb;->d:Lyd5;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    add-int/lit8 p0, p0, -0x1

    .line 62
    .line 63
    :goto_0
    if-ltz p0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lb09;

    .line 70
    .line 71
    iput-object v2, v1, Lb09;->c:Lyd5;

    .line 72
    .line 73
    iput-object v0, v1, Lb09;->d:Lyd5;

    .line 74
    .line 75
    invoke-virtual {v1}, Lb09;->c()V

    .line 76
    .line 77
    .line 78
    add-int/lit8 p0, p0, -0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    return-object p2
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lmd0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lmd0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p0, Lowc;

    .line 16
    .line 17
    iget-object p0, p0, Lowc;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lmd0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lmd0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    check-cast p0, Lwpc;

    .line 9
    .line 10
    sget v0, Lbr/com/zetabit/i00clone000/WidgetActivity;->m0:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lwpc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    check-cast p0, Lg55;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lg55;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 23
    .line 24
    check-cast p1, Ler1;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Ler1;->a:Landroid/content/Intent;

    .line 29
    .line 30
    invoke-static {p1}, Lsa5;->T(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->e()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    iget-object p0, p0, Lmd0;->b:Ljava/lang/Object;

    check-cast p0, Lp62;

    check-cast p1, Lm62;

    .line 14
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmd0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
