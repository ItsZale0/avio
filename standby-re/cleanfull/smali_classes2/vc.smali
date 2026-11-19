.class public final synthetic Lvc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLxh4;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lvc;->a:B

    iput-object p3, p0, Lvc;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvc;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lvc;->a:B

    iput-object p1, p0, Lvc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxnc;Lxh4;Lxh4;)V
    .locals 1

    .line 16
    const/4 v0, 0x6

    iput-byte v0, p0, Lvc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvc;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyb7;Lym3;Lxh4;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    iput-byte v0, p0, Lvc;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lvc;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lvc;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lvc;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvc;->a:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    sget-object v3, Lfj8;->c:Lfj8;

    .line 7
    .line 8
    sget-object v4, Lfj8;->a:Lfj8;

    .line 9
    .line 10
    sget-object v5, Lfj8;->b:Lfj8;

    .line 11
    .line 12
    const/4 v6, 0x5

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x3

    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    sget-object v13, Lu8c;->a:Lu8c;

    .line 20
    .line 21
    iget-object v14, v0, Lvc;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v15, v0, Lvc;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, Lvc;->b:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v0, Lni8;

    .line 31
    .line 32
    check-cast v15, Lal8;

    .line 33
    .line 34
    check-cast v14, Landroid/media/session/MediaController$TransportControls;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    if-eq v0, v11, :cond_4

    .line 43
    .line 44
    if-eq v0, v9, :cond_3

    .line 45
    .line 46
    if-eq v0, v10, :cond_2

    .line 47
    .line 48
    if-eq v0, v7, :cond_1

    .line 49
    .line 50
    if-ne v0, v6, :cond_0

    .line 51
    .line 52
    invoke-virtual {v14}, Landroid/media/session/MediaController$TransportControls;->fastForward()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {}, Lfh2;->d()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v0, v15, Lal8;->Y:Lr6b;

    .line 61
    .line 62
    new-instance v1, Lrr6;

    .line 63
    .line 64
    sget-object v2, Lesa;->a:Lesa;

    .line 65
    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-direct {v1, v2, v3, v4}, Lrr6;-><init>(Lesa;J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v12, v1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v14}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v14}, Landroid/media/session/MediaController$TransportControls;->pause()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {v14}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-virtual {v14}, Landroid/media/session/MediaController$TransportControls;->rewind()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    iget-object v0, v15, Lal8;->Y:Lr6b;

    .line 96
    .line 97
    new-instance v1, Lrr6;

    .line 98
    .line 99
    sget-object v2, Lesa;->b:Lesa;

    .line 100
    .line 101
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    invoke-direct {v1, v2, v3, v4}, Lrr6;-><init>(Lesa;J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v12, v1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v14}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    .line 115
    .line 116
    .line 117
    :goto_0
    move-object v12, v13

    .line 118
    :goto_1
    return-object v12

    .line 119
    :pswitch_0
    check-cast v0, Lzh4;

    .line 120
    .line 121
    check-cast v15, Lcp7;

    .line 122
    .line 123
    check-cast v14, Lyb7;

    .line 124
    .line 125
    invoke-interface {v14}, Ln6b;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    move-object v4, v5

    .line 138
    :cond_6
    invoke-interface {v0, v4}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-interface {v14}, Ln6b;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    xor-int/2addr v0, v11

    .line 152
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v14, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v15}, Lcp7;->d()V

    .line 160
    .line 161
    .line 162
    return-object v13

    .line 163
    :pswitch_1
    check-cast v0, Lzh4;

    .line 164
    .line 165
    check-cast v15, Lni8;

    .line 166
    .line 167
    check-cast v14, Lzh4;

    .line 168
    .line 169
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_9

    .line 174
    .line 175
    if-eq v1, v11, :cond_9

    .line 176
    .line 177
    if-eq v1, v9, :cond_8

    .line 178
    .line 179
    if-eq v1, v10, :cond_7

    .line 180
    .line 181
    if-eq v1, v7, :cond_9

    .line 182
    .line 183
    if-eq v1, v6, :cond_9

    .line 184
    .line 185
    invoke-static {}, Lfh2;->d()V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    move-object v3, v5

    .line 190
    goto :goto_2

    .line 191
    :cond_8
    move-object v3, v4

    .line 192
    :cond_9
    :goto_2
    invoke-interface {v0, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-interface {v14, v15}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-object v12, v13

    .line 199
    :goto_3
    return-object v12

    .line 200
    :pswitch_2
    check-cast v0, Lzh4;

    .line 201
    .line 202
    check-cast v15, Lzh4;

    .line 203
    .line 204
    check-cast v14, Lej8;

    .line 205
    .line 206
    invoke-interface {v0, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    new-instance v0, Lok8;

    .line 210
    .line 211
    invoke-direct {v0, v14}, Lok8;-><init>(Lej8;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v15, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    return-object v13

    .line 218
    :pswitch_3
    move-object v1, v0

    .line 219
    check-cast v1, Lzh4;

    .line 220
    .line 221
    check-cast v14, Landroid/content/Context;

    .line 222
    .line 223
    :try_start_0
    instance-of v0, v15, Landroid/net/Uri;

    .line 224
    .line 225
    if-eqz v0, :cond_a

    .line 226
    .line 227
    move-object v0, v15

    .line 228
    check-cast v0, Landroid/net/Uri;

    .line 229
    .line 230
    invoke-static {v14, v0}, Lnc2;->x(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    .line 232
    .line 233
    :cond_a
    move-object v2, v13

    .line 234
    goto :goto_4

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    new-instance v2, Lar9;

    .line 237
    .line 238
    invoke-direct {v2, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    :goto_4
    invoke-static {v2}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_b

    .line 246
    .line 247
    sget-object v2, Losb;->a:Llf2;

    .line 248
    .line 249
    invoke-virtual {v2, v0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    :cond_b
    invoke-interface {v1, v15}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    return-object v13

    .line 256
    :pswitch_4
    check-cast v0, Lin;

    .line 257
    .line 258
    check-cast v15, Landroid/content/Context;

    .line 259
    .line 260
    check-cast v14, Ls58;

    .line 261
    .line 262
    if-eqz v0, :cond_c

    .line 263
    .line 264
    sget-object v1, Ljn;->A3:Ljn;

    .line 265
    .line 266
    new-array v2, v8, [Ll48;

    .line 267
    .line 268
    check-cast v0, Lj20;

    .line 269
    .line 270
    invoke-virtual {v0, v1, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 271
    .line 272
    .line 273
    :cond_c
    instance-of v0, v15, Landroid/app/Activity;

    .line 274
    .line 275
    if-eqz v0, :cond_d

    .line 276
    .line 277
    invoke-virtual {v14}, Ls58;->h()F

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    const-string v1, "%"

    .line 282
    .line 283
    invoke-static {v1, v0}, Lp6i;->i(Ljava/lang/String;F)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v1, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string v2, "Thanks for the coffee! Dev is now working at "

    .line 290
    .line 291
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v0, "! \ud83d\ude80"

    .line 298
    .line 299
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v15, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v14}, Ls58;->h()F

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    sget-object v1, Lyd9;->b:Lz2;

    .line 318
    .line 319
    invoke-virtual {v1}, Lz2;->e()F

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    add-float/2addr v1, v0

    .line 324
    invoke-virtual {v14, v1}, Ls58;->i(F)V

    .line 325
    .line 326
    .line 327
    :cond_d
    return-object v13

    .line 328
    :pswitch_5
    check-cast v0, Lzh4;

    .line 329
    .line 330
    check-cast v15, Lfe1;

    .line 331
    .line 332
    check-cast v14, Lyb7;

    .line 333
    .line 334
    invoke-interface {v14}, Ln6b;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-nez v1, :cond_e

    .line 345
    .line 346
    new-instance v1, Ldj7;

    .line 347
    .line 348
    iget-object v2, v15, Lfe1;->a:Ljava/lang/String;

    .line 349
    .line 350
    invoke-direct {v1, v2}, Ldj7;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    :cond_e
    invoke-interface {v14}, Ln6b;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    xor-int/2addr v0, v11

    .line 367
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-interface {v14, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    return-object v13

    .line 375
    :pswitch_6
    check-cast v0, Lzh4;

    .line 376
    .line 377
    check-cast v15, Ll55;

    .line 378
    .line 379
    check-cast v14, Lek7;

    .line 380
    .line 381
    new-instance v1, Luj7;

    .line 382
    .line 383
    iget-object v2, v14, Lek7;->a:La75;

    .line 384
    .line 385
    iget-object v2, v2, La75;->a:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    sget-object v3, Lo55;->c:Lo55;

    .line 392
    .line 393
    sget-object v4, Lz65;->b:Lz65;

    .line 394
    .line 395
    invoke-direct {v1, v15, v4, v2, v3}, Luj7;-><init>(Ll55;Lz65;ILo55;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    return-object v13

    .line 402
    :pswitch_7
    check-cast v0, Ljb9;

    .line 403
    .line 404
    check-cast v15, Landroid/content/Context;

    .line 405
    .line 406
    check-cast v14, Le98;

    .line 407
    .line 408
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    sget-object v1, Lkb9;->a:[I

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    aget v0, v1, v0

    .line 418
    .line 419
    if-eq v0, v2, :cond_11

    .line 420
    .line 421
    if-eq v0, v11, :cond_f

    .line 422
    .line 423
    if-eq v0, v9, :cond_f

    .line 424
    .line 425
    invoke-static {}, Lfh2;->d()V

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_f
    invoke-static {v15}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-nez v0, :cond_10

    .line 434
    .line 435
    invoke-static {v15}, Lnc2;->t(Landroid/content/Context;)V

    .line 436
    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_10
    invoke-interface {v14}, Le98;->g()Lh98;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v0}, Lvof;->g(Lh98;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-nez v0, :cond_11

    .line 448
    .line 449
    invoke-interface {v14}, Le98;->h()V

    .line 450
    .line 451
    .line 452
    :cond_11
    :goto_5
    move-object v12, v13

    .line 453
    :goto_6
    return-object v12

    .line 454
    :pswitch_8
    check-cast v0, Lmk4;

    .line 455
    .line 456
    check-cast v15, Lhua;

    .line 457
    .line 458
    check-cast v14, Lrv7;

    .line 459
    .line 460
    if-eqz v0, :cond_12

    .line 461
    .line 462
    invoke-virtual {v15, v0}, Lhua;->c(Lmk4;)I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    iget v1, v15, Lhua;->t:I

    .line 467
    .line 468
    sub-int/2addr v0, v1

    .line 469
    invoke-virtual {v15, v0}, Lhua;->a(I)V

    .line 470
    .line 471
    .line 472
    :cond_12
    iget v0, v15, Lhua;->t:I

    .line 473
    .line 474
    invoke-static {v15, v12, v0, v12}, Lnhh;->c(Lhua;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v0}, Les1;->X0(Ljava/util/List;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    check-cast v1, Lh12;

    .line 483
    .line 484
    if-eqz v1, :cond_13

    .line 485
    .line 486
    iget-object v1, v1, Lh12;->b:Ljava/lang/Integer;

    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_13
    move-object v1, v12

    .line 490
    :goto_7
    invoke-interface {v14, v1}, Lrv7;->d(Ljava/lang/Integer;)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    if-eqz v1, :cond_14

    .line 495
    .line 496
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    if-nez v3, :cond_14

    .line 501
    .line 502
    invoke-static {v2}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    check-cast v3, Lh12;

    .line 507
    .line 508
    check-cast v2, Ljava/lang/Iterable;

    .line 509
    .line 510
    invoke-static {v2, v11}, Les1;->K0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    iget v3, v3, Lh12;->a:I

    .line 515
    .line 516
    new-instance v4, Lh12;

    .line 517
    .line 518
    invoke-direct {v4, v3, v12, v1}, Lh12;-><init>(ILomf;Ljava/lang/Integer;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v4}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Ljava/util/Collection;

    .line 526
    .line 527
    check-cast v2, Ljava/lang/Iterable;

    .line 528
    .line 529
    invoke-static {v1, v2}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    :cond_14
    new-instance v1, Lg12;

    .line 534
    .line 535
    check-cast v0, Ljava/util/Collection;

    .line 536
    .line 537
    check-cast v2, Ljava/lang/Iterable;

    .line 538
    .line 539
    invoke-static {v0, v2}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-interface {v14}, Lrv7;->j()Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    invoke-direct {v1, v0, v2}, Lg12;-><init>(Ljava/util/List;Z)V

    .line 548
    .line 549
    .line 550
    return-object v1

    .line 551
    :pswitch_9
    move-object v4, v0

    .line 552
    check-cast v4, Lme7;

    .line 553
    .line 554
    move-object v5, v15

    .line 555
    check-cast v5, Landroid/content/Context;

    .line 556
    .line 557
    move-object v6, v14

    .line 558
    check-cast v6, Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-static {v4}, Ll5c;->B(Lakc;)Lyq1;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    new-instance v3, Lge3;

    .line 571
    .line 572
    const/4 v8, 0x3

    .line 573
    const/4 v7, 0x0

    .line 574
    invoke-direct/range {v3 .. v8}, Lge3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 575
    .line 576
    .line 577
    invoke-static {v0, v7, v3, v10}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 578
    .line 579
    .line 580
    return-object v13

    .line 581
    :pswitch_a
    check-cast v14, Lyb7;

    .line 582
    .line 583
    check-cast v15, Lym3;

    .line 584
    .line 585
    check-cast v0, Lxh4;

    .line 586
    .line 587
    invoke-interface {v14}, Ln6b;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    check-cast v1, Ljava/lang/Boolean;

    .line 592
    .line 593
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    xor-int/2addr v1, v11

    .line 598
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-interface {v14, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    if-eqz v15, :cond_15

    .line 606
    .line 607
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    :cond_15
    return-object v13

    .line 611
    :pswitch_b
    check-cast v0, Lj57;

    .line 612
    .line 613
    check-cast v15, Lbwa;

    .line 614
    .line 615
    check-cast v14, Lyb7;

    .line 616
    .line 617
    invoke-interface {v14, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    new-instance v1, Lk57;

    .line 621
    .line 622
    const-string v2, "Today"

    .line 623
    .line 624
    invoke-direct {v1, v2, v0}, Lk57;-><init>(Ljava/lang/String;Lj57;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v15, v1}, Lbwa;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    return-object v13

    .line 631
    :pswitch_c
    check-cast v0, Luoa;

    .line 632
    .line 633
    check-cast v15, Lhe2;

    .line 634
    .line 635
    check-cast v14, Luoa;

    .line 636
    .line 637
    iget-object v0, v0, Luoa;->d:Lmo;

    .line 638
    .line 639
    iget-object v0, v0, Lmo;->d:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Lzh4;

    .line 642
    .line 643
    sget-object v1, Lvoa;->b:Lvoa;

    .line 644
    .line 645
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Ljava/lang/Boolean;

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-eqz v0, :cond_16

    .line 656
    .line 657
    new-instance v0, Lr37;

    .line 658
    .line 659
    const/4 v1, 0x6

    .line 660
    invoke-direct {v0, v14, v12, v1}, Lr37;-><init>(Luoa;Lxc2;B)V

    .line 661
    .line 662
    .line 663
    invoke-static {v15, v12, v0, v10}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 664
    .line 665
    .line 666
    :cond_16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 667
    .line 668
    return-object v0

    .line 669
    :pswitch_d
    check-cast v0, Lni4;

    .line 670
    .line 671
    check-cast v15, Lhi9;

    .line 672
    .line 673
    check-cast v14, Lk15;

    .line 674
    .line 675
    iget-object v1, v15, Lhi9;->a:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v1, Lpm6;

    .line 678
    .line 679
    iget-object v2, v1, Lpm6;->N:Lrb7;

    .line 680
    .line 681
    if-nez v2, :cond_17

    .line 682
    .line 683
    sget-object v2, Lz2a;->a:[J

    .line 684
    .line 685
    new-instance v2, Lrb7;

    .line 686
    .line 687
    invoke-direct {v2}, Lrb7;-><init>()V

    .line 688
    .line 689
    .line 690
    iput-object v2, v1, Lpm6;->N:Lrb7;

    .line 691
    .line 692
    :cond_17
    invoke-virtual {v2, v14}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    if-nez v3, :cond_18

    .line 697
    .line 698
    new-instance v3, Lnm6;

    .line 699
    .line 700
    invoke-direct {v3, v1}, Lnm6;-><init>(Lpm6;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2, v14, v3}, Lrb7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :cond_18
    check-cast v3, Lnm6;

    .line 707
    .line 708
    iput-boolean v8, v3, Lnm6;->a:Z

    .line 709
    .line 710
    invoke-interface {v0, v3, v14}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    return-object v13

    .line 714
    :pswitch_e
    check-cast v0, Lt23;

    .line 715
    .line 716
    check-cast v15, Lk96;

    .line 717
    .line 718
    check-cast v14, Lb66;

    .line 719
    .line 720
    invoke-virtual {v0}, Lt23;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    check-cast v0, Lz86;

    .line 725
    .line 726
    new-instance v1, Lem2;

    .line 727
    .line 728
    iget-object v2, v15, Lk96;->e:Ll56;

    .line 729
    .line 730
    iget-object v2, v2, Ll56;->f:Lc86;

    .line 731
    .line 732
    invoke-virtual {v2}, Lc86;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    check-cast v2, Lmh5;

    .line 737
    .line 738
    invoke-direct {v1, v2, v0}, Lem2;-><init>(Lmh5;Lbuh;)V

    .line 739
    .line 740
    .line 741
    new-instance v2, La96;

    .line 742
    .line 743
    invoke-direct {v2, v15, v0, v14, v1}, La96;-><init>(Lk96;Lz86;Lb66;Lem2;)V

    .line 744
    .line 745
    .line 746
    return-object v2

    .line 747
    :pswitch_f
    check-cast v0, Lzh4;

    .line 748
    .line 749
    check-cast v15, Lb75;

    .line 750
    .line 751
    check-cast v14, Lyb7;

    .line 752
    .line 753
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 754
    .line 755
    invoke-interface {v14, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v0, v15}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    return-object v13

    .line 762
    :pswitch_10
    check-cast v0, Lzh4;

    .line 763
    .line 764
    check-cast v15, Lhm2;

    .line 765
    .line 766
    check-cast v14, Lyb7;

    .line 767
    .line 768
    invoke-interface {v0, v15}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    invoke-interface {v14, v12}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    return-object v13

    .line 775
    :pswitch_11
    check-cast v15, Lvw6;

    .line 776
    .line 777
    check-cast v14, Lzh4;

    .line 778
    .line 779
    check-cast v0, Lxh4;

    .line 780
    .line 781
    if-eqz v15, :cond_19

    .line 782
    .line 783
    invoke-interface {v14, v15}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    goto :goto_8

    .line 787
    :cond_19
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    :goto_8
    return-object v13

    .line 791
    :pswitch_12
    check-cast v0, Lxsc;

    .line 792
    .line 793
    check-cast v15, Lk96;

    .line 794
    .line 795
    check-cast v14, Lzh4;

    .line 796
    .line 797
    iget-object v0, v0, Lxsc;->a:Ljava/util/List;

    .line 798
    .line 799
    iget-object v1, v15, Lk96;->e:Ll56;

    .line 800
    .line 801
    iget-object v1, v1, Ll56;->b:Lt58;

    .line 802
    .line 803
    invoke-virtual {v1}, Lt58;->h()I

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    invoke-static {v1, v0}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Lq40;

    .line 812
    .line 813
    invoke-interface {v14, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    return-object v13

    .line 817
    :pswitch_13
    check-cast v0, Lzh4;

    .line 818
    .line 819
    check-cast v15, Lie;

    .line 820
    .line 821
    check-cast v14, Lyb7;

    .line 822
    .line 823
    invoke-interface {v14, v12}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v15}, Lie;->a()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    return-object v13

    .line 834
    :pswitch_14
    check-cast v0, Lsb2;

    .line 835
    .line 836
    move-object v1, v15

    .line 837
    check-cast v1, Leac;

    .line 838
    .line 839
    move-object v2, v14

    .line 840
    check-cast v2, Lj11;

    .line 841
    .line 842
    iget-object v3, v0, Lsb2;->U:Lz01;

    .line 843
    .line 844
    :goto_9
    iget-object v4, v3, Lz01;->a:Lbc7;

    .line 845
    .line 846
    iget v5, v4, Lbc7;->c:I

    .line 847
    .line 848
    if-eqz v5, :cond_1c

    .line 849
    .line 850
    if-eqz v5, :cond_1b

    .line 851
    .line 852
    add-int/lit8 v5, v5, -0x1

    .line 853
    .line 854
    iget-object v4, v4, Lbc7;->a:[Ljava/lang/Object;

    .line 855
    .line 856
    aget-object v4, v4, v5

    .line 857
    .line 858
    check-cast v4, Lpb2;

    .line 859
    .line 860
    iget-object v4, v4, Lpb2;->a:Le11;

    .line 861
    .line 862
    invoke-virtual {v4}, Le11;->invoke()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    move-object v15, v4

    .line 867
    check-cast v15, Lvg9;

    .line 868
    .line 869
    if-nez v15, :cond_1a

    .line 870
    .line 871
    move-object v14, v0

    .line 872
    move v0, v11

    .line 873
    goto :goto_a

    .line 874
    :cond_1a
    const-wide/16 v18, 0x0

    .line 875
    .line 876
    const/16 v20, 0x3

    .line 877
    .line 878
    const-wide/16 v16, 0x0

    .line 879
    .line 880
    move-object v14, v0

    .line 881
    invoke-static/range {v14 .. v20}, Lsb2;->i1(Lsb2;Lvg9;JJI)Z

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    :goto_a
    if-eqz v0, :cond_1d

    .line 886
    .line 887
    iget-object v0, v3, Lz01;->a:Lbc7;

    .line 888
    .line 889
    iget v4, v0, Lbc7;->c:I

    .line 890
    .line 891
    sub-int/2addr v4, v11

    .line 892
    invoke-virtual {v0, v4}, Lbc7;->l(I)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    check-cast v0, Lpb2;

    .line 897
    .line 898
    iget-object v0, v0, Lpb2;->b:Lqc1;

    .line 899
    .line 900
    invoke-virtual {v0, v13}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    move-object v0, v14

    .line 904
    goto :goto_9

    .line 905
    :cond_1b
    const-string v0, "MutableVector is empty."

    .line 906
    .line 907
    invoke-static {v0}, Lfw7;->s(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    goto :goto_b

    .line 911
    :cond_1c
    move-object v14, v0

    .line 912
    :cond_1d
    iget-boolean v0, v14, Lsb2;->V:Z

    .line 913
    .line 914
    if-eqz v0, :cond_1e

    .line 915
    .line 916
    iget-object v0, v14, Lsb2;->T:Lk8a;

    .line 917
    .line 918
    invoke-virtual {v0}, Lk8a;->invoke()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    move-object v15, v0

    .line 923
    check-cast v15, Lvg9;

    .line 924
    .line 925
    if-eqz v15, :cond_1e

    .line 926
    .line 927
    const-wide/16 v18, 0x0

    .line 928
    .line 929
    const/16 v20, 0x3

    .line 930
    .line 931
    const-wide/16 v16, 0x0

    .line 932
    .line 933
    invoke-static/range {v14 .. v20}, Lsb2;->i1(Lsb2;Lvg9;JJI)Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    if-ne v0, v11, :cond_1e

    .line 938
    .line 939
    iput-boolean v8, v14, Lsb2;->V:Z

    .line 940
    .line 941
    :cond_1e
    const-wide/16 v3, 0x0

    .line 942
    .line 943
    invoke-virtual {v14, v2, v3, v4}, Lsb2;->g1(Lj11;J)F

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    iput v0, v1, Leac;->e:F

    .line 948
    .line 949
    move-object v12, v13

    .line 950
    :goto_b
    return-object v12

    .line 951
    :pswitch_15
    check-cast v15, Lzh4;

    .line 952
    .line 953
    check-cast v14, Lhx1;

    .line 954
    .line 955
    check-cast v0, Lxh4;

    .line 956
    .line 957
    invoke-interface {v15, v14}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    return-object v13

    .line 964
    :pswitch_16
    check-cast v15, Lxnc;

    .line 965
    .line 966
    check-cast v0, Lxh4;

    .line 967
    .line 968
    check-cast v14, Lxh4;

    .line 969
    .line 970
    if-nez v15, :cond_1f

    .line 971
    .line 972
    move v1, v2

    .line 973
    goto :goto_c

    .line 974
    :cond_1f
    sget-object v1, Lhn1;->a:[I

    .line 975
    .line 976
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    aget v1, v1, v3

    .line 981
    .line 982
    :goto_c
    if-eq v1, v2, :cond_22

    .line 983
    .line 984
    if-eq v1, v11, :cond_21

    .line 985
    .line 986
    if-ne v1, v9, :cond_20

    .line 987
    .line 988
    invoke-interface {v14}, Lxh4;->invoke()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    goto :goto_d

    .line 992
    :cond_20
    invoke-static {}, Lfh2;->d()V

    .line 993
    .line 994
    .line 995
    goto :goto_e

    .line 996
    :cond_21
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    :cond_22
    :goto_d
    move-object v12, v13

    .line 1000
    :goto_e
    return-object v12

    .line 1001
    :pswitch_17
    check-cast v0, Lg11;

    .line 1002
    .line 1003
    check-cast v15, Ltm7;

    .line 1004
    .line 1005
    check-cast v14, Ls5;

    .line 1006
    .line 1007
    invoke-static {v0, v15, v14}, Lg11;->g1(Lg11;Ltm7;Ls5;)Lvg9;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    if-eqz v2, :cond_24

    .line 1012
    .line 1013
    iget-object v1, v0, Lg11;->P:Lsb2;

    .line 1014
    .line 1015
    iget-wide v3, v1, Lsb2;->W:J

    .line 1016
    .line 1017
    const-wide/16 v5, -0x1

    .line 1018
    .line 1019
    invoke-static {v3, v4, v5, v6}, Lrh5;->b(JJ)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    if-eqz v0, :cond_23

    .line 1024
    .line 1025
    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 1026
    .line 1027
    invoke-static {v0}, Lgd5;->c(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_23
    invoke-virtual {v1}, Lsb2;->h1()J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v3

    .line 1034
    const-wide/16 v5, 0x0

    .line 1035
    .line 1036
    invoke-virtual/range {v1 .. v6}, Lsb2;->k1(Lvg9;JJ)J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v0

    .line 1040
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    xor-long/2addr v0, v3

    .line 1046
    invoke-virtual {v2, v0, v1}, Lvg9;->j(J)Lvg9;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v12

    .line 1050
    :cond_24
    return-object v12

    .line 1051
    :pswitch_18
    move-object v3, v0

    .line 1052
    check-cast v3, Landroid/content/Context;

    .line 1053
    .line 1054
    check-cast v15, Lhe2;

    .line 1055
    .line 1056
    move-object v1, v14

    .line 1057
    check-cast v1, Ljc3;

    .line 1058
    .line 1059
    instance-of v0, v3, Landroid/app/Activity;

    .line 1060
    .line 1061
    const/4 v4, 0x0

    .line 1062
    if-eqz v0, :cond_25

    .line 1063
    .line 1064
    move-object v0, v3

    .line 1065
    check-cast v0, Landroid/app/Activity;

    .line 1066
    .line 1067
    move-object v2, v0

    .line 1068
    goto :goto_f

    .line 1069
    :cond_25
    move-object v2, v4

    .line 1070
    :goto_f
    new-instance v0, Lb0;

    .line 1071
    .line 1072
    const/16 v5, 0xa

    .line 1073
    .line 1074
    invoke-direct/range {v0 .. v5}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v15, v4, v0, v10}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1078
    .line 1079
    .line 1080
    return-object v13

    .line 1081
    :pswitch_19
    check-cast v0, Luzb;

    .line 1082
    .line 1083
    check-cast v15, Lhe2;

    .line 1084
    .line 1085
    check-cast v14, Lyb7;

    .line 1086
    .line 1087
    invoke-virtual {v0}, Luzb;->b()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    if-eqz v1, :cond_26

    .line 1092
    .line 1093
    new-instance v1, Lum;

    .line 1094
    .line 1095
    invoke-direct {v1, v0, v12, v11}, Lum;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v15, v12, v1, v10}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1099
    .line 1100
    .line 1101
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1102
    .line 1103
    invoke-interface {v14, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    :cond_26
    return-object v13

    .line 1107
    :pswitch_1a
    check-cast v0, Lwf;

    .line 1108
    .line 1109
    check-cast v15, Lub;

    .line 1110
    .line 1111
    check-cast v14, Lyb7;

    .line 1112
    .line 1113
    new-instance v1, Lre;

    .line 1114
    .line 1115
    iget-object v2, v15, Lub;->a:Ljava/lang/String;

    .line 1116
    .line 1117
    invoke-direct {v1, v2}, Lre;-><init>(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v0, v1}, Lwf;->f(Lye;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {v14, v12}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    return-object v13

    .line 1127
    :pswitch_1b
    check-cast v0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingActivity;

    .line 1128
    .line 1129
    check-cast v15, Ljava/lang/String;

    .line 1130
    .line 1131
    check-cast v14, Lfv9;

    .line 1132
    .line 1133
    sget v1, Lbr/com/zetabit/widget/alarms/ring/AlarmRingActivity;->Y:I

    .line 1134
    .line 1135
    sget-object v1, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->O:Lr4i;

    .line 1136
    .line 1137
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    const-string v1, "br.com.zetabit.widget.alarms.ring.ACTION_DISMISS"

    .line 1141
    .line 1142
    invoke-static {v0, v1, v15}, Lr4i;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 1147
    .line 1148
    .line 1149
    const-string v1, "preview"

    .line 1150
    .line 1151
    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    iget-object v2, v14, Lfv9;->a:Lub;

    .line 1156
    .line 1157
    iget-boolean v2, v2, Lub;->m:Z

    .line 1158
    .line 1159
    if-eqz v2, :cond_28

    .line 1160
    .line 1161
    if-nez v1, :cond_28

    .line 1162
    .line 1163
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    if-eqz v1, :cond_27

    .line 1176
    .line 1177
    const/high16 v2, 0x10000000

    .line 1178
    .line 1179
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1180
    .line 1181
    .line 1182
    const-string v2, "br.com.zetabit.quicklaunchservice.EXTRA_SHOW_WHEN_LOCKED"

    .line 1183
    .line 1184
    invoke-virtual {v1, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1188
    .line 1189
    .line 1190
    :cond_27
    move-object v1, v13

    .line 1191
    goto :goto_10

    .line 1192
    :catchall_1
    move-exception v0

    .line 1193
    new-instance v1, Lar9;

    .line 1194
    .line 1195
    invoke-direct {v1, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 1196
    .line 1197
    .line 1198
    :goto_10
    invoke-static {v1}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    if-eqz v0, :cond_28

    .line 1203
    .line 1204
    sget-object v1, Losb;->a:Llf2;

    .line 1205
    .line 1206
    invoke-virtual {v1, v0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 1207
    .line 1208
    .line 1209
    :cond_28
    return-object v13

    .line 1210
    :pswitch_1c
    check-cast v0, Lxh4;

    .line 1211
    .line 1212
    check-cast v15, Lgz1;

    .line 1213
    .line 1214
    check-cast v14, Lyb7;

    .line 1215
    .line 1216
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    if-eqz v15, :cond_29

    .line 1220
    .line 1221
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1222
    .line 1223
    invoke-interface {v14, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    :cond_29
    return-object v13

    .line 1227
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
