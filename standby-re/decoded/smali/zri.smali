.class public final Lzri;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxri;
.implements Lb8d;


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/logging/Level;

.field public final b:J

.field public c:Lpsi;

.field public d:Lt7d;

.field public e:Lo8d;

.field public f:Lsbd;

.field public g:[Ljava/lang/Object;

.field public final synthetic h:Lesi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzri;->i:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lesi;Ljava/util/logging/Level;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lzri;->h:Lesi;

    .line 2
    .line 3
    invoke-static {}, Llbd;->a()Lpbd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lzri;->c:Lpsi;

    .line 25
    .line 26
    iput-object p1, p0, Lzri;->d:Lt7d;

    .line 27
    .line 28
    iput-object p1, p0, Lzri;->e:Lo8d;

    .line 29
    .line 30
    iput-object p1, p0, Lzri;->f:Lsbd;

    .line 31
    .line 32
    iput-object p1, p0, Lzri;->g:[Ljava/lang/Object;

    .line 33
    .line 34
    const-string p1, "level"

    .line 35
    .line 36
    invoke-static {p2, p1}, Ly4f;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lzri;->a:Ljava/util/logging/Level;

    .line 40
    .line 41
    iput-wide v0, p0, Lzri;->b:J

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lzri;->d:Lt7d;

    .line 2
    .line 3
    sget-object v1, Lt7d;->a:Ln7d;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Llbd;->a()Lpbd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lacd;->b:Lybd;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lzri;->d:Lt7d;

    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lzri;->c:Lpsi;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1}, Lpsi;->i()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-lez v4, :cond_3

    .line 35
    .line 36
    invoke-virtual {v1}, Lpsi;->i()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    move v5, v3

    .line 41
    :goto_0
    if-ge v5, v4, :cond_3

    .line 42
    .line 43
    sget-object v6, Lnsi;->f:Lksi;

    .line 44
    .line 45
    invoke-virtual {v1, v5}, Lpsi;->k(I)Le8d;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1, v5}, Lpsi;->l(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    new-instance v7, Lu8d;

    .line 60
    .line 61
    invoke-direct {v7, v0, v6}, Lu8d;-><init>(Lv7d;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v7

    .line 65
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v0, v2

    .line 69
    :cond_3
    invoke-virtual {p0}, Lzri;->c()Lyee;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lyee;->i()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    move v5, v3

    .line 78
    :goto_1
    if-ge v5, v4, :cond_5

    .line 79
    .line 80
    invoke-virtual {v1, v5}, Lyee;->k(I)Le8d;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget-object v6, v6, Le8d;->a:Ljava/lang/String;

    .line 85
    .line 86
    const-string v7, "eye3tag"

    .line 87
    .line 88
    if-ne v6, v7, :cond_4

    .line 89
    .line 90
    sget-object v4, Lnsi;->a:Le8d;

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Lyee;->n(Le8d;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez v4, :cond_5

    .line 97
    .line 98
    sget-object v4, Lnsi;->i:Le8d;

    .line 99
    .line 100
    invoke-virtual {v1, v4}, Lyee;->n(Le8d;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    sget-object v1, Lw8d;->b:Lw8d;

    .line 107
    .line 108
    invoke-virtual {p0, v4, v1}, Lzri;->d(Le8d;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    :goto_2
    iget-object v1, p0, Lzri;->c:Lpsi;

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    sget-object v5, Lo8d;->a:Lg8d;

    .line 119
    .line 120
    if-eqz v1, :cond_e

    .line 121
    .line 122
    if-eqz v0, :cond_c

    .line 123
    .line 124
    sget v6, Ltri;->d:I

    .line 125
    .line 126
    sget-object v6, Lnsi;->d:Le8d;

    .line 127
    .line 128
    invoke-virtual {v1, v6}, Lpsi;->n(Le8d;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1}, Lk36;->B(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lzri;->c:Lpsi;

    .line 136
    .line 137
    sget-object v6, Lnri;->d:Lj8d;

    .line 138
    .line 139
    sget-object v6, Lnsi;->b:Le8d;

    .line 140
    .line 141
    invoke-virtual {v1, v6}, Lpsi;->n(Le8d;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/lang/Integer;

    .line 146
    .line 147
    if-nez v6, :cond_6

    .line 148
    .line 149
    move-object v1, v2

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    sget-object v7, Lnri;->d:Lj8d;

    .line 152
    .line 153
    invoke-virtual {v7, v0, v1}, Lxy;->b1(Lv7d;Lyee;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lnri;

    .line 158
    .line 159
    iget-object v7, v1, Lnri;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    int-to-long v8, v6

    .line 166
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    cmp-long v6, v6, v8

    .line 171
    .line 172
    if-gez v6, :cond_7

    .line 173
    .line 174
    move-object v1, v5

    .line 175
    :cond_7
    :goto_3
    iget-object v6, p0, Lzri;->c:Lpsi;

    .line 176
    .line 177
    sget-object v7, Lr8d;->d:Lj8d;

    .line 178
    .line 179
    sget-object v7, Lnsi;->c:Le8d;

    .line 180
    .line 181
    invoke-virtual {v6, v7}, Lpsi;->n(Le8d;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Ljava/lang/Integer;

    .line 186
    .line 187
    if-eqz v7, :cond_9

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-lez v8, :cond_9

    .line 194
    .line 195
    sget-object v2, Lr8d;->d:Lj8d;

    .line 196
    .line 197
    invoke-virtual {v2, v0, v6}, Lxy;->b1(Lv7d;Lyee;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lr8d;

    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    sget-object v7, Lr8d;->e:Lav;

    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Ljava/util/Random;

    .line 214
    .line 215
    invoke-virtual {v7, v6}, Ljava/util/Random;->nextInt(I)I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    iget-object v7, v2, Lr8d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 220
    .line 221
    if-nez v6, :cond_8

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    goto :goto_4

    .line 228
    :cond_8
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    :goto_4
    if-gtz v6, :cond_9

    .line 233
    .line 234
    move-object v2, v5

    .line 235
    :cond_9
    if-eqz v1, :cond_a

    .line 236
    .line 237
    if-eqz v2, :cond_b

    .line 238
    .line 239
    if-eq v1, v5, :cond_b

    .line 240
    .line 241
    sget-object v6, Lo8d;->b:Lg8d;

    .line 242
    .line 243
    if-eq v2, v6, :cond_b

    .line 244
    .line 245
    if-eq v2, v5, :cond_a

    .line 246
    .line 247
    if-eq v1, v6, :cond_a

    .line 248
    .line 249
    new-instance v6, Li8d;

    .line 250
    .line 251
    invoke-direct {v6, v1, v2}, Li8d;-><init>(Lo8d;Lo8d;)V

    .line 252
    .line 253
    .line 254
    move-object v1, v6

    .line 255
    goto :goto_5

    .line 256
    :cond_a
    move-object v1, v2

    .line 257
    :cond_b
    :goto_5
    iput-object v1, p0, Lzri;->e:Lo8d;

    .line 258
    .line 259
    if-ne v1, v5, :cond_c

    .line 260
    .line 261
    move v1, v3

    .line 262
    goto :goto_6

    .line 263
    :cond_c
    iget-object v1, p0, Lzri;->c:Lpsi;

    .line 264
    .line 265
    sget-object v2, Lnsi;->i:Le8d;

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Lpsi;->n(Le8d;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lw8d;

    .line 272
    .line 273
    if-eqz v1, :cond_e

    .line 274
    .line 275
    iget-object v6, p0, Lzri;->c:Lpsi;

    .line 276
    .line 277
    if-eqz v6, :cond_d

    .line 278
    .line 279
    invoke-virtual {v6, v2}, Lpsi;->p(Le8d;)V

    .line 280
    .line 281
    .line 282
    :cond_d
    new-instance v2, Lt04;

    .line 283
    .line 284
    invoke-virtual {p0}, Lzri;->c()Lyee;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    sget-object v7, Lnsi;->a:Le8d;

    .line 289
    .line 290
    invoke-virtual {v6, v7}, Lyee;->n(Le8d;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v6, Ljava/lang/Throwable;

    .line 295
    .line 296
    iget v8, v1, Lw8d;->a:I

    .line 297
    .line 298
    invoke-static {v8}, Lged;->a(I)[Ljava/lang/StackTraceElement;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-direct {v2, v1, v6, v4}, Lt04;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v8}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v7, v2}, Lzri;->d(Le8d;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_e
    move v1, v4

    .line 316
    :goto_6
    iget-object v2, p0, Lzri;->e:Lo8d;

    .line 317
    .line 318
    if-eqz v2, :cond_12

    .line 319
    .line 320
    iget-object v6, p0, Lzri;->c:Lpsi;

    .line 321
    .line 322
    sget-object v7, Ll8d;->c:Lj8d;

    .line 323
    .line 324
    invoke-virtual {v7, v0, v6}, Lxy;->b1(Lv7d;Lyee;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Ll8d;

    .line 329
    .line 330
    iget-object v6, v0, Ll8d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 331
    .line 332
    iget-object v0, v0, Ll8d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 333
    .line 334
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    const/4 v8, -0x1

    .line 339
    if-eq v2, v5, :cond_f

    .line 340
    .line 341
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_f

    .line 346
    .line 347
    :try_start_0
    invoke-virtual {v2}, Lo8d;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 351
    .line 352
    .line 353
    neg-int v0, v7

    .line 354
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 355
    .line 356
    .line 357
    add-int/2addr v8, v7

    .line 358
    goto :goto_7

    .line 359
    :catchall_0
    move-exception p0

    .line 360
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 361
    .line 362
    .line 363
    throw p0

    .line 364
    :cond_f
    :goto_7
    if-eqz v1, :cond_10

    .line 365
    .line 366
    if-lez v8, :cond_10

    .line 367
    .line 368
    iget-object v0, p0, Lzri;->c:Lpsi;

    .line 369
    .line 370
    if-eqz v0, :cond_10

    .line 371
    .line 372
    sget-object v2, Lnsi;->e:Le8d;

    .line 373
    .line 374
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v0, v2, v5}, Lpsi;->o(Le8d;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_10
    if-ltz v8, :cond_11

    .line 382
    .line 383
    move v0, v4

    .line 384
    goto :goto_8

    .line 385
    :cond_11
    move v0, v3

    .line 386
    :goto_8
    and-int/2addr v1, v0

    .line 387
    :cond_12
    if-eqz v1, :cond_1a

    .line 388
    .line 389
    array-length v0, p2

    .line 390
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    iput-object p2, p0, Lzri;->g:[Ljava/lang/Object;

    .line 395
    .line 396
    :goto_9
    array-length v0, p2

    .line 397
    if-ge v3, v0, :cond_13

    .line 398
    .line 399
    aget-object v0, p2, v3

    .line 400
    .line 401
    add-int/lit8 v3, v3, 0x1

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_13
    sget-object p2, Lzri;->i:Ljava/lang/String;

    .line 405
    .line 406
    if-eq p1, p2, :cond_14

    .line 407
    .line 408
    new-instance p2, Lsbd;

    .line 409
    .line 410
    sget-object v0, Lbed;->b:Lbed;

    .line 411
    .line 412
    invoke-direct {p2, p1}, Lsbd;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iput-object p2, p0, Lzri;->f:Lsbd;

    .line 416
    .line 417
    :cond_14
    invoke-static {}, Llbd;->a()Lpbd;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-virtual {p1}, Lpbd;->a()Llcd;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {p1}, Llcd;->b()Lqdd;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    iget-object p2, p1, Lqdd;->a:Lndd;

    .line 430
    .line 431
    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 432
    .line 433
    .line 434
    move-result p2

    .line 435
    if-nez p2, :cond_17

    .line 436
    .line 437
    invoke-virtual {p0}, Lzri;->c()Lyee;

    .line 438
    .line 439
    .line 440
    move-result-object p2

    .line 441
    sget-object v0, Lnsi;->h:Lksi;

    .line 442
    .line 443
    invoke-virtual {p2, v0}, Lyee;->n(Le8d;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    check-cast p2, Lqdd;

    .line 448
    .line 449
    if-eqz p2, :cond_16

    .line 450
    .line 451
    iget-object v1, p2, Lqdd;->a:Lndd;

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-nez v2, :cond_16

    .line 458
    .line 459
    iget-object p1, p1, Lqdd;->a:Lndd;

    .line 460
    .line 461
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-eqz v2, :cond_15

    .line 466
    .line 467
    :goto_a
    move-object p1, p2

    .line 468
    goto :goto_b

    .line 469
    :cond_15
    new-instance p2, Lqdd;

    .line 470
    .line 471
    new-instance v2, Lndd;

    .line 472
    .line 473
    invoke-direct {v2, p1, v1}, Lndd;-><init>(Lndd;Lndd;)V

    .line 474
    .line 475
    .line 476
    invoke-direct {p2, v2}, Lqdd;-><init>(Lndd;)V

    .line 477
    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_16
    :goto_b
    invoke-virtual {p0, v0, p1}, Lzri;->d(Le8d;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_17
    iget-object p1, p0, Lzri;->h:Lesi;

    .line 484
    .line 485
    iget-object p1, p1, Lesi;->a:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast p1, Ldhh;

    .line 488
    .line 489
    :try_start_1
    sget-object p2, Lked;->b:Liw3;

    .line 490
    .line 491
    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p2

    .line 495
    check-cast p2, Lked;

    .line 496
    .line 497
    iget v0, p2, Lked;->a:I

    .line 498
    .line 499
    add-int/2addr v0, v4

    .line 500
    iput v0, p2, Lked;->a:I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 501
    .line 502
    if-eqz v0, :cond_19

    .line 503
    .line 504
    const/16 v1, 0x64

    .line 505
    .line 506
    if-gt v0, v1, :cond_18

    .line 507
    .line 508
    :try_start_2
    invoke-virtual {p1, p0}, Ldhh;->p(Lzri;)V

    .line 509
    .line 510
    .line 511
    goto :goto_c

    .line 512
    :cond_18
    const-string v0, "unbounded recursion in log statement"

    .line 513
    .line 514
    invoke-static {v0, p0}, Lesi;->w(Ljava/lang/String;Lzri;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 515
    .line 516
    .line 517
    :goto_c
    :try_start_3
    invoke-virtual {p2}, Lked;->close()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :catchall_1
    move-exception v0

    .line 522
    :try_start_4
    invoke-virtual {p2}, Lked;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 523
    .line 524
    .line 525
    goto :goto_d

    .line 526
    :catchall_2
    move-exception p2

    .line 527
    :try_start_5
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    :goto_d
    throw v0

    .line 531
    :cond_19
    new-instance p2, Ljava/lang/AssertionError;

    .line 532
    .line 533
    const-string v0, "Overflow of RecursionDepth (possible error in core library)"

    .line 534
    .line 535
    invoke-direct {p2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    throw p2
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 539
    :catch_0
    move-exception p2

    .line 540
    :try_start_6
    invoke-virtual {p1, p2, p0}, Ldhh;->s(Ljava/lang/RuntimeException;Lzri;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    .line 541
    .line 542
    .line 543
    goto :goto_e

    .line 544
    :catch_1
    move-exception p1

    .line 545
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    move-result-object p2

    .line 549
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object p2

    .line 553
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    add-int/lit8 v1, v1, 0x2

    .line 566
    .line 567
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    new-instance v3, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    add-int/2addr v1, v2

    .line 574
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    const-string p2, ": "

    .line 581
    .line 582
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object p2

    .line 592
    invoke-static {p2, p0}, Lesi;->w(Ljava/lang/String;Lzri;)V

    .line 593
    .line 594
    .line 595
    :try_start_7
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 596
    .line 597
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    .line 598
    .line 599
    .line 600
    :catch_2
    :cond_1a
    :goto_e
    return-void
.end method

.method public final b(Ljava/lang/Exception;)Lb8d;
    .locals 2

    .line 1
    sget-object v0, Lnsi;->a:Le8d;

    .line 2
    .line 3
    const-string v1, "metadata key"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ly4f;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lzri;->d(Le8d;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public final c()Lyee;
    .locals 0

    .line 1
    iget-object p0, p0, Lzri;->c:Lpsi;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lbad;->e:Lbad;

    .line 7
    .line 8
    return-object p0
.end method

.method public final d(Le8d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzri;->c:Lpsi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpsi;

    .line 6
    .line 7
    invoke-direct {v0}, Lpsi;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lzri;->c:Lpsi;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lpsi;->o(Le8d;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final zzn()Lb8d;
    .locals 2

    .line 1
    new-instance v0, Lq7d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lq7d;->b:I

    .line 8
    .line 9
    iget-object v1, p0, Lzri;->d:Lt7d;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-object v0, p0, Lzri;->d:Lt7d;

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method
