.class public final synthetic Lgne;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgag;Lgmf;)V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    iput-byte v0, p0, Lgne;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lgne;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgne;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lh8h;Llle;Lh8h;)V
    .locals 0

    const/16 p3, 0x1d

    iput-byte p3, p0, Lgne;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgne;->b:Ljava/lang/Object;

    iput-object p1, p0, Lgne;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Lgne;->a:B

    iput-object p1, p0, Lgne;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgne;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwie;Landroid/content/Context;Laye;)V
    .locals 0

    const/4 p1, 0x2

    iput-byte p1, p0, Lgne;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgne;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgne;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lgne;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lk8g;

    .line 5
    .line 6
    iget-object p0, p0, Lgne;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Li8g;

    .line 9
    .line 10
    sget-object v8, Lk8g;->M:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v8

    .line 13
    :try_start_0
    iget-boolean v0, v2, Lk8g;->J:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    monitor-exit v8

    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, v2, Lk8g;->J:Z

    .line 22
    .line 23
    invoke-static {}, Lk8g;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    :try_start_1
    sget-object v0, Lcji;->B:Lcji;

    .line 32
    .line 33
    iget-object v0, v0, Lcji;->c:Lsgi;

    .line 34
    .line 35
    iget-object v0, v2, Lk8g;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v0}, Lsgi;->M(Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v2, Lk8g;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_0

    .line 46
    :catch_1
    move-exception v0

    .line 47
    :goto_0
    :try_start_2
    sget-object v1, Lcji;->B:Lcji;

    .line 48
    .line 49
    iget-object v1, v1, Lcji;->h:Lkxe;

    .line 50
    .line 51
    const-string v3, "CuiMonitor.gettingAppIdFromManifest"

    .line 52
    .line 53
    invoke-virtual {v1, v3, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    sget-object v0, Lgs4;->b:Lgs4;

    .line 57
    .line 58
    iget-object v1, v2, Lk8g;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lts4;->a(Landroid/content/Context;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, v2, Lk8g;->e:I

    .line 68
    .line 69
    sget-object v0, Lgfe;->ba:Lcfe;

    .line 70
    .line 71
    sget-object v9, Lp6e;->e:Lp6e;

    .line 72
    .line 73
    iget-object v1, v9, Lp6e;->c:Lffe;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    sget-object v1, Lgfe;->zd:Lbfe;

    .line 86
    .line 87
    iget-object v3, v9, Lp6e;->c:Lffe;

    .line 88
    .line 89
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    sget-object v1, Lqxe;->d:Loxe;

    .line 102
    .line 103
    int-to-long v3, v0

    .line 104
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 105
    .line 106
    move-wide v5, v3

    .line 107
    invoke-virtual/range {v1 .. v7}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    sget-object v1, Lqxe;->d:Loxe;

    .line 112
    .line 113
    int-to-long v3, v0

    .line 114
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 115
    .line 116
    move-wide v5, v3

    .line 117
    invoke-virtual/range {v1 .. v7}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object v0, Lgfe;->ha:Lbfe;

    .line 121
    .line 122
    iget-object v1, v9, Lp6e;->c:Lffe;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    iget-object v0, v2, Lk8g;->I:Ly2f;

    .line 137
    .line 138
    invoke-virtual {v0}, Ly2f;->a()V

    .line 139
    .line 140
    .line 141
    :cond_3
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    :goto_3
    invoke-static {}, Lk8g;->a()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    if-eqz p0, :cond_9

    .line 149
    .line 150
    sget-object v1, Lk8g;->L:Ljava/lang/Object;

    .line 151
    .line 152
    monitor-enter v1

    .line 153
    :try_start_3
    iget-object v0, v2, Lk8g;->c:Lp8g;

    .line 154
    .line 155
    iget-object v3, v0, Lkhh;->b:Lqhh;

    .line 156
    .line 157
    check-cast v3, Ls8g;

    .line 158
    .line 159
    invoke-virtual {v3}, Ls8g;->F()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    sget-object v4, Lgfe;->ca:Lcfe;

    .line 164
    .line 165
    sget-object v5, Lp6e;->e:Lp6e;

    .line 166
    .line 167
    iget-object v6, v5, Lp6e;->c:Lffe;

    .line 168
    .line 169
    invoke-virtual {v6, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-lt v3, v4, :cond_4

    .line 180
    .line 181
    monitor-exit v1

    .line 182
    goto/16 :goto_6

    .line 183
    .line 184
    :cond_4
    invoke-static {}, Lm8g;->H()Ll8g;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iget v4, p0, Li8g;->m:I

    .line 189
    .line 190
    invoke-virtual {v3}, Lkhh;->d()V

    .line 191
    .line 192
    .line 193
    iget-object v6, v3, Lkhh;->b:Lqhh;

    .line 194
    .line 195
    check-cast v6, Lm8g;

    .line 196
    .line 197
    invoke-virtual {v6, v4}, Lm8g;->e0(I)V

    .line 198
    .line 199
    .line 200
    iget-boolean v4, p0, Li8g;->b:Z

    .line 201
    .line 202
    invoke-virtual {v3}, Lkhh;->d()V

    .line 203
    .line 204
    .line 205
    iget-object v6, v3, Lkhh;->b:Lqhh;

    .line 206
    .line 207
    check-cast v6, Lm8g;

    .line 208
    .line 209
    invoke-virtual {v6, v4}, Lm8g;->I(Z)V

    .line 210
    .line 211
    .line 212
    iget-wide v6, p0, Li8g;->a:J

    .line 213
    .line 214
    invoke-virtual {v3}, Lkhh;->d()V

    .line 215
    .line 216
    .line 217
    iget-object v4, v3, Lkhh;->b:Lqhh;

    .line 218
    .line 219
    check-cast v4, Lm8g;

    .line 220
    .line 221
    invoke-virtual {v4, v6, v7}, Lm8g;->J(J)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Lkhh;->d()V

    .line 225
    .line 226
    .line 227
    iget-object v4, v3, Lkhh;->b:Lqhh;

    .line 228
    .line 229
    check-cast v4, Lm8g;

    .line 230
    .line 231
    invoke-virtual {v4}, Lm8g;->f0()V

    .line 232
    .line 233
    .line 234
    iget-object v4, v2, Lk8g;->b:Lpgc;

    .line 235
    .line 236
    iget-object v4, v4, Lpgc;->a:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v3}, Lkhh;->d()V

    .line 239
    .line 240
    .line 241
    iget-object v6, v3, Lkhh;->b:Lqhh;

    .line 242
    .line 243
    check-cast v6, Lm8g;

    .line 244
    .line 245
    invoke-virtual {v6, v4}, Lm8g;->L(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v4, v2, Lk8g;->d:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v3}, Lkhh;->d()V

    .line 251
    .line 252
    .line 253
    iget-object v6, v3, Lkhh;->b:Lqhh;

    .line 254
    .line 255
    check-cast v6, Lm8g;

    .line 256
    .line 257
    invoke-virtual {v6, v4}, Lm8g;->M(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v3}, Lkhh;->d()V

    .line 263
    .line 264
    .line 265
    iget-object v6, v3, Lkhh;->b:Lqhh;

    .line 266
    .line 267
    check-cast v6, Lm8g;

    .line 268
    .line 269
    invoke-virtual {v6, v4}, Lm8g;->N(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 273
    .line 274
    invoke-virtual {v3}, Lkhh;->d()V

    .line 275
    .line 276
    .line 277
    iget-object v6, v3, Lkhh;->b:Lqhh;

    .line 278
    .line 279
    check-cast v6, Lm8g;

    .line 280
    .line 281
    invoke-virtual {v6, v4}, Lm8g;->O(I)V

    .line 282
    .line 283
    .line 284
    iget-byte v4, p0, Li8g;->o:B

    .line 285
    .line 286
    invoke-virtual {v3}, Lkhh;->d()V

    .line 287
    .line 288
    .line 289
    iget-object v6, v3, Lkhh;->b:Lqhh;

    .line 290
    .line 291
    check-cast v6, Lm8g;

    .line 292
    .line 293
    invoke-virtual {v6, v4}, Lm8g;->F(I)V

    .line 294
    .line 295
    .line 296
    iget v4, p0, Li8g;->c:I

    .line 297
    .line 298
    invoke-virtual {v3}, Lkhh;->d()V

    .line 299
    .line 300
    .line 301
    iget-object v6, v3, Lkhh;->b:Lqhh;

    .line 302
    .line 303
    check-cast v6, Lm8g;

    .line 304
    .line 305
    invoke-virtual {v6, v4}, Lm8g;->Q(I)V

    .line 306
    .line 307
    .line 308
    iget v4, v2, Lk8g;->e:I

    .line 309
    .line 310
    int-to-long v6, v4

    .line 311
    invoke-virtual {v3}, Lkhh;->d()V

    .line 312
    .line 313
    .line 314
    iget-object v4, v3, Lkhh;->b:Lqhh;

    .line 315
    .line 316
    check-cast v4, Lm8g;

    .line 317
    .line 318
    invoke-virtual {v4, v6, v7}, Lm8g;->R(J)V

    .line 319
    .line 320
    .line 321
    iget-byte v4, p0, Li8g;->n:B

    .line 322
    .line 323
    invoke-virtual {v3}, Lkhh;->d()V

    .line 324
    .line 325
    .line 326
    iget-object v6, v3, Lkhh;->b:Lqhh;

    .line 327
    .line 328
    check-cast v6, Lm8g;

    .line 329
    .line 330
    invoke-virtual {v6, v4}, Lm8g;->G(I)V

    .line 331
    .line 332
    .line 333
    iget-object v4, p0, Li8g;->d:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v3}, Lkhh;->d()V

    .line 336
    .line 337
    .line 338
    iget-object v6, v3, Lkhh;->b:Lqhh;

    .line 339
    .line 340
    check-cast v6, Lm8g;

    .line 341
    .line 342
    invoke-virtual {v6, v4}, Lm8g;->S(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget-object v4, p0, Li8g;->e:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v3}, Lkhh;->d()V

    .line 348
    .line 349
    .line 350
    iget-object v6, v3, Lkhh;->b:Lqhh;

    .line 351
    .line 352
    check-cast v6, Lm8g;

    .line 353
    .line 354
    invoke-virtual {v6, v4}, Lm8g;->T(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget-object v4, p0, Li8g;->f:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v3}, Lkhh;->d()V

    .line 360
    .line 361
    .line 362
    iget-object v6, v3, Lkhh;->b:Lqhh;

    .line 363
    .line 364
    check-cast v6, Lm8g;

    .line 365
    .line 366
    invoke-virtual {v6, v4}, Lm8g;->U(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget-object v4, v2, Lk8g;->f:Lhlf;

    .line 370
    .line 371
    iget-object v6, p0, Li8g;->f:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v4, v6}, Lhlf;->b(Ljava/lang/String;)Lglf;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    if-eqz v4, :cond_5

    .line 378
    .line 379
    iget-object v4, v4, Lglf;->b:Ldqe;

    .line 380
    .line 381
    if-eqz v4, :cond_5

    .line 382
    .line 383
    invoke-virtual {v4}, Ldqe;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    goto :goto_4

    .line 388
    :cond_5
    const-string v4, ""

    .line 389
    .line 390
    :goto_4
    invoke-virtual {v3}, Lkhh;->d()V

    .line 391
    .line 392
    .line 393
    iget-object v6, v3, Lkhh;->b:Lqhh;

    .line 394
    .line 395
    check-cast v6, Lm8g;

    .line 396
    .line 397
    invoke-virtual {v6, v4}, Lm8g;->V(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget-object v4, p0, Li8g;->g:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v3}, Lkhh;->d()V

    .line 403
    .line 404
    .line 405
    iget-object v6, v3, Lkhh;->b:Lqhh;

    .line 406
    .line 407
    check-cast v6, Lm8g;

    .line 408
    .line 409
    invoke-virtual {v6, v4}, Lm8g;->W(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iget v4, p0, Li8g;->h:I

    .line 413
    .line 414
    invoke-virtual {v3}, Lkhh;->d()V

    .line 415
    .line 416
    .line 417
    iget-object v6, v3, Lkhh;->b:Lqhh;

    .line 418
    .line 419
    check-cast v6, Lm8g;

    .line 420
    .line 421
    invoke-virtual {v6, v4}, Lm8g;->a0(I)V

    .line 422
    .line 423
    .line 424
    iget-object v4, p0, Li8g;->k:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v3}, Lkhh;->d()V

    .line 427
    .line 428
    .line 429
    iget-object v6, v3, Lkhh;->b:Lqhh;

    .line 430
    .line 431
    check-cast v6, Lm8g;

    .line 432
    .line 433
    invoke-virtual {v6, v4}, Lm8g;->Z(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iget-object v4, p0, Li8g;->i:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v3}, Lkhh;->d()V

    .line 439
    .line 440
    .line 441
    iget-object v6, v3, Lkhh;->b:Lqhh;

    .line 442
    .line 443
    check-cast v6, Lm8g;

    .line 444
    .line 445
    invoke-virtual {v6, v4}, Lm8g;->X(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iget-object v4, p0, Li8g;->j:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v3}, Lkhh;->d()V

    .line 451
    .line 452
    .line 453
    iget-object v6, v3, Lkhh;->b:Lqhh;

    .line 454
    .line 455
    check-cast v6, Lm8g;

    .line 456
    .line 457
    invoke-virtual {v6, v4}, Lm8g;->Y(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    iget-wide v6, p0, Li8g;->l:J

    .line 461
    .line 462
    invoke-virtual {v3}, Lkhh;->d()V

    .line 463
    .line 464
    .line 465
    iget-object p0, v3, Lkhh;->b:Lqhh;

    .line 466
    .line 467
    check-cast p0, Lm8g;

    .line 468
    .line 469
    invoke-virtual {p0, v6, v7}, Lm8g;->K(J)V

    .line 470
    .line 471
    .line 472
    sget-object p0, Lgfe;->ga:Lbfe;

    .line 473
    .line 474
    iget-object v4, v5, Lp6e;->c:Lffe;

    .line 475
    .line 476
    invoke-virtual {v4, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    check-cast p0, Ljava/lang/Boolean;

    .line 481
    .line 482
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    if-eqz p0, :cond_6

    .line 487
    .line 488
    iget-object p0, v2, Lk8g;->H:Ljava/util/List;

    .line 489
    .line 490
    invoke-virtual {v3}, Lkhh;->d()V

    .line 491
    .line 492
    .line 493
    iget-object v4, v3, Lkhh;->b:Lqhh;

    .line 494
    .line 495
    check-cast v4, Lm8g;

    .line 496
    .line 497
    check-cast p0, Ljava/util/AbstractCollection;

    .line 498
    .line 499
    invoke-virtual {v4, p0}, Lm8g;->P(Ljava/util/AbstractCollection;)V

    .line 500
    .line 501
    .line 502
    :cond_6
    sget-object p0, Lgfe;->ha:Lbfe;

    .line 503
    .line 504
    iget-object v4, v5, Lp6e;->c:Lffe;

    .line 505
    .line 506
    invoke-virtual {v4, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    check-cast p0, Ljava/lang/Boolean;

    .line 511
    .line 512
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 513
    .line 514
    .line 515
    move-result p0

    .line 516
    if-eqz p0, :cond_8

    .line 517
    .line 518
    iget-object p0, v2, Lk8g;->I:Ly2f;

    .line 519
    .line 520
    iget-object v2, p0, Ly2f;->b:Lujh;

    .line 521
    .line 522
    iget-object p0, p0, Ly2f;->a:Ljava/lang/String;

    .line 523
    .line 524
    if-eqz v2, :cond_7

    .line 525
    .line 526
    invoke-virtual {v3}, Lkhh;->d()V

    .line 527
    .line 528
    .line 529
    iget-object v4, v3, Lkhh;->b:Lqhh;

    .line 530
    .line 531
    check-cast v4, Lm8g;

    .line 532
    .line 533
    invoke-virtual {v4, v2}, Lm8g;->b0(Lujh;)V

    .line 534
    .line 535
    .line 536
    :cond_7
    if-eqz p0, :cond_8

    .line 537
    .line 538
    invoke-virtual {v3}, Lkhh;->d()V

    .line 539
    .line 540
    .line 541
    iget-object v2, v3, Lkhh;->b:Lqhh;

    .line 542
    .line 543
    check-cast v2, Lm8g;

    .line 544
    .line 545
    invoke-virtual {v2, p0}, Lm8g;->c0(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :cond_8
    invoke-static {}, Lr8g;->F()Lq8g;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    invoke-virtual {p0}, Lkhh;->d()V

    .line 553
    .line 554
    .line 555
    iget-object v2, p0, Lkhh;->b:Lqhh;

    .line 556
    .line 557
    check-cast v2, Lr8g;

    .line 558
    .line 559
    invoke-virtual {v3}, Lkhh;->g()Lqhh;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    check-cast v3, Lm8g;

    .line 564
    .line 565
    invoke-virtual {v2, v3}, Lr8g;->G(Lm8g;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Lkhh;->d()V

    .line 569
    .line 570
    .line 571
    iget-object v0, v0, Lkhh;->b:Lqhh;

    .line 572
    .line 573
    check-cast v0, Ls8g;

    .line 574
    .line 575
    invoke-virtual {p0}, Lkhh;->g()Lqhh;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    check-cast p0, Lr8g;

    .line 580
    .line 581
    invoke-virtual {v0, p0}, Ls8g;->H(Lr8g;)V

    .line 582
    .line 583
    .line 584
    monitor-exit v1

    .line 585
    goto :goto_6

    .line 586
    :goto_5
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 587
    throw p0

    .line 588
    :catchall_0
    move-exception v0

    .line 589
    move-object p0, v0

    .line 590
    goto :goto_5

    .line 591
    :cond_9
    :goto_6
    return-void

    .line 592
    :goto_7
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 593
    throw p0

    .line 594
    :catchall_1
    move-exception v0

    .line 595
    move-object p0, v0

    .line 596
    goto :goto_7
.end method

.method private final synthetic b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgne;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La53;

    .line 4
    .line 5
    iget-object p0, p0, Lgne;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/Runnable;

    .line 8
    .line 9
    iget-object v1, v0, La53;->J:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcpg;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-boolean v1, v0, La53;->a:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v0, La53;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Liue;

    .line 23
    .line 24
    new-array v3, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v4, "Initiate binding to the service."

    .line 27
    .line 28
    invoke-virtual {v1, v4, v3}, Liue;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, La53;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    monitor-enter v1

    .line 36
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    new-instance p0, Ln2d;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-direct {p0, v0, v1}, Ln2d;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iput-object p0, v0, La53;->I:Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    iput-boolean v1, v0, La53;->a:Z

    .line 50
    .line 51
    iget-object v1, v0, La53;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Landroid/content/Context;

    .line 54
    .line 55
    iget-object v3, v0, La53;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Landroid/content/Intent;

    .line 58
    .line 59
    const/16 v4, 0x41

    .line 60
    .line 61
    invoke-virtual {v1, v3, p0, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_0

    .line 66
    .line 67
    iget-object p0, v0, La53;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Liue;

    .line 70
    .line 71
    new-array v1, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string v3, "Failed to bind to the service."

    .line 74
    .line 75
    invoke-virtual {p0, v3, v1}, Liue;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v2, v0, La53;->a:Z

    .line 79
    .line 80
    iget-object p0, v0, La53;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ljava/util/ArrayList;

    .line 83
    .line 84
    monitor-enter p0

    .line 85
    :try_start_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw v0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    return-void

    .line 95
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    throw p0

    .line 97
    :catchall_1
    move-exception p0

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-boolean v1, v0, La53;->a:Z

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    iget-object v1, v0, La53;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Liue;

    .line 106
    .line 107
    new-array v2, v2, [Ljava/lang/Object;

    .line 108
    .line 109
    const-string v3, "Waiting to bind to the service."

    .line 110
    .line 111
    invoke-virtual {v1, v3, v2}, Liue;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, La53;->e:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    monitor-enter v0

    .line 119
    :try_start_3
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    monitor-exit v0

    .line 123
    return-void

    .line 124
    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 125
    throw p0

    .line 126
    :catchall_2
    move-exception p0

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 129
    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgne;->a:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lgne;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lh8h;

    .line 15
    .line 16
    iget-object v2, v1, Lh8h;->b:Lyhg;

    .line 17
    .line 18
    iget-object v2, v2, Lyhg;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Liih;

    .line 21
    .line 22
    iget-object v3, v2, Liih;->H:Ldhg;

    .line 23
    .line 24
    invoke-static {v3}, Liih;->k(Lyqh;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ldhg;->c1()V

    .line 28
    .line 29
    .line 30
    new-instance v3, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v4, "package_name"

    .line 36
    .line 37
    iget-object v1, v1, Lh8h;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lgne;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Llle;

    .line 45
    .line 46
    :try_start_0
    check-cast v0, Leke;

    .line 47
    .line 48
    invoke-virtual {v0}, Lh6d;->c()Landroid/os/Parcel;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1, v3}, Ldie;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v5}, Lh6d;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 60
    .line 61
    invoke-static {v0, v1}, Ldie;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 68
    .line 69
    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    iget-object v0, v2, Liih;->f:Lmyg;

    .line 73
    .line 74
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 78
    .line 79
    const-string v1, "Install Referrer Service returned a null response"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lwwg;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    iget-object v1, v2, Liih;->f:Lmyg;

    .line 87
    .line 88
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v1, Lmyg;->f:Lwwg;

    .line 92
    .line 93
    const-string v3, "Exception occurred while retrieving the Install Referrer"

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v0, v3}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    :goto_0
    iget-object v0, v2, Liih;->H:Ldhg;

    .line 103
    .line 104
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 108
    .line 109
    .line 110
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string v1, "Unexpected call on client side"

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :pswitch_0
    iget-object v1, v0, Lgne;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lfxg;

    .line 121
    .line 122
    iget-object v0, v0, Lgne;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lpsg;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lfxg;->v(Lpsg;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_1
    invoke-direct {v0}, Lgne;->b()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_2
    iget-object v1, v0, Lgne;->b:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v3, v1

    .line 137
    check-cast v3, Llog;

    .line 138
    .line 139
    iget-object v0, v0, Lgne;->c:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v4, v0

    .line 142
    check-cast v4, Lpyg;

    .line 143
    .line 144
    new-instance v2, Leog;

    .line 145
    .line 146
    const/4 v8, 0x1

    .line 147
    const/4 v5, 0x1

    .line 148
    const-wide/16 v6, 0x0

    .line 149
    .line 150
    invoke-direct/range {v2 .. v8}, Leog;-><init>(Llog;Lpyg;IJB)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v3, Llog;->c:Lpxe;

    .line 154
    .line 155
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_3
    iget-object v1, v0, Lgne;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Lmmg;

    .line 162
    .line 163
    iget-object v0, v0, Lgne;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lafg;

    .line 166
    .line 167
    iget-object v2, v1, Lmmg;->a:Lffg;

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Lffg;->a(Lafg;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_1

    .line 174
    .line 175
    iget-object v1, v1, Lmmg;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 176
    .line 177
    iget-object v0, v0, Lafg;->a:Lmae;

    .line 178
    .line 179
    invoke-virtual {v0}, Lmae;->F()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v2, "2.960507516."

    .line 188
    .line 189
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_1
    new-instance v0, Lz12;

    .line 198
    .line 199
    invoke-direct {v0, v3}, Lz12;-><init>(I)V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :pswitch_4
    iget-object v1, v0, Lgne;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Lgag;

    .line 206
    .line 207
    iget-object v0, v0, Lgne;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lgmf;

    .line 210
    .line 211
    iget-object v2, v1, Lgag;->i:Lvte;

    .line 212
    .line 213
    if-eqz v2, :cond_2

    .line 214
    .line 215
    :try_start_1
    iget-object v1, v1, Lgag;->l:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v2}, Lk2d;->z0()Landroid/os/Parcel;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v3, v0}, Lpae;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 225
    .line 226
    .line 227
    const/4 v0, 0x3

    .line 228
    invoke-virtual {v2, v3, v0}, Lk2d;->e1(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :catch_1
    sget v0, Limf;->b:I

    .line 233
    .line 234
    const-string v0, "Failed to call onAdFailedToPreload"

    .line 235
    .line 236
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_2
    :goto_1
    return-void

    .line 240
    :pswitch_5
    invoke-direct {v0}, Lgne;->a()V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_6
    iget-object v1, v0, Lgne;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Landroid/os/ParcelFileDescriptor;

    .line 247
    .line 248
    iget-object v0, v0, Lgne;->b:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v2, v0

    .line 251
    check-cast v2, Ljava/io/InputStream;

    .line 252
    .line 253
    :try_start_2
    new-instance v3, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 254
    .line 255
    invoke-direct {v3, v1}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 256
    .line 257
    .line 258
    :try_start_3
    invoke-static {v2, v3, v4}, Lqri;->k(Ljava/io/InputStream;Ljava/io/OutputStream;Z)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 259
    .line 260
    .line 261
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 262
    .line 263
    .line 264
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    move-object v1, v0

    .line 270
    :try_start_6
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :catchall_1
    move-exception v0

    .line 275
    :try_start_7
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    :goto_2
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 279
    :catchall_2
    move-exception v0

    .line 280
    move-object v1, v0

    .line 281
    if-eqz v2, :cond_3

    .line 282
    .line 283
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :catchall_3
    move-exception v0

    .line 288
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    :cond_3
    :goto_3
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 292
    :catch_2
    :goto_4
    return-void

    .line 293
    :pswitch_7
    iget-object v1, v0, Lgne;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Los1;

    .line 296
    .line 297
    iget-object v1, v1, Los1;->f:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Lj4g;

    .line 300
    .line 301
    iget-object v1, v1, Lj4g;->e:Lr4g;

    .line 302
    .line 303
    iget-object v0, v0, Lgne;->c:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lgmf;

    .line 306
    .line 307
    invoke-virtual {v1, v0}, Lr4g;->x0(Lgmf;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_8
    iget-object v1, v0, Lgne;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Lq3g;

    .line 314
    .line 315
    iget-object v0, v0, Lgne;->c:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lgmf;

    .line 318
    .line 319
    iget-object v1, v1, Lq3g;->d:Lxwf;

    .line 320
    .line 321
    invoke-virtual {v1, v0}, Lxwf;->x0(Lgmf;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_9
    iget-object v1, v0, Lgne;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 328
    .line 329
    iget-object v0, v0, Lgne;->c:Ljava/lang/Object;

    .line 330
    .line 331
    move-object v2, v0

    .line 332
    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 333
    .line 334
    :try_start_a
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0
    :try_end_a
    .catch Le37; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 338
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :catch_3
    move-exception v0

    .line 343
    new-instance v1, Le37;

    .line 344
    .line 345
    const-string v3, "Internal error has occurred when executing ML Kit tasks"

    .line 346
    .line 347
    const/16 v4, 0xd

    .line 348
    .line 349
    invoke-direct {v1, v4, v0, v3}, Le37;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :catch_4
    move-exception v0

    .line 357
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 358
    .line 359
    .line 360
    :goto_5
    return-void

    .line 361
    :pswitch_a
    iget-object v1, v0, Lgne;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Lcp;

    .line 364
    .line 365
    iget-object v1, v1, Lcp;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Lsvf;

    .line 368
    .line 369
    iget-object v0, v0, Lgne;->c:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Landroid/content/Context;

    .line 372
    .line 373
    invoke-virtual {v1, v0}, Lsvf;->c(Landroid/content/Context;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_b
    iget-object v1, v0, Lgne;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, Lptf;

    .line 380
    .line 381
    iget-object v0, v0, Lgne;->c:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Ly0f;

    .line 384
    .line 385
    invoke-interface {v0}, Ly0f;->H0()V

    .line 386
    .line 387
    .line 388
    iget-object v1, v1, Lptf;->d:Lv5g;

    .line 389
    .line 390
    invoke-interface {v0}, Ly0f;->zzh()Le2f;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    iget-object v1, v1, Lv5g;->a:Lcbg;

    .line 395
    .line 396
    if-eqz v1, :cond_4

    .line 397
    .line 398
    if-eqz v2, :cond_4

    .line 399
    .line 400
    invoke-virtual {v2, v1}, Le2f;->O3(Lcbg;)V

    .line 401
    .line 402
    .line 403
    :cond_4
    sget-object v1, Lgfe;->T1:Lbfe;

    .line 404
    .line 405
    sget-object v2, Lp6e;->e:Lp6e;

    .line 406
    .line 407
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 408
    .line 409
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_5

    .line 420
    .line 421
    invoke-interface {v0}, Ly0f;->isAttachedToWindow()Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-nez v1, :cond_5

    .line 426
    .line 427
    invoke-interface {v0}, Ly0f;->onPause()V

    .line 428
    .line 429
    .line 430
    invoke-interface {v0}, Ly0f;->G0()V

    .line 431
    .line 432
    .line 433
    :cond_5
    return-void

    .line 434
    :pswitch_c
    iget-object v1, v0, Lgne;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v1, Lkbg;

    .line 437
    .line 438
    iget-object v0, v0, Lgne;->c:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lh2b;

    .line 441
    .line 442
    iget-object v2, v1, Lkbg;->d:Ljava/util/HashMap;

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_6

    .line 457
    .line 458
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    check-cast v3, Lfbg;

    .line 463
    .line 464
    invoke-virtual {v3}, Lfbg;->c()V

    .line 465
    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_6
    new-instance v2, Ljava/util/Timer;

    .line 469
    .line 470
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 471
    .line 472
    .line 473
    new-instance v3, Lgsf;

    .line 474
    .line 475
    invoke-direct {v3, v1, v0, v2}, Lgsf;-><init>(Lkbg;Lh2b;Ljava/util/Timer;)V

    .line 476
    .line 477
    .line 478
    const-wide/16 v0, 0x3e8

    .line 479
    .line 480
    invoke-virtual {v2, v3, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :pswitch_d
    sget-object v1, Lgfe;->o6:Lbfe;

    .line 485
    .line 486
    sget-object v2, Lp6e;->e:Lp6e;

    .line 487
    .line 488
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 489
    .line 490
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v1, Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-eqz v1, :cond_7

    .line 501
    .line 502
    sget-object v1, Li3h;->b:Lgsd;

    .line 503
    .line 504
    iget-boolean v1, v1, Lgsd;->b:Z

    .line 505
    .line 506
    if-eqz v1, :cond_7

    .line 507
    .line 508
    iget-object v1, v0, Lgne;->c:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v1, Landroid/view/View;

    .line 511
    .line 512
    iget-object v0, v0, Lgne;->b:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lfbg;

    .line 515
    .line 516
    iget-boolean v2, v0, Lfbg;->f:Z

    .line 517
    .line 518
    if-nez v2, :cond_7

    .line 519
    .line 520
    iget-object v0, v0, Lfbg;->b:Ldcg;

    .line 521
    .line 522
    invoke-virtual {v0, v1}, Ldcg;->a(Landroid/view/View;)V

    .line 523
    .line 524
    .line 525
    :cond_7
    return-void

    .line 526
    :pswitch_e
    iget-object v1, v0, Lgne;->b:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v1, Lqpf;

    .line 529
    .line 530
    iget-object v0, v0, Lgne;->c:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Landroid/content/Context;

    .line 533
    .line 534
    iget-object v1, v1, Lqpf;->b:Lwmf;

    .line 535
    .line 536
    sget-object v2, Lcji;->B:Lcji;

    .line 537
    .line 538
    iget-object v2, v2, Lcji;->m:Lufe;

    .line 539
    .line 540
    iget-object v3, v2, Lufe;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 541
    .line 542
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-nez v3, :cond_8

    .line 547
    .line 548
    iput-object v0, v2, Lufe;->c:Landroid/content/Context;

    .line 549
    .line 550
    iput-object v1, v2, Lufe;->d:Lwmf;

    .line 551
    .line 552
    iget-object v1, v2, Lufe;->f:Lin2;

    .line 553
    .line 554
    if-nez v1, :cond_8

    .line 555
    .line 556
    invoke-static {v0}, Lin2;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    if-eqz v1, :cond_8

    .line 561
    .line 562
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-nez v3, :cond_8

    .line 571
    .line 572
    invoke-static {v0, v1, v2}, Lin2;->a(Landroid/content/Context;Ljava/lang/String;Ljn2;)V

    .line 573
    .line 574
    .line 575
    :cond_8
    return-void

    .line 576
    :pswitch_f
    iget-object v1, v0, Lgne;->b:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Lth7;

    .line 579
    .line 580
    iget-object v1, v1, Lth7;->b:Ljava/lang/Object;

    .line 581
    .line 582
    move-object v11, v1

    .line 583
    check-cast v11, Liof;

    .line 584
    .line 585
    iget-object v0, v0, Lgne;->c:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Ljava/lang/String;

    .line 588
    .line 589
    const-string v1, "MalformedJson"

    .line 590
    .line 591
    const-string v2, "data"

    .line 592
    .line 593
    iget-object v3, v11, Liof;->i:Lpxe;

    .line 594
    .line 595
    iget-object v13, v11, Liof;->o:Lqef;

    .line 596
    .line 597
    iget-object v14, v11, Liof;->l:Lhnf;

    .line 598
    .line 599
    const-string v15, ""

    .line 600
    .line 601
    iget-object v5, v11, Liof;->f:Landroid/content/Context;

    .line 602
    .line 603
    const/4 v6, 0x5

    .line 604
    invoke-static {v5, v6}, Lg8g;->e(Landroid/content/Context;I)Lg8g;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-interface {v7}, Lg8g;->zza()Lg8g;

    .line 609
    .line 610
    .line 611
    :try_start_b
    new-instance v8, Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 614
    .line 615
    .line 616
    new-instance v9, Lorg/json/JSONObject;

    .line 617
    .line 618
    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    const-string v0, "initializer_settings"

    .line 622
    .line 623
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    const-string v9, "config"

    .line 628
    .line 629
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v16

    .line 637
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v0
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_10

    .line 641
    if-eqz v0, :cond_c

    .line 642
    .line 643
    :try_start_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Ljava/lang/String;

    .line 648
    .line 649
    invoke-static {v5, v6}, Lg8g;->e(Landroid/content/Context;I)Lg8g;

    .line 650
    .line 651
    .line 652
    move-result-object v12

    .line 653
    invoke-interface {v12}, Lg8g;->zza()Lg8g;

    .line 654
    .line 655
    .line 656
    invoke-interface {v12, v0}, Lg8g;->j(Ljava/lang/String;)Lg8g;

    .line 657
    .line 658
    .line 659
    move-object v10, v8

    .line 660
    new-instance v8, Ljava/lang/Object;

    .line 661
    .line 662
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 663
    .line 664
    .line 665
    move-object/from16 v17, v10

    .line 666
    .line 667
    new-instance v10, Laye;

    .line 668
    .line 669
    invoke-direct {v10}, Laye;-><init>()V

    .line 670
    .line 671
    .line 672
    sget-object v6, Lgfe;->y2:Lcfe;

    .line 673
    .line 674
    sget-object v4, Lp6e;->e:Lp6e;

    .line 675
    .line 676
    iget-object v4, v4, Lp6e;->c:Lffe;

    .line 677
    .line 678
    invoke-virtual {v4, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    check-cast v4, Ljava/lang/Long;

    .line 683
    .line 684
    move-object v6, v5

    .line 685
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 686
    .line 687
    .line 688
    move-result-wide v4

    .line 689
    move-object/from16 v18, v6

    .line 690
    .line 691
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_d

    .line 692
    .line 693
    move-object/from16 v19, v7

    .line 694
    .line 695
    :try_start_d
    iget-object v7, v11, Liof;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 696
    .line 697
    invoke-static {v10, v4, v5, v6, v7}, Lfxh;->v(Lbh6;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lbh6;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    invoke-virtual {v14, v0}, Lhnf;->a(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v13, v0}, Lqef;->zza(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    sget-object v5, Lcji;->B:Lcji;

    .line 708
    .line 709
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 713
    .line 714
    .line 715
    move-result-wide v6

    .line 716
    new-instance v5, Lhof;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_c

    .line 717
    .line 718
    move-object/from16 p0, v17

    .line 719
    .line 720
    move-object/from16 v17, v13

    .line 721
    .line 722
    move-object/from16 v13, p0

    .line 723
    .line 724
    move-object/from16 p0, v1

    .line 725
    .line 726
    move-object v1, v9

    .line 727
    move-object v9, v0

    .line 728
    :try_start_e
    invoke-direct/range {v5 .. v12}, Lhof;-><init>(JLjava/lang/Object;Ljava/lang/String;Laye;Liof;Lg8g;)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v4, v5, v3}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    new-instance v5, Lbof;

    .line 738
    .line 739
    invoke-direct/range {v5 .. v12}, Lbof;-><init>(JLjava/lang/Object;Ljava/lang/String;Laye;Liof;Lg8g;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    new-instance v10, Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_f

    .line 749
    .line 750
    .line 751
    if-eqz v0, :cond_a

    .line 752
    .line 753
    :try_start_f
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    const/4 v4, 0x0

    .line 758
    :goto_8
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 759
    .line 760
    .line 761
    move-result v6

    .line 762
    if-ge v4, v6, :cond_a

    .line 763
    .line 764
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    const-string v7, "format"

    .line 769
    .line 770
    invoke-virtual {v6, v7, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v7

    .line 774
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    new-instance v8, Landroid/os/Bundle;

    .line 779
    .line 780
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 781
    .line 782
    .line 783
    if-eqz v6, :cond_9

    .line 784
    .line 785
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 786
    .line 787
    .line 788
    move-result-object v12

    .line 789
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 790
    .line 791
    .line 792
    move-result v21

    .line 793
    if-eqz v21, :cond_9

    .line 794
    .line 795
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v21

    .line 799
    move-object/from16 v22, v0

    .line 800
    .line 801
    move-object/from16 v0, v21

    .line 802
    .line 803
    check-cast v0, Ljava/lang/String;
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_6

    .line 804
    .line 805
    move-object/from16 v21, v1

    .line 806
    .line 807
    :try_start_10
    invoke-virtual {v6, v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    move-object/from16 v1, v21

    .line 815
    .line 816
    move-object/from16 v0, v22

    .line 817
    .line 818
    goto :goto_9

    .line 819
    :cond_9
    move-object/from16 v22, v0

    .line 820
    .line 821
    move-object/from16 v21, v1

    .line 822
    .line 823
    new-instance v0, Lfme;

    .line 824
    .line 825
    invoke-direct {v0, v7, v8}, Lfme;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_5

    .line 829
    .line 830
    .line 831
    add-int/lit8 v4, v4, 0x1

    .line 832
    .line 833
    move-object/from16 v1, v21

    .line 834
    .line 835
    move-object/from16 v0, v22

    .line 836
    .line 837
    goto :goto_8

    .line 838
    :catch_5
    :goto_a
    const/4 v1, 0x0

    .line 839
    goto :goto_b

    .line 840
    :catch_6
    :cond_a
    move-object/from16 v21, v1

    .line 841
    .line 842
    goto :goto_a

    .line 843
    :goto_b
    :try_start_11
    invoke-virtual {v11, v9, v1, v15, v1}, Liof;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 844
    .line 845
    .line 846
    const-string v1, " "
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_f

    .line 847
    .line 848
    :try_start_12
    iget-object v0, v11, Liof;->h:Lilf;

    .line 849
    .line 850
    new-instance v4, Lorg/json/JSONObject;

    .line 851
    .line 852
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0, v4, v9}, Lilf;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lg6g;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    iget-object v4, v11, Liof;->j:Ljava/util/concurrent/Executor;
    :try_end_12
    .catch Lx5g; {:try_start_12 .. :try_end_12} :catch_a
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_f

    .line 860
    .line 861
    move-object v8, v5

    .line 862
    :try_start_13
    new-instance v5, Lxr7;
    :try_end_13
    .catch Lx5g; {:try_start_13 .. :try_end_13} :catch_9
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_f

    .line 863
    .line 864
    move-object v7, v9

    .line 865
    move-object v6, v11

    .line 866
    move-object v9, v0

    .line 867
    :try_start_14
    invoke-direct/range {v5 .. v10}, Lxr7;-><init>(Liof;Ljava/lang/String;Lbof;Lg6g;Ljava/util/ArrayList;)V
    :try_end_14
    .catch Lx5g; {:try_start_14 .. :try_end_14} :catch_8
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_7

    .line 868
    .line 869
    .line 870
    move-object v0, v5

    .line 871
    move-object v11, v6

    .line 872
    move-object v5, v8

    .line 873
    :try_start_15
    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_15
    .catch Lx5g; {:try_start_15 .. :try_end_15} :catch_a
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_f

    .line 874
    .line 875
    .line 876
    goto :goto_f

    .line 877
    :catch_7
    move-exception v0

    .line 878
    move-object v11, v6

    .line 879
    :goto_c
    move-object/from16 v2, v19

    .line 880
    .line 881
    goto/16 :goto_11

    .line 882
    .line 883
    :catch_8
    move-exception v0

    .line 884
    move-object v11, v6

    .line 885
    :goto_d
    move-object v5, v8

    .line 886
    goto :goto_e

    .line 887
    :catch_9
    move-exception v0

    .line 888
    goto :goto_d

    .line 889
    :catch_a
    move-exception v0

    .line 890
    :goto_e
    :try_start_16
    const-string v4, "Failed to create Adapter."

    .line 891
    .line 892
    sget-object v6, Lgfe;->Qe:Lbfe;

    .line 893
    .line 894
    sget-object v7, Lp6e;->e:Lp6e;

    .line 895
    .line 896
    iget-object v7, v7, Lp6e;->c:Lffe;

    .line 897
    .line 898
    invoke-virtual {v7, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    check-cast v6, Ljava/lang/Boolean;

    .line 903
    .line 904
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 905
    .line 906
    .line 907
    move-result v6

    .line 908
    if-eqz v6, :cond_b

    .line 909
    .line 910
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 919
    .line 920
    .line 921
    move-result v6

    .line 922
    add-int/lit8 v6, v6, 0x1a

    .line 923
    .line 924
    new-instance v7, Ljava/lang/StringBuilder;

    .line 925
    .line 926
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    :cond_b
    invoke-virtual {v5, v4}, Lbof;->N3(Ljava/lang/String;)V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_16} :catch_b
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_f

    .line 943
    .line 944
    .line 945
    goto :goto_f

    .line 946
    :catch_b
    move-exception v0

    .line 947
    :try_start_17
    sget v1, Limf;->b:I

    .line 948
    .line 949
    invoke-static {v15, v0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 950
    .line 951
    .line 952
    :goto_f
    move-object/from16 v1, p0

    .line 953
    .line 954
    move-object v8, v13

    .line 955
    move-object/from16 v13, v17

    .line 956
    .line 957
    move-object/from16 v5, v18

    .line 958
    .line 959
    move-object/from16 v7, v19

    .line 960
    .line 961
    move-object/from16 v9, v21

    .line 962
    .line 963
    const/4 v6, 0x5

    .line 964
    goto/16 :goto_7

    .line 965
    .line 966
    :catch_c
    move-exception v0

    .line 967
    move-object/from16 p0, v1

    .line 968
    .line 969
    :goto_10
    move-object/from16 v17, v13

    .line 970
    .line 971
    goto :goto_c

    .line 972
    :catch_d
    move-exception v0

    .line 973
    move-object/from16 p0, v1

    .line 974
    .line 975
    move-object/from16 v19, v7

    .line 976
    .line 977
    goto :goto_10

    .line 978
    :cond_c
    move-object/from16 p0, v1

    .line 979
    .line 980
    move-object/from16 v19, v7

    .line 981
    .line 982
    move-object/from16 v17, v13

    .line 983
    .line 984
    move-object v13, v8

    .line 985
    invoke-static {v13}, Lfxh;->z(Ljava/util/ArrayList;)Lv66;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    new-instance v1, Lu6d;
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_f

    .line 990
    .line 991
    move-object/from16 v2, v19

    .line 992
    .line 993
    const/4 v4, 0x5

    .line 994
    :try_start_18
    invoke-direct {v1, v11, v2, v4}, Lu6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v0, v3, v1}, Lv66;->e(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Loxg;
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_e

    .line 998
    .line 999
    .line 1000
    goto :goto_13

    .line 1001
    :catch_e
    move-exception v0

    .line 1002
    goto :goto_11

    .line 1003
    :catch_f
    move-exception v0

    .line 1004
    goto :goto_c

    .line 1005
    :catch_10
    move-exception v0

    .line 1006
    move-object/from16 p0, v1

    .line 1007
    .line 1008
    move-object v2, v7

    .line 1009
    move-object/from16 v17, v13

    .line 1010
    .line 1011
    :goto_11
    const-string v1, "Malformed CLD response"

    .line 1012
    .line 1013
    invoke-static {v1, v0}, Limf;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1014
    .line 1015
    .line 1016
    move-object/from16 v1, p0

    .line 1017
    .line 1018
    move-object/from16 v3, v17

    .line 1019
    .line 1020
    invoke-virtual {v3, v1}, Lqef;->zzd(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    monitor-enter v14

    .line 1024
    :try_start_19
    sget-object v1, Lgfe;->J2:Lbfe;

    .line 1025
    .line 1026
    sget-object v3, Lp6e;->e:Lp6e;

    .line 1027
    .line 1028
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 1029
    .line 1030
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    check-cast v1, Ljava/lang/Boolean;

    .line 1035
    .line 1036
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 1040
    if-nez v1, :cond_d

    .line 1041
    .line 1042
    monitor-exit v14

    .line 1043
    goto :goto_12

    .line 1044
    :cond_d
    :try_start_1a
    invoke-virtual {v14}, Lhnf;->e()Ljava/util/HashMap;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    const-string v3, "action"

    .line 1049
    .line 1050
    const-string v4, "aaia"

    .line 1051
    .line 1052
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    const-string v3, "aair"

    .line 1056
    .line 1057
    const-string v4, "MalformedJson"

    .line 1058
    .line 1059
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    iget-object v3, v14, Lhnf;->b:Ljava/util/ArrayList;

    .line 1063
    .line 1064
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 1065
    .line 1066
    .line 1067
    monitor-exit v14

    .line 1068
    :goto_12
    iget-object v1, v11, Liof;->e:Laye;

    .line 1069
    .line 1070
    invoke-virtual {v1, v0}, Laye;->c(Ljava/lang/Throwable;)V

    .line 1071
    .line 1072
    .line 1073
    const-string v1, "AdapterInitializer.updateAdapterStatus"

    .line 1074
    .line 1075
    sget-object v3, Lcji;->B:Lcji;

    .line 1076
    .line 1077
    iget-object v3, v3, Lcji;->h:Lkxe;

    .line 1078
    .line 1079
    invoke-virtual {v3, v1, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1080
    .line 1081
    .line 1082
    iget-object v1, v11, Liof;->p:Lk8g;

    .line 1083
    .line 1084
    invoke-interface {v2, v0}, Lg8g;->d(Ljava/lang/Throwable;)Lg8g;

    .line 1085
    .line 1086
    .line 1087
    const/4 v3, 0x0

    .line 1088
    invoke-interface {v2, v3}, Lg8g;->b(Z)Lg8g;

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v2}, Lg8g;->zzm()Li8g;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-virtual {v1, v0}, Lk8g;->b(Li8g;)V

    .line 1096
    .line 1097
    .line 1098
    :goto_13
    return-void

    .line 1099
    :goto_14
    :try_start_1b
    monitor-exit v14
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 1100
    throw v0

    .line 1101
    :catchall_4
    move-exception v0

    .line 1102
    goto :goto_14

    .line 1103
    :pswitch_10
    iget-object v1, v0, Lgne;->b:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v1, Lvhf;

    .line 1106
    .line 1107
    iget-object v0, v0, Lgne;->c:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v0, Landroid/view/ViewGroup;

    .line 1110
    .line 1111
    iget-object v4, v1, Lvhf;->b:Lv5g;

    .line 1112
    .line 1113
    iget-object v6, v1, Lvhf;->a:Lxoh;

    .line 1114
    .line 1115
    iget-object v1, v1, Lvhf;->d:Lihf;

    .line 1116
    .line 1117
    monitor-enter v1

    .line 1118
    :try_start_1c
    iget-object v7, v1, Lihf;->o:Landroid/view/View;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 1119
    .line 1120
    monitor-exit v1

    .line 1121
    if-eqz v7, :cond_10

    .line 1122
    .line 1123
    if-eqz v0, :cond_e

    .line 1124
    .line 1125
    move v0, v5

    .line 1126
    goto :goto_15

    .line 1127
    :cond_e
    const/4 v0, 0x0

    .line 1128
    :goto_15
    invoke-virtual {v1}, Lihf;->q()I

    .line 1129
    .line 1130
    .line 1131
    move-result v7

    .line 1132
    if-eq v7, v3, :cond_f

    .line 1133
    .line 1134
    invoke-virtual {v1}, Lihf;->q()I

    .line 1135
    .line 1136
    .line 1137
    move-result v3

    .line 1138
    if-eq v3, v5, :cond_f

    .line 1139
    .line 1140
    invoke-virtual {v1}, Lihf;->q()I

    .line 1141
    .line 1142
    .line 1143
    move-result v1

    .line 1144
    if-ne v1, v2, :cond_10

    .line 1145
    .line 1146
    iget-object v1, v4, Lv5g;->g:Ljava/lang/String;

    .line 1147
    .line 1148
    const-string v2, "2"

    .line 1149
    .line 1150
    invoke-virtual {v6, v1, v2, v0}, Lxoh;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1151
    .line 1152
    .line 1153
    const-string v2, "1"

    .line 1154
    .line 1155
    invoke-virtual {v6, v1, v2, v0}, Lxoh;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_16

    .line 1159
    :cond_f
    invoke-virtual {v1}, Lihf;->q()I

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    iget-object v2, v4, Lv5g;->g:Ljava/lang/String;

    .line 1168
    .line 1169
    invoke-virtual {v6, v2, v1, v0}, Lxoh;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1170
    .line 1171
    .line 1172
    :cond_10
    :goto_16
    return-void

    .line 1173
    :goto_17
    :try_start_1d
    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 1174
    throw v0

    .line 1175
    :catchall_5
    move-exception v0

    .line 1176
    goto :goto_17

    .line 1177
    :pswitch_11
    iget-object v1, v0, Lgne;->b:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v1, Lzgf;

    .line 1180
    .line 1181
    iget-object v0, v0, Lgne;->c:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v0, Lmif;

    .line 1184
    .line 1185
    invoke-virtual {v1, v0}, Lzgf;->m(Lmif;)V

    .line 1186
    .line 1187
    .line 1188
    return-void

    .line 1189
    :pswitch_12
    iget-object v1, v0, Lgne;->b:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v1, Lr20;

    .line 1192
    .line 1193
    iget-object v0, v0, Lgne;->c:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v0, Lyuh;

    .line 1196
    .line 1197
    iget-object v2, v1, Lr20;->f:Ljava/lang/Object;

    .line 1198
    .line 1199
    invoke-virtual {v0, v2}, Lyuh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    iput-object v0, v1, Lr20;->f:Ljava/lang/Object;

    .line 1204
    .line 1205
    new-instance v2, Lzle;

    .line 1206
    .line 1207
    const/16 v3, 0xa

    .line 1208
    .line 1209
    invoke-direct {v2, v1, v0, v3}, Lzle;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1210
    .line 1211
    .line 1212
    iget-object v0, v1, Lr20;->c:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v0, Lt4g;

    .line 1215
    .line 1216
    iget-object v1, v0, Lt4g;->a:Landroid/os/Handler;

    .line 1217
    .line 1218
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v1

    .line 1230
    if-eqz v1, :cond_11

    .line 1231
    .line 1232
    invoke-virtual {v0, v2}, Lt4g;->g(Ljava/lang/Runnable;)V

    .line 1233
    .line 1234
    .line 1235
    :cond_11
    return-void

    .line 1236
    :pswitch_13
    iget-object v1, v0, Lgne;->b:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v1, Lgef;

    .line 1239
    .line 1240
    iget-object v0, v0, Lgne;->c:Ljava/lang/Object;

    .line 1241
    .line 1242
    :try_start_1e
    invoke-interface {v1, v0}, Lgef;->zza(Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 1243
    .line 1244
    .line 1245
    goto :goto_18

    .line 1246
    :catchall_6
    move-exception v0

    .line 1247
    const-string v1, "EventEmitter.notify"

    .line 1248
    .line 1249
    sget-object v2, Lcji;->B:Lcji;

    .line 1250
    .line 1251
    iget-object v2, v2, Lcji;->h:Lkxe;

    .line 1252
    .line 1253
    invoke-virtual {v2, v1, v0}, Lkxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1254
    .line 1255
    .line 1256
    const-string v1, "Event emitter exception."

    .line 1257
    .line 1258
    invoke-static {v1, v0}, Limf;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1259
    .line 1260
    .line 1261
    :goto_18
    return-void

    .line 1262
    :pswitch_14
    iget-object v1, v0, Lgne;->c:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v1, Lk8;

    .line 1265
    .line 1266
    iget-object v0, v0, Lgne;->b:Ljava/lang/Object;

    .line 1267
    .line 1268
    move-object v2, v0

    .line 1269
    check-cast v2, Lnr0;

    .line 1270
    .line 1271
    :try_start_1f
    iget-object v0, v2, Lnr0;->a:Lprf;

    .line 1272
    .line 1273
    iget-object v1, v1, Lk8;->a:Lfqf;

    .line 1274
    .line 1275
    invoke-virtual {v0, v1}, Lprf;->j(Lfqf;)V
    :try_end_1f
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_1f} :catch_11

    .line 1276
    .line 1277
    .line 1278
    goto :goto_19

    .line 1279
    :catch_11
    move-exception v0

    .line 1280
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    invoke-static {v1}, Lete;->a(Landroid/content/Context;)Lfte;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    const-string v2, "BaseAdView.loadAd"

    .line 1289
    .line 1290
    invoke-interface {v1, v2, v0}, Lfte;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1291
    .line 1292
    .line 1293
    :goto_19
    return-void

    .line 1294
    :pswitch_15
    iget-object v1, v0, Lgne;->b:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v1, Lorg/json/JSONObject;

    .line 1297
    .line 1298
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1303
    .line 1304
    .line 1305
    move-result v3

    .line 1306
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1307
    .line 1308
    add-int/lit8 v3, v3, 0x1f

    .line 1309
    .line 1310
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1311
    .line 1312
    .line 1313
    const-string v3, "Calling AFMA_updateActiveView("

    .line 1314
    .line 1315
    const-string v5, ")"

    .line 1316
    .line 1317
    invoke-static {v4, v3, v2, v5}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    sget v3, Limf;->b:I

    .line 1322
    .line 1323
    invoke-static {v2}, Limf;->d(Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    iget-object v0, v0, Lgne;->c:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v0, Ly0f;

    .line 1329
    .line 1330
    const-string v2, "AFMA_updateActiveView"

    .line 1331
    .line 1332
    invoke-interface {v0, v1, v2}, Lzme;->c(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    return-void

    .line 1336
    :pswitch_16
    iget-object v1, v0, Lgne;->b:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v1, Ls5f;

    .line 1339
    .line 1340
    iget-object v0, v0, Lgne;->c:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v0, Ljava/lang/Throwable;

    .line 1343
    .line 1344
    sget-object v2, Lgfe;->Qb:Lbfe;

    .line 1345
    .line 1346
    sget-object v3, Lp6e;->e:Lp6e;

    .line 1347
    .line 1348
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 1349
    .line 1350
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    check-cast v2, Ljava/lang/Boolean;

    .line 1355
    .line 1356
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v2

    .line 1360
    iget-object v1, v1, Ls5f;->a:Landroid/content/Context;

    .line 1361
    .line 1362
    if-eqz v2, :cond_12

    .line 1363
    .line 1364
    invoke-static {v1}, Lete;->c(Landroid/content/Context;)Lfte;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    const-string v2, "AttributionReporting"

    .line 1369
    .line 1370
    invoke-interface {v1, v2, v0}, Lfte;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_1a

    .line 1374
    :cond_12
    invoke-static {v1}, Lete;->a(Landroid/content/Context;)Lfte;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v1

    .line 1378
    const-string v2, "AttributionReportingSampled"

    .line 1379
    .line 1380
    invoke-interface {v1, v2, v0}, Lfte;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1381
    .line 1382
    .line 1383
    :goto_1a
    return-void

    .line 1384
    :pswitch_17
    sget-object v1, Lqxe;->f:Lpxe;

    .line 1385
    .line 1386
    new-instance v3, Lzle;

    .line 1387
    .line 1388
    iget-object v4, v0, Lgne;->b:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v4, Ll4f;

    .line 1391
    .line 1392
    iget-object v0, v0, Lgne;->c:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v0, Ljava/lang/Runnable;

    .line 1395
    .line 1396
    invoke-direct {v3, v4, v0, v2}, Lzle;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v1, v3}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 1400
    .line 1401
    .line 1402
    return-void

    .line 1403
    :pswitch_18
    iget-object v1, v0, Lgne;->b:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v1, Lkze;

    .line 1406
    .line 1407
    iget-object v0, v0, Lgne;->c:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v0, Ljava/lang/String;

    .line 1410
    .line 1411
    iget-object v1, v1, Lkze;->H:Lvye;

    .line 1412
    .line 1413
    if-eqz v1, :cond_13

    .line 1414
    .line 1415
    const-string v2, "ExoPlayerAdapter error"

    .line 1416
    .line 1417
    const-string v3, "what"

    .line 1418
    .line 1419
    const-string v4, "extra"

    .line 1420
    .line 1421
    filled-new-array {v3, v2, v4, v0}, [Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    const-string v2, "error"

    .line 1426
    .line 1427
    invoke-virtual {v1, v2, v0}, Lvye;->d(Ljava/lang/String;[Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    :cond_13
    return-void

    .line 1431
    :pswitch_19
    iget-object v1, v0, Lgne;->b:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v1, Landroid/content/Context;

    .line 1434
    .line 1435
    iget-object v0, v0, Lgne;->c:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v0, Lhif;

    .line 1438
    .line 1439
    const-string v2, "audio"

    .line 1440
    .line 1441
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    check-cast v1, Landroid/media/AudioManager;

    .line 1446
    .line 1447
    sput-object v1, Lfze;->a:Landroid/media/AudioManager;

    .line 1448
    .line 1449
    invoke-virtual {v0}, Lhif;->a()Z

    .line 1450
    .line 1451
    .line 1452
    return-void

    .line 1453
    :pswitch_1a
    iget-object v1, v0, Lgne;->c:Ljava/lang/Object;

    .line 1454
    .line 1455
    check-cast v1, Laye;

    .line 1456
    .line 1457
    :try_start_20
    iget-object v0, v0, Lgne;->b:Ljava/lang/Object;

    .line 1458
    .line 1459
    check-cast v0, Landroid/content/Context;

    .line 1460
    .line 1461
    invoke-static {v0}, Lcb;->a(Landroid/content/Context;)Lbb;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    invoke-virtual {v1, v0}, Laye;->b(Ljava/lang/Object;)Z
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_20} :catch_14
    .catch Lqs4; {:try_start_20 .. :try_end_20} :catch_13
    .catch Lrs4; {:try_start_20 .. :try_end_20} :catch_12

    .line 1466
    .line 1467
    .line 1468
    goto :goto_1c

    .line 1469
    :catch_12
    move-exception v0

    .line 1470
    goto :goto_1b

    .line 1471
    :catch_13
    move-exception v0

    .line 1472
    goto :goto_1b

    .line 1473
    :catch_14
    move-exception v0

    .line 1474
    goto :goto_1b

    .line 1475
    :catch_15
    move-exception v0

    .line 1476
    :goto_1b
    invoke-virtual {v1, v0}, Laye;->c(Ljava/lang/Throwable;)V

    .line 1477
    .line 1478
    .line 1479
    const-string v1, "Exception while getting advertising Id info"

    .line 1480
    .line 1481
    invoke-static {v1, v0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1482
    .line 1483
    .line 1484
    :goto_1c
    return-void

    .line 1485
    :pswitch_1b
    iget-object v1, v0, Lgne;->c:Ljava/lang/Object;

    .line 1486
    .line 1487
    check-cast v1, [B

    .line 1488
    .line 1489
    iget-object v0, v0, Lgne;->b:Ljava/lang/Object;

    .line 1490
    .line 1491
    move-object v2, v0

    .line 1492
    check-cast v2, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 1493
    .line 1494
    const/4 v3, 0x0

    .line 1495
    :try_start_21
    new-instance v4, Ljava/io/DataOutputStream;

    .line 1496
    .line 1497
    invoke-direct {v4, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_17
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    .line 1498
    .line 1499
    .line 1500
    :try_start_22
    array-length v0, v1

    .line 1501
    invoke-virtual {v4, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v4, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_16
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    .line 1505
    .line 1506
    .line 1507
    invoke-static {v4}, Lqri;->i(Ljava/io/Closeable;)V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_1e

    .line 1511
    :catchall_7
    move-exception v0

    .line 1512
    move-object v3, v4

    .line 1513
    goto :goto_1f

    .line 1514
    :catch_16
    move-exception v0

    .line 1515
    move-object v3, v4

    .line 1516
    goto :goto_1d

    .line 1517
    :catch_17
    move-exception v0

    .line 1518
    :goto_1d
    :try_start_23
    const-string v1, "Error transporting the ad response"

    .line 1519
    .line 1520
    sget v4, Limf;->b:I

    .line 1521
    .line 1522
    invoke-static {v1, v0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1523
    .line 1524
    .line 1525
    sget-object v1, Lcji;->B:Lcji;

    .line 1526
    .line 1527
    iget-object v1, v1, Lcji;->h:Lkxe;

    .line 1528
    .line 1529
    const-string v4, "LargeParcelTeleporter.pipeData.1"

    .line 1530
    .line 1531
    invoke-virtual {v1, v4, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    .line 1532
    .line 1533
    .line 1534
    if-nez v3, :cond_14

    .line 1535
    .line 1536
    invoke-static {v2}, Lqri;->i(Ljava/io/Closeable;)V

    .line 1537
    .line 1538
    .line 1539
    goto :goto_1e

    .line 1540
    :cond_14
    invoke-static {v3}, Lqri;->i(Ljava/io/Closeable;)V

    .line 1541
    .line 1542
    .line 1543
    :goto_1e
    return-void

    .line 1544
    :catchall_8
    move-exception v0

    .line 1545
    :goto_1f
    if-nez v3, :cond_15

    .line 1546
    .line 1547
    invoke-static {v2}, Lqri;->i(Ljava/io/Closeable;)V

    .line 1548
    .line 1549
    .line 1550
    goto :goto_20

    .line 1551
    :cond_15
    invoke-static {v3}, Lqri;->i(Ljava/io/Closeable;)V

    .line 1552
    .line 1553
    .line 1554
    :goto_20
    throw v0

    .line 1555
    :pswitch_1c
    iget-object v1, v0, Lgne;->c:Ljava/lang/Object;

    .line 1556
    .line 1557
    move-object v8, v1

    .line 1558
    check-cast v8, Lkne;

    .line 1559
    .line 1560
    iget-object v0, v0, Lgne;->b:Ljava/lang/Object;

    .line 1561
    .line 1562
    move-object v7, v0

    .line 1563
    check-cast v7, Llne;

    .line 1564
    .line 1565
    const-string v1, "SdkJavascriptFactory.loadJavascriptEngine"

    .line 1566
    .line 1567
    sget-object v0, Lcji;->B:Lcji;

    .line 1568
    .line 1569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1570
    .line 1571
    .line 1572
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1573
    .line 1574
    .line 1575
    move-result-wide v9

    .line 1576
    move-object v11, v8

    .line 1577
    new-instance v8, Ljava/util/ArrayList;

    .line 1578
    .line 1579
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1580
    .line 1581
    .line 1582
    :try_start_24
    const-string v0, "loadJavascriptEngine > Before createJavascriptEngine"

    .line 1583
    .line 1584
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    iget-object v0, v7, Llne;->b:Landroid/content/Context;

    .line 1588
    .line 1589
    iget-object v2, v7, Llne;->d:Lpgc;

    .line 1590
    .line 1591
    new-instance v12, Lyme;

    .line 1592
    .line 1593
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1594
    .line 1595
    .line 1596
    invoke-static {}, Lx2f;->b()Lx2f;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v26

    .line 1600
    new-instance v24, Lvce;

    .line 1601
    .line 1602
    invoke-direct/range {v24 .. v24}, Lvce;-><init>()V

    .line 1603
    .line 1604
    .line 1605
    const-string v22, ""

    .line 1606
    .line 1607
    const/16 v31, 0x0

    .line 1608
    .line 1609
    const/16 v27, 0x0

    .line 1610
    .line 1611
    const/16 v32, 0x0

    .line 1612
    .line 1613
    const/16 v33, 0x0

    .line 1614
    .line 1615
    const/16 v23, 0x0

    .line 1616
    .line 1617
    const/16 v25, 0x0

    .line 1618
    .line 1619
    const/16 v18, 0x0

    .line 1620
    .line 1621
    const/16 v19, 0x0

    .line 1622
    .line 1623
    const/16 v29, 0x0

    .line 1624
    .line 1625
    const/16 v30, 0x0

    .line 1626
    .line 1627
    const/16 v28, 0x0

    .line 1628
    .line 1629
    move-object/from16 v21, v0

    .line 1630
    .line 1631
    move-object/from16 v20, v2

    .line 1632
    .line 1633
    invoke-static/range {v18 .. v33}, Lvme;->i(Le82;Lmfa;Lpgc;Landroid/content/Context;Ljava/lang/String;Lq7e;Lvce;Lage;Lx2f;Lwmf;Lmsf;Lf5g;Lh5g;Lw5g;ZZ)Ly0f;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    iput-object v0, v12, Lyme;->a:Ly0f;

    .line 1638
    .line 1639
    invoke-interface {v0}, Ly0f;->F()Landroid/view/View;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    invoke-virtual {v0, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 1644
    .line 1645
    .line 1646
    const-string v0, "loadJavascriptEngine > After createJavascriptEngine"

    .line 1647
    .line 1648
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    .line 1649
    .line 1650
    .line 1651
    const-string v0, "loadJavascriptEngine > Before setting new engine loaded listener"

    .line 1652
    .line 1653
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    new-instance v6, Lfne;

    .line 1657
    .line 1658
    invoke-direct/range {v6 .. v12}, Lfne;-><init>(Llne;Ljava/util/ArrayList;JLkne;Lyme;)V

    .line 1659
    .line 1660
    .line 1661
    move-object v0, v8

    .line 1662
    move-wide v8, v9

    .line 1663
    iget-object v1, v12, Lyme;->a:Ly0f;

    .line 1664
    .line 1665
    if-eqz v1, :cond_16

    .line 1666
    .line 1667
    invoke-interface {v1}, Ly0f;->P()Lg2f;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    new-instance v2, Lh2b;

    .line 1672
    .line 1673
    invoke-direct {v2, v6}, Lh2b;-><init>(Ljava/lang/Object;)V

    .line 1674
    .line 1675
    .line 1676
    iput-object v2, v1, Lg2f;->I:Lk2f;

    .line 1677
    .line 1678
    :cond_16
    const-string v1, "loadJavascriptEngine > Before registering GmsgHandler for /jsLoaded"

    .line 1679
    .line 1680
    invoke-static {v1}, Limf;->a(Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    new-instance v6, Lane;

    .line 1684
    .line 1685
    move-object v10, v11

    .line 1686
    move-object v11, v12

    .line 1687
    invoke-direct/range {v6 .. v11}, Lane;-><init>(Llne;JLkne;Lyme;)V

    .line 1688
    .line 1689
    .line 1690
    move-object v11, v10

    .line 1691
    const-string v1, "/jsLoaded"

    .line 1692
    .line 1693
    invoke-virtual {v12, v1, v6}, Lyme;->j(Ljava/lang/String;Lmke;)V

    .line 1694
    .line 1695
    .line 1696
    new-instance v1, Lh2b;

    .line 1697
    .line 1698
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1699
    .line 1700
    .line 1701
    new-instance v2, Lbne;

    .line 1702
    .line 1703
    invoke-direct {v2, v7, v12, v1}, Lbne;-><init>(Llne;Lyme;Lh2b;)V

    .line 1704
    .line 1705
    .line 1706
    iput-object v2, v1, Lh2b;->a:Ljava/lang/Object;

    .line 1707
    .line 1708
    const-string v1, "loadJavascriptEngine > Before registering GmsgHandler for /requestReload"

    .line 1709
    .line 1710
    invoke-static {v1}, Limf;->a(Ljava/lang/String;)V

    .line 1711
    .line 1712
    .line 1713
    sget-object v1, Lwge;->d:Ljge;

    .line 1714
    .line 1715
    invoke-virtual {v1}, Ljge;->d()Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v1

    .line 1719
    check-cast v1, Ljava/lang/Boolean;

    .line 1720
    .line 1721
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1722
    .line 1723
    .line 1724
    move-result v1

    .line 1725
    if-eqz v1, :cond_17

    .line 1726
    .line 1727
    iget-object v1, v7, Llne;->b:Landroid/content/Context;

    .line 1728
    .line 1729
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v1

    .line 1733
    const-string v4, "com.google.android.gms"

    .line 1734
    .line 1735
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1736
    .line 1737
    .line 1738
    move-result v1

    .line 1739
    if-eqz v1, :cond_18

    .line 1740
    .line 1741
    :cond_17
    const-string v1, "/requestReload"

    .line 1742
    .line 1743
    invoke-virtual {v12, v1, v2}, Lyme;->j(Ljava/lang/String;Lmke;)V

    .line 1744
    .line 1745
    .line 1746
    :cond_18
    iget-object v1, v7, Llne;->c:Ljava/lang/String;

    .line 1747
    .line 1748
    const-string v2, "loadJavascriptEngine > javascriptPath: "

    .line 1749
    .line 1750
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v4

    .line 1754
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v2

    .line 1758
    invoke-static {v2}, Limf;->a(Ljava/lang/String;)V

    .line 1759
    .line 1760
    .line 1761
    const-string v2, ".js"

    .line 1762
    .line 1763
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v2

    .line 1767
    if-eqz v2, :cond_19

    .line 1768
    .line 1769
    const-string v2, "loadJavascriptEngine > Before newEngine.loadJavascript"

    .line 1770
    .line 1771
    invoke-static {v2}, Limf;->a(Ljava/lang/String;)V

    .line 1772
    .line 1773
    .line 1774
    const-string v2, "loadJavascript on adWebView from path: "

    .line 1775
    .line 1776
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v2

    .line 1780
    invoke-static {v2}, Limf;->a(Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1784
    .line 1785
    const-string v3, "<!DOCTYPE html><html><head><script src=\""

    .line 1786
    .line 1787
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1791
    .line 1792
    .line 1793
    const-string v1, "\"></script></head><body></body></html>"

    .line 1794
    .line 1795
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v1

    .line 1802
    new-instance v2, Lrme;

    .line 1803
    .line 1804
    const/4 v3, 0x0

    .line 1805
    invoke-direct {v2, v12, v1, v3}, Lrme;-><init>(Lyme;Ljava/lang/String;B)V

    .line 1806
    .line 1807
    .line 1808
    invoke-static {v2}, Lyme;->z(Ljava/lang/Runnable;)V

    .line 1809
    .line 1810
    .line 1811
    const-string v1, "loadJavascriptEngine > After newEngine.loadJavascript"

    .line 1812
    .line 1813
    invoke-static {v1}, Limf;->a(Ljava/lang/String;)V

    .line 1814
    .line 1815
    .line 1816
    goto :goto_21

    .line 1817
    :cond_19
    const-string v2, "<html>"

    .line 1818
    .line 1819
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v2

    .line 1823
    if-eqz v2, :cond_1a

    .line 1824
    .line 1825
    const-string v2, "loadJavascriptEngine > Before newEngine.loadHtml"

    .line 1826
    .line 1827
    invoke-static {v2}, Limf;->a(Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    const-string v2, "loadHtml on adWebView from html"

    .line 1831
    .line 1832
    invoke-static {v2}, Limf;->a(Ljava/lang/String;)V

    .line 1833
    .line 1834
    .line 1835
    new-instance v2, Lrme;

    .line 1836
    .line 1837
    invoke-direct {v2, v12, v1, v5}, Lrme;-><init>(Lyme;Ljava/lang/String;B)V

    .line 1838
    .line 1839
    .line 1840
    invoke-static {v2}, Lyme;->z(Ljava/lang/Runnable;)V

    .line 1841
    .line 1842
    .line 1843
    const-string v1, "loadJavascriptEngine > After newEngine.loadHtml"

    .line 1844
    .line 1845
    invoke-static {v1}, Limf;->a(Ljava/lang/String;)V

    .line 1846
    .line 1847
    .line 1848
    goto :goto_21

    .line 1849
    :cond_1a
    const-string v2, "loadJavascriptEngine > Before newEngine.loadHtmlWrapper"

    .line 1850
    .line 1851
    invoke-static {v2}, Limf;->a(Ljava/lang/String;)V

    .line 1852
    .line 1853
    .line 1854
    const-string v2, "loadHtmlWrapper on adWebView from path: "

    .line 1855
    .line 1856
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v2

    .line 1860
    invoke-static {v2}, Limf;->a(Ljava/lang/String;)V

    .line 1861
    .line 1862
    .line 1863
    new-instance v2, Lrme;

    .line 1864
    .line 1865
    invoke-direct {v2, v12, v1, v3}, Lrme;-><init>(Lyme;Ljava/lang/String;B)V

    .line 1866
    .line 1867
    .line 1868
    invoke-static {v2}, Lyme;->z(Ljava/lang/Runnable;)V

    .line 1869
    .line 1870
    .line 1871
    const-string v1, "loadJavascriptEngine > After newEngine.loadHtmlWrapper"

    .line 1872
    .line 1873
    invoke-static {v1}, Limf;->a(Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    :goto_21
    const-string v1, "loadJavascriptEngine > Before calling ADMOB_UI_HANDLER.postDelayed"

    .line 1877
    .line 1878
    invoke-static {v1}, Limf;->a(Ljava/lang/String;)V

    .line 1879
    .line 1880
    .line 1881
    sget-object v1, Lsgi;->l:Lj0g;

    .line 1882
    .line 1883
    new-instance v6, Ldne;

    .line 1884
    .line 1885
    const/4 v13, 0x0

    .line 1886
    move-object v10, v0

    .line 1887
    move-wide/from16 v34, v8

    .line 1888
    .line 1889
    move-object v8, v11

    .line 1890
    move-object v9, v12

    .line 1891
    move-wide/from16 v11, v34

    .line 1892
    .line 1893
    invoke-direct/range {v6 .. v13}, Ldne;-><init>(Llne;Lkne;Lyme;Ljava/util/ArrayList;JB)V

    .line 1894
    .line 1895
    .line 1896
    sget-object v0, Lgfe;->e:Lcfe;

    .line 1897
    .line 1898
    sget-object v2, Lp6e;->e:Lp6e;

    .line 1899
    .line 1900
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 1901
    .line 1902
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v0

    .line 1906
    check-cast v0, Ljava/lang/Integer;

    .line 1907
    .line 1908
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1909
    .line 1910
    .line 1911
    move-result v0

    .line 1912
    int-to-long v2, v0

    .line 1913
    invoke-virtual {v1, v6, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1914
    .line 1915
    .line 1916
    goto :goto_22

    .line 1917
    :catchall_9
    move-exception v0

    .line 1918
    sget v2, Limf;->b:I

    .line 1919
    .line 1920
    const-string v2, "Error creating webview."

    .line 1921
    .line 1922
    invoke-static {v2, v0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1923
    .line 1924
    .line 1925
    sget-object v2, Lgfe;->J8:Lbfe;

    .line 1926
    .line 1927
    sget-object v3, Lp6e;->e:Lp6e;

    .line 1928
    .line 1929
    iget-object v4, v3, Lp6e;->c:Lffe;

    .line 1930
    .line 1931
    invoke-virtual {v4, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v2

    .line 1935
    check-cast v2, Ljava/lang/Boolean;

    .line 1936
    .line 1937
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1938
    .line 1939
    .line 1940
    move-result v2

    .line 1941
    if-eqz v2, :cond_1b

    .line 1942
    .line 1943
    const-string v1, "SdkJavascriptFactory.loadJavascriptEngine.createJavascriptEngine"

    .line 1944
    .line 1945
    invoke-virtual {v11, v1, v0}, Lf5;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1946
    .line 1947
    .line 1948
    goto :goto_22

    .line 1949
    :cond_1b
    sget-object v2, Lgfe;->L8:Lbfe;

    .line 1950
    .line 1951
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 1952
    .line 1953
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v2

    .line 1957
    check-cast v2, Ljava/lang/Boolean;

    .line 1958
    .line 1959
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1960
    .line 1961
    .line 1962
    move-result v2

    .line 1963
    if-eqz v2, :cond_1c

    .line 1964
    .line 1965
    sget-object v2, Lcji;->B:Lcji;

    .line 1966
    .line 1967
    iget-object v2, v2, Lcji;->h:Lkxe;

    .line 1968
    .line 1969
    invoke-virtual {v2, v1, v0}, Lkxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v11}, Lf5;->p()V

    .line 1973
    .line 1974
    .line 1975
    goto :goto_22

    .line 1976
    :cond_1c
    sget-object v2, Lcji;->B:Lcji;

    .line 1977
    .line 1978
    iget-object v2, v2, Lcji;->h:Lkxe;

    .line 1979
    .line 1980
    invoke-virtual {v2, v1, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v11}, Lf5;->p()V

    .line 1984
    .line 1985
    .line 1986
    :goto_22
    return-void

    .line 1987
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
