.class public final synthetic Lq03;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lq03;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq03;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lq03;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lq03;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lq03;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq03;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Landroid/content/Context;

    .line 10
    .line 11
    iget-object v0, p0, Lq03;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lq03;->d:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, p0

    .line 19
    check-cast v6, Ljava/lang/String;

    .line 20
    .line 21
    sget-object p0, Ltrh;->b:Ldi7;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez p0, :cond_3

    .line 25
    .line 26
    const-class v4, Ldi7;

    .line 27
    .line 28
    monitor-enter v4

    .line 29
    :try_start_0
    sget-object p0, Ltrh;->b:Ldi7;

    .line 30
    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    new-instance p0, Ldi7;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v5, Ltrh;->c:Lth7;

    .line 40
    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    const-class v5, Lth7;

    .line 44
    .line 45
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    :try_start_1
    sget-object v7, Ltrh;->c:Lth7;

    .line 47
    .line 48
    if-nez v7, :cond_0

    .line 49
    .line 50
    new-instance v7, Lth7;

    .line 51
    .line 52
    new-instance v8, Lv7;

    .line 53
    .line 54
    const/16 v9, 0x12

    .line 55
    .line 56
    invoke-direct {v8, v0, v9}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v7, v8, v1}, Lth7;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    sput-object v7, Ltrh;->c:Lth7;

    .line 63
    .line 64
    :cond_0
    monitor-exit v5

    .line 65
    move-object v5, v7

    .line 66
    goto :goto_1

    .line 67
    :goto_0
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :try_start_2
    throw p0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    :goto_1
    new-instance v0, Lbn1;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v5, v0, v1}, Ldi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    sput-object p0, Ltrh;->b:Ldi7;

    .line 81
    .line 82
    :cond_2
    monitor-exit v4

    .line 83
    goto :goto_3

    .line 84
    :goto_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    throw p0

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    move-object p0, v0

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_3
    const/4 v4, 0x2

    .line 90
    const/4 v5, 0x1

    .line 91
    const/4 v7, 0x0

    .line 92
    if-eqz v6, :cond_9

    .line 93
    .line 94
    iget-object v0, p0, Ldi7;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lth7;

    .line 97
    .line 98
    if-eqz v0, :cond_9

    .line 99
    .line 100
    :try_start_3
    invoke-virtual {v0, v3}, Lth7;->s(Ljava/lang/String;)Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    new-instance v8, Ljava/io/FileInputStream;

    .line 107
    .line 108
    invoke-direct {v8, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    const-string v10, ".zip"

    .line 116
    .line 117
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_4

    .line 122
    .line 123
    sget-object v9, Lly3;->c:Lly3;

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    const-string v10, ".gz"

    .line 131
    .line 132
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_5

    .line 137
    .line 138
    sget-object v9, Lly3;->d:Lly3;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    sget-object v9, Lly3;->b:Lly3;

    .line 142
    .line 143
    :goto_4
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lil6;->a()V

    .line 147
    .line 148
    .line 149
    new-instance v0, Landroid/util/Pair;

    .line 150
    .line 151
    invoke-direct {v0, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :catch_0
    :cond_6
    move-object v0, v7

    .line 156
    :goto_5
    if-eqz v0, :cond_9

    .line 157
    .line 158
    iget-object v8, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v8, Lly3;

    .line 161
    .line 162
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Ljava/io/InputStream;

    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eq v8, v5, :cond_8

    .line 171
    .line 172
    if-eq v8, v4, :cond_7

    .line 173
    .line 174
    invoke-static {v0}, Lsa5;->c0(Ljava/io/InputStream;)Lvg0;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0, v6}, Lpn6;->b(Lvg0;Ljava/lang/String;)Leo6;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    goto :goto_6

    .line 183
    :cond_7
    :try_start_4
    new-instance v8, Ljava/util/zip/GZIPInputStream;

    .line 184
    .line 185
    invoke-direct {v8, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v8}, Lsa5;->c0(Ljava/io/InputStream;)Lvg0;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0, v6}, Lpn6;->b(Lvg0;Ljava/lang/String;)Leo6;

    .line 193
    .line 194
    .line 195
    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 196
    goto :goto_6

    .line 197
    :catch_1
    move-exception v0

    .line 198
    new-instance v8, Leo6;

    .line 199
    .line 200
    invoke-direct {v8, v0}, Leo6;-><init>(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    move-object v0, v8

    .line 204
    goto :goto_6

    .line 205
    :cond_8
    new-instance v8, Ljava/util/zip/ZipInputStream;

    .line 206
    .line 207
    invoke-direct {v8, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v8, v6}, Lpn6;->c(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Leo6;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :goto_6
    iget-object v0, v0, Leo6;->a:Lmn6;

    .line 215
    .line 216
    if-nez v0, :cond_a

    .line 217
    .line 218
    :cond_9
    move-object v0, v7

    .line 219
    :cond_a
    if-eqz v0, :cond_b

    .line 220
    .line 221
    new-instance p0, Leo6;

    .line 222
    .line 223
    invoke-direct {p0, v0}, Leo6;-><init>(Lmn6;)V

    .line 224
    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_b
    invoke-static {}, Lil6;->a()V

    .line 228
    .line 229
    .line 230
    const-string v8, "LottieFetchResult close failed "

    .line 231
    .line 232
    invoke-static {}, Lil6;->a()V

    .line 233
    .line 234
    .line 235
    :try_start_5
    invoke-static {v3}, Lbn1;->s(Ljava/lang/String;)Lvx2;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    iget-object v0, v7, Lvx2;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 242
    .line 243
    :try_start_6
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    div-int/lit8 v9, v9, 0x64
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 248
    .line 249
    if-ne v9, v4, :cond_c

    .line 250
    .line 251
    move v1, v5

    .line 252
    :catch_2
    :cond_c
    if-eqz v1, :cond_d

    .line 253
    .line 254
    :try_start_7
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    move-object v1, p0

    .line 263
    invoke-virtual/range {v1 .. v6}, Ldi7;->s(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Leo6;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    iget-object v0, p0, Leo6;->a:Lmn6;

    .line 268
    .line 269
    invoke-static {}, Lil6;->a()V

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_d
    new-instance p0, Leo6;

    .line 274
    .line 275
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 276
    .line 277
    invoke-virtual {v7}, Lvx2;->e()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-direct {p0, v0}, Leo6;-><init>(Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 285
    .line 286
    .line 287
    :goto_7
    :try_start_8
    invoke-virtual {v7}, Lvx2;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :catch_3
    move-exception v0

    .line 292
    invoke-static {v8, v0}, Lil6;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    goto :goto_9

    .line 296
    :catch_4
    move-exception v0

    .line 297
    move-object p0, v0

    .line 298
    :try_start_9
    new-instance v1, Leo6;

    .line 299
    .line 300
    invoke-direct {v1, p0}, Leo6;-><init>(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 301
    .line 302
    .line 303
    if-eqz v7, :cond_e

    .line 304
    .line 305
    :try_start_a
    invoke-virtual {v7}, Lvx2;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 306
    .line 307
    .line 308
    goto :goto_8

    .line 309
    :catch_5
    move-exception v0

    .line 310
    move-object p0, v0

    .line 311
    invoke-static {v8, p0}, Lil6;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    :cond_e
    :goto_8
    move-object p0, v1

    .line 315
    :goto_9
    if-eqz v6, :cond_f

    .line 316
    .line 317
    iget-object v0, p0, Leo6;->a:Lmn6;

    .line 318
    .line 319
    if-eqz v0, :cond_f

    .line 320
    .line 321
    sget-object v1, Lnn6;->b:Lnn6;

    .line 322
    .line 323
    iget-object v1, v1, Lnn6;->a:Luo6;

    .line 324
    .line 325
    invoke-virtual {v1, v6, v0}, Luo6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    :cond_f
    return-object p0

    .line 329
    :catchall_2
    move-exception v0

    .line 330
    move-object p0, v0

    .line 331
    if-eqz v7, :cond_10

    .line 332
    .line 333
    :try_start_b
    invoke-virtual {v7}, Lvx2;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    .line 334
    .line 335
    .line 336
    goto :goto_a

    .line 337
    :catch_6
    move-exception v0

    .line 338
    invoke-static {v8, v0}, Lil6;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    :cond_10
    :goto_a
    throw p0

    .line 342
    :pswitch_0
    iget-object v0, p0, Lq03;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lr03;

    .line 345
    .line 346
    iget-object v1, p0, Lq03;->c:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 349
    .line 350
    iget-object p0, p0, Lq03;->d:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p0, Lesi;

    .line 353
    .line 354
    iget-object v0, v0, Lr03;->a:Ljava/util/concurrent/ExecutorService;

    .line 355
    .line 356
    new-instance v2, Lb4;

    .line 357
    .line 358
    const/16 v3, 0x13

    .line 359
    .line 360
    invoke-direct {v2, v1, p0, v3}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
