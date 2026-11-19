.class public final synthetic Low;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Low;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Low;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Low;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Low;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Low;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    iget-object p0, p0, Low;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    iget-object v0, p0, Low;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lsb7;

    .line 30
    .line 31
    iget-object p0, p0, Low;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lq22;

    .line 34
    .line 35
    iget-object v1, v0, Lsb7;->b:[Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v0, v0, Lsb7;->a:[J

    .line 38
    .line 39
    array-length v3, v0

    .line 40
    add-int/lit8 v3, v3, -0x2

    .line 41
    .line 42
    if-ltz v3, :cond_3

    .line 43
    .line 44
    move v5, v4

    .line 45
    :goto_0
    aget-wide v6, v0, v5

    .line 46
    .line 47
    not-long v8, v6

    .line 48
    const/4 v10, 0x7

    .line 49
    shl-long/2addr v8, v10

    .line 50
    and-long/2addr v8, v6

    .line 51
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v8, v10

    .line 57
    cmp-long v8, v8, v10

    .line 58
    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    sub-int v8, v5, v3

    .line 62
    .line 63
    not-int v8, v8

    .line 64
    ushr-int/lit8 v8, v8, 0x1f

    .line 65
    .line 66
    rsub-int/lit8 v8, v8, 0x8

    .line 67
    .line 68
    move v9, v4

    .line 69
    :goto_1
    if-ge v9, v8, :cond_1

    .line 70
    .line 71
    const-wide/16 v10, 0xff

    .line 72
    .line 73
    and-long/2addr v10, v6

    .line 74
    const-wide/16 v12, 0x80

    .line 75
    .line 76
    cmp-long v10, v10, v12

    .line 77
    .line 78
    if-gez v10, :cond_0

    .line 79
    .line 80
    shl-int/lit8 v10, v5, 0x3

    .line 81
    .line 82
    add-int/2addr v10, v9

    .line 83
    aget-object v10, v1, v10

    .line 84
    .line 85
    invoke-virtual {p0, v10}, Lq22;->A(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    shr-long/2addr v6, v2

    .line 89
    add-int/lit8 v9, v9, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    if-ne v8, v2, :cond_3

    .line 93
    .line 94
    :cond_2
    if-eq v5, v3, :cond_3

    .line 95
    .line 96
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    sget-object p0, Lu8c;->a:Lu8c;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_1
    iget-object v0, p0, Low;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Landroid/content/Context;

    .line 105
    .line 106
    iget-object p0, p0, Low;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lm96;

    .line 109
    .line 110
    iget-object p0, p0, Lm96;->a:Ljava/lang/String;

    .line 111
    .line 112
    const-string v1, ".preferences_pb"

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {v0, p0}, Lqri;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_2
    iget-object v0, p0, Low;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lf6g;

    .line 126
    .line 127
    iget-object p0, p0, Low;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lhg9;

    .line 130
    .line 131
    iget-object v0, v0, Lf6g;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lfh0;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    invoke-virtual {p0}, Lhg9;->invoke()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_4
    sget-object p0, Lu8c;->a:Lu8c;

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_3
    iget-object v0, p0, Low;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lp1a;

    .line 150
    .line 151
    iget-object p0, p0, Low;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Ln1a;

    .line 154
    .line 155
    new-instance v1, Lq96;

    .line 156
    .line 157
    sget-object v2, Llo3;->a:Llo3;

    .line 158
    .line 159
    invoke-direct {v1, v0, v2, p0}, Lq96;-><init>(Lp1a;Ljava/util/Map;Ln1a;)V

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_4
    iget-object v0, p0, Low;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lt23;

    .line 166
    .line 167
    iget-object p0, p0, Low;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lb48;

    .line 170
    .line 171
    invoke-virtual {v0}, Lt23;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lo38;

    .line 176
    .line 177
    new-instance v1, Lem2;

    .line 178
    .line 179
    iget-object v2, p0, Lb48;->d:Ln07;

    .line 180
    .line 181
    iget-object v2, v2, Ln07;->g:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v2, Lc86;

    .line 184
    .line 185
    invoke-virtual {v2}, Lc86;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lmh5;

    .line 190
    .line 191
    invoke-direct {v1, v2, v0}, Lem2;-><init>(Lmh5;Lbuh;)V

    .line 192
    .line 193
    .line 194
    new-instance v2, Lp38;

    .line 195
    .line 196
    invoke-direct {v2, p0, v0, v1}, Lp38;-><init>(Lb48;Lo38;Lem2;)V

    .line 197
    .line 198
    .line 199
    return-object v2

    .line 200
    :pswitch_5
    iget-object v0, p0, Low;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, La46;

    .line 203
    .line 204
    iget-object p0, p0, Low;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lhi9;

    .line 207
    .line 208
    iget-object v0, v0, La46;->h0:Lmm7;

    .line 209
    .line 210
    iget-object v5, v0, Lmm7;->f:Lj47;

    .line 211
    .line 212
    iget v5, v5, Lj47;->d:I

    .line 213
    .line 214
    and-int/2addr v5, v2

    .line 215
    if-eqz v5, :cond_10

    .line 216
    .line 217
    iget-object v0, v0, Lmm7;->e:Ltib;

    .line 218
    .line 219
    :goto_2
    if-eqz v0, :cond_10

    .line 220
    .line 221
    iget v5, v0, Lj47;->c:I

    .line 222
    .line 223
    and-int/2addr v5, v2

    .line 224
    if-eqz v5, :cond_f

    .line 225
    .line 226
    move-object v5, v0

    .line 227
    move-object v6, v1

    .line 228
    :cond_5
    :goto_3
    if-eqz v5, :cond_f

    .line 229
    .line 230
    instance-of v7, v5, Lmca;

    .line 231
    .line 232
    if-eqz v7, :cond_8

    .line 233
    .line 234
    check-cast v5, Lmca;

    .line 235
    .line 236
    invoke-interface {v5}, Lmca;->M()Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_6

    .line 241
    .line 242
    new-instance v7, Lica;

    .line 243
    .line 244
    invoke-direct {v7}, Lica;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object v7, p0, Lhi9;->a:Ljava/lang/Object;

    .line 248
    .line 249
    iput-boolean v3, v7, Lica;->d:Z

    .line 250
    .line 251
    :cond_6
    invoke-interface {v5}, Lmca;->O0()Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_7

    .line 256
    .line 257
    iget-object v7, p0, Lhi9;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v7, Lica;

    .line 260
    .line 261
    iput-boolean v3, v7, Lica;->c:Z

    .line 262
    .line 263
    :cond_7
    iget-object v7, p0, Lhi9;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v7, Lwca;

    .line 266
    .line 267
    invoke-interface {v5, v7}, Lmca;->M0(Lwca;)V

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_8
    iget v7, v5, Lj47;->c:I

    .line 272
    .line 273
    and-int/2addr v7, v2

    .line 274
    if-eqz v7, :cond_e

    .line 275
    .line 276
    instance-of v7, v5, Lj03;

    .line 277
    .line 278
    if-eqz v7, :cond_e

    .line 279
    .line 280
    move-object v7, v5

    .line 281
    check-cast v7, Lj03;

    .line 282
    .line 283
    iget-object v7, v7, Lj03;->Q:Lj47;

    .line 284
    .line 285
    move v8, v4

    .line 286
    :goto_4
    if-eqz v7, :cond_d

    .line 287
    .line 288
    iget v9, v7, Lj47;->c:I

    .line 289
    .line 290
    and-int/2addr v9, v2

    .line 291
    if-eqz v9, :cond_c

    .line 292
    .line 293
    add-int/lit8 v8, v8, 0x1

    .line 294
    .line 295
    if-ne v8, v3, :cond_9

    .line 296
    .line 297
    move-object v5, v7

    .line 298
    goto :goto_5

    .line 299
    :cond_9
    if-nez v6, :cond_a

    .line 300
    .line 301
    new-instance v6, Lbc7;

    .line 302
    .line 303
    const/16 v9, 0x10

    .line 304
    .line 305
    new-array v9, v9, [Lj47;

    .line 306
    .line 307
    invoke-direct {v6, v9}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_a
    if-eqz v5, :cond_b

    .line 311
    .line 312
    invoke-virtual {v6, v5}, Lbc7;->b(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    move-object v5, v1

    .line 316
    :cond_b
    invoke-virtual {v6, v7}, Lbc7;->b(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_c
    :goto_5
    iget-object v7, v7, Lj47;->f:Lj47;

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_d
    if-eq v8, v3, :cond_5

    .line 323
    .line 324
    :cond_e
    :goto_6
    invoke-static {v6}, Lig2;->N(Lbc7;)Lj47;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    goto :goto_3

    .line 329
    :cond_f
    iget-object v0, v0, Lj47;->e:Lj47;

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_10
    sget-object p0, Lu8c;->a:Lu8c;

    .line 333
    .line 334
    return-object p0

    .line 335
    :pswitch_6
    iget-object v0, p0, Low;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lp30;

    .line 338
    .line 339
    iget-object p0, p0, Low;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Lyb7;

    .line 342
    .line 343
    iget-boolean v0, v0, Lp30;->Q:Z

    .line 344
    .line 345
    if-eqz v0, :cond_11

    .line 346
    .line 347
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-interface {p0, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_11
    sget-object p0, Lu8c;->a:Lu8c;

    .line 353
    .line 354
    return-object p0

    .line 355
    :pswitch_7
    iget-object v0, p0, Low;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lokhttp3/internal/http2/Http2Connection;

    .line 358
    .line 359
    iget-object p0, p0, Low;->c:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p0, Lhi9;

    .line 362
    .line 363
    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->a:Lokhttp3/internal/http2/Http2Connection$Listener;

    .line 364
    .line 365
    iget-object p0, p0, Lhi9;->a:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Lokhttp3/internal/http2/Settings;

    .line 368
    .line 369
    invoke-virtual {v1, v0, p0}, Lokhttp3/internal/http2/Http2Connection$Listener;->a(Lokhttp3/internal/http2/Http2Connection;Lokhttp3/internal/http2/Settings;)V

    .line 370
    .line 371
    .line 372
    sget-object p0, Lu8c;->a:Lu8c;

    .line 373
    .line 374
    return-object p0

    .line 375
    :pswitch_8
    iget-object v0, p0, Low;->b:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;

    .line 378
    .line 379
    iget-object p0, p0, Low;->c:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Lokhttp3/internal/http2/Settings;

    .line 382
    .line 383
    new-instance v2, Lhi9;

    .line 384
    .line 385
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 386
    .line 387
    .line 388
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->b:Lokhttp3/internal/http2/Http2Connection;

    .line 389
    .line 390
    iget-object v5, v0, Lokhttp3/internal/http2/Http2Connection;->X:Lokhttp3/internal/http2/Http2Writer;

    .line 391
    .line 392
    monitor-enter v5

    .line 393
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 394
    :try_start_1
    iget-object v6, v0, Lokhttp3/internal/http2/Http2Connection;->S:Lokhttp3/internal/http2/Settings;

    .line 395
    .line 396
    new-instance v7, Lokhttp3/internal/http2/Settings;

    .line 397
    .line 398
    invoke-direct {v7}, Lokhttp3/internal/http2/Settings;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    move v8, v4

    .line 405
    :goto_7
    const/16 v9, 0xa

    .line 406
    .line 407
    if-ge v8, v9, :cond_13

    .line 408
    .line 409
    shl-int v9, v3, v8

    .line 410
    .line 411
    iget v10, v6, Lokhttp3/internal/http2/Settings;->a:I

    .line 412
    .line 413
    and-int/2addr v10, v9

    .line 414
    if-eqz v10, :cond_12

    .line 415
    .line 416
    iget-object v9, v6, Lokhttp3/internal/http2/Settings;->b:[I

    .line 417
    .line 418
    aget v9, v9, v8

    .line 419
    .line 420
    invoke-virtual {v7, v8, v9}, Lokhttp3/internal/http2/Settings;->b(II)V

    .line 421
    .line 422
    .line 423
    :cond_12
    add-int/lit8 v8, v8, 0x1

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_13
    move v8, v4

    .line 427
    :goto_8
    if-ge v8, v9, :cond_15

    .line 428
    .line 429
    shl-int v10, v3, v8

    .line 430
    .line 431
    iget v11, p0, Lokhttp3/internal/http2/Settings;->a:I

    .line 432
    .line 433
    and-int/2addr v11, v10

    .line 434
    if-eqz v11, :cond_14

    .line 435
    .line 436
    iget-object v10, p0, Lokhttp3/internal/http2/Settings;->b:[I

    .line 437
    .line 438
    aget v10, v10, v8

    .line 439
    .line 440
    invoke-virtual {v7, v8, v10}, Lokhttp3/internal/http2/Settings;->b(II)V

    .line 441
    .line 442
    .line 443
    :cond_14
    add-int/lit8 v8, v8, 0x1

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_15
    iput-object v7, v2, Lhi9;->a:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-virtual {v7}, Lokhttp3/internal/http2/Settings;->a()I

    .line 449
    .line 450
    .line 451
    move-result p0

    .line 452
    int-to-long v7, p0

    .line 453
    invoke-virtual {v6}, Lokhttp3/internal/http2/Settings;->a()I

    .line 454
    .line 455
    .line 456
    move-result p0

    .line 457
    int-to-long v9, p0

    .line 458
    sub-long/2addr v7, v9

    .line 459
    const-wide/16 v9, 0x0

    .line 460
    .line 461
    cmp-long p0, v7, v9

    .line 462
    .line 463
    if-eqz p0, :cond_16

    .line 464
    .line 465
    iget-object v3, v0, Lokhttp3/internal/http2/Http2Connection;->b:Ljava/util/LinkedHashMap;

    .line 466
    .line 467
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-nez v3, :cond_16

    .line 472
    .line 473
    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->b:Ljava/util/LinkedHashMap;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    new-array v3, v4, [Lokhttp3/internal/http2/Http2Stream;

    .line 480
    .line 481
    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, [Lokhttp3/internal/http2/Http2Stream;

    .line 486
    .line 487
    :cond_16
    iget-object v3, v2, Lhi9;->a:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v3, Lokhttp3/internal/http2/Settings;

    .line 490
    .line 491
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    iput-object v3, v0, Lokhttp3/internal/http2/Http2Connection;->S:Lokhttp3/internal/http2/Settings;

    .line 495
    .line 496
    iget-object v3, v0, Lokhttp3/internal/http2/Http2Connection;->K:Lokhttp3/internal/concurrent/TaskQueue;

    .line 497
    .line 498
    new-instance v6, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    iget-object v9, v0, Lokhttp3/internal/http2/Http2Connection;->c:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string v9, " onSettings"

    .line 509
    .line 510
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    new-instance v9, Low;

    .line 518
    .line 519
    const/4 v10, 0x3

    .line 520
    invoke-direct {v9, v0, v2, v10}, Low;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 521
    .line 522
    .line 523
    const/4 v10, 0x6

    .line 524
    invoke-static {v3, v6, v9, v10}, Lokhttp3/internal/concurrent/TaskQueue;->b(Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;Lxh4;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 525
    .line 526
    .line 527
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 528
    :try_start_3
    iget-object v3, v0, Lokhttp3/internal/http2/Http2Connection;->X:Lokhttp3/internal/http2/Http2Writer;

    .line 529
    .line 530
    iget-object v2, v2, Lhi9;->a:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v2, Lokhttp3/internal/http2/Settings;

    .line 533
    .line 534
    invoke-virtual {v3, v2}, Lokhttp3/internal/http2/Http2Writer;->a(Lokhttp3/internal/http2/Settings;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 535
    .line 536
    .line 537
    goto :goto_9

    .line 538
    :catch_0
    move-exception v2

    .line 539
    :try_start_4
    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->d:Lokhttp3/internal/http2/ErrorCode;

    .line 540
    .line 541
    invoke-virtual {v0, v3, v3, v2}, Lokhttp3/internal/http2/Http2Connection;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 542
    .line 543
    .line 544
    :goto_9
    monitor-exit v5

    .line 545
    if-eqz v1, :cond_18

    .line 546
    .line 547
    array-length v0, v1

    .line 548
    :goto_a
    if-ge v4, v0, :cond_18

    .line 549
    .line 550
    aget-object v2, v1, v4

    .line 551
    .line 552
    monitor-enter v2

    .line 553
    :try_start_5
    iget-wide v5, v2, Lokhttp3/internal/http2/Http2Stream;->e:J

    .line 554
    .line 555
    add-long/2addr v5, v7

    .line 556
    iput-wide v5, v2, Lokhttp3/internal/http2/Http2Stream;->e:J

    .line 557
    .line 558
    if-lez p0, :cond_17

    .line 559
    .line 560
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 561
    .line 562
    .line 563
    :cond_17
    monitor-exit v2

    .line 564
    add-int/lit8 v4, v4, 0x1

    .line 565
    .line 566
    goto :goto_a

    .line 567
    :catchall_0
    move-exception p0

    .line 568
    monitor-exit v2

    .line 569
    throw p0

    .line 570
    :cond_18
    sget-object p0, Lu8c;->a:Lu8c;

    .line 571
    .line 572
    return-object p0

    .line 573
    :catchall_1
    move-exception p0

    .line 574
    :try_start_6
    monitor-exit v0

    .line 575
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 576
    :catchall_2
    move-exception p0

    .line 577
    monitor-exit v5

    .line 578
    throw p0

    .line 579
    :pswitch_9
    iget-object v0, p0, Low;->b:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Lokhttp3/internal/http2/Http2Connection;

    .line 582
    .line 583
    iget-object p0, p0, Low;->c:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast p0, Lokhttp3/internal/http2/Http2Stream;

    .line 586
    .line 587
    :try_start_7
    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->a:Lokhttp3/internal/http2/Http2Connection$Listener;

    .line 588
    .line 589
    invoke-virtual {v1, p0}, Lokhttp3/internal/http2/Http2Connection$Listener;->b(Lokhttp3/internal/http2/Http2Stream;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 590
    .line 591
    .line 592
    goto :goto_b

    .line 593
    :catch_1
    move-exception v1

    .line 594
    sget-object v2, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform$Companion;

    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    sget-object v2, Lokhttp3/internal/platform/Platform;->b:Lokhttp3/internal/platform/Platform;

    .line 600
    .line 601
    new-instance v3, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    const-string v4, "Http2Connection.Listener failure for "

    .line 604
    .line 605
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Connection;->c:Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    const/4 v3, 0x4

    .line 618
    invoke-virtual {v2, v3, v0, v1}, Lokhttp3/internal/platform/Platform;->k(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 619
    .line 620
    .line 621
    :try_start_8
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->d:Lokhttp3/internal/http2/ErrorCode;

    .line 622
    .line 623
    invoke-virtual {p0, v0, v1}, Lokhttp3/internal/http2/Http2Stream;->d(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 624
    .line 625
    .line 626
    :catch_2
    :goto_b
    sget-object p0, Lu8c;->a:Lu8c;

    .line 627
    .line 628
    return-object p0

    .line 629
    :pswitch_a
    iget-object v0, p0, Low;->b:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Lje1;

    .line 632
    .line 633
    iget-object p0, p0, Low;->c:Ljava/lang/Object;

    .line 634
    .line 635
    invoke-interface {v0, p0}, Leda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    sget-object p0, Lu8c;->a:Lu8c;

    .line 639
    .line 640
    return-object p0

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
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
