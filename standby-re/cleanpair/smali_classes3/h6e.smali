.class public final synthetic Lh6e;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lh6e;

.field public static final synthetic c:Lh6e;

.field public static final synthetic d:Lh6e;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh6e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh6e;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lh6e;->b:Lh6e;

    .line 8
    .line 9
    new-instance v0, Lh6e;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lh6e;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lh6e;->c:Lh6e;

    .line 16
    .line 17
    new-instance v0, Lh6e;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {v0, v1}, Lh6e;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lh6e;->d:Lh6e;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lh6e;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lh6e;->a:B

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    sget-object v0, Lycg;->h:Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lycg;->i:Lh6e;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    sget-object v0, Lycg;->h:Landroid/os/Handler;

    .line 19
    .line 20
    sget-object v1, Lycg;->j:Lh6e;

    .line 21
    .line 22
    const-wide/16 v2, 0xc8

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_1
    sget-object v3, Lycg;->f:Lycg;

    .line 29
    .line 30
    iget-object v4, v3, Lycg;->d:Ln93;

    .line 31
    .line 32
    iget-object v0, v4, Ln93;->f:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v7, v0

    .line 35
    check-cast v7, Ljava/util/HashSet;

    .line 36
    .line 37
    iget-object v6, v3, Lycg;->e:Ldye;

    .line 38
    .line 39
    iget-object v0, v6, Ldye;->c:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v15, v0

    .line 42
    check-cast v15, Lq8f;

    .line 43
    .line 44
    iget-object v0, v3, Lycg;->b:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lzbg;->c:Lzbg;

    .line 50
    .line 51
    iget-object v0, v0, Lzbg;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lfbg;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 75
    .line 76
    .line 77
    iget-object v0, v4, Ln93;->I:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v5, v0

    .line 80
    check-cast v5, Ljava/util/HashMap;

    .line 81
    .line 82
    iget-object v0, v4, Ln93;->c:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v8, v0

    .line 85
    check-cast v8, Ljava/util/HashMap;

    .line 86
    .line 87
    iget-object v0, v4, Ln93;->b:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v9, v0

    .line 90
    check-cast v9, Ljava/util/HashMap;

    .line 91
    .line 92
    iget-object v0, v4, Ln93;->e:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v10, v0

    .line 95
    check-cast v10, Ljava/util/HashSet;

    .line 96
    .line 97
    iget-object v0, v4, Ln93;->J:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v11, v0

    .line 100
    check-cast v11, Ljava/util/HashSet;

    .line 101
    .line 102
    iget-object v0, v4, Ln93;->H:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v12, v0

    .line 105
    check-cast v12, Ljava/util/HashSet;

    .line 106
    .line 107
    iget-object v0, v4, Ln93;->d:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v13, v0

    .line 110
    check-cast v13, Ljava/util/HashMap;

    .line 111
    .line 112
    sget-object v0, Lzbg;->c:Lzbg;

    .line 113
    .line 114
    if-eqz v0, :cond_13

    .line 115
    .line 116
    iget-object v0, v0, Lzbg;->b:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    if-eqz v14, :cond_13

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    check-cast v14, Lfbg;

    .line 137
    .line 138
    iget-object v1, v14, Lfbg;->c:Lcdg;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Landroid/view/View;

    .line 145
    .line 146
    iget-object v2, v14, Lfbg;->g:Ljava/lang/String;

    .line 147
    .line 148
    move-object/from16 v17, v0

    .line 149
    .line 150
    iget-boolean v0, v14, Lfbg;->e:Z

    .line 151
    .line 152
    if-eqz v0, :cond_12

    .line 153
    .line 154
    iget-boolean v0, v14, Lfbg;->f:Z

    .line 155
    .line 156
    if-nez v0, :cond_12

    .line 157
    .line 158
    if-eqz v1, :cond_11

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object/from16 v18, v6

    .line 165
    .line 166
    :goto_2
    instance-of v6, v0, Landroid/content/ContextWrapper;

    .line 167
    .line 168
    if-eqz v6, :cond_3

    .line 169
    .line 170
    instance-of v6, v0, Landroid/app/Activity;

    .line 171
    .line 172
    if-eqz v6, :cond_2

    .line 173
    .line 174
    check-cast v0, Landroid/app/Activity;

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_2
    check-cast v0, Landroid/content/ContextWrapper;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto :goto_2

    .line 184
    :cond_3
    const/4 v0, 0x0

    .line 185
    :goto_3
    if-eqz v0, :cond_4

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    goto :goto_4

    .line 192
    :cond_4
    const/4 v0, 0x0

    .line 193
    :goto_4
    if-eqz v0, :cond_5

    .line 194
    .line 195
    invoke-virtual {v11, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    move/from16 v19, v0

    .line 203
    .line 204
    const-string v0, "noWindowFocus"

    .line 205
    .line 206
    if-nez v6, :cond_6

    .line 207
    .line 208
    const-string v6, "notAttached"

    .line 209
    .line 210
    move-object/from16 v19, v4

    .line 211
    .line 212
    move-object/from16 v20, v11

    .line 213
    .line 214
    goto/16 :goto_9

    .line 215
    .line 216
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    move/from16 v20, v6

    .line 221
    .line 222
    iget-object v6, v4, Ln93;->K:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v6, Ljava/util/WeakHashMap;

    .line 225
    .line 226
    if-eqz v20, :cond_7

    .line 227
    .line 228
    invoke-virtual {v6, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    .line 233
    :goto_5
    move-object/from16 v20, v11

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_7
    invoke-virtual {v6, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v20

    .line 240
    if-eqz v20, :cond_8

    .line 241
    .line 242
    invoke-virtual {v6, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Ljava/lang/Boolean;

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_8
    move-object/from16 v20, v11

    .line 250
    .line 251
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v6, v1, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-object v6, v11

    .line 257
    :goto_6
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-eqz v6, :cond_9

    .line 262
    .line 263
    if-nez v19, :cond_9

    .line 264
    .line 265
    move-object v6, v0

    .line 266
    :goto_7
    move-object/from16 v19, v4

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_9
    new-instance v6, Ljava/util/HashSet;

    .line 270
    .line 271
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 272
    .line 273
    .line 274
    move-object v11, v1

    .line 275
    :goto_8
    if-eqz v11, :cond_c

    .line 276
    .line 277
    invoke-static {v11}, Liai;->a(Landroid/view/View;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v19

    .line 281
    if-eqz v19, :cond_a

    .line 282
    .line 283
    move-object/from16 v6, v19

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_a
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    move-object/from16 v19, v4

    .line 294
    .line 295
    instance-of v4, v11, Landroid/view/View;

    .line 296
    .line 297
    if-eqz v4, :cond_b

    .line 298
    .line 299
    check-cast v11, Landroid/view/View;

    .line 300
    .line 301
    move-object/from16 v4, v19

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_b
    move-object/from16 v4, v19

    .line 305
    .line 306
    const/4 v11, 0x0

    .line 307
    goto :goto_8

    .line 308
    :cond_c
    move-object/from16 v19, v4

    .line 309
    .line 310
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 311
    .line 312
    .line 313
    const/4 v6, 0x0

    .line 314
    :goto_9
    if-nez v6, :cond_f

    .line 315
    .line 316
    invoke-virtual {v7, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    iget-object v0, v14, Lfbg;->b:Ldcg;

    .line 323
    .line 324
    iget-object v0, v0, Ldcg;->a:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    :cond_d
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_10

    .line 335
    .line 336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Lccg;

    .line 341
    .line 342
    iget-object v4, v1, Lccg;->a:Lcdg;

    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Landroid/view/View;

    .line 349
    .line 350
    if-eqz v4, :cond_d

    .line 351
    .line 352
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    check-cast v6, Lucg;

    .line 357
    .line 358
    if-eqz v6, :cond_e

    .line 359
    .line 360
    iget-object v1, v6, Lucg;->b:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_e
    new-instance v6, Lucg;

    .line 367
    .line 368
    invoke-direct {v6, v1, v2}, Lucg;-><init>(Lccg;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_f
    if-eq v6, v0, :cond_10

    .line 376
    .line 377
    invoke-virtual {v12, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    invoke-virtual {v13, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    :cond_10
    :goto_b
    move-object/from16 v0, v17

    .line 387
    .line 388
    move-object/from16 v6, v18

    .line 389
    .line 390
    move-object/from16 v4, v19

    .line 391
    .line 392
    move-object/from16 v11, v20

    .line 393
    .line 394
    goto/16 :goto_1

    .line 395
    .line 396
    :cond_11
    invoke-virtual {v12, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    const-string v0, "noAdView"

    .line 400
    .line 401
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-object/from16 v0, v17

    .line 405
    .line 406
    goto/16 :goto_1

    .line 407
    .line 408
    :cond_12
    move-object/from16 v19, v4

    .line 409
    .line 410
    move-object/from16 v18, v6

    .line 411
    .line 412
    move-object/from16 v20, v11

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_13
    move-object/from16 v19, v4

    .line 416
    .line 417
    move-object/from16 v18, v6

    .line 418
    .line 419
    move-object/from16 v20, v11

    .line 420
    .line 421
    iget-object v1, v3, Lycg;->c:Lgie;

    .line 422
    .line 423
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 424
    .line 425
    .line 426
    move-result-wide v21

    .line 427
    iget-object v0, v1, Lgie;->c:Ljava/lang/Object;

    .line 428
    .line 429
    move-object v2, v0

    .line 430
    check-cast v2, Lkhg;

    .line 431
    .line 432
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-lez v0, :cond_16

    .line 437
    .line 438
    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_16

    .line 447
    .line 448
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    move-object v6, v0

    .line 453
    check-cast v6, Ljava/lang/String;

    .line 454
    .line 455
    const/4 v11, 0x0

    .line 456
    invoke-virtual {v2, v11}, Lkhg;->E(Landroid/view/View;)Lorg/json/JSONObject;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Landroid/view/View;

    .line 465
    .line 466
    iget-object v11, v1, Lgie;->b:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v11, Lyqf;

    .line 469
    .line 470
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v17

    .line 474
    move-object/from16 v23, v1

    .line 475
    .line 476
    move-object/from16 v1, v17

    .line 477
    .line 478
    check-cast v1, Ljava/lang/String;

    .line 479
    .line 480
    if-eqz v1, :cond_14

    .line 481
    .line 482
    invoke-virtual {v11, v0}, Lyqf;->m(Landroid/view/View;)Lorg/json/JSONObject;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    :try_start_0
    const-string v0, "adSessionId"

    .line 487
    .line 488
    invoke-virtual {v11, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 489
    .line 490
    .line 491
    move-object/from16 v17, v4

    .line 492
    .line 493
    goto :goto_d

    .line 494
    :catch_0
    move-exception v0

    .line 495
    move-object/from16 v17, v4

    .line 496
    .line 497
    const-string v4, "Error with setting ad session id"

    .line 498
    .line 499
    invoke-static {v4, v0}, Lnxh;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 500
    .line 501
    .line 502
    :goto_d
    :try_start_1
    const-string v0, "notVisibleReason"

    .line 503
    .line 504
    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 505
    .line 506
    .line 507
    goto :goto_e

    .line 508
    :catch_1
    move-exception v0

    .line 509
    const-string v1, "Error with setting not visible reason"

    .line 510
    .line 511
    invoke-static {v1, v0}, Lnxh;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 512
    .line 513
    .line 514
    :goto_e
    invoke-static {v14, v11}, Lscg;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 515
    .line 516
    .line 517
    goto :goto_f

    .line 518
    :cond_14
    move-object/from16 v17, v4

    .line 519
    .line 520
    :goto_f
    invoke-static {v14}, Lscg;->d(Lorg/json/JSONObject;)V

    .line 521
    .line 522
    .line 523
    move-object v1, v10

    .line 524
    new-instance v10, Ljava/util/HashSet;

    .line 525
    .line 526
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v10, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-object v4, v8

    .line 533
    new-instance v8, Lbdg;

    .line 534
    .line 535
    move-object v11, v14

    .line 536
    const/4 v14, 0x0

    .line 537
    move-object/from16 v25, v18

    .line 538
    .line 539
    move-object/from16 v18, v1

    .line 540
    .line 541
    move-object v1, v9

    .line 542
    move-object/from16 v9, v25

    .line 543
    .line 544
    move-wide/from16 v25, v21

    .line 545
    .line 546
    move-object/from16 v21, v12

    .line 547
    .line 548
    move-object/from16 v22, v13

    .line 549
    .line 550
    move-wide/from16 v12, v25

    .line 551
    .line 552
    invoke-direct/range {v8 .. v14}, Lbdg;-><init>(Ldye;Ljava/util/HashSet;Lorg/json/JSONObject;JB)V

    .line 553
    .line 554
    .line 555
    move-object v6, v9

    .line 556
    move-wide v9, v12

    .line 557
    iput-object v15, v8, Lzcg;->a:Lq8f;

    .line 558
    .line 559
    iget-object v0, v15, Lq8f;->c:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Ljava/util/ArrayDeque;

    .line 562
    .line 563
    invoke-virtual {v0, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    iget-object v8, v15, Lq8f;->d:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v8, Lzcg;

    .line 569
    .line 570
    if-nez v8, :cond_15

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    check-cast v0, Lzcg;

    .line 577
    .line 578
    iput-object v0, v15, Lq8f;->d:Ljava/lang/Object;

    .line 579
    .line 580
    if-eqz v0, :cond_15

    .line 581
    .line 582
    iget-object v8, v15, Lq8f;->b:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v8, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 585
    .line 586
    const/4 v11, 0x0

    .line 587
    new-array v12, v11, [Ljava/lang/Object;

    .line 588
    .line 589
    invoke-virtual {v0, v8, v12}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 590
    .line 591
    .line 592
    :cond_15
    move-object v8, v4

    .line 593
    move-object/from16 v4, v17

    .line 594
    .line 595
    move-object/from16 v12, v21

    .line 596
    .line 597
    move-object/from16 v13, v22

    .line 598
    .line 599
    move-wide/from16 v21, v9

    .line 600
    .line 601
    move-object/from16 v10, v18

    .line 602
    .line 603
    move-object v9, v1

    .line 604
    move-object/from16 v18, v6

    .line 605
    .line 606
    move-object/from16 v1, v23

    .line 607
    .line 608
    goto/16 :goto_c

    .line 609
    .line 610
    :cond_16
    move-object v4, v8

    .line 611
    move-object v1, v9

    .line 612
    move-object/from16 v6, v18

    .line 613
    .line 614
    move-object/from16 v18, v10

    .line 615
    .line 616
    move-wide/from16 v9, v21

    .line 617
    .line 618
    move-object/from16 v21, v12

    .line 619
    .line 620
    move-object/from16 v22, v13

    .line 621
    .line 622
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-lez v0, :cond_1f

    .line 627
    .line 628
    const/4 v11, 0x0

    .line 629
    invoke-virtual {v2, v11}, Lkhg;->E(Landroid/view/View;)Lorg/json/JSONObject;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    new-instance v0, Ljava/util/ArrayList;

    .line 634
    .line 635
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 636
    .line 637
    .line 638
    sget-object v12, Lzbg;->c:Lzbg;

    .line 639
    .line 640
    if-eqz v12, :cond_1d

    .line 641
    .line 642
    iget-object v12, v12, Lzbg;->b:Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 645
    .line 646
    .line 647
    move-result-object v12

    .line 648
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 649
    .line 650
    .line 651
    move-result v13

    .line 652
    shl-int/lit8 v13, v13, 0x1

    .line 653
    .line 654
    new-instance v14, Ljava/util/IdentityHashMap;

    .line 655
    .line 656
    add-int/lit8 v13, v13, 0x3

    .line 657
    .line 658
    invoke-direct {v14, v13}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v12

    .line 665
    :cond_17
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v13

    .line 669
    if-eqz v13, :cond_1d

    .line 670
    .line 671
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v13

    .line 675
    check-cast v13, Lfbg;

    .line 676
    .line 677
    iget-object v13, v13, Lfbg;->c:Lcdg;

    .line 678
    .line 679
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v13

    .line 683
    check-cast v13, Landroid/view/View;

    .line 684
    .line 685
    if-eqz v13, :cond_17

    .line 686
    .line 687
    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    .line 688
    .line 689
    .line 690
    move-result v16

    .line 691
    if-eqz v16, :cond_17

    .line 692
    .line 693
    invoke-virtual {v13}, Landroid/view/View;->isShown()Z

    .line 694
    .line 695
    .line 696
    move-result v16

    .line 697
    if-eqz v16, :cond_17

    .line 698
    .line 699
    move-object/from16 v16, v13

    .line 700
    .line 701
    :goto_11
    if-eqz v16, :cond_19

    .line 702
    .line 703
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getAlpha()F

    .line 704
    .line 705
    .line 706
    move-result v17

    .line 707
    const/16 v23, 0x0

    .line 708
    .line 709
    cmpl-float v17, v17, v23

    .line 710
    .line 711
    if-eqz v17, :cond_17

    .line 712
    .line 713
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 714
    .line 715
    .line 716
    move-result-object v11

    .line 717
    move-object/from16 v16, v1

    .line 718
    .line 719
    instance-of v1, v11, Landroid/view/View;

    .line 720
    .line 721
    if-eqz v1, :cond_18

    .line 722
    .line 723
    move-object v1, v11

    .line 724
    check-cast v1, Landroid/view/View;

    .line 725
    .line 726
    move-object/from16 v11, v16

    .line 727
    .line 728
    move-object/from16 v16, v1

    .line 729
    .line 730
    move-object v1, v11

    .line 731
    goto :goto_11

    .line 732
    :cond_18
    move-object/from16 v1, v16

    .line 733
    .line 734
    const/16 v16, 0x0

    .line 735
    .line 736
    goto :goto_11

    .line 737
    :cond_19
    move-object/from16 v16, v1

    .line 738
    .line 739
    invoke-virtual {v13}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    if-eqz v1, :cond_1c

    .line 744
    .line 745
    invoke-virtual {v14, v1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v11

    .line 749
    if-nez v11, :cond_1c

    .line 750
    .line 751
    invoke-virtual {v14, v1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    .line 755
    .line 756
    .line 757
    move-result v11

    .line 758
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 759
    .line 760
    .line 761
    move-result v13

    .line 762
    :goto_12
    if-lez v13, :cond_1a

    .line 763
    .line 764
    move-object/from16 v23, v4

    .line 765
    .line 766
    add-int/lit8 v4, v13, -0x1

    .line 767
    .line 768
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v24

    .line 772
    check-cast v24, Landroid/view/View;

    .line 773
    .line 774
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getZ()F

    .line 775
    .line 776
    .line 777
    move-result v24

    .line 778
    cmpl-float v24, v24, v11

    .line 779
    .line 780
    if-lez v24, :cond_1b

    .line 781
    .line 782
    move v13, v4

    .line 783
    move-object/from16 v4, v23

    .line 784
    .line 785
    goto :goto_12

    .line 786
    :cond_1a
    move-object/from16 v23, v4

    .line 787
    .line 788
    :cond_1b
    invoke-virtual {v0, v13, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v1, v16

    .line 792
    .line 793
    move-object/from16 v4, v23

    .line 794
    .line 795
    goto/16 :goto_10

    .line 796
    .line 797
    :cond_1c
    move-object/from16 v1, v16

    .line 798
    .line 799
    goto/16 :goto_10

    .line 800
    .line 801
    :cond_1d
    move-object/from16 v16, v1

    .line 802
    .line 803
    move-object/from16 v23, v4

    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    const/4 v4, 0x0

    .line 810
    :goto_13
    if-ge v4, v1, :cond_1e

    .line 811
    .line 812
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v11

    .line 816
    check-cast v11, Landroid/view/View;

    .line 817
    .line 818
    iget-object v12, v2, Lkhg;->b:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v12, Lyqf;

    .line 821
    .line 822
    const/4 v13, 0x0

    .line 823
    invoke-virtual {v3, v11, v12, v8, v13}, Lycg;->a(Landroid/view/View;Lyqf;Lorg/json/JSONObject;Z)V

    .line 824
    .line 825
    .line 826
    add-int/lit8 v4, v4, 0x1

    .line 827
    .line 828
    goto :goto_13

    .line 829
    :cond_1e
    invoke-static {v8}, Lscg;->d(Lorg/json/JSONObject;)V

    .line 830
    .line 831
    .line 832
    move-object v1, v5

    .line 833
    new-instance v5, Lbdg;

    .line 834
    .line 835
    const/4 v11, 0x1

    .line 836
    invoke-direct/range {v5 .. v11}, Lbdg;-><init>(Ldye;Ljava/util/HashSet;Lorg/json/JSONObject;JB)V

    .line 837
    .line 838
    .line 839
    iput-object v15, v5, Lzcg;->a:Lq8f;

    .line 840
    .line 841
    iget-object v0, v15, Lq8f;->c:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v0, Ljava/util/ArrayDeque;

    .line 844
    .line 845
    invoke-virtual {v0, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    iget-object v2, v15, Lq8f;->d:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v2, Lzcg;

    .line 851
    .line 852
    if-nez v2, :cond_20

    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, Lzcg;

    .line 859
    .line 860
    iput-object v0, v15, Lq8f;->d:Ljava/lang/Object;

    .line 861
    .line 862
    if-eqz v0, :cond_20

    .line 863
    .line 864
    iget-object v2, v15, Lq8f;->b:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 867
    .line 868
    const/4 v11, 0x0

    .line 869
    new-array v4, v11, [Ljava/lang/Object;

    .line 870
    .line 871
    invoke-virtual {v0, v2, v4}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 872
    .line 873
    .line 874
    goto :goto_14

    .line 875
    :cond_1f
    move-object/from16 v16, v1

    .line 876
    .line 877
    move-object/from16 v23, v4

    .line 878
    .line 879
    move-object v1, v5

    .line 880
    new-instance v0, Ladg;

    .line 881
    .line 882
    invoke-direct {v0, v6}, Lzcg;-><init>(Ldye;)V

    .line 883
    .line 884
    .line 885
    iput-object v15, v0, Lzcg;->a:Lq8f;

    .line 886
    .line 887
    iget-object v2, v15, Lq8f;->c:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v2, Ljava/util/ArrayDeque;

    .line 890
    .line 891
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    iget-object v0, v15, Lq8f;->d:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Lzcg;

    .line 897
    .line 898
    if-nez v0, :cond_20

    .line 899
    .line 900
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    check-cast v0, Lzcg;

    .line 905
    .line 906
    iput-object v0, v15, Lq8f;->d:Ljava/lang/Object;

    .line 907
    .line 908
    if-eqz v0, :cond_20

    .line 909
    .line 910
    iget-object v2, v15, Lq8f;->b:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 913
    .line 914
    const/4 v11, 0x0

    .line 915
    new-array v4, v11, [Ljava/lang/Object;

    .line 916
    .line 917
    invoke-virtual {v0, v2, v4}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 918
    .line 919
    .line 920
    :cond_20
    :goto_14
    invoke-virtual/range {v16 .. v16}, Ljava/util/HashMap;->clear()V

    .line 921
    .line 922
    .line 923
    invoke-virtual/range {v23 .. v23}, Ljava/util/HashMap;->clear()V

    .line 924
    .line 925
    .line 926
    invoke-virtual/range {v22 .. v22}, Ljava/util/HashMap;->clear()V

    .line 927
    .line 928
    .line 929
    invoke-virtual/range {v18 .. v18}, Ljava/util/HashSet;->clear()V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v7}, Ljava/util/HashSet;->clear()V

    .line 933
    .line 934
    .line 935
    invoke-virtual/range {v21 .. v21}, Ljava/util/HashSet;->clear()V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 939
    .line 940
    .line 941
    move-object/from16 v1, v19

    .line 942
    .line 943
    const/4 v11, 0x0

    .line 944
    iput-boolean v11, v1, Ln93;->a:Z

    .line 945
    .line 946
    invoke-virtual/range {v20 .. v20}, Ljava/util/HashSet;->clear()V

    .line 947
    .line 948
    .line 949
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 950
    .line 951
    .line 952
    iget-object v0, v3, Lycg;->a:Ljava/util/ArrayList;

    .line 953
    .line 954
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    if-lez v1, :cond_21

    .line 959
    .line 960
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    if-eqz v1, :cond_21

    .line 969
    .line 970
    invoke-static {v0}, Lwn7;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    throw v0

    .line 975
    :cond_21
    sget-object v0, Ljcg;->d:Ljcg;

    .line 976
    .line 977
    iget-object v1, v0, Ljcg;->a:Ljava/lang/ref/WeakReference;

    .line 978
    .line 979
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    check-cast v1, Landroid/content/Context;

    .line 984
    .line 985
    if-eqz v1, :cond_22

    .line 986
    .line 987
    const-string v2, "keyguard"

    .line 988
    .line 989
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    check-cast v1, Landroid/app/KeyguardManager;

    .line 994
    .line 995
    if-eqz v1, :cond_22

    .line 996
    .line 997
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    iget-boolean v2, v0, Ljcg;->b:Z

    .line 1002
    .line 1003
    invoke-virtual {v0, v2, v1}, Ljcg;->a(ZZ)V

    .line 1004
    .line 1005
    .line 1006
    iput-boolean v1, v0, Ljcg;->c:Z

    .line 1007
    .line 1008
    :cond_22
    return-void

    .line 1009
    :pswitch_2
    sget-object v0, Lscg;->b:Landroid/view/WindowManager;

    .line 1010
    .line 1011
    if-eqz v0, :cond_23

    .line 1012
    .line 1013
    new-instance v2, Landroid/graphics/Point;

    .line 1014
    .line 1015
    const/4 v11, 0x0

    .line 1016
    invoke-direct {v2, v11, v11}, Landroid/graphics/Point;-><init>(II)V

    .line 1017
    .line 1018
    .line 1019
    sget-object v0, Lscg;->b:Landroid/view/WindowManager;

    .line 1020
    .line 1021
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_15

    .line 1029
    :cond_23
    const/4 v2, 0x0

    .line 1030
    :goto_15
    if-eqz v2, :cond_24

    .line 1031
    .line 1032
    sput-object v2, Lscg;->c:Landroid/graphics/Point;

    .line 1033
    .line 1034
    :cond_24
    :pswitch_3
    return-void

    .line 1035
    :pswitch_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 1040
    .line 1041
    .line 1042
    return-void

    .line 1043
    :pswitch_5
    sget-object v0, Ltve;->l:Ljava/util/List;

    .line 1044
    .line 1045
    const-string v0, "Pinged SB successfully."

    .line 1046
    .line 1047
    invoke-static {v0}, Lzvg;->a(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    :pswitch_6
    return-void

    .line 1051
    :pswitch_7
    :try_start_2
    const-string v0, "MD5"

    .line 1052
    .line 1053
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    sput-object v0, Lb7e;->c:Ljava/security/MessageDigest;
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1058
    .line 1059
    sget-object v0, Lb7e;->f:Ljava/util/concurrent/CountDownLatch;

    .line 1060
    .line 1061
    :goto_16
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_17

    .line 1065
    :catchall_0
    move-exception v0

    .line 1066
    sget-object v1, Lb7e;->f:Ljava/util/concurrent/CountDownLatch;

    .line 1067
    .line 1068
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1069
    .line 1070
    .line 1071
    throw v0

    .line 1072
    :catch_2
    sget-object v0, Lb7e;->f:Ljava/util/concurrent/CountDownLatch;

    .line 1073
    .line 1074
    goto :goto_16

    .line 1075
    :goto_17
    :pswitch_8
    return-void

    .line 1076
    nop

    .line 1077
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
