.class public final synthetic Lzle;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lzle;->a:B

    iput-object p1, p0, Lzle;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzle;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lzle;->a:B

    iput-object p2, p0, Lzle;->b:Ljava/lang/Object;

    iput-object p1, p0, Lzle;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr4i;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p1, 0x1b

    .line 2
    .line 3
    iput-byte p1, p0, Lzle;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lzle;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lzle;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Lzle;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvhf;

    .line 4
    .line 5
    iget-object p0, p0, Lzle;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lmif;

    .line 8
    .line 9
    iget-object v1, v0, Lvhf;->c:Lkhf;

    .line 10
    .line 11
    invoke-virtual {v1}, Lkhf;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lkhf;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :cond_0
    const-string v1, "1098"

    .line 26
    .line 27
    const-string v2, "3011"

    .line 28
    .line 29
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move v2, v3

    .line 34
    :goto_0
    const/4 v5, 0x2

    .line 35
    if-ge v2, v5, :cond_2

    .line 36
    .line 37
    aget-object v5, v1, v2

    .line 38
    .line 39
    invoke-interface {p0, v5}, Lmif;->a(Ljava/lang/String;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    instance-of v6, v5, Landroid/view/ViewGroup;

    .line 44
    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    check-cast v5, Landroid/view/ViewGroup;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v5, v4

    .line 54
    :goto_1
    invoke-interface {p0}, Lmif;->e()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 63
    .line 64
    const/4 v6, -0x2

    .line 65
    invoke-direct {v2, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    iget-object v7, v0, Lvhf;->d:Lihf;

    .line 69
    .line 70
    monitor-enter v7

    .line 71
    :try_start_0
    iget-object v8, v7, Lihf;->d:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 72
    .line 73
    monitor-exit v7

    .line 74
    const/4 v9, 0x1

    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    monitor-enter v7

    .line 78
    :try_start_1
    iget-object v1, v7, Lihf;->d:Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    monitor-exit v7

    .line 81
    iget-object v6, v0, Lvhf;->i:Lyhe;

    .line 82
    .line 83
    if-eqz v6, :cond_a

    .line 84
    .line 85
    if-nez v5, :cond_a

    .line 86
    .line 87
    iget v5, v6, Lyhe;->e:I

    .line 88
    .line 89
    invoke-static {v2, v5}, Lvhf;->b(Landroid/widget/RelativeLayout$LayoutParams;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    move-object v5, v4

    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :goto_2
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    throw p0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-virtual {v7}, Lihf;->s()Laie;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    instance-of v8, v8, Luhe;

    .line 107
    .line 108
    if-nez v8, :cond_4

    .line 109
    .line 110
    move-object v1, v4

    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_4
    invoke-virtual {v7}, Lihf;->s()Laie;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Luhe;

    .line 118
    .line 119
    if-nez v5, :cond_5

    .line 120
    .line 121
    iget v5, v8, Luhe;->I:I

    .line 122
    .line 123
    invoke-static {v2, v5}, Lvhf;->b(Landroid/widget/RelativeLayout$LayoutParams;I)V

    .line 124
    .line 125
    .line 126
    move-object v5, v4

    .line 127
    :cond_5
    new-instance v10, Lvhe;

    .line 128
    .line 129
    const-string v11, "Error while getting drawable."

    .line 130
    .line 131
    invoke-direct {v10, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v8}, Lsa5;->u(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v12, Landroid/graphics/drawable/ShapeDrawable;

    .line 138
    .line 139
    new-instance v13, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 140
    .line 141
    sget-object v14, Lvhe;->b:[F

    .line 142
    .line 143
    invoke-direct {v13, v14, v4, v4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v12, v13}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    iget v14, v8, Luhe;->d:I

    .line 154
    .line 155
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 165
    .line 166
    invoke-direct {v2, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 167
    .line 168
    .line 169
    iget-object v12, v8, Luhe;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    if-nez v13, :cond_6

    .line 176
    .line 177
    new-instance v13, Landroid/widget/RelativeLayout$LayoutParams;

    .line 178
    .line 179
    invoke-direct {v13, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 180
    .line 181
    .line 182
    new-instance v6, Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    const v13, 0x47470001

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v13}, Landroid/view/View;->setId(I)V

    .line 194
    .line 195
    .line 196
    sget-object v13, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 197
    .line 198
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    iget v12, v8, Luhe;->e:I

    .line 205
    .line 206
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 207
    .line 208
    .line 209
    iget v12, v8, Luhe;->f:I

    .line 210
    .line 211
    int-to-float v12, v12

    .line 212
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 213
    .line 214
    .line 215
    sget-object v12, Lj4e;->g:Lj4e;

    .line 216
    .line 217
    iget-object v12, v12, Lj4e;->a:Lk0g;

    .line 218
    .line 219
    const/4 v12, 0x4

    .line 220
    invoke-static {v1, v12}, Lk0g;->b(Landroid/content/Context;I)I

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-static {v14, v12}, Lk0g;->p(Landroid/util/DisplayMetrics;I)I

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    invoke-virtual {v6, v13, v3, v12, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-virtual {v2, v9, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 247
    .line 248
    .line 249
    :cond_6
    new-instance v6, Landroid/widget/ImageView;

    .line 250
    .line 251
    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    const v1, 0x47470002

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v1}, Landroid/view/View;->setId(I)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v8, Luhe;->b:Ljava/util/ArrayList;

    .line 264
    .line 265
    if-eqz v1, :cond_8

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-le v2, v9, :cond_8

    .line 272
    .line 273
    new-instance v2, Landroid/graphics/drawable/AnimationDrawable;

    .line 274
    .line 275
    invoke-direct {v2}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 276
    .line 277
    .line 278
    iput-object v2, v10, Lvhe;->a:Landroid/graphics/drawable/AnimationDrawable;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_7

    .line 289
    .line 290
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Lwhe;

    .line 295
    .line 296
    :try_start_3
    invoke-virtual {v2}, Lwhe;->zza()Ly45;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v2}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 305
    .line 306
    iget-object v12, v10, Lvhe;->a:Landroid/graphics/drawable/AnimationDrawable;

    .line 307
    .line 308
    iget v13, v8, Luhe;->H:I

    .line 309
    .line 310
    invoke-virtual {v12, v2, v13}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :catch_0
    move-exception v2

    .line 315
    sget v12, Limf;->b:I

    .line 316
    .line 317
    invoke-static {v11, v2}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_7
    iget-object v1, v10, Lvhe;->a:Landroid/graphics/drawable/AnimationDrawable;

    .line 322
    .line 323
    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-ne v2, v9, :cond_9

    .line 332
    .line 333
    :try_start_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lwhe;

    .line 338
    .line 339
    invoke-virtual {v1}, Lwhe;->zza()Ly45;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v1}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 348
    .line 349
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :catch_1
    move-exception v1

    .line 354
    sget v2, Limf;->b:I

    .line 355
    .line 356
    invoke-static {v11, v1}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    :cond_9
    :goto_4
    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 360
    .line 361
    .line 362
    sget-object v1, Lgfe;->N4:Lcfe;

    .line 363
    .line 364
    sget-object v2, Lp6e;->e:Lp6e;

    .line 365
    .line 366
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 367
    .line 368
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Ljava/lang/CharSequence;

    .line 373
    .line 374
    invoke-virtual {v10, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    move-object v1, v10

    .line 378
    :cond_a
    :goto_5
    const/4 v2, -0x1

    .line 379
    if-eqz v1, :cond_e

    .line 380
    .line 381
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    instance-of v6, v6, Landroid/view/ViewGroup;

    .line 386
    .line 387
    if-eqz v6, :cond_b

    .line 388
    .line 389
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    check-cast v6, Landroid/view/ViewGroup;

    .line 394
    .line 395
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 396
    .line 397
    .line 398
    :cond_b
    if-eqz v5, :cond_c

    .line 399
    .line 400
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 404
    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_c
    new-instance v5, Lp6d;

    .line 408
    .line 409
    invoke-interface {p0}, Lmif;->e()Landroid/view/View;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-direct {v5, v6}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 418
    .line 419
    .line 420
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 421
    .line 422
    invoke-direct {v6, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 429
    .line 430
    .line 431
    invoke-interface {p0}, Lmif;->d2()Landroid/widget/FrameLayout;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    if-eqz v6, :cond_d

    .line 436
    .line 437
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 438
    .line 439
    .line 440
    :cond_d
    :goto_6
    invoke-interface {p0}, Lmif;->zzl()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-interface {p0, v1, v5}, Lmif;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_e
    sget-object v1, Lohf;->Q:Lnug;

    .line 448
    .line 449
    iget v5, v1, Lnug;->d:I

    .line 450
    .line 451
    move v6, v3

    .line 452
    :cond_f
    if-ge v6, v5, :cond_10

    .line 453
    .line 454
    invoke-virtual {v1, v6}, Lnug;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    check-cast v8, Ljava/lang/String;

    .line 459
    .line 460
    invoke-interface {p0, v8}, Lmif;->a(Ljava/lang/String;)Landroid/view/View;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    instance-of v10, v8, Landroid/view/ViewGroup;

    .line 465
    .line 466
    add-int/lit8 v6, v6, 0x1

    .line 467
    .line 468
    if-eqz v10, :cond_f

    .line 469
    .line 470
    check-cast v8, Landroid/view/ViewGroup;

    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_10
    move-object v8, v4

    .line 474
    :goto_7
    iget-object v1, v0, Lvhf;->h:Lpxe;

    .line 475
    .line 476
    new-instance v5, Lgne;

    .line 477
    .line 478
    const/16 v6, 0xc

    .line 479
    .line 480
    invoke-direct {v5, v0, v8, v6}, Lgne;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v5}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 484
    .line 485
    .line 486
    if-eqz v8, :cond_15

    .line 487
    .line 488
    invoke-virtual {v0, v8, v9}, Lvhf;->c(Landroid/view/ViewGroup;Z)Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    const/4 v5, 0x7

    .line 493
    if-eqz v1, :cond_11

    .line 494
    .line 495
    invoke-virtual {v7}, Lihf;->h()Ly0f;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-eqz v0, :cond_15

    .line 500
    .line 501
    invoke-virtual {v7}, Lihf;->h()Ly0f;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    new-instance v1, Lsce;

    .line 506
    .line 507
    invoke-direct {v1, p0, v8, v3, v5}, Lsce;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v0, v1}, Ly0f;->R(Lxhe;)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_a

    .line 514
    .line 515
    :cond_11
    sget-object v1, Lgfe;->Bb:Lbfe;

    .line 516
    .line 517
    sget-object v6, Lp6e;->e:Lp6e;

    .line 518
    .line 519
    iget-object v9, v6, Lp6e;->c:Lffe;

    .line 520
    .line 521
    invoke-virtual {v9, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Ljava/lang/Boolean;

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-eqz v1, :cond_12

    .line 532
    .line 533
    invoke-virtual {v0, v8, v3}, Lvhf;->c(Landroid/view/ViewGroup;Z)Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-eqz v1, :cond_12

    .line 538
    .line 539
    invoke-virtual {v7}, Lihf;->i()Ly0f;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    if-eqz v0, :cond_15

    .line 544
    .line 545
    invoke-virtual {v7}, Lihf;->i()Ly0f;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    new-instance v1, Lsce;

    .line 550
    .line 551
    invoke-direct {v1, p0, v8, v3, v5}, Lsce;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v0, v1}, Ly0f;->R(Lxhe;)V

    .line 555
    .line 556
    .line 557
    goto :goto_a

    .line 558
    :cond_12
    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 559
    .line 560
    .line 561
    invoke-interface {p0}, Lmif;->e()Landroid/view/View;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    if-eqz v1, :cond_13

    .line 566
    .line 567
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    :cond_13
    if-eqz v4, :cond_15

    .line 572
    .line 573
    iget-object v0, v0, Lvhf;->j:Lghf;

    .line 574
    .line 575
    monitor-enter v0

    .line 576
    :try_start_5
    iget-object v1, v0, Lghf;->a:Liie;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 577
    .line 578
    monitor-exit v0

    .line 579
    if-eqz v1, :cond_15

    .line 580
    .line 581
    :try_start_6
    invoke-interface {v1}, Liie;->zzg()Ly45;

    .line 582
    .line 583
    .line 584
    move-result-object v0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2

    .line 585
    if-eqz v0, :cond_15

    .line 586
    .line 587
    invoke-static {v0}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 592
    .line 593
    if-eqz v0, :cond_15

    .line 594
    .line 595
    new-instance v1, Landroid/widget/ImageView;

    .line 596
    .line 597
    invoke-direct {v1, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 601
    .line 602
    .line 603
    invoke-interface {p0}, Lmif;->zzm()Ly45;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    if-eqz p0, :cond_14

    .line 608
    .line 609
    sget-object v0, Lgfe;->k7:Lbfe;

    .line 610
    .line 611
    iget-object v3, v6, Lp6e;->c:Lffe;

    .line 612
    .line 613
    invoke-virtual {v3, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Ljava/lang/Boolean;

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_14

    .line 624
    .line 625
    invoke-static {p0}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    check-cast p0, Landroid/widget/ImageView$ScaleType;

    .line 630
    .line 631
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 632
    .line 633
    .line 634
    goto :goto_8

    .line 635
    :cond_14
    sget-object p0, Lvhf;->k:Landroid/widget/ImageView$ScaleType;

    .line 636
    .line 637
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 638
    .line 639
    .line 640
    :goto_8
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 641
    .line 642
    invoke-direct {p0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 649
    .line 650
    .line 651
    goto :goto_a

    .line 652
    :catch_2
    sget p0, Limf;->b:I

    .line 653
    .line 654
    const-string p0, "Could not get main image drawable"

    .line 655
    .line 656
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    goto :goto_a

    .line 660
    :goto_9
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 661
    throw p0

    .line 662
    :catchall_1
    move-exception p0

    .line 663
    goto :goto_9

    .line 664
    :cond_15
    :goto_a
    return-void

    .line 665
    :goto_b
    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 666
    throw p0

    .line 667
    :catchall_2
    move-exception p0

    .line 668
    goto :goto_b
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzle;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lzle;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/os/IBinder;

    .line 15
    .line 16
    sget v2, Lbpg;->a:I

    .line 17
    .line 18
    const-string v2, "com.google.android.play.core.lmd.protocol.ILmdOverlayService"

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move-object v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    instance-of v6, v3, Lcpg;

    .line 29
    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    check-cast v3, Lcpg;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v3, Luog;

    .line 36
    .line 37
    const/4 v6, 0x6

    .line 38
    invoke-direct {v3, v1, v2, v6}, Lk2d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, v0, Lzle;->b:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Ln2d;

    .line 45
    .line 46
    iget-object v0, v1, Ln2d;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, La53;

    .line 49
    .line 50
    iput-object v3, v0, La53;->J:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v2, v0, La53;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Liue;

    .line 55
    .line 56
    const-string v3, "linkToDeath"

    .line 57
    .line 58
    new-array v6, v4, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v2, v3, v6}, Liue;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    iget-object v2, v0, La53;->J:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lcpg;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v0, v0, La53;->H:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lj3d;

    .line 76
    .line 77
    invoke-interface {v2, v0, v4}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    throw v5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    iget-object v2, v1, Ln2d;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, La53;

    .line 86
    .line 87
    new-array v3, v4, [Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v2, v2, La53;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Liue;

    .line 92
    .line 93
    const-string v5, "linkToDeath failed"

    .line 94
    .line 95
    invoke-virtual {v2, v0, v5, v3}, Liue;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    iget-object v0, v1, Ln2d;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, La53;

    .line 101
    .line 102
    iput-boolean v4, v0, La53;->a:Z

    .line 103
    .line 104
    iget-object v1, v0, La53;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Ljava/util/ArrayList;

    .line 107
    .line 108
    monitor-enter v1

    .line 109
    :try_start_1
    iget-object v2, v0, La53;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/lang/Runnable;

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    iget-object v0, v0, La53;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 138
    .line 139
    .line 140
    monitor-exit v1

    .line 141
    return-void

    .line 142
    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    throw v0

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    goto :goto_3

    .line 146
    :pswitch_0
    iget-object v1, v0, Lzle;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lwmg;

    .line 149
    .line 150
    iget-object v0, v0, Lzle;->c:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v2, v0

    .line 153
    check-cast v2, Landroid/view/MotionEvent;

    .line 154
    .line 155
    :try_start_2
    invoke-virtual {v1, v2}, Lwmg;->f(Landroid/view/MotionEvent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 156
    .line 157
    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 161
    .line 162
    .line 163
    :cond_4
    return-void

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    if-eqz v2, :cond_5

    .line 166
    .line 167
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 168
    .line 169
    .line 170
    :cond_5
    throw v0

    .line 171
    :pswitch_1
    iget-object v1, v0, Lzle;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Landroid/webkit/WebView;

    .line 174
    .line 175
    iget-object v0, v0, Lzle;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v1, v0}, Lr4i;->r(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_2
    iget-object v1, v0, Lzle;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Lgag;

    .line 186
    .line 187
    iget-object v0, v0, Lzle;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lnkf;

    .line 190
    .line 191
    iget-object v2, v1, Lgag;->h:Lmqe;

    .line 192
    .line 193
    if-eqz v2, :cond_6

    .line 194
    .line 195
    :try_start_3
    iget-object v4, v1, Lgag;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lf7g;

    .line 202
    .line 203
    invoke-virtual {v2}, Lk2d;->z0()Landroid/os/Parcel;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-static {v5, v4}, Lpae;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v5, v3}, Lk2d;->e1(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :catch_1
    sget v2, Limf;->b:I

    .line 215
    .line 216
    const-string v2, "Failed to call onAdsAvailable"

    .line 217
    .line 218
    invoke-static {v2}, Limf;->i(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    :goto_4
    iget-object v2, v1, Lgag;->i:Lvte;

    .line 222
    .line 223
    if-eqz v2, :cond_7

    .line 224
    .line 225
    :try_start_4
    iget-object v1, v1, Lgag;->l:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v2}, Lk2d;->z0()Landroid/os/Parcel;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v4, v0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v4, v3}, Lk2d;->e1(Landroid/os/Parcel;I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :catch_2
    sget v0, Limf;->b:I

    .line 242
    .line 243
    const-string v0, "Failed to call onAdPreloaded"

    .line 244
    .line 245
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    :goto_5
    return-void

    .line 249
    :pswitch_3
    iget-object v1, v0, Lzle;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Ldye;

    .line 252
    .line 253
    iget-object v0, v0, Lzle;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 256
    .line 257
    monitor-enter v1

    .line 258
    :try_start_5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_8

    .line 263
    .line 264
    iget-object v0, v1, Ldye;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Landroid/os/PowerManager$WakeLock;

    .line 267
    .line 268
    if-eqz v0, :cond_8

    .line 269
    .line 270
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 271
    .line 272
    .line 273
    :cond_8
    monitor-exit v1

    .line 274
    return-void

    .line 275
    :goto_6
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 276
    throw v0

    .line 277
    :catchall_2
    move-exception v0

    .line 278
    goto :goto_6

    .line 279
    :pswitch_4
    iget-object v1, v0, Lzle;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Lspa;

    .line 282
    .line 283
    iget-object v0, v0, Lzle;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_9

    .line 292
    .line 293
    iget-object v1, v1, Lspa;->c:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Ldye;

    .line 296
    .line 297
    new-instance v2, Ljava/lang/Thread;

    .line 298
    .line 299
    new-instance v3, Lzle;

    .line 300
    .line 301
    const/16 v4, 0x19

    .line 302
    .line 303
    invoke-direct {v3, v1, v0, v4}, Lzle;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 304
    .line 305
    .line 306
    const-string v0, "ExoPlayer:WakeLockManager"

    .line 307
    .line 308
    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 312
    .line 313
    .line 314
    :cond_9
    return-void

    .line 315
    :pswitch_5
    iget-object v1, v0, Lzle;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v1, Ls20;

    .line 318
    .line 319
    iget-object v1, v1, Ls20;->H:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Lu7g;

    .line 322
    .line 323
    iget-object v1, v1, Lu7g;->c:Lt7g;

    .line 324
    .line 325
    iget-object v0, v0, Lzle;->c:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lr7g;

    .line 328
    .line 329
    new-instance v2, Lj55;

    .line 330
    .line 331
    const/16 v3, 0x1c

    .line 332
    .line 333
    invoke-direct {v2, v0, v3}, Lj55;-><init>(Ljava/lang/Object;B)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v2}, Lvgd;->x1(Lgef;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_6
    iget-object v1, v0, Lzle;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Los1;

    .line 343
    .line 344
    iget-object v1, v1, Los1;->f:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Lz4g;

    .line 347
    .line 348
    iget-object v1, v1, Lz4g;->d:Lr4g;

    .line 349
    .line 350
    iget-object v0, v0, Lzle;->c:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lgmf;

    .line 353
    .line 354
    invoke-virtual {v1, v0}, Lr4g;->x0(Lgmf;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_7
    iget-object v1, v0, Lzle;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Los1;

    .line 361
    .line 362
    iget-object v1, v1, Los1;->f:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v1, Lj4g;

    .line 365
    .line 366
    iget-object v1, v1, Lj4g;->d:Lxwf;

    .line 367
    .line 368
    iget-object v0, v0, Lzle;->c:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lgmf;

    .line 371
    .line 372
    invoke-virtual {v1, v0}, Lxwf;->x0(Lgmf;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_8
    iget-object v1, v0, Lzle;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Los1;

    .line 379
    .line 380
    iget-object v1, v1, Los1;->f:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Li3g;

    .line 383
    .line 384
    iget-object v1, v1, Li3g;->d:Lh3g;

    .line 385
    .line 386
    iget-object v0, v0, Lzle;->c:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lgmf;

    .line 389
    .line 390
    invoke-virtual {v1, v0}, Lh3g;->x0(Lgmf;)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :pswitch_9
    iget-object v1, v0, Lzle;->b:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v1, Lip0;

    .line 397
    .line 398
    iget-object v1, v1, Lip0;->e:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v1, Ls20;

    .line 401
    .line 402
    iget-object v1, v1, Ls20;->e:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Lq8f;

    .line 405
    .line 406
    iget-object v1, v1, Lq8f;->d:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v1, Lcxf;

    .line 409
    .line 410
    iget-object v0, v0, Lzle;->c:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lgmf;

    .line 413
    .line 414
    invoke-virtual {v1, v0}, Lcxf;->x0(Lgmf;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :pswitch_a
    new-instance v1, Landroid/content/IntentFilter;

    .line 419
    .line 420
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 421
    .line 422
    .line 423
    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 424
    .line 425
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    new-instance v2, Lcp;

    .line 429
    .line 430
    iget-object v3, v0, Lzle;->b:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v3, Lsvf;

    .line 433
    .line 434
    const/16 v4, 0xa

    .line 435
    .line 436
    invoke-direct {v2, v3, v4}, Lcp;-><init>(Ljava/lang/Object;B)V

    .line 437
    .line 438
    .line 439
    iget-object v0, v0, Lzle;->c:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Landroid/content/Context;

    .line 442
    .line 443
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_b
    iget-object v1, v0, Lzle;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Lkbg;

    .line 450
    .line 451
    iget-object v0, v0, Lzle;->c:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Landroid/view/View;

    .line 454
    .line 455
    iget-object v2, v1, Lkbg;->d:Ljava/util/HashMap;

    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    :cond_a
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_b

    .line 470
    .line 471
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    check-cast v3, Lfbg;

    .line 476
    .line 477
    iget-boolean v4, v3, Lfbg;->f:Z

    .line 478
    .line 479
    if-nez v4, :cond_a

    .line 480
    .line 481
    iget-object v3, v3, Lfbg;->b:Ldcg;

    .line 482
    .line 483
    invoke-virtual {v3, v0}, Ldcg;->a(Landroid/view/View;)V

    .line 484
    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_b
    iget-object v1, v1, Lkbg;->e:Ldcg;

    .line 488
    .line 489
    invoke-virtual {v1, v0}, Ldcg;->a(Landroid/view/View;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_c
    sget-object v1, Lgfe;->o6:Lbfe;

    .line 494
    .line 495
    sget-object v2, Lp6e;->e:Lp6e;

    .line 496
    .line 497
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 498
    .line 499
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-eqz v1, :cond_c

    .line 510
    .line 511
    sget-object v1, Li3h;->b:Lgsd;

    .line 512
    .line 513
    iget-boolean v1, v1, Lgsd;->b:Z

    .line 514
    .line 515
    if-eqz v1, :cond_c

    .line 516
    .line 517
    iget-object v1, v0, Lzle;->c:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v1, Landroid/view/View;

    .line 520
    .line 521
    iget-object v0, v0, Lzle;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Lfbg;

    .line 524
    .line 525
    invoke-virtual {v0, v1}, Lfbg;->b(Landroid/view/View;)V

    .line 526
    .line 527
    .line 528
    :cond_c
    return-void

    .line 529
    :pswitch_d
    iget-object v1, v0, Lzle;->b:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v1, Lprf;

    .line 532
    .line 533
    iget-object v0, v0, Lzle;->c:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Ly45;

    .line 536
    .line 537
    invoke-static {v0}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Landroid/view/View;

    .line 542
    .line 543
    iget-object v1, v1, Lprf;->l:Lnr0;

    .line 544
    .line 545
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :pswitch_e
    iget-object v1, v0, Lzle;->b:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v1, Liof;

    .line 552
    .line 553
    iget-object v0, v0, Lzle;->c:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Laye;

    .line 556
    .line 557
    new-instance v2, La7;

    .line 558
    .line 559
    const/16 v3, 0x1a

    .line 560
    .line 561
    invoke-direct {v2, v0, v3}, La7;-><init>(Ljava/lang/Object;B)V

    .line 562
    .line 563
    .line 564
    iget-object v0, v1, Liof;->i:Lpxe;

    .line 565
    .line 566
    invoke-virtual {v0, v2}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :pswitch_f
    invoke-direct {v0}, Lzle;->a()V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :pswitch_10
    sget-object v1, Lzgf;->J:Lnug;

    .line 575
    .line 576
    iget-object v1, v0, Lzle;->b:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Ly0f;

    .line 579
    .line 580
    const-string v2, "onVideoEvent"

    .line 581
    .line 582
    iget-object v0, v0, Lzle;->c:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lorg/json/JSONObject;

    .line 585
    .line 586
    invoke-interface {v1, v0, v2}, Lnme;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :pswitch_11
    iget-object v1, v0, Lzle;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v1, Lzgf;

    .line 593
    .line 594
    iget-object v0, v0, Lzle;->c:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Lmif;

    .line 597
    .line 598
    invoke-virtual {v1, v0}, Lzgf;->l(Lmif;)V

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :pswitch_12
    iget-object v1, v0, Lzle;->b:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v1, Lr20;

    .line 605
    .line 606
    iget-object v0, v0, Lzle;->c:Ljava/lang/Object;

    .line 607
    .line 608
    iget v2, v1, Lr20;->a:I

    .line 609
    .line 610
    add-int/lit8 v2, v2, -0x1

    .line 611
    .line 612
    iput v2, v1, Lr20;->a:I

    .line 613
    .line 614
    if-nez v2, :cond_d

    .line 615
    .line 616
    invoke-virtual {v1, v0}, Lr20;->o(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_d
    return-void

    .line 620
    :pswitch_13
    iget-object v1, v0, Lzle;->b:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v1, Lr20;

    .line 623
    .line 624
    iget-object v0, v0, Lzle;->c:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Ljava/lang/Integer;

    .line 627
    .line 628
    iget v2, v1, Lr20;->a:I

    .line 629
    .line 630
    if-nez v2, :cond_e

    .line 631
    .line 632
    invoke-virtual {v1, v0}, Lr20;->o(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    :cond_e
    return-void

    .line 636
    :pswitch_14
    iget-object v1, v0, Lzle;->b:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v1, Lm6f;

    .line 639
    .line 640
    iget-object v0, v0, Lzle;->c:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Lorg/json/JSONObject;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    new-instance v4, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    add-int/lit8 v3, v3, 0x1f

    .line 655
    .line 656
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 657
    .line 658
    .line 659
    const-string v3, "Calling AFMA_updateActiveView("

    .line 660
    .line 661
    const-string v5, ")"

    .line 662
    .line 663
    invoke-static {v4, v3, v2, v5}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    sget v3, Limf;->b:I

    .line 668
    .line 669
    invoke-static {v2}, Limf;->d(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    iget-object v1, v1, Lm6f;->a:Ly0f;

    .line 673
    .line 674
    const-string v2, "AFMA_updateActiveView"

    .line 675
    .line 676
    invoke-interface {v1, v0, v2}, Lzme;->c(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    return-void

    .line 680
    :pswitch_15
    iget-object v1, v0, Lzle;->b:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v1, Ls5f;

    .line 683
    .line 684
    iget-object v0, v0, Lzle;->c:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Ljava/lang/Throwable;

    .line 687
    .line 688
    sget-object v2, Lgfe;->Qb:Lbfe;

    .line 689
    .line 690
    sget-object v3, Lp6e;->e:Lp6e;

    .line 691
    .line 692
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 693
    .line 694
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    check-cast v2, Ljava/lang/Boolean;

    .line 699
    .line 700
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    iget-object v1, v1, Ls5f;->a:Landroid/content/Context;

    .line 705
    .line 706
    if-eqz v2, :cond_f

    .line 707
    .line 708
    invoke-static {v1}, Lete;->c(Landroid/content/Context;)Lfte;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    const-string v2, "AttributionReporting.getUpdatedUrlAndRegisterSource"

    .line 713
    .line 714
    invoke-interface {v1, v2, v0}, Lfte;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 715
    .line 716
    .line 717
    goto :goto_8

    .line 718
    :cond_f
    invoke-static {v1}, Lete;->a(Landroid/content/Context;)Lfte;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    const-string v2, "AttributionReportingSampled.getUpdatedUrlAndRegisterSource"

    .line 723
    .line 724
    invoke-interface {v1, v2, v0}, Lfte;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 725
    .line 726
    .line 727
    :goto_8
    return-void

    .line 728
    :pswitch_16
    iget-object v1, v0, Lzle;->b:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v1, Ll4f;

    .line 731
    .line 732
    iget-object v0, v0, Lzle;->c:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Ljava/lang/Runnable;

    .line 735
    .line 736
    const-string v2, "Adapters must be initialized on the main thread."

    .line 737
    .line 738
    invoke-static {v2}, Lsa5;->q(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    sget-object v2, Lcji;->B:Lcji;

    .line 742
    .line 743
    iget-object v2, v2, Lcji;->h:Lkxe;

    .line 744
    .line 745
    invoke-virtual {v2}, Lkxe;->k()Lxoh;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-virtual {v2}, Lxoh;->n()Lixe;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    iget-object v2, v2, Lixe;->c:Ljava/util/HashMap;

    .line 754
    .line 755
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    const-string v4, "Initialized rewarded video mediation adapter "

    .line 760
    .line 761
    if-nez v3, :cond_17

    .line 762
    .line 763
    if-eqz v0, :cond_10

    .line 764
    .line 765
    :try_start_7
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 766
    .line 767
    .line 768
    goto :goto_9

    .line 769
    :catchall_3
    move-exception v0

    .line 770
    sget v1, Limf;->b:I

    .line 771
    .line 772
    const-string v1, "Could not initialize rewarded ads."

    .line 773
    .line 774
    invoke-static {v1, v0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_c

    .line 778
    .line 779
    :cond_10
    :goto_9
    iget-object v0, v1, Ll4f;->c:Lilf;

    .line 780
    .line 781
    iget-object v0, v0, Lilf;->a:Lf6g;

    .line 782
    .line 783
    iget-object v0, v0, Lf6g;->c:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    check-cast v0, Looe;

    .line 792
    .line 793
    if-eqz v0, :cond_17

    .line 794
    .line 795
    new-instance v0, Ljava/util/HashMap;

    .line 796
    .line 797
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    if-eqz v3, :cond_15

    .line 813
    .line 814
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    check-cast v3, Lloe;

    .line 819
    .line 820
    iget-object v3, v3, Lloe;->a:Ljava/util/List;

    .line 821
    .line 822
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    if-eqz v5, :cond_11

    .line 831
    .line 832
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    check-cast v5, Leoe;

    .line 837
    .line 838
    iget-object v6, v5, Leoe;->b:Ljava/lang/String;

    .line 839
    .line 840
    iget-object v5, v5, Leoe;->a:Ljava/util/List;

    .line 841
    .line 842
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    :cond_13
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 847
    .line 848
    .line 849
    move-result v7

    .line 850
    if-eqz v7, :cond_12

    .line 851
    .line 852
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v7

    .line 856
    check-cast v7, Ljava/lang/String;

    .line 857
    .line 858
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v8

    .line 862
    if-nez v8, :cond_14

    .line 863
    .line 864
    new-instance v8, Ljava/util/ArrayList;

    .line 865
    .line 866
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    :cond_14
    if-eqz v6, :cond_13

    .line 873
    .line 874
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    check-cast v7, Ljava/util/List;

    .line 879
    .line 880
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    goto :goto_a

    .line 884
    :cond_15
    new-instance v2, Lorg/json/JSONObject;

    .line 885
    .line 886
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    :cond_16
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    if-eqz v0, :cond_17

    .line 902
    .line 903
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    check-cast v0, Ljava/util/Map$Entry;

    .line 908
    .line 909
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    check-cast v5, Ljava/lang/String;

    .line 914
    .line 915
    :try_start_8
    iget-object v6, v1, Ll4f;->d:Latf;

    .line 916
    .line 917
    invoke-interface {v6, v2, v5}, Latf;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lbtf;

    .line 918
    .line 919
    .line 920
    move-result-object v6

    .line 921
    if-eqz v6, :cond_16

    .line 922
    .line 923
    iget-object v7, v6, Lbtf;->b:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v7, Lg6g;

    .line 926
    .line 927
    invoke-virtual {v7}, Lg6g;->a()Z

    .line 928
    .line 929
    .line 930
    move-result v8
    :try_end_8
    .catch Lx5g; {:try_start_8 .. :try_end_8} :catch_3

    .line 931
    iget-object v7, v7, Lg6g;->a:Lqoe;

    .line 932
    .line 933
    if-nez v8, :cond_16

    .line 934
    .line 935
    :try_start_9
    invoke-interface {v7}, Lqoe;->r()Z

    .line 936
    .line 937
    .line 938
    move-result v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 939
    if-eqz v8, :cond_16

    .line 940
    .line 941
    :try_start_a
    iget-object v6, v6, Lbtf;->c:Ljcf;

    .line 942
    .line 943
    check-cast v6, Lxtf;

    .line 944
    .line 945
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    check-cast v0, Ljava/util/List;

    .line 950
    .line 951
    iget-object v8, v1, Ll4f;->a:Landroid/content/Context;
    :try_end_a
    .catch Lx5g; {:try_start_a .. :try_end_a} :catch_3

    .line 952
    .line 953
    :try_start_b
    new-instance v9, Liq7;

    .line 954
    .line 955
    invoke-direct {v9, v8}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    invoke-interface {v7, v9, v6, v0}, Lqoe;->t0(Ly45;Lque;Ljava/util/List;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 959
    .line 960
    .line 961
    :try_start_c
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    add-int/lit8 v0, v0, 0x2d

    .line 970
    .line 971
    new-instance v6, Ljava/lang/StringBuilder;

    .line 972
    .line 973
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    sget v6, Limf;->b:I

    .line 987
    .line 988
    invoke-static {v0}, Limf;->d(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    goto :goto_b

    .line 992
    :catchall_4
    move-exception v0

    .line 993
    new-instance v6, Lx5g;

    .line 994
    .line 995
    invoke-direct {v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 996
    .line 997
    .line 998
    throw v6

    .line 999
    :catchall_5
    move-exception v0

    .line 1000
    new-instance v6, Lx5g;

    .line 1001
    .line 1002
    invoke-direct {v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 1003
    .line 1004
    .line 1005
    throw v6
    :try_end_c
    .catch Lx5g; {:try_start_c .. :try_end_c} :catch_3

    .line 1006
    :catch_3
    move-exception v0

    .line 1007
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v6

    .line 1011
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1012
    .line 1013
    .line 1014
    move-result v6

    .line 1015
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    add-int/lit8 v6, v6, 0x38

    .line 1018
    .line 1019
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1020
    .line 1021
    .line 1022
    const-string v6, "Failed to initialize rewarded video mediation adapter \""

    .line 1023
    .line 1024
    const-string v8, "\""

    .line 1025
    .line 1026
    invoke-static {v7, v6, v5, v8}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    sget v6, Limf;->b:I

    .line 1031
    .line 1032
    invoke-static {v5, v0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1033
    .line 1034
    .line 1035
    goto/16 :goto_b

    .line 1036
    .line 1037
    :cond_17
    :goto_c
    return-void

    .line 1038
    :pswitch_17
    sget-object v1, Ln0f;->V:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1039
    .line 1040
    iget-object v1, v0, Lzle;->b:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v1, Ly0f;

    .line 1043
    .line 1044
    const-string v2, "onGcacheInfoEvent"

    .line 1045
    .line 1046
    iget-object v0, v0, Lzle;->c:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v0, Ljava/util/HashMap;

    .line 1049
    .line 1050
    invoke-interface {v1, v0, v2}, Lnme;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    return-void

    .line 1054
    :pswitch_18
    iget-object v1, v0, Lzle;->b:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v1, Lkze;

    .line 1057
    .line 1058
    iget-object v0, v0, Lzle;->c:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v0, Ljava/lang/String;

    .line 1061
    .line 1062
    iget-object v1, v1, Lkze;->H:Lvye;

    .line 1063
    .line 1064
    if-eqz v1, :cond_18

    .line 1065
    .line 1066
    const-string v2, "what"

    .line 1067
    .line 1068
    const-string v3, "ExoPlayerAdapter exception"

    .line 1069
    .line 1070
    const-string v4, "extra"

    .line 1071
    .line 1072
    filled-new-array {v2, v3, v4, v0}, [Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    const-string v2, "exception"

    .line 1077
    .line 1078
    invoke-virtual {v1, v2, v0}, Lvye;->d(Ljava/lang/String;[Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    :cond_18
    return-void

    .line 1082
    :pswitch_19
    iget-object v1, v0, Lzle;->c:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v1, Liye;

    .line 1085
    .line 1086
    iget-object v0, v0, Lzle;->b:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v0, Landroid/media/MediaPlayer;

    .line 1089
    .line 1090
    const-string v5, "height"

    .line 1091
    .line 1092
    const-string v6, "width"

    .line 1093
    .line 1094
    const-string v7, "bitrate"

    .line 1095
    .line 1096
    const-string v8, "frameRate"

    .line 1097
    .line 1098
    iget-object v9, v1, Liye;->c:Lp1f;

    .line 1099
    .line 1100
    const-string v10, "frame-rate"

    .line 1101
    .line 1102
    const-string v11, "codecs-string"

    .line 1103
    .line 1104
    const-string v12, "mime"

    .line 1105
    .line 1106
    sget-object v13, Lgfe;->A2:Lbfe;

    .line 1107
    .line 1108
    sget-object v14, Lp6e;->e:Lp6e;

    .line 1109
    .line 1110
    iget-object v14, v14, Lp6e;->c:Lffe;

    .line 1111
    .line 1112
    invoke-virtual {v14, v13}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v13

    .line 1116
    check-cast v13, Ljava/lang/Boolean;

    .line 1117
    .line 1118
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v13

    .line 1122
    if-eqz v13, :cond_22

    .line 1123
    .line 1124
    if-eqz v9, :cond_22

    .line 1125
    .line 1126
    if-eqz v0, :cond_22

    .line 1127
    .line 1128
    :try_start_d
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getTrackInfo()[Landroid/media/MediaPlayer$TrackInfo;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_5

    .line 1132
    if-eqz v0, :cond_22

    .line 1133
    .line 1134
    new-instance v13, Ljava/util/HashMap;

    .line 1135
    .line 1136
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    :goto_d
    array-length v14, v0

    .line 1140
    if-ge v4, v14, :cond_21

    .line 1141
    .line 1142
    aget-object v14, v0, v4

    .line 1143
    .line 1144
    if-nez v14, :cond_19

    .line 1145
    .line 1146
    move-object/from16 p0, v0

    .line 1147
    .line 1148
    goto/16 :goto_f

    .line 1149
    .line 1150
    :cond_19
    invoke-virtual {v14}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    .line 1151
    .line 1152
    .line 1153
    move-result v15

    .line 1154
    move-object/from16 p0, v0

    .line 1155
    .line 1156
    const/16 v0, 0x1e

    .line 1157
    .line 1158
    if-eq v15, v3, :cond_1b

    .line 1159
    .line 1160
    if-ne v15, v2, :cond_20

    .line 1161
    .line 1162
    invoke-virtual {v14}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v14

    .line 1166
    if-eqz v14, :cond_20

    .line 1167
    .line 1168
    invoke-virtual {v14, v12}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v15

    .line 1172
    if-eqz v15, :cond_1a

    .line 1173
    .line 1174
    invoke-virtual {v14, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v15

    .line 1178
    const-string v2, "audioMime"

    .line 1179
    .line 1180
    invoke-virtual {v13, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    :cond_1a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1184
    .line 1185
    if-lt v2, v0, :cond_20

    .line 1186
    .line 1187
    invoke-virtual {v14, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    if-eqz v0, :cond_20

    .line 1192
    .line 1193
    invoke-virtual {v14, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    const-string v2, "audioCodec"

    .line 1198
    .line 1199
    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    goto/16 :goto_f

    .line 1203
    .line 1204
    :cond_1b
    invoke-virtual {v14}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    if-eqz v2, :cond_20

    .line 1209
    .line 1210
    invoke-virtual {v2, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v14

    .line 1214
    if-eqz v14, :cond_1c

    .line 1215
    .line 1216
    :try_start_e
    invoke-virtual {v2, v10}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 1217
    .line 1218
    .line 1219
    move-result v14

    .line 1220
    invoke-static {v14}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v14

    .line 1224
    invoke-virtual {v13, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/ClassCastException; {:try_start_e .. :try_end_e} :catch_4

    .line 1225
    .line 1226
    .line 1227
    goto :goto_e

    .line 1228
    :catch_4
    invoke-virtual {v2, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 1229
    .line 1230
    .line 1231
    move-result v14

    .line 1232
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v14

    .line 1236
    invoke-virtual {v13, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    :cond_1c
    :goto_e
    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v14

    .line 1243
    if-eqz v14, :cond_1d

    .line 1244
    .line 1245
    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 1246
    .line 1247
    .line 1248
    move-result v14

    .line 1249
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v14

    .line 1253
    iput-object v14, v1, Liye;->T:Ljava/lang/Integer;

    .line 1254
    .line 1255
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v14

    .line 1259
    const-string v15, "bitRate"

    .line 1260
    .line 1261
    invoke-virtual {v13, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    :cond_1d
    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v14

    .line 1268
    if-eqz v14, :cond_1e

    .line 1269
    .line 1270
    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v14

    .line 1274
    if-eqz v14, :cond_1e

    .line 1275
    .line 1276
    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 1277
    .line 1278
    .line 1279
    move-result v14

    .line 1280
    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 1281
    .line 1282
    .line 1283
    move-result v15

    .line 1284
    invoke-static {v14, v3}, Lipf;->k(II)I

    .line 1285
    .line 1286
    .line 1287
    move-result v16

    .line 1288
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v17

    .line 1292
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 1293
    .line 1294
    .line 1295
    move-result v17

    .line 1296
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    add-int v0, v16, v17

    .line 1299
    .line 1300
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    .line 1306
    const-string v0, "x"

    .line 1307
    .line 1308
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    const-string v3, "resolution"

    .line 1319
    .line 1320
    invoke-virtual {v13, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    :cond_1e
    invoke-virtual {v2, v12}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v0

    .line 1327
    if-eqz v0, :cond_1f

    .line 1328
    .line 1329
    invoke-virtual {v2, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    const-string v3, "videoMime"

    .line 1334
    .line 1335
    invoke-virtual {v13, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    :cond_1f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1339
    .line 1340
    const/16 v3, 0x1e

    .line 1341
    .line 1342
    if-lt v0, v3, :cond_20

    .line 1343
    .line 1344
    invoke-virtual {v2, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    if-eqz v0, :cond_20

    .line 1349
    .line 1350
    invoke-virtual {v2, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    const-string v2, "videoCodec"

    .line 1355
    .line 1356
    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    :cond_20
    :goto_f
    add-int/lit8 v4, v4, 0x1

    .line 1360
    .line 1361
    move-object/from16 v0, p0

    .line 1362
    .line 1363
    const/4 v2, 0x2

    .line 1364
    const/4 v3, 0x1

    .line 1365
    goto/16 :goto_d

    .line 1366
    .line 1367
    :cond_21
    invoke-virtual {v13}, Ljava/util/HashMap;->isEmpty()Z

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    if-nez v0, :cond_22

    .line 1372
    .line 1373
    const-string v0, "onMetadataEvent"

    .line 1374
    .line 1375
    invoke-virtual {v9, v13, v0}, Lp1f;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    goto :goto_10

    .line 1379
    :catch_5
    move-exception v0

    .line 1380
    const-string v2, "AdMediaPlayerView.reportMetadata"

    .line 1381
    .line 1382
    sget-object v3, Lcji;->B:Lcji;

    .line 1383
    .line 1384
    iget-object v3, v3, Lcji;->h:Lkxe;

    .line 1385
    .line 1386
    invoke-virtual {v3, v2, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1387
    .line 1388
    .line 1389
    :cond_22
    :goto_10
    iget-object v0, v1, Liye;->R:Lvye;

    .line 1390
    .line 1391
    if-eqz v0, :cond_23

    .line 1392
    .line 1393
    invoke-virtual {v0}, Lvye;->f()V

    .line 1394
    .line 1395
    .line 1396
    :cond_23
    return-void

    .line 1397
    :pswitch_1a
    iget-object v1, v0, Lzle;->b:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v1, Ltve;

    .line 1400
    .line 1401
    iget-object v0, v0, Lzle;->c:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1404
    .line 1405
    sget-object v2, Ltgh;->b:Lrgh;

    .line 1406
    .line 1407
    new-instance v2, Lsgh;

    .line 1408
    .line 1409
    invoke-direct {v2}, Lsgh;-><init>()V

    .line 1410
    .line 1411
    .line 1412
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1413
    .line 1414
    invoke-virtual {v0, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1415
    .line 1416
    .line 1417
    iget-object v3, v1, Ltve;->h:Ljava/lang/Object;

    .line 1418
    .line 1419
    monitor-enter v3

    .line 1420
    :try_start_f
    iget-object v0, v1, Ltve;->a:Ldkh;

    .line 1421
    .line 1422
    invoke-static {}, Lblh;->F()Lalh;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    invoke-virtual {v2}, Lsgh;->a()Ltgh;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    invoke-virtual {v1}, Lkhh;->d()V

    .line 1431
    .line 1432
    .line 1433
    iget-object v4, v1, Lkhh;->b:Lqhh;

    .line 1434
    .line 1435
    check-cast v4, Lblh;

    .line 1436
    .line 1437
    invoke-virtual {v4, v2}, Lblh;->H(Ltgh;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v1}, Lkhh;->d()V

    .line 1441
    .line 1442
    .line 1443
    iget-object v2, v1, Lkhh;->b:Lqhh;

    .line 1444
    .line 1445
    check-cast v2, Lblh;

    .line 1446
    .line 1447
    const-string v4, "image/png"

    .line 1448
    .line 1449
    invoke-virtual {v2, v4}, Lblh;->G(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v1}, Lkhh;->d()V

    .line 1453
    .line 1454
    .line 1455
    iget-object v2, v1, Lkhh;->b:Lqhh;

    .line 1456
    .line 1457
    check-cast v2, Lblh;

    .line 1458
    .line 1459
    const/4 v4, 0x2

    .line 1460
    invoke-virtual {v2, v4}, Lblh;->I(I)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v1}, Lkhh;->g()Lqhh;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v1

    .line 1467
    check-cast v1, Lblh;

    .line 1468
    .line 1469
    invoke-virtual {v0}, Lkhh;->d()V

    .line 1470
    .line 1471
    .line 1472
    iget-object v0, v0, Lkhh;->b:Lqhh;

    .line 1473
    .line 1474
    check-cast v0, Lllh;

    .line 1475
    .line 1476
    invoke-virtual {v0, v1}, Lllh;->P(Lblh;)V

    .line 1477
    .line 1478
    .line 1479
    monitor-exit v3

    .line 1480
    return-void

    .line 1481
    :goto_11
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1482
    throw v0

    .line 1483
    :catchall_6
    move-exception v0

    .line 1484
    goto :goto_11

    .line 1485
    :pswitch_1b
    sget-object v1, Lcji;->B:Lcji;

    .line 1486
    .line 1487
    iget-object v1, v1, Lcji;->b:Lgdf;

    .line 1488
    .line 1489
    iget-object v1, v0, Lzle;->c:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbyy;

    .line 1492
    .line 1493
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzbyy;->a:Landroid/app/Activity;

    .line 1494
    .line 1495
    iget-object v0, v0, Lzle;->b:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 1498
    .line 1499
    const/4 v2, 0x1

    .line 1500
    invoke-static {v1, v0, v2, v5}, Lgdf;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLwmf;)V

    .line 1501
    .line 1502
    .line 1503
    return-void

    .line 1504
    :pswitch_1c
    iget-object v1, v0, Lzle;->b:Ljava/lang/Object;

    .line 1505
    .line 1506
    check-cast v1, Lcpe;

    .line 1507
    .line 1508
    iget-object v0, v0, Lzle;->c:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast v0, Ljava/lang/String;

    .line 1511
    .line 1512
    const-class v2, Ls9f;

    .line 1513
    .line 1514
    monitor-enter v2

    .line 1515
    :try_start_10
    sget-object v3, Ls9f;->a:Ljava/lang/Boolean;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 1516
    .line 1517
    if-nez v3, :cond_24

    .line 1518
    .line 1519
    :try_start_11
    const-string v3, "(function(){})()"

    .line 1520
    .line 1521
    invoke-virtual {v1, v3, v5}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 1522
    .line 1523
    .line 1524
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1525
    .line 1526
    sput-object v3, Ls9f;->a:Ljava/lang/Boolean;
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1527
    .line 1528
    goto :goto_12

    .line 1529
    :catch_6
    :try_start_12
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1530
    .line 1531
    sput-object v3, Ls9f;->a:Ljava/lang/Boolean;

    .line 1532
    .line 1533
    :cond_24
    :goto_12
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1534
    .line 1535
    .line 1536
    move-result v3

    .line 1537
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 1538
    if-eqz v3, :cond_25

    .line 1539
    .line 1540
    invoke-virtual {v1, v0, v5}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 1541
    .line 1542
    .line 1543
    goto :goto_13

    .line 1544
    :cond_25
    const-string v2, "javascript:"

    .line 1545
    .line 1546
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    :goto_13
    return-void

    .line 1554
    :goto_14
    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 1555
    throw v0

    .line 1556
    :catchall_7
    move-exception v0

    .line 1557
    goto :goto_14

    .line 1558
    nop

    .line 1559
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
