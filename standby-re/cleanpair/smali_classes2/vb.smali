.class public final synthetic Lvb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lvb;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/16 v3, 0xc

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Lu8c;->a:Lu8c;

    .line 11
    .line 12
    iget-object p0, p0, Lvb;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Lrd5;

    .line 18
    .line 19
    iget-object p0, p0, Lrd5;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "input_method"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast p0, Lti6;

    .line 40
    .line 41
    const-class v0, Landroid/app/ActivityManager;

    .line 42
    .line 43
    iget-object p0, p0, Lti6;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Landroid/content/Context;

    .line 46
    .line 47
    const-wide v7, 0x3fc999999999999aL    # 0.2

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast v9, Landroid/app/ActivityManager;

    .line 60
    .line 61
    invoke-virtual {v9}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 62
    .line 63
    .line 64
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    if-eqz v9, :cond_0

    .line 66
    .line 67
    const-wide v7, 0x3fc3333333333333L    # 0.15

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    :catch_0
    :cond_0
    const-wide/16 v9, 0x0

    .line 73
    .line 74
    cmpg-double v9, v9, v7

    .line 75
    .line 76
    if-gtz v9, :cond_3

    .line 77
    .line 78
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 79
    .line 80
    cmpg-double v9, v7, v9

    .line 81
    .line 82
    if-gtz v9, :cond_3

    .line 83
    .line 84
    new-instance v9, Lxo6;

    .line 85
    .line 86
    invoke-direct {v9, v3}, Lxo6;-><init>(B)V

    .line 87
    .line 88
    .line 89
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast v0, Landroid/app/ActivityManager;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 103
    .line 104
    const/high16 v3, 0x100000

    .line 105
    .line 106
    and-int/2addr p0, v3

    .line 107
    if-eqz p0, :cond_1

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 115
    .line 116
    .line 117
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 118
    goto :goto_0

    .line 119
    :catch_1
    const/16 p0, 0x100

    .line 120
    .line 121
    :goto_0
    int-to-long v10, p0

    .line 122
    const/16 p0, 0x14

    .line 123
    .line 124
    shl-long/2addr v10, p0

    .line 125
    long-to-double v10, v10

    .line 126
    mul-double/2addr v7, v10

    .line 127
    double-to-long v7, v7

    .line 128
    new-instance p0, Lyf1;

    .line 129
    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-wide v7, p0, Lyf1;->a:J

    .line 134
    .line 135
    iput-object v9, p0, Lyf1;->b:Ljava/lang/Object;

    .line 136
    .line 137
    new-instance v0, Luf9;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object p0, v0, Luf9;->d:Ljava/lang/Object;

    .line 143
    .line 144
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    const/high16 v10, 0x3f400000    # 0.75f

    .line 147
    .line 148
    invoke-direct {v3, v4, v10, v5}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 149
    .line 150
    .line 151
    iput-object v3, v0, Luf9;->c:Ljava/lang/Object;

    .line 152
    .line 153
    iput-wide v7, v0, Luf9;->a:J

    .line 154
    .line 155
    cmp-long v1, v7, v1

    .line 156
    .line 157
    if-lez v1, :cond_2

    .line 158
    .line 159
    iput-object v0, p0, Lyf1;->c:Ljava/lang/Object;

    .line 160
    .line 161
    new-instance v6, Lrf9;

    .line 162
    .line 163
    invoke-direct {v6, p0, v9}, Lrf9;-><init>(Lyf1;Lxo6;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    const-string p0, "maxSize <= 0"

    .line 168
    .line 169
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v6

    .line 173
    :cond_3
    const-string p0, "percent must be in the range [0.0, 1.0]."

    .line 174
    .line 175
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    return-object v6

    .line 179
    :pswitch_1
    check-cast p0, Lv05;

    .line 180
    .line 181
    iget-object p0, p0, Lv05;->a:Lw58;

    .line 182
    .line 183
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_2
    check-cast p0, Lokhttp3/internal/http2/Http2Connection;

    .line 194
    .line 195
    sget-object v0, Lokhttp3/internal/http2/Http2Connection;->a0:Lokhttp3/internal/http2/Http2Connection$Companion;

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    :try_start_2
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->X:Lokhttp3/internal/http2/Http2Writer;

    .line 201
    .line 202
    const/4 v1, 0x2

    .line 203
    invoke-virtual {v0, v1, v4, v4}, Lokhttp3/internal/http2/Http2Writer;->H(IIZ)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :catch_2
    move-exception v0

    .line 208
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->d:Lokhttp3/internal/http2/ErrorCode;

    .line 209
    .line 210
    invoke-virtual {p0, v1, v1, v0}, Lokhttp3/internal/http2/Http2Connection;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 211
    .line 212
    .line 213
    :goto_2
    return-object v7

    .line 214
    :pswitch_3
    check-cast p0, Lqo4;

    .line 215
    .line 216
    iget-object v0, p0, Lqo4;->a:Lj85;

    .line 217
    .line 218
    iget-object p0, p0, Lqo4;->b:Liw7;

    .line 219
    .line 220
    invoke-static {v0, v5}, Lh2d;->d(Lj85;Z)Lj85;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    :try_start_3
    invoke-interface {v1}, Lj85;->B()Lk21;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v0}, Lk21;->G()Ljava/io/InputStream;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    .line 233
    .line 234
    .line 235
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 236
    invoke-static {v1, v6}, Lf1i;->b(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    if-eqz v0, :cond_b

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/graphics/Movie;->width()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-lez v1, :cond_b

    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/graphics/Movie;->height()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-lez v1, :cond_b

    .line 252
    .line 253
    new-instance v1, Lu77;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/graphics/Movie;->isOpaque()Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_4

    .line 260
    .line 261
    sget-object v2, Lh85;->h:Lgv3;

    .line 262
    .line 263
    invoke-static {p0, v2}, Lu3i;->d(Liw7;Lgv3;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_4

    .line 274
    .line 275
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_4
    invoke-static {p0}, Lh85;->b(Liw7;)Landroid/graphics/Bitmap$Config;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v2}, Lxq4;->F(Landroid/graphics/Bitmap$Config;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_5

    .line 287
    .line 288
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_5
    sget-object v2, Lh85;->b:Lgv3;

    .line 292
    .line 293
    invoke-static {p0, v2}, Lu3i;->d(Liw7;Lgv3;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Landroid/graphics/Bitmap$Config;

    .line 298
    .line 299
    :goto_3
    iget-object v3, p0, Liw7;->c:Lt2a;

    .line 300
    .line 301
    invoke-direct {v1, v0, v2, v3}, Lu77;-><init>(Landroid/graphics/Movie;Landroid/graphics/Bitmap$Config;Lt2a;)V

    .line 302
    .line 303
    .line 304
    sget-object v0, Lkzh;->a:Lgv3;

    .line 305
    .line 306
    invoke-static {p0, v0}, Lu3i;->d(Liw7;Lgv3;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    const/4 v3, -0x2

    .line 317
    if-eq v2, v3, :cond_7

    .line 318
    .line 319
    invoke-static {p0, v0}, Lu3i;->d(Liw7;Lgv3;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Ljava/lang/Number;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    const/4 v2, -0x1

    .line 330
    if-lt v0, v2, :cond_6

    .line 331
    .line 332
    iput v0, v1, Lu77;->R:I

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_6
    const-string p0, "Invalid repeatCount: "

    .line 336
    .line 337
    invoke-static {p0, v0}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_7
    :goto_4
    sget-object v0, Lkzh;->c:Lgv3;

    .line 346
    .line 347
    invoke-static {p0, v0}, Lu3i;->d(Liw7;Lgv3;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Lxh4;

    .line 352
    .line 353
    sget-object v2, Lkzh;->d:Lgv3;

    .line 354
    .line 355
    invoke-static {p0, v2}, Lu3i;->d(Liw7;Lgv3;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Lxh4;

    .line 360
    .line 361
    if-nez v0, :cond_8

    .line 362
    .line 363
    if-eqz v2, :cond_9

    .line 364
    .line 365
    :cond_8
    new-instance v3, Ltdc;

    .line 366
    .line 367
    invoke-direct {v3, v0, v2}, Ltdc;-><init>(Lxh4;Lxh4;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, v1, Lu77;->e:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    :cond_9
    sget-object v0, Lkzh;->b:Lgv3;

    .line 376
    .line 377
    invoke-static {p0, v0}, Lu3i;->d(Liw7;Lgv3;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    if-nez p0, :cond_a

    .line 382
    .line 383
    iput-object v6, v1, Lu77;->S:Landroid/graphics/Picture;

    .line 384
    .line 385
    sget-object p0, Ldg8;->a:Ldg8;

    .line 386
    .line 387
    iput-object p0, v1, Lu77;->T:Ldg8;

    .line 388
    .line 389
    iput-boolean v4, v1, Lu77;->U:Z

    .line 390
    .line 391
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 392
    .line 393
    .line 394
    new-instance v6, Lcw2;

    .line 395
    .line 396
    invoke-static {v1}, Lg2h;->e(Landroid/graphics/drawable/Drawable;)Ll75;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-direct {v6, p0, v4}, Lcw2;-><init>(Ll75;Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_a
    invoke-static {}, Lka5;->l()V

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_b
    const-string p0, "Failed to decode GIF."

    .line 409
    .line 410
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :goto_5
    return-object v6

    .line 414
    :catchall_0
    move-exception v0

    .line 415
    move-object p0, v0

    .line 416
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 417
    :catchall_1
    move-exception v0

    .line 418
    invoke-static {v1, p0}, Lf1i;->b(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    throw v0

    .line 422
    :pswitch_4
    check-cast p0, Lpb4;

    .line 423
    .line 424
    invoke-virtual {p0}, Lpb4;->i1()Lya4;

    .line 425
    .line 426
    .line 427
    return-object v7

    .line 428
    :pswitch_5
    check-cast p0, Lfk3;

    .line 429
    .line 430
    iget p0, p0, Lfk3;->c:I

    .line 431
    .line 432
    if-le p0, v5, :cond_c

    .line 433
    .line 434
    const p0, 0xf4240

    .line 435
    .line 436
    .line 437
    :cond_c
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    return-object p0

    .line 442
    :pswitch_6
    check-cast p0, Lof3;

    .line 443
    .line 444
    new-instance v0, Lnf3;

    .line 445
    .line 446
    invoke-direct {v0, p0}, Lnf3;-><init>(Lof3;)V

    .line 447
    .line 448
    .line 449
    return-object v0

    .line 450
    :pswitch_7
    check-cast p0, Lsb3;

    .line 451
    .line 452
    iget-object p0, p0, Lsb3;->c:[Lmp9;

    .line 453
    .line 454
    new-instance v0, Ljava/util/ArrayList;

    .line 455
    .line 456
    array-length v1, p0

    .line 457
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 458
    .line 459
    .line 460
    array-length v1, p0

    .line 461
    :goto_6
    if-ge v4, v1, :cond_d

    .line 462
    .line 463
    aget-object v2, p0, v4

    .line 464
    .line 465
    invoke-virtual {v2}, Lks0;->f()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    add-int/lit8 v4, v4, 0x1

    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_d
    new-instance p0, Ljava/util/HashSet;

    .line 476
    .line 477
    invoke-static {v0, v3}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    invoke-static {v1}, Lmt6;->a0(I)I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    invoke-direct {p0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 486
    .line 487
    .line 488
    invoke-static {v0, p0}, Les1;->v1(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 489
    .line 490
    .line 491
    return-object p0

    .line 492
    :pswitch_8
    check-cast p0, Lfb3;

    .line 493
    .line 494
    invoke-virtual {p0}, Lfb3;->a()V

    .line 495
    .line 496
    .line 497
    return-object v7

    .line 498
    :pswitch_9
    check-cast p0, Lmmb;

    .line 499
    .line 500
    invoke-interface {p0}, Lmmb;->close()V

    .line 501
    .line 502
    .line 503
    return-object v7

    .line 504
    :pswitch_a
    check-cast p0, Lda7;

    .line 505
    .line 506
    invoke-interface {p0}, Lda7;->k()V

    .line 507
    .line 508
    .line 509
    return-object v7

    .line 510
    :pswitch_b
    check-cast p0, Lis2;

    .line 511
    .line 512
    iget-object p0, p0, Lis2;->j:Legb;

    .line 513
    .line 514
    invoke-virtual {p0}, Legb;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    check-cast p0, Lyy3;

    .line 519
    .line 520
    iget-object p0, p0, Lyy3;->c:Lxh5;

    .line 521
    .line 522
    return-object p0

    .line 523
    :pswitch_c
    check-cast p0, Low7;

    .line 524
    .line 525
    new-instance v0, Lwnb;

    .line 526
    .line 527
    const/4 v1, 0x0

    .line 528
    invoke-direct {v0, p0, v1}, Lwnb;-><init>(Low7;F)V

    .line 529
    .line 530
    .line 531
    return-object v0

    .line 532
    :pswitch_d
    check-cast p0, Llc6;

    .line 533
    .line 534
    invoke-virtual {p0}, Llc6;->d()Lgpb;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    return-object p0

    .line 539
    :pswitch_e
    check-cast p0, Lm12;

    .line 540
    .line 541
    iget-object p0, p0, Lm12;->a:Landroid/view/View;

    .line 542
    .line 543
    invoke-static {v1, v2, v1, v2}, Lrh5;->b(JJ)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_14

    .line 548
    .line 549
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    move-object v0, p0

    .line 554
    :goto_7
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 555
    .line 556
    if-eqz v1, :cond_10

    .line 557
    .line 558
    instance-of v1, v0, Landroid/app/Activity;

    .line 559
    .line 560
    if-nez v1, :cond_e

    .line 561
    .line 562
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    .line 563
    .line 564
    if-nez v1, :cond_e

    .line 565
    .line 566
    instance-of v1, v0, Landroid/app/Application;

    .line 567
    .line 568
    if-eqz v1, :cond_f

    .line 569
    .line 570
    :cond_e
    move-object v6, v0

    .line 571
    goto :goto_8

    .line 572
    :cond_f
    check-cast v0, Landroid/content/ContextWrapper;

    .line 573
    .line 574
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    if-eqz v1, :cond_10

    .line 579
    .line 580
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    goto :goto_7

    .line 585
    :cond_10
    :goto_8
    if-eqz v6, :cond_13

    .line 586
    .line 587
    sget-object p0, Livc;->a:Lhvc;

    .line 588
    .line 589
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    sget-object p0, Lhvc;->a:Lhvc;

    .line 593
    .line 594
    sget-object p0, Lhvc;->b:Ljvc;

    .line 595
    .line 596
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 600
    .line 601
    const/16 v1, 0x22

    .line 602
    .line 603
    if-lt v0, v1, :cond_11

    .line 604
    .line 605
    sget-object v0, Lc23;->b:Lc23;

    .line 606
    .line 607
    goto :goto_9

    .line 608
    :cond_11
    const/16 v1, 0x1e

    .line 609
    .line 610
    if-lt v0, v1, :cond_12

    .line 611
    .line 612
    sget-object v0, Luz0;->b:Luz0;

    .line 613
    .line 614
    goto :goto_9

    .line 615
    :cond_12
    sget-object v0, Lr4i;->N:Lr4i;

    .line 616
    .line 617
    :goto_9
    iget-object p0, p0, Ljvc;->b:Lb23;

    .line 618
    .line 619
    invoke-interface {v0, v6, p0}, Lkvc;->a(Landroid/content/Context;Lb23;)Lgvc;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    invoke-virtual {p0}, Lgvc;->a()Landroid/graphics/Rect;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    invoke-virtual {p0}, Lgvc;->a()Landroid/graphics/Rect;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 636
    .line 637
    .line 638
    move-result p0

    .line 639
    int-to-long v0, v0

    .line 640
    const/16 v2, 0x20

    .line 641
    .line 642
    shl-long/2addr v0, v2

    .line 643
    int-to-long v2, p0

    .line 644
    const-wide v4, 0xffffffffL

    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    and-long/2addr v2, v4

    .line 650
    or-long/2addr v0, v2

    .line 651
    invoke-static {v6}, Lc87;->b(Landroid/content/Context;)Le23;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    invoke-static {v0, v1}, Lfu6;->r0(J)J

    .line 656
    .line 657
    .line 658
    move-result-wide v2

    .line 659
    invoke-interface {p0, v2, v3}, La23;->v(J)J

    .line 660
    .line 661
    .line 662
    move-result-wide v2

    .line 663
    new-instance p0, Lq23;

    .line 664
    .line 665
    invoke-direct {p0, v0, v1, v2, v3}, Lq23;-><init>(JJ)V

    .line 666
    .line 667
    .line 668
    goto :goto_a

    .line 669
    :cond_13
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-static {p0}, Lc87;->b(Landroid/content/Context;)Le23;

    .line 678
    .line 679
    .line 680
    move-result-object p0

    .line 681
    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 682
    .line 683
    int-to-float v1, v1

    .line 684
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 685
    .line 686
    int-to-float v0, v0

    .line 687
    invoke-static {v1, v0}, Lkxh;->a(FF)J

    .line 688
    .line 689
    .line 690
    move-result-wide v0

    .line 691
    invoke-interface {p0, v0, v1}, La23;->G0(J)J

    .line 692
    .line 693
    .line 694
    move-result-wide v2

    .line 695
    invoke-static {v2, v3}, Lfu6;->q0(J)J

    .line 696
    .line 697
    .line 698
    move-result-wide v2

    .line 699
    new-instance p0, Lq23;

    .line 700
    .line 701
    invoke-direct {p0, v2, v3, v0, v1}, Lq23;-><init>(JJ)V

    .line 702
    .line 703
    .line 704
    goto :goto_a

    .line 705
    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 706
    .line 707
    .line 708
    move-result-object p0

    .line 709
    invoke-static {p0}, Lc87;->b(Landroid/content/Context;)Le23;

    .line 710
    .line 711
    .line 712
    move-result-object p0

    .line 713
    invoke-static {v1, v2}, Lfu6;->r0(J)J

    .line 714
    .line 715
    .line 716
    move-result-wide v3

    .line 717
    invoke-interface {p0, v3, v4}, La23;->v(J)J

    .line 718
    .line 719
    .line 720
    move-result-wide v3

    .line 721
    new-instance p0, Lq23;

    .line 722
    .line 723
    invoke-direct {p0, v1, v2, v3, v4}, Lq23;-><init>(JJ)V

    .line 724
    .line 725
    .line 726
    :goto_a
    return-object p0

    .line 727
    :pswitch_f
    check-cast p0, Ll48;

    .line 728
    .line 729
    invoke-static {p0}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 730
    .line 731
    .line 732
    move-result-object p0

    .line 733
    return-object p0

    .line 734
    :pswitch_10
    check-cast p0, Lpy1;

    .line 735
    .line 736
    invoke-virtual {p0}, Lpy1;->reportFullyDrawn()V

    .line 737
    .line 738
    .line 739
    return-object v7

    .line 740
    :pswitch_11
    check-cast p0, Lau1;

    .line 741
    .line 742
    iget-object p0, p0, Lau1;->m0:Lxh4;

    .line 743
    .line 744
    if-eqz p0, :cond_15

    .line 745
    .line 746
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    :cond_15
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 750
    .line 751
    return-object p0

    .line 752
    :pswitch_12
    check-cast p0, Lep1;

    .line 753
    .line 754
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    new-instance v1, Lrf;

    .line 759
    .line 760
    const/4 v2, 0x3

    .line 761
    invoke-direct {v1, p0, v6, v2}, Lrf;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 762
    .line 763
    .line 764
    invoke-static {v0, v6, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 765
    .line 766
    .line 767
    return-object v7

    .line 768
    :pswitch_13
    check-cast p0, Lvg9;

    .line 769
    .line 770
    return-object p0

    .line 771
    :pswitch_14
    check-cast p0, Ltw0;

    .line 772
    .line 773
    invoke-static {p0}, Ltw0;->b(Ltw0;)Lcw2;

    .line 774
    .line 775
    .line 776
    move-result-object p0

    .line 777
    return-object p0

    .line 778
    :pswitch_15
    check-cast p0, Lcz;

    .line 779
    .line 780
    return-object p0

    .line 781
    :pswitch_16
    check-cast p0, Luq0;

    .line 782
    .line 783
    iget-object p0, p0, Luq0;->P:Li47;

    .line 784
    .line 785
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    new-instance p0, Ljava/lang/ClassCastException;

    .line 789
    .line 790
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 791
    .line 792
    .line 793
    throw p0

    .line 794
    :pswitch_17
    check-cast p0, [Ljava/lang/Object;

    .line 795
    .line 796
    invoke-static {p0}, Lezh;->c([Ljava/lang/Object;)Lyd0;

    .line 797
    .line 798
    .line 799
    move-result-object p0

    .line 800
    return-object p0

    .line 801
    :pswitch_18
    check-cast p0, Lwlb;

    .line 802
    .line 803
    invoke-interface {p0}, Lwlb;->Y()Lvlb;

    .line 804
    .line 805
    .line 806
    move-result-object p0

    .line 807
    return-object p0

    .line 808
    :pswitch_19
    check-cast p0, Lzt;

    .line 809
    .line 810
    invoke-static {p0}, Lfu6;->O(Lff3;)V

    .line 811
    .line 812
    .line 813
    return-object v7

    .line 814
    :pswitch_1a
    check-cast p0, Lmt;

    .line 815
    .line 816
    iget-object p0, p0, Lmt;->c:Lhe2;

    .line 817
    .line 818
    invoke-static {p0, v6}, Lwl7;->i(Lhe2;Ljava/util/concurrent/CancellationException;)V

    .line 819
    .line 820
    .line 821
    return-object v7

    .line 822
    :pswitch_1b
    check-cast p0, Lqk;

    .line 823
    .line 824
    sget-object v0, Lni;->a:Lni;

    .line 825
    .line 826
    invoke-virtual {p0, v0}, Lqk;->i(Lbj;)V

    .line 827
    .line 828
    .line 829
    return-object v7

    .line 830
    :pswitch_1c
    check-cast p0, Lub;

    .line 831
    .line 832
    if-nez p0, :cond_16

    .line 833
    .line 834
    new-instance v0, Lub;

    .line 835
    .line 836
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 837
    .line 838
    .line 839
    move-result-object p0

    .line 840
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    sget-object p0, Lje;->a:Lx2;

    .line 848
    .line 849
    invoke-static {p0}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object p0

    .line 853
    check-cast p0, Lie;

    .line 854
    .line 855
    invoke-virtual {p0}, Lie;->a()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    const/4 v5, 0x0

    .line 860
    const/16 v6, 0x1f9e

    .line 861
    .line 862
    const-string v3, "DAILY_QUOTE"

    .line 863
    .line 864
    const/4 v4, 0x0

    .line 865
    invoke-direct/range {v0 .. v6}, Lub;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 866
    .line 867
    .line 868
    move-object p0, v0

    .line 869
    :cond_16
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 870
    .line 871
    .line 872
    move-result-object p0

    .line 873
    return-object p0

    .line 874
    nop

    .line 875
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
