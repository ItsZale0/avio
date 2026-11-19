.class public final synthetic Lal5;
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
    iput-byte p2, p0, Lal5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lal5;->b:Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lal5;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    iget-object v0, v0, Lal5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v0, Lyg9;

    .line 15
    .line 16
    iput-object v3, v0, Lyg9;->i:Lc4;

    .line 17
    .line 18
    const-string v1, "OnPositionedDispatch"

    .line 19
    .line 20
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v0}, Lyg9;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 27
    .line 28
    .line 29
    return-object v4

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :pswitch_0
    check-cast v0, Lyf9;

    .line 36
    .line 37
    invoke-static {}, Laq2;->J()Lhg6;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v0, v0, Lyf9;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move v4, v2

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_8

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lz2b;

    .line 59
    .line 60
    instance-of v6, v5, Lre6;

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    if-nez v6, :cond_6

    .line 64
    .line 65
    instance-of v6, v5, Lqya;

    .line 66
    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    check-cast v5, Lqya;

    .line 70
    .line 71
    iget-object v4, v5, Lqya;->c:[Lmw7;

    .line 72
    .line 73
    array-length v6, v4

    .line 74
    move v8, v2

    .line 75
    :goto_1
    if-ge v8, v6, :cond_2

    .line 76
    .line 77
    aget-object v9, v4, v8

    .line 78
    .line 79
    iget-object v9, v9, Lmw7;->a:Lsu3;

    .line 80
    .line 81
    instance-of v10, v9, Lnx3;

    .line 82
    .line 83
    if-eqz v10, :cond_0

    .line 84
    .line 85
    check-cast v9, Lnx3;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_0
    move-object v9, v3

    .line 89
    :goto_2
    if-eqz v9, :cond_1

    .line 90
    .line 91
    iget-object v9, v9, Lnx3;->b:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_1
    move-object v9, v3

    .line 95
    :goto_3
    const-string v10, "__name__"

    .line 96
    .line 97
    invoke-static {v9, v10}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-nez v9, :cond_3

    .line 102
    .line 103
    add-int/lit8 v8, v8, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const/4 v8, -0x1

    .line 107
    :cond_3
    if-gez v8, :cond_4

    .line 108
    .line 109
    new-instance v6, Lqya;

    .line 110
    .line 111
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast v4, Ljava/util/Collection;

    .line 119
    .line 120
    sget-object v8, Lnx3;->c:Lnx3;

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v9, Lmw7;

    .line 126
    .line 127
    sget-object v10, Llw7;->b:Llw7;

    .line 128
    .line 129
    invoke-direct {v9, v8, v10}, Lmw7;-><init>(Lsu3;Llw7;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v9}, Les1;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    new-array v8, v2, [Lmw7;

    .line 137
    .line 138
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, [Lmw7;

    .line 143
    .line 144
    iget-object v5, v5, Lz2b;->b:Lfj5;

    .line 145
    .line 146
    invoke-direct {v6, v4, v5}, Lqya;-><init>([Lmw7;Lfj5;)V

    .line 147
    .line 148
    .line 149
    move-object v5, v6

    .line 150
    :cond_4
    invoke-virtual {v1, v5}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move v4, v7

    .line 154
    goto :goto_0

    .line 155
    :cond_5
    invoke-virtual {v1, v5}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_6
    if-nez v4, :cond_7

    .line 160
    .line 161
    sget-object v4, Lqya;->d:Lqya;

    .line 162
    .line 163
    invoke-virtual {v1, v4}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move v4, v7

    .line 167
    :cond_7
    invoke-virtual {v1, v5}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_8
    if-nez v4, :cond_9

    .line 172
    .line 173
    sget-object v0, Lqya;->d:Lqya;

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_9
    invoke-static {v1}, Laq2;->p(Lhg6;)Lhg6;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :pswitch_1
    check-cast v0, Lci9;

    .line 184
    .line 185
    sget v1, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->H:I

    .line 186
    .line 187
    iget-boolean v0, v0, Lci9;->a:Z

    .line 188
    .line 189
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :pswitch_2
    check-cast v0, Ljx8;

    .line 195
    .line 196
    iget-object v0, v0, Ljx8;->a:Landroid/content/Context;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string v1, "audio"

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    instance-of v1, v0, Landroid/media/AudioManager;

    .line 209
    .line 210
    if-eqz v1, :cond_a

    .line 211
    .line 212
    move-object v3, v0

    .line 213
    check-cast v3, Landroid/media/AudioManager;

    .line 214
    .line 215
    :cond_a
    return-object v3

    .line 216
    :pswitch_3
    check-cast v0, Ljy5;

    .line 217
    .line 218
    iget-object v0, v0, Ljy5;->c:Llfa;

    .line 219
    .line 220
    iget-object v0, v0, Llfa;->d:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Ln5a;

    .line 223
    .line 224
    const-class v1, Lpl9;

    .line 225
    .line 226
    sget-object v2, Luj9;->a:Lvj9;

    .line 227
    .line 228
    invoke-virtual {v2, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v1, v3, v3}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lpl9;

    .line 237
    .line 238
    check-cast v0, Lrl9;

    .line 239
    .line 240
    iget-object v0, v0, Lrl9;->d:Ldf9;

    .line 241
    .line 242
    iget-object v0, v0, Ldf9;->a:Lr6b;

    .line 243
    .line 244
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lo40;

    .line 249
    .line 250
    iget-boolean v0, v0, Lo40;->O0:Z

    .line 251
    .line 252
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_4
    check-cast v0, Lbr8;

    .line 258
    .line 259
    invoke-static {v0}, Lbr8;->m(Lbr8;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_5
    check-cast v0, Lxp8;

    .line 269
    .line 270
    iget-object v0, v0, Lxp8;->a:Landroid/content/Context;

    .line 271
    .line 272
    invoke-static {v0}, Lnc2;->a(Landroid/content/Context;)Landroid/os/Vibrator;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_6
    check-cast v0, Lgm8;

    .line 278
    .line 279
    sget-object v1, Lem8;->n:Lem8;

    .line 280
    .line 281
    new-array v2, v2, [Lmea;

    .line 282
    .line 283
    new-instance v3, Lok7;

    .line 284
    .line 285
    const/16 v4, 0xd

    .line 286
    .line 287
    invoke-direct {v3, v0, v4}, Lok7;-><init>(Ljava/lang/Object;B)V

    .line 288
    .line 289
    .line 290
    const-string v4, "kotlinx.serialization.Polymorphic"

    .line 291
    .line 292
    invoke-static {v4, v1, v2, v3}, Lfhd;->h(Ljava/lang/String;Ljwe;[Lmea;Lzh4;)Loea;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iget-object v0, v0, Lgm8;->a:Ltt5;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    new-instance v2, Llc2;

    .line 302
    .line 303
    invoke-direct {v2, v1, v0}, Llc2;-><init>(Loea;Ltt5;)V

    .line 304
    .line 305
    .line 306
    return-object v2

    .line 307
    :pswitch_7
    check-cast v0, Lal8;

    .line 308
    .line 309
    iget-object v1, v0, Lal8;->s0:Lm95;

    .line 310
    .line 311
    iget-object v5, v0, Lal8;->d:Luw6;

    .line 312
    .line 313
    invoke-virtual {v5, v1}, Luw6;->d(Lm95;)Li95;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    iget-object v7, v0, Lal8;->c0:Ljava/util/ArrayList;

    .line 318
    .line 319
    new-instance v8, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    :cond_b
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    if-eqz v9, :cond_c

    .line 333
    .line 334
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    move-object v10, v9

    .line 339
    check-cast v10, Landroid/media/session/MediaController;

    .line 340
    .line 341
    invoke-virtual {v10}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    if-eqz v10, :cond_b

    .line 350
    .line 351
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    .line 356
    .line 357
    const/16 v9, 0xa

    .line 358
    .line 359
    invoke-static {v8, v9}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    if-eqz v10, :cond_d

    .line 375
    .line 376
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    check-cast v10, Landroid/media/session/MediaController;

    .line 381
    .line 382
    invoke-virtual {v10}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-static {v6, v9}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v10

    .line 407
    if-eqz v10, :cond_e

    .line 408
    .line 409
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    check-cast v10, Landroid/media/session/MediaController;

    .line 414
    .line 415
    invoke-virtual {v10}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_e
    invoke-static {v7}, Les1;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-static {v8}, Les1;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    const-string v8, "PLAYER"

    .line 436
    .line 437
    if-nez v7, :cond_10

    .line 438
    .line 439
    sget-object v1, Losb;->a:Llf2;

    .line 440
    .line 441
    invoke-virtual {v1, v8}, Llf2;->i(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    const-string v3, "Safety check: session list changed without a report, refreshing"

    .line 445
    .line 446
    new-array v2, v2, [Ljava/lang/Object;

    .line 447
    .line 448
    invoke-virtual {v1, v3, v2}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Lal8;->r()V

    .line 452
    .line 453
    .line 454
    :cond_f
    :goto_7
    move-object v13, v4

    .line 455
    goto/16 :goto_f

    .line 456
    .line 457
    :cond_10
    iget-object v7, v0, Lal8;->b0:Landroid/media/session/MediaController;

    .line 458
    .line 459
    if-nez v7, :cond_11

    .line 460
    .line 461
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-nez v1, :cond_f

    .line 466
    .line 467
    sget-object v1, Losb;->a:Llf2;

    .line 468
    .line 469
    invoke-virtual {v1, v8}, Llf2;->i(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    const-string v3, "Safety check: no session attached, refreshing"

    .line 473
    .line 474
    new-array v2, v2, [Ljava/lang/Object;

    .line 475
    .line 476
    invoke-virtual {v1, v3, v2}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Lal8;->r()V

    .line 480
    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_11
    invoke-virtual {v5, v6, v1}, Luw6;->a(Ljava/util/Collection;Lm95;)Ljava/util/ArrayList;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v0}, Lal8;->k()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    if-eqz v5, :cond_14

    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    :cond_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    if-eqz v10, :cond_13

    .line 502
    .line 503
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    move-object v11, v10

    .line 508
    check-cast v11, Landroid/media/session/MediaController;

    .line 509
    .line 510
    invoke-virtual {v11}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    invoke-static {v11, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    if-eqz v11, :cond_12

    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_13
    move-object v10, v3

    .line 522
    :goto_8
    check-cast v10, Landroid/media/session/MediaController;

    .line 523
    .line 524
    if-nez v10, :cond_15

    .line 525
    .line 526
    invoke-virtual {v0, v1}, Lal8;->s(Ljava/util/ArrayList;)Landroid/media/session/MediaController;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    goto :goto_9

    .line 531
    :cond_14
    invoke-virtual {v0, v1}, Lal8;->s(Ljava/util/ArrayList;)Landroid/media/session/MediaController;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    :cond_15
    :goto_9
    if-eqz v10, :cond_16

    .line 536
    .line 537
    invoke-virtual {v0, v10, v6}, Lal8;->w(Landroid/media/session/MediaController;Ljava/util/List;)Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-eqz v1, :cond_16

    .line 542
    .line 543
    sget-object v1, Losb;->a:Llf2;

    .line 544
    .line 545
    invoke-virtual {v1, v8}, Llf2;->i(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v10}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    const-string v5, "Safety check: attached to a stale session of "

    .line 553
    .line 554
    const-string v7, ", reattaching"

    .line 555
    .line 556
    invoke-static {v5, v3, v7}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    new-array v2, v2, [Ljava/lang/Object;

    .line 561
    .line 562
    invoke-virtual {v1, v3, v2}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    iget-object v0, v0, Lal8;->Z:Lzma;

    .line 566
    .line 567
    invoke-static {v6}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-virtual {v0, v1}, Lzma;->g(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    goto :goto_7

    .line 575
    :cond_16
    invoke-virtual {v7}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    iget-object v5, v0, Lal8;->S:Lr6b;

    .line 580
    .line 581
    invoke-virtual {v5}, Lr6b;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    check-cast v5, Lqj8;

    .line 586
    .line 587
    if-eqz v1, :cond_17

    .line 588
    .line 589
    const-string v6, "android.media.metadata.TITLE"

    .line 590
    .line 591
    invoke-virtual {v1, v6}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    goto :goto_a

    .line 596
    :cond_17
    move-object v6, v3

    .line 597
    :goto_a
    const-string v9, ""

    .line 598
    .line 599
    if-nez v6, :cond_18

    .line 600
    .line 601
    move-object v6, v9

    .line 602
    :cond_18
    if-eqz v1, :cond_19

    .line 603
    .line 604
    const-string v10, "android.media.metadata.ARTIST"

    .line 605
    .line 606
    invoke-virtual {v1, v10}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    goto :goto_b

    .line 611
    :cond_19
    move-object v10, v3

    .line 612
    :goto_b
    if-eqz v10, :cond_1a

    .line 613
    .line 614
    move-object v9, v10

    .line 615
    :cond_1a
    iget-object v10, v5, Lqj8;->a:Ljava/lang/String;

    .line 616
    .line 617
    iget-object v5, v5, Lqj8;->b:Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    if-eqz v6, :cond_1b

    .line 630
    .line 631
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    if-nez v5, :cond_1c

    .line 636
    .line 637
    :cond_1b
    sget-object v5, Losb;->a:Llf2;

    .line 638
    .line 639
    invoke-virtual {v5, v8}, Llf2;->i(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v7}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    const-string v9, "Safety check: missed a track change on "

    .line 647
    .line 648
    invoke-static {v9, v6}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    new-array v9, v2, [Ljava/lang/Object;

    .line 653
    .line 654
    invoke-virtual {v5, v6, v9}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v1, v2}, Lal8;->y(Landroid/media/MediaMetadata;Z)V

    .line 658
    .line 659
    .line 660
    :cond_1c
    invoke-virtual {v7}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    iget-object v5, v0, Lal8;->N:Lii8;

    .line 665
    .line 666
    invoke-static {v1}, Lbl8;->c(Landroid/media/session/PlaybackState;)Lii8;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 671
    .line 672
    .line 673
    move-result-wide v9

    .line 674
    if-eqz v5, :cond_1d

    .line 675
    .line 676
    iget-object v11, v5, Lii8;->a:Ljava/lang/Integer;

    .line 677
    .line 678
    iget-object v12, v6, Lii8;->a:Ljava/lang/Integer;

    .line 679
    .line 680
    invoke-static {v11, v12}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v11

    .line 684
    if-nez v11, :cond_1e

    .line 685
    .line 686
    :cond_1d
    move-object v13, v4

    .line 687
    goto :goto_d

    .line 688
    :cond_1e
    iget-wide v11, v5, Lii8;->b:J

    .line 689
    .line 690
    iget-boolean v13, v5, Lii8;->e:Z

    .line 691
    .line 692
    const-wide/16 v14, 0x0

    .line 693
    .line 694
    if-eqz v13, :cond_1f

    .line 695
    .line 696
    move-object v13, v4

    .line 697
    iget-wide v3, v5, Lii8;->c:J

    .line 698
    .line 699
    cmp-long v16, v3, v14

    .line 700
    .line 701
    if-lez v16, :cond_20

    .line 702
    .line 703
    sub-long v3, v9, v3

    .line 704
    .line 705
    long-to-float v3, v3

    .line 706
    iget v4, v5, Lii8;->d:F

    .line 707
    .line 708
    mul-float/2addr v3, v4

    .line 709
    float-to-long v3, v3

    .line 710
    add-long/2addr v11, v3

    .line 711
    goto :goto_c

    .line 712
    :cond_1f
    move-object v13, v4

    .line 713
    :cond_20
    :goto_c
    iget-wide v3, v6, Lii8;->b:J

    .line 714
    .line 715
    iget-boolean v5, v6, Lii8;->e:Z

    .line 716
    .line 717
    if-eqz v5, :cond_21

    .line 718
    .line 719
    move-wide/from16 v16, v14

    .line 720
    .line 721
    iget-wide v14, v6, Lii8;->c:J

    .line 722
    .line 723
    cmp-long v5, v14, v16

    .line 724
    .line 725
    if-lez v5, :cond_21

    .line 726
    .line 727
    sub-long/2addr v9, v14

    .line 728
    long-to-float v5, v9

    .line 729
    iget v6, v6, Lii8;->d:F

    .line 730
    .line 731
    mul-float/2addr v5, v6

    .line 732
    float-to-long v5, v5

    .line 733
    add-long/2addr v3, v5

    .line 734
    :cond_21
    sub-long/2addr v11, v3

    .line 735
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 736
    .line 737
    .line 738
    move-result-wide v3

    .line 739
    const-wide/16 v5, 0xbb8

    .line 740
    .line 741
    cmp-long v3, v3, v5

    .line 742
    .line 743
    if-lez v3, :cond_24

    .line 744
    .line 745
    :goto_d
    sget-object v3, Losb;->a:Llf2;

    .line 746
    .line 747
    invoke-virtual {v3, v8}, Llf2;->i(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v7}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    const-string v5, "Safety check: missed a playback report on "

    .line 755
    .line 756
    invoke-static {v5, v4}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    new-array v2, v2, [Ljava/lang/Object;

    .line 761
    .line 762
    invoke-virtual {v3, v4, v2}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0}, Lal8;->z()V

    .line 766
    .line 767
    .line 768
    if-eqz v1, :cond_22

    .line 769
    .line 770
    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getCustomActions()Ljava/util/List;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    goto :goto_e

    .line 775
    :cond_22
    const/4 v3, 0x0

    .line 776
    :goto_e
    if-nez v3, :cond_23

    .line 777
    .line 778
    sget-object v3, Lko3;->a:Lko3;

    .line 779
    .line 780
    :cond_23
    invoke-virtual {v0, v3}, Lal8;->f(Ljava/util/List;)V

    .line 781
    .line 782
    .line 783
    :cond_24
    :goto_f
    return-object v13

    .line 784
    :pswitch_8
    check-cast v0, Lef8;

    .line 785
    .line 786
    iget-object v0, v0, Lef8;->a:Lw58;

    .line 787
    .line 788
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    check-cast v0, Lcf8;

    .line 793
    .line 794
    return-object v0

    .line 795
    :pswitch_9
    check-cast v0, Lx2;

    .line 796
    .line 797
    invoke-virtual {v0}, Lm0;->a()I

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    return-object v0

    .line 806
    :pswitch_a
    check-cast v0, Lkk7;

    .line 807
    .line 808
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    return-object v0

    .line 813
    :pswitch_b
    move-object v13, v4

    .line 814
    check-cast v0, Lel7;

    .line 815
    .line 816
    sget-object v1, Lrj7;->a:Lrj7;

    .line 817
    .line 818
    invoke-virtual {v0, v1}, Lel7;->l(Lvj7;)V

    .line 819
    .line 820
    .line 821
    return-object v13

    .line 822
    :pswitch_c
    move-object v13, v4

    .line 823
    check-cast v0, Lni4;

    .line 824
    .line 825
    sget-object v1, Lkk7;->c:Lkk7;

    .line 826
    .line 827
    sget-object v2, Lo55;->c:Lo55;

    .line 828
    .line 829
    invoke-interface {v0, v1, v2}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    return-object v13

    .line 833
    :pswitch_d
    check-cast v0, Lbr3;

    .line 834
    .line 835
    invoke-virtual {v0}, Lbr3;->a()I

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    return-object v0

    .line 844
    :pswitch_e
    move-object v13, v4

    .line 845
    check-cast v0, Lbr/com/zetabit/features/onboarding/OnboardingActivity;

    .line 846
    .line 847
    sget v1, Lbr/com/zetabit/features/onboarding/OnboardingActivity;->X:I

    .line 848
    .line 849
    invoke-virtual {v0}, Lbr/com/zetabit/features/onboarding/OnboardingActivity;->o()Lxt7;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 857
    .line 858
    .line 859
    move-result-wide v2

    .line 860
    iget-wide v4, v1, Lxt7;->d:J

    .line 861
    .line 862
    sub-long/2addr v2, v4

    .line 863
    const-wide/16 v4, 0x3e8

    .line 864
    .line 865
    div-long/2addr v2, v4

    .line 866
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    iget-object v1, v1, Lxt7;->c:Lin;

    .line 871
    .line 872
    sget-object v3, Ljn;->U6:Ljn;

    .line 873
    .line 874
    new-instance v4, Ll48;

    .line 875
    .line 876
    sget-object v5, Lon;->b:Lon;

    .line 877
    .line 878
    invoke-direct {v4, v5, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    filled-new-array {v4}, [Ll48;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    check-cast v1, Lj20;

    .line 886
    .line 887
    invoke-virtual {v1, v3, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 888
    .line 889
    .line 890
    sget-object v1, Lif7;->b:Lif7;

    .line 891
    .line 892
    const/4 v2, 0x4

    .line 893
    invoke-static {v0, v1, v2}, Ld6e;->z(Landroid/content/Context;Lif7;I)V

    .line 894
    .line 895
    .line 896
    return-object v13

    .line 897
    :pswitch_f
    check-cast v0, Lus7;

    .line 898
    .line 899
    new-instance v1, Lss7;

    .line 900
    .line 901
    invoke-direct {v1, v0}, Lss7;-><init>(Lus7;)V

    .line 902
    .line 903
    .line 904
    return-object v1

    .line 905
    :pswitch_10
    check-cast v0, Lbr/com/zetabit/widget/player/NotificationListener;

    .line 906
    .line 907
    sget v1, Lbr/com/zetabit/widget/player/NotificationListener;->f:I

    .line 908
    .line 909
    const-string v1, "com.android.systemui"

    .line 910
    .line 911
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-static {v0}, Lcf0;->o1([Ljava/lang/Object;)Ljava/util/Set;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    return-object v0

    .line 924
    :pswitch_11
    check-cast v0, Lnf9;

    .line 925
    .line 926
    iget-object v0, v0, Lnf9;->a:Lkf9;

    .line 927
    .line 928
    iget-object v0, v0, Lkf9;->e:Legb;

    .line 929
    .line 930
    invoke-virtual {v0}, Legb;->getValue()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    check-cast v0, Ljf9;

    .line 935
    .line 936
    return-object v0

    .line 937
    :pswitch_12
    move-object v13, v4

    .line 938
    check-cast v0, Lm47;

    .line 939
    .line 940
    iput-boolean v2, v0, Lm47;->f:Z

    .line 941
    .line 942
    new-instance v1, Ljava/util/HashSet;

    .line 943
    .line 944
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 945
    .line 946
    .line 947
    iget-object v3, v0, Lm47;->d:Lgb7;

    .line 948
    .line 949
    if-eqz v3, :cond_28

    .line 950
    .line 951
    iget-object v4, v3, Lgb7;->a:[Ljava/lang/Object;

    .line 952
    .line 953
    iget v5, v3, Lgb7;->b:I

    .line 954
    .line 955
    move v6, v2

    .line 956
    :goto_10
    if-ge v6, v5, :cond_27

    .line 957
    .line 958
    aget-object v7, v4, v6

    .line 959
    .line 960
    check-cast v7, La46;

    .line 961
    .line 962
    iget-object v8, v0, Lm47;->e:Lgb7;

    .line 963
    .line 964
    if-nez v8, :cond_25

    .line 965
    .line 966
    new-instance v8, Lgb7;

    .line 967
    .line 968
    invoke-direct {v8}, Lgb7;-><init>()V

    .line 969
    .line 970
    .line 971
    iput-object v8, v0, Lm47;->e:Lgb7;

    .line 972
    .line 973
    :cond_25
    invoke-virtual {v8, v6}, Lgb7;->h(I)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    check-cast v8, Ll47;

    .line 978
    .line 979
    iget-object v7, v7, La46;->h0:Lmm7;

    .line 980
    .line 981
    iget-object v7, v7, Lmm7;->f:Lj47;

    .line 982
    .line 983
    iget-boolean v9, v7, Lj47;->O:Z

    .line 984
    .line 985
    if-eqz v9, :cond_26

    .line 986
    .line 987
    invoke-static {v7, v8}, Lm47;->b(Lj47;Ll47;)V

    .line 988
    .line 989
    .line 990
    :cond_26
    add-int/lit8 v6, v6, 0x1

    .line 991
    .line 992
    goto :goto_10

    .line 993
    :cond_27
    invoke-virtual {v3}, Lgb7;->e()V

    .line 994
    .line 995
    .line 996
    iget-object v3, v0, Lm47;->e:Lgb7;

    .line 997
    .line 998
    if-eqz v3, :cond_28

    .line 999
    .line 1000
    invoke-virtual {v3}, Lgb7;->e()V

    .line 1001
    .line 1002
    .line 1003
    :cond_28
    iget-object v3, v0, Lm47;->b:Lgb7;

    .line 1004
    .line 1005
    if-eqz v3, :cond_2c

    .line 1006
    .line 1007
    iget-object v4, v3, Lgb7;->a:[Ljava/lang/Object;

    .line 1008
    .line 1009
    iget v5, v3, Lgb7;->b:I

    .line 1010
    .line 1011
    :goto_11
    if-ge v2, v5, :cond_2b

    .line 1012
    .line 1013
    aget-object v6, v4, v2

    .line 1014
    .line 1015
    check-cast v6, Luq0;

    .line 1016
    .line 1017
    iget-object v7, v0, Lm47;->c:Lgb7;

    .line 1018
    .line 1019
    if-nez v7, :cond_29

    .line 1020
    .line 1021
    new-instance v7, Lgb7;

    .line 1022
    .line 1023
    invoke-direct {v7}, Lgb7;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    iput-object v7, v0, Lm47;->c:Lgb7;

    .line 1027
    .line 1028
    :cond_29
    invoke-virtual {v7, v2}, Lgb7;->h(I)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v7

    .line 1032
    check-cast v7, Ll47;

    .line 1033
    .line 1034
    iget-boolean v8, v6, Lj47;->O:Z

    .line 1035
    .line 1036
    if-eqz v8, :cond_2a

    .line 1037
    .line 1038
    invoke-static {v6, v7}, Lm47;->b(Lj47;Ll47;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_2a
    add-int/lit8 v2, v2, 0x1

    .line 1042
    .line 1043
    goto :goto_11

    .line 1044
    :cond_2b
    invoke-virtual {v3}, Lgb7;->e()V

    .line 1045
    .line 1046
    .line 1047
    iget-object v0, v0, Lm47;->c:Lgb7;

    .line 1048
    .line 1049
    if-eqz v0, :cond_2c

    .line 1050
    .line 1051
    invoke-virtual {v0}, Lgb7;->e()V

    .line 1052
    .line 1053
    .line 1054
    :cond_2c
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    if-eqz v1, :cond_2d

    .line 1063
    .line 1064
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    check-cast v1, Luq0;

    .line 1069
    .line 1070
    invoke-virtual {v1}, Luq0;->i1()V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_12

    .line 1074
    :cond_2d
    return-object v13

    .line 1075
    :pswitch_13
    move-object v13, v4

    .line 1076
    check-cast v0, Lm37;

    .line 1077
    .line 1078
    iget-object v0, v0, Lm37;->e:Lxh4;

    .line 1079
    .line 1080
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    return-object v13

    .line 1084
    :pswitch_14
    move-object v1, v0

    .line 1085
    check-cast v1, Lbwa;

    .line 1086
    .line 1087
    const/4 v5, 0x0

    .line 1088
    const/16 v6, 0x3e

    .line 1089
    .line 1090
    const-string v2, ""

    .line 1091
    .line 1092
    const/4 v3, 0x0

    .line 1093
    const/4 v4, 0x0

    .line 1094
    invoke-static/range {v1 .. v6}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    return-object v0

    .line 1099
    :pswitch_15
    check-cast v0, Lst6;

    .line 1100
    .line 1101
    iget-object v1, v0, Lst6;->T:Lt58;

    .line 1102
    .line 1103
    invoke-virtual {v1}, Lt58;->h()I

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    iget-object v3, v0, Lst6;->U:Lt58;

    .line 1108
    .line 1109
    invoke-virtual {v3}, Lt58;->h()I

    .line 1110
    .line 1111
    .line 1112
    move-result v3

    .line 1113
    if-gt v2, v3, :cond_2e

    .line 1114
    .line 1115
    const/4 v3, 0x0

    .line 1116
    goto :goto_13

    .line 1117
    :cond_2e
    iget-object v2, v0, Lst6;->Z:Lw58;

    .line 1118
    .line 1119
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    check-cast v2, Lqt6;

    .line 1124
    .line 1125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v1}, Lt58;->h()I

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    invoke-virtual {v0}, Lst6;->g1()I

    .line 1133
    .line 1134
    .line 1135
    move-result v0

    .line 1136
    add-int/2addr v0, v1

    .line 1137
    int-to-float v0, v0

    .line 1138
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    :goto_13
    return-object v3

    .line 1143
    :pswitch_16
    check-cast v0, Luj6;

    .line 1144
    .line 1145
    iget-object v0, v0, Luj6;->a:Landroid/content/Context;

    .line 1146
    .line 1147
    sget v1, Lvj6;->a:I

    .line 1148
    .line 1149
    new-instance v1, Ldxe;

    .line 1150
    .line 1151
    sget-object v2, Le10;->g:Ld10;

    .line 1152
    .line 1153
    sget-object v3, Lds4;->c:Lds4;

    .line 1154
    .line 1155
    sget-object v4, Ldxe;->M:Lrw3;

    .line 1156
    .line 1157
    invoke-direct {v1, v0, v4, v2, v3}, Les4;-><init>(Landroid/content/Context;Lrw3;Le10;Lds4;)V

    .line 1158
    .line 1159
    .line 1160
    return-object v1

    .line 1161
    :pswitch_17
    check-cast v0, Lmc6;

    .line 1162
    .line 1163
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    .line 1164
    .line 1165
    iget-object v0, v0, Lmc6;->a:Landroid/view/View;

    .line 1166
    .line 1167
    invoke-direct {v1, v0, v2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 1168
    .line 1169
    .line 1170
    return-object v1

    .line 1171
    :pswitch_18
    move-object v13, v4

    .line 1172
    check-cast v0, Lh96;

    .line 1173
    .line 1174
    iget-object v0, v0, Lh96;->P:Lk96;

    .line 1175
    .line 1176
    invoke-virtual {v0}, Lk96;->a()Z

    .line 1177
    .line 1178
    .line 1179
    return-object v13

    .line 1180
    :pswitch_19
    move-object v13, v4

    .line 1181
    check-cast v0, Lr76;

    .line 1182
    .line 1183
    iget-object v0, v0, Lr76;->j:Lv93;

    .line 1184
    .line 1185
    if-eqz v0, :cond_2f

    .line 1186
    .line 1187
    invoke-static {v0}, Lfu6;->O(Lff3;)V

    .line 1188
    .line 1189
    .line 1190
    :cond_2f
    return-object v13

    .line 1191
    :pswitch_1a
    check-cast v0, Lt56;

    .line 1192
    .line 1193
    iget-object v0, v0, Lt56;->e:Lw58;

    .line 1194
    .line 1195
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    check-cast v0, Li56;

    .line 1200
    .line 1201
    iget v0, v0, Li56;->m:I

    .line 1202
    .line 1203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    return-object v0

    .line 1208
    :pswitch_1b
    move-object v13, v4

    .line 1209
    check-cast v0, Lg46;

    .line 1210
    .line 1211
    invoke-virtual {v0}, Lg46;->a()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v1

    .line 1215
    if-nez v1, :cond_30

    .line 1216
    .line 1217
    iget-object v0, v0, Lg46;->c:Lq22;

    .line 1218
    .line 1219
    if-eqz v0, :cond_30

    .line 1220
    .line 1221
    invoke-virtual {v0}, Lq22;->o()V

    .line 1222
    .line 1223
    .line 1224
    :cond_30
    return-object v13

    .line 1225
    :pswitch_1c
    check-cast v0, Lbl5;

    .line 1226
    .line 1227
    iget-object v0, v0, Lbl5;->a:Lu58;

    .line 1228
    .line 1229
    invoke-virtual {v0}, Lu58;->h()J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v0

    .line 1233
    long-to-float v0, v0

    .line 1234
    const/high16 v1, 0x45480000    # 3200.0f

    .line 1235
    .line 1236
    div-float/2addr v0, v1

    .line 1237
    const/4 v1, 0x0

    .line 1238
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1239
    .line 1240
    invoke-static {v0, v1, v2}, Laq2;->w(FFF)F

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    return-object v0

    .line 1249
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
