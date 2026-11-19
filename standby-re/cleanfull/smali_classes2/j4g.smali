.class public final Lj4g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lu3f;

.field public final d:Lxwf;

.field public final e:Lr4g;

.field public f:Lsfe;

.field public final g:Lk8g;

.field public final h:Lu5g;

.field public i:Lr7g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lu3f;Lxwf;Lr4g;Lu5g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj4g;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lj4g;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lj4g;->c:Lu3f;

    .line 9
    .line 10
    iput-object p4, p0, Lj4g;->d:Lxwf;

    .line 11
    .line 12
    iput-object p6, p0, Lj4g;->h:Lu5g;

    .line 13
    .line 14
    iput-object p5, p0, Lj4g;->e:Lr4g;

    .line 15
    .line 16
    invoke-virtual {p3}, Lu3f;->p()Lk8g;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lj4g;->g:Lk8g;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lp1i;Ljava/lang/String;Lhrh;Lkxf;)Z
    .locals 27

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v8, 0x0

    .line 9
    iget-object v9, v2, Lj4g;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget v0, Limf;->b:I

    .line 14
    .line 15
    const-string v0, "Ad unit ID should not be null for interstitial ad."

    .line 16
    .line 17
    invoke-static {v0}, Limf;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lz2g;

    .line 21
    .line 22
    invoke-direct {v0, v2, v3}, Lz2g;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return v8

    .line 29
    :cond_0
    invoke-virtual {v2}, Lj4g;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    return v8

    .line 36
    :cond_1
    sget-object v4, Lgfe;->h3:Lbfe;

    .line 37
    .line 38
    sget-object v5, Lp6e;->e:Lp6e;

    .line 39
    .line 40
    iget-object v6, v5, Lp6e;->c:Lffe;

    .line 41
    .line 42
    iget-object v5, v5, Lp6e;->c:Lffe;

    .line 43
    .line 44
    invoke-virtual {v6, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lj4e;->a()V

    .line 57
    .line 58
    .line 59
    :cond_2
    sget-object v4, Lgfe;->ra:Lbfe;

    .line 60
    .line 61
    invoke-virtual {v5, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v10, 0x1

    .line 72
    iget-object v6, v2, Lj4g;->c:Lu3f;

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    iget-boolean v4, v0, Lp1i;->f:Z

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {v6}, Lu3f;->o()Lyof;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4, v10}, Lyof;->c(Z)V

    .line 85
    .line 86
    .line 87
    :cond_3
    move-object/from16 v4, p3

    .line 88
    .line 89
    check-cast v4, Lh4g;

    .line 90
    .line 91
    iget-object v4, v4, Lh4g;->b:Loei;

    .line 92
    .line 93
    new-instance v7, Landroid/util/Pair;

    .line 94
    .line 95
    iget-wide v11, v0, Lp1i;->a0:J

    .line 96
    .line 97
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    const-string v12, "api-call"

    .line 102
    .line 103
    invoke-direct {v7, v12, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v11, Landroid/util/Pair;

    .line 107
    .line 108
    sget-object v12, Lcji;->B:Lcji;

    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    const-string v13, "dynamite-enter"

    .line 122
    .line 123
    invoke-direct {v11, v13, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    filled-new-array {v7, v11}, [Landroid/util/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {v7}, Llch;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    iget-object v11, v2, Lj4g;->h:Lu5g;

    .line 135
    .line 136
    iput-object v1, v11, Lu5g;->c:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v4, v11, Lu5g;->b:Loei;

    .line 139
    .line 140
    iput-object v0, v11, Lu5g;->a:Lp1i;

    .line 141
    .line 142
    iput-object v7, v11, Lu5g;->t:Landroid/os/Bundle;

    .line 143
    .line 144
    invoke-virtual {v11}, Lu5g;->a()Lv5g;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1}, Lprh;->l(Lv5g;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    iget-object v7, v2, Lj4g;->a:Landroid/content/Context;

    .line 153
    .line 154
    invoke-static {v7, v4, v3, v0}, Lg8g;->g(Landroid/content/Context;IILp1i;)Lg8g;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v11, Lgfe;->y9:Lbfe;

    .line 159
    .line 160
    invoke-virtual {v5, v11}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    const/16 v11, 0x18

    .line 171
    .line 172
    const/4 v12, 0x2

    .line 173
    iget-object v13, v2, Lj4g;->d:Lxwf;

    .line 174
    .line 175
    if-eqz v5, :cond_4

    .line 176
    .line 177
    iget-object v15, v6, Lu3f;->b:Lu3f;

    .line 178
    .line 179
    new-instance v5, Libf;

    .line 180
    .line 181
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v7, v5, Libf;->a:Landroid/content/Context;

    .line 185
    .line 186
    iput-object v1, v5, Libf;->b:Lv5g;

    .line 187
    .line 188
    new-instance v1, Libf;

    .line 189
    .line 190
    invoke-direct {v1, v5}, Libf;-><init>(Libf;)V

    .line 191
    .line 192
    .line 193
    new-instance v5, Lkef;

    .line 194
    .line 195
    invoke-direct {v5}, Lkef;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v13, v9}, Lkef;->d(Lkdf;Ljava/util/concurrent/Executor;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v13, v9}, Lkef;->b(Ls30;Ljava/util/concurrent/Executor;)V

    .line 202
    .line 203
    .line 204
    new-instance v6, Llef;

    .line 205
    .line 206
    invoke-direct {v6, v5}, Llef;-><init>(Lkef;)V

    .line 207
    .line 208
    .line 209
    new-instance v5, Lzvf;

    .line 210
    .line 211
    iget-object v7, v2, Lj4g;->f:Lsfe;

    .line 212
    .line 213
    invoke-direct {v5, v7, v8}, Lzvf;-><init>(Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    new-instance v14, Lb4f;

    .line 217
    .line 218
    new-instance v7, Lpdf;

    .line 219
    .line 220
    invoke-direct {v7, v12}, Lpdf;-><init>(B)V

    .line 221
    .line 222
    .line 223
    new-instance v12, Lth7;

    .line 224
    .line 225
    invoke-direct {v12, v11, v8}, Lth7;-><init>(BZ)V

    .line 226
    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    move-object/from16 v18, v1

    .line 233
    .line 234
    move-object/from16 v20, v5

    .line 235
    .line 236
    move-object/from16 v17, v6

    .line 237
    .line 238
    move-object/from16 v16, v7

    .line 239
    .line 240
    move-object/from16 v19, v12

    .line 241
    .line 242
    invoke-direct/range {v14 .. v22}, Lb4f;-><init>(Lu3f;Lpdf;Llef;Libf;Lth7;Lzvf;Lg4g;Lt3g;)V

    .line 243
    .line 244
    .line 245
    move/from16 v16, v10

    .line 246
    .line 247
    move-object v6, v14

    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_4
    new-instance v5, Lkef;

    .line 251
    .line 252
    invoke-direct {v5}, Lkef;-><init>()V

    .line 253
    .line 254
    .line 255
    iget-object v14, v5, Lkef;->h:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v14, Ljava/util/HashSet;

    .line 258
    .line 259
    iget-object v15, v5, Lkef;->e:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v15, Ljava/util/HashSet;

    .line 262
    .line 263
    move/from16 v16, v10

    .line 264
    .line 265
    iget-object v10, v2, Lj4g;->e:Lr4g;

    .line 266
    .line 267
    if-eqz v10, :cond_5

    .line 268
    .line 269
    new-instance v3, Lzef;

    .line 270
    .line 271
    invoke-direct {v3, v10, v9}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v15, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    new-instance v3, Lzef;

    .line 278
    .line 279
    invoke-direct {v3, v10, v9}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v10, v9}, Lkef;->a(Ltbf;Ljava/util/concurrent/Executor;)V

    .line 286
    .line 287
    .line 288
    :cond_5
    iget-object v3, v6, Lu3f;->b:Lu3f;

    .line 289
    .line 290
    new-instance v6, Libf;

    .line 291
    .line 292
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-object v7, v6, Libf;->a:Landroid/content/Context;

    .line 296
    .line 297
    iput-object v1, v6, Libf;->b:Lv5g;

    .line 298
    .line 299
    new-instance v1, Libf;

    .line 300
    .line 301
    invoke-direct {v1, v6}, Libf;-><init>(Libf;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v13, v9}, Lkef;->d(Lkdf;Ljava/util/concurrent/Executor;)V

    .line 305
    .line 306
    .line 307
    new-instance v6, Lzef;

    .line 308
    .line 309
    invoke-direct {v6, v13, v9}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v15, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    new-instance v6, Lzef;

    .line 316
    .line 317
    invoke-direct {v6, v13, v9}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v13, v9}, Lkef;->a(Ltbf;Ljava/util/concurrent/Executor;)V

    .line 324
    .line 325
    .line 326
    new-instance v6, Lzef;

    .line 327
    .line 328
    invoke-direct {v6, v13, v9}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 329
    .line 330
    .line 331
    iget-object v7, v5, Lkef;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v7, Ljava/util/HashSet;

    .line 334
    .line 335
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v13, v9}, Lkef;->c(Lcff;Ljava/util/concurrent/Executor;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5, v13, v9}, Lkef;->b(Ls30;Ljava/util/concurrent/Executor;)V

    .line 342
    .line 343
    .line 344
    new-instance v6, Lzef;

    .line 345
    .line 346
    invoke-direct {v6, v13, v9}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 347
    .line 348
    .line 349
    iget-object v7, v5, Lkef;->m:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v7, Ljava/util/HashSet;

    .line 352
    .line 353
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    new-instance v6, Lzef;

    .line 357
    .line 358
    invoke-direct {v6, v13, v9}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 359
    .line 360
    .line 361
    iget-object v7, v5, Lkef;->l:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v7, Ljava/util/HashSet;

    .line 364
    .line 365
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    new-instance v6, Llef;

    .line 369
    .line 370
    invoke-direct {v6, v5}, Llef;-><init>(Lkef;)V

    .line 371
    .line 372
    .line 373
    new-instance v5, Lzvf;

    .line 374
    .line 375
    iget-object v7, v2, Lj4g;->f:Lsfe;

    .line 376
    .line 377
    invoke-direct {v5, v7, v8}, Lzvf;-><init>(Ljava/lang/Object;B)V

    .line 378
    .line 379
    .line 380
    new-instance v18, Lb4f;

    .line 381
    .line 382
    new-instance v7, Lpdf;

    .line 383
    .line 384
    invoke-direct {v7, v12}, Lpdf;-><init>(B)V

    .line 385
    .line 386
    .line 387
    new-instance v10, Lth7;

    .line 388
    .line 389
    invoke-direct {v10, v11, v8}, Lth7;-><init>(BZ)V

    .line 390
    .line 391
    .line 392
    const/16 v25, 0x0

    .line 393
    .line 394
    const/16 v26, 0x0

    .line 395
    .line 396
    move-object/from16 v22, v1

    .line 397
    .line 398
    move-object/from16 v19, v3

    .line 399
    .line 400
    move-object/from16 v24, v5

    .line 401
    .line 402
    move-object/from16 v21, v6

    .line 403
    .line 404
    move-object/from16 v20, v7

    .line 405
    .line 406
    move-object/from16 v23, v10

    .line 407
    .line 408
    invoke-direct/range {v18 .. v26}, Lb4f;-><init>(Lu3f;Lpdf;Llef;Libf;Lth7;Lzvf;Lg4g;Lt3g;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v6, v18

    .line 412
    .line 413
    :goto_0
    sget-object v1, Lrge;->c:Ljge;

    .line 414
    .line 415
    invoke-virtual {v1}, Ljge;->d()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_6

    .line 426
    .line 427
    iget-object v1, v6, Lb4f;->i:Lwmh;

    .line 428
    .line 429
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lj8g;

    .line 434
    .line 435
    const/4 v3, 0x4

    .line 436
    invoke-virtual {v1, v3}, Lj8g;->i(I)V

    .line 437
    .line 438
    .line 439
    iget-object v3, v0, Lp1i;->Q:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v1, v3}, Lj8g;->c(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    iget-object v0, v0, Lp1i;->N:Landroid/os/Bundle;

    .line 445
    .line 446
    invoke-virtual {v1, v0}, Lj8g;->d(Landroid/os/Bundle;)V

    .line 447
    .line 448
    .line 449
    goto :goto_1

    .line 450
    :cond_6
    const/4 v1, 0x0

    .line 451
    :goto_1
    iget-object v0, v6, Lb4f;->o:Lwmh;

    .line 452
    .line 453
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Lx9f;

    .line 458
    .line 459
    invoke-virtual {v0}, Lx9f;->b()Lr7g;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {v0, v3}, Lx9f;->c(Lbh6;)Lr7g;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    iput-object v10, v2, Lj4g;->i:Lr7g;

    .line 468
    .line 469
    new-instance v0, Los1;

    .line 470
    .line 471
    move-object v5, v4

    .line 472
    move-object v4, v1

    .line 473
    const/16 v1, 0x1b

    .line 474
    .line 475
    const/4 v7, 0x0

    .line 476
    move-object/from16 v3, p4

    .line 477
    .line 478
    invoke-direct/range {v0 .. v7}, Los1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 479
    .line 480
    .line 481
    new-instance v1, Lzxg;

    .line 482
    .line 483
    invoke-direct {v1, v10, v0, v8}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v10, v1, v9}, Lr7g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 487
    .line 488
    .line 489
    return v16
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj4g;->i:Lr7g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lr7g;->c:Lbh6;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
