.class public final synthetic Lc4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lc4;->a:B

    .line 2
    .line 3
    const-string v1, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object p0, p0, Lc4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/customui/views/YouTubePlayerSeekBar;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/customui/views/YouTubePlayerSeekBar;->H:Landroid/widget/TextView;

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p0, Lz2c;

    .line 28
    .line 29
    iget-object v0, p0, Lz2c;->M:Lje9;

    .line 30
    .line 31
    iget-boolean p0, p0, Lz2c;->R:Z

    .line 32
    .line 33
    iget-object v1, v0, Lje9;->d:Lie9;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Lie9;->a(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lje9;->e:Lie9;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lie9;->a(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    check-cast p0, Lvob;

    .line 45
    .line 46
    iget-object v0, p0, Lvob;->b:Llxh;

    .line 47
    .line 48
    iput-object v5, p0, Lvob;->n:Lc4;

    .line 49
    .line 50
    iget-object v1, p0, Lvob;->m:Lbc7;

    .line 51
    .line 52
    iget-object p0, p0, Lvob;->a:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-ne p0, v7, :cond_0

    .line 75
    .line 76
    invoke-virtual {v1}, Lbc7;->g()V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_0
    iget-object p0, v1, Lbc7;->a:[Ljava/lang/Object;

    .line 82
    .line 83
    iget v2, v1, Lbc7;->c:I

    .line 84
    .line 85
    move-object v8, v5

    .line 86
    move v9, v6

    .line 87
    :goto_0
    if-ge v9, v2, :cond_6

    .line 88
    .line 89
    aget-object v10, p0, v9

    .line 90
    .line 91
    check-cast v10, Luob;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_4

    .line 98
    .line 99
    if-eq v11, v7, :cond_3

    .line 100
    .line 101
    if-eq v11, v4, :cond_1

    .line 102
    .line 103
    if-eq v11, v3, :cond_1

    .line 104
    .line 105
    invoke-static {}, Lfh2;->d()V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_1
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {v5, v11}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-nez v11, :cond_5

    .line 117
    .line 118
    sget-object v8, Luob;->c:Luob;

    .line 119
    .line 120
    if-ne v10, v8, :cond_2

    .line 121
    .line 122
    move v8, v7

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move v8, v6

    .line 125
    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    :goto_2
    move-object v8, v5

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    invoke-virtual {v1}, Lbc7;->g()V

    .line 141
    .line 142
    .line 143
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-static {v5, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_7

    .line 150
    .line 151
    iget-object p0, v0, Llxh;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lt46;

    .line 154
    .line 155
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 160
    .line 161
    iget-object v1, v0, Llxh;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    if-eqz v8, :cond_9

    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_8

    .line 175
    .line 176
    iget-object p0, v0, Llxh;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lpw9;

    .line 179
    .line 180
    iget-object p0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lesi;

    .line 183
    .line 184
    invoke-virtual {p0}, Lesi;->r()V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    iget-object p0, v0, Llxh;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lpw9;

    .line 191
    .line 192
    iget-object p0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lesi;

    .line 195
    .line 196
    invoke-virtual {p0}, Lesi;->f()V

    .line 197
    .line 198
    .line 199
    :cond_9
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-static {v5, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-eqz p0, :cond_a

    .line 206
    .line 207
    iget-object p0, v0, Llxh;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lt46;

    .line 210
    .line 211
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 216
    .line 217
    iget-object v0, v0, Llxh;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Landroid/view/View;

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    :goto_5
    return-void

    .line 225
    :pswitch_2
    check-cast p0, Lgi8;

    .line 226
    .line 227
    iput-boolean v6, p0, Lgi8;->c:Z

    .line 228
    .line 229
    iget-object p0, p0, Lgi8;->b:Lxh4;

    .line 230
    .line 231
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_3
    check-cast p0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;

    .line 236
    .line 237
    sget v0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->K:I

    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/service/dreams/DreamService;->finish()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_4
    check-cast p0, Landroid/view/View;

    .line 244
    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string v1, "input_method"

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 256
    .line 257
    invoke-virtual {v0, p0, v6}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_5
    check-cast p0, Landroid/app/Activity;

    .line 262
    .line 263
    sget-object v0, Lv5a;->h:Landroid/app/Activity;

    .line 264
    .line 265
    if-ne v0, p0, :cond_b

    .line 266
    .line 267
    sput-boolean v7, Lv5a;->e:Z

    .line 268
    .line 269
    invoke-static {}, Lv5a;->a()V

    .line 270
    .line 271
    .line 272
    :cond_b
    return-void

    .line 273
    :pswitch_6
    check-cast p0, Lj55;

    .line 274
    .line 275
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 276
    .line 277
    filled-new-array {v0}, [Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget-object p0, p0, Lj55;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, La0a;

    .line 284
    .line 285
    const-string v1, "SELECT migration_name FROM data_migrations"

    .line 286
    .line 287
    invoke-virtual {p0, v1}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    new-instance v2, Lsz9;

    .line 292
    .line 293
    invoke-direct {v2, v0, v7}, Lsz9;-><init>(Ljava/lang/Object;B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v2}, Lbu7;->v(Lfb2;)I

    .line 297
    .line 298
    .line 299
    aget-object v0, v0, v6

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_f

    .line 306
    .line 307
    new-instance v0, Ljava/util/HashSet;

    .line 308
    .line 309
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string v1, "SELECT DISTINCT uid FROM mutation_queues"

    .line 313
    .line 314
    invoke-virtual {p0, v1}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v1}, Lbu7;->R()Landroid/database/Cursor;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    :goto_6
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_c

    .line 327
    .line 328
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_c
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 337
    .line 338
    .line 339
    iget-object v4, p0, La0a;->d:Lti6;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_e

    .line 350
    .line 351
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Ljava/lang/String;

    .line 356
    .line 357
    new-instance v2, Lwac;

    .line 358
    .line 359
    invoke-direct {v2, v1}, Lwac;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v2}, La0a;->d(Lwac;)Ltz9;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {p0, v2, v1}, La0a;->e(Lwac;Ltz9;)Lr20;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    new-instance v1, Ljava/util/HashSet;

    .line 371
    .line 372
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5}, Lr20;->c()Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    if-eqz v6, :cond_d

    .line 390
    .line 391
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    check-cast v6, Lhc7;

    .line 396
    .line 397
    invoke-virtual {v6}, Lhc7;->b()Ljava/util/HashSet;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-interface {v1, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 402
    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_d
    invoke-virtual {p0, v2}, La0a;->c(Lwac;)Lbu7;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    move-object v3, v2

    .line 410
    new-instance v2, Lti6;

    .line 411
    .line 412
    invoke-virtual {p0, v3}, La0a;->d(Lwac;)Ltz9;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    const/16 v3, 0x11

    .line 417
    .line 418
    const/4 v8, 0x0

    .line 419
    invoke-direct/range {v2 .. v8}, Lti6;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v1}, Lti6;->L(Ljava/lang/Iterable;)Ljava/util/HashMap;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v2, v1}, Lti6;->h0(Ljava/util/Map;)Ljava/util/HashMap;

    .line 427
    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_e
    const-string v0, "BUILD_OVERLAYS"

    .line 431
    .line 432
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    const-string v1, "DELETE FROM data_migrations WHERE migration_name = ?"

    .line 437
    .line 438
    invoke-virtual {p0, v1, v0}, La0a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_f
    return-void

    .line 442
    :catchall_0
    move-exception v0

    .line 443
    move-object p0, v0

    .line 444
    if-eqz v1, :cond_10

    .line 445
    .line 446
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 447
    .line 448
    .line 449
    goto :goto_9

    .line 450
    :catchall_1
    move-exception v0

    .line 451
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 452
    .line 453
    .line 454
    :cond_10
    :goto_9
    throw p0

    .line 455
    :pswitch_7
    check-cast p0, Lkv9;

    .line 456
    .line 457
    invoke-static {p0}, Lkv9;->a(Lkv9;)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_8
    check-cast p0, Lwe8;

    .line 462
    .line 463
    invoke-virtual {p0}, Lwe8;->R()V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :pswitch_9
    check-cast p0, Lse8;

    .line 468
    .line 469
    invoke-virtual {p0}, Lse8;->R()V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :pswitch_a
    check-cast p0, Ldu7;

    .line 474
    .line 475
    iput-object v5, p0, Ldu7;->d:Ljava/lang/Object;

    .line 476
    .line 477
    iget v0, p0, Ldu7;->a:I

    .line 478
    .line 479
    if-eq v0, v7, :cond_11

    .line 480
    .line 481
    move v7, v6

    .line 482
    :cond_11
    const-string v0, "Timer should be canceled if we transitioned to a different state."

    .line 483
    .line 484
    new-array v1, v6, [Ljava/lang/Object;

    .line 485
    .line 486
    invoke-static {v7, v0, v1}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 490
    .line 491
    const-string v0, "Backend didn\'t respond within 10 seconds\n"

    .line 492
    .line 493
    invoke-virtual {p0, v0}, Ldu7;->a(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0, v3}, Ldu7;->b(I)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :pswitch_b
    check-cast p0, Lhn2;

    .line 501
    .line 502
    iget-object v0, p0, Lhn2;->c:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Lfj6;

    .line 505
    .line 506
    iget-object v1, p0, Lhn2;->d:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v1, Lfpc;

    .line 509
    .line 510
    iget-object v3, v0, Lfj6;->a:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v3, La0a;

    .line 513
    .line 514
    new-instance v4, Lyv0;

    .line 515
    .line 516
    const/16 v5, 0xe

    .line 517
    .line 518
    invoke-direct {v4, v0, v1, v5}, Lyv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 519
    .line 520
    .line 521
    const-string v0, "Collect garbage"

    .line 522
    .line 523
    invoke-virtual {v3, v0, v4}, La0a;->h(Ljava/lang/String;Lycb;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Lwo6;

    .line 528
    .line 529
    iput-boolean v7, p0, Lhn2;->a:Z

    .line 530
    .line 531
    iget-object v0, p0, Lhn2;->b:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Lmg0;

    .line 534
    .line 535
    new-instance v1, Lc4;

    .line 536
    .line 537
    invoke-direct {v1, p0, v2}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 538
    .line 539
    .line 540
    sget-object p0, Llg0;->H:Llg0;

    .line 541
    .line 542
    const-wide/32 v2, 0x493e0

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, p0, v2, v3, v1}, Lmg0;->b(Llg0;JLjava/lang/Runnable;)Lnc5;

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :pswitch_c
    check-cast p0, Lgo6;

    .line 550
    .line 551
    invoke-virtual {p0}, Lgo6;->c()V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :pswitch_d
    check-cast p0, Lvse;

    .line 556
    .line 557
    iget-object v0, p0, Lvse;->c:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lti6;

    .line 560
    .line 561
    iget-object v1, v0, Lti6;->d:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v1, La0a;

    .line 564
    .line 565
    new-instance v3, Lv7;

    .line 566
    .line 567
    invoke-direct {v3, v0, v2}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 568
    .line 569
    .line 570
    const-string v0, "Backfill Indexes"

    .line 571
    .line 572
    invoke-virtual {v1, v0, v3}, La0a;->h(Ljava/lang/String;Lycb;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    check-cast v0, Ljava/lang/Integer;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    const-string v1, "Documents written: %s"

    .line 582
    .line 583
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    const-string v2, "IndexBackfiller"

    .line 588
    .line 589
    invoke-static {v7, v2, v1, v0}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    iget-object v0, p0, Lvse;->b:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Lmg0;

    .line 595
    .line 596
    new-instance v1, Lc4;

    .line 597
    .line 598
    const/16 v2, 0xf

    .line 599
    .line 600
    invoke-direct {v1, p0, v2}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 601
    .line 602
    .line 603
    sget-object p0, Llg0;->J:Llg0;

    .line 604
    .line 605
    const-wide/32 v2, 0xea60

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, p0, v2, v3, v1}, Lmg0;->b(Llg0;JLjava/lang/Runnable;)Lnc5;

    .line 609
    .line 610
    .line 611
    return-void

    .line 612
    :pswitch_e
    check-cast p0, Lkg4;

    .line 613
    .line 614
    iget-object p0, p0, Lkg4;->n:Ljava/util/ArrayList;

    .line 615
    .line 616
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-nez v0, :cond_12

    .line 625
    .line 626
    return-void

    .line 627
    :cond_12
    invoke-static {p0}, Lwn7;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    throw p0

    .line 632
    :pswitch_f
    check-cast p0, Law3;

    .line 633
    .line 634
    const/4 v0, 0x0

    .line 635
    invoke-virtual {p0, v0}, Law3;->k(F)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :pswitch_10
    check-cast p0, Lsi2;

    .line 640
    .line 641
    invoke-virtual {p0}, Lsi2;->e()Lbi2;

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    new-instance v0, Lkn4;

    .line 646
    .line 647
    invoke-direct {v0, v1, v4}, Lkn4;-><init>(Ljava/lang/CharSequence;B)V

    .line 648
    .line 649
    .line 650
    invoke-interface {p0, v0}, Lbi2;->c(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :pswitch_11
    check-cast p0, Lmi2;

    .line 655
    .line 656
    invoke-virtual {p0}, Lmi2;->d()Lbi2;

    .line 657
    .line 658
    .line 659
    move-result-object p0

    .line 660
    new-instance v0, Lkn4;

    .line 661
    .line 662
    invoke-direct {v0, v1, v4}, Lkn4;-><init>(Ljava/lang/CharSequence;B)V

    .line 663
    .line 664
    .line 665
    invoke-interface {p0, v0}, Lbi2;->c(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    return-void

    .line 669
    :pswitch_12
    check-cast p0, Lty1;

    .line 670
    .line 671
    invoke-static {p0}, Lty1;->e(Lty1;)V

    .line 672
    .line 673
    .line 674
    return-void

    .line 675
    :pswitch_13
    check-cast p0, Lmy1;

    .line 676
    .line 677
    iget-object v0, p0, Lmy1;->b:Ljava/lang/Runnable;

    .line 678
    .line 679
    if-eqz v0, :cond_13

    .line 680
    .line 681
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 682
    .line 683
    .line 684
    iput-object v5, p0, Lmy1;->b:Ljava/lang/Runnable;

    .line 685
    .line 686
    :cond_13
    return-void

    .line 687
    :pswitch_14
    check-cast p0, Lpy1;

    .line 688
    .line 689
    invoke-static {p0}, Lpy1;->l(Lpy1;)V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :pswitch_15
    check-cast p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;

    .line 694
    .line 695
    invoke-static {p0}, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->a(Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;)V

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :pswitch_16
    check-cast p0, Lnc5;

    .line 700
    .line 701
    iget-object v0, p0, Lnc5;->d:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v0, Lmg0;

    .line 704
    .line 705
    invoke-virtual {v0}, Lmg0;->d()V

    .line 706
    .line 707
    .line 708
    iget-object v0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    .line 711
    .line 712
    if-eqz v0, :cond_14

    .line 713
    .line 714
    invoke-virtual {p0}, Lnc5;->D()V

    .line 715
    .line 716
    .line 717
    iget-object p0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast p0, Ljava/lang/Runnable;

    .line 720
    .line 721
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 722
    .line 723
    .line 724
    :cond_14
    return-void

    .line 725
    :pswitch_17
    check-cast p0, Ljava/lang/Throwable;

    .line 726
    .line 727
    instance-of v0, p0, Ljava/lang/OutOfMemoryError;

    .line 728
    .line 729
    if-eqz v0, :cond_15

    .line 730
    .line 731
    new-instance v0, Ljava/lang/OutOfMemoryError;

    .line 732
    .line 733
    const-string v1, "Firestore (27.2.0) ran out of memory. Check your queries to make sure they are not loading an excessive amount of data."

    .line 734
    .line 735
    invoke-direct {v0, v1}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 739
    .line 740
    .line 741
    throw v0

    .line 742
    :cond_15
    new-instance v0, Ljava/lang/RuntimeException;

    .line 743
    .line 744
    const-string v1, "Internal error in Cloud Firestore (27.2.0)."

    .line 745
    .line 746
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 747
    .line 748
    .line 749
    throw v0

    .line 750
    :pswitch_18
    check-cast p0, Lnv;

    .line 751
    .line 752
    invoke-virtual {p0}, Lnv;->invoke()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    return-void

    .line 756
    :pswitch_19
    check-cast p0, Lnv;

    .line 757
    .line 758
    invoke-virtual {p0}, Lnv;->invoke()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    return-void

    .line 762
    :pswitch_1a
    check-cast p0, Ltu;

    .line 763
    .line 764
    iget-object p0, p0, Ltu;->h:Landroid/view/ActionMode;

    .line 765
    .line 766
    if-eqz p0, :cond_16

    .line 767
    .line 768
    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    .line 769
    .line 770
    .line 771
    :cond_16
    return-void

    .line 772
    :pswitch_1b
    check-cast p0, Lal5;

    .line 773
    .line 774
    invoke-virtual {p0}, Lal5;->invoke()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    return-void

    .line 778
    :pswitch_1c
    check-cast p0, Lem2;

    .line 779
    .line 780
    iget-object p0, p0, Lem2;->d:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast p0, Lf4;

    .line 783
    .line 784
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    const-string v2, "(%x) Stream is open"

    .line 805
    .line 806
    invoke-static {v7, v0, v2, v1}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    sget-object v0, Lw8b;->c:Lw8b;

    .line 810
    .line 811
    iput-object v0, p0, Lf4;->h:Lw8b;

    .line 812
    .line 813
    iget-object v0, p0, Lf4;->l:Lx8b;

    .line 814
    .line 815
    invoke-interface {v0}, Lx8b;->a()V

    .line 816
    .line 817
    .line 818
    iget-object v0, p0, Lf4;->a:Lnc5;

    .line 819
    .line 820
    if-nez v0, :cond_17

    .line 821
    .line 822
    iget-object v0, p0, Lf4;->f:Lmg0;

    .line 823
    .line 824
    new-instance v1, Lx3;

    .line 825
    .line 826
    invoke-direct {v1, p0, v6}, Lx3;-><init>(Lf4;B)V

    .line 827
    .line 828
    .line 829
    sget-object v2, Llg0;->e:Llg0;

    .line 830
    .line 831
    const-wide/16 v3, 0x2710

    .line 832
    .line 833
    invoke-virtual {v0, v2, v3, v4, v1}, Lmg0;->b(Llg0;JLjava/lang/Runnable;)Lnc5;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    iput-object v0, p0, Lf4;->a:Lnc5;

    .line 838
    .line 839
    :cond_17
    return-void

    .line 840
    nop

    .line 841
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
