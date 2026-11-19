.class public final synthetic Lkig;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb5i;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lsii;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkig;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkig;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkig;->b:Ljava/lang/Object;

    iput-object p4, p0, Lkig;->c:Ljava/lang/Object;

    iput-object p5, p0, Lkig;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Lkig;->d:Z

    iput-object p1, p0, Lkig;->H:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lk4i;Landroid/util/Pair;Leoi;Lfa7;Ljava/io/IOException;Z)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lkig;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkig;->e:Ljava/lang/Object;

    iput-object p2, p0, Lkig;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkig;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkig;->f:Ljava/lang/Object;

    iput-object p5, p0, Lkig;->H:Ljava/lang/Object;

    iput-boolean p6, p0, Lkig;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lnig;Ljava/lang/String;Lsa1;ZLjava/lang/String;[B)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkig;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkig;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lkig;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lkig;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lkig;->d:Z

    .line 14
    .line 15
    iput-object p5, p0, Lkig;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lkig;->H:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lkig;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkig;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/util/Pair;

    .line 10
    .line 11
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v4, v0

    .line 22
    check-cast v4, Luoi;

    .line 23
    .line 24
    iget-object v0, p0, Lkig;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lk4i;

    .line 27
    .line 28
    iget-object v0, v0, Lk4i;->b:Ljvf;

    .line 29
    .line 30
    iget-object v0, v0, Ljvf;->K:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Laci;

    .line 34
    .line 35
    iget-object v0, p0, Lkig;->c:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v5, v0

    .line 38
    check-cast v5, Leoi;

    .line 39
    .line 40
    iget-object v0, p0, Lkig;->f:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v6, v0

    .line 43
    check-cast v6, Lfa7;

    .line 44
    .line 45
    iget-object v0, p0, Lkig;->H:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v7, v0

    .line 48
    check-cast v7, Ljava/io/IOException;

    .line 49
    .line 50
    iget-boolean v8, p0, Lkig;->d:Z

    .line 51
    .line 52
    invoke-virtual/range {v2 .. v8}, Laci;->b(ILuoi;Leoi;Lfa7;Ljava/io/IOException;Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    iget-object v0, p0, Lkig;->e:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    monitor-enter v2

    .line 62
    :try_start_0
    iget-object v0, p0, Lkig;->H:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lb5i;

    .line 65
    .line 66
    iget-object v3, v0, Lb5i;->d:Ltng;

    .line 67
    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    iget-object v0, v0, Lxy;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Liih;

    .line 73
    .line 74
    iget-object v0, v0, Liih;->f:Lmyg;

    .line 75
    .line 76
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 80
    .line 81
    const-string v3, "(legacy) Failed to get user properties; not connected to service"

    .line 82
    .line 83
    iget-object v4, p0, Lkig;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v5, p0, Lkig;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v3, v1, v4, v5}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 100
    .line 101
    .line 102
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    :try_start_2
    iget-object v4, p0, Lkig;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Lsii;

    .line 107
    .line 108
    iget-object v5, p0, Lkig;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v6, p0, Lkig;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Ljava/lang/String;

    .line 115
    .line 116
    iget-boolean v7, p0, Lkig;->d:Z

    .line 117
    .line 118
    invoke-interface {v3, v5, v6, v7, v4}, Ltng;->I1(Ljava/lang/String;Ljava/lang/String;ZLsii;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lb5i;->z1()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    .line 128
    :try_start_3
    iget-object p0, p0, Lkig;->e:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception v0

    .line 134
    :try_start_4
    iget-object v3, p0, Lkig;->H:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v3, Lb5i;

    .line 137
    .line 138
    iget-object v3, v3, Lxy;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, Liih;

    .line 141
    .line 142
    iget-object v3, v3, Liih;->f:Lmyg;

    .line 143
    .line 144
    invoke-static {v3}, Liih;->k(Lyqh;)V

    .line 145
    .line 146
    .line 147
    iget-object v3, v3, Lmyg;->f:Lwwg;

    .line 148
    .line 149
    const-string v4, "(legacy) Failed to get user properties; remote exception"

    .line 150
    .line 151
    iget-object v5, p0, Lkig;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v3, v4, v1, v5, v0}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lkig;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 161
    .line 162
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 165
    .line 166
    .line 167
    :try_start_5
    iget-object p0, p0, Lkig;->e:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 170
    .line 171
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 172
    .line 173
    .line 174
    monitor-exit v2

    .line 175
    :goto_1
    return-void

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    iget-object p0, p0, Lkig;->e:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :goto_2
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 186
    throw p0

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    move-object p0, v0

    .line 189
    goto :goto_2

    .line 190
    :pswitch_1
    iget-object v0, p0, Lkig;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lnig;

    .line 193
    .line 194
    iget-object v2, p0, Lkig;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Ljava/lang/String;

    .line 197
    .line 198
    iget-object v3, p0, Lkig;->f:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v3, Lsa1;

    .line 201
    .line 202
    iget-boolean v4, p0, Lkig;->d:Z

    .line 203
    .line 204
    iget-object v5, p0, Lkig;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v5, Ljava/lang/String;

    .line 207
    .line 208
    iget-object p0, p0, Lkig;->H:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, [B

    .line 211
    .line 212
    const-string v6, "Timeout: "

    .line 213
    .line 214
    :try_start_6
    invoke-static {v2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 227
    .line 228
    :try_start_7
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    new-instance v1, Lz2g;

    .line 232
    .line 233
    const/16 v7, 0x11

    .line 234
    .line 235
    invoke-direct {v1, v2, v7}, Lz2g;-><init>(Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    iget-object v7, v0, Lnig;->a:Ljava/util/concurrent/ExecutorService;

    .line 239
    .line 240
    iget-object v8, v3, Lsa1;->c:Lvo9;

    .line 241
    .line 242
    if-eqz v8, :cond_1

    .line 243
    .line 244
    invoke-virtual {v8, v1, v7}, Lk3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 245
    .line 246
    .line 247
    :cond_1
    const-string v1, "User-Agent"

    .line 248
    .line 249
    iget-object v7, v0, Lnig;->b:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v2, v1, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-wide v0, v0, Lnig;->c:J

    .line 255
    .line 256
    long-to-int v0, v0

    .line 257
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 261
    .line 262
    .line 263
    if-eqz v4, :cond_3

    .line 264
    .line 265
    const/4 v0, 0x1

    .line 266
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 267
    .line 268
    .line 269
    const-string v0, "POST"

    .line 270
    .line 271
    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    if-eqz v5, :cond_2

    .line 275
    .line 276
    const-string v0, "Content-Type"

    .line 277
    .line 278
    invoke-virtual {v2, v0, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_2
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 288
    .line 289
    .line 290
    :try_start_8
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 291
    .line 292
    .line 293
    :try_start_9
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :catchall_2
    move-exception v0

    .line 298
    move-object p0, v0

    .line 299
    :try_start_a
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :catchall_3
    move-exception v0

    .line 304
    :try_start_b
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    :goto_3
    throw p0

    .line 308
    :cond_3
    :goto_4
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    const/16 v0, 0x190

    .line 313
    .line 314
    if-ge p0, v0, :cond_4

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    goto :goto_5

    .line 321
    :cond_4
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 322
    .line 323
    .line 324
    move-result-object v0
    :try_end_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 325
    :goto_5
    move-object v1, v0

    .line 326
    :try_start_c
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 327
    .line 328
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 329
    .line 330
    .line 331
    const/4 v0, 0x0

    .line 332
    if-nez v1, :cond_5

    .line 333
    .line 334
    :try_start_d
    new-array v0, v0, [B
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 335
    .line 336
    :try_start_e
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_5
    const/16 v5, 0x1000

    .line 341
    .line 342
    :try_start_f
    new-array v5, v5, [B

    .line 343
    .line 344
    :goto_6
    invoke-virtual {v1, v5}, Ljava/io/InputStream;->read([B)I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    const/4 v8, -0x1

    .line 349
    if-eq v7, v8, :cond_6

    .line 350
    .line 351
    invoke-virtual {v4, v5, v0, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_6
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 356
    .line 357
    .line 358
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 359
    :try_start_10
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 360
    .line 361
    .line 362
    :try_start_11
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 363
    .line 364
    .line 365
    :goto_7
    new-instance v1, Lmig;

    .line 366
    .line 367
    invoke-direct {v1, v0, p0}, Lmig;-><init>([BI)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v1}, Lsa1;->a(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/net/SocketTimeoutException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 371
    .line 372
    .line 373
    goto :goto_d

    .line 374
    :catchall_4
    move-exception v0

    .line 375
    move-object p0, v0

    .line 376
    :try_start_12
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :catchall_5
    move-exception v0

    .line 381
    :try_start_13
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    :goto_8
    throw p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 385
    :catchall_6
    move-exception v0

    .line 386
    move-object p0, v0

    .line 387
    if-eqz v1, :cond_7

    .line 388
    .line 389
    :try_start_14
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 390
    .line 391
    .line 392
    goto :goto_9

    .line 393
    :catchall_7
    move-exception v0

    .line 394
    :try_start_15
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    :cond_7
    :goto_9
    throw p0
    :try_end_15
    .catch Ljava/net/SocketTimeoutException; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 398
    :catchall_8
    move-exception v0

    .line 399
    move-object p0, v0

    .line 400
    move-object v1, v2

    .line 401
    goto :goto_a

    .line 402
    :catch_1
    move-exception v0

    .line 403
    move-object p0, v0

    .line 404
    move-object v1, v2

    .line 405
    goto :goto_b

    .line 406
    :catchall_9
    move-exception v0

    .line 407
    move-object p0, v0

    .line 408
    :goto_a
    :try_start_16
    invoke-virtual {v3, p0}, Lsa1;->b(Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    goto :goto_c

    .line 412
    :catch_2
    move-exception v0

    .line 413
    move-object p0, v0

    .line 414
    :goto_b
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 415
    .line 416
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    add-int/lit8 v2, v2, 0x9

    .line 429
    .line 430
    new-instance v4, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    invoke-direct {v0, p0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, v0}, Lsa1;->b(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 449
    .line 450
    .line 451
    :goto_c
    move-object v2, v1

    .line 452
    :goto_d
    if-eqz v2, :cond_8

    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 455
    .line 456
    .line 457
    :cond_8
    return-void

    .line 458
    :catchall_a
    move-exception v0

    .line 459
    move-object p0, v0

    .line 460
    if-eqz v1, :cond_9

    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 463
    .line 464
    .line 465
    :cond_9
    throw p0

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
