.class public final synthetic Ltod;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljqg;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltod;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltod;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltod;->a:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, -0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v0, v0, Ltod;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Ldog;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Lbvh;->n(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Ldog;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 52
    .line 53
    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x4000

    .line 57
    .line 58
    :try_start_1
    new-array v0, v0, [B

    .line 59
    .line 60
    const-string v1, "SHA256"

    .line 61
    .line 62
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v4, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    :goto_0
    if-eq v6, v5, :cond_0

    .line 71
    .line 72
    invoke-virtual {v1, v0, v3, v6}, Ljava/security/MessageDigest;->update([BII)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    sget-object v0, Lmvg;->f:Ljvg;

    .line 81
    .line 82
    invoke-virtual {v0}, Lmvg;->f()Lmvg;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    array-length v3, v1

    .line 91
    invoke-virtual {v0, v1, v3}, Lmvg;->g([BI)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    .line 96
    .line 97
    .line 98
    move-object v2, v0

    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object v1, v0

    .line 102
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0

    .line 111
    :cond_1
    move-object v2, v1

    .line 112
    :catch_0
    :cond_2
    :goto_2
    return-object v2

    .line 113
    :pswitch_0
    check-cast v0, Lzlg;

    .line 114
    .line 115
    move-object/from16 v1, p1

    .line 116
    .line 117
    check-cast v1, Lhjg;

    .line 118
    .line 119
    iget-object v0, v0, Lzlg;->d:Lsog;

    .line 120
    .line 121
    invoke-virtual {v1}, Lhjg;->M()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    add-int/2addr v2, v5

    .line 126
    if-eq v2, v4, :cond_5

    .line 127
    .line 128
    const/4 v3, 0x2

    .line 129
    if-eq v2, v3, :cond_5

    .line 130
    .line 131
    const-string v3, "r: "

    .line 132
    .line 133
    const/4 v4, 0x3

    .line 134
    if-eq v2, v4, :cond_4

    .line 135
    .line 136
    const/16 v6, 0xc

    .line 137
    .line 138
    const/16 v7, 0x3ed

    .line 139
    .line 140
    if-eq v2, v6, :cond_3

    .line 141
    .line 142
    invoke-virtual {v1}, Lhjg;->M()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    add-int/2addr v2, v5

    .line 147
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    new-instance v8, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v0, v7, v2}, Lsog;->c(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Ltlg;

    .line 171
    .line 172
    invoke-virtual {v1}, Lhjg;->M()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    add-int/2addr v1, v5

    .line 177
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    new-instance v5, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    add-int/2addr v2, v4

    .line 188
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v3, v5}, Lk36;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_3
    invoke-virtual {v1}, Lhjg;->M()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    add-int/2addr v2, v5

    .line 204
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    new-instance v8, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v0, v7, v2}, Lsog;->c(ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lslg;

    .line 228
    .line 229
    invoke-virtual {v1}, Lhjg;->M()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    add-int/2addr v1, v5

    .line 234
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    new-instance v5, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    add-int/2addr v2, v4

    .line 245
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v3, v5}, Lk36;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_4
    invoke-virtual {v1}, Lhjg;->M()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    add-int/2addr v2, v5

    .line 261
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    new-instance v7, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const/16 v6, 0x3ec

    .line 282
    .line 283
    invoke-virtual {v0, v6, v2}, Lsog;->c(ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance v0, Lulg;

    .line 287
    .line 288
    invoke-virtual {v1}, Lhjg;->M()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    add-int/2addr v1, v5

    .line 293
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    new-instance v5, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    add-int/2addr v2, v4

    .line 304
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v3, v5}, Lk36;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_5
    return-object v1

    .line 316
    :pswitch_1
    check-cast v0, Lwng;

    .line 317
    .line 318
    move-object/from16 v1, p1

    .line 319
    .line 320
    check-cast v1, Ljjg;

    .line 321
    .line 322
    invoke-interface {v0, v1}, Lwng;->b(Ljjg;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    new-instance v1, Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 329
    .line 330
    .line 331
    return-object v1

    .line 332
    :pswitch_2
    check-cast v0, Lojg;

    .line 333
    .line 334
    move-object/from16 v1, p1

    .line 335
    .line 336
    check-cast v1, Lkjg;

    .line 337
    .line 338
    iget-object v0, v0, Lojg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-object v1

    .line 344
    :pswitch_3
    move-object/from16 v1, p1

    .line 345
    .line 346
    check-cast v1, Ljava/lang/Void;

    .line 347
    .line 348
    check-cast v0, Lkjg;

    .line 349
    .line 350
    return-object v0

    .line 351
    :pswitch_4
    check-cast v0, Lu6g;

    .line 352
    .line 353
    move-object/from16 v1, p1

    .line 354
    .line 355
    check-cast v1, Lg8f;

    .line 356
    .line 357
    iput-object v1, v0, Lu6g;->c:Lg8f;

    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_5
    check-cast v0, Lx2g;

    .line 361
    .line 362
    move-object/from16 v1, p1

    .line 363
    .line 364
    check-cast v1, Ljava/lang/Exception;

    .line 365
    .line 366
    const-string v2, "TrustlessTokenSignal"

    .line 367
    .line 368
    iget-object v0, v0, Lx2g;->a:Lkxe;

    .line 369
    .line 370
    invoke-virtual {v0, v2, v1}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    new-instance v0, Luxf;

    .line 374
    .line 375
    const/4 v1, 0x6

    .line 376
    invoke-direct {v0, v6, v1}, Luxf;-><init>(Ljava/lang/String;B)V

    .line 377
    .line 378
    .line 379
    return-object v0

    .line 380
    :pswitch_6
    check-cast v0, Lbyf;

    .line 381
    .line 382
    move-object/from16 v1, p1

    .line 383
    .line 384
    check-cast v1, Ljava/lang/Exception;

    .line 385
    .line 386
    iget-object v0, v0, Lbyf;->c:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lkxe;

    .line 389
    .line 390
    const-string v2, "AppSetIdInfoGmscoreSignal"

    .line 391
    .line 392
    invoke-virtual {v0, v2, v1}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    new-instance v0, Lg2g;

    .line 396
    .line 397
    invoke-direct {v0, v6, v5, v4}, Lg2g;-><init>(Ljava/lang/String;IB)V

    .line 398
    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_7
    check-cast v0, Lx3f;

    .line 402
    .line 403
    invoke-virtual {v0}, Lx3f;->t()La7f;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    return-object v0

    .line 408
    :pswitch_8
    check-cast v0, Ldkf;

    .line 409
    .line 410
    move-object/from16 v1, p1

    .line 411
    .line 412
    check-cast v1, Ly0f;

    .line 413
    .line 414
    const-string v2, "/result"

    .line 415
    .line 416
    iget-object v3, v0, Ldkf;->h:Lble;

    .line 417
    .line 418
    invoke-interface {v1, v2, v3}, Ly0f;->N0(Ljava/lang/String;Lmke;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v1}, Ly0f;->P()Lg2f;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    new-instance v15, Lj6e;

    .line 426
    .line 427
    iget-object v2, v0, Ldkf;->c:Landroid/content/Context;

    .line 428
    .line 429
    invoke-direct {v15, v2, v6}, Lj6e;-><init>(Landroid/content/Context;Ltve;)V

    .line 430
    .line 431
    .line 432
    iget-object v2, v0, Ldkf;->m:Lwaf;

    .line 433
    .line 434
    iget-object v3, v0, Ldkf;->i:Lesf;

    .line 435
    .line 436
    iget-object v4, v0, Ldkf;->j:Lt9g;

    .line 437
    .line 438
    iget-object v5, v0, Ldkf;->d:Lwmf;

    .line 439
    .line 440
    iget-object v9, v0, Ldkf;->a:Lvjf;

    .line 441
    .line 442
    const/16 v28, 0x0

    .line 443
    .line 444
    const/16 v29, 0x0

    .line 445
    .line 446
    const/4 v8, 0x0

    .line 447
    const/4 v13, 0x0

    .line 448
    const/4 v14, 0x0

    .line 449
    const/16 v16, 0x0

    .line 450
    .line 451
    const/16 v17, 0x0

    .line 452
    .line 453
    const/16 v21, 0x0

    .line 454
    .line 455
    const/16 v22, 0x0

    .line 456
    .line 457
    const/16 v23, 0x0

    .line 458
    .line 459
    const/16 v24, 0x0

    .line 460
    .line 461
    const/16 v25, 0x0

    .line 462
    .line 463
    const/16 v26, 0x0

    .line 464
    .line 465
    const/16 v27, 0x0

    .line 466
    .line 467
    move-object v10, v9

    .line 468
    move-object v11, v9

    .line 469
    move-object v12, v9

    .line 470
    move-object/from16 v30, v2

    .line 471
    .line 472
    move-object/from16 v18, v3

    .line 473
    .line 474
    move-object/from16 v19, v4

    .line 475
    .line 476
    move-object/from16 v20, v5

    .line 477
    .line 478
    invoke-virtual/range {v7 .. v30}, Lg2f;->p(Lx6d;Lwje;Lpei;Lxje;Lcdd;ZLoke;Lj6e;Lj55;Ltve;Lesf;Lt9g;Lwmf;Lnke;Lcff;Lvje;Lvje;Lnke;Ls5f;Lnnf;Lfbf;Lxaf;Lwaf;)V

    .line 479
    .line 480
    .line 481
    return-object v1

    .line 482
    :pswitch_9
    move-object v1, v0

    .line 483
    check-cast v1, Lfvd;

    .line 484
    .line 485
    move-object/from16 v5, p1

    .line 486
    .line 487
    check-cast v5, Lorg/json/JSONObject;

    .line 488
    .line 489
    sget-object v0, Lgfe;->a:Lcfe;

    .line 490
    .line 491
    sget-object v0, Lp6e;->e:Lp6e;

    .line 492
    .line 493
    iget-object v7, v0, Lp6e;->b:Lbo4;

    .line 494
    .line 495
    iget-object v0, v0, Lp6e;->a:Lh9e;

    .line 496
    .line 497
    iget-object v7, v1, Lfvd;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v7, Landroid/content/Context;

    .line 500
    .line 501
    invoke-static {v7}, Lbo4;->y(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    if-eqz v8, :cond_d

    .line 506
    .line 507
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    iget-object v0, v0, Lh9e;->a:Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    if-eqz v9, :cond_7

    .line 522
    .line 523
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    check-cast v9, Ldfe;

    .line 528
    .line 529
    iget-byte v10, v9, Ldfe;->a:B

    .line 530
    .line 531
    if-ne v10, v4, :cond_6

    .line 532
    .line 533
    invoke-virtual {v9, v5}, Ldfe;->c(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    invoke-virtual {v9, v8, v10}, Ldfe;->b(Landroid/content/SharedPreferences$Editor;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    goto :goto_3

    .line 541
    :cond_7
    const-string v4, "flag_configuration"

    .line 542
    .line 543
    if-eqz v5, :cond_8

    .line 544
    .line 545
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-interface {v8, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 550
    .line 551
    .line 552
    goto :goto_4

    .line 553
    :cond_8
    const-string v0, "Flag Json is null."

    .line 554
    .line 555
    invoke-static {v0}, Limf;->f(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :goto_4
    sget-object v0, Lwge;->o:Ljge;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    check-cast v0, Ljava/lang/Boolean;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-nez v0, :cond_9

    .line 571
    .line 572
    sget-object v0, Lwge;->p:Ljge;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-nez v0, :cond_9

    .line 585
    .line 586
    sget-object v0, Lp6e;->e:Lp6e;

    .line 587
    .line 588
    iget-object v0, v0, Lp6e;->b:Lbo4;

    .line 589
    .line 590
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 591
    .line 592
    .line 593
    goto :goto_5

    .line 594
    :cond_9
    sget-object v0, Lp6e;->e:Lp6e;

    .line 595
    .line 596
    iget-object v0, v0, Lp6e;->b:Lbo4;

    .line 597
    .line 598
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 599
    .line 600
    .line 601
    :goto_5
    sget-object v0, Lwge;->e:Ljge;

    .line 602
    .line 603
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Ljava/lang/Boolean;

    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_c

    .line 614
    .line 615
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    const-string v8, "com.google.android.gms"

    .line 620
    .line 621
    invoke-static {v0, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-nez v0, :cond_c

    .line 626
    .line 627
    :try_start_5
    const-string v0, "google_adapter_flags"

    .line 628
    .line 629
    invoke-virtual {v7, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 630
    .line 631
    .line 632
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1

    .line 633
    goto :goto_6

    .line 634
    :catch_1
    move-exception v0

    .line 635
    invoke-static {v2, v0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 636
    .line 637
    .line 638
    move-object v0, v6

    .line 639
    :goto_6
    if-eqz v0, :cond_c

    .line 640
    .line 641
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    new-instance v2, Lorg/json/JSONObject;

    .line 646
    .line 647
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    :catch_2
    :cond_a
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 655
    .line 656
    .line 657
    move-result v7

    .line 658
    if-eqz v7, :cond_b

    .line 659
    .line 660
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    check-cast v7, Ljava/lang/String;

    .line 665
    .line 666
    const-string v8, "adapter:"

    .line 667
    .line 668
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 669
    .line 670
    .line 671
    move-result v8

    .line 672
    if-eqz v8, :cond_a

    .line 673
    .line 674
    :try_start_6
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    .line 679
    .line 680
    .line 681
    goto :goto_7

    .line 682
    :cond_b
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 687
    .line 688
    .line 689
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 690
    .line 691
    .line 692
    :cond_c
    iget-object v0, v1, Lfvd;->c:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Landroid/content/SharedPreferences;

    .line 695
    .line 696
    if-eqz v0, :cond_d

    .line 697
    .line 698
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    sget-object v1, Lcji;->B:Lcji;

    .line 703
    .line 704
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 708
    .line 709
    .line 710
    move-result-wide v1

    .line 711
    const-string v3, "js_last_update"

    .line 712
    .line 713
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 718
    .line 719
    .line 720
    :cond_d
    return-object v6

    .line 721
    :pswitch_a
    check-cast v0, Landroid/net/Uri;

    .line 722
    .line 723
    move-object/from16 v1, p1

    .line 724
    .line 725
    check-cast v1, Ljava/lang/String;

    .line 726
    .line 727
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    if-nez v2, :cond_e

    .line 732
    .line 733
    const-string v2, "nas"

    .line 734
    .line 735
    invoke-static {v0, v2, v1}, Lqvd;->U3(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    :cond_e
    return-object v0

    .line 740
    nop

    .line 741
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
