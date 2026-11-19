.class public final Lw82;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljr4;
.implements Ln0e;


# instance fields
.field public a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw82;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lq83;
    .locals 4

    .line 1
    iget-object v0, p0, Lw82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq83;

    .line 4
    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lw82;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lq83;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lw82;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lpw9;

    .line 17
    .line 18
    iget-object v0, v0, Lpw9;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lbs;

    .line 21
    .line 22
    const-string v1, "image_manager_disk_cache"

    .line 23
    .line 24
    iget-object v0, v0, Lbs;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    :cond_1
    invoke-static {v3}, Lti6;->y(Ljava/io/File;)Lti6;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_2
    iput-object v2, p0, Lw82;->b:Ljava/lang/Object;

    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lw82;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lq83;

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    new-instance v0, Loo1;

    .line 67
    .line 68
    invoke-direct {v0}, Loo1;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lw82;->b:Ljava/lang/Object;

    .line 72
    .line 73
    :cond_4
    monitor-exit p0

    .line 74
    goto :goto_2

    .line 75
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    throw v0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    :goto_2
    iget-object p0, p0, Lw82;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lq83;

    .line 82
    .line 83
    return-object p0
.end method

.method public final b(Lt82;)V
    .locals 2

    .line 1
    const-string v0, "newState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw82;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt82;

    .line 9
    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lw82;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lt82;

    .line 15
    .line 16
    sget-object v1, Lt82;->e:Lt82;

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    iput-object p1, p0, Lw82;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p1, p0, Lw82;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lw82;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lw82;->a:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lv82;

    .line 58
    .line 59
    invoke-virtual {p1}, Lv82;->a()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void
.end method

