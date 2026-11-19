.class public abstract Lzzg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lrah;->zza:I

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lzzg;->a()V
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
    sget-object v0, Lc0h;->a:Lc0h;

    .line 2
    .line 3
    sget-object v0, Lz4h;->b:Lz4h;

    .line 4
    .line 5
    sget-object v1, Lc0h;->a:Lc0h;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lz4h;->b(Ls5h;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lc0h;->b:Lj5h;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lz4h;->a(Lj5h;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lm6h;->a()V

    .line 16
    .line 17
    .line 18
    sget-byte v1, Lg0h;->e:B

    .line 19
    .line 20
    invoke-static {v1}, Liyh;->e(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_8

    .line 25
    .line 26
    sget-object v2, Lc5h;->b:Lc5h;

    .line 27
    .line 28
    sget-object v3, Ll2h;->a:Lg5h;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lc5h;->c(Lg5h;)V

    .line 31
    .line 32
    .line 33
    sget-object v3, Ll2h;->b:Le5h;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lc5h;->d(Le5h;)V

    .line 36
    .line 37
    .line 38
    sget-object v3, Ll2h;->c:Lj4h;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lc5h;->a(Lj4h;)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Ll2h;->d:Lh4h;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lc5h;->b(Lh4h;)V

    .line 46
    .line 47
    .line 48
    sget-object v3, Lg0h;->a:Lj5h;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lz4h;->a(Lj5h;)V

    .line 51
    .line 52
    .line 53
    sget-object v3, Ly4h;->b:Ly4h;

    .line 54
    .line 55
    new-instance v4, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v5, "AES128_CTR_HMAC_SHA256"

    .line 61
    .line 62
    sget-object v6, Lz1h;->e:Lp0h;

    .line 63
    .line 64
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance v5, Ls20;

    .line 68
    .line 69
    const/16 v6, 0xb

    .line 70
    .line 71
    invoke-direct {v5, v6}, Ls20;-><init>(B)V

    .line 72
    .line 73
    .line 74
    const/16 v7, 0x10

    .line 75
    .line 76
    invoke-virtual {v5, v7}, Ls20;->r(I)V

    .line 77
    .line 78
    .line 79
    const/16 v8, 0x20

    .line 80
    .line 81
    invoke-virtual {v5, v8}, Ls20;->u(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v7}, Ls20;->y(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v7}, Ls20;->x(I)V

    .line 88
    .line 89
    .line 90
    sget-object v9, Lsl3;->K:Lsl3;

    .line 91
    .line 92
    iput-object v9, v5, Ls20;->f:Ljava/lang/Object;

    .line 93
    .line 94
    sget-object v10, Lo0h;->e:Lo0h;

    .line 95
    .line 96
    iput-object v10, v5, Ls20;->H:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {v5}, Ls20;->F()Lp0h;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-string v11, "AES128_CTR_HMAC_SHA256_RAW"

    .line 103
    .line 104
    invoke-virtual {v4, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string v5, "AES256_CTR_HMAC_SHA256"

    .line 108
    .line 109
    sget-object v11, Lz1h;->f:Lp0h;

    .line 110
    .line 111
    invoke-virtual {v4, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    new-instance v5, Ls20;

    .line 115
    .line 116
    invoke-direct {v5, v6}, Ls20;-><init>(B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v8}, Ls20;->r(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v8}, Ls20;->u(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v8}, Ls20;->y(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v7}, Ls20;->x(I)V

    .line 129
    .line 130
    .line 131
    iput-object v9, v5, Ls20;->f:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v10, v5, Ls20;->H:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v5}, Ls20;->F()Lp0h;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const-string v6, "AES256_CTR_HMAC_SHA256_RAW"

    .line 140
    .line 141
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v3, v4}, Ly4h;->b(Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    sget-object v4, Lx4h;->b:Lx4h;

    .line 152
    .line 153
    sget-object v5, Lg0h;->c:Lf0h;

    .line 154
    .line 155
    const-class v6, Lp0h;

    .line 156
    .line 157
    invoke-virtual {v4, v5, v6}, Lx4h;->a(Lf0h;Ljava/lang/Class;)V

    .line 158
    .line 159
    .line 160
    sget-object v5, Lw4h;->b:Lw4h;

    .line 161
    .line 162
    sget-object v9, Lg0h;->d:Le0h;

    .line 163
    .line 164
    invoke-virtual {v5, v9, v6}, Lw4h;->a(Le0h;Ljava/lang/Class;)V

    .line 165
    .line 166
    .line 167
    sget-object v6, Lg4h;->d:Lg4h;

    .line 168
    .line 169
    sget-object v9, Lg0h;->b:Lm4h;

    .line 170
    .line 171
    const/4 v10, 0x1

    .line 172
    invoke-virtual {v6, v9, v1, v10}, Lg4h;->c(Lm4h;IZ)V

    .line 173
    .line 174
    .line 175
    sget-byte v1, Lu0h;->e:B

    .line 176
    .line 177
    invoke-static {v1}, Liyh;->e(I)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_7

    .line 182
    .line 183
    sget-object v9, Lo2h;->a:Lg5h;

    .line 184
    .line 185
    invoke-virtual {v2, v9}, Lc5h;->c(Lg5h;)V

    .line 186
    .line 187
    .line 188
    sget-object v9, Lo2h;->b:Le5h;

    .line 189
    .line 190
    invoke-virtual {v2, v9}, Lc5h;->d(Le5h;)V

    .line 191
    .line 192
    .line 193
    sget-object v9, Lo2h;->c:Lj4h;

    .line 194
    .line 195
    invoke-virtual {v2, v9}, Lc5h;->a(Lj4h;)V

    .line 196
    .line 197
    .line 198
    sget-object v9, Lo2h;->d:Lh4h;

    .line 199
    .line 200
    invoke-virtual {v2, v9}, Lc5h;->b(Lh4h;)V

    .line 201
    .line 202
    .line 203
    sget-object v9, Lu0h;->a:Lj5h;

    .line 204
    .line 205
    invoke-virtual {v0, v9}, Lz4h;->a(Lj5h;)V

    .line 206
    .line 207
    .line 208
    new-instance v9, Ljava/util/HashMap;

    .line 209
    .line 210
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v11, "AES128_GCM"

    .line 214
    .line 215
    sget-object v12, Lz1h;->a:Lw0h;

    .line 216
    .line 217
    invoke-virtual {v9, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    new-instance v11, Ls9g;

    .line 221
    .line 222
    const/16 v12, 0x8

    .line 223
    .line 224
    invoke-direct {v11, v12}, Ls9g;-><init>(B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11}, Ls9g;->g()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11, v7}, Ls9g;->c(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11}, Ls9g;->k()V

    .line 234
    .line 235
    .line 236
    sget-object v13, Lv0h;->e:Lv0h;

    .line 237
    .line 238
    iput-object v13, v11, Ls9g;->e:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-virtual {v11}, Ls9g;->s()Lw0h;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    const-string v14, "AES128_GCM_RAW"

    .line 245
    .line 246
    invoke-virtual {v9, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    const-string v11, "AES256_GCM"

    .line 250
    .line 251
    sget-object v14, Lz1h;->b:Lw0h;

    .line 252
    .line 253
    invoke-virtual {v9, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    new-instance v11, Ls9g;

    .line 257
    .line 258
    invoke-direct {v11, v12}, Ls9g;-><init>(B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11}, Ls9g;->g()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11, v8}, Ls9g;->c(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v11}, Ls9g;->k()V

    .line 268
    .line 269
    .line 270
    iput-object v13, v11, Ls9g;->e:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-virtual {v11}, Ls9g;->s()Lw0h;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    const-string v12, "AES256_GCM_RAW"

    .line 277
    .line 278
    invoke-virtual {v9, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-virtual {v3, v9}, Ly4h;->b(Ljava/util/Map;)V

    .line 286
    .line 287
    .line 288
    sget-object v9, Lu0h;->c:Lf0h;

    .line 289
    .line 290
    const-class v11, Lw0h;

    .line 291
    .line 292
    invoke-virtual {v4, v9, v11}, Lx4h;->a(Lf0h;Ljava/lang/Class;)V

    .line 293
    .line 294
    .line 295
    sget-object v9, Lu0h;->d:Le0h;

    .line 296
    .line 297
    invoke-virtual {v5, v9, v11}, Lw4h;->a(Le0h;Ljava/lang/Class;)V

    .line 298
    .line 299
    .line 300
    sget-object v9, Lu0h;->b:Lm4h;

    .line 301
    .line 302
    invoke-virtual {v6, v9, v1, v10}, Lg4h;->c(Lm4h;IZ)V

    .line 303
    .line 304
    .line 305
    invoke-static {}, Lt3h;->a()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_0

    .line 310
    .line 311
    return-void

    .line 312
    :cond_0
    sget-object v1, Lr0h;->a:Lj5h;

    .line 313
    .line 314
    invoke-static {v10}, Liyh;->e(I)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_6

    .line 319
    .line 320
    sget-object v1, Lm2h;->a:Lg5h;

    .line 321
    .line 322
    invoke-virtual {v2, v1}, Lc5h;->c(Lg5h;)V

    .line 323
    .line 324
    .line 325
    sget-object v1, Lm2h;->b:Le5h;

    .line 326
    .line 327
    invoke-virtual {v2, v1}, Lc5h;->d(Le5h;)V

    .line 328
    .line 329
    .line 330
    sget-object v1, Lm2h;->c:Lj4h;

    .line 331
    .line 332
    invoke-virtual {v2, v1}, Lc5h;->a(Lj4h;)V

    .line 333
    .line 334
    .line 335
    sget-object v1, Lm2h;->d:Lh4h;

    .line 336
    .line 337
    invoke-virtual {v2, v1}, Lc5h;->b(Lh4h;)V

    .line 338
    .line 339
    .line 340
    sget-object v1, Lr0h;->a:Lj5h;

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Lz4h;->a(Lj5h;)V

    .line 343
    .line 344
    .line 345
    new-instance v1, Ljava/util/HashMap;

    .line 346
    .line 347
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string v9, "AES128_EAX"

    .line 351
    .line 352
    sget-object v11, Lz1h;->c:Ls0h;

    .line 353
    .line 354
    invoke-virtual {v1, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    new-instance v9, Ls9g;

    .line 358
    .line 359
    const/4 v11, 0x7

    .line 360
    invoke-direct {v9, v11}, Ls9g;-><init>(B)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9, v7}, Ls9g;->h(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9, v7}, Ls9g;->c(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v9}, Ls9g;->k()V

    .line 370
    .line 371
    .line 372
    sget-object v12, Lufg;->h:Lufg;

    .line 373
    .line 374
    iput-object v12, v9, Ls9g;->e:Ljava/lang/Object;

    .line 375
    .line 376
    invoke-virtual {v9}, Ls9g;->r()Ls0h;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    const-string v13, "AES128_EAX_RAW"

    .line 381
    .line 382
    invoke-virtual {v1, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    const-string v9, "AES256_EAX"

    .line 386
    .line 387
    sget-object v13, Lz1h;->d:Ls0h;

    .line 388
    .line 389
    invoke-virtual {v1, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    new-instance v9, Ls9g;

    .line 393
    .line 394
    invoke-direct {v9, v11}, Ls9g;-><init>(B)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v9, v7}, Ls9g;->h(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9, v8}, Ls9g;->c(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v9}, Ls9g;->k()V

    .line 404
    .line 405
    .line 406
    iput-object v12, v9, Ls9g;->e:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-virtual {v9}, Ls9g;->r()Ls0h;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    const-string v11, "AES256_EAX_RAW"

    .line 413
    .line 414
    invoke-virtual {v1, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v3, v1}, Ly4h;->b(Ljava/util/Map;)V

    .line 422
    .line 423
    .line 424
    sget-object v1, Lr0h;->c:Le0h;

    .line 425
    .line 426
    const-class v9, Ls0h;

    .line 427
    .line 428
    invoke-virtual {v5, v1, v9}, Lw4h;->a(Le0h;Ljava/lang/Class;)V

    .line 429
    .line 430
    .line 431
    sget-object v1, Lr0h;->b:Lm4h;

    .line 432
    .line 433
    invoke-virtual {v6, v1, v10}, Lg4h;->a(Lm4h;Z)V

    .line 434
    .line 435
    .line 436
    sget-object v1, Lz0h;->a:Lj5h;

    .line 437
    .line 438
    sget-object v1, Lekg;->I:Lekg;

    .line 439
    .line 440
    invoke-static {v10}, Liyh;->e(I)Z

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    if-eqz v9, :cond_5

    .line 445
    .line 446
    sget-object v9, Lv2h;->a:Lg5h;

    .line 447
    .line 448
    invoke-virtual {v2, v9}, Lc5h;->c(Lg5h;)V

    .line 449
    .line 450
    .line 451
    sget-object v9, Lv2h;->b:Le5h;

    .line 452
    .line 453
    invoke-virtual {v2, v9}, Lc5h;->d(Le5h;)V

    .line 454
    .line 455
    .line 456
    sget-object v9, Lv2h;->c:Lj4h;

    .line 457
    .line 458
    invoke-virtual {v2, v9}, Lc5h;->a(Lj4h;)V

    .line 459
    .line 460
    .line 461
    sget-object v9, Lv2h;->d:Lh4h;

    .line 462
    .line 463
    invoke-virtual {v2, v9}, Lc5h;->b(Lh4h;)V

    .line 464
    .line 465
    .line 466
    new-instance v9, Ljava/util/HashMap;

    .line 467
    .line 468
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 469
    .line 470
    .line 471
    sget-object v11, Lekg;->f:Lekg;

    .line 472
    .line 473
    new-instance v12, Lg1h;

    .line 474
    .line 475
    invoke-direct {v12, v7, v11}, Lg1h;-><init>(ILekg;)V

    .line 476
    .line 477
    .line 478
    const-string v13, "AES128_GCM_SIV"

    .line 479
    .line 480
    invoke-virtual {v9, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    new-instance v12, Lg1h;

    .line 484
    .line 485
    invoke-direct {v12, v7, v1}, Lg1h;-><init>(ILekg;)V

    .line 486
    .line 487
    .line 488
    const-string v7, "AES128_GCM_SIV_RAW"

    .line 489
    .line 490
    invoke-virtual {v9, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    new-instance v7, Lg1h;

    .line 494
    .line 495
    invoke-direct {v7, v8, v11}, Lg1h;-><init>(ILekg;)V

    .line 496
    .line 497
    .line 498
    const-string v11, "AES256_GCM_SIV"

    .line 499
    .line 500
    invoke-virtual {v9, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    new-instance v7, Lg1h;

    .line 504
    .line 505
    invoke-direct {v7, v8, v1}, Lg1h;-><init>(ILekg;)V

    .line 506
    .line 507
    .line 508
    const-string v1, "AES256_GCM_SIV_RAW"

    .line 509
    .line 510
    invoke-virtual {v9, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v3, v1}, Ly4h;->b(Ljava/util/Map;)V

    .line 518
    .line 519
    .line 520
    sget-object v1, Lf0h;->c:Lf0h;

    .line 521
    .line 522
    const-class v7, Lg1h;

    .line 523
    .line 524
    invoke-virtual {v4, v1, v7}, Lx4h;->a(Lf0h;Ljava/lang/Class;)V

    .line 525
    .line 526
    .line 527
    sget-object v1, Le0h;->e:Le0h;

    .line 528
    .line 529
    invoke-virtual {v5, v1, v7}, Lw4h;->a(Le0h;Ljava/lang/Class;)V

    .line 530
    .line 531
    .line 532
    sget-object v1, Lz0h;->a:Lj5h;

    .line 533
    .line 534
    invoke-virtual {v0, v1}, Lz4h;->a(Lj5h;)V

    .line 535
    .line 536
    .line 537
    sget-object v1, Lz0h;->b:Lm4h;

    .line 538
    .line 539
    invoke-virtual {v6, v1, v10}, Lg4h;->a(Lm4h;Z)V

    .line 540
    .line 541
    .line 542
    sget-object v1, Li1h;->a:Lj5h;

    .line 543
    .line 544
    invoke-static {v10}, Liyh;->e(I)Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_4

    .line 549
    .line 550
    sget-object v1, Lx2h;->a:Lg5h;

    .line 551
    .line 552
    invoke-virtual {v2, v1}, Lc5h;->c(Lg5h;)V

    .line 553
    .line 554
    .line 555
    sget-object v1, Lx2h;->b:Le5h;

    .line 556
    .line 557
    invoke-virtual {v2, v1}, Lc5h;->d(Le5h;)V

    .line 558
    .line 559
    .line 560
    sget-object v1, Lx2h;->c:Lj4h;

    .line 561
    .line 562
    invoke-virtual {v2, v1}, Lc5h;->a(Lj4h;)V

    .line 563
    .line 564
    .line 565
    sget-object v1, Lx2h;->d:Lh4h;

    .line 566
    .line 567
    invoke-virtual {v2, v1}, Lc5h;->b(Lh4h;)V

    .line 568
    .line 569
    .line 570
    sget-object v1, Li1h;->a:Lj5h;

    .line 571
    .line 572
    invoke-virtual {v0, v1}, Lz4h;->a(Lj5h;)V

    .line 573
    .line 574
    .line 575
    sget-object v1, Le0h;->f:Le0h;

    .line 576
    .line 577
    const-class v7, Lj1h;

    .line 578
    .line 579
    invoke-virtual {v5, v1, v7}, Lw4h;->a(Le0h;Ljava/lang/Class;)V

    .line 580
    .line 581
    .line 582
    new-instance v1, Ljava/util/HashMap;

    .line 583
    .line 584
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 585
    .line 586
    .line 587
    sget-object v7, Lnpg;->e:Lnpg;

    .line 588
    .line 589
    new-instance v8, Lj1h;

    .line 590
    .line 591
    invoke-direct {v8, v7}, Lj1h;-><init>(Lnpg;)V

    .line 592
    .line 593
    .line 594
    const-string v7, "CHACHA20_POLY1305"

    .line 595
    .line 596
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    sget-object v7, Lnpg;->H:Lnpg;

    .line 600
    .line 601
    new-instance v8, Lj1h;

    .line 602
    .line 603
    invoke-direct {v8, v7}, Lj1h;-><init>(Lnpg;)V

    .line 604
    .line 605
    .line 606
    const-string v7, "CHACHA20_POLY1305_RAW"

    .line 607
    .line 608
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-virtual {v3, v1}, Ly4h;->b(Ljava/util/Map;)V

    .line 616
    .line 617
    .line 618
    sget-object v1, Li1h;->b:Lm4h;

    .line 619
    .line 620
    invoke-virtual {v6, v1, v10}, Lg4h;->a(Lm4h;Z)V

    .line 621
    .line 622
    .line 623
    sget-object v1, Lk1h;->a:Lj5h;

    .line 624
    .line 625
    invoke-static {v10}, Liyh;->e(I)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-eqz v1, :cond_3

    .line 630
    .line 631
    sget-object v1, Lo1h;->a:Lg5h;

    .line 632
    .line 633
    invoke-virtual {v2, v1}, Lc5h;->c(Lg5h;)V

    .line 634
    .line 635
    .line 636
    sget-object v1, Lo1h;->b:Le5h;

    .line 637
    .line 638
    invoke-virtual {v2, v1}, Lc5h;->d(Le5h;)V

    .line 639
    .line 640
    .line 641
    sget-object v1, Lo1h;->c:Lj4h;

    .line 642
    .line 643
    invoke-virtual {v2, v1}, Lc5h;->a(Lj4h;)V

    .line 644
    .line 645
    .line 646
    sget-object v1, Lo1h;->d:Lh4h;

    .line 647
    .line 648
    invoke-virtual {v2, v1}, Lc5h;->b(Lh4h;)V

    .line 649
    .line 650
    .line 651
    sget-object v1, Lk1h;->a:Lj5h;

    .line 652
    .line 653
    invoke-virtual {v0, v1}, Lz4h;->a(Lj5h;)V

    .line 654
    .line 655
    .line 656
    sget-object v1, Lk1h;->c:Le0h;

    .line 657
    .line 658
    const-class v7, Ln1h;

    .line 659
    .line 660
    invoke-virtual {v5, v1, v7}, Lw4h;->a(Le0h;Ljava/lang/Class;)V

    .line 661
    .line 662
    .line 663
    sget-object v1, Lk1h;->b:Lm4h;

    .line 664
    .line 665
    invoke-virtual {v6, v1, v10}, Lg4h;->a(Lm4h;Z)V

    .line 666
    .line 667
    .line 668
    sget-object v1, Ll1h;->a:Lm4h;

    .line 669
    .line 670
    invoke-static {v10}, Liyh;->e(I)Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-eqz v1, :cond_2

    .line 675
    .line 676
    sget-object v1, Ly1h;->a:Lg5h;

    .line 677
    .line 678
    invoke-virtual {v2, v1}, Lc5h;->c(Lg5h;)V

    .line 679
    .line 680
    .line 681
    sget-object v1, Ly1h;->b:Le5h;

    .line 682
    .line 683
    invoke-virtual {v2, v1}, Lc5h;->d(Le5h;)V

    .line 684
    .line 685
    .line 686
    sget-object v1, Ly1h;->c:Lj4h;

    .line 687
    .line 688
    invoke-virtual {v2, v1}, Lc5h;->a(Lj4h;)V

    .line 689
    .line 690
    .line 691
    sget-object v1, Ly1h;->d:Lh4h;

    .line 692
    .line 693
    invoke-virtual {v2, v1}, Lc5h;->b(Lh4h;)V

    .line 694
    .line 695
    .line 696
    sget-object v1, Ll1h;->b:Le0h;

    .line 697
    .line 698
    const-class v7, Lx1h;

    .line 699
    .line 700
    invoke-virtual {v5, v1, v7}, Lw4h;->a(Le0h;Ljava/lang/Class;)V

    .line 701
    .line 702
    .line 703
    sget-object v1, Ll1h;->c:Lj5h;

    .line 704
    .line 705
    invoke-virtual {v0, v1}, Lz4h;->a(Lj5h;)V

    .line 706
    .line 707
    .line 708
    sget-object v1, Ll1h;->a:Lm4h;

    .line 709
    .line 710
    invoke-virtual {v6, v1, v10}, Lg4h;->a(Lm4h;Z)V

    .line 711
    .line 712
    .line 713
    sget-object v1, Lj2h;->a:Lj5h;

    .line 714
    .line 715
    invoke-static {v10}, Liyh;->e(I)Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-eqz v1, :cond_1

    .line 720
    .line 721
    sget-object v1, Lp3h;->a:Lg5h;

    .line 722
    .line 723
    invoke-virtual {v2, v1}, Lc5h;->c(Lg5h;)V

    .line 724
    .line 725
    .line 726
    sget-object v1, Lp3h;->b:Le5h;

    .line 727
    .line 728
    invoke-virtual {v2, v1}, Lc5h;->d(Le5h;)V

    .line 729
    .line 730
    .line 731
    sget-object v1, Lp3h;->c:Lj4h;

    .line 732
    .line 733
    invoke-virtual {v2, v1}, Lc5h;->a(Lj4h;)V

    .line 734
    .line 735
    .line 736
    sget-object v1, Lp3h;->d:Lh4h;

    .line 737
    .line 738
    invoke-virtual {v2, v1}, Lc5h;->b(Lh4h;)V

    .line 739
    .line 740
    .line 741
    sget-object v1, Lj2h;->a:Lj5h;

    .line 742
    .line 743
    invoke-virtual {v0, v1}, Lz4h;->a(Lj5h;)V

    .line 744
    .line 745
    .line 746
    new-instance v1, Ljava/util/HashMap;

    .line 747
    .line 748
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 749
    .line 750
    .line 751
    sget-object v7, Lb3g;->M:Lb3g;

    .line 752
    .line 753
    new-instance v8, Lk2h;

    .line 754
    .line 755
    invoke-direct {v8, v7}, Lk2h;-><init>(Lb3g;)V

    .line 756
    .line 757
    .line 758
    const-string v7, "XCHACHA20_POLY1305"

    .line 759
    .line 760
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    sget-object v7, Lb3g;->O:Lb3g;

    .line 764
    .line 765
    new-instance v8, Lk2h;

    .line 766
    .line 767
    invoke-direct {v8, v7}, Lk2h;-><init>(Lb3g;)V

    .line 768
    .line 769
    .line 770
    const-string v7, "XCHACHA20_POLY1305_RAW"

    .line 771
    .line 772
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-virtual {v3, v1}, Ly4h;->b(Ljava/util/Map;)V

    .line 780
    .line 781
    .line 782
    sget-object v1, Lj2h;->d:Le0h;

    .line 783
    .line 784
    const-class v7, Lk2h;

    .line 785
    .line 786
    invoke-virtual {v5, v1, v7}, Lw4h;->a(Le0h;Ljava/lang/Class;)V

    .line 787
    .line 788
    .line 789
    sget-object v1, Lj2h;->c:Lf0h;

    .line 790
    .line 791
    invoke-virtual {v4, v1, v7}, Lx4h;->a(Lf0h;Ljava/lang/Class;)V

    .line 792
    .line 793
    .line 794
    sget-object v1, Lj2h;->b:Lm4h;

    .line 795
    .line 796
    invoke-virtual {v6, v1, v10}, Lg4h;->a(Lm4h;Z)V

    .line 797
    .line 798
    .line 799
    sget-object v1, Lb2h;->a:Lj5h;

    .line 800
    .line 801
    sget-object v1, Lm3h;->a:Lg5h;

    .line 802
    .line 803
    invoke-virtual {v2, v1}, Lc5h;->c(Lg5h;)V

    .line 804
    .line 805
    .line 806
    sget-object v1, Lm3h;->b:Le5h;

    .line 807
    .line 808
    invoke-virtual {v2, v1}, Lc5h;->d(Le5h;)V

    .line 809
    .line 810
    .line 811
    sget-object v1, Lm3h;->c:Lj4h;

    .line 812
    .line 813
    invoke-virtual {v2, v1}, Lc5h;->a(Lj4h;)V

    .line 814
    .line 815
    .line 816
    sget-object v1, Lm3h;->d:Lh4h;

    .line 817
    .line 818
    invoke-virtual {v2, v1}, Lc5h;->b(Lh4h;)V

    .line 819
    .line 820
    .line 821
    new-instance v1, Ljava/util/HashMap;

    .line 822
    .line 823
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 824
    .line 825
    .line 826
    const-string v2, "XAES_256_GCM_192_BIT_NONCE"

    .line 827
    .line 828
    sget-object v4, Lz1h;->g:Lc2h;

    .line 829
    .line 830
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    const-string v2, "XAES_256_GCM_192_BIT_NONCE_NO_PREFIX"

    .line 834
    .line 835
    sget-object v4, Lz1h;->h:Lc2h;

    .line 836
    .line 837
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    const-string v2, "XAES_256_GCM_160_BIT_NONCE_NO_PREFIX"

    .line 841
    .line 842
    sget-object v4, Lz1h;->i:Lc2h;

    .line 843
    .line 844
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    const-string v2, "X_AES_GCM_8_BYTE_SALT_NO_PREFIX"

    .line 848
    .line 849
    sget-object v4, Lz1h;->j:Lc2h;

    .line 850
    .line 851
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    invoke-virtual {v3, v1}, Ly4h;->b(Ljava/util/Map;)V

    .line 859
    .line 860
    .line 861
    sget-object v1, Lb2h;->a:Lj5h;

    .line 862
    .line 863
    invoke-virtual {v0, v1}, Lz4h;->a(Lj5h;)V

    .line 864
    .line 865
    .line 866
    sget-object v0, Le0h;->i:Le0h;

    .line 867
    .line 868
    const-class v1, Lc2h;

    .line 869
    .line 870
    invoke-virtual {v5, v0, v1}, Lw4h;->a(Le0h;Ljava/lang/Class;)V

    .line 871
    .line 872
    .line 873
    return-void

    .line 874
    :cond_1
    const-string v0, "Registering XChaCha20Poly1305 is not supported in FIPS mode"

    .line 875
    .line 876
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    return-void

    .line 880
    :cond_2
    const-string v0, "Registering KMS Envelope AEAD is not supported in FIPS mode"

    .line 881
    .line 882
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    return-void

    .line 886
    :cond_3
    const-string v0, "Registering KMS AEAD is not supported in FIPS mode"

    .line 887
    .line 888
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    return-void

    .line 892
    :cond_4
    const-string v0, "Registering ChaCha20Poly1305 is not supported in FIPS mode"

    .line 893
    .line 894
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    return-void

    .line 898
    :cond_5
    const-string v0, "Registering AES GCM SIV is not supported in FIPS mode"

    .line 899
    .line 900
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    return-void

    .line 904
    :cond_6
    const-string v0, "Registering AES EAX is not supported in FIPS mode"

    .line 905
    .line 906
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :cond_7
    const-string v0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    .line 911
    .line 912
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    return-void

    .line 916
    :cond_8
    const-string v0, "Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available."

    .line 917
    .line 918
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    return-void
.end method
