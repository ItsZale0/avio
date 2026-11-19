.class public abstract Lrli;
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
    invoke-static {}, Lrli;->a()V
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
    .locals 14

    .line 1
    sget-object v0, Lhhi;->b:Lhhi;

    .line 2
    .line 3
    sget-object v1, Ltsf;->k:Ltsf;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lhhi;->c(Ltsf;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ltsf;->l:Lfji;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lhhi;->b(Lfji;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Ltsf;->j:Ltsf;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lhhi;->c(Ltsf;)V

    .line 16
    .line 17
    .line 18
    sget-byte v1, Lnli;->f:B

    .line 19
    .line 20
    invoke-static {v1}, Lk2i;->h(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    sget-object v2, Lpmi;->a:Lwgf;

    .line 27
    .line 28
    sget-object v2, Lohi;->b:Lohi;

    .line 29
    .line 30
    sget-object v3, Lpmi;->b:Laii;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lohi;->e(Laii;)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lpmi;->c:Lthi;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lohi;->d(Lthi;)V

    .line 38
    .line 39
    .line 40
    sget-object v3, Lpmi;->d:Ljfi;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lohi;->c(Ljfi;)V

    .line 43
    .line 44
    .line 45
    sget-object v3, Lpmi;->e:Lbfi;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lohi;->b(Lbfi;)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Lnli;->a:Lfji;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lhhi;->b(Lfji;)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Lnli;->b:Lfji;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lhhi;->b(Lfji;)V

    .line 58
    .line 59
    .line 60
    sget-object v3, Lfhi;->b:Lfhi;

    .line 61
    .line 62
    new-instance v4, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v5, "HMAC_SHA256_128BITTAG"

    .line 68
    .line 69
    sget-object v6, Lyli;->a:Lpli;

    .line 70
    .line 71
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    new-instance v5, Ls9g;

    .line 75
    .line 76
    const/16 v6, 0x11

    .line 77
    .line 78
    invoke-direct {v5, v6}, Ls9g;-><init>(B)V

    .line 79
    .line 80
    .line 81
    const/16 v7, 0x20

    .line 82
    .line 83
    invoke-virtual {v5, v7}, Ls9g;->h(I)V

    .line 84
    .line 85
    .line 86
    const/16 v8, 0x10

    .line 87
    .line 88
    invoke-virtual {v5, v8}, Ls9g;->m(I)V

    .line 89
    .line 90
    .line 91
    sget-object v9, Liue;->w:Liue;

    .line 92
    .line 93
    iput-object v9, v5, Ls9g;->e:Ljava/lang/Object;

    .line 94
    .line 95
    sget-object v10, Loli;->d:Loli;

    .line 96
    .line 97
    iput-object v10, v5, Ls9g;->d:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v5}, Ls9g;->w()Lpli;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string v11, "HMAC_SHA256_128BITTAG_RAW"

    .line 104
    .line 105
    invoke-virtual {v4, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    new-instance v5, Ls9g;

    .line 109
    .line 110
    invoke-direct {v5, v6}, Ls9g;-><init>(B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v7}, Ls9g;->h(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v7}, Ls9g;->m(I)V

    .line 117
    .line 118
    .line 119
    sget-object v11, Liue;->t:Liue;

    .line 120
    .line 121
    iput-object v11, v5, Ls9g;->e:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v10, v5, Ls9g;->d:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v5}, Ls9g;->w()Lpli;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const-string v12, "HMAC_SHA256_256BITTAG"

    .line 130
    .line 131
    invoke-virtual {v4, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    new-instance v5, Ls9g;

    .line 135
    .line 136
    invoke-direct {v5, v6}, Ls9g;-><init>(B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v7}, Ls9g;->h(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v7}, Ls9g;->m(I)V

    .line 143
    .line 144
    .line 145
    iput-object v9, v5, Ls9g;->e:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v10, v5, Ls9g;->d:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {v5}, Ls9g;->w()Lpli;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const-string v10, "HMAC_SHA256_256BITTAG_RAW"

    .line 154
    .line 155
    invoke-virtual {v4, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    new-instance v5, Ls9g;

    .line 159
    .line 160
    invoke-direct {v5, v6}, Ls9g;-><init>(B)V

    .line 161
    .line 162
    .line 163
    const/16 v10, 0x40

    .line 164
    .line 165
    invoke-virtual {v5, v10}, Ls9g;->h(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v8}, Ls9g;->m(I)V

    .line 169
    .line 170
    .line 171
    iput-object v11, v5, Ls9g;->e:Ljava/lang/Object;

    .line 172
    .line 173
    sget-object v12, Loli;->f:Loli;

    .line 174
    .line 175
    iput-object v12, v5, Ls9g;->d:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual {v5}, Ls9g;->w()Lpli;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const-string v13, "HMAC_SHA512_128BITTAG"

    .line 182
    .line 183
    invoke-virtual {v4, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    new-instance v5, Ls9g;

    .line 187
    .line 188
    invoke-direct {v5, v6}, Ls9g;-><init>(B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v10}, Ls9g;->h(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v8}, Ls9g;->m(I)V

    .line 195
    .line 196
    .line 197
    iput-object v9, v5, Ls9g;->e:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v12, v5, Ls9g;->d:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-virtual {v5}, Ls9g;->w()Lpli;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    const-string v13, "HMAC_SHA512_128BITTAG_RAW"

    .line 206
    .line 207
    invoke-virtual {v4, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    new-instance v5, Ls9g;

    .line 211
    .line 212
    invoke-direct {v5, v6}, Ls9g;-><init>(B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v10}, Ls9g;->h(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v7}, Ls9g;->m(I)V

    .line 219
    .line 220
    .line 221
    iput-object v11, v5, Ls9g;->e:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v12, v5, Ls9g;->d:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-virtual {v5}, Ls9g;->w()Lpli;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    const-string v11, "HMAC_SHA512_256BITTAG"

    .line 230
    .line 231
    invoke-virtual {v4, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    new-instance v5, Ls9g;

    .line 235
    .line 236
    invoke-direct {v5, v6}, Ls9g;-><init>(B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v10}, Ls9g;->h(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v7}, Ls9g;->m(I)V

    .line 243
    .line 244
    .line 245
    iput-object v9, v5, Ls9g;->e:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v12, v5, Ls9g;->d:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-virtual {v5}, Ls9g;->w()Lpli;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    const-string v11, "HMAC_SHA512_256BITTAG_RAW"

    .line 254
    .line 255
    invoke-virtual {v4, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    const-string v5, "HMAC_SHA512_512BITTAG"

    .line 259
    .line 260
    sget-object v11, Lyli;->b:Lpli;

    .line 261
    .line 262
    invoke-virtual {v4, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    new-instance v5, Ls9g;

    .line 266
    .line 267
    invoke-direct {v5, v6}, Ls9g;-><init>(B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v10}, Ls9g;->h(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v10}, Ls9g;->m(I)V

    .line 274
    .line 275
    .line 276
    iput-object v9, v5, Ls9g;->e:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v12, v5, Ls9g;->d:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-virtual {v5}, Ls9g;->w()Lpli;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    const-string v6, "HMAC_SHA512_512BITTAG_RAW"

    .line 285
    .line 286
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v3, v4}, Lfhi;->b(Ljava/util/Map;)V

    .line 294
    .line 295
    .line 296
    sget-object v4, Lwgi;->b:Lwgi;

    .line 297
    .line 298
    sget-object v5, Lnli;->e:Ld4f;

    .line 299
    .line 300
    const-class v6, Lpli;

    .line 301
    .line 302
    invoke-virtual {v4, v6, v5}, Lwgi;->a(Ljava/lang/Class;Ld4f;)V

    .line 303
    .line 304
    .line 305
    sget-object v5, Lygi;->b:Lygi;

    .line 306
    .line 307
    sget-object v9, Lnli;->d:Lmvf;

    .line 308
    .line 309
    invoke-virtual {v5, v9, v6}, Lygi;->a(Lmvf;Ljava/lang/Class;)V

    .line 310
    .line 311
    .line 312
    sget-object v5, Lxei;->d:Lxei;

    .line 313
    .line 314
    sget-object v6, Lnli;->c:Lwfi;

    .line 315
    .line 316
    const/4 v9, 0x1

    .line 317
    invoke-virtual {v5, v6, v1, v9}, Lxei;->c(Lwfi;IZ)V

    .line 318
    .line 319
    .line 320
    invoke-static {}, Ltwh;->a()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_0

    .line 325
    .line 326
    return-void

    .line 327
    :cond_0
    sget-object v1, Luki;->a:Ld4f;

    .line 328
    .line 329
    invoke-static {v9}, Lk2i;->h(I)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_1

    .line 334
    .line 335
    sget-object v1, Lhph;->b:Laii;

    .line 336
    .line 337
    invoke-virtual {v2, v1}, Lohi;->e(Laii;)V

    .line 338
    .line 339
    .line 340
    sget-object v1, Lhph;->c:Lthi;

    .line 341
    .line 342
    invoke-virtual {v2, v1}, Lohi;->d(Lthi;)V

    .line 343
    .line 344
    .line 345
    sget-object v1, Lhph;->d:Ljfi;

    .line 346
    .line 347
    invoke-virtual {v2, v1}, Lohi;->c(Ljfi;)V

    .line 348
    .line 349
    .line 350
    sget-object v1, Lhph;->e:Lbfi;

    .line 351
    .line 352
    invoke-virtual {v2, v1}, Lohi;->b(Lbfi;)V

    .line 353
    .line 354
    .line 355
    sget-object v1, Luki;->a:Ld4f;

    .line 356
    .line 357
    const-class v2, Lxki;

    .line 358
    .line 359
    invoke-virtual {v4, v2, v1}, Lwgi;->a(Ljava/lang/Class;Ld4f;)V

    .line 360
    .line 361
    .line 362
    sget-object v1, Luki;->b:Lfji;

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Lhhi;->b(Lfji;)V

    .line 365
    .line 366
    .line 367
    sget-object v1, Luki;->c:Lfji;

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Lhhi;->b(Lfji;)V

    .line 370
    .line 371
    .line 372
    new-instance v0, Ljava/util/HashMap;

    .line 373
    .line 374
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 375
    .line 376
    .line 377
    sget-object v1, Lyli;->c:Lxki;

    .line 378
    .line 379
    const-string v2, "AES_CMAC"

    .line 380
    .line 381
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    const-string v2, "AES256_CMAC"

    .line 385
    .line 386
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    new-instance v1, Lx0h;

    .line 390
    .line 391
    const/16 v2, 0x16

    .line 392
    .line 393
    invoke-direct {v1, v2}, Lx0h;-><init>(B)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v7}, Lx0h;->f(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v8}, Lx0h;->l(I)V

    .line 400
    .line 401
    .line 402
    sget-object v2, Lkce;->V:Lkce;

    .line 403
    .line 404
    iput-object v2, v1, Lx0h;->c:Ljava/lang/Object;

    .line 405
    .line 406
    invoke-virtual {v1}, Lx0h;->E()Lxki;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    const-string v2, "AES256_CMAC_RAW"

    .line 411
    .line 412
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v3, v0}, Lfhi;->b(Ljava/util/Map;)V

    .line 420
    .line 421
    .line 422
    sget-object v0, Luki;->d:Lwfi;

    .line 423
    .line 424
    invoke-virtual {v5, v0, v9}, Lxei;->b(Lwfi;Z)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_1
    const-string v0, "Registering AES CMAC is not supported in FIPS mode"

    .line 429
    .line 430
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_2
    const-string v0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    .line 435
    .line 436
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    return-void
.end method