.method public final d(Lz0e;)Lq0e;
    .locals 14

    .line 1
    invoke-virtual {p1}, Lz0e;->f()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-array v2, v1, [Ljava/lang/String;

    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v3, "ms"

    .line 22
    .line 23
    const-string v4, "Http assets remote cache took "

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    move v6, v5

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Ljava/lang/String;

    .line 44
    .line 45
    aput-object v8, v2, v6

    .line 46
    .line 47
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Ljava/lang/String;

    .line 52
    .line 53
    aput-object v7, v1, v6

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v0, Lnle;

    .line 59
    .line 60
    invoke-virtual {p1}, Lz0e;->d()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1, v2, v1}, Lnle;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcji;->B:Lcji;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    const/4 v6, 0x0

    .line 77
    :try_start_0
    new-instance v7, Laye;

    .line 78
    .line 79
    invoke-direct {v7}, Laye;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v10, Lutc;

    .line 83
    .line 84
    const/4 v8, 0x3

    .line 85
    invoke-direct {v10, p0, v7, v5, v8}, Lutc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 86
    .line 87
    .line 88
    new-instance v11, Lpw9;

    .line 89
    .line 90
    invoke-direct {v11, p0, v7}, Lpw9;-><init>(Lw82;Laye;)V

    .line 91
    .line 92
    .line 93
    new-instance v8, Lnce;

    .line 94
    .line 95
    iget-object v9, p0, Lw82;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v9, Landroid/content/Context;

    .line 98
    .line 99
    iget-object p1, p1, Lcji;->s:Ljli;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljli;->d()Landroid/os/Looper;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    invoke-static {v9}, Liwb;->b(Landroid/content/Context;)Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    const/16 v9, 0xa6

    .line 110
    .line 111
    invoke-direct/range {v8 .. v13}, Lnce;-><init>(ILyr0;Lzr0;Landroid/content/Context;Landroid/os/Looper;)V

    .line 112
    .line 113
    .line 114
    iput-object v8, p0, Lw82;->b:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object p1, p0, Lw82;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lnce;

    .line 119
    .line 120
    invoke-virtual {p1}, Lbs0;->a()V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lrle;

    .line 124
    .line 125
    invoke-direct {p1, p0, v0}, Lrle;-><init>(Lw82;Lnle;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lqxe;->a:Lpxe;

    .line 129
    .line 130
    invoke-static {v7, p1, v0}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    sget-object v7, Lgfe;->y5:Lcfe;

    .line 135
    .line 136
    sget-object v8, Lp6e;->e:Lp6e;

    .line 137
    .line 138
    iget-object v8, v8, Lp6e;->c:Lffe;

    .line 139
    .line 140
    invoke-virtual {v8, v7}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    int-to-long v7, v7

    .line 151
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 152
    .line 153
    sget-object v10, Lqxe;->d:Loxe;

    .line 154
    .line 155
    invoke-static {p1, v7, v8, v9, v10}, Lfxh;->v(Lbh6;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lbh6;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v7, La6d;

    .line 160
    .line 161
    const/16 v8, 0x13

    .line 162
    .line 163
    invoke-direct {v7, p0, v8}, La6d;-><init>(Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p1, v7, v0}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    sub-long/2addr v7, v1

    .line 180
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    add-int/lit8 p1, p1, 0x20

    .line 189
    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p1}, Limf;->a(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance p1, Lwte;

    .line 212
    .line 213
    invoke-direct {p1, p0}, Lwte;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 214
    .line 215
    .line 216
    sget-object p0, Lole;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 217
    .line 218
    invoke-virtual {p1, p0}, Lwte;->r(Landroid/os/Parcelable$Creator;)Lg1a;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lole;

    .line 223
    .line 224
    if-eqz p0, :cond_1

    .line 225
    .line 226
    iget-boolean p1, p0, Lole;->a:Z

    .line 227
    .line 228
    if-nez p1, :cond_4

    .line 229
    .line 230
    iget-object p1, p0, Lole;->e:[Ljava/lang/String;

    .line 231
    .line 232
    iget-object v0, p0, Lole;->f:[Ljava/lang/String;

    .line 233
    .line 234
    array-length v1, p1

    .line 235
    array-length v2, v0

    .line 236
    if-eq v1, v2, :cond_2

    .line 237
    .line 238
    :cond_1
    return-object v6

    .line 239
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 242
    .line 243
    .line 244
    :goto_1
    array-length v2, p1

    .line 245
    if-ge v5, v2, :cond_3

    .line 246
    .line 247
    aget-object v2, p1, v5

    .line 248
    .line 249
    aget-object v3, v0, v5

    .line 250
    .line 251
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    add-int/lit8 v5, v5, 0x1

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_3
    iget p1, p0, Lole;->c:I

    .line 258
    .line 259
    iget-object v0, p0, Lole;->d:[B

    .line 260
    .line 261
    iget-boolean p0, p0, Lole;->H:Z

    .line 262
    .line 263
    new-instance v2, Lq0e;

    .line 264
    .line 265
    invoke-direct {v2, p1, v0, v1, p0}, Lq0e;-><init>(I[BLjava/util/Map;Z)V

    .line 266
    .line 267
    .line 268
    return-object v2

    .line 269
    :cond_4
    iget-object p0, p0, Lole;->b:Ljava/lang/String;

    .line 270
    .line 271
    new-instance p1, Lc1e;

    .line 272
    .line 273
    invoke-direct {p1, p0}, Lc1e;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p1

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    move-object p0, v0

    .line 279
    sget-object p1, Lcji;->B:Lcji;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    sub-long/2addr v5, v1

    .line 289
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    add-int/lit8 p1, p1, 0x20

    .line 298
    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-static {p1}, Limf;->a(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw p0

    .line 321
    :catch_0
    sget-object p0, Lcji;->B:Lcji;

    .line 322
    .line 323
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 327
    .line 328
    .line 329
    move-result-wide p0

    .line 330
    sub-long/2addr p0, v1

    .line 331
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    add-int/lit8 v0, v0, 0x20

    .line 340
    .line 341
    new-instance v1, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-static {p0}, Limf;->a(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-object v6
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lw82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lw82;->b:Ljava/lang/Object;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lw82;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljr4;

    .line 13
    .line 14
    invoke-interface {v0}, Ljr4;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "Argument must not be null"

    .line 19
    .line 20
    invoke-static {v0, v1}, Llv2;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lw82;->b:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    monitor-exit p0

    .line 26
    goto :goto_1

    .line 27
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    iget-object p0, p0, Lw82;->b:Ljava/lang/Object;

    .line 32
    .line 33
    return-object p0
.end method
