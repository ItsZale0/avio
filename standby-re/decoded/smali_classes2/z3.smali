.class public final Lz3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La03;Lq7b;)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    iput-byte p2, p0, Lz3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lz3;->a:B

    iput-object p1, p0, Lz3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x3

    .line 8
    const-wide/16 v6, 0x0

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x1

    .line 12
    const/4 v10, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v1, Lh82;

    .line 17
    .line 18
    invoke-direct {v1, v2, v8, v8}, Lh82;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lc4d;

    .line 24
    .line 25
    iget-object v0, v0, Lc4d;->I:Lu3d;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lu3d;->a(Lh82;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lzvf;

    .line 34
    .line 35
    iget-object v0, v0, Lzvf;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ls3d;

    .line 38
    .line 39
    iget-object v0, v0, Ls3d;->b:Lxr4;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, " disconnecting because it was signed out."

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v0, Lbs0;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lbs0;->d(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ls3d;

    .line 64
    .line 65
    invoke-virtual {v0}, Ls3d;->a()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v1, v0

    .line 72
    check-cast v1, Landroidx/work/Worker;

    .line 73
    .line 74
    :try_start_0
    invoke-virtual {v1}, Landroidx/work/Worker;->doWork()Lgh6;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v2, v1, Landroidx/work/Worker;->f:Lgha;

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lgha;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    iget-object v1, v1, Landroidx/work/Worker;->f:Lgha;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lgha;->k(Ljava/lang/Throwable;)Z

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void

    .line 91
    :pswitch_3
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0()Z

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_4
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 102
    .line 103
    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    .line 104
    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v2, "input_method"

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 118
    .line 119
    invoke-virtual {v1, v0, v10}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 120
    .line 121
    .line 122
    iput-boolean v10, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    .line 123
    .line 124
    :cond_0
    return-void

    .line 125
    :pswitch_5
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lct9;

    .line 128
    .line 129
    invoke-virtual {v0}, Lct9;->e0()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_6
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lv07;

    .line 136
    .line 137
    iget-object v0, v0, Lv07;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Luq6;

    .line 140
    .line 141
    iput-boolean v9, v0, Luq6;->z:Z

    .line 142
    .line 143
    iget-object v1, v0, Luq6;->u:Lnm1;

    .line 144
    .line 145
    iget-object v0, v0, Luq6;->s:Llxh;

    .line 146
    .line 147
    iget-object v2, v0, Llxh;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Lq7b;

    .line 150
    .line 151
    iget-object v3, v0, Llxh;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Lmm1;

    .line 154
    .line 155
    iget-object v0, v0, Llxh;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lc07;

    .line 158
    .line 159
    invoke-interface {v1, v2, v3, v0}, Lnm1;->t(Lq7b;Lmm1;Lc07;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_7
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lx92;

    .line 166
    .line 167
    iget-object v1, v0, Lx92;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lv07;

    .line 170
    .line 171
    iget-object v1, v1, Lv07;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Luq6;

    .line 174
    .line 175
    iget-object v0, v0, Lx92;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Les9;

    .line 178
    .line 179
    sget-object v2, Luq6;->E:Lwz6;

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Luq6;->q(Les9;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_8
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Luq6;

    .line 188
    .line 189
    iget-boolean v1, v0, Luq6;->z:Z

    .line 190
    .line 191
    if-nez v1, :cond_1

    .line 192
    .line 193
    iget-object v0, v0, Luq6;->u:Lnm1;

    .line 194
    .line 195
    invoke-interface {v0}, Lnm1;->l()V

    .line 196
    .line 197
    .line 198
    :cond_1
    return-void

    .line 199
    :pswitch_9
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lsr9;

    .line 202
    .line 203
    iget-object v0, v0, Lsr9;->H:Luq6;

    .line 204
    .line 205
    iput-boolean v9, v0, Luq6;->z:Z

    .line 206
    .line 207
    iget-object v1, v0, Luq6;->u:Lnm1;

    .line 208
    .line 209
    iget-object v0, v0, Luq6;->s:Llxh;

    .line 210
    .line 211
    iget-object v2, v0, Llxh;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Lq7b;

    .line 214
    .line 215
    iget-object v3, v0, Llxh;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v3, Lmm1;

    .line 218
    .line 219
    iget-object v0, v0, Llxh;->d:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lc07;

    .line 222
    .line 223
    invoke-interface {v1, v2, v3, v0}, Lnm1;->t(Lq7b;Lmm1;Lc07;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_a
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lto9;

    .line 230
    .line 231
    iget-boolean v1, v0, Lto9;->f:Z

    .line 232
    .line 233
    if-nez v1, :cond_2

    .line 234
    .line 235
    iput-object v8, v0, Lto9;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_2
    iget-object v1, v0, Lto9;->d:Lvt;

    .line 239
    .line 240
    invoke-virtual {v1}, Lvt;->b()J

    .line 241
    .line 242
    .line 243
    move-result-wide v1

    .line 244
    iget-wide v3, v0, Lto9;->e:J

    .line 245
    .line 246
    sub-long/2addr v3, v1

    .line 247
    cmp-long v1, v3, v6

    .line 248
    .line 249
    if-lez v1, :cond_3

    .line 250
    .line 251
    iget-object v1, v0, Lto9;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 252
    .line 253
    new-instance v2, La7;

    .line 254
    .line 255
    const/16 v5, 0xc

    .line 256
    .line 257
    invoke-direct {v2, v0, v5}, La7;-><init>(Ljava/lang/Object;B)V

    .line 258
    .line 259
    .line 260
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 261
    .line 262
    invoke-interface {v1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iput-object v1, v0, Lto9;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_3
    iput-boolean v10, v0, Lto9;->f:Z

    .line 270
    .line 271
    iput-object v8, v0, Lto9;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 272
    .line 273
    iget-object v0, v0, Lto9;->c:La7;

    .line 274
    .line 275
    invoke-virtual {v0}, La7;->run()V

    .line 276
    .line 277
    .line 278
    :goto_1
    return-void

    .line 279
    :pswitch_b
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 282
    .line 283
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lih9;

    .line 284
    .line 285
    if-eqz v1, :cond_f

    .line 286
    .line 287
    check-cast v1, Lpx2;

    .line 288
    .line 289
    iget-byte v3, v1, Lih9;->d:B

    .line 290
    .line 291
    int-to-long v3, v3

    .line 292
    iget-object v8, v1, Lpx2;->h:Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    iget-object v12, v1, Lpx2;->j:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    iget-object v14, v1, Lpx2;->k:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    move-wide/from16 v16, v6

    .line 311
    .line 312
    iget-object v6, v1, Lpx2;->i:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-eqz v11, :cond_4

    .line 319
    .line 320
    if-eqz v13, :cond_4

    .line 321
    .line 322
    if-eqz v7, :cond_4

    .line 323
    .line 324
    if-nez v15, :cond_f

    .line 325
    .line 326
    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v18

    .line 330
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v19

    .line 334
    if-eqz v19, :cond_5

    .line 335
    .line 336
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v19

    .line 340
    move-object/from16 v9, v19

    .line 341
    .line 342
    check-cast v9, Ljy6;

    .line 343
    .line 344
    iget-object v2, v9, Ljy6;->a:Landroid/view/View;

    .line 345
    .line 346
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    iget-object v5, v1, Lpx2;->q:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    invoke-virtual {v10, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    move/from16 p0, v7

    .line 360
    .line 361
    const/4 v7, 0x0

    .line 362
    invoke-virtual {v5, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    new-instance v7, Lkx2;

    .line 367
    .line 368
    invoke-direct {v7, v1, v9, v10, v2}, Lkx2;-><init>(Lpx2;Ljy6;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 376
    .line 377
    .line 378
    move/from16 v7, p0

    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_5
    move/from16 p0, v7

    .line 382
    .line 383
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 384
    .line 385
    .line 386
    if-nez v13, :cond_7

    .line 387
    .line 388
    new-instance v2, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 394
    .line 395
    .line 396
    iget-object v5, v1, Lpx2;->m:Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 402
    .line 403
    .line 404
    new-instance v5, Ljx2;

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    invoke-direct {v5, v1, v2, v7}, Ljx2;-><init>(Lpx2;Ljava/util/ArrayList;B)V

    .line 408
    .line 409
    .line 410
    if-nez v11, :cond_6

    .line 411
    .line 412
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Lox2;

    .line 417
    .line 418
    iget-object v2, v2, Lox2;->a:Ljy6;

    .line 419
    .line 420
    iget-object v2, v2, Ljy6;->a:Landroid/view/View;

    .line 421
    .line 422
    sget-object v7, Lmjc;->a:Ljava/lang/reflect/Field;

    .line 423
    .line 424
    invoke-virtual {v2, v5, v3, v4}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 425
    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_6
    invoke-virtual {v5}, Ljx2;->run()V

    .line 429
    .line 430
    .line 431
    :cond_7
    :goto_3
    if-nez v15, :cond_9

    .line 432
    .line 433
    new-instance v2, Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 439
    .line 440
    .line 441
    iget-object v5, v1, Lpx2;->n:Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 447
    .line 448
    .line 449
    new-instance v5, Lzxg;

    .line 450
    .line 451
    const/4 v7, 0x4

    .line 452
    const/4 v8, 0x0

    .line 453
    invoke-direct {v5, v1, v2, v8, v7}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 454
    .line 455
    .line 456
    if-nez v11, :cond_8

    .line 457
    .line 458
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Lnx2;

    .line 463
    .line 464
    iget-object v2, v2, Lnx2;->a:Ljy6;

    .line 465
    .line 466
    iget-object v2, v2, Ljy6;->a:Landroid/view/View;

    .line 467
    .line 468
    sget-object v7, Lmjc;->a:Ljava/lang/reflect/Field;

    .line 469
    .line 470
    invoke-virtual {v2, v5, v3, v4}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 471
    .line 472
    .line 473
    goto :goto_4

    .line 474
    :cond_8
    invoke-virtual {v5}, Lzxg;->run()V

    .line 475
    .line 476
    .line 477
    :cond_9
    :goto_4
    if-nez p0, :cond_e

    .line 478
    .line 479
    new-instance v2, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 485
    .line 486
    .line 487
    iget-object v5, v1, Lpx2;->l:Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 493
    .line 494
    .line 495
    new-instance v5, Ljx2;

    .line 496
    .line 497
    const/4 v6, 0x1

    .line 498
    invoke-direct {v5, v1, v2, v6}, Ljx2;-><init>(Lpx2;Ljava/util/ArrayList;B)V

    .line 499
    .line 500
    .line 501
    if-eqz v11, :cond_a

    .line 502
    .line 503
    if-eqz v13, :cond_a

    .line 504
    .line 505
    if-eqz v15, :cond_a

    .line 506
    .line 507
    invoke-virtual {v5}, Ljx2;->run()V

    .line 508
    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_a
    if-eqz v11, :cond_b

    .line 512
    .line 513
    move-wide/from16 v3, v16

    .line 514
    .line 515
    :cond_b
    if-nez v13, :cond_c

    .line 516
    .line 517
    iget-short v6, v1, Lih9;->e:S

    .line 518
    .line 519
    int-to-long v6, v6

    .line 520
    goto :goto_5

    .line 521
    :cond_c
    move-wide/from16 v6, v16

    .line 522
    .line 523
    :goto_5
    if-nez v15, :cond_d

    .line 524
    .line 525
    iget-short v1, v1, Lih9;->f:S

    .line 526
    .line 527
    int-to-long v8, v1

    .line 528
    goto :goto_6

    .line 529
    :cond_d
    move-wide/from16 v8, v16

    .line 530
    .line 531
    :goto_6
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 532
    .line 533
    .line 534
    move-result-wide v6

    .line 535
    add-long/2addr v6, v3

    .line 536
    const/4 v8, 0x0

    .line 537
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    check-cast v1, Ljy6;

    .line 542
    .line 543
    iget-object v1, v1, Ljy6;->a:Landroid/view/View;

    .line 544
    .line 545
    sget-object v2, Lmjc;->a:Ljava/lang/reflect/Field;

    .line 546
    .line 547
    invoke-virtual {v1, v5, v6, v7}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 548
    .line 549
    .line 550
    goto :goto_8

    .line 551
    :cond_e
    :goto_7
    const/4 v8, 0x0

    .line 552
    goto :goto_8

    .line 553
    :cond_f
    move v8, v10

    .line 554
    :goto_8
    iput-boolean v8, v0, Landroidx/recyclerview/widget/RecyclerView;->K0:Z

    .line 555
    .line 556
    return-void

    .line 557
    :pswitch_c
    iget-object v1, v0, Lz3;->b:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v1, Lzr7;

    .line 560
    .line 561
    iget-object v1, v1, Lzr7;->m:Ljava/lang/Object;

    .line 562
    .line 563
    monitor-enter v1

    .line 564
    :try_start_1
    iget-object v2, v0, Lz3;->b:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v2, Lzr7;

    .line 567
    .line 568
    const v3, 0x7fffffff

    .line 569
    .line 570
    .line 571
    iput v3, v2, Lzr7;->G:I

    .line 572
    .line 573
    iget-object v2, v2, Lzr7;->H:Ljava/util/LinkedList;

    .line 574
    .line 575
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    const-string v3, "Pending streams detected during transport start. RPCs should not be started before transport is ready."

    .line 580
    .line 581
    invoke-static {v3, v2}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 582
    .line 583
    .line 584
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 585
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Lzr7;

    .line 588
    .line 589
    iget-object v1, v0, Lzr7;->q:Ljava/util/concurrent/Executor;

    .line 590
    .line 591
    iget-object v0, v0, Lzr7;->v:Lyr7;

    .line 592
    .line 593
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :goto_9
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 598
    throw v0

    .line 599
    :catchall_1
    move-exception v0

    .line 600
    goto :goto_9

    .line 601
    :pswitch_d
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Ler6;

    .line 604
    .line 605
    iget-object v0, v0, Ler6;->s:Lnj5;

    .line 606
    .line 607
    sget-object v1, Lfr6;->g0:Lq7b;

    .line 608
    .line 609
    iget-object v2, v0, Lnj5;->m:Lnh2;

    .line 610
    .line 611
    new-instance v3, Lv6f;

    .line 612
    .line 613
    const/16 v4, 0x9

    .line 614
    .line 615
    const/4 v8, 0x0

    .line 616
    invoke-direct {v3, v0, v1, v8, v4}, Lv6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2, v3}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_e
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Lxq6;

    .line 626
    .line 627
    iget-object v0, v0, Lxq6;->t:Lfr6;

    .line 628
    .line 629
    sget-object v1, Lfr6;->d0:Ljava/util/logging/Logger;

    .line 630
    .line 631
    iget-object v1, v0, Lfr6;->n:Lnh2;

    .line 632
    .line 633
    invoke-virtual {v1}, Lnh2;->f()V

    .line 634
    .line 635
    .line 636
    iget-boolean v1, v0, Lfr6;->x:Z

    .line 637
    .line 638
    if-eqz v1, :cond_10

    .line 639
    .line 640
    iget-object v0, v0, Lfr6;->w:Lct9;

    .line 641
    .line 642
    invoke-virtual {v0}, Lct9;->e0()V

    .line 643
    .line 644
    .line 645
    :cond_10
    return-void

    .line 646
    :pswitch_f
    iget-object v1, v0, Lz3;->b:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v1, Lra7;

    .line 649
    .line 650
    iget-object v1, v1, Lra7;->a:Ljava/lang/Object;

    .line 651
    .line 652
    monitor-enter v1

    .line 653
    :try_start_3
    iget-object v2, v0, Lz3;->b:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v2, Lra7;

    .line 656
    .line 657
    iget-object v2, v2, Lra7;->f:Ljava/lang/Object;

    .line 658
    .line 659
    iget-object v3, v0, Lz3;->b:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v3, Lra7;

    .line 662
    .line 663
    sget-object v4, Lra7;->k:Ljava/lang/Object;

    .line 664
    .line 665
    iput-object v4, v3, Lra7;->f:Ljava/lang/Object;

    .line 666
    .line 667
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 668
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Lra7;

    .line 671
    .line 672
    invoke-virtual {v0, v2}, Lra7;->i(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :goto_a
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 677
    throw v0

    .line 678
    :catchall_2
    move-exception v0

    .line 679
    goto :goto_a

    .line 680
    :pswitch_10
    iget-object v1, v0, Lz3;->b:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v1, Lgra;

    .line 683
    .line 684
    iget-object v2, v1, Lgra;->d:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v2, Lnj5;

    .line 687
    .line 688
    iget-object v2, v2, Lnj5;->u:Ljava/util/ArrayList;

    .line 689
    .line 690
    iget-object v1, v1, Lgra;->c:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v1, Llj5;

    .line 693
    .line 694
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    iget-object v1, v0, Lz3;->b:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v1, Lgra;

    .line 700
    .line 701
    iget-object v1, v1, Lgra;->d:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v1, Lnj5;

    .line 704
    .line 705
    iget-object v1, v1, Lnj5;->y:Lu82;

    .line 706
    .line 707
    iget-object v1, v1, Lu82;->a:Lt82;

    .line 708
    .line 709
    sget-object v2, Lt82;->e:Lt82;

    .line 710
    .line 711
    if-ne v1, v2, :cond_11

    .line 712
    .line 713
    iget-object v1, v0, Lz3;->b:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v1, Lgra;

    .line 716
    .line 717
    iget-object v1, v1, Lgra;->d:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v1, Lnj5;

    .line 720
    .line 721
    iget-object v1, v1, Lnj5;->u:Ljava/util/ArrayList;

    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    if-eqz v1, :cond_11

    .line 728
    .line 729
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Lgra;

    .line 732
    .line 733
    iget-object v0, v0, Lgra;->d:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Lnj5;

    .line 736
    .line 737
    iget-object v1, v0, Lnj5;->m:Lnh2;

    .line 738
    .line 739
    new-instance v2, Lij5;

    .line 740
    .line 741
    const/4 v6, 0x1

    .line 742
    invoke-direct {v2, v0, v6}, Lij5;-><init>(Lnj5;B)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v2}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 746
    .line 747
    .line 748
    :cond_11
    return-void

    .line 749
    :pswitch_11
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Lzxg;

    .line 752
    .line 753
    iget-object v0, v0, Lzxg;->c:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Lnj5;

    .line 756
    .line 757
    iget-object v1, v0, Lnj5;->t:Lpr6;

    .line 758
    .line 759
    iput-object v8, v0, Lnj5;->s:Lmfa;

    .line 760
    .line 761
    iput-object v8, v0, Lnj5;->t:Lpr6;

    .line 762
    .line 763
    sget-object v0, Lq7b;->n:Lq7b;

    .line 764
    .line 765
    const-string v2, "InternalSubchannel closed transport due to address change"

    .line 766
    .line 767
    invoke-virtual {v0, v2}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-interface {v1, v0}, Lpr6;->e(Lq7b;)V

    .line 772
    .line 773
    .line 774
    return-void

    .line 775
    :pswitch_12
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Lkg4;

    .line 778
    .line 779
    const/4 v6, 0x1

    .line 780
    invoke-virtual {v0, v6}, Lkg4;->z(Z)Z

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :pswitch_13
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v0, Ltf4;

    .line 787
    .line 788
    iget-object v1, v0, Ltf4;->j0:Lsf4;

    .line 789
    .line 790
    if-eqz v1, :cond_12

    .line 791
    .line 792
    invoke-virtual {v0}, Ltf4;->l()Lsf4;

    .line 793
    .line 794
    .line 795
    :cond_12
    return-void

    .line 796
    :pswitch_14
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Lh14;

    .line 799
    .line 800
    iget-object v1, v0, Lh14;->f:Lj14;

    .line 801
    .line 802
    iget-object v2, v1, Lj14;->f:Llx3;

    .line 803
    .line 804
    iget-object v10, v0, Lh14;->c:Lhw0;

    .line 805
    .line 806
    iget-object v0, v0, Lh14;->d:Landroid/app/Activity;

    .line 807
    .line 808
    iget-object v5, v2, Llx3;->a:Lhw0;

    .line 809
    .line 810
    if-nez v5, :cond_13

    .line 811
    .line 812
    const/4 v5, 0x0

    .line 813
    goto :goto_b

    .line 814
    :cond_13
    invoke-virtual {v5}, Lhw0;->e()Landroid/view/ViewGroup;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    :goto_b
    const/4 v11, -0x1

    .line 823
    if-eqz v5, :cond_14

    .line 824
    .line 825
    const-string v0, "Fiam already active. Cannot show new Fiam."

    .line 826
    .line 827
    invoke-static {v0}, Lx5e;->G(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    goto/16 :goto_d

    .line 831
    .line 832
    :cond_14
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    if-nez v5, :cond_18

    .line 837
    .line 838
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 839
    .line 840
    .line 841
    move-result v5

    .line 842
    if-nez v5, :cond_18

    .line 843
    .line 844
    invoke-virtual {v10}, Lhw0;->a()Lja5;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    new-instance v8, Landroid/view/WindowManager$LayoutParams;

    .line 849
    .line 850
    iget-object v6, v5, Lja5;->g:Ljava/lang/Integer;

    .line 851
    .line 852
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 853
    .line 854
    .line 855
    move-result v13

    .line 856
    iget-object v6, v5, Lja5;->h:Ljava/lang/Integer;

    .line 857
    .line 858
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 859
    .line 860
    .line 861
    move-result v14

    .line 862
    iget-object v6, v5, Lja5;->e:Ljava/lang/Integer;

    .line 863
    .line 864
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 865
    .line 866
    .line 867
    move-result v16

    .line 868
    const/16 v17, -0x3

    .line 869
    .line 870
    const/16 v15, 0x3eb

    .line 871
    .line 872
    move-object v12, v8

    .line 873
    invoke-direct/range {v12 .. v17}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 874
    .line 875
    .line 876
    invoke-static {v0}, Llx3;->a(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    iget-object v7, v5, Lja5;->f:Ljava/lang/Integer;

    .line 881
    .line 882
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 883
    .line 884
    .line 885
    move-result v7

    .line 886
    const/16 v9, 0x30

    .line 887
    .line 888
    and-int/2addr v7, v9

    .line 889
    if-ne v7, v9, :cond_15

    .line 890
    .line 891
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 892
    .line 893
    iput v6, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 894
    .line 895
    :cond_15
    const v6, 0x3e99999a    # 0.3f

    .line 896
    .line 897
    .line 898
    iput v6, v8, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 899
    .line 900
    iget-object v6, v5, Lja5;->f:Ljava/lang/Integer;

    .line 901
    .line 902
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    iput v6, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 907
    .line 908
    const/4 v7, 0x0

    .line 909
    iput v7, v8, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 910
    .line 911
    const-string v6, "window"

    .line 912
    .line 913
    invoke-virtual {v0, v6}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    move-object v9, v6

    .line 918
    check-cast v9, Landroid/view/WindowManager;

    .line 919
    .line 920
    invoke-virtual {v10}, Lhw0;->e()Landroid/view/ViewGroup;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    invoke-interface {v9, v6, v8}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 925
    .line 926
    .line 927
    invoke-static {v0}, Llx3;->a(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    const-string v6, "Inset (top, bottom)"

    .line 932
    .line 933
    iget v7, v0, Landroid/graphics/Rect;->top:I

    .line 934
    .line 935
    int-to-float v7, v7

    .line 936
    iget v12, v0, Landroid/graphics/Rect;->bottom:I

    .line 937
    .line 938
    int-to-float v12, v12

    .line 939
    invoke-static {v6, v7, v12}, Lx5e;->F(Ljava/lang/String;FF)V

    .line 940
    .line 941
    .line 942
    const-string v6, "Inset (left, right)"

    .line 943
    .line 944
    iget v7, v0, Landroid/graphics/Rect;->left:I

    .line 945
    .line 946
    int-to-float v7, v7

    .line 947
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 948
    .line 949
    int-to-float v0, v0

    .line 950
    invoke-static {v6, v7, v0}, Lx5e;->F(Ljava/lang/String;FF)V

    .line 951
    .line 952
    .line 953
    instance-of v0, v10, Lwq0;

    .line 954
    .line 955
    if-eqz v0, :cond_17

    .line 956
    .line 957
    new-instance v7, Lw5d;

    .line 958
    .line 959
    invoke-direct {v7, v10}, Lw5d;-><init>(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    iget-object v0, v5, Lja5;->g:Ljava/lang/Integer;

    .line 963
    .line 964
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    if-ne v0, v11, :cond_16

    .line 969
    .line 970
    new-instance v0, Ltfb;

    .line 971
    .line 972
    invoke-virtual {v10}, Lhw0;->b()Landroid/view/View;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    invoke-direct {v0, v5, v7}, Ltfb;-><init>(Landroid/view/View;Lw5d;)V

    .line 977
    .line 978
    .line 979
    goto :goto_c

    .line 980
    :cond_16
    new-instance v5, Lkx3;

    .line 981
    .line 982
    invoke-virtual {v10}, Lhw0;->b()Landroid/view/View;

    .line 983
    .line 984
    .line 985
    move-result-object v6

    .line 986
    invoke-direct/range {v5 .. v10}, Lkx3;-><init>(Landroid/view/View;Lw5d;Landroid/view/WindowManager$LayoutParams;Landroid/view/WindowManager;Lhw0;)V

    .line 987
    .line 988
    .line 989
    move-object v0, v5

    .line 990
    :goto_c
    invoke-virtual {v10}, Lhw0;->b()Landroid/view/View;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 995
    .line 996
    .line 997
    :cond_17
    iput-object v10, v2, Llx3;->a:Lhw0;

    .line 998
    .line 999
    goto :goto_d

    .line 1000
    :cond_18
    const-string v0, "Activity is finishing or does not have valid window token. Cannot show FIAM."

    .line 1001
    .line 1002
    invoke-static {v0}, Lx5e;->G(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    :goto_d
    invoke-virtual {v10}, Lhw0;->a()Lja5;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    iget-object v0, v0, Lja5;->j:Ljava/lang/Boolean;

    .line 1010
    .line 1011
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v0

    .line 1015
    if-eqz v0, :cond_1d

    .line 1016
    .line 1017
    iget-object v0, v1, Lj14;->J:Lhx3;

    .line 1018
    .line 1019
    iget-object v1, v1, Lj14;->I:Landroid/app/Application;

    .line 1020
    .line 1021
    invoke-virtual {v10}, Lhw0;->e()Landroid/view/ViewGroup;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    const/4 v7, 0x0

    .line 1029
    invoke-virtual {v2, v7}, Landroid/view/View;->setAlpha(F)V

    .line 1030
    .line 1031
    .line 1032
    const/4 v0, -0x2

    .line 1033
    invoke-virtual {v2, v0, v0}, Landroid/view/View;->measure(II)V

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v4}, Lk36;->E(I)I

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    if-eqz v0, :cond_1c

    .line 1041
    .line 1042
    const/4 v6, 0x1

    .line 1043
    if-eq v0, v6, :cond_1b

    .line 1044
    .line 1045
    if-eq v0, v3, :cond_1a

    .line 1046
    .line 1047
    if-eq v0, v4, :cond_19

    .line 1048
    .line 1049
    new-instance v0, Landroid/graphics/Point;

    .line 1050
    .line 1051
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1052
    .line 1053
    .line 1054
    move-result v3

    .line 1055
    mul-int/2addr v3, v11

    .line 1056
    const/4 v8, 0x0

    .line 1057
    invoke-direct {v0, v8, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_e

    .line 1061
    :cond_19
    const/4 v8, 0x0

    .line 1062
    new-instance v0, Landroid/graphics/Point;

    .line 1063
    .line 1064
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    invoke-direct {v0, v8, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_e

    .line 1072
    :cond_1a
    const/4 v8, 0x0

    .line 1073
    new-instance v0, Landroid/graphics/Point;

    .line 1074
    .line 1075
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    mul-int/2addr v3, v11

    .line 1080
    invoke-direct {v0, v8, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_e

    .line 1084
    :cond_1b
    const/4 v8, 0x0

    .line 1085
    new-instance v0, Landroid/graphics/Point;

    .line 1086
    .line 1087
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    invoke-direct {v0, v3, v8}, Landroid/graphics/Point;-><init>(II)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_e

    .line 1095
    :cond_1c
    const/4 v8, 0x0

    .line 1096
    new-instance v0, Landroid/graphics/Point;

    .line 1097
    .line 1098
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    mul-int/2addr v3, v11

    .line 1103
    invoke-direct {v0, v3, v8}, Landroid/graphics/Point;-><init>(II)V

    .line 1104
    .line 1105
    .line 1106
    :goto_e
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v3

    .line 1110
    iget v4, v0, Landroid/graphics/Point;->x:I

    .line 1111
    .line 1112
    int-to-float v4, v4

    .line 1113
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 1118
    .line 1119
    int-to-float v0, v0

    .line 1120
    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    const-wide/16 v3, 0x1

    .line 1125
    .line 1126
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    new-instance v3, Lgx3;

    .line 1131
    .line 1132
    const/4 v8, 0x0

    .line 1133
    invoke-direct {v3, v2, v1, v8}, Lgx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1137
    .line 1138
    .line 1139
    :cond_1d
    return-void

    .line 1140
    :pswitch_15
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v0, Lpw3;

    .line 1143
    .line 1144
    iget-object v1, v0, Lpw3;->z:Landroid/animation/ValueAnimator;

    .line 1145
    .line 1146
    iget-byte v2, v0, Lpw3;->A:B

    .line 1147
    .line 1148
    const/4 v6, 0x1

    .line 1149
    if-eq v2, v6, :cond_1e

    .line 1150
    .line 1151
    if-eq v2, v3, :cond_1f

    .line 1152
    .line 1153
    goto :goto_f

    .line 1154
    :cond_1e
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1155
    .line 1156
    .line 1157
    :cond_1f
    iput-byte v4, v0, Lpw3;->A:B

    .line 1158
    .line 1159
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    check-cast v0, Ljava/lang/Float;

    .line 1164
    .line 1165
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    new-array v2, v3, [F

    .line 1170
    .line 1171
    const/16 v21, 0x0

    .line 1172
    .line 1173
    aput v0, v2, v21

    .line 1174
    .line 1175
    const/16 v20, 0x1

    .line 1176
    .line 1177
    const/16 v22, 0x0

    .line 1178
    .line 1179
    aput v22, v2, v20

    .line 1180
    .line 1181
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 1182
    .line 1183
    .line 1184
    const-wide/16 v2, 0x1f4

    .line 1185
    .line 1186
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 1190
    .line 1191
    .line 1192
    :goto_f
    return-void

    .line 1193
    :pswitch_16
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v0, Lw53;

    .line 1196
    .line 1197
    iget-object v1, v0, Lw53;->w0:Lu53;

    .line 1198
    .line 1199
    iget-object v0, v0, Lw53;->E0:Landroid/app/Dialog;

    .line 1200
    .line 1201
    invoke-virtual {v1, v0}, Lu53;->onDismiss(Landroid/content/DialogInterface;)V

    .line 1202
    .line 1203
    .line 1204
    return-void

    .line 1205
    :pswitch_17
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v0, Le03;

    .line 1208
    .line 1209
    iget-object v0, v0, Le03;->d:Llm1;

    .line 1210
    .line 1211
    invoke-interface {v0}, Ly8b;->m()V

    .line 1212
    .line 1213
    .line 1214
    return-void

    .line 1215
    :pswitch_18
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v0, La03;

    .line 1218
    .line 1219
    iget-object v0, v0, La03;->h:Lesi;

    .line 1220
    .line 1221
    iget-object v0, v0, Lesi;->a:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v0, Lfr6;

    .line 1224
    .line 1225
    iget-object v0, v0, Lfr6;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1226
    .line 1227
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    const-string v1, "Channel must have been shut down"

    .line 1232
    .line 1233
    invoke-static {v1, v0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 1234
    .line 1235
    .line 1236
    return-void

    .line 1237
    :pswitch_19
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 1238
    .line 1239
    move-object v1, v0

    .line 1240
    check-cast v1, Lxz2;

    .line 1241
    .line 1242
    iget-object v0, v1, Lxz2;->l:Lq7b;

    .line 1243
    .line 1244
    if-nez v0, :cond_20

    .line 1245
    .line 1246
    :try_start_5
    iget-object v0, v1, Lxz2;->j:Lqq;

    .line 1247
    .line 1248
    invoke-virtual {v0}, Lqq;->O()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1249
    .line 1250
    .line 1251
    goto :goto_10

    .line 1252
    :catchall_3
    move-exception v0

    .line 1253
    const-string v2, "Failed to call onReady."

    .line 1254
    .line 1255
    sget-object v3, Lq7b;->f:Lq7b;

    .line 1256
    .line 1257
    invoke-virtual {v3, v0}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    invoke-virtual {v3, v2}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v3

    .line 1265
    iput-object v3, v1, Lxz2;->l:Lq7b;

    .line 1266
    .line 1267
    iget-object v1, v1, Lxz2;->i:Lbr6;

    .line 1268
    .line 1269
    invoke-virtual {v1, v2, v0}, Lbr6;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1270
    .line 1271
    .line 1272
    :cond_20
    :goto_10
    return-void

    .line 1273
    :pswitch_1a
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 1274
    .line 1275
    move-object v1, v0

    .line 1276
    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 1277
    .line 1278
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getInputData()Lup2;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    const-string v2, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 1283
    .line 1284
    invoke-virtual {v0, v2}, Lup2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    if-eqz v0, :cond_21

    .line 1293
    .line 1294
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    sget-object v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->L:Ljava/lang/String;

    .line 1299
    .line 1300
    const-string v3, "No worker to delegate to."

    .line 1301
    .line 1302
    const/4 v8, 0x0

    .line 1303
    new-array v4, v8, [Ljava/lang/Throwable;

    .line 1304
    .line 1305
    invoke-virtual {v0, v2, v3, v4}, Lhl6;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1306
    .line 1307
    .line 1308
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->J:Lgha;

    .line 1309
    .line 1310
    new-instance v1, Ldh6;

    .line 1311
    .line 1312
    invoke-direct {v1}, Ldh6;-><init>()V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v0, v1}, Lgha;->j(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    goto/16 :goto_13

    .line 1319
    .line 1320
    :cond_21
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getWorkerFactory()Lrxc;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v3

    .line 1328
    iget-object v5, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Landroidx/work/WorkerParameters;

    .line 1329
    .line 1330
    invoke-virtual {v0, v3, v2, v5}, Lrxc;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    iput-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->K:Landroidx/work/ListenableWorker;

    .line 1335
    .line 1336
    if-nez v0, :cond_22

    .line 1337
    .line 1338
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    sget-object v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->L:Ljava/lang/String;

    .line 1343
    .line 1344
    const-string v3, "No worker to delegate to."

    .line 1345
    .line 1346
    const/4 v8, 0x0

    .line 1347
    new-array v4, v8, [Ljava/lang/Throwable;

    .line 1348
    .line 1349
    invoke-virtual {v0, v2, v3, v4}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1350
    .line 1351
    .line 1352
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->J:Lgha;

    .line 1353
    .line 1354
    new-instance v1, Ldh6;

    .line 1355
    .line 1356
    invoke-direct {v1}, Ldh6;-><init>()V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v0, v1}, Lgha;->j(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    goto/16 :goto_13

    .line 1363
    .line 1364
    :cond_22
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    invoke-static {v0}, Lfxc;->b(Landroid/content/Context;)Lfxc;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    iget-object v0, v0, Lfxc;->c:Landroidx/work/impl/WorkDatabase;

    .line 1373
    .line 1374
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Lq62;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v3

    .line 1382
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v3

    .line 1386
    invoke-virtual {v0, v3}, Lq62;->m(Ljava/lang/String;)Llxc;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    if-nez v0, :cond_23

    .line 1391
    .line 1392
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->J:Lgha;

    .line 1393
    .line 1394
    new-instance v1, Ldh6;

    .line 1395
    .line 1396
    invoke-direct {v1}, Ldh6;-><init>()V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v0, v1}, Lgha;->j(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    goto/16 :goto_13

    .line 1403
    .line 1404
    :cond_23
    new-instance v3, Luwc;

    .line 1405
    .line 1406
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v5

    .line 1410
    invoke-virtual {v1}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->getTaskExecutor()Lnkb;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v6

    .line 1414
    invoke-direct {v3, v5, v6, v1}, Luwc;-><init>(Landroid/content/Context;Lnkb;Ltwc;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    check-cast v0, Ljava/util/Collection;

    .line 1422
    .line 1423
    invoke-virtual {v3, v0}, Luwc;->b(Ljava/util/Collection;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    invoke-virtual {v3, v0}, Luwc;->a(Ljava/lang/String;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    if-eqz v0, :cond_25

    .line 1439
    .line 1440
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    sget-object v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->L:Ljava/lang/String;

    .line 1445
    .line 1446
    const-string v5, "Constraints met for delegate "

    .line 1447
    .line 1448
    invoke-static {v5, v2}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v5

    .line 1452
    const/4 v8, 0x0

    .line 1453
    new-array v6, v8, [Ljava/lang/Throwable;

    .line 1454
    .line 1455
    invoke-virtual {v0, v3, v5, v6}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1456
    .line 1457
    .line 1458
    :try_start_6
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->K:Landroidx/work/ListenableWorker;

    .line 1459
    .line 1460
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->startWork()Lbh6;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    new-instance v3, Lv6f;

    .line 1465
    .line 1466
    invoke-direct {v3, v1, v0, v8, v4}, Lv6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v4

    .line 1473
    invoke-interface {v0, v3, v4}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1474
    .line 1475
    .line 1476
    goto :goto_13

    .line 1477
    :catchall_4
    move-exception v0

    .line 1478
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v3

    .line 1482
    sget-object v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->L:Ljava/lang/String;

    .line 1483
    .line 1484
    const-string v5, "Delegated worker "

    .line 1485
    .line 1486
    const-string v6, " threw exception in startWork."

    .line 1487
    .line 1488
    invoke-static {v5, v2, v6}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    filled-new-array {v0}, [Ljava/lang/Throwable;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    invoke-virtual {v3, v4, v2, v0}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1497
    .line 1498
    .line 1499
    iget-object v3, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->H:Ljava/lang/Object;

    .line 1500
    .line 1501
    monitor-enter v3

    .line 1502
    :try_start_7
    iget-boolean v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->I:Z

    .line 1503
    .line 1504
    if-eqz v0, :cond_24

    .line 1505
    .line 1506
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    const-string v2, "Constraints were unmet, Retrying."

    .line 1511
    .line 1512
    const/4 v8, 0x0

    .line 1513
    new-array v5, v8, [Ljava/lang/Throwable;

    .line 1514
    .line 1515
    invoke-virtual {v0, v4, v2, v5}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1516
    .line 1517
    .line 1518
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->J:Lgha;

    .line 1519
    .line 1520
    new-instance v1, Leh6;

    .line 1521
    .line 1522
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v0, v1}, Lgha;->j(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    goto :goto_11

    .line 1529
    :cond_24
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->J:Lgha;

    .line 1530
    .line 1531
    new-instance v1, Ldh6;

    .line 1532
    .line 1533
    invoke-direct {v1}, Ldh6;-><init>()V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v0, v1}, Lgha;->j(Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    :goto_11
    monitor-exit v3

    .line 1540
    goto :goto_13

    .line 1541
    :goto_12
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1542
    throw v0

    .line 1543
    :catchall_5
    move-exception v0

    .line 1544
    goto :goto_12

    .line 1545
    :cond_25
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    sget-object v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->L:Ljava/lang/String;

    .line 1550
    .line 1551
    const-string v4, "Constraints not met for delegate "

    .line 1552
    .line 1553
    const-string v5, ". Requesting retry."

    .line 1554
    .line 1555
    invoke-static {v4, v2, v5}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    const/4 v8, 0x0

    .line 1560
    new-array v4, v8, [Ljava/lang/Throwable;

    .line 1561
    .line 1562
    invoke-virtual {v0, v3, v2, v4}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1563
    .line 1564
    .line 1565
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->J:Lgha;

    .line 1566
    .line 1567
    new-instance v1, Leh6;

    .line 1568
    .line 1569
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v0, v1}, Lgha;->j(Ljava/lang/Object;)Z

    .line 1573
    .line 1574
    .line 1575
    :goto_13
    return-void

    .line 1576
    :pswitch_1b
    move-wide/from16 v16, v6

    .line 1577
    .line 1578
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 1579
    .line 1580
    move-object v1, v0

    .line 1581
    check-cast v1, Lrg0;

    .line 1582
    .line 1583
    iget-object v2, v1, Lrg0;->d:Lzr7;

    .line 1584
    .line 1585
    :try_start_8
    iget-object v0, v1, Lrg0;->I:Lug0;

    .line 1586
    .line 1587
    if-eqz v0, :cond_26

    .line 1588
    .line 1589
    iget-object v3, v1, Lrg0;->b:Lv11;

    .line 1590
    .line 1591
    iget-wide v4, v3, Lv11;->b:J

    .line 1592
    .line 1593
    cmp-long v6, v4, v16

    .line 1594
    .line 1595
    if-lez v6, :cond_26

    .line 1596
    .line 1597
    invoke-virtual {v0, v3, v4, v5}, Lug0;->t(Lv11;J)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 1598
    .line 1599
    .line 1600
    goto :goto_14

    .line 1601
    :catch_0
    move-exception v0

    .line 1602
    invoke-virtual {v2, v0}, Lzr7;->n(Ljava/lang/Exception;)V

    .line 1603
    .line 1604
    .line 1605
    :cond_26
    :goto_14
    :try_start_9
    iget-object v0, v1, Lrg0;->I:Lug0;

    .line 1606
    .line 1607
    if-eqz v0, :cond_27

    .line 1608
    .line 1609
    invoke-virtual {v0}, Lug0;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 1610
    .line 1611
    .line 1612
    goto :goto_15

    .line 1613
    :catch_1
    move-exception v0

    .line 1614
    invoke-virtual {v2, v0}, Lzr7;->n(Ljava/lang/Exception;)V

    .line 1615
    .line 1616
    .line 1617
    :cond_27
    :goto_15
    :try_start_a
    iget-object v0, v1, Lrg0;->J:Ljava/net/Socket;

    .line 1618
    .line 1619
    if-eqz v0, :cond_28

    .line 1620
    .line 1621
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    .line 1622
    .line 1623
    .line 1624
    goto :goto_16

    .line 1625
    :catch_2
    move-exception v0

    .line 1626
    invoke-virtual {v2, v0}, Lzr7;->n(Ljava/lang/Exception;)V

    .line 1627
    .line 1628
    .line 1629
    :cond_28
    :goto_16
    return-void

    .line 1630
    :pswitch_1c
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 1631
    .line 1632
    check-cast v0, Lf4;

    .line 1633
    .line 1634
    invoke-virtual {v0}, Lf4;->c()Z

    .line 1635
    .line 1636
    .line 1637
    move-result v1

    .line 1638
    if-eqz v1, :cond_29

    .line 1639
    .line 1640
    sget-object v1, Lw8b;->a:Lw8b;

    .line 1641
    .line 1642
    sget-object v2, Lq7b;->e:Lq7b;

    .line 1643
    .line 1644
    invoke-virtual {v0, v1, v2}, Lf4;->a(Lw8b;Lq7b;)V

    .line 1645
    .line 1646
    .line 1647
    :cond_29
    return-void

    .line 1648
    nop

    .line 1649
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
