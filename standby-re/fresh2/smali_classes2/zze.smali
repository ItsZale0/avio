.class public final Lzze;
.super Lwze;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxnh;


# static fields
.field public static final P:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final H:Ly3;

.field public final I:Lzg6;

.field public J:Ljava/nio/ByteBuffer;

.field public K:Z

.field public final L:Ljava/lang/Object;

.field public final M:Ljava/lang/String;

.field public final N:I

.field public O:Z

.field public d:Ljava/lang/String;

.field public final e:Laze;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzze;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ly0f;Laze;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lwze;-><init>(Ly0f;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzze;->e:Laze;

    .line 5
    .line 6
    new-instance p2, Ly3;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-direct {p2, v0}, Ly3;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lzze;->H:Ly3;

    .line 14
    .line 15
    new-instance p2, Lzg6;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lzze;->I:Lzg6;

    .line 21
    .line 22
    new-instance p2, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lzze;->L:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p1}, Ly0f;->zzn()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    sget-object p2, Lfqg;->a:Lfqg;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Luqg;

    .line 39
    .line 40
    invoke-direct {v0, p2}, Luqg;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p2, v0

    .line 44
    :goto_0
    invoke-virtual {p2}, Llqg;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Ljava/lang/String;

    .line 49
    .line 50
    iput-object p2, p0, Lzze;->M:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1}, Ly0f;->zzp()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lzze;->N:I

    .line 57
    .line 58
    sget-object p0, Lzze;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final c(Lodh;ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    sget-object p0, Lzze;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 25

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    iput-object v5, v4, Lzze;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string v7, "error"

    .line 8
    .line 9
    const-string v0, "MD5"

    .line 10
    .line 11
    invoke-static {v5, v0}, Lk0g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "cache:"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const-string v0, " bytes"

    .line 26
    .line 27
    const-string v1, "Precache abort at "

    .line 28
    .line 29
    const-string v2, " sec"

    .line 30
    .line 31
    const-string v3, "Timeout exceeded. Limit: "

    .line 32
    .line 33
    :try_start_0
    new-instance v15, Lwgf;

    .line 34
    .line 35
    const/16 v10, 0x8

    .line 36
    .line 37
    invoke-direct {v15, v10}, Lwgf;-><init>(B)V

    .line 38
    .line 39
    .line 40
    iget-object v11, v4, Lwze;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v10, v4, Lzze;->e:Laze;

    .line 43
    .line 44
    iget v12, v10, Laze;->d:I

    .line 45
    .line 46
    iget v13, v10, Laze;->e:I

    .line 47
    .line 48
    move-object v14, v10

    .line 49
    new-instance v10, Lphh;

    .line 50
    .line 51
    move-object/from16 v16, v14

    .line 52
    .line 53
    const/4 v14, 0x1

    .line 54
    move-object/from16 v8, v16

    .line 55
    .line 56
    invoke-direct/range {v10 .. v15}, Lphh;-><init>(Ljava/lang/String;IIZLwgf;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10, v4}, La4h;->j(Lxnh;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v11, v8, Laze;->i:Z

    .line 63
    .line 64
    if-eqz v11, :cond_0

    .line 65
    .line 66
    new-instance v11, Llze;

    .line 67
    .line 68
    iget-object v12, v4, Lwze;->a:Landroid/content/Context;

    .line 69
    .line 70
    iget-object v13, v4, Lzze;->M:Ljava/lang/String;

    .line 71
    .line 72
    iget v14, v4, Lzze;->N:I

    .line 73
    .line 74
    invoke-direct {v11, v12, v10, v13, v14}, Llze;-><init>(Landroid/content/Context;Lphh;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    move-object v10, v11

    .line 78
    :cond_0
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    new-instance v11, Lodh;

    .line 83
    .line 84
    const-wide/16 v13, 0x0

    .line 85
    .line 86
    const-wide/16 v15, -0x1

    .line 87
    .line 88
    invoke-direct/range {v11 .. v16}, Lodh;-><init>(Landroid/net/Uri;JJ)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v10, v11}, Loah;->f(Lodh;)J

    .line 92
    .line 93
    .line 94
    iget-object v11, v4, Lwze;->c:Ljava/lang/ref/WeakReference;

    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    check-cast v11, Ly0f;

    .line 101
    .line 102
    if-eqz v11, :cond_1

    .line 103
    .line 104
    invoke-interface {v11, v6, v4}, Ly0f;->B0(Ljava/lang/String;Lwze;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    sget-object v11, Lcji;->B:Lcji;

    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    sget-object v13, Lgfe;->j0:Lcfe;

    .line 117
    .line 118
    sget-object v14, Lp6e;->e:Lp6e;

    .line 119
    .line 120
    iget-object v15, v14, Lp6e;->c:Lffe;

    .line 121
    .line 122
    invoke-virtual {v15, v13}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    check-cast v13, Ljava/lang/Long;

    .line 127
    .line 128
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v15

    .line 132
    sget-object v13, Lgfe;->i0:Lcfe;

    .line 133
    .line 134
    iget-object v14, v14, Lp6e;->c:Lffe;

    .line 135
    .line 136
    invoke-virtual {v14, v13}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    check-cast v13, Ljava/lang/Long;

    .line 141
    .line 142
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v13

    .line 146
    iget v8, v8, Laze;->c:I

    .line 147
    .line 148
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    iput-object v8, v4, Lzze;->J:Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    const/16 v8, 0x2000

    .line 155
    .line 156
    new-array v9, v8, [B

    .line 157
    .line 158
    move-wide/from16 v19, v11

    .line 159
    .line 160
    :goto_0
    iget-object v8, v4, Lzze;->J:Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    .line 163
    .line 164
    .line 165
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 166
    const/16 v5, 0x2000

    .line 167
    .line 168
    :try_start_1
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    const/4 v5, 0x0

    .line 173
    invoke-interface {v10, v9, v5, v8}, Looh;->g([BII)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    const/4 v5, -0x1

    .line 178
    if-ne v8, v5, :cond_2

    .line 179
    .line 180
    const/4 v5, 0x1

    .line 181
    iput-boolean v5, v4, Lzze;->O:Z

    .line 182
    .line 183
    iget-object v0, v4, Lzze;->I:Lzg6;

    .line 184
    .line 185
    iget-object v1, v4, Lzze;->J:Ljava/nio/ByteBuffer;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lzg6;->a(Ljava/nio/ByteBuffer;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    long-to-int v0, v0

    .line 192
    int-to-long v2, v0

    .line 193
    sget-object v8, Lk0g;->b:Lz4d;

    .line 194
    .line 195
    new-instance v0, Lzfb;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 196
    .line 197
    const/4 v1, 0x2

    .line 198
    move-object/from16 v5, p1

    .line 199
    .line 200
    :try_start_2
    invoke-direct/range {v0 .. v6}, Lzfb;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 204
    .line 205
    .line 206
    const/16 v17, 0x1

    .line 207
    .line 208
    return v17

    .line 209
    :goto_1
    move-object/from16 v21, v7

    .line 210
    .line 211
    goto/16 :goto_4

    .line 212
    .line 213
    :cond_2
    move-object/from16 v5, p1

    .line 214
    .line 215
    move-object/from16 v21, v7

    .line 216
    .line 217
    :try_start_3
    iget-object v7, v4, Lzze;->L:Ljava/lang/Object;

    .line 218
    .line 219
    monitor-enter v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 220
    move-object/from16 v22, v10

    .line 221
    .line 222
    :try_start_4
    iget-boolean v10, v4, Lzze;->f:Z

    .line 223
    .line 224
    if-nez v10, :cond_3

    .line 225
    .line 226
    iget-object v10, v4, Lzze;->J:Ljava/nio/ByteBuffer;

    .line 227
    .line 228
    move-wide/from16 v23, v11

    .line 229
    .line 230
    const/4 v11, 0x0

    .line 231
    invoke-virtual {v10, v9, v11, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_3
    move-wide/from16 v23, v11

    .line 236
    .line 237
    :goto_2
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 238
    :try_start_5
    iget-object v7, v4, Lzze;->J:Ljava/nio/ByteBuffer;

    .line 239
    .line 240
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-gtz v7, :cond_4

    .line 245
    .line 246
    invoke-virtual {v4}, Lzze;->t()V

    .line 247
    .line 248
    .line 249
    const/16 v17, 0x1

    .line 250
    .line 251
    return v17

    .line 252
    :cond_4
    iget-boolean v7, v4, Lzze;->f:Z

    .line 253
    .line 254
    if-nez v7, :cond_7

    .line 255
    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 257
    .line 258
    .line 259
    move-result-wide v7

    .line 260
    sub-long v10, v7, v19

    .line 261
    .line 262
    cmp-long v10, v10, v15

    .line 263
    .line 264
    if-ltz v10, :cond_5

    .line 265
    .line 266
    invoke-virtual {v4}, Lzze;->t()V

    .line 267
    .line 268
    .line 269
    move-wide/from16 v19, v7

    .line 270
    .line 271
    :cond_5
    sub-long v7, v7, v23

    .line 272
    .line 273
    const-wide/16 v10, 0x3e8

    .line 274
    .line 275
    mul-long/2addr v10, v13

    .line 276
    cmp-long v7, v7, v10

    .line 277
    .line 278
    if-gtz v7, :cond_6

    .line 279
    .line 280
    move-object/from16 v7, v21

    .line 281
    .line 282
    move-object/from16 v10, v22

    .line 283
    .line 284
    move-wide/from16 v11, v23

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_6
    const-string v7, "downloadTimeout"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 288
    .line 289
    :try_start_6
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    add-int/lit8 v0, v0, 0x1d

    .line 298
    .line 299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    new-instance v1, Ljava/io/IOException;

    .line 318
    .line 319
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 323
    :cond_7
    :try_start_7
    const-string v7, "externalAbort"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 324
    .line 325
    :try_start_8
    new-instance v2, Ljava/io/IOException;

    .line 326
    .line 327
    iget-object v3, v4, Lzze;->J:Ljava/nio/ByteBuffer;

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    add-int/lit8 v8, v8, 0x18

    .line 342
    .line 343
    new-instance v9, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 365
    :catch_0
    move-exception v0

    .line 366
    goto :goto_5

    .line 367
    :goto_3
    :try_start_9
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 368
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 369
    :catchall_0
    move-exception v0

    .line 370
    goto :goto_3

    .line 371
    :catch_1
    move-exception v0

    .line 372
    goto :goto_4

    .line 373
    :catch_2
    move-exception v0

    .line 374
    move-object/from16 v5, p1

    .line 375
    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :catch_3
    move-exception v0

    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :goto_4
    move-object/from16 v7, v21

    .line 382
    .line 383
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    new-instance v8, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    const/16 v17, 0x1

    .line 414
    .line 415
    add-int/lit8 v2, v2, 0x1

    .line 416
    .line 417
    add-int/2addr v2, v3

    .line 418
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 419
    .line 420
    .line 421
    const-string v2, ":"

    .line 422
    .line 423
    invoke-static {v8, v1, v2, v0}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    new-instance v2, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    add-int/lit8 v1, v1, 0x22

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    add-int/2addr v3, v1

    .line 444
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 445
    .line 446
    .line 447
    const-string v1, "Failed to preload url "

    .line 448
    .line 449
    const-string v3, " Exception: "

    .line 450
    .line 451
    invoke-static {v2, v1, v5, v3, v0}, Ldh2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    sget v2, Limf;->b:I

    .line 456
    .line 457
    invoke-static {v1}, Limf;->i(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4, v5, v6, v7, v0}, Lwze;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    const/16 v18, 0x0

    .line 464
    .line 465
    return v18
.end method

.method public final i(La4h;Lodh;Z)V
    .locals 0

    .line 1
    instance-of p2, p1, Lphh;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lphh;

    .line 6
    .line 7
    iget-object p0, p0, Lzze;->H:Ly3;

    .line 8
    .line 9
    iget-object p0, p0, Ly3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final j(Lodh;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzze;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public final t()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lzze;->H:Ly3;

    .line 4
    .line 5
    iget-object v2, v0, Ly3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lphh;

    .line 25
    .line 26
    invoke-virtual {v3}, Lphh;->zzj()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :catch_0
    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/util/Map$Entry;

    .line 49
    .line 50
    :try_start_0
    const-string v6, "content-length"

    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_0

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    iget-wide v7, v0, Ly3;->b:J

    .line 81
    .line 82
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    iput-wide v5, v0, Ly3;->b:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-wide v2, v0, Ly3;->b:J

    .line 94
    .line 95
    long-to-int v5, v2

    .line 96
    iget-object v0, v1, Lzze;->I:Lzg6;

    .line 97
    .line 98
    iget-object v2, v1, Lzze;->J:Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lzg6;->a(Ljava/nio/ByteBuffer;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    long-to-int v0, v2

    .line 105
    iget-object v2, v1, Lzze;->J:Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    int-to-float v3, v2

    .line 112
    int-to-float v6, v5

    .line 113
    int-to-float v7, v0

    .line 114
    invoke-static {v3, v6, v7}, Lvd2;->c(FFF)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    sget-object v6, Ln0f;->V:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    sget-object v6, Ln0f;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    move v6, v4

    .line 131
    move v4, v2

    .line 132
    iget-object v2, v1, Lzze;->d:Ljava/lang/String;

    .line 133
    .line 134
    const-string v7, "MD5"

    .line 135
    .line 136
    invoke-static {v2, v7}, Lk0g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    const-string v8, "cache:"

    .line 145
    .line 146
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    move v9, v6

    .line 151
    move-object v8, v7

    .line 152
    int-to-long v6, v3

    .line 153
    if-lez v3, :cond_3

    .line 154
    .line 155
    const/4 v3, 0x1

    .line 156
    move v10, v3

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    move v10, v9

    .line 159
    :goto_2
    int-to-long v13, v0

    .line 160
    sget-object v15, Lk0g;->b:Lz4d;

    .line 161
    .line 162
    new-instance v0, Lvze;

    .line 163
    .line 164
    move-object v3, v8

    .line 165
    move-wide v8, v13

    .line 166
    invoke-direct/range {v0 .. v12}, Lvze;-><init>(Lzze;Ljava/lang/String;Ljava/lang/String;IIJJZII)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 170
    .line 171
    .line 172
    return-void
.end method
