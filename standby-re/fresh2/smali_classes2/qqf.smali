.class public abstract Lqqf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lhbd;->zza:I

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lqqf;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw v1
.end method

.method public static a()V
    .locals 15

    .line 1
    sget-object v0, Lhhi;->b:Lhhi;

    .line 2
    .line 3
    sget-object v1, Ltsf;->b:Ltsf;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lhhi;->c(Ltsf;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ltsf;->c:Lfji;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lhhi;->b(Lfji;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lrli;->a()V

    .line 14
    .line 15
    .line 16
    sget-byte v1, Lswf;->e:B

    .line 17
    .line 18
    invoke-static {v1}, Lk2i;->h(I)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_8

    .line 23
    .line 24
    sget-object v2, Lohi;->b:Lohi;

    .line 25
    .line 26
    sget-object v3, Lwgh;->c:Laii;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lohi;->e(Laii;)V

    .line 29
    .line 30
    .line 31
    sget-object v3, Lwgh;->d:Lthi;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lohi;->d(Lthi;)V

    .line 34
    .line 35
    .line 36
    sget-object v3, Lwgh;->e:Ljfi;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lohi;->c(Ljfi;)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Lwgh;->f:Lbfi;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lohi;->b(Lbfi;)V

    .line 44
    .line 45
    .line 46
    sget-object v3, Lswf;->a:Lfji;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lhhi;->b(Lfji;)V

    .line 49
    .line 50
    .line 51
    sget-object v3, Lfhi;->b:Lfhi;

    .line 52
    .line 53
    new-instance v4, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v5, "AES128_CTR_HMAC_SHA256"

    .line 59
    .line 60
    sget-object v6, Lh9h;->e:Lpzf;

    .line 61
    .line 62
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    new-instance v5, Ls20;

    .line 66
    .line 67
    const/4 v6, 0x7

    .line 68
    invoke-direct {v5, v6}, Ls20;-><init>(B)V

    .line 69
    .line 70
    .line 71
    const/16 v7, 0x10

    .line 72
    .line 73
    invoke-virtual {v5, v7}, Ls20;->r(I)V

    .line 74
    .line 75
    .line 76
    const/16 v8, 0x20

    .line 77
    .line 78
    invoke-virtual {v5, v8}, Ls20;->x(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v7}, Ls20;->A(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v7}, Ls20;->y(I)V

    .line 85
    .line 86
    .line 87
    sget-object v9, Lwxf;->e:Lwxf;

    .line 88
    .line 89
    iput-object v9, v5, Ls20;->f:Ljava/lang/Object;

    .line 90
    .line 91
    sget-object v10, Lmyf;->e:Lmyf;

    .line 92
    .line 93
    iput-object v10, v5, Ls20;->H:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v5}, Ls20;->D()Lpzf;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string v11, "AES128_CTR_HMAC_SHA256_RAW"

    .line 100
    .line 101
    invoke-virtual {v4, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string v5, "AES256_CTR_HMAC_SHA256"

    .line 105
    .line 106
    sget-object v11, Lh9h;->f:Lpzf;

    .line 107
    .line 108
    invoke-virtual {v4, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    new-instance v5, Ls20;

    .line 112
    .line 113
    invoke-direct {v5, v6}, Ls20;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v8}, Ls20;->r(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v8}, Ls20;->x(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v8}, Ls20;->A(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v7}, Ls20;->y(I)V

    .line 126
    .line 127
    .line 128
    iput-object v9, v5, Ls20;->f:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v10, v5, Ls20;->H:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v5}, Ls20;->D()Lpzf;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const-string v6, "AES256_CTR_HMAC_SHA256_RAW"

    .line 137
    .line 138
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v3, v4}, Lfhi;->b(Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    sget-object v4, Lygi;->b:Lygi;

    .line 149
    .line 150
    sget-object v5, Lswf;->c:Lmvf;

    .line 151
    .line 152
    const-class v6, Lpzf;

    .line 153
    .line 154
    invoke-virtual {v4, v5, v6}, Lygi;->a(Lmvf;Ljava/lang/Class;)V

    .line 155
    .line 156
    .line 157
    sget-object v5, Lwgi;->b:Lwgi;

    .line 158
    .line 159
    sget-object v9, Lswf;->d:Ld4f;

    .line 160
    .line 161
    invoke-virtual {v5, v6, v9}, Lwgi;->a(Ljava/lang/Class;Ld4f;)V

    .line 162
    .line 163
    .line 164
    sget-object v6, Lxei;->d:Lxei;

    .line 165
    .line 166
    sget-object v9, Lswf;->b:Lwfi;

    .line 167
    .line 168
    const/4 v10, 0x1

    .line 169
    invoke-virtual {v6, v9, v1, v10}, Lxei;->c(Lwfi;IZ)V

    .line 170
    .line 171
    .line 172
    sget-byte v1, Ll7g;->e:B

    .line 173
    .line 174
    invoke-static {v1}, Lk2i;->h(I)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_7

    .line 179
    .line 180
    sget-object v9, Lnhh;->e:Laii;

    .line 181
    .line 182
    invoke-virtual {v2, v9}, Lohi;->e(Laii;)V

    .line 183
    .line 184
    .line 185
    sget-object v9, Lnhh;->f:Lthi;

    .line 186
    .line 187
    invoke-virtual {v2, v9}, Lohi;->d(Lthi;)V

    .line 188
    .line 189
    .line 190
    sget-object v9, Lnhh;->g:Ljfi;

    .line 191
    .line 192
    invoke-virtual {v2, v9}, Lohi;->c(Ljfi;)V

    .line 193
    .line 194
    .line 195
    sget-object v9, Lnhh;->h:Lbfi;

    .line 196
    .line 197
    invoke-virtual {v2, v9}, Lohi;->b(Lbfi;)V

    .line 198
    .line 199
    .line 200
    sget-object v9, Ll7g;->a:Lfji;

    .line 201
    .line 202
    invoke-virtual {v0, v9}, Lhhi;->b(Lfji;)V

    .line 203
    .line 204
    .line 205
    new-instance v9, Ljava/util/HashMap;

    .line 206
    .line 207
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string v11, "AES128_GCM"

    .line 211
    .line 212
    sget-object v12, Lh9h;->a:Lv9g;

    .line 213
    .line 214
    invoke-virtual {v9, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    new-instance v11, Laud;

    .line 218
    .line 219
    const/16 v12, 0x1d

    .line 220
    .line 221
    invoke-direct {v11, v12}, Laud;-><init>(B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11}, Laud;->m()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11, v7}, Laud;->t(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11}, Laud;->A()V

    .line 231
    .line 232
    .line 233
    sget-object v13, Lsl3;->H:Lsl3;

    .line 234
    .line 235
    iput-object v13, v11, Laud;->e:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-virtual {v11}, Laud;->M()Lv9g;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    const-string v14, "AES128_GCM_RAW"

    .line 242
    .line 243
    invoke-virtual {v9, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    const-string v11, "AES256_GCM"

    .line 247
    .line 248
    sget-object v14, Lh9h;->b:Lv9g;

    .line 249
    .line 250
    invoke-virtual {v9, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    new-instance v11, Laud;

    .line 254
    .line 255
    invoke-direct {v11, v12}, Laud;-><init>(B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11}, Laud;->m()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11, v8}, Laud;->t(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11}, Laud;->A()V

    .line 265
    .line 266
    .line 267
    iput-object v13, v11, Laud;->e:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-virtual {v11}, Laud;->M()Lv9g;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    const-string v12, "AES256_GCM_RAW"

    .line 274
    .line 275
    invoke-virtual {v9, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-virtual {v3, v9}, Lfhi;->b(Ljava/util/Map;)V

    .line 283
    .line 284
    .line 285
    sget-object v9, Ll7g;->c:Lmvf;

    .line 286
    .line 287
    const-class v11, Lv9g;

    .line 288
    .line 289
    invoke-virtual {v4, v9, v11}, Lygi;->a(Lmvf;Ljava/lang/Class;)V

    .line 290
    .line 291
    .line 292
    sget-object v9, Ll7g;->d:Ld4f;

    .line 293
    .line 294
    invoke-virtual {v5, v11, v9}, Lwgi;->a(Ljava/lang/Class;Ld4f;)V

    .line 295
    .line 296
    .line 297
    sget-object v9, Ll7g;->b:Lwfi;

    .line 298
    .line 299
    invoke-virtual {v6, v9, v1, v10}, Lxei;->c(Lwfi;IZ)V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Ltwh;->a()Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_0

    .line 307
    .line 308
    return-void

    .line 309
    :cond_0
    sget-object v1, Lk2g;->a:Lfji;

    .line 310
    .line 311
    invoke-static {v10}, Lk2i;->h(I)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_6

    .line 316
    .line 317
    sget-object v1, Ljhh;->e:Laii;

    .line 318
    .line 319
    invoke-virtual {v2, v1}, Lohi;->e(Laii;)V

    .line 320
    .line 321
    .line 322
    sget-object v1, Ljhh;->f:Lthi;

    .line 323
    .line 324
    invoke-virtual {v2, v1}, Lohi;->d(Lthi;)V

    .line 325
    .line 326
    .line 327
    sget-object v1, Ljhh;->g:Ljfi;

    .line 328
    .line 329
    invoke-virtual {v2, v1}, Lohi;->c(Ljfi;)V

    .line 330
    .line 331
    .line 332
    sget-object v1, Ljhh;->h:Lbfi;

    .line 333
    .line 334
    invoke-virtual {v2, v1}, Lohi;->b(Lbfi;)V

    .line 335
    .line 336
    .line 337
    sget-object v1, Lk2g;->a:Lfji;

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Lhhi;->b(Lfji;)V

    .line 340
    .line 341
    .line 342
    new-instance v1, Ljava/util/HashMap;

    .line 343
    .line 344
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string v9, "AES128_EAX"

    .line 348
    .line 349
    sget-object v11, Lh9h;->c:Lw3g;

    .line 350
    .line 351
    invoke-virtual {v1, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    new-instance v9, Laud;

    .line 355
    .line 356
    const/16 v11, 0x1a

    .line 357
    .line 358
    invoke-direct {v9, v11}, Laud;-><init>(B)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, v7}, Laud;->n(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9, v7}, Laud;->t(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9}, Laud;->A()V

    .line 368
    .line 369
    .line 370
    sget-object v12, Lb3g;->e:Lb3g;

    .line 371
    .line 372
    iput-object v12, v9, Laud;->e:Ljava/lang/Object;

    .line 373
    .line 374
    invoke-virtual {v9}, Laud;->L()Lw3g;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    const-string v13, "AES128_EAX_RAW"

    .line 379
    .line 380
    invoke-virtual {v1, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    const-string v9, "AES256_EAX"

    .line 384
    .line 385
    sget-object v13, Lh9h;->d:Lw3g;

    .line 386
    .line 387
    invoke-virtual {v1, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    new-instance v9, Laud;

    .line 391
    .line 392
    invoke-direct {v9, v11}, Laud;-><init>(B)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v9, v7}, Laud;->n(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9, v8}, Laud;->t(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v9}, Laud;->A()V

    .line 402
    .line 403
    .line 404
    iput-object v12, v9, Laud;->e:Ljava/lang/Object;

    .line 405
    .line 406
    invoke-virtual {v9}, Laud;->L()Lw3g;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    const-string v11, "AES256_EAX_RAW"

    .line 411
    .line 412
    invoke-virtual {v1, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v3, v1}, Lfhi;->b(Ljava/util/Map;)V

    .line 420
    .line 421
    .line 422
    sget-object v1, Lk2g;->c:Ld4f;

    .line 423
    .line 424
    const-class v9, Lw3g;

    .line 425
    .line 426
    invoke-virtual {v5, v9, v1}, Lwgi;->a(Ljava/lang/Class;Ld4f;)V

    .line 427
    .line 428
    .line 429
    sget-object v1, Lk2g;->b:Lwfi;

    .line 430
    .line 431
    invoke-virtual {v6, v1, v10}, Lxei;->b(Lwfi;Z)V

    .line 432
    .line 433
    .line 434
    sget-object v1, Lreg;->a:Lfji;

    .line 435
    .line 436
    sget-object v1, Lufg;->e:Lufg;

    .line 437
    .line 438
    invoke-static {v10}, Lk2i;->h(I)Z

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    if-eqz v9, :cond_5

    .line 443
    .line 444
    sget-object v9, Lyih;->d:Laii;

    .line 445
    .line 446
    invoke-virtual {v2, v9}, Lohi;->e(Laii;)V

    .line 447
    .line 448
    .line 449
    sget-object v9, Lyih;->e:Lthi;

    .line 450
    .line 451
    invoke-virtual {v2, v9}, Lohi;->d(Lthi;)V

    .line 452
    .line 453
    .line 454
    sget-object v9, Lyih;->f:Ljfi;

    .line 455
    .line 456
    invoke-virtual {v2, v9}, Lohi;->c(Ljfi;)V

    .line 457
    .line 458
    .line 459
    sget-object v9, Lyih;->g:Lbfi;

    .line 460
    .line 461
    invoke-virtual {v2, v9}, Lohi;->b(Lbfi;)V

    .line 462
    .line 463
    .line 464
    new-instance v9, Ljava/util/HashMap;

    .line 465
    .line 466
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 467
    .line 468
    .line 469
    sget-object v11, Lufg;->c:Lufg;

    .line 470
    .line 471
    new-instance v12, Lchg;

    .line 472
    .line 473
    invoke-direct {v12, v7, v11}, Lchg;-><init>(ILufg;)V

    .line 474
    .line 475
    .line 476
    const-string v13, "AES128_GCM_SIV"

    .line 477
    .line 478
    invoke-virtual {v9, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    new-instance v12, Lchg;

    .line 482
    .line 483
    invoke-direct {v12, v7, v1}, Lchg;-><init>(ILufg;)V

    .line 484
    .line 485
    .line 486
    const-string v7, "AES128_GCM_SIV_RAW"

    .line 487
    .line 488
    invoke-virtual {v9, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    new-instance v7, Lchg;

    .line 492
    .line 493
    invoke-direct {v7, v8, v11}, Lchg;-><init>(ILufg;)V

    .line 494
    .line 495
    .line 496
    const-string v11, "AES256_GCM_SIV"

    .line 497
    .line 498
    invoke-virtual {v9, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    new-instance v7, Lchg;

    .line 502
    .line 503
    invoke-direct {v7, v8, v1}, Lchg;-><init>(ILufg;)V

    .line 504
    .line 505
    .line 506
    const-string v1, "AES256_GCM_SIV_RAW"

    .line 507
    .line 508
    invoke-virtual {v9, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v3, v1}, Lfhi;->b(Ljava/util/Map;)V

    .line 516
    .line 517
    .line 518
    sget-object v1, Lreg;->c:Lmvf;

    .line 519
    .line 520
    const-class v7, Lchg;

    .line 521
    .line 522
    invoke-virtual {v4, v1, v7}, Lygi;->a(Lmvf;Ljava/lang/Class;)V

    .line 523
    .line 524
    .line 525
    sget-object v1, Lreg;->b:Ld4f;

    .line 526
    .line 527
    invoke-virtual {v5, v7, v1}, Lwgi;->a(Ljava/lang/Class;Ld4f;)V

    .line 528
    .line 529
    .line 530
    sget-object v1, Lreg;->a:Lfji;

    .line 531
    .line 532
    invoke-virtual {v0, v1}, Lhhi;->b(Lfji;)V

    .line 533
    .line 534
    .line 535
    sget-object v1, Lreg;->d:Lwfi;

    .line 536
    .line 537
    invoke-virtual {v6, v1, v10}, Lxei;->b(Lwfi;Z)V

    .line 538
    .line 539
    .line 540
    sget-object v1, Lqjg;->a:Lfji;

    .line 541
    .line 542
    invoke-static {v10}, Lk2i;->h(I)Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-eqz v1, :cond_4

    .line 547
    .line 548
    sget-object v1, Lpjh;->f:Laii;

    .line 549
    .line 550
    invoke-virtual {v2, v1}, Lohi;->e(Laii;)V

    .line 551
    .line 552
    .line 553
    sget-object v1, Lpjh;->g:Lthi;

    .line 554
    .line 555
    invoke-virtual {v2, v1}, Lohi;->d(Lthi;)V

    .line 556
    .line 557
    .line 558
    sget-object v1, Lpjh;->h:Ljfi;

    .line 559
    .line 560
    invoke-virtual {v2, v1}, Lohi;->c(Ljfi;)V

    .line 561
    .line 562
    .line 563
    sget-object v1, Lpjh;->i:Lbfi;

    .line 564
    .line 565
    invoke-virtual {v2, v1}, Lohi;->b(Lbfi;)V

    .line 566
    .line 567
    .line 568
    sget-object v1, Lqjg;->a:Lfji;

    .line 569
    .line 570
    invoke-virtual {v0, v1}, Lhhi;->b(Lfji;)V

    .line 571
    .line 572
    .line 573
    sget-object v1, Lqjg;->b:Ld4f;

    .line 574
    .line 575
    const-class v7, Lrkg;

    .line 576
    .line 577
    invoke-virtual {v5, v7, v1}, Lwgi;->a(Ljava/lang/Class;Ld4f;)V

    .line 578
    .line 579
    .line 580
    new-instance v1, Ljava/util/HashMap;

    .line 581
    .line 582
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 583
    .line 584
    .line 585
    sget-object v7, Lekg;->c:Lekg;

    .line 586
    .line 587
    new-instance v8, Lrkg;

    .line 588
    .line 589
    invoke-direct {v8, v7}, Lrkg;-><init>(Lekg;)V

    .line 590
    .line 591
    .line 592
    const-string v7, "CHACHA20_POLY1305"

    .line 593
    .line 594
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    sget-object v7, Lekg;->e:Lekg;

    .line 598
    .line 599
    new-instance v8, Lrkg;

    .line 600
    .line 601
    invoke-direct {v8, v7}, Lrkg;-><init>(Lekg;)V

    .line 602
    .line 603
    .line 604
    const-string v7, "CHACHA20_POLY1305_RAW"

    .line 605
    .line 606
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-virtual {v3, v1}, Lfhi;->b(Ljava/util/Map;)V

    .line 614
    .line 615
    .line 616
    sget-object v1, Lqjg;->c:Lwfi;

    .line 617
    .line 618
    invoke-virtual {v6, v1, v10}, Lxei;->b(Lwfi;Z)V

    .line 619
    .line 620
    .line 621
    sget-object v1, Ldmg;->a:Lfji;

    .line 622
    .line 623
    invoke-static {v10}, Lk2i;->h(I)Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-eqz v1, :cond_3

    .line 628
    .line 629
    sget-object v1, Lmah;->b:Laii;

    .line 630
    .line 631
    invoke-virtual {v2, v1}, Lohi;->e(Laii;)V

    .line 632
    .line 633
    .line 634
    sget-object v1, Lmah;->c:Lthi;

    .line 635
    .line 636
    invoke-virtual {v2, v1}, Lohi;->d(Lthi;)V

    .line 637
    .line 638
    .line 639
    sget-object v1, Lmah;->d:Ljfi;

    .line 640
    .line 641
    invoke-virtual {v2, v1}, Lohi;->c(Ljfi;)V

    .line 642
    .line 643
    .line 644
    sget-object v1, Lmah;->e:Lbfi;

    .line 645
    .line 646
    invoke-virtual {v2, v1}, Lohi;->b(Lbfi;)V

    .line 647
    .line 648
    .line 649
    sget-object v1, Ldmg;->a:Lfji;

    .line 650
    .line 651
    invoke-virtual {v0, v1}, Lhhi;->b(Lfji;)V

    .line 652
    .line 653
    .line 654
    sget-object v1, Ldmg;->c:Ld4f;

    .line 655
    .line 656
    const-class v7, Lwpg;

    .line 657
    .line 658
    invoke-virtual {v5, v7, v1}, Lwgi;->a(Ljava/lang/Class;Ld4f;)V

    .line 659
    .line 660
    .line 661
    sget-object v1, Ldmg;->b:Lwfi;

    .line 662
    .line 663
    invoke-virtual {v6, v1, v10}, Lxei;->b(Lwfi;Z)V

    .line 664
    .line 665
    .line 666
    sget-object v1, Lgog;->a:Lwfi;

    .line 667
    .line 668
    invoke-static {v10}, Lk2i;->h(I)Z

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    if-eqz v1, :cond_2

    .line 673
    .line 674
    sget-object v1, Ljch;->o:Laii;

    .line 675
    .line 676
    invoke-virtual {v2, v1}, Lohi;->e(Laii;)V

    .line 677
    .line 678
    .line 679
    sget-object v1, Ljch;->p:Lthi;

    .line 680
    .line 681
    invoke-virtual {v2, v1}, Lohi;->d(Lthi;)V

    .line 682
    .line 683
    .line 684
    sget-object v1, Ljch;->q:Ljfi;

    .line 685
    .line 686
    invoke-virtual {v2, v1}, Lohi;->c(Ljfi;)V

    .line 687
    .line 688
    .line 689
    sget-object v1, Ljch;->r:Lbfi;

    .line 690
    .line 691
    invoke-virtual {v2, v1}, Lohi;->b(Lbfi;)V

    .line 692
    .line 693
    .line 694
    sget-object v1, Lgog;->b:Ld4f;

    .line 695
    .line 696
    const-class v7, Ldzg;

    .line 697
    .line 698
    invoke-virtual {v5, v7, v1}, Lwgi;->a(Ljava/lang/Class;Ld4f;)V

    .line 699
    .line 700
    .line 701
    sget-object v1, Lgog;->c:Lfji;

    .line 702
    .line 703
    invoke-virtual {v0, v1}, Lhhi;->b(Lfji;)V

    .line 704
    .line 705
    .line 706
    sget-object v1, Lgog;->a:Lwfi;

    .line 707
    .line 708
    invoke-virtual {v6, v1, v10}, Lxei;->b(Lwfi;Z)V

    .line 709
    .line 710
    .line 711
    sget-object v1, Lvgh;->a:Lfji;

    .line 712
    .line 713
    invoke-static {v10}, Lk2i;->h(I)Z

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    if-eqz v1, :cond_1

    .line 718
    .line 719
    sget-object v1, Llnh;->b:Laii;

    .line 720
    .line 721
    invoke-virtual {v2, v1}, Lohi;->e(Laii;)V

    .line 722
    .line 723
    .line 724
    sget-object v1, Llnh;->c:Lthi;

    .line 725
    .line 726
    invoke-virtual {v2, v1}, Lohi;->d(Lthi;)V

    .line 727
    .line 728
    .line 729
    sget-object v1, Llnh;->d:Ljfi;

    .line 730
    .line 731
    invoke-virtual {v2, v1}, Lohi;->c(Ljfi;)V

    .line 732
    .line 733
    .line 734
    sget-object v1, Llnh;->e:Lbfi;

    .line 735
    .line 736
    invoke-virtual {v2, v1}, Lohi;->b(Lbfi;)V

    .line 737
    .line 738
    .line 739
    sget-object v1, Lvgh;->a:Lfji;

    .line 740
    .line 741
    invoke-virtual {v0, v1}, Lhhi;->b(Lfji;)V

    .line 742
    .line 743
    .line 744
    new-instance v1, Ljava/util/HashMap;

    .line 745
    .line 746
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 747
    .line 748
    .line 749
    sget-object v7, Lmyf;->m:Lmyf;

    .line 750
    .line 751
    new-instance v8, Leih;

    .line 752
    .line 753
    invoke-direct {v8, v7}, Leih;-><init>(Lmyf;)V

    .line 754
    .line 755
    .line 756
    const-string v7, "XCHACHA20_POLY1305"

    .line 757
    .line 758
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    sget-object v7, Lmyf;->o:Lmyf;

    .line 762
    .line 763
    new-instance v8, Leih;

    .line 764
    .line 765
    invoke-direct {v8, v7}, Leih;-><init>(Lmyf;)V

    .line 766
    .line 767
    .line 768
    const-string v7, "XCHACHA20_POLY1305_RAW"

    .line 769
    .line 770
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-virtual {v3, v1}, Lfhi;->b(Ljava/util/Map;)V

    .line 778
    .line 779
    .line 780
    sget-object v1, Lvgh;->d:Ld4f;

    .line 781
    .line 782
    const-class v7, Leih;

    .line 783
    .line 784
    invoke-virtual {v5, v7, v1}, Lwgi;->a(Ljava/lang/Class;Ld4f;)V

    .line 785
    .line 786
    .line 787
    sget-object v1, Lvgh;->c:Lmvf;

    .line 788
    .line 789
    invoke-virtual {v4, v1, v7}, Lygi;->a(Lmvf;Ljava/lang/Class;)V

    .line 790
    .line 791
    .line 792
    sget-object v1, Lvgh;->b:Lwfi;

    .line 793
    .line 794
    invoke-virtual {v6, v1, v10}, Lxei;->b(Lwfi;Z)V

    .line 795
    .line 796
    .line 797
    sget-object v1, Lwkh;->b:Laii;

    .line 798
    .line 799
    invoke-virtual {v2, v1}, Lohi;->e(Laii;)V

    .line 800
    .line 801
    .line 802
    sget-object v1, Lwkh;->c:Lthi;

    .line 803
    .line 804
    invoke-virtual {v2, v1}, Lohi;->d(Lthi;)V

    .line 805
    .line 806
    .line 807
    sget-object v1, Lwkh;->d:Ljfi;

    .line 808
    .line 809
    invoke-virtual {v2, v1}, Lohi;->c(Ljfi;)V

    .line 810
    .line 811
    .line 812
    sget-object v1, Lwkh;->e:Lbfi;

    .line 813
    .line 814
    invoke-virtual {v2, v1}, Lohi;->b(Lbfi;)V

    .line 815
    .line 816
    .line 817
    new-instance v1, Ljava/util/HashMap;

    .line 818
    .line 819
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 820
    .line 821
    .line 822
    const-string v2, "XAES_256_GCM_192_BIT_NONCE"

    .line 823
    .line 824
    sget-object v4, Lh9h;->g:Lbeh;

    .line 825
    .line 826
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    const-string v2, "XAES_256_GCM_192_BIT_NONCE_NO_PREFIX"

    .line 830
    .line 831
    sget-object v4, Lh9h;->h:Lbeh;

    .line 832
    .line 833
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    const-string v2, "XAES_256_GCM_160_BIT_NONCE_NO_PREFIX"

    .line 837
    .line 838
    sget-object v4, Lh9h;->i:Lbeh;

    .line 839
    .line 840
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    const-string v2, "X_AES_GCM_8_BYTE_SALT_NO_PREFIX"

    .line 844
    .line 845
    sget-object v4, Lh9h;->j:Lbeh;

    .line 846
    .line 847
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-virtual {v3, v1}, Lfhi;->b(Ljava/util/Map;)V

    .line 855
    .line 856
    .line 857
    sget-object v1, Loeh;->d:Lfji;

    .line 858
    .line 859
    invoke-virtual {v0, v1}, Lhhi;->b(Lfji;)V

    .line 860
    .line 861
    .line 862
    sget-object v0, Loeh;->c:Ld4f;

    .line 863
    .line 864
    const-class v1, Lbeh;

    .line 865
    .line 866
    invoke-virtual {v5, v1, v0}, Lwgi;->a(Ljava/lang/Class;Ld4f;)V

    .line 867
    .line 868
    .line 869
    return-void

    .line 870
    :cond_1
    const-string v0, "Registering XChaCha20Poly1305 is not supported in FIPS mode"

    .line 871
    .line 872
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    return-void

    .line 876
    :cond_2
    const-string v0, "Registering KMS Envelope AEAD is not supported in FIPS mode"

    .line 877
    .line 878
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    return-void

    .line 882
    :cond_3
    const-string v0, "Registering KMS AEAD is not supported in FIPS mode"

    .line 883
    .line 884
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    return-void

    .line 888
    :cond_4
    const-string v0, "Registering ChaCha20Poly1305 is not supported in FIPS mode"

    .line 889
    .line 890
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    return-void

    .line 894
    :cond_5
    const-string v0, "Registering AES GCM SIV is not supported in FIPS mode"

    .line 895
    .line 896
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    return-void

    .line 900
    :cond_6
    const-string v0, "Registering AES EAX is not supported in FIPS mode"

    .line 901
    .line 902
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    return-void

    .line 906
    :cond_7
    const-string v0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    .line 907
    .line 908
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    return-void

    .line 912
    :cond_8
    const-string v0, "Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available."

    .line 913
    .line 914
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    return-void
.end method
