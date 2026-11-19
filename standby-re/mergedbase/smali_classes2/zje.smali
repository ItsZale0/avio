.class public final Lzje;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmke;


# static fields
.field public static final synthetic H:Lzje;

.field public static final synthetic b:Lzje;

.field public static final synthetic c:Lzje;

.field public static final synthetic d:Lzje;

.field public static final synthetic e:Lzje;

.field public static final synthetic f:Lzje;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzje;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzje;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzje;->b:Lzje;

    .line 9
    .line 10
    new-instance v0, Lzje;

    .line 11
    .line 12
    const/16 v1, 0x13

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lzje;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lzje;->c:Lzje;

    .line 18
    .line 19
    new-instance v0, Lzje;

    .line 20
    .line 21
    const/16 v1, 0x14

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lzje;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lzje;->d:Lzje;

    .line 27
    .line 28
    new-instance v0, Lzje;

    .line 29
    .line 30
    const/16 v1, 0x15

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lzje;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lzje;->e:Lzje;

    .line 36
    .line 37
    new-instance v0, Lzje;

    .line 38
    .line 39
    const/16 v1, 0x16

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lzje;-><init>(B)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lzje;->f:Lzje;

    .line 45
    .line 46
    new-instance v0, Lzje;

    .line 47
    .line 48
    const/16 v1, 0x19

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lzje;-><init>(B)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lzje;->H:Lzje;

    .line 54
    .line 55
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lzje;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    const/16 p1, 0x18

    .line 2
    .line 3
    iput-byte p1, p0, Lzje;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 11

    .line 1
    check-cast p1, Ly0f;

    .line 2
    .line 3
    const/4 p0, 0x3

    .line 4
    invoke-static {p0}, Limf;->m(I)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {p0, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "google.afma.Notify_dt"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "Precache GMSG: "

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Limf;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p0, Lcji;->B:Lcji;

    .line 34
    .line 35
    iget-object p0, p0, Lcji;->z:Lwp3;

    .line 36
    .line 37
    iget-object v0, p0, Lwp3;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    const-string v1, "abort"

    .line 40
    .line 41
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lwp3;->a(Ly0f;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_1b

    .line 52
    .line 53
    const-string p0, "Precache abort but no precache task running."

    .line 54
    .line 55
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const-string p0, "src"

    .line 60
    .line 61
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/lang/String;

    .line 66
    .line 67
    const-string v1, "periodicReportIntervalMs"

    .line 68
    .line 69
    invoke-static {p2, v1}, Lzje;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "exoPlayerRenderingIntervalMs"

    .line 74
    .line 75
    invoke-static {p2, v2}, Lzje;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    const-string v2, "exoPlayerIdleIntervalMs"

    .line 79
    .line 80
    invoke-static {p2, v2}, Lzje;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    new-instance v2, Laze;

    .line 84
    .line 85
    const-string v3, "flags"

    .line 86
    .line 87
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {v2, v3}, Laze;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    if-eqz p0, :cond_15

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    new-array v5, v4, [Ljava/lang/String;

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    aput-object p0, v5, v6

    .line 104
    .line 105
    const-string v7, "demuxed"

    .line 106
    .line 107
    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v7, :cond_3

    .line 114
    .line 115
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    .line 116
    .line 117
    invoke-direct {v5, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    new-array v8, v8, [Ljava/lang/String;

    .line 125
    .line 126
    move v9, v6

    .line 127
    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-ge v9, v10, :cond_2

    .line 132
    .line 133
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    aput-object v10, v8, v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    add-int/lit8 v9, v9, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    move-object v5, v8

    .line 143
    goto :goto_1

    .line 144
    :catch_0
    const-string v5, "Malformed demuxed URL list for precache: "

    .line 145
    .line 146
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v5}, Limf;->i(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v5, v3

    .line 154
    :cond_3
    :goto_1
    if-nez v5, :cond_4

    .line 155
    .line 156
    new-array v5, v4, [Ljava/lang/String;

    .line 157
    .line 158
    aput-object p0, v5, v6

    .line 159
    .line 160
    :cond_4
    iget-boolean v7, v2, Laze;->k:Z

    .line 161
    .line 162
    if-eqz v7, :cond_6

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_8

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Loze;

    .line 179
    .line 180
    iget-object v8, v7, Loze;->c:Ly0f;

    .line 181
    .line 182
    if-ne v8, p1, :cond_5

    .line 183
    .line 184
    iget-object v8, v7, Loze;->e:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_5

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_8

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Loze;

    .line 208
    .line 209
    iget-object v8, v7, Loze;->c:Ly0f;

    .line 210
    .line 211
    if-ne v8, p1, :cond_7

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_8
    move-object v7, v3

    .line 215
    :goto_2
    if-eqz v7, :cond_9

    .line 216
    .line 217
    const-string p0, "Precache task is already running."

    .line 218
    .line 219
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_9
    invoke-interface {p1}, Ly0f;->zzk()Lmfa;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-nez v0, :cond_a

    .line 228
    .line 229
    const-string p0, "Precache requires a dependency provider."

    .line 230
    .line 231
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_a
    const-string v0, "player"

    .line 236
    .line 237
    invoke-static {p2, v0}, Lzje;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-nez v0, :cond_b

    .line 242
    .line 243
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :cond_b
    if-eqz v1, :cond_c

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-interface {p1, v1}, Ly0f;->X(I)V

    .line 254
    .line 255
    .line 256
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-interface {p1}, Ly0f;->zzk()Lmfa;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-object v1, v1, Lmfa;->c:Ljava/lang/Object;

    .line 265
    .line 266
    if-lez v0, :cond_10

    .line 267
    .line 268
    sget-object v0, Ln0f;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iget v1, v2, Laze;->g:I

    .line 275
    .line 276
    if-ge v0, v1, :cond_d

    .line 277
    .line 278
    new-instance v0, La0f;

    .line 279
    .line 280
    invoke-direct {v0, p1}, Lwze;-><init>(Ly0f;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {p1}, Ly0f;->getContext()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    new-instance v4, Ln0f;

    .line 288
    .line 289
    iget-object v6, v0, Lwze;->c:Ljava/lang/ref/WeakReference;

    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Ly0f;

    .line 296
    .line 297
    invoke-direct {v4, v1, v2, v6, v3}, Ln0f;-><init>(Landroid/content/Context;Laze;Ly0f;Ljava/lang/Integer;)V

    .line 298
    .line 299
    .line 300
    sget v1, Limf;->b:I

    .line 301
    .line 302
    const-string v1, "ExoPlayerAdapter initialized."

    .line 303
    .line 304
    invoke-static {v1}, Limf;->h(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iput-object v4, v0, La0f;->d:Ln0f;

    .line 308
    .line 309
    iput-object v0, v4, Ln0f;->K:Lwye;

    .line 310
    .line 311
    goto/16 :goto_3

    .line 312
    .line 313
    :cond_d
    sget-object v1, Lgfe;->s:Lbfe;

    .line 314
    .line 315
    sget-object v3, Lp6e;->e:Lp6e;

    .line 316
    .line 317
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 318
    .line 319
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_e

    .line 330
    .line 331
    sget-object v0, Lzze;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    :cond_e
    iget v1, v2, Laze;->b:I

    .line 338
    .line 339
    if-ge v0, v1, :cond_f

    .line 340
    .line 341
    new-instance v0, Lzze;

    .line 342
    .line 343
    invoke-direct {v0, p1, v2}, Lzze;-><init>(Ly0f;Laze;)V

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_f
    new-instance v0, Lyze;

    .line 348
    .line 349
    invoke-direct {v0, p1}, Lwze;-><init>(Ly0f;)V

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_10
    new-instance v0, Lxze;

    .line 354
    .line 355
    invoke-direct {v0, p1}, Lwze;-><init>(Ly0f;)V

    .line 356
    .line 357
    .line 358
    iget-object v1, v0, Lwze;->a:Landroid/content/Context;

    .line 359
    .line 360
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-nez v1, :cond_11

    .line 365
    .line 366
    sget v1, Limf;->b:I

    .line 367
    .line 368
    const-string v1, "Context.getCacheDir() returned null"

    .line 369
    .line 370
    invoke-static {v1}, Limf;->i(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_11
    new-instance v2, Ljava/io/File;

    .line 375
    .line 376
    new-instance v7, Ljava/io/File;

    .line 377
    .line 378
    const-string v8, "admobVideoStreams"

    .line 379
    .line 380
    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iput-object v2, v0, Lxze;->d:Ljava/io/File;

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-nez v1, :cond_12

    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-nez v1, :cond_12

    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    sget v2, Limf;->b:I

    .line 413
    .line 414
    const-string v2, "Could not create preload cache directory at "

    .line 415
    .line 416
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-static {v1}, Limf;->i(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iput-object v3, v0, Lxze;->d:Ljava/io/File;

    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_12
    invoke-virtual {v2, v4, v6}, Ljava/io/File;->setReadable(ZZ)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_13

    .line 431
    .line 432
    invoke-virtual {v2, v4, v6}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-nez v1, :cond_14

    .line 437
    .line 438
    :cond_13
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    sget v2, Limf;->b:I

    .line 447
    .line 448
    const-string v2, "Could not set cache file permissions at "

    .line 449
    .line 450
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v1}, Limf;->i(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iput-object v3, v0, Lxze;->d:Ljava/io/File;

    .line 458
    .line 459
    :cond_14
    :goto_3
    new-instance v1, Loze;

    .line 460
    .line 461
    invoke-direct {v1, p1, v0, p0, v5}, Loze;-><init>(Ly0f;Lwze;Ljava/lang/String;[Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Loze;->d1()Lbh6;

    .line 465
    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    :cond_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_17

    .line 477
    .line 478
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Loze;

    .line 483
    .line 484
    iget-object v1, v0, Loze;->c:Ly0f;

    .line 485
    .line 486
    if-ne v1, p1, :cond_16

    .line 487
    .line 488
    move-object v3, v0

    .line 489
    :cond_17
    if-eqz v3, :cond_1c

    .line 490
    .line 491
    iget-object v0, v3, Loze;->d:Lwze;

    .line 492
    .line 493
    :goto_4
    const-string p0, "minBufferMs"

    .line 494
    .line 495
    invoke-static {p2, p0}, Lzje;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    if-eqz p0, :cond_18

    .line 500
    .line 501
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result p0

    .line 505
    invoke-virtual {v0, p0}, Lwze;->m(I)V

    .line 506
    .line 507
    .line 508
    :cond_18
    const-string p0, "maxBufferMs"

    .line 509
    .line 510
    invoke-static {p2, p0}, Lzje;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    if-eqz p0, :cond_19

    .line 515
    .line 516
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    invoke-virtual {v0, p0}, Lwze;->l(I)V

    .line 521
    .line 522
    .line 523
    :cond_19
    const-string p0, "bufferForPlaybackMs"

    .line 524
    .line 525
    invoke-static {p2, p0}, Lzje;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    if-eqz p0, :cond_1a

    .line 530
    .line 531
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    invoke-virtual {v0, p0}, Lwze;->n(I)V

    .line 536
    .line 537
    .line 538
    :cond_1a
    const-string p0, "bufferForPlaybackAfterRebufferMs"

    .line 539
    .line 540
    invoke-static {p2, p0}, Lzje;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    if-eqz p0, :cond_1b

    .line 545
    .line 546
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result p0

    .line 550
    invoke-virtual {v0, p0}, Lwze;->o(I)V

    .line 551
    .line 552
    .line 553
    :cond_1b
    return-void

    .line 554
    :cond_1c
    const-string p0, "Precache must specify a source."

    .line 555
    .line 556
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    return-void
.end method

.method public static final c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    add-int/lit8 v0, v0, 0x27

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    add-int/2addr v0, v2

    .line 47
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const-string v0, "Precache invalid numeric parameter \'"

    .line 51
    .line 52
    const-string v2, "\': "

    .line 53
    .line 54
    invoke-static {v3, v0, p1, v2, p0}, Ldh2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget p1, Limf;->b:I

    .line 59
    .line 60
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lzje;->a:B

    .line 6
    .line 7
    const/high16 v3, 0x10000

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Ly0f;

    .line 19
    .line 20
    sget v1, Limf;->b:I

    .line 21
    .line 22
    const-string v1, "Show native ad policy validator overlay."

    .line 23
    .line 24
    invoke-static {v1}, Limf;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ly0f;->F()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lzje;->a(Ljava/lang/Object;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    const-string v0, "duration"

    .line 40
    .line 41
    const-string v2, "1"

    .line 42
    .line 43
    move-object/from16 v3, p1

    .line 44
    .line 45
    check-cast v3, Ly0f;

    .line 46
    .line 47
    invoke-interface {v3}, Ly0f;->zzh()Le2f;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, " , aspectRatio : "

    .line 52
    .line 53
    const-string v7, " , playbackState : "

    .line 54
    .line 55
    const-string v9, " , isMuted : "

    .line 56
    .line 57
    const-string v10, " , duration : "

    .line 58
    .line 59
    const-string v11, "Video Meta GMSG: currentTime : "

    .line 60
    .line 61
    if-nez v5, :cond_0

    .line 62
    .line 63
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const-string v12, "customControlsAllowed"

    .line 74
    .line 75
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    const-string v13, "clickToExpandAllowed"

    .line 84
    .line 85
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    new-instance v14, Le2f;

    .line 94
    .line 95
    invoke-direct {v14, v3, v5, v12, v13}, Le2f;-><init>(Ly0f;FZZ)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v3, v14}, Ly0f;->y(Le2f;)V

    .line 99
    .line 100
    .line 101
    move-object v5, v14

    .line 102
    :cond_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const-string v0, "muted"

    .line 113
    .line 114
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const-string v2, "currentTime"

    .line 123
    .line 124
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const-string v12, "playbackState"

    .line 135
    .line 136
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    check-cast v12, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-ltz v12, :cond_1

    .line 147
    .line 148
    if-gt v12, v4, :cond_1

    .line 149
    .line 150
    move v8, v12

    .line 151
    :cond_1
    const-string v12, "aspectRatio"

    .line 152
    .line 153
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_2

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    goto :goto_0

    .line 167
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    :goto_0
    invoke-static {v4}, Limf;->m(I)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_3

    .line 176
    .line 177
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    add-int/lit8 v4, v4, 0x2d

    .line 186
    .line 187
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    add-int/2addr v4, v13

    .line 196
    add-int/lit8 v4, v4, 0xd

    .line 197
    .line 198
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    add-int/2addr v4, v13

    .line 207
    add-int/lit8 v4, v4, 0x13

    .line 208
    .line 209
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    add-int/2addr v4, v13

    .line 218
    add-int/lit8 v4, v4, 0x11

    .line 219
    .line 220
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    add-int/2addr v4, v13

    .line 229
    new-instance v13, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v1}, Limf;->d(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_3
    move v6, v0

    .line 272
    move-object v1, v5

    .line 273
    move v5, v8

    .line 274
    move v4, v12

    .line 275
    invoke-virtual/range {v1 .. v6}, Le2f;->P3(FFFIZ)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :catch_0
    move-exception v0

    .line 280
    goto :goto_1

    .line 281
    :catch_1
    move-exception v0

    .line 282
    :goto_1
    sget v1, Limf;->b:I

    .line 283
    .line 284
    const-string v1, "Unable to parse videoMeta message."

    .line 285
    .line 286
    invoke-static {v1, v0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    const-string v1, "VideoMetaGmsgHandler.onGmsg"

    .line 290
    .line 291
    sget-object v2, Lcji;->B:Lcji;

    .line 292
    .line 293
    iget-object v2, v2, Lcji;->h:Lkxe;

    .line 294
    .line 295
    invoke-virtual {v2, v1, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    :goto_2
    return-void

    .line 299
    :pswitch_2
    const-string v0, ";"

    .line 300
    .line 301
    move-object/from16 v2, p1

    .line 302
    .line 303
    check-cast v2, Ly0f;

    .line 304
    .line 305
    sget-object v4, Llke;->a:Lzje;

    .line 306
    .line 307
    const-string v4, "urls"

    .line 308
    .line 309
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_4

    .line 320
    .line 321
    sget v0, Limf;->b:I

    .line 322
    .line 323
    const-string v0, "URLs missing in canOpenURLs GMSG."

    .line 324
    .line 325
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_6

    .line 329
    .line 330
    :cond_4
    const-string v4, ","

    .line 331
    .line 332
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    new-instance v4, Ljava/util/HashMap;

    .line 337
    .line 338
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-interface {v2}, Ly0f;->getContext()Landroid/content/Context;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    array-length v9, v1

    .line 350
    move v10, v8

    .line 351
    :goto_3
    if-ge v10, v9, :cond_7

    .line 352
    .line 353
    aget-object v11, v1, v10

    .line 354
    .line 355
    invoke-virtual {v11, v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    aget-object v13, v12, v8

    .line 360
    .line 361
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    array-length v14, v12

    .line 366
    if-le v14, v7, :cond_5

    .line 367
    .line 368
    aget-object v12, v12, v7

    .line 369
    .line 370
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    goto :goto_4

    .line 375
    :cond_5
    const-string v12, "android.intent.action.VIEW"

    .line 376
    .line 377
    :goto_4
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    new-instance v14, Landroid/content/Intent;

    .line 382
    .line 383
    invoke-direct {v14, v12, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5, v14, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    if-eqz v12, :cond_6

    .line 391
    .line 392
    move v12, v7

    .line 393
    goto :goto_5

    .line 394
    :cond_6
    move v12, v8

    .line 395
    :goto_5
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    invoke-virtual {v4, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    add-int/lit8 v13, v13, 0xe

    .line 411
    .line 412
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 413
    .line 414
    .line 415
    move-result v14

    .line 416
    new-instance v15, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    add-int/2addr v13, v14

    .line 419
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 420
    .line 421
    .line 422
    const-string v13, "/canOpenURLs;"

    .line 423
    .line 424
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    invoke-static {v11}, Limf;->a(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    add-int/lit8 v10, v10, 0x1

    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_7
    check-cast v2, Lnme;

    .line 447
    .line 448
    const-string v0, "openableURLs"

    .line 449
    .line 450
    invoke-interface {v2, v4, v0}, Lnme;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :goto_6
    return-void

    .line 454
    :pswitch_3
    move-object/from16 v0, p1

    .line 455
    .line 456
    check-cast v0, Ly0f;

    .line 457
    .line 458
    sget-object v2, Llke;->a:Lzje;

    .line 459
    .line 460
    const-string v2, "tx"

    .line 461
    .line 462
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Ljava/lang/String;

    .line 467
    .line 468
    const-string v3, "ty"

    .line 469
    .line 470
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    check-cast v3, Ljava/lang/String;

    .line 475
    .line 476
    const-string v4, "td"

    .line 477
    .line 478
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    check-cast v1, Ljava/lang/String;

    .line 483
    .line 484
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    invoke-interface {v0}, Ly0f;->j0()Lq7e;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-eqz v0, :cond_8

    .line 501
    .line 502
    iget-object v0, v0, Lq7e;->b:Lo7e;

    .line 503
    .line 504
    invoke-interface {v0, v2, v3, v1}, Lo7e;->a(III)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    .line 505
    .line 506
    .line 507
    goto :goto_7

    .line 508
    :catch_2
    sget v0, Limf;->b:I

    .line 509
    .line 510
    const-string v0, "Could not parse touch parameters from gmsg."

    .line 511
    .line 512
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :cond_8
    :goto_7
    return-void

    .line 516
    :pswitch_4
    move-object/from16 v0, p1

    .line 517
    .line 518
    check-cast v0, Ly0f;

    .line 519
    .line 520
    sget-object v2, Llke;->a:Lzje;

    .line 521
    .line 522
    const-string v2, "u"

    .line 523
    .line 524
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Ljava/lang/String;

    .line 529
    .line 530
    if-nez v1, :cond_9

    .line 531
    .line 532
    sget v0, Limf;->b:I

    .line 533
    .line 534
    const-string v0, "URL missing from httpTrack GMSG."

    .line 535
    .line 536
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_9
    sget-object v2, Lgfe;->g:Lbfe;

    .line 541
    .line 542
    sget-object v3, Lp6e;->e:Lp6e;

    .line 543
    .line 544
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 545
    .line 546
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    check-cast v2, Ljava/lang/Boolean;

    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-eqz v2, :cond_a

    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    if-eqz v2, :cond_a

    .line 563
    .line 564
    sget v0, Limf;->b:I

    .line 565
    .line 566
    const-string v0, "URL is empty from httpTrack GMSG."

    .line 567
    .line 568
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_a
    move-object v2, v0

    .line 573
    check-cast v2, Ly0f;

    .line 574
    .line 575
    invoke-interface {v2}, Ly0f;->v()Lf5g;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    if-eqz v3, :cond_b

    .line 580
    .line 581
    invoke-interface {v2}, Ly0f;->v()Lf5g;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    iget-object v5, v2, Lf5g;->x0:Lyqf;

    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_b
    const/4 v5, 0x0

    .line 589
    :goto_8
    new-instance v2, Lyle;

    .line 590
    .line 591
    invoke-interface {v0}, Ly0f;->getContext()Landroid/content/Context;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    check-cast v0, Ly0f;

    .line 596
    .line 597
    invoke-interface {v0}, Ly0f;->zzs()Lpgc;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    iget-object v0, v0, Lpgc;->a:Ljava/lang/String;

    .line 602
    .line 603
    invoke-direct {v2, v3, v0, v1, v5}, Lyle;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lyqf;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2}, Lvgd;->d1()Lbh6;

    .line 607
    .line 608
    .line 609
    :goto_9
    return-void

    .line 610
    :pswitch_5
    move-object/from16 v2, p1

    .line 611
    .line 612
    check-cast v2, Ly0f;

    .line 613
    .line 614
    sget-object v0, Llke;->a:Lzje;

    .line 615
    .line 616
    const-string v4, "openableIntents"

    .line 617
    .line 618
    invoke-interface {v2}, Ly0f;->getContext()Landroid/content/Context;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    const-string v0, "data"

    .line 627
    .line 628
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Ljava/lang/String;

    .line 633
    .line 634
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    .line 635
    .line 636
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_8

    .line 637
    .line 638
    .line 639
    :try_start_3
    const-string v0, "intents"

    .line 640
    .line 641
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 642
    .line 643
    .line 644
    move-result-object v1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_7

    .line 645
    new-instance v10, Lorg/json/JSONObject;

    .line 646
    .line 647
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 648
    .line 649
    .line 650
    move v11, v8

    .line 651
    :goto_a
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-ge v11, v0, :cond_13

    .line 656
    .line 657
    :try_start_4
    invoke-virtual {v1, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 658
    .line 659
    .line 660
    move-result-object v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_6

    .line 661
    const-string v12, "id"

    .line 662
    .line 663
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    const-string v13, "u"

    .line 668
    .line 669
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v13

    .line 673
    const-string v14, "i"

    .line 674
    .line 675
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v14

    .line 679
    const-string v15, "m"

    .line 680
    .line 681
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v15

    .line 685
    const-string v5, "p"

    .line 686
    .line 687
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    move/from16 v16, v7

    .line 692
    .line 693
    const-string v7, "c"

    .line 694
    .line 695
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    const-string v3, "intent_url"

    .line 700
    .line 701
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-nez v0, :cond_c

    .line 710
    .line 711
    :try_start_5
    invoke-static {v3, v8}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 712
    .line 713
    .line 714
    move-result-object v0
    :try_end_5
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_3

    .line 715
    move/from16 v17, v8

    .line 716
    .line 717
    goto :goto_c

    .line 718
    :catch_3
    move-exception v0

    .line 719
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    sget v17, Limf;->b:I

    .line 724
    .line 725
    move/from16 v17, v8

    .line 726
    .line 727
    const-string v8, "Error parsing the url: "

    .line 728
    .line 729
    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-static {v3, v0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 734
    .line 735
    .line 736
    :goto_b
    const/4 v0, 0x0

    .line 737
    goto :goto_c

    .line 738
    :cond_c
    move/from16 v17, v8

    .line 739
    .line 740
    goto :goto_b

    .line 741
    :goto_c
    if-nez v0, :cond_11

    .line 742
    .line 743
    new-instance v0, Landroid/content/Intent;

    .line 744
    .line 745
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 746
    .line 747
    .line 748
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    if-nez v3, :cond_d

    .line 753
    .line 754
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 759
    .line 760
    .line 761
    :cond_d
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-nez v3, :cond_e

    .line 766
    .line 767
    invoke-virtual {v0, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 768
    .line 769
    .line 770
    :cond_e
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    if-nez v3, :cond_f

    .line 775
    .line 776
    invoke-virtual {v0, v15}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 777
    .line 778
    .line 779
    :cond_f
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    if-nez v3, :cond_10

    .line 784
    .line 785
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 786
    .line 787
    .line 788
    :cond_10
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    if-nez v3, :cond_11

    .line 793
    .line 794
    const-string v3, "/"

    .line 795
    .line 796
    invoke-virtual {v7, v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    array-length v5, v3

    .line 801
    if-ne v5, v6, :cond_11

    .line 802
    .line 803
    new-instance v5, Landroid/content/ComponentName;

    .line 804
    .line 805
    aget-object v7, v3, v17

    .line 806
    .line 807
    aget-object v3, v3, v16

    .line 808
    .line 809
    invoke-direct {v5, v7, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 813
    .line 814
    .line 815
    :cond_11
    move-object v3, v0

    .line 816
    const/high16 v5, 0x10000

    .line 817
    .line 818
    :try_start_6
    invoke-virtual {v9, v3, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 819
    .line 820
    .line 821
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_4

    .line 822
    goto :goto_d

    .line 823
    :catch_4
    move-exception v0

    .line 824
    sget-object v7, Lcji;->B:Lcji;

    .line 825
    .line 826
    iget-object v7, v7, Lcji;->h:Lkxe;

    .line 827
    .line 828
    invoke-virtual {v3}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    invoke-virtual {v7, v3, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 833
    .line 834
    .line 835
    const/4 v0, 0x0

    .line 836
    :goto_d
    if-eqz v0, :cond_12

    .line 837
    .line 838
    move/from16 v0, v16

    .line 839
    .line 840
    goto :goto_e

    .line 841
    :cond_12
    move/from16 v0, v17

    .line 842
    .line 843
    :goto_e
    :try_start_7
    invoke-virtual {v10, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_5

    .line 844
    .line 845
    .line 846
    goto :goto_f

    .line 847
    :catch_5
    move-exception v0

    .line 848
    sget v3, Limf;->b:I

    .line 849
    .line 850
    const-string v3, "Error constructing openable urls response."

    .line 851
    .line 852
    invoke-static {v3, v0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 853
    .line 854
    .line 855
    goto :goto_f

    .line 856
    :catch_6
    move-exception v0

    .line 857
    move/from16 v16, v7

    .line 858
    .line 859
    move/from16 v17, v8

    .line 860
    .line 861
    sget v3, Limf;->b:I

    .line 862
    .line 863
    const-string v3, "Error parsing the intent data."

    .line 864
    .line 865
    invoke-static {v3, v0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 866
    .line 867
    .line 868
    :goto_f
    add-int/lit8 v11, v11, 0x1

    .line 869
    .line 870
    move/from16 v7, v16

    .line 871
    .line 872
    move/from16 v8, v17

    .line 873
    .line 874
    goto/16 :goto_a

    .line 875
    .line 876
    :cond_13
    check-cast v2, Lnme;

    .line 877
    .line 878
    invoke-interface {v2, v10, v4}, Lnme;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    goto :goto_10

    .line 882
    :catch_7
    check-cast v2, Lnme;

    .line 883
    .line 884
    new-instance v0, Lorg/json/JSONObject;

    .line 885
    .line 886
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 887
    .line 888
    .line 889
    invoke-interface {v2, v0, v4}, Lnme;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    goto :goto_10

    .line 893
    :catch_8
    check-cast v2, Lnme;

    .line 894
    .line 895
    new-instance v0, Lorg/json/JSONObject;

    .line 896
    .line 897
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 898
    .line 899
    .line 900
    invoke-interface {v2, v0, v4}, Lnme;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    :goto_10
    return-void

    .line 904
    :pswitch_6
    move/from16 v16, v7

    .line 905
    .line 906
    move/from16 v17, v8

    .line 907
    .line 908
    move-object/from16 v0, p1

    .line 909
    .line 910
    check-cast v0, Ly0f;

    .line 911
    .line 912
    sget-object v2, Llke;->a:Lzje;

    .line 913
    .line 914
    sget-object v2, Lgfe;->A9:Lbfe;

    .line 915
    .line 916
    sget-object v3, Lp6e;->e:Lp6e;

    .line 917
    .line 918
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 919
    .line 920
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    check-cast v2, Ljava/lang/Boolean;

    .line 925
    .line 926
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    if-nez v2, :cond_14

    .line 931
    .line 932
    sget v0, Limf;->b:I

    .line 933
    .line 934
    const-string v0, "canOpenAppGmsgHandler disabled."

    .line 935
    .line 936
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    goto :goto_12

    .line 940
    :cond_14
    const-string v2, "package_name"

    .line 941
    .line 942
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    check-cast v1, Ljava/lang/String;

    .line 947
    .line 948
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    if-eqz v2, :cond_15

    .line 953
    .line 954
    sget v0, Limf;->b:I

    .line 955
    .line 956
    const-string v0, "Package name missing in canOpenApp GMSG."

    .line 957
    .line 958
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    goto :goto_12

    .line 962
    :cond_15
    new-instance v2, Ljava/util/HashMap;

    .line 963
    .line 964
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 965
    .line 966
    .line 967
    invoke-interface {v0}, Ly0f;->getContext()Landroid/content/Context;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    invoke-virtual {v3, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    if-eqz v3, :cond_16

    .line 980
    .line 981
    move/from16 v7, v16

    .line 982
    .line 983
    goto :goto_11

    .line 984
    :cond_16
    move/from16 v7, v17

    .line 985
    .line 986
    :goto_11
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 998
    .line 999
    .line 1000
    move-result v4

    .line 1001
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    add-int/lit8 v4, v4, 0xd

    .line 1006
    .line 1007
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1008
    .line 1009
    .line 1010
    move-result v5

    .line 1011
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    add-int/2addr v4, v5

    .line 1014
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1015
    .line 1016
    .line 1017
    const-string v4, "/canOpenApp;"

    .line 1018
    .line 1019
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    const-string v1, ";"

    .line 1026
    .line 1027
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    invoke-static {v1}, Limf;->a(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    check-cast v0, Lnme;

    .line 1041
    .line 1042
    const-string v1, "openableApp"

    .line 1043
    .line 1044
    invoke-interface {v0, v2, v1}, Lnme;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    :goto_12
    return-void

    .line 1048
    :pswitch_7
    move/from16 v16, v7

    .line 1049
    .line 1050
    move/from16 v17, v8

    .line 1051
    .line 1052
    const-string v0, "start"

    .line 1053
    .line 1054
    move-object/from16 v2, p1

    .line 1055
    .line 1056
    check-cast v2, Ly0f;

    .line 1057
    .line 1058
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    if-eqz v0, :cond_17

    .line 1063
    .line 1064
    move/from16 v3, v16

    .line 1065
    .line 1066
    invoke-interface {v2, v3}, Ly0f;->Z(Z)V

    .line 1067
    .line 1068
    .line 1069
    :cond_17
    const-string v0, "stop"

    .line 1070
    .line 1071
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    if-eqz v0, :cond_18

    .line 1076
    .line 1077
    move/from16 v1, v17

    .line 1078
    .line 1079
    invoke-interface {v2, v1}, Ly0f;->Z(Z)V

    .line 1080
    .line 1081
    .line 1082
    :cond_18
    return-void

    .line 1083
    :pswitch_8
    const-string v0, "start"

    .line 1084
    .line 1085
    move-object/from16 v2, p1

    .line 1086
    .line 1087
    check-cast v2, Ly0f;

    .line 1088
    .line 1089
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    if-eqz v0, :cond_19

    .line 1094
    .line 1095
    invoke-interface {v2}, Ly0f;->P()Lg2f;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    iget-object v3, v0, Lg2f;->d:Ljava/lang/Object;

    .line 1100
    .line 1101
    monitor-enter v3

    .line 1102
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1103
    iget v1, v0, Lg2f;->e0:I

    .line 1104
    .line 1105
    const/16 v16, 0x1

    .line 1106
    .line 1107
    add-int/lit8 v1, v1, 0x1

    .line 1108
    .line 1109
    iput v1, v0, Lg2f;->e0:I

    .line 1110
    .line 1111
    invoke-virtual {v0}, Lg2f;->p0()V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_14

    .line 1115
    :goto_13
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1116
    throw v0

    .line 1117
    :catchall_0
    move-exception v0

    .line 1118
    goto :goto_13

    .line 1119
    :cond_19
    const-string v0, "stop"

    .line 1120
    .line 1121
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    if-eqz v0, :cond_1a

    .line 1126
    .line 1127
    invoke-interface {v2}, Ly0f;->P()Lg2f;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    iget v1, v0, Lg2f;->e0:I

    .line 1132
    .line 1133
    add-int/lit8 v1, v1, -0x1

    .line 1134
    .line 1135
    iput v1, v0, Lg2f;->e0:I

    .line 1136
    .line 1137
    invoke-virtual {v0}, Lg2f;->p0()V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_14

    .line 1141
    :cond_1a
    const-string v0, "cancel"

    .line 1142
    .line 1143
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    if-eqz v0, :cond_1c

    .line 1148
    .line 1149
    invoke-interface {v2}, Ly0f;->P()Lg2f;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    iget-object v1, v0, Lg2f;->b:Lvce;

    .line 1154
    .line 1155
    if-eqz v1, :cond_1b

    .line 1156
    .line 1157
    const/16 v2, 0x2715

    .line 1158
    .line 1159
    invoke-virtual {v1, v2}, Lvce;->b(I)V

    .line 1160
    .line 1161
    .line 1162
    :cond_1b
    const/4 v3, 0x1

    .line 1163
    iput-boolean v3, v0, Lg2f;->d0:Z

    .line 1164
    .line 1165
    const/16 v1, 0x2714

    .line 1166
    .line 1167
    iput v1, v0, Lg2f;->O:I

    .line 1168
    .line 1169
    const-string v1, "Page loaded delay cancel."

    .line 1170
    .line 1171
    iput-object v1, v0, Lg2f;->P:Ljava/lang/String;

    .line 1172
    .line 1173
    invoke-virtual {v0}, Lg2f;->p0()V

    .line 1174
    .line 1175
    .line 1176
    iget-object v0, v0, Lg2f;->a:Lp1f;

    .line 1177
    .line 1178
    invoke-virtual {v0}, Lp1f;->destroy()V

    .line 1179
    .line 1180
    .line 1181
    :cond_1c
    :goto_14
    return-void

    .line 1182
    :pswitch_9
    const-string v0, "action"

    .line 1183
    .line 1184
    move-object/from16 v2, p1

    .line 1185
    .line 1186
    check-cast v2, Ly0f;

    .line 1187
    .line 1188
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    check-cast v0, Ljava/lang/String;

    .line 1193
    .line 1194
    const-string v1, "pause"

    .line 1195
    .line 1196
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    if-eqz v1, :cond_1d

    .line 1201
    .line 1202
    invoke-interface {v2}, Lo5i;->h0()V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_15

    .line 1206
    :cond_1d
    const-string v1, "resume"

    .line 1207
    .line 1208
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    if-eqz v0, :cond_1e

    .line 1213
    .line 1214
    invoke-interface {v2}, Lo5i;->w0()V

    .line 1215
    .line 1216
    .line 1217
    :cond_1e
    :goto_15
    return-void

    .line 1218
    :pswitch_a
    const-string v0, "disabled"

    .line 1219
    .line 1220
    move-object/from16 v2, p1

    .line 1221
    .line 1222
    check-cast v2, Ly0f;

    .line 1223
    .line 1224
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    check-cast v0, Ljava/lang/String;

    .line 1229
    .line 1230
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    const/16 v16, 0x1

    .line 1235
    .line 1236
    xor-int/lit8 v0, v0, 0x1

    .line 1237
    .line 1238
    invoke-interface {v2, v0}, Ly0f;->L0(Z)V

    .line 1239
    .line 1240
    .line 1241
    return-void

    .line 1242
    :pswitch_b
    move-object/from16 v0, p1

    .line 1243
    .line 1244
    check-cast v0, Ly0f;

    .line 1245
    .line 1246
    invoke-interface {v0}, Ly0f;->D0()Lxhe;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    if-eqz v0, :cond_1f

    .line 1251
    .line 1252
    invoke-interface {v0}, Lxhe;->zza()V

    .line 1253
    .line 1254
    .line 1255
    :cond_1f
    return-void

    .line 1256
    :pswitch_c
    const-string v0, "string"

    .line 1257
    .line 1258
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    check-cast v0, Ljava/lang/String;

    .line 1263
    .line 1264
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    sget v1, Limf;->b:I

    .line 1269
    .line 1270
    const-string v1, "Received log message: "

    .line 1271
    .line 1272
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    invoke-static {v0}, Limf;->h(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    return-void

    .line 1280
    :pswitch_d
    const-string v0, "custom_close"

    .line 1281
    .line 1282
    move-object/from16 v2, p1

    .line 1283
    .line 1284
    check-cast v2, Ly0f;

    .line 1285
    .line 1286
    const-string v3, "1"

    .line 1287
    .line 1288
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v0

    .line 1296
    invoke-interface {v2, v0}, Ly0f;->D(Z)V

    .line 1297
    .line 1298
    .line 1299
    return-void

    .line 1300
    :pswitch_e
    move-object/from16 v0, p1

    .line 1301
    .line 1302
    check-cast v0, Ly0f;

    .line 1303
    .line 1304
    invoke-interface {v0}, Ly0f;->x()Ll3g;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    if-eqz v1, :cond_20

    .line 1309
    .line 1310
    invoke-interface {v0}, Ly0f;->x()Ll3g;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    invoke-virtual {v1, v4}, Ll3g;->N3(I)V

    .line 1315
    .line 1316
    .line 1317
    :cond_20
    invoke-interface {v0}, Ly0f;->G()Lt1i;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    if-eqz v1, :cond_21

    .line 1322
    .line 1323
    invoke-virtual {v1}, Lt1i;->h()V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_16

    .line 1327
    :cond_21
    invoke-interface {v0}, Ly0f;->Q()Lt1i;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    if-eqz v0, :cond_22

    .line 1332
    .line 1333
    invoke-virtual {v0}, Lt1i;->h()V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_16

    .line 1337
    :cond_22
    sget v0, Limf;->b:I

    .line 1338
    .line 1339
    const-string v0, "A GMSG tried to close something that wasn\'t an overlay."

    .line 1340
    .line 1341
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    :goto_16
    return-void

    .line 1345
    :pswitch_f
    const-string v0, "args"

    .line 1346
    .line 1347
    move-object/from16 v2, p1

    .line 1348
    .line 1349
    check-cast v2, Ly0f;

    .line 1350
    .line 1351
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    check-cast v0, Ljava/lang/String;

    .line 1356
    .line 1357
    :try_start_a
    new-instance v1, Lorg/json/JSONArray;

    .line 1358
    .line 1359
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-interface {v2}, Ly0f;->getContext()Landroid/content/Context;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    const/4 v8, 0x0

    .line 1375
    :goto_17
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 1376
    .line 1377
    .line 1378
    move-result v2

    .line 1379
    if-ge v8, v2, :cond_23

    .line 1380
    .line 1381
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1386
    .line 1387
    .line 1388
    add-int/lit8 v8, v8, 0x1

    .line 1389
    .line 1390
    goto :goto_17

    .line 1391
    :cond_23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_9

    .line 1392
    .line 1393
    .line 1394
    goto :goto_18

    .line 1395
    :catch_9
    move-exception v0

    .line 1396
    const-string v1, "GMSG clear local storage keys handler"

    .line 1397
    .line 1398
    sget-object v2, Lcji;->B:Lcji;

    .line 1399
    .line 1400
    iget-object v2, v2, Lcji;->h:Lkxe;

    .line 1401
    .line 1402
    invoke-virtual {v2, v1, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1403
    .line 1404
    .line 1405
    :goto_18
    return-void

    .line 1406
    :pswitch_10
    const-string v0, "args"

    .line 1407
    .line 1408
    move-object/from16 v2, p1

    .line 1409
    .line 1410
    check-cast v2, Ly0f;

    .line 1411
    .line 1412
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    check-cast v0, Ljava/lang/String;

    .line 1417
    .line 1418
    :try_start_b
    new-instance v1, Lorg/json/JSONObject;

    .line 1419
    .line 1420
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    invoke-interface {v2}, Ly0f;->getContext()Landroid/content/Context;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v2

    .line 1439
    :cond_24
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1440
    .line 1441
    .line 1442
    move-result v3

    .line 1443
    if-eqz v3, :cond_2a

    .line 1444
    .line 1445
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v3

    .line 1449
    check-cast v3, Ljava/lang/String;

    .line 1450
    .line 1451
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v4

    .line 1455
    instance-of v5, v4, Ljava/lang/Integer;

    .line 1456
    .line 1457
    if-eqz v5, :cond_25

    .line 1458
    .line 1459
    check-cast v4, Ljava/lang/Integer;

    .line 1460
    .line 1461
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1462
    .line 1463
    .line 1464
    move-result v4

    .line 1465
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1466
    .line 1467
    .line 1468
    goto :goto_19

    .line 1469
    :cond_25
    instance-of v5, v4, Ljava/lang/Long;

    .line 1470
    .line 1471
    if-eqz v5, :cond_26

    .line 1472
    .line 1473
    check-cast v4, Ljava/lang/Long;

    .line 1474
    .line 1475
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1476
    .line 1477
    .line 1478
    move-result-wide v4

    .line 1479
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1480
    .line 1481
    .line 1482
    goto :goto_19

    .line 1483
    :cond_26
    instance-of v5, v4, Ljava/lang/Double;

    .line 1484
    .line 1485
    if-eqz v5, :cond_27

    .line 1486
    .line 1487
    check-cast v4, Ljava/lang/Double;

    .line 1488
    .line 1489
    invoke-virtual {v4}, Ljava/lang/Double;->floatValue()F

    .line 1490
    .line 1491
    .line 1492
    move-result v4

    .line 1493
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1494
    .line 1495
    .line 1496
    goto :goto_19

    .line 1497
    :cond_27
    instance-of v5, v4, Ljava/lang/Float;

    .line 1498
    .line 1499
    if-eqz v5, :cond_28

    .line 1500
    .line 1501
    check-cast v4, Ljava/lang/Float;

    .line 1502
    .line 1503
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1504
    .line 1505
    .line 1506
    move-result v4

    .line 1507
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1508
    .line 1509
    .line 1510
    goto :goto_19

    .line 1511
    :cond_28
    instance-of v5, v4, Ljava/lang/Boolean;

    .line 1512
    .line 1513
    if-eqz v5, :cond_29

    .line 1514
    .line 1515
    check-cast v4, Ljava/lang/Boolean;

    .line 1516
    .line 1517
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v4

    .line 1521
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1522
    .line 1523
    .line 1524
    goto :goto_19

    .line 1525
    :cond_29
    instance-of v5, v4, Ljava/lang/String;

    .line 1526
    .line 1527
    if-eqz v5, :cond_24

    .line 1528
    .line 1529
    check-cast v4, Ljava/lang/String;

    .line 1530
    .line 1531
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1532
    .line 1533
    .line 1534
    goto :goto_19

    .line 1535
    :cond_2a
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_a

    .line 1536
    .line 1537
    .line 1538
    goto :goto_1a

    .line 1539
    :catch_a
    move-exception v0

    .line 1540
    const-string v1, "GMSG write local storage KV pairs handler"

    .line 1541
    .line 1542
    sget-object v2, Lcji;->B:Lcji;

    .line 1543
    .line 1544
    iget-object v2, v2, Lcji;->h:Lkxe;

    .line 1545
    .line 1546
    invoke-virtual {v2, v1, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1547
    .line 1548
    .line 1549
    :goto_1a
    return-void

    .line 1550
    :pswitch_11
    move-object/from16 v0, p1

    .line 1551
    .line 1552
    check-cast v0, Ly0f;

    .line 1553
    .line 1554
    sget-object v0, Lcji;->B:Lcji;

    .line 1555
    .line 1556
    iget-object v0, v0, Lcji;->r:Ln07;

    .line 1557
    .line 1558
    iget-boolean v1, v0, Ln07;->b:Z

    .line 1559
    .line 1560
    if-eqz v1, :cond_2e

    .line 1561
    .line 1562
    iget-object v1, v0, Ln07;->f:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v1, Lkcg;

    .line 1565
    .line 1566
    if-eqz v1, :cond_2e

    .line 1567
    .line 1568
    sget-object v2, Lgfe;->fd:Lbfe;

    .line 1569
    .line 1570
    sget-object v3, Lp6e;->e:Lp6e;

    .line 1571
    .line 1572
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 1573
    .line 1574
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v2

    .line 1578
    check-cast v2, Ljava/lang/Boolean;

    .line 1579
    .line 1580
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1581
    .line 1582
    .line 1583
    move-result v2

    .line 1584
    if-eqz v2, :cond_2b

    .line 1585
    .line 1586
    iget-object v2, v0, Ln07;->e:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v2, Ljava/lang/String;

    .line 1589
    .line 1590
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v2

    .line 1594
    if-nez v2, :cond_2b

    .line 1595
    .line 1596
    iget-object v2, v0, Ln07;->e:Ljava/lang/Object;

    .line 1597
    .line 1598
    check-cast v2, Ljava/lang/String;

    .line 1599
    .line 1600
    :goto_1b
    const/4 v5, 0x0

    .line 1601
    goto :goto_1c

    .line 1602
    :cond_2b
    iget-object v2, v0, Ln07;->d:Ljava/lang/Object;

    .line 1603
    .line 1604
    check-cast v2, Ljava/lang/String;

    .line 1605
    .line 1606
    if-eqz v2, :cond_2c

    .line 1607
    .line 1608
    move-object v5, v2

    .line 1609
    const/4 v2, 0x0

    .line 1610
    goto :goto_1c

    .line 1611
    :cond_2c
    const-string v2, "Missing session token and/or appId"

    .line 1612
    .line 1613
    const-string v3, "onLMDupdate"

    .line 1614
    .line 1615
    invoke-virtual {v0, v2, v3}, Ln07;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    const/4 v2, 0x0

    .line 1619
    goto :goto_1b

    .line 1620
    :goto_1c
    new-instance v3, Ldpg;

    .line 1621
    .line 1622
    invoke-direct {v3, v5, v2}, Ldpg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    iget-object v0, v0, Ln07;->g:Ljava/lang/Object;

    .line 1626
    .line 1627
    check-cast v0, Lbqe;

    .line 1628
    .line 1629
    iget-object v1, v1, Lkcg;->b:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v1, Ltpg;

    .line 1632
    .line 1633
    iget-object v4, v1, Ltpg;->a:La53;

    .line 1634
    .line 1635
    if-nez v4, :cond_2d

    .line 1636
    .line 1637
    sget-object v0, Ltpg;->c:Liue;

    .line 1638
    .line 1639
    const-string v1, "Play Store not found."

    .line 1640
    .line 1641
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v1

    .line 1645
    const-string v2, "error: %s"

    .line 1646
    .line 1647
    invoke-virtual {v0, v2, v1}, Liue;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1648
    .line 1649
    .line 1650
    goto :goto_1d

    .line 1651
    :cond_2d
    filled-new-array {v5, v2}, [Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v2

    .line 1655
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v2

    .line 1659
    const-string v5, "Failed to apply OverlayDisplayDismissRequest: missing appId and sessionToken."

    .line 1660
    .line 1661
    invoke-static {v0, v5, v2}, Ltpg;->c(Lbqe;Ljava/lang/String;Ljava/util/List;)Z

    .line 1662
    .line 1663
    .line 1664
    move-result v2

    .line 1665
    if-eqz v2, :cond_2f

    .line 1666
    .line 1667
    new-instance v2, Ljpg;

    .line 1668
    .line 1669
    const/4 v5, 0x0

    .line 1670
    invoke-direct {v2, v1, v3, v0, v5}, Ljpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1671
    .line 1672
    .line 1673
    new-instance v0, Lgne;

    .line 1674
    .line 1675
    const/16 v1, 0x1b

    .line 1676
    .line 1677
    invoke-direct {v0, v4, v2, v1}, Lgne;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v4, v0}, La53;->g(Ljava/lang/Runnable;)V

    .line 1681
    .line 1682
    .line 1683
    goto :goto_1d

    .line 1684
    :cond_2e
    const-string v0, "LastMileDelivery not connected"

    .line 1685
    .line 1686
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    :cond_2f
    :goto_1d
    return-void

    .line 1690
    :pswitch_12
    move-object/from16 v0, p1

    .line 1691
    .line 1692
    check-cast v0, Ly0f;

    .line 1693
    .line 1694
    sget-object v0, Lcji;->B:Lcji;

    .line 1695
    .line 1696
    iget-object v0, v0, Lcji;->r:Ln07;

    .line 1697
    .line 1698
    iget-boolean v1, v0, Ln07;->b:Z

    .line 1699
    .line 1700
    if-eqz v1, :cond_30

    .line 1701
    .line 1702
    iget-object v1, v0, Ln07;->f:Ljava/lang/Object;

    .line 1703
    .line 1704
    check-cast v1, Lkcg;

    .line 1705
    .line 1706
    if-eqz v1, :cond_30

    .line 1707
    .line 1708
    invoke-virtual {v0}, Ln07;->i()Lhpg;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    iget-object v3, v0, Ln07;->g:Ljava/lang/Object;

    .line 1713
    .line 1714
    check-cast v3, Lbqe;

    .line 1715
    .line 1716
    iget-object v1, v1, Lkcg;->b:Ljava/lang/Object;

    .line 1717
    .line 1718
    check-cast v1, Ltpg;

    .line 1719
    .line 1720
    invoke-virtual {v1, v2, v3, v6}, Ltpg;->a(Lhpg;Lbqe;I)V

    .line 1721
    .line 1722
    .line 1723
    const-string v1, "onLMDOverlayCollapse"

    .line 1724
    .line 1725
    new-instance v2, Ljava/util/HashMap;

    .line 1726
    .line 1727
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v0, v1, v2}, Ln07;->h(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 1731
    .line 1732
    .line 1733
    goto :goto_1e

    .line 1734
    :cond_30
    const-string v0, "LastMileDelivery not connected"

    .line 1735
    .line 1736
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 1737
    .line 1738
    .line 1739
    :goto_1e
    return-void

    .line 1740
    :pswitch_13
    move-object/from16 v0, p1

    .line 1741
    .line 1742
    check-cast v0, Ly0f;

    .line 1743
    .line 1744
    sget-object v0, Lcji;->B:Lcji;

    .line 1745
    .line 1746
    iget-object v0, v0, Lcji;->r:Ln07;

    .line 1747
    .line 1748
    iget-boolean v1, v0, Ln07;->b:Z

    .line 1749
    .line 1750
    if-eqz v1, :cond_31

    .line 1751
    .line 1752
    iget-object v1, v0, Ln07;->f:Ljava/lang/Object;

    .line 1753
    .line 1754
    check-cast v1, Lkcg;

    .line 1755
    .line 1756
    if-eqz v1, :cond_31

    .line 1757
    .line 1758
    invoke-virtual {v0}, Ln07;->i()Lhpg;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v2

    .line 1762
    iget-object v3, v0, Ln07;->g:Ljava/lang/Object;

    .line 1763
    .line 1764
    check-cast v3, Lbqe;

    .line 1765
    .line 1766
    iget-object v1, v1, Lkcg;->b:Ljava/lang/Object;

    .line 1767
    .line 1768
    check-cast v1, Ltpg;

    .line 1769
    .line 1770
    const/4 v4, 0x1

    .line 1771
    invoke-virtual {v1, v2, v3, v4}, Ltpg;->a(Lhpg;Lbqe;I)V

    .line 1772
    .line 1773
    .line 1774
    const-string v1, "onLMDOverlayExpand"

    .line 1775
    .line 1776
    new-instance v2, Ljava/util/HashMap;

    .line 1777
    .line 1778
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v0, v1, v2}, Ln07;->h(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 1782
    .line 1783
    .line 1784
    goto :goto_1f

    .line 1785
    :cond_31
    const-string v0, "LastMileDelivery not connected"

    .line 1786
    .line 1787
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 1788
    .line 1789
    .line 1790
    :goto_1f
    return-void

    .line 1791
    :pswitch_14
    const-string v0, "enifd"

    .line 1792
    .line 1793
    const-string v2, "verticalMargin"

    .line 1794
    .line 1795
    const-string v3, "gravityY"

    .line 1796
    .line 1797
    const-string v4, "gravityX"

    .line 1798
    .line 1799
    const-string v5, "appId"

    .line 1800
    .line 1801
    move-object/from16 v6, p1

    .line 1802
    .line 1803
    check-cast v6, Ly0f;

    .line 1804
    .line 1805
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v7

    .line 1809
    check-cast v7, Ljava/lang/CharSequence;

    .line 1810
    .line 1811
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1812
    .line 1813
    .line 1814
    move-result v7

    .line 1815
    if-eqz v7, :cond_32

    .line 1816
    .line 1817
    const-string v0, "Missing App Id, cannot show LMD Overlay without it"

    .line 1818
    .line 1819
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 1820
    .line 1821
    .line 1822
    goto/16 :goto_22

    .line 1823
    .line 1824
    :cond_32
    new-instance v7, Lepg;

    .line 1825
    .line 1826
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1827
    .line 1828
    .line 1829
    const v8, 0x800053

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v7, v8}, Lepg;->a(I)V

    .line 1833
    .line 1834
    .line 1835
    const/high16 v8, -0x40800000    # -1.0f

    .line 1836
    .line 1837
    invoke-virtual {v7, v8}, Lepg;->b(F)V

    .line 1838
    .line 1839
    .line 1840
    iget-byte v8, v7, Lepg;->g:B

    .line 1841
    .line 1842
    or-int/lit8 v8, v8, 0x4

    .line 1843
    .line 1844
    int-to-byte v8, v8

    .line 1845
    or-int/lit8 v8, v8, 0x8

    .line 1846
    .line 1847
    int-to-byte v8, v8

    .line 1848
    or-int/lit8 v8, v8, 0x10

    .line 1849
    .line 1850
    int-to-byte v8, v8

    .line 1851
    iput-byte v8, v7, Lepg;->g:B

    .line 1852
    .line 1853
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v5

    .line 1857
    check-cast v5, Ljava/lang/String;

    .line 1858
    .line 1859
    iput-object v5, v7, Lepg;->b:Ljava/lang/String;

    .line 1860
    .line 1861
    invoke-interface {v6}, Ly0f;->getWidth()I

    .line 1862
    .line 1863
    .line 1864
    move-result v5

    .line 1865
    iput v5, v7, Lepg;->e:I

    .line 1866
    .line 1867
    iget-byte v5, v7, Lepg;->g:B

    .line 1868
    .line 1869
    or-int/lit8 v5, v5, 0x20

    .line 1870
    .line 1871
    int-to-byte v5, v5

    .line 1872
    iput-byte v5, v7, Lepg;->g:B

    .line 1873
    .line 1874
    invoke-interface {v6}, Ly0f;->F()Landroid/view/View;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v5

    .line 1878
    invoke-virtual {v5}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v5

    .line 1882
    if-eqz v5, :cond_36

    .line 1883
    .line 1884
    iput-object v5, v7, Lepg;->a:Landroid/os/IBinder;

    .line 1885
    .line 1886
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1887
    .line 1888
    .line 1889
    move-result v5

    .line 1890
    if-eqz v5, :cond_33

    .line 1891
    .line 1892
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1893
    .line 1894
    .line 1895
    move-result v5

    .line 1896
    if-eqz v5, :cond_33

    .line 1897
    .line 1898
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v3

    .line 1902
    check-cast v3, Ljava/lang/String;

    .line 1903
    .line 1904
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1905
    .line 1906
    .line 1907
    move-result v3

    .line 1908
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v4

    .line 1912
    check-cast v4, Ljava/lang/String;

    .line 1913
    .line 1914
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1915
    .line 1916
    .line 1917
    move-result v4

    .line 1918
    or-int/2addr v3, v4

    .line 1919
    invoke-virtual {v7, v3}, Lepg;->a(I)V

    .line 1920
    .line 1921
    .line 1922
    goto :goto_20

    .line 1923
    :cond_33
    const/16 v3, 0x51

    .line 1924
    .line 1925
    invoke-virtual {v7, v3}, Lepg;->a(I)V

    .line 1926
    .line 1927
    .line 1928
    :goto_20
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1929
    .line 1930
    .line 1931
    move-result v3

    .line 1932
    if-eqz v3, :cond_34

    .line 1933
    .line 1934
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v2

    .line 1938
    check-cast v2, Ljava/lang/String;

    .line 1939
    .line 1940
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1941
    .line 1942
    .line 1943
    move-result v2

    .line 1944
    invoke-virtual {v7, v2}, Lepg;->b(F)V

    .line 1945
    .line 1946
    .line 1947
    goto :goto_21

    .line 1948
    :cond_34
    const v2, 0x3ca3d70a    # 0.02f

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v7, v2}, Lepg;->b(F)V

    .line 1952
    .line 1953
    .line 1954
    :goto_21
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1955
    .line 1956
    .line 1957
    move-result v2

    .line 1958
    if-eqz v2, :cond_35

    .line 1959
    .line 1960
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    check-cast v0, Ljava/lang/String;

    .line 1965
    .line 1966
    iput-object v0, v7, Lepg;->f:Ljava/lang/String;

    .line 1967
    .line 1968
    :cond_35
    :try_start_c
    sget-object v0, Lcji;->B:Lcji;

    .line 1969
    .line 1970
    iget-object v0, v0, Lcji;->r:Ln07;

    .line 1971
    .line 1972
    invoke-virtual {v7}, Lepg;->c()Lfpg;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v1

    .line 1976
    invoke-virtual {v0, v6, v1}, Ln07;->f(Ly0f;Lfpg;)V
    :try_end_c
    .catch Ljava/lang/NullPointerException; {:try_start_c .. :try_end_c} :catch_b

    .line 1977
    .line 1978
    .line 1979
    goto :goto_22

    .line 1980
    :catch_b
    move-exception v0

    .line 1981
    const-string v1, "DefaultGmsgHandlers.ShowLMDOverlay"

    .line 1982
    .line 1983
    sget-object v2, Lcji;->B:Lcji;

    .line 1984
    .line 1985
    iget-object v2, v2, Lcji;->h:Lkxe;

    .line 1986
    .line 1987
    invoke-virtual {v2, v1, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1988
    .line 1989
    .line 1990
    const-string v0, "Missing parameters for LMD Overlay show request"

    .line 1991
    .line 1992
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 1993
    .line 1994
    .line 1995
    goto :goto_22

    .line 1996
    :cond_36
    const-string v0, "Null windowToken"

    .line 1997
    .line 1998
    invoke-static {v0}, Ljs;->t(Ljava/lang/String;)V

    .line 1999
    .line 2000
    .line 2001
    :goto_22
    return-void

    .line 2002
    :pswitch_15
    move-object/from16 v0, p1

    .line 2003
    .line 2004
    check-cast v0, Ly0f;

    .line 2005
    .line 2006
    sget-object v1, Lcji;->B:Lcji;

    .line 2007
    .line 2008
    iget-object v1, v1, Lcji;->r:Ln07;

    .line 2009
    .line 2010
    invoke-interface {v0}, Ly0f;->getContext()Landroid/content/Context;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v2

    .line 2014
    monitor-enter v1

    .line 2015
    :try_start_d
    iput-object v0, v1, Ln07;->c:Ljava/lang/Object;

    .line 2016
    .line 2017
    invoke-virtual {v1, v2}, Ln07;->e(Landroid/content/Context;)Z

    .line 2018
    .line 2019
    .line 2020
    move-result v0

    .line 2021
    if-nez v0, :cond_37

    .line 2022
    .line 2023
    const-string v0, "Unable to bind"

    .line 2024
    .line 2025
    const-string v2, "on_play_store_bind"

    .line 2026
    .line 2027
    invoke-virtual {v1, v0, v2}, Ln07;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 2028
    .line 2029
    .line 2030
    monitor-exit v1

    .line 2031
    goto :goto_23

    .line 2032
    :cond_37
    :try_start_e
    new-instance v0, Ljava/util/HashMap;

    .line 2033
    .line 2034
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2035
    .line 2036
    .line 2037
    const-string v2, "action"

    .line 2038
    .line 2039
    const-string v3, "fetch_completed"

    .line 2040
    .line 2041
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2042
    .line 2043
    .line 2044
    const-string v2, "on_play_store_bind"

    .line 2045
    .line 2046
    invoke-virtual {v1, v2, v0}, Ln07;->h(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 2047
    .line 2048
    .line 2049
    monitor-exit v1

    .line 2050
    :goto_23
    return-void

    .line 2051
    :goto_24
    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 2052
    throw v0

    .line 2053
    :catchall_1
    move-exception v0

    .line 2054
    goto :goto_24

    .line 2055
    :pswitch_16
    const-string v0, "nativeClickMetaReady"

    .line 2056
    .line 2057
    move-object/from16 v1, p1

    .line 2058
    .line 2059
    check-cast v1, Ly0f;

    .line 2060
    .line 2061
    invoke-interface {v1}, Ly0f;->D0()Lxhe;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v2

    .line 2065
    if-eqz v2, :cond_38

    .line 2066
    .line 2067
    invoke-interface {v2}, Lxhe;->zzd()Lorg/json/JSONObject;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v2

    .line 2071
    if-eqz v2, :cond_38

    .line 2072
    .line 2073
    invoke-interface {v1, v2, v0}, Lnme;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 2074
    .line 2075
    .line 2076
    goto :goto_25

    .line 2077
    :cond_38
    new-instance v2, Lorg/json/JSONObject;

    .line 2078
    .line 2079
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 2080
    .line 2081
    .line 2082
    invoke-interface {v1, v2, v0}, Lnme;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 2083
    .line 2084
    .line 2085
    :goto_25
    return-void

    .line 2086
    :pswitch_17
    const-string v0, "nativeAdViewSignalsReady"

    .line 2087
    .line 2088
    move-object/from16 v1, p1

    .line 2089
    .line 2090
    check-cast v1, Ly0f;

    .line 2091
    .line 2092
    invoke-interface {v1}, Ly0f;->D0()Lxhe;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v2

    .line 2096
    if-eqz v2, :cond_39

    .line 2097
    .line 2098
    invoke-interface {v2}, Lxhe;->zzc()Lorg/json/JSONObject;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v2

    .line 2102
    if-eqz v2, :cond_39

    .line 2103
    .line 2104
    invoke-interface {v1, v2, v0}, Lnme;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 2105
    .line 2106
    .line 2107
    goto :goto_26

    .line 2108
    :cond_39
    new-instance v2, Lorg/json/JSONObject;

    .line 2109
    .line 2110
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 2111
    .line 2112
    .line 2113
    invoke-interface {v1, v2, v0}, Lnme;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 2114
    .line 2115
    .line 2116
    :goto_26
    return-void

    .line 2117
    :pswitch_18
    move-object/from16 v0, p1

    .line 2118
    .line 2119
    check-cast v0, Ly0f;

    .line 2120
    .line 2121
    invoke-interface {v0}, Ly0f;->getContext()Landroid/content/Context;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v1

    .line 2125
    const-string v2, "window"

    .line 2126
    .line 2127
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v1

    .line 2131
    check-cast v1, Landroid/view/WindowManager;

    .line 2132
    .line 2133
    sget-object v2, Lcji;->B:Lcji;

    .line 2134
    .line 2135
    iget-object v2, v2, Lcji;->c:Lsgi;

    .line 2136
    .line 2137
    move-object v2, v0

    .line 2138
    check-cast v2, Landroid/view/View;

    .line 2139
    .line 2140
    new-instance v3, Landroid/util/DisplayMetrics;

    .line 2141
    .line 2142
    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 2143
    .line 2144
    .line 2145
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v1

    .line 2149
    invoke-virtual {v1, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 2150
    .line 2151
    .line 2152
    iget v1, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 2153
    .line 2154
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 2155
    .line 2156
    new-array v4, v6, [I

    .line 2157
    .line 2158
    new-instance v5, Ljava/util/HashMap;

    .line 2159
    .line 2160
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2164
    .line 2165
    .line 2166
    const/16 v17, 0x0

    .line 2167
    .line 2168
    aget v2, v4, v17

    .line 2169
    .line 2170
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v2

    .line 2174
    const-string v6, "xInPixels"

    .line 2175
    .line 2176
    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    const/16 v16, 0x1

    .line 2180
    .line 2181
    aget v2, v4, v16

    .line 2182
    .line 2183
    const-string v4, "yInPixels"

    .line 2184
    .line 2185
    const-string v6, "windowWidthInPixels"

    .line 2186
    .line 2187
    invoke-static {v2, v5, v4, v1, v6}, Lwn7;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 2188
    .line 2189
    .line 2190
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v1

    .line 2194
    const-string v2, "windowHeightInPixels"

    .line 2195
    .line 2196
    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2197
    .line 2198
    .line 2199
    const-string v1, "locationReady"

    .line 2200
    .line 2201
    invoke-interface {v0, v5, v1}, Lnme;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 2202
    .line 2203
    .line 2204
    sget v0, Limf;->b:I

    .line 2205
    .line 2206
    const-string v0, "GET LOCATION COMPILED"

    .line 2207
    .line 2208
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 2209
    .line 2210
    .line 2211
    return-void

    .line 2212
    nop

    .line 2213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
