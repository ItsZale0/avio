.class public final synthetic Lsve;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkxg;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p2, p0, Lsve;->a:B

    iput-object p1, p0, Lsve;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmjg;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Lsve;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lsve;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lxbg;Lbqe;)V
    .locals 0

    const/16 p2, 0xa

    iput-byte p2, p0, Lsve;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsve;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lbh6;
    .locals 11

    .line 1
    iget-byte v0, p0, Lsve;->a:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lsve;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lang;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object p0, p0, Lang;->c:Ling;

    .line 17
    .line 18
    invoke-interface {p0}, Ling;->zzb()Lsyg;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object p0, p0, Lsve;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lmmg;

    .line 26
    .line 27
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object p0, p0, Lmmg;->b:Lkng;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljng;

    .line 35
    .line 36
    invoke-direct {p1, p0, v4}, Ljng;-><init>(Lkng;B)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lkng;->b:Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lfxh;->q(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lsyg;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p0, p0, Lkng;->c:Lsog;

    .line 46
    .line 47
    const/16 v0, 0x3bd2

    .line 48
    .line 49
    invoke-virtual {p0, v0, p1}, Lsog;->e(ILrxg;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_1
    check-cast p1, Lkjg;

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-static {p1}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p0, p0, Lsve;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lmjg;

    .line 65
    .line 66
    iget-object p1, p0, Lmjg;->f:Lsog;

    .line 67
    .line 68
    const/16 v0, 0x33

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lsog;->b(I)V

    .line 71
    .line 72
    .line 73
    iget p1, p0, Lmjg;->g:I

    .line 74
    .line 75
    new-instance v0, Lljg;

    .line 76
    .line 77
    invoke-direct {v0, p0, p1}, Lljg;-><init>(Lmjg;I)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lmjg;->e:Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    invoke-static {p0, v0}, Lfxh;->q(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lsyg;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lrxg;->s(Lbh6;)Lrxg;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object p1, Lbbd;->n:Lbbd;

    .line 91
    .line 92
    sget-object v0, Lpxg;->a:Lpxg;

    .line 93
    .line 94
    invoke-static {p0, p1, v0}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_0
    return-object p0

    .line 99
    :pswitch_2
    iget-object p0, p0, Lsve;->b:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v0, p0

    .line 102
    check-cast v0, Lxbg;

    .line 103
    .line 104
    check-cast p1, Ljava/lang/Exception;

    .line 105
    .line 106
    monitor-enter v0

    .line 107
    :try_start_0
    iput-boolean v3, v0, Lxbg;->b:Z

    .line 108
    .line 109
    throw p1

    .line 110
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    throw p0

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    goto :goto_1

    .line 114
    :pswitch_3
    iget-object p0, p0, Lsve;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Ls20;

    .line 117
    .line 118
    check-cast p1, La7g;

    .line 119
    .line 120
    if-eqz p1, :cond_1

    .line 121
    .line 122
    iget-object v0, p1, La7g;->a:Lu6g;

    .line 123
    .line 124
    iget-object p1, p1, La7g;->b:Ls3g;

    .line 125
    .line 126
    if-eqz p1, :cond_1

    .line 127
    .line 128
    invoke-static {}, Lzde;->G()Lude;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {}, Ltde;->I()Lsde;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Lkhh;->d()V

    .line 137
    .line 138
    .line 139
    iget-object v3, v2, Lkhh;->b:Lqhh;

    .line 140
    .line 141
    check-cast v3, Ltde;

    .line 142
    .line 143
    invoke-virtual {v3}, Ltde;->F()V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lwde;->H()Lwde;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v2}, Lkhh;->d()V

    .line 151
    .line 152
    .line 153
    iget-object v4, v2, Lkhh;->b:Lqhh;

    .line 154
    .line 155
    check-cast v4, Ltde;

    .line 156
    .line 157
    invoke-virtual {v4, v3}, Ltde;->G(Lwde;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lkhh;->d()V

    .line 161
    .line 162
    .line 163
    iget-object v3, v1, Lkhh;->b:Lqhh;

    .line 164
    .line 165
    check-cast v3, Lzde;

    .line 166
    .line 167
    invoke-virtual {v2}, Lkhh;->g()Lqhh;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ltde;

    .line 172
    .line 173
    invoke-virtual {v3, v2}, Lzde;->F(Ltde;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lkhh;->g()Lqhh;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lzde;

    .line 181
    .line 182
    iget-object v2, v0, Lu6g;->a:Lhbf;

    .line 183
    .line 184
    invoke-interface {v2}, Lhbf;->zza()Lx9f;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-object v2, v2, Lx9f;->f:Lcef;

    .line 189
    .line 190
    invoke-virtual {v2, v1}, Lcef;->a(Lzde;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p1, Ls3g;->b:Ldye;

    .line 194
    .line 195
    invoke-virtual {p0, v0, p1}, Ls20;->C(Lu6g;Ldye;)Lbh6;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :cond_1
    new-instance p0, Lppf;

    .line 201
    .line 202
    const-string p1, "Empty prefetch"

    .line 203
    .line 204
    invoke-direct {p0, v3, p1}, Lppf;-><init>(ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p0

    .line 208
    :pswitch_4
    iget-object p0, p0, Lsve;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lyyf;

    .line 211
    .line 212
    check-cast p1, Ljava/lang/Throwable;

    .line 213
    .line 214
    new-instance p1, Luxf;

    .line 215
    .line 216
    iget-object p0, p0, Lyyf;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Ljava/lang/String;

    .line 219
    .line 220
    invoke-direct {p1, p0, v2}, Luxf;-><init>(Ljava/lang/String;B)V

    .line 221
    .line 222
    .line 223
    invoke-static {p1}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :pswitch_5
    iget-object p0, p0, Lsve;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lf2g;

    .line 231
    .line 232
    check-cast p1, Ljava/lang/Throwable;

    .line 233
    .line 234
    const-string v0, ""

    .line 235
    .line 236
    new-instance v1, Lj4f;

    .line 237
    .line 238
    const/16 v3, 0x1c

    .line 239
    .line 240
    invoke-direct {v1, p1, v3}, Lj4f;-><init>(Ljava/lang/Object;B)V

    .line 241
    .line 242
    .line 243
    iget-object p0, p0, Lf2g;->c:Lpxe;

    .line 244
    .line 245
    invoke-virtual {p0, v1}, Lpxe;->a(Ljava/lang/Runnable;)Lbh6;

    .line 246
    .line 247
    .line 248
    instance-of p0, p1, Ljava/lang/SecurityException;

    .line 249
    .line 250
    if-eqz p0, :cond_2

    .line 251
    .line 252
    new-instance p0, Lg2g;

    .line 253
    .line 254
    const/4 p1, 0x2

    .line 255
    invoke-direct {p0, v0, p1, v4}, Lg2g;-><init>(Ljava/lang/String;IB)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_2
    instance-of p0, p1, Ljava/lang/IllegalStateException;

    .line 260
    .line 261
    if-eqz p0, :cond_3

    .line 262
    .line 263
    new-instance p0, Lg2g;

    .line 264
    .line 265
    const/4 p1, 0x3

    .line 266
    invoke-direct {p0, v0, p1, v4}, Lg2g;-><init>(Ljava/lang/String;IB)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_3
    instance-of p0, p1, Ljava/lang/IllegalArgumentException;

    .line 271
    .line 272
    if-eqz p0, :cond_4

    .line 273
    .line 274
    new-instance p0, Lg2g;

    .line 275
    .line 276
    const/4 p1, 0x4

    .line 277
    invoke-direct {p0, v0, p1, v4}, Lg2g;-><init>(Ljava/lang/String;IB)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_4
    instance-of p0, p1, Ljava/util/concurrent/TimeoutException;

    .line 282
    .line 283
    if-eqz p0, :cond_5

    .line 284
    .line 285
    new-instance p0, Lg2g;

    .line 286
    .line 287
    invoke-direct {p0, v0, v2, v4}, Lg2g;-><init>(Ljava/lang/String;IB)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_5
    new-instance p0, Lg2g;

    .line 292
    .line 293
    invoke-direct {p0, v0, v4, v4}, Lg2g;-><init>(Ljava/lang/String;IB)V

    .line 294
    .line 295
    .line 296
    :goto_2
    invoke-static {p0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 302
    .line 303
    new-instance v0, Lorg/json/JSONObject;

    .line 304
    .line 305
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 306
    .line 307
    .line 308
    new-instance v1, Lorg/json/JSONObject;

    .line 309
    .line 310
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 311
    .line 312
    .line 313
    new-instance v2, Lorg/json/JSONObject;

    .line 314
    .line 315
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 316
    .line 317
    .line 318
    iget-object p0, p0, Lsve;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Ljava/lang/String;

    .line 321
    .line 322
    :try_start_1
    const-string v3, "headers"

    .line 323
    .line 324
    new-instance v4, Lorg/json/JSONObject;

    .line 325
    .line 326
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 330
    .line 331
    .line 332
    const-string v3, "body"

    .line 333
    .line 334
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 335
    .line 336
    .line 337
    const-string p1, "base_url"

    .line 338
    .line 339
    const-string v3, ""

    .line 340
    .line 341
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 342
    .line 343
    .line 344
    const-string p1, "signals"

    .line 345
    .line 346
    new-instance v3, Lorg/json/JSONObject;

    .line 347
    .line 348
    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 352
    .line 353
    .line 354
    const-string p0, "request"

    .line 355
    .line 356
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 357
    .line 358
    .line 359
    const-string p0, "response"

    .line 360
    .line 361
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 362
    .line 363
    .line 364
    const-string p0, "flags"

    .line 365
    .line 366
    new-instance p1, Lorg/json/JSONObject;

    .line 367
    .line 368
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 372
    .line 373
    .line 374
    invoke-static {v0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    return-object p0

    .line 379
    :catch_0
    move-exception p0

    .line 380
    new-instance p1, Lorg/json/JSONException;

    .line 381
    .line 382
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    const-string v0, "Preloaded loader: "

    .line 391
    .line 392
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    invoke-direct {p1, p0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw p1

    .line 400
    :pswitch_7
    iget-object p0, p0, Lsve;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p0, Lgqf;

    .line 403
    .line 404
    check-cast p1, Lorg/json/JSONObject;

    .line 405
    .line 406
    new-instance v0, Lr5g;

    .line 407
    .line 408
    new-instance v2, Lhne;

    .line 409
    .line 410
    iget-object v3, p0, Lgqf;->d:Lv5g;

    .line 411
    .line 412
    invoke-direct {v2, v3, v1}, Lhne;-><init>(Ljava/lang/Object;B)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    iget-object p0, p0, Lgqf;->o:Landroid/os/Bundle;

    .line 420
    .line 421
    new-instance v1, Ljava/io/StringReader;

    .line 422
    .line 423
    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v1, p0}, Laud;->d(Ljava/io/Reader;Landroid/os/Bundle;)Laud;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    invoke-direct {v0, v2, p0}, Lr5g;-><init>(Lhne;Laud;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    return-object p0

    .line 438
    :pswitch_8
    iget-object p0, p0, Lsve;->b:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast p0, Lzpf;

    .line 441
    .line 442
    check-cast p1, Lwqf;

    .line 443
    .line 444
    new-instance v0, Lr5g;

    .line 445
    .line 446
    new-instance v2, Lhne;

    .line 447
    .line 448
    iget-object p0, p0, Lzpf;->c:Lv5g;

    .line 449
    .line 450
    invoke-direct {v2, p0, v1}, Lhne;-><init>(Ljava/lang/Object;B)V

    .line 451
    .line 452
    .line 453
    new-instance p0, Ljava/io/InputStreamReader;

    .line 454
    .line 455
    iget-object v1, p1, Lwqf;->a:Ljava/io/InputStream;

    .line 456
    .line 457
    invoke-direct {p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 458
    .line 459
    .line 460
    iget-object p1, p1, Lwqf;->b:Lxte;

    .line 461
    .line 462
    iget-object p1, p1, Lxte;->N:Landroid/os/Bundle;

    .line 463
    .line 464
    invoke-static {p0, p1}, Laud;->d(Ljava/io/Reader;Landroid/os/Bundle;)Laud;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    invoke-direct {v0, v2, p0}, Lr5g;-><init>(Lhne;Laud;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    return-object p0

    .line 476
    :pswitch_9
    iget-object p0, p0, Lsve;->b:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast p0, Lpqf;

    .line 479
    .line 480
    check-cast p1, Lxte;

    .line 481
    .line 482
    invoke-virtual {p0, p1}, Lpqf;->c(Lxte;)Lbh6;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    return-object p0

    .line 487
    :pswitch_a
    iget-object p0, p0, Lsve;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p0, Lip0;

    .line 490
    .line 491
    check-cast p1, Ljava/lang/Throwable;

    .line 492
    .line 493
    invoke-virtual {p0, p1}, Lip0;->l(Ljava/lang/Throwable;)V

    .line 494
    .line 495
    .line 496
    sget-object p0, Lcyg;->b:Lcyg;

    .line 497
    .line 498
    return-object p0

    .line 499
    :pswitch_b
    sget-object p1, Lgfe;->Lb:Lcfe;

    .line 500
    .line 501
    sget-object v0, Lp6e;->e:Lp6e;

    .line 502
    .line 503
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 504
    .line 505
    invoke-virtual {v0, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    check-cast p1, Ljava/lang/String;

    .line 510
    .line 511
    const-string v0, "12"

    .line 512
    .line 513
    iget-object p0, p0, Lsve;->b:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast p0, Landroid/net/Uri$Builder;

    .line 516
    .line 517
    invoke-virtual {p0, p1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    invoke-static {p0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    return-object p0

    .line 529
    :pswitch_c
    iget-object p0, p0, Lsve;->b:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast p0, Ltve;

    .line 532
    .line 533
    check-cast p1, Ljava/util/Map;

    .line 534
    .line 535
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    :try_start_2
    const-string v0, "Cannot find the corresponding resource object for "

    .line 539
    .line 540
    if-eqz p1, :cond_a

    .line 541
    .line 542
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-eqz v2, :cond_a

    .line 555
    .line 556
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    check-cast v2, Ljava/lang/String;

    .line 561
    .line 562
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    check-cast v5, Ljava/lang/String;

    .line 567
    .line 568
    new-instance v6, Lorg/json/JSONObject;

    .line 569
    .line 570
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    const-string v5, "matches"

    .line 574
    .line 575
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    if-eqz v5, :cond_6

    .line 580
    .line 581
    iget-object v6, p0, Ltve;->h:Ljava/lang/Object;

    .line 582
    .line 583
    monitor-enter v6
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 584
    :try_start_3
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 589
    :try_start_4
    iget-object v8, p0, Ltve;->b:Ljava/util/LinkedHashMap;

    .line 590
    .line 591
    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    check-cast v8, Ldlh;

    .line 596
    .line 597
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 598
    if-nez v8, :cond_7

    .line 599
    .line 600
    :try_start_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    add-int/lit8 v5, v5, 0x32

    .line 609
    .line 610
    new-instance v7, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-static {v2}, Lzvg;->a(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    monitor-exit v6

    .line 629
    goto :goto_3

    .line 630
    :cond_7
    move v2, v4

    .line 631
    :goto_4
    if-ge v2, v7, :cond_8

    .line 632
    .line 633
    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    const-string v10, "threat_type"

    .line 638
    .line 639
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    invoke-virtual {v8}, Lkhh;->d()V

    .line 644
    .line 645
    .line 646
    iget-object v10, v8, Lkhh;->b:Lqhh;

    .line 647
    .line 648
    check-cast v10, Lelh;

    .line 649
    .line 650
    invoke-virtual {v10, v9}, Lelh;->L(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    add-int/lit8 v2, v2, 0x1

    .line 654
    .line 655
    goto :goto_4

    .line 656
    :cond_8
    iget-boolean v2, p0, Ltve;->f:Z

    .line 657
    .line 658
    if-lez v7, :cond_9

    .line 659
    .line 660
    move v5, v3

    .line 661
    goto :goto_5

    .line 662
    :cond_9
    move v5, v4

    .line 663
    :goto_5
    or-int/2addr v2, v5

    .line 664
    iput-boolean v2, p0, Ltve;->f:Z

    .line 665
    .line 666
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 667
    goto :goto_3

    .line 668
    :goto_6
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 669
    :try_start_7
    throw p0

    .line 670
    :catchall_1
    move-exception p0

    .line 671
    goto :goto_6

    .line 672
    :goto_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 673
    :try_start_8
    throw p0

    .line 674
    :catchall_2
    move-exception p0

    .line 675
    goto :goto_7

    .line 676
    :cond_a
    iget-boolean p1, p0, Ltve;->f:Z

    .line 677
    .line 678
    if-eqz p1, :cond_b

    .line 679
    .line 680
    iget-object p1, p0, Ltve;->h:Ljava/lang/Object;

    .line 681
    .line 682
    monitor-enter p1
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1

    .line 683
    :try_start_9
    iget-object v0, p0, Ltve;->a:Ldkh;

    .line 684
    .line 685
    const/16 v1, 0xa

    .line 686
    .line 687
    invoke-virtual {v0, v1}, Ldkh;->r(I)V

    .line 688
    .line 689
    .line 690
    monitor-exit p1

    .line 691
    goto :goto_9

    .line 692
    :goto_8
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 693
    :try_start_a
    throw p0

    .line 694
    :catchall_3
    move-exception p0

    .line 695
    goto :goto_8

    .line 696
    :cond_b
    :goto_9
    const-string p1, "Sending SB report\n  url: "

    .line 697
    .line 698
    const-string v0, "\n  clickUrl: "

    .line 699
    .line 700
    const-string v1, "\n  resources: \n"

    .line 701
    .line 702
    iget-boolean v2, p0, Ltve;->f:Z

    .line 703
    .line 704
    if-eqz v2, :cond_c

    .line 705
    .line 706
    iget-object v4, p0, Ltve;->g:Luve;

    .line 707
    .line 708
    iget-boolean v4, v4, Luve;->H:Z

    .line 709
    .line 710
    if-nez v4, :cond_e

    .line 711
    .line 712
    :cond_c
    iget-boolean v4, p0, Ltve;->k:Z

    .line 713
    .line 714
    if-eqz v4, :cond_d

    .line 715
    .line 716
    iget-object v4, p0, Ltve;->g:Luve;

    .line 717
    .line 718
    iget-boolean v4, v4, Luve;->f:Z

    .line 719
    .line 720
    if-nez v4, :cond_e

    .line 721
    .line 722
    :cond_d
    if-nez v2, :cond_13

    .line 723
    .line 724
    iget-object v2, p0, Ltve;->g:Luve;

    .line 725
    .line 726
    iget-boolean v2, v2, Luve;->d:Z

    .line 727
    .line 728
    if-eqz v2, :cond_13

    .line 729
    .line 730
    :cond_e
    iget-object v2, p0, Ltve;->h:Ljava/lang/Object;

    .line 731
    .line 732
    monitor-enter v2
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_1

    .line 733
    :try_start_b
    iget-object v4, p0, Ltve;->b:Ljava/util/LinkedHashMap;

    .line 734
    .line 735
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 744
    .line 745
    .line 746
    move-result v5

    .line 747
    if-eqz v5, :cond_f

    .line 748
    .line 749
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    check-cast v5, Ldlh;

    .line 754
    .line 755
    iget-object v6, p0, Ltve;->a:Ldkh;

    .line 756
    .line 757
    invoke-virtual {v5}, Lkhh;->g()Lqhh;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    check-cast v5, Lelh;

    .line 762
    .line 763
    invoke-virtual {v6}, Lkhh;->d()V

    .line 764
    .line 765
    .line 766
    iget-object v6, v6, Lkhh;->b:Lqhh;

    .line 767
    .line 768
    check-cast v6, Lllh;

    .line 769
    .line 770
    invoke-virtual {v6, v5}, Lllh;->M(Lelh;)V

    .line 771
    .line 772
    .line 773
    goto :goto_a

    .line 774
    :cond_f
    iget-object v4, p0, Ltve;->a:Ldkh;

    .line 775
    .line 776
    iget-object v5, p0, Ltve;->c:Ljava/util/ArrayList;

    .line 777
    .line 778
    invoke-virtual {v4}, Lkhh;->d()V

    .line 779
    .line 780
    .line 781
    iget-object v6, v4, Lkhh;->b:Lqhh;

    .line 782
    .line 783
    check-cast v6, Lllh;

    .line 784
    .line 785
    invoke-virtual {v6, v5}, Lllh;->R(Ljava/util/ArrayList;)V

    .line 786
    .line 787
    .line 788
    iget-object v5, p0, Ltve;->d:Ljava/util/ArrayList;

    .line 789
    .line 790
    invoke-virtual {v4}, Lkhh;->d()V

    .line 791
    .line 792
    .line 793
    iget-object v6, v4, Lkhh;->b:Lqhh;

    .line 794
    .line 795
    check-cast v6, Lllh;

    .line 796
    .line 797
    invoke-virtual {v6, v5}, Lllh;->S(Ljava/util/ArrayList;)V

    .line 798
    .line 799
    .line 800
    sget-object v5, Llhe;->a:Ljge;

    .line 801
    .line 802
    invoke-virtual {v5}, Ljge;->d()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    check-cast v5, Ljava/lang/Boolean;

    .line 807
    .line 808
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 809
    .line 810
    .line 811
    move-result v5

    .line 812
    if-eqz v5, :cond_11

    .line 813
    .line 814
    new-instance v5, Ljava/lang/StringBuilder;

    .line 815
    .line 816
    iget-object v6, v4, Lkhh;->b:Lqhh;

    .line 817
    .line 818
    check-cast v6, Lllh;

    .line 819
    .line 820
    invoke-virtual {v6}, Lllh;->F()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    iget-object v7, v4, Lkhh;->b:Lqhh;

    .line 825
    .line 826
    check-cast v7, Lllh;

    .line 827
    .line 828
    invoke-virtual {v7}, Lllh;->H()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 837
    .line 838
    .line 839
    move-result v8

    .line 840
    add-int/lit8 v8, v8, 0x26

    .line 841
    .line 842
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v9

    .line 846
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 847
    .line 848
    .line 849
    move-result v9

    .line 850
    add-int/2addr v8, v9

    .line 851
    add-int/lit8 v8, v8, 0xf

    .line 852
    .line 853
    new-instance v9, Ljava/lang/StringBuilder;

    .line 854
    .line 855
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object p1

    .line 877
    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    iget-object p1, v4, Lkhh;->b:Lqhh;

    .line 881
    .line 882
    check-cast p1, Lllh;

    .line 883
    .line 884
    invoke-virtual {p1}, Lllh;->G()Ljava/util/List;

    .line 885
    .line 886
    .line 887
    move-result-object p1

    .line 888
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 889
    .line 890
    .line 891
    move-result-object p1

    .line 892
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 893
    .line 894
    .line 895
    move-result-object p1

    .line 896
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-eqz v0, :cond_10

    .line 901
    .line 902
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    check-cast v0, Lelh;

    .line 907
    .line 908
    const-string v1, "    ["

    .line 909
    .line 910
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0}, Lelh;->G()I

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    const-string v1, "] "

    .line 921
    .line 922
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v0}, Lelh;->F()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    goto :goto_b

    .line 933
    :cond_10
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object p1

    .line 937
    invoke-static {p1}, Lzvg;->a(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    :cond_11
    invoke-virtual {v4}, Lkhh;->g()Lqhh;

    .line 941
    .line 942
    .line 943
    move-result-object p1

    .line 944
    check-cast p1, Lllh;

    .line 945
    .line 946
    invoke-virtual {p1}, Lkgh;->b()[B

    .line 947
    .line 948
    .line 949
    move-result-object p1

    .line 950
    iget-object v0, p0, Ltve;->g:Luve;

    .line 951
    .line 952
    iget-object v0, v0, Luve;->b:Ljava/lang/String;

    .line 953
    .line 954
    new-instance v1, Ldge;

    .line 955
    .line 956
    iget-object p0, p0, Ltve;->e:Landroid/content/Context;

    .line 957
    .line 958
    invoke-direct {v1, p0}, Ldge;-><init>(Landroid/content/Context;)V

    .line 959
    .line 960
    .line 961
    const/4 p0, 0x0

    .line 962
    invoke-virtual {v1, v3, v0, p0, p1}, Ldge;->a(ILjava/lang/String;Ljava/util/HashMap;[B)Ljce;

    .line 963
    .line 964
    .line 965
    move-result-object p0

    .line 966
    sget-object p1, Llhe;->a:Ljge;

    .line 967
    .line 968
    invoke-virtual {p1}, Ljge;->d()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object p1

    .line 972
    check-cast p1, Ljava/lang/Boolean;

    .line 973
    .line 974
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 975
    .line 976
    .line 977
    move-result p1

    .line 978
    if-eqz p1, :cond_12

    .line 979
    .line 980
    sget-object p1, Lh6e;->d:Lh6e;

    .line 981
    .line 982
    sget-object v0, Lqxe;->a:Lpxe;

    .line 983
    .line 984
    invoke-virtual {p0, p1, v0}, Laye;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 985
    .line 986
    .line 987
    :cond_12
    sget-object p1, Lrqd;->e:Lrqd;

    .line 988
    .line 989
    sget-object v0, Lqxe;->h:Lpxe;

    .line 990
    .line 991
    invoke-static {p0, p1, v0}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 992
    .line 993
    .line 994
    move-result-object p0

    .line 995
    monitor-exit v2

    .line 996
    goto :goto_d

    .line 997
    :goto_c
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 998
    :try_start_c
    throw p0

    .line 999
    :catchall_4
    move-exception p0

    .line 1000
    goto :goto_c

    .line 1001
    :cond_13
    sget-object p0, Lcyg;->b:Lcyg;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_1

    .line 1002
    .line 1003
    goto :goto_d

    .line 1004
    :catch_1
    move-exception p0

    .line 1005
    sget-object p1, Llhe;->a:Ljge;

    .line 1006
    .line 1007
    invoke-virtual {p1}, Ljge;->d()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object p1

    .line 1011
    check-cast p1, Ljava/lang/Boolean;

    .line 1012
    .line 1013
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1014
    .line 1015
    .line 1016
    move-result p1

    .line 1017
    if-eqz p1, :cond_14

    .line 1018
    .line 1019
    sget p1, Limf;->b:I

    .line 1020
    .line 1021
    const-string p1, "Failed to get SafeBrowsing metadata"

    .line 1022
    .line 1023
    invoke-static {p1, p0}, Limf;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1024
    .line 1025
    .line 1026
    :cond_14
    new-instance p0, Ljava/lang/Exception;

    .line 1027
    .line 1028
    const-string p1, "Safebrowsing report transmission failed."

    .line 1029
    .line 1030
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {p0}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 1034
    .line 1035
    .line 1036
    move-result-object p0

    .line 1037
    :goto_d
    return-object p0

    .line 1038
    nop

    .line 1039
    :pswitch_data_0
    .packed-switch 0x0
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
