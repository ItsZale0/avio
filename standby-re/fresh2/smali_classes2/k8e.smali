.class public final Lk8e;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/concurrent/ExecutorService;

.field public c:Ldalvik/system/DexClassLoader;

.field public d:Lv7e;

.field public e:[B

.field public volatile f:Lcb;

.field public final g:Z

.field public volatile h:Lj5e;

.field public i:Ljava/util/concurrent/Future;

.field public j:Ldi7;

.field public k:Ln7e;

.field public l:Z

.field public final m:Ljava/util/HashMap;

.field public n:Z

.field public final o:Lf8e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lk8e;->f:Lcb;

    .line 6
    .line 7
    iput-object v0, p0, Lk8e;->h:Lj5e;

    .line 8
    .line 9
    iput-object v0, p0, Lk8e;->i:Ljava/util/concurrent/Future;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lk8e;->l:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lk8e;->n:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    :cond_0
    iput-boolean v0, p0, Lk8e;->g:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move-object p1, v1

    .line 28
    :cond_1
    iput-object p1, p0, Lk8e;->a:Landroid/content/Context;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lk8e;->m:Ljava/util/HashMap;

    .line 36
    .line 37
    iget-object v0, p0, Lk8e;->o:Lf8e;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    new-instance v0, Lf8e;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lf8e;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lk8e;->o:Lf8e;

    .line 48
    .line 49
    return-void
.end method

.method public static a(Landroid/content/Context;ZLdi7;)Lk8e;
    .locals 9

    .line 1
    const-string v0, "%s/%s.dex"

    .line 2
    .line 3
    const-string v1, "1782164920746"

    .line 4
    .line 5
    new-instance v2, Lk8e;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lk8e;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v2, Lk8e;->a:Landroid/content/Context;

    .line 11
    .line 12
    :try_start_0
    new-instance v3, Li8e;

    .line 13
    .line 14
    invoke-direct {v3}, Li8e;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iput-object v3, v2, Lk8e;->b:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Lj8e;

    .line 27
    .line 28
    invoke-direct {p1, v2, v4}, Lj8e;-><init>(Lk8e;B)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, v2, Lk8e;->b:Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    new-instance v3, Lj8e;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-direct {v3, v2, v5}, Lj8e;-><init>(Lk8e;B)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Le8e; {:try_start_0 .. :try_end_0} :catch_7

    .line 43
    .line 44
    .line 45
    :try_start_1
    sget-object p1, Lgs4;->b:Lgs4;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lts4;->a(Landroid/content/Context;)I

    .line 51
    .line 52
    .line 53
    sget v3, Lgs4;->a:I

    .line 54
    .line 55
    invoke-virtual {p1, p0, v3}, Lgs4;->c(Landroid/content/Context;I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    move p1, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move p1, v4

    .line 64
    :goto_0
    iput-boolean p1, v2, Lk8e;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    :catchall_0
    if-eqz p2, :cond_2

    .line 67
    .line 68
    :try_start_2
    iput-object p2, v2, Lk8e;->j:Ldi7;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-boolean p1, v2, Lk8e;->l:Z

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iget-object p1, v2, Lk8e;->b:Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    new-instance p2, Lva1;

    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    invoke-direct {p2, v2, v4, v3}, Lva1;-><init>(Ljava/lang/Object;IB)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, v2, Lk8e;->i:Ljava/util/concurrent/Future;

    .line 88
    .line 89
    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-ne p1, p2, :cond_4

    .line 98
    .line 99
    move p1, v5

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move p1, v4

    .line 102
    :goto_2
    if-eqz p1, :cond_5

    .line 103
    .line 104
    sget-object p1, Lgfe;->o4:Lbfe;

    .line 105
    .line 106
    sget-object p2, Lp6e;->e:Lp6e;

    .line 107
    .line 108
    iget-object p2, p2, Lp6e;->c:Lffe;

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    const-string p1, "Task Context initialization must not be called from the UI thread."

    .line 125
    .line 126
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :cond_5
    new-instance p1, Lv7e;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object p1, v2, Lk8e;->d:Lv7e;
    :try_end_2
    .catch Le8e; {:try_start_2 .. :try_end_2} :catch_7

    .line 136
    .line 137
    :try_start_3
    const-string p1, "tsH+zkLno5h+HQFOtFMS+pQPH+i0Z9UTkL/x3EW5erA="
    :try_end_3
    .catch Lu7e; {:try_start_3 .. :try_end_3} :catch_6
    .catch Le8e; {:try_start_3 .. :try_end_3} :catch_7

    .line 138
    .line 139
    const/4 p2, 0x2

    .line 140
    :try_start_4
    invoke-static {p1, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    array-length p2, p1

    .line 145
    if-eqz p2, :cond_b

    .line 146
    .line 147
    array-length p2, p1

    .line 148
    const/16 v3, 0x20

    .line 149
    .line 150
    if-ne p2, v3, :cond_a

    .line 151
    .line 152
    const/4 p2, 0x4

    .line 153
    const/16 v3, 0x10

    .line 154
    .line 155
    invoke-static {p1, p2, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-array p2, v3, [B

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    .line 164
    move p1, v4

    .line 165
    :goto_3
    if-ge p1, v3, :cond_6

    .line 166
    .line 167
    aget-byte v6, p2, p1

    .line 168
    .line 169
    xor-int/lit8 v6, v6, 0x44

    .line 170
    .line 171
    int-to-byte v6, v6

    .line 172
    aput-byte v6, p2, p1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lu7e; {:try_start_4 .. :try_end_4} :catch_6
    .catch Le8e; {:try_start_4 .. :try_end_4} :catch_7

    .line 173
    .line 174
    add-int/lit8 p1, p1, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    :try_start_5
    iput-object p2, v2, Lk8e;->e:[B
    :try_end_5
    .catch Lu7e; {:try_start_5 .. :try_end_5} :catch_6
    .catch Le8e; {:try_start_5 .. :try_end_5} :catch_7

    .line 178
    .line 179
    :try_start_6
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-nez p1, :cond_7

    .line 184
    .line 185
    const-string p1, "dex"

    .line 186
    .line 187
    invoke-virtual {p0, p1, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-nez p1, :cond_7

    .line 192
    .line 193
    new-instance p0, Le8e;

    .line 194
    .line 195
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 196
    .line 197
    .line 198
    throw p0

    .line 199
    :cond_7
    const-string p2, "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"

    .line 200
    .line 201
    new-instance v3, Ljava/io/File;

    .line 202
    .line 203
    const-string v6, "%s/%s.jar"

    .line 204
    .line 205
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-nez v6, :cond_9

    .line 221
    .line 222
    iget-object v6, v2, Lk8e;->d:Lv7e;

    .line 223
    .line 224
    iget-object v7, v2, Lk8e;->e:[B

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {p2, v7}, Lv7e;->b(Ljava/lang/String;[B)[B

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 234
    .line 235
    .line 236
    new-instance v6, Ljava/io/FileOutputStream;

    .line 237
    .line 238
    invoke-direct {v6, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 239
    .line 240
    .line 241
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 242
    .line 243
    const/16 v8, 0x21

    .line 244
    .line 245
    if-lt v7, v8, :cond_8

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/io/File;->setReadOnly()Z

    .line 248
    .line 249
    .line 250
    :cond_8
    array-length v7, p2

    .line 251
    invoke-virtual {v6, p2, v4, v7}, Ljava/io/FileOutputStream;->write([BII)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    .line 255
    .line 256
    .line 257
    :cond_9
    invoke-virtual {v2, p1}, Lk8e;->i(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lu7e; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Le8e; {:try_start_6 .. :try_end_6} :catch_7

    .line 258
    .line 259
    .line 260
    :try_start_7
    new-instance p2, Ldalvik/system/DexClassLoader;

    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    const/4 v7, 0x0

    .line 275
    invoke-direct {p2, v4, v6, v7, p0}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 276
    .line 277
    .line 278
    iput-object p2, v2, Lk8e;->c:Ldalvik/system/DexClassLoader;
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 279
    .line 280
    :try_start_8
    invoke-static {v3}, Lk8e;->j(Ljava/io/File;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, p1}, Lk8e;->h(Ljava/io/File;)V

    .line 284
    .line 285
    .line 286
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    new-instance p1, Ljava/io/File;

    .line 295
    .line 296
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-static {p1}, Lk8e;->j(Ljava/io/File;)V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lu7e; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Le8e; {:try_start_8 .. :try_end_8} :catch_7

    .line 300
    .line 301
    .line 302
    :try_start_9
    new-instance p0, Ln7e;

    .line 303
    .line 304
    invoke-direct {p0, v2}, Ln7e;-><init>(Lk8e;)V

    .line 305
    .line 306
    .line 307
    iput-object p0, v2, Lk8e;->k:Ln7e;

    .line 308
    .line 309
    iput-boolean v5, v2, Lk8e;->n:Z
    :try_end_9
    .catch Le8e; {:try_start_9 .. :try_end_9} :catch_7

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :catch_0
    move-exception p0

    .line 313
    :try_start_a
    new-instance p2, Le8e;

    .line 314
    .line 315
    invoke-direct {p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 319
    :catchall_1
    move-exception p0

    .line 320
    :try_start_b
    invoke-static {v3}, Lk8e;->j(Ljava/io/File;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, p1}, Lk8e;->h(Ljava/io/File;)V

    .line 324
    .line 325
    .line 326
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    new-instance p2, Ljava/io/File;

    .line 335
    .line 336
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-static {p2}, Lk8e;->j(Ljava/io/File;)V

    .line 340
    .line 341
    .line 342
    throw p0
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Lu7e; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_1
    .catch Le8e; {:try_start_b .. :try_end_b} :catch_7

    .line 343
    :catch_1
    move-exception p0

    .line 344
    :try_start_c
    new-instance p1, Le8e;

    .line 345
    .line 346
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    throw p1

    .line 350
    :catch_2
    move-exception p0

    .line 351
    new-instance p1, Le8e;

    .line 352
    .line 353
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 354
    .line 355
    .line 356
    throw p1

    .line 357
    :catch_3
    move-exception p0

    .line 358
    new-instance p1, Le8e;

    .line 359
    .line 360
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    throw p1

    .line 364
    :catch_4
    move-exception p0

    .line 365
    new-instance p1, Le8e;

    .line 366
    .line 367
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    throw p1
    :try_end_c
    .catch Le8e; {:try_start_c .. :try_end_c} :catch_7

    .line 371
    :cond_a
    :try_start_d
    new-instance p0, Lu7e;

    .line 372
    .line 373
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 374
    .line 375
    .line 376
    throw p0

    .line 377
    :cond_b
    const-string p0, "Unable to decode tsH+zkLno5h+HQFOtFMS+pQPH+i0Z9UTkL/x3EW5erA="

    .line 378
    .line 379
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 380
    .line 381
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw p1
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_5
    .catch Lu7e; {:try_start_d .. :try_end_d} :catch_6
    .catch Le8e; {:try_start_d .. :try_end_d} :catch_7

    .line 385
    :catch_5
    move-exception p0

    .line 386
    :try_start_e
    new-instance p1, Lu7e;

    .line 387
    .line 388
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    throw p1
    :try_end_e
    .catch Lu7e; {:try_start_e .. :try_end_e} :catch_6
    .catch Le8e; {:try_start_e .. :try_end_e} :catch_7

    .line 392
    :catch_6
    move-exception p0

    .line 393
    :try_start_f
    new-instance p1, Le8e;

    .line 394
    .line 395
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    throw p1
    :try_end_f
    .catch Le8e; {:try_start_f .. :try_end_f} :catch_7

    .line 399
    :catch_7
    :goto_4
    return-object v2
.end method

.method public static final j(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "File "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, " not found. No need for deletion"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "k8e"

    .line 31
    .line 32
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final b()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lk8e;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ln7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lk8e;->k:Ln7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lj5e;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8e;->j:Ldi7;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Ldi7;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsyg;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lswg;->isDone()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    iget-object p0, p0, Lk8e;->j:Ldi7;

    .line 18
    .line 19
    iget-object p0, p0, Ldi7;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lsyg;

    .line 22
    .line 23
    invoke-virtual {p0}, Lswg;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj5e;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :catch_0
    invoke-static {}, Lj5e;->O0()Lj5e;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-static {}, Lj5e;->O0()Lj5e;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    iget-object p0, p0, Lk8e;->h:Lj5e;

    .line 41
    .line 42
    return-object p0
.end method

.method public final varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lk8e;->m:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Lo9e;

    .line 15
    .line 16
    invoke-direct {v2, p0, p1, p2, p3}, Lo9e;-><init>(Lk8e;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 2

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lk8e;->m:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lo9e;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lo9e;->d:Ljava/lang/reflect/Method;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lo9e;->d:Ljava/lang/reflect/Method;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    :try_start_0
    iget-object p1, p0, Lo9e;->f:Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    const-wide/16 v0, 0x2

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lo9e;->d:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object p0, p0, Lk8e;->k:Ln7e;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    sget-object p0, Ln7e;->c:Landroid/os/ConditionVariable;

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt()I

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p0

    .line 16
    :catch_0
    sget-object p0, Ln7e;->e:Ljava/util/Random;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const-class p0, Ln7e;

    .line 21
    .line 22
    monitor-enter p0

    .line 23
    :try_start_1
    sget-object v0, Ln7e;->e:Ljava/util/Random;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/util/Random;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Ln7e;->e:Ljava/util/Random;

    .line 33
    .line 34
    :cond_0
    monitor-exit p0

    .line 35
    goto :goto_1

    .line 36
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    sget-object p0, Ln7e;->e:Ljava/util/Random;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/Random;->nextInt()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_2
    const/high16 p0, -0x80000000

    .line 48
    .line 49
    return p0
.end method

.method public final h(Ljava/io/File;)V
    .locals 9

    .line 1
    const-string v0, "test"

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    const-string v2, "1782164920746"

    .line 6
    .line 7
    filled-new-array {p1, v2}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "%s/%s.tmp"

    .line 12
    .line 13
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_5

    .line 25
    .line 26
    new-instance v3, Ljava/io/File;

    .line 27
    .line 28
    filled-new-array {p1, v2}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v4, "%s/%s.dex"

    .line 33
    .line 34
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    const-wide/16 v6, 0x0

    .line 52
    .line 53
    cmp-long p1, v4, v6

    .line 54
    .line 55
    if-lez p1, :cond_5

    .line 56
    .line 57
    long-to-int p1, v4

    .line 58
    new-array p1, p1, [B

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    .line 62
    .line 63
    invoke-direct {v5, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lu7e; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 64
    .line 65
    .line 66
    :try_start_1
    invoke-virtual {v5, p1}, Ljava/io/FileInputStream;->read([B)I

    .line 67
    .line 68
    .line 69
    move-result v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lu7e; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    if-gtz v6, :cond_0

    .line 71
    .line 72
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7

    .line 73
    .line 74
    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_0
    :try_start_3
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 78
    .line 79
    invoke-virtual {v6, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 83
    .line 84
    invoke-virtual {v6, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 88
    .line 89
    invoke-virtual {v6, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ln5e;->K()Lm5e;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v6, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    sget-object v7, Ltgh;->b:Lrgh;

    .line 103
    .line 104
    array-length v7, v6

    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-static {v6, v8, v7}, Ltgh;->C([BII)Lrgh;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v0}, Lkhh;->d()V

    .line 111
    .line 112
    .line 113
    iget-object v7, v0, Lkhh;->b:Lqhh;

    .line 114
    .line 115
    check-cast v7, Ln5e;

    .line 116
    .line 117
    invoke-virtual {v7, v6}, Ln5e;->O(Lrgh;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    array-length v6, v2

    .line 125
    invoke-static {v2, v8, v6}, Ltgh;->C([BII)Lrgh;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0}, Lkhh;->d()V

    .line 130
    .line 131
    .line 132
    iget-object v6, v0, Lkhh;->b:Lqhh;

    .line 133
    .line 134
    check-cast v6, Ln5e;

    .line 135
    .line 136
    invoke-virtual {v6, v2}, Ln5e;->N(Lrgh;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lk8e;->d:Lv7e;

    .line 140
    .line 141
    iget-object p0, p0, Lk8e;->e:[B

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {p0, p1}, Lv7e;->a([B[B)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    array-length p1, p0

    .line 155
    invoke-static {p0, v8, p1}, Ltgh;->C([BII)Lrgh;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v0, p1}, Lm5e;->j(Lrgh;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p0}, Lb7e;->c([B)[B

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    array-length p1, p0

    .line 167
    invoke-static {p0, v8, p1}, Ltgh;->C([BII)Lrgh;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v0, p0}, Lm5e;->m(Lrgh;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 175
    .line 176
    .line 177
    new-instance p0, Ljava/io/FileOutputStream;

    .line 178
    .line 179
    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lu7e; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 180
    .line 181
    .line 182
    :try_start_4
    invoke-virtual {v0}, Lkhh;->g()Lqhh;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Ln5e;

    .line 187
    .line 188
    invoke-virtual {p1}, Lkgh;->b()[B

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    array-length v0, p1

    .line 193
    invoke-virtual {p0, p1, v8, v0}, Ljava/io/FileOutputStream;->write([BII)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lu7e; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 197
    .line 198
    .line 199
    :try_start_5
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :catchall_0
    move-exception p1

    .line 204
    :goto_0
    move-object v4, v5

    .line 205
    goto :goto_4

    .line 206
    :catch_0
    :goto_1
    move-object v4, v5

    .line 207
    goto :goto_5

    .line 208
    :goto_2
    move-object p1, p0

    .line 209
    goto :goto_3

    .line 210
    :catchall_1
    move-exception p0

    .line 211
    goto :goto_2

    .line 212
    :goto_3
    move-object p0, v4

    .line 213
    goto :goto_0

    .line 214
    :catch_1
    move-object p0, v4

    .line 215
    goto :goto_1

    .line 216
    :catchall_2
    move-exception p0

    .line 217
    move-object p1, p0

    .line 218
    move-object p0, v4

    .line 219
    :goto_4
    if-eqz v4, :cond_1

    .line 220
    .line 221
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 222
    .line 223
    .line 224
    :catch_2
    :cond_1
    if-eqz p0, :cond_2

    .line 225
    .line 226
    :try_start_7
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 227
    .line 228
    .line 229
    :catch_3
    :cond_2
    invoke-static {v3}, Lk8e;->j(Ljava/io/File;)V

    .line 230
    .line 231
    .line 232
    throw p1

    .line 233
    :catch_4
    move-object p0, v4

    .line 234
    :goto_5
    if-eqz v4, :cond_3

    .line 235
    .line 236
    :try_start_8
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 237
    .line 238
    .line 239
    :catch_5
    :cond_3
    if-eqz p0, :cond_4

    .line 240
    .line 241
    :catch_6
    :goto_6
    :try_start_9
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 242
    .line 243
    .line 244
    :catch_7
    :cond_4
    :goto_7
    invoke-static {v3}, Lk8e;->j(Ljava/io/File;)V

    .line 245
    .line 246
    .line 247
    :cond_5
    return-void
.end method

.method public final i(Ljava/io/File;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "1782164920746"

    .line 4
    .line 5
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "%s/%s.tmp"

    .line 10
    .line 11
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_6

    .line 23
    .line 24
    new-instance v2, Ljava/io/File;

    .line 25
    .line 26
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v3, "%s/%s.dex"

    .line 31
    .line 32
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_6

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    const-wide/16 v5, 0x0

    .line 51
    .line 52
    cmp-long v5, v3, v5

    .line 53
    .line 54
    if-gtz v5, :cond_0

    .line 55
    .line 56
    invoke-static {v0}, Lk8e;->j(Ljava/io/File;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    long-to-int v3, v3

    .line 61
    new-array v3, v3, [B

    .line 62
    .line 63
    new-instance v4, Ljava/io/FileInputStream;

    .line 64
    .line 65
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Lu7e; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 66
    .line 67
    .line 68
    :try_start_1
    invoke-virtual {v4, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-gtz v5, :cond_1

    .line 73
    .line 74
    const-string p0, "k8e"

    .line 75
    .line 76
    const-string v1, "Cannot read the cache data."

    .line 77
    .line 78
    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lk8e;->j(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lu7e; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    .line 84
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 85
    .line 86
    .line 87
    :catch_0
    return-void

    .line 88
    :cond_1
    :try_start_3
    invoke-static {}, Lfhh;->a()Lfhh;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v3, v5}, Ln5e;->J([BLfhh;)Ln5e;

    .line 93
    .line 94
    .line 95
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lu7e; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    :try_start_4
    new-instance v5, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v3}, Ln5e;->H()Ltgh;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6}, Ltgh;->a()[B

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    invoke-virtual {v3}, Ln5e;->G()Ltgh;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Ltgh;->a()[B

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v3}, Ln5e;->F()Ltgh;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Ltgh;->a()[B

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v5}, Lb7e;->c([B)[B

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    invoke-virtual {v3}, Ln5e;->I()Ltgh;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Ltgh;->a()[B

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v5, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_2

    .line 160
    .line 161
    iget-object v0, p0, Lk8e;->d:Lv7e;

    .line 162
    .line 163
    iget-object p0, p0, Lk8e;->e:[B

    .line 164
    .line 165
    new-instance v1, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v3}, Ln5e;->F()Ltgh;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3}, Ltgh;->a()[B

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v1, p0}, Lv7e;->b(Ljava/lang/String;[B)[B

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 186
    .line 187
    .line 188
    new-instance v0, Ljava/io/FileOutputStream;

    .line 189
    .line 190
    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lu7e; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 191
    .line 192
    .line 193
    :try_start_5
    array-length p1, p0

    .line 194
    const/4 v1, 0x0

    .line 195
    invoke-virtual {v0, p0, v1, p1}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lu7e; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 196
    .line 197
    .line 198
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 199
    .line 200
    .line 201
    :catch_1
    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 202
    .line 203
    .line 204
    :catch_2
    return-void

    .line 205
    :catchall_0
    move-exception p0

    .line 206
    :goto_0
    move-object p1, v4

    .line 207
    goto :goto_2

    .line 208
    :catch_3
    :goto_1
    move-object p1, v4

    .line 209
    goto :goto_3

    .line 210
    :cond_2
    :try_start_8
    invoke-static {v0}, Lk8e;->j(Ljava/io/File;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lu7e; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 211
    .line 212
    .line 213
    :try_start_9
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 214
    .line 215
    .line 216
    :catch_4
    return-void

    .line 217
    :catch_5
    :try_start_a
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_b

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :catchall_1
    move-exception p0

    .line 222
    move-object v0, p1

    .line 223
    goto :goto_0

    .line 224
    :catch_6
    move-object v0, p1

    .line 225
    goto :goto_1

    .line 226
    :catchall_2
    move-exception p0

    .line 227
    move-object v0, p1

    .line 228
    :goto_2
    if-eqz p1, :cond_3

    .line 229
    .line 230
    :try_start_b
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    .line 231
    .line 232
    .line 233
    :catch_7
    :cond_3
    if-eqz v0, :cond_4

    .line 234
    .line 235
    :try_start_c
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8

    .line 236
    .line 237
    .line 238
    :catch_8
    :cond_4
    throw p0

    .line 239
    :catch_9
    move-object v0, p1

    .line 240
    :goto_3
    if-eqz p1, :cond_5

    .line 241
    .line 242
    :try_start_d
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a

    .line 243
    .line 244
    .line 245
    :catch_a
    :cond_5
    if-eqz v0, :cond_6

    .line 246
    .line 247
    :try_start_e
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_b

    .line 248
    .line 249
    .line 250
    :catch_b
    :cond_6
    :goto_4
    return-void
.end method
