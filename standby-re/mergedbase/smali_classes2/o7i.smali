.class public abstract Lo7i;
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
    invoke-static {}, Lo7i;->a()V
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
    .locals 16

    .line 1
    sget-object v0, Lhhi;->b:Lhhi;

    .line 2
    .line 3
    sget-object v1, Ltsf;->f:Ltsf;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lhhi;->c(Ltsf;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ltsf;->g:Lfji;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lhhi;->b(Lfji;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Ltsf;->h:Ltsf;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lhhi;->c(Ltsf;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Ltsf;->i:Lfji;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lhhi;->b(Lfji;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lqqf;->a()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lryh;->a()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ltwh;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget-object v1, Le1i;->a:Lfji;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v1}, Lk2i;->h(I)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    sget-object v2, Ldai;->a:Lx0h;

    .line 46
    .line 47
    sget-object v2, Lohi;->b:Lohi;

    .line 48
    .line 49
    sget-object v3, Ldai;->b:Laii;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lohi;->e(Laii;)V

    .line 52
    .line 53
    .line 54
    sget-object v3, Ldai;->c:Lthi;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lohi;->d(Lthi;)V

    .line 57
    .line 58
    .line 59
    sget-object v3, Ldai;->d:Ljfi;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lohi;->c(Ljfi;)V

    .line 62
    .line 63
    .line 64
    sget-object v3, Ldai;->e:Lbfi;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lohi;->b(Lbfi;)V

    .line 67
    .line 68
    .line 69
    sget-object v3, Ldai;->f:Ljfi;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lohi;->c(Ljfi;)V

    .line 72
    .line 73
    .line 74
    sget-object v3, Ldai;->g:Lbfi;

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lohi;->b(Lbfi;)V

    .line 77
    .line 78
    .line 79
    sget-object v3, Lfhi;->b:Lfhi;

    .line 80
    .line 81
    new-instance v4, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    sget-object v5, Ln2i;->g:Ljava/util/Set;

    .line 87
    .line 88
    new-instance v5, Ls20;

    .line 89
    .line 90
    const/16 v6, 0xf

    .line 91
    .line 92
    invoke-direct {v5, v6}, Ls20;-><init>(B)V

    .line 93
    .line 94
    .line 95
    sget-object v7, Lx1i;->b:Lx1i;

    .line 96
    .line 97
    iput-object v7, v5, Ls20;->b:Ljava/lang/Object;

    .line 98
    .line 99
    sget-object v8, Lc2i;->d:Lc2i;

    .line 100
    .line 101
    iput-object v8, v5, Ls20;->c:Ljava/lang/Object;

    .line 102
    .line 103
    sget-object v9, Lg2i;->c:Lg2i;

    .line 104
    .line 105
    iput-object v9, v5, Ls20;->d:Ljava/lang/Object;

    .line 106
    .line 107
    sget-object v10, Lsl3;->R:Lsl3;

    .line 108
    .line 109
    iput-object v10, v5, Ls20;->f:Ljava/lang/Object;

    .line 110
    .line 111
    new-instance v11, Laud;

    .line 112
    .line 113
    const/16 v12, 0x1d

    .line 114
    .line 115
    invoke-direct {v11, v12}, Laud;-><init>(B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11}, Laud;->m()V

    .line 119
    .line 120
    .line 121
    const/16 v13, 0x10

    .line 122
    .line 123
    invoke-virtual {v11, v13}, Laud;->t(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11}, Laud;->A()V

    .line 127
    .line 128
    .line 129
    sget-object v14, Lsl3;->H:Lsl3;

    .line 130
    .line 131
    iput-object v14, v11, Laud;->e:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {v11}, Laud;->M()Lv9g;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v5, v11}, Ls20;->v(Lcse;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ls20;->G()Ln2i;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const-string v11, "ECIES_P256_HKDF_HMAC_SHA256_AES128_GCM"

    .line 145
    .line 146
    invoke-virtual {v4, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    new-instance v5, Ls20;

    .line 150
    .line 151
    invoke-direct {v5, v6}, Ls20;-><init>(B)V

    .line 152
    .line 153
    .line 154
    iput-object v7, v5, Ls20;->b:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v8, v5, Ls20;->c:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v9, v5, Ls20;->d:Ljava/lang/Object;

    .line 159
    .line 160
    sget-object v11, Lsl3;->T:Lsl3;

    .line 161
    .line 162
    iput-object v11, v5, Ls20;->f:Ljava/lang/Object;

    .line 163
    .line 164
    new-instance v15, Laud;

    .line 165
    .line 166
    invoke-direct {v15, v12}, Laud;-><init>(B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15}, Laud;->m()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v15, v13}, Laud;->t(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15}, Laud;->A()V

    .line 176
    .line 177
    .line 178
    iput-object v14, v15, Laud;->e:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-virtual {v15}, Laud;->M()Lv9g;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    invoke-virtual {v5, v15}, Ls20;->v(Lcse;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Ls20;->G()Ln2i;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const-string v15, "ECIES_P256_HKDF_HMAC_SHA256_AES128_GCM_RAW"

    .line 192
    .line 193
    invoke-virtual {v4, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    new-instance v5, Ls20;

    .line 197
    .line 198
    invoke-direct {v5, v6}, Ls20;-><init>(B)V

    .line 199
    .line 200
    .line 201
    iput-object v7, v5, Ls20;->b:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v8, v5, Ls20;->c:Ljava/lang/Object;

    .line 204
    .line 205
    sget-object v15, Lg2i;->b:Lg2i;

    .line 206
    .line 207
    iput-object v15, v5, Ls20;->d:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v10, v5, Ls20;->f:Ljava/lang/Object;

    .line 210
    .line 211
    new-instance v1, Laud;

    .line 212
    .line 213
    invoke-direct {v1, v12}, Laud;-><init>(B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Laud;->m()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v13}, Laud;->t(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Laud;->A()V

    .line 223
    .line 224
    .line 225
    iput-object v14, v1, Laud;->e:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-virtual {v1}, Laud;->M()Lv9g;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v5, v1}, Ls20;->v(Lcse;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Ls20;->G()Ln2i;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const-string v5, "ECIES_P256_COMPRESSED_HKDF_HMAC_SHA256_AES128_GCM"

    .line 239
    .line 240
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    new-instance v1, Ls20;

    .line 244
    .line 245
    invoke-direct {v1, v6}, Ls20;-><init>(B)V

    .line 246
    .line 247
    .line 248
    iput-object v7, v1, Ls20;->b:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v8, v1, Ls20;->c:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v15, v1, Ls20;->d:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v11, v1, Ls20;->f:Ljava/lang/Object;

    .line 255
    .line 256
    new-instance v5, Laud;

    .line 257
    .line 258
    invoke-direct {v5, v12}, Laud;-><init>(B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Laud;->m()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v13}, Laud;->t(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5}, Laud;->A()V

    .line 268
    .line 269
    .line 270
    iput-object v14, v5, Laud;->e:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-virtual {v5}, Laud;->M()Lv9g;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v1, v5}, Ls20;->v(Lcse;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Ls20;->G()Ln2i;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const-string v5, "ECIES_P256_COMPRESSED_HKDF_HMAC_SHA256_AES128_GCM_RAW"

    .line 284
    .line 285
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    new-instance v1, Ls20;

    .line 289
    .line 290
    invoke-direct {v1, v6}, Ls20;-><init>(B)V

    .line 291
    .line 292
    .line 293
    iput-object v7, v1, Ls20;->b:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v8, v1, Ls20;->c:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v15, v1, Ls20;->d:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v11, v1, Ls20;->f:Ljava/lang/Object;

    .line 300
    .line 301
    new-instance v5, Laud;

    .line 302
    .line 303
    invoke-direct {v5, v12}, Laud;-><init>(B)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5}, Laud;->m()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v13}, Laud;->t(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5}, Laud;->A()V

    .line 313
    .line 314
    .line 315
    iput-object v14, v5, Laud;->e:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-virtual {v5}, Laud;->M()Lv9g;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v1, v5}, Ls20;->v(Lcse;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Ls20;->G()Ln2i;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const-string v5, "ECIES_P256_HKDF_HMAC_SHA256_AES128_GCM_COMPRESSED_WITHOUT_PREFIX"

    .line 329
    .line 330
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    new-instance v1, Ls20;

    .line 334
    .line 335
    invoke-direct {v1, v6}, Ls20;-><init>(B)V

    .line 336
    .line 337
    .line 338
    iput-object v7, v1, Ls20;->b:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v8, v1, Ls20;->c:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v9, v1, Ls20;->d:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v10, v1, Ls20;->f:Ljava/lang/Object;

    .line 345
    .line 346
    new-instance v5, Ls20;

    .line 347
    .line 348
    const/4 v12, 0x7

    .line 349
    invoke-direct {v5, v12}, Ls20;-><init>(B)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v13}, Ls20;->r(I)V

    .line 353
    .line 354
    .line 355
    const/16 v14, 0x20

    .line 356
    .line 357
    invoke-virtual {v5, v14}, Ls20;->x(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5, v13}, Ls20;->A(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v13}, Ls20;->y(I)V

    .line 364
    .line 365
    .line 366
    sget-object v14, Lwxf;->e:Lwxf;

    .line 367
    .line 368
    iput-object v14, v5, Ls20;->f:Ljava/lang/Object;

    .line 369
    .line 370
    sget-object v13, Lmyf;->e:Lmyf;

    .line 371
    .line 372
    iput-object v13, v5, Ls20;->H:Ljava/lang/Object;

    .line 373
    .line 374
    invoke-virtual {v5}, Ls20;->D()Lpzf;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v1, v5}, Ls20;->v(Lcse;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Ls20;->G()Ln2i;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const-string v5, "ECIES_P256_HKDF_HMAC_SHA256_AES128_CTR_HMAC_SHA256"

    .line 386
    .line 387
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    new-instance v1, Ls20;

    .line 391
    .line 392
    invoke-direct {v1, v6}, Ls20;-><init>(B)V

    .line 393
    .line 394
    .line 395
    iput-object v7, v1, Ls20;->b:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v8, v1, Ls20;->c:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v9, v1, Ls20;->d:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v11, v1, Ls20;->f:Ljava/lang/Object;

    .line 402
    .line 403
    new-instance v5, Ls20;

    .line 404
    .line 405
    invoke-direct {v5, v12}, Ls20;-><init>(B)V

    .line 406
    .line 407
    .line 408
    const/16 v9, 0x10

    .line 409
    .line 410
    invoke-virtual {v5, v9}, Ls20;->r(I)V

    .line 411
    .line 412
    .line 413
    const/16 v12, 0x20

    .line 414
    .line 415
    invoke-virtual {v5, v12}, Ls20;->x(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v9}, Ls20;->A(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5, v9}, Ls20;->y(I)V

    .line 422
    .line 423
    .line 424
    iput-object v14, v5, Ls20;->f:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v13, v5, Ls20;->H:Ljava/lang/Object;

    .line 427
    .line 428
    invoke-virtual {v5}, Ls20;->D()Lpzf;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-virtual {v1, v5}, Ls20;->v(Lcse;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1}, Ls20;->G()Ln2i;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const-string v5, "ECIES_P256_HKDF_HMAC_SHA256_AES128_CTR_HMAC_SHA256_RAW"

    .line 440
    .line 441
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    new-instance v1, Ls20;

    .line 445
    .line 446
    invoke-direct {v1, v6}, Ls20;-><init>(B)V

    .line 447
    .line 448
    .line 449
    iput-object v7, v1, Ls20;->b:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v8, v1, Ls20;->c:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v15, v1, Ls20;->d:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v10, v1, Ls20;->f:Ljava/lang/Object;

    .line 456
    .line 457
    new-instance v5, Ls20;

    .line 458
    .line 459
    const/4 v9, 0x7

    .line 460
    invoke-direct {v5, v9}, Ls20;-><init>(B)V

    .line 461
    .line 462
    .line 463
    const/16 v9, 0x10

    .line 464
    .line 465
    invoke-virtual {v5, v9}, Ls20;->r(I)V

    .line 466
    .line 467
    .line 468
    const/16 v12, 0x20

    .line 469
    .line 470
    invoke-virtual {v5, v12}, Ls20;->x(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5, v9}, Ls20;->A(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5, v9}, Ls20;->y(I)V

    .line 477
    .line 478
    .line 479
    iput-object v14, v5, Ls20;->f:Ljava/lang/Object;

    .line 480
    .line 481
    iput-object v13, v5, Ls20;->H:Ljava/lang/Object;

    .line 482
    .line 483
    invoke-virtual {v5}, Ls20;->D()Lpzf;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-virtual {v1, v5}, Ls20;->v(Lcse;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Ls20;->G()Ln2i;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    const-string v5, "ECIES_P256_COMPRESSED_HKDF_HMAC_SHA256_AES128_CTR_HMAC_SHA256"

    .line 495
    .line 496
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    new-instance v1, Ls20;

    .line 500
    .line 501
    invoke-direct {v1, v6}, Ls20;-><init>(B)V

    .line 502
    .line 503
    .line 504
    iput-object v7, v1, Ls20;->b:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v8, v1, Ls20;->c:Ljava/lang/Object;

    .line 507
    .line 508
    iput-object v15, v1, Ls20;->d:Ljava/lang/Object;

    .line 509
    .line 510
    iput-object v11, v1, Ls20;->f:Ljava/lang/Object;

    .line 511
    .line 512
    new-instance v5, Ls20;

    .line 513
    .line 514
    const/4 v9, 0x7

    .line 515
    invoke-direct {v5, v9}, Ls20;-><init>(B)V

    .line 516
    .line 517
    .line 518
    const/16 v9, 0x10

    .line 519
    .line 520
    invoke-virtual {v5, v9}, Ls20;->r(I)V

    .line 521
    .line 522
    .line 523
    const/16 v12, 0x20

    .line 524
    .line 525
    invoke-virtual {v5, v12}, Ls20;->x(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v5, v9}, Ls20;->A(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5, v9}, Ls20;->y(I)V

    .line 532
    .line 533
    .line 534
    iput-object v14, v5, Ls20;->f:Ljava/lang/Object;

    .line 535
    .line 536
    iput-object v13, v5, Ls20;->H:Ljava/lang/Object;

    .line 537
    .line 538
    invoke-virtual {v5}, Ls20;->D()Lpzf;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-virtual {v1, v5}, Ls20;->v(Lcse;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1}, Ls20;->G()Ln2i;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    const-string v5, "ECIES_P256_COMPRESSED_HKDF_HMAC_SHA256_AES128_CTR_HMAC_SHA256_RAW"

    .line 550
    .line 551
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v3, v1}, Lfhi;->b(Ljava/util/Map;)V

    .line 559
    .line 560
    .line 561
    sget-object v1, Le1i;->a:Lfji;

    .line 562
    .line 563
    invoke-virtual {v0, v1}, Lhhi;->b(Lfji;)V

    .line 564
    .line 565
    .line 566
    sget-object v1, Le1i;->b:Lfji;

    .line 567
    .line 568
    invoke-virtual {v0, v1}, Lhhi;->b(Lfji;)V

    .line 569
    .line 570
    .line 571
    sget-object v1, Lwgi;->b:Lwgi;

    .line 572
    .line 573
    sget-object v4, Le1i;->e:Ld4f;

    .line 574
    .line 575
    const-class v5, Ln2i;

    .line 576
    .line 577
    invoke-virtual {v1, v5, v4}, Lwgi;->a(Ljava/lang/Class;Ld4f;)V

    .line 578
    .line 579
    .line 580
    sget-object v4, Lxei;->d:Lxei;

    .line 581
    .line 582
    sget-object v5, Le1i;->c:Ltfi;

    .line 583
    .line 584
    const/4 v6, 0x1

    .line 585
    invoke-virtual {v4, v5, v6}, Lxei;->b(Lwfi;Z)V

    .line 586
    .line 587
    .line 588
    sget-object v5, Le1i;->d:Lwfi;

    .line 589
    .line 590
    const/4 v7, 0x0

    .line 591
    invoke-virtual {v4, v5, v7}, Lxei;->b(Lwfi;Z)V

    .line 592
    .line 593
    .line 594
    sget-object v5, Lnbi;->a:Lfji;

    .line 595
    .line 596
    invoke-static {v6}, Lk2i;->h(I)Z

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    if-eqz v5, :cond_1

    .line 601
    .line 602
    sget-object v5, Lnnh;->d:Laii;

    .line 603
    .line 604
    invoke-virtual {v2, v5}, Lohi;->e(Laii;)V

    .line 605
    .line 606
    .line 607
    sget-object v5, Lnnh;->e:Lthi;

    .line 608
    .line 609
    invoke-virtual {v2, v5}, Lohi;->d(Lthi;)V

    .line 610
    .line 611
    .line 612
    sget-object v5, Lnnh;->f:Ljfi;

    .line 613
    .line 614
    invoke-virtual {v2, v5}, Lohi;->c(Ljfi;)V

    .line 615
    .line 616
    .line 617
    sget-object v5, Lnnh;->g:Lbfi;

    .line 618
    .line 619
    invoke-virtual {v2, v5}, Lohi;->b(Lbfi;)V

    .line 620
    .line 621
    .line 622
    sget-object v5, Lnnh;->h:Ljfi;

    .line 623
    .line 624
    invoke-virtual {v2, v5}, Lohi;->c(Ljfi;)V

    .line 625
    .line 626
    .line 627
    sget-object v5, Lnnh;->i:Lbfi;

    .line 628
    .line 629
    invoke-virtual {v2, v5}, Lohi;->b(Lbfi;)V

    .line 630
    .line 631
    .line 632
    new-instance v2, Ljava/util/HashMap;

    .line 633
    .line 634
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 635
    .line 636
    .line 637
    invoke-static {}, Lw3i;->b()Ls9g;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    sget-object v6, Lo0h;->j:Lo0h;

    .line 642
    .line 643
    iput-object v6, v5, Ls9g;->e:Ljava/lang/Object;

    .line 644
    .line 645
    sget-object v8, Lm3i;->f:Lm3i;

    .line 646
    .line 647
    iput-object v8, v5, Ls9g;->b:Ljava/lang/Object;

    .line 648
    .line 649
    sget-object v9, Lj3i;->c:Lj3i;

    .line 650
    .line 651
    iput-object v9, v5, Ls9g;->c:Ljava/lang/Object;

    .line 652
    .line 653
    sget-object v10, Lz2i;->c:Lz2i;

    .line 654
    .line 655
    iput-object v10, v5, Ls9g;->d:Ljava/lang/Object;

    .line 656
    .line 657
    invoke-virtual {v5}, Ls9g;->v()Lw3i;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    const-string v11, "DHKEM_X25519_HKDF_SHA256_HKDF_SHA256_AES_128_GCM"

    .line 662
    .line 663
    invoke-virtual {v2, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    invoke-static {}, Lw3i;->b()Ls9g;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    sget-object v11, Lo0h;->l:Lo0h;

    .line 671
    .line 672
    iput-object v11, v5, Ls9g;->e:Ljava/lang/Object;

    .line 673
    .line 674
    iput-object v8, v5, Ls9g;->b:Ljava/lang/Object;

    .line 675
    .line 676
    iput-object v9, v5, Ls9g;->c:Ljava/lang/Object;

    .line 677
    .line 678
    iput-object v10, v5, Ls9g;->d:Ljava/lang/Object;

    .line 679
    .line 680
    invoke-virtual {v5}, Ls9g;->v()Lw3i;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    const-string v12, "DHKEM_X25519_HKDF_SHA256_HKDF_SHA256_AES_128_GCM_RAW"

    .line 685
    .line 686
    invoke-virtual {v2, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    invoke-static {}, Lw3i;->b()Ls9g;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    iput-object v6, v5, Ls9g;->e:Ljava/lang/Object;

    .line 694
    .line 695
    iput-object v8, v5, Ls9g;->b:Ljava/lang/Object;

    .line 696
    .line 697
    iput-object v9, v5, Ls9g;->c:Ljava/lang/Object;

    .line 698
    .line 699
    sget-object v12, Lz2i;->d:Lz2i;

    .line 700
    .line 701
    iput-object v12, v5, Ls9g;->d:Ljava/lang/Object;

    .line 702
    .line 703
    invoke-virtual {v5}, Ls9g;->v()Lw3i;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    const-string v13, "DHKEM_X25519_HKDF_SHA256_HKDF_SHA256_AES_256_GCM"

    .line 708
    .line 709
    invoke-virtual {v2, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    invoke-static {}, Lw3i;->b()Ls9g;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    iput-object v11, v5, Ls9g;->e:Ljava/lang/Object;

    .line 717
    .line 718
    iput-object v8, v5, Ls9g;->b:Ljava/lang/Object;

    .line 719
    .line 720
    iput-object v9, v5, Ls9g;->c:Ljava/lang/Object;

    .line 721
    .line 722
    iput-object v12, v5, Ls9g;->d:Ljava/lang/Object;

    .line 723
    .line 724
    invoke-virtual {v5}, Ls9g;->v()Lw3i;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    const-string v13, "DHKEM_X25519_HKDF_SHA256_HKDF_SHA256_AES_256_GCM_RAW"

    .line 729
    .line 730
    invoke-virtual {v2, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    invoke-static {}, Lw3i;->b()Ls9g;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    iput-object v6, v5, Ls9g;->e:Ljava/lang/Object;

    .line 738
    .line 739
    iput-object v8, v5, Ls9g;->b:Ljava/lang/Object;

    .line 740
    .line 741
    iput-object v9, v5, Ls9g;->c:Ljava/lang/Object;

    .line 742
    .line 743
    sget-object v13, Lz2i;->e:Lz2i;

    .line 744
    .line 745
    iput-object v13, v5, Ls9g;->d:Ljava/lang/Object;

    .line 746
    .line 747
    invoke-virtual {v5}, Ls9g;->v()Lw3i;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    const-string v14, "DHKEM_X25519_HKDF_SHA256_HKDF_SHA256_CHACHA20_POLY1305"

    .line 752
    .line 753
    invoke-virtual {v2, v14, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    invoke-static {}, Lw3i;->b()Ls9g;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    iput-object v11, v5, Ls9g;->e:Ljava/lang/Object;

    .line 761
    .line 762
    iput-object v8, v5, Ls9g;->b:Ljava/lang/Object;

    .line 763
    .line 764
    iput-object v9, v5, Ls9g;->c:Ljava/lang/Object;

    .line 765
    .line 766
    iput-object v13, v5, Ls9g;->d:Ljava/lang/Object;

    .line 767
    .line 768
    invoke-virtual {v5}, Ls9g;->v()Lw3i;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    const-string v8, "DHKEM_X25519_HKDF_SHA256_HKDF_SHA256_CHACHA20_POLY1305_RAW"

    .line 773
    .line 774
    invoke-virtual {v2, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    invoke-static {}, Lw3i;->b()Ls9g;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    iput-object v6, v5, Ls9g;->e:Ljava/lang/Object;

    .line 782
    .line 783
    sget-object v8, Lm3i;->c:Lm3i;

    .line 784
    .line 785
    iput-object v8, v5, Ls9g;->b:Ljava/lang/Object;

    .line 786
    .line 787
    iput-object v9, v5, Ls9g;->c:Ljava/lang/Object;

    .line 788
    .line 789
    iput-object v10, v5, Ls9g;->d:Ljava/lang/Object;

    .line 790
    .line 791
    invoke-virtual {v5}, Ls9g;->v()Lw3i;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    const-string v13, "DHKEM_P256_HKDF_SHA256_HKDF_SHA256_AES_128_GCM"

    .line 796
    .line 797
    invoke-virtual {v2, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    invoke-static {}, Lw3i;->b()Ls9g;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    iput-object v11, v5, Ls9g;->e:Ljava/lang/Object;

    .line 805
    .line 806
    iput-object v8, v5, Ls9g;->b:Ljava/lang/Object;

    .line 807
    .line 808
    iput-object v9, v5, Ls9g;->c:Ljava/lang/Object;

    .line 809
    .line 810
    iput-object v10, v5, Ls9g;->d:Ljava/lang/Object;

    .line 811
    .line 812
    invoke-virtual {v5}, Ls9g;->v()Lw3i;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    const-string v13, "DHKEM_P256_HKDF_SHA256_HKDF_SHA256_AES_128_GCM_RAW"

    .line 817
    .line 818
    invoke-virtual {v2, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    invoke-static {}, Lw3i;->b()Ls9g;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    iput-object v6, v5, Ls9g;->e:Ljava/lang/Object;

    .line 826
    .line 827
    iput-object v8, v5, Ls9g;->b:Ljava/lang/Object;

    .line 828
    .line 829
    iput-object v9, v5, Ls9g;->c:Ljava/lang/Object;

    .line 830
    .line 831
    iput-object v12, v5, Ls9g;->d:Ljava/lang/Object;

    .line 832
    .line 833
    invoke-virtual {v5}, Ls9g;->v()Lw3i;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    const-string v13, "DHKEM_P256_HKDF_SHA256_HKDF_SHA256_AES_256_GCM"

    .line 838
    .line 839
    invoke-virtual {v2, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    invoke-static {}, Lw3i;->b()Ls9g;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    iput-object v11, v5, Ls9g;->e:Ljava/lang/Object;

    .line 847
    .line 848
    iput-object v8, v5, Ls9g;->b:Ljava/lang/Object;

    .line 849
    .line 850
    iput-object v9, v5, Ls9g;->c:Ljava/lang/Object;

    .line 851
    .line 852
    iput-object v12, v5, Ls9g;->d:Ljava/lang/Object;

    .line 853
    .line 854
    invoke-virtual {v5}, Ls9g;->v()Lw3i;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    const-string v8, "DHKEM_P256_HKDF_SHA256_HKDF_SHA256_AES_256_GCM_RAW"

    .line 859
    .line 860
    invoke-virtual {v2, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    invoke-static {}, Lw3i;->b()Ls9g;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    iput-object v6, v5, Ls9g;->e:Ljava/lang/Object;

    .line 868
    .line 869
    sget-object v8, Lm3i;->d:Lm3i;

    .line 870
    .line 871
    iput-object v8, v5, Ls9g;->b:Ljava/lang/Object;

    .line 872
    .line 873
    sget-object v9, Lj3i;->d:Lj3i;

    .line 874
    .line 875
    iput-object v9, v5, Ls9g;->c:Ljava/lang/Object;

    .line 876
    .line 877
    iput-object v10, v5, Ls9g;->d:Ljava/lang/Object;

    .line 878
    .line 879
    invoke-virtual {v5}, Ls9g;->v()Lw3i;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    const-string v13, "DHKEM_P384_HKDF_SHA384_HKDF_SHA384_AES_128_GCM"

    .line 884
    .line 885
    invoke-virtual {v2, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    invoke-static {}, Lw3i;->b()Ls9g;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    iput-object v11, v5, Ls9g;->e:Ljava/lang/Object;

    .line 893
    .line 894
    iput-object v8, v5, Ls9g;->b:Ljava/lang/Object;

    .line 895
    .line 896
    iput-object v9, v5, Ls9g;->c:Ljava/lang/Object;

    .line 897
    .line 898
    iput-object v10, v5, Ls9g;->d:Ljava/lang/Object;

    .line 899
    .line 900
    invoke-virtual {v5}, Ls9g;->v()Lw3i;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    const-string v13, "DHKEM_P384_HKDF_SHA384_HKDF_SHA384_AES_128_GCM_RAW"

    .line 905
    .line 906
    invoke-virtual {v2, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    invoke-static {}, Lw3i;->b()Ls9g;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    iput-object v6, v5, Ls9g;->e:Ljava/lang/Object;

    .line 914
    .line 915
    iput-object v8, v5, Ls9g;->b:Ljava/lang/Object;

    .line 916
    .line 917
    iput-object v9, v5, Ls9g;->c:Ljava/lang/Object;

    .line 918
    .line 919
    iput-object v12, v5, Ls9g;->d:Ljava/lang/Object;

    .line 920
    .line 921
    invoke-virtual {v5}, Ls9g;->v()Lw3i;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    const-string v13, "DHKEM_P384_HKDF_SHA384_HKDF_SHA384_AES_256_GCM"

    .line 926
    .line 927
    invoke-virtual {v2, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    invoke-static {}, Lw3i;->b()Ls9g;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    iput-object v11, v5, Ls9g;->e:Ljava/lang/Object;

    .line 935
    .line 936
    iput-object v8, v5, Ls9g;->b:Ljava/lang/Object;

    .line 937
    .line 938
    iput-object v9, v5, Ls9g;->c:Ljava/lang/Object;

    .line 939
    .line 940
    iput-object v12, v5, Ls9g;->d:Ljava/lang/Object;

    .line 941
    .line 942
    invoke-virtual {v5}, Ls9g;->v()Lw3i;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    const-string v8, "DHKEM_P384_HKDF_SHA384_HKDF_SHA384_AES_256_GCM_RAW"

    .line 947
    .line 948
    invoke-virtual {v2, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    invoke-static {}, Lw3i;->b()Ls9g;

    .line 952
    .line 953
    .line 954
    move-result-object v5

    .line 955
    iput-object v6, v5, Ls9g;->e:Ljava/lang/Object;

    .line 956
    .line 957
    sget-object v8, Lm3i;->e:Lm3i;

    .line 958
    .line 959
    iput-object v8, v5, Ls9g;->b:Ljava/lang/Object;

    .line 960
    .line 961
    sget-object v9, Lj3i;->e:Lj3i;

    .line 962
    .line 963
    iput-object v9, v5, Ls9g;->c:Ljava/lang/Object;

    .line 964
    .line 965
    iput-object v10, v5, Ls9g;->d:Ljava/lang/Object;

    .line 966
    .line 967
    invoke-virtual {v5}, Ls9g;->v()Lw3i;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    const-string v13, "DHKEM_P521_HKDF_SHA512_HKDF_SHA512_AES_128_GCM"

    .line 972
    .line 973
    invoke-virtual {v2, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    invoke-static {}, Lw3i;->b()Ls9g;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    iput-object v11, v5, Ls9g;->e:Ljava/lang/Object;

    .line 981
    .line 982
    iput-object v8, v5, Ls9g;->b:Ljava/lang/Object;

    .line 983
    .line 984
    iput-object v9, v5, Ls9g;->c:Ljava/lang/Object;

    .line 985
    .line 986
    iput-object v10, v5, Ls9g;->d:Ljava/lang/Object;

    .line 987
    .line 988
    invoke-virtual {v5}, Ls9g;->v()Lw3i;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    const-string v10, "DHKEM_P521_HKDF_SHA512_HKDF_SHA512_AES_128_GCM_RAW"

    .line 993
    .line 994
    invoke-virtual {v2, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    invoke-static {}, Lw3i;->b()Ls9g;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    iput-object v6, v5, Ls9g;->e:Ljava/lang/Object;

    .line 1002
    .line 1003
    iput-object v8, v5, Ls9g;->b:Ljava/lang/Object;

    .line 1004
    .line 1005
    iput-object v9, v5, Ls9g;->c:Ljava/lang/Object;

    .line 1006
    .line 1007
    iput-object v12, v5, Ls9g;->d:Ljava/lang/Object;

    .line 1008
    .line 1009
    invoke-virtual {v5}, Ls9g;->v()Lw3i;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v5

    .line 1013
    const-string v6, "DHKEM_P521_HKDF_SHA512_HKDF_SHA512_AES_256_GCM"

    .line 1014
    .line 1015
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    invoke-static {}, Lw3i;->b()Ls9g;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    iput-object v11, v5, Ls9g;->e:Ljava/lang/Object;

    .line 1023
    .line 1024
    iput-object v8, v5, Ls9g;->b:Ljava/lang/Object;

    .line 1025
    .line 1026
    iput-object v9, v5, Ls9g;->c:Ljava/lang/Object;

    .line 1027
    .line 1028
    iput-object v12, v5, Ls9g;->d:Ljava/lang/Object;

    .line 1029
    .line 1030
    invoke-virtual {v5}, Ls9g;->v()Lw3i;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v5

    .line 1034
    const-string v6, "DHKEM_P521_HKDF_SHA512_HKDF_SHA512_AES_256_GCM_RAW"

    .line 1035
    .line 1036
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    invoke-virtual {v3, v2}, Lfhi;->b(Ljava/util/Map;)V

    .line 1044
    .line 1045
    .line 1046
    sget-object v2, Lnbi;->a:Lfji;

    .line 1047
    .line 1048
    invoke-virtual {v0, v2}, Lhhi;->b(Lfji;)V

    .line 1049
    .line 1050
    .line 1051
    sget-object v2, Lnbi;->b:Lfji;

    .line 1052
    .line 1053
    invoke-virtual {v0, v2}, Lhhi;->b(Lfji;)V

    .line 1054
    .line 1055
    .line 1056
    sget-object v0, Lnbi;->e:Ld4f;

    .line 1057
    .line 1058
    const-class v2, Lw3i;

    .line 1059
    .line 1060
    invoke-virtual {v1, v2, v0}, Lwgi;->a(Ljava/lang/Class;Ld4f;)V

    .line 1061
    .line 1062
    .line 1063
    sget-object v0, Lnbi;->c:Ltfi;

    .line 1064
    .line 1065
    const/4 v6, 0x1

    .line 1066
    invoke-virtual {v4, v0, v6}, Lxei;->b(Lwfi;Z)V

    .line 1067
    .line 1068
    .line 1069
    sget-object v0, Lnbi;->d:Lwfi;

    .line 1070
    .line 1071
    invoke-virtual {v4, v0, v7}, Lxei;->b(Lwfi;Z)V

    .line 1072
    .line 1073
    .line 1074
    return-void

    .line 1075
    :cond_1
    const-string v0, "Registering HPKE Hybrid Encryption is not supported in FIPS mode"

    .line 1076
    .line 1077
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    return-void

    .line 1081
    :cond_2
    const-string v0, "Registering ECIES Hybrid Encryption is not supported in FIPS mode"

    .line 1082
    .line 1083
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    return-void
.end method
