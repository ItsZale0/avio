.class public final Ldyf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lt1g;


# instance fields
.field public final a:Ljzf;

.field public final b:Lv5g;

.field public final c:Landroid/content/Context;

.field public final d:Lkxe;


# direct methods
.method public constructor <init>(Ljzf;Lv5g;Landroid/content/Context;Lkxe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldyf;->a:Ljzf;

    .line 5
    .line 6
    iput-object p2, p0, Ldyf;->b:Lv5g;

    .line 7
    .line 8
    iput-object p3, p0, Ldyf;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Ldyf;->d:Lkxe;

    .line 11
    .line 12
    return-void
.end method

.method public static final b(IF)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    int-to-float p0, p0

    .line 9
    div-float/2addr p0, p1

    .line 10
    float-to-double p0, p0

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    double-to-int p0, p0

    .line 16
    return p0
.end method

.method public static final c(Lyd5;F)Lyd5;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lyd5;->e:Lyd5;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    iget v0, p0, Lyd5;->a:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    div-float/2addr v0, p1

    .line 13
    float-to-double v0, v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-int v0, v0

    .line 19
    iget v1, p0, Lyd5;->b:I

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    div-float/2addr v1, p1

    .line 23
    float-to-double v1, v1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    double-to-int v1, v1

    .line 29
    iget v2, p0, Lyd5;->c:I

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    div-float/2addr v2, p1

    .line 33
    float-to-double v2, v2

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    double-to-int v2, v2

    .line 39
    iget p0, p0, Lyd5;->d:I

    .line 40
    .line 41
    int-to-float p0, p0

    .line 42
    div-float/2addr p0, p1

    .line 43
    float-to-double p0, p0

    .line 44
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    double-to-int p0, p0

    .line 49
    invoke-static {v0, v1, v2, p0}, Lyd5;->c(IIII)Lyd5;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method


# virtual methods
.method public final a()Leyf;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Ldyf;->b:Lv5g;

    .line 4
    .line 5
    iget-object v4, v2, Lv5g;->f:Loei;

    .line 6
    .line 7
    iget-object v0, v4, Loei;->H:[Loei;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v4, Loei;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v7, v4, Loei;->J:Z

    .line 15
    .line 16
    move v8, v7

    .line 17
    move-object v7, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move v8, v6

    .line 20
    move v9, v8

    .line 21
    move v10, v9

    .line 22
    move v11, v10

    .line 23
    const/4 v7, 0x0

    .line 24
    :goto_0
    array-length v12, v0

    .line 25
    if-ge v9, v12, :cond_5

    .line 26
    .line 27
    aget-object v12, v0, v9

    .line 28
    .line 29
    iget-boolean v13, v12, Loei;->J:Z

    .line 30
    .line 31
    if-nez v13, :cond_1

    .line 32
    .line 33
    if-nez v10, :cond_1

    .line 34
    .line 35
    iget-object v7, v12, Loei;->a:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    :cond_1
    if-eqz v13, :cond_3

    .line 39
    .line 40
    if-nez v11, :cond_2

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    :cond_2
    const/4 v11, 0x1

    .line 44
    :cond_3
    if-eqz v10, :cond_4

    .line 45
    .line 46
    if-nez v11, :cond_5

    .line 47
    .line 48
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    :goto_1
    iget-object v9, v1, Ldyf;->c:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    sget-object v0, Lcji;->B:Lcji;

    .line 58
    .line 59
    iget-object v0, v0, Lcji;->g:Ljpi;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljpi;->F()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    sget-object v12, Lgfe;->of:Lbfe;

    .line 68
    .line 69
    sget-object v13, Lp6e;->e:Lp6e;

    .line 70
    .line 71
    iget-object v13, v13, Lp6e;->c:Lffe;

    .line 72
    .line 73
    invoke-virtual {v13, v12}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    check-cast v12, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_6

    .line 84
    .line 85
    :try_start_0
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v12, v0, v6}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget v0, v0, Landroid/content/pm/ActivityInfo;->screenOrientation:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    move v12, v0

    .line 100
    goto :goto_2

    .line 101
    :catch_0
    move-exception v0

    .line 102
    sget-object v12, Lcji;->B:Lcji;

    .line 103
    .line 104
    iget-object v12, v12, Lcji;->h:Lkxe;

    .line 105
    .line 106
    const-string v13, "AdSizeParcelSignal.Source.readOrientationFromManifest"

    .line 107
    .line 108
    invoke-virtual {v12, v13, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    const/4 v12, -0x1

    .line 112
    :goto_2
    if-eqz v10, :cond_7

    .line 113
    .line 114
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    if-eqz v10, :cond_7

    .line 119
    .line 120
    iget v13, v10, Landroid/util/DisplayMetrics;->density:F

    .line 121
    .line 122
    iget v14, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 123
    .line 124
    iget v10, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 125
    .line 126
    iget-object v1, v1, Ldyf;->d:Lkxe;

    .line 127
    .line 128
    invoke-virtual {v1}, Lkxe;->k()Lxoh;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lxoh;->q()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move v10, v6

    .line 138
    move v14, v10

    .line 139
    const/4 v1, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    :goto_3
    sget-object v15, Lgfe;->lf:Lbfe;

    .line 142
    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    sget-object v0, Lp6e;->e:Lp6e;

    .line 146
    .line 147
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 148
    .line 149
    invoke-virtual {v0, v15}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/16 v5, 0x1c

    .line 160
    .line 161
    const/16 v3, 0x22

    .line 162
    .line 163
    const/16 v6, 0x1e

    .line 164
    .line 165
    const-string v11, "window"

    .line 166
    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 170
    .line 171
    if-gt v0, v3, :cond_9

    .line 172
    .line 173
    if-lt v0, v5, :cond_9

    .line 174
    .line 175
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v17

    .line 179
    check-cast v17, Landroid/view/WindowManager;

    .line 180
    .line 181
    if-eqz v17, :cond_9

    .line 182
    .line 183
    if-lt v0, v6, :cond_8

    .line 184
    .line 185
    invoke-interface/range {v17 .. v17}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    goto :goto_4

    .line 206
    :cond_8
    new-instance v0, Landroid/graphics/Point;

    .line 207
    .line 208
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface/range {v17 .. v17}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-virtual {v10, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 216
    .line 217
    .line 218
    iget v14, v0, Landroid/graphics/Point;->x:I

    .line 219
    .line 220
    iget v10, v0, Landroid/graphics/Point;->y:I

    .line 221
    .line 222
    :cond_9
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v5, v4, Loei;->H:[Loei;

    .line 228
    .line 229
    if-eqz v5, :cond_12

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    :goto_5
    array-length v6, v5

    .line 235
    move-object/from16 v19, v1

    .line 236
    .line 237
    const-string v1, "|"

    .line 238
    .line 239
    if-ge v3, v6, :cond_10

    .line 240
    .line 241
    aget-object v6, v5, v3

    .line 242
    .line 243
    move/from16 v20, v3

    .line 244
    .line 245
    iget-boolean v3, v6, Loei;->J:Z

    .line 246
    .line 247
    if-eqz v3, :cond_a

    .line 248
    .line 249
    const/16 v17, 0x1

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_b

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    :cond_b
    iget v1, v6, Loei;->e:I

    .line 262
    .line 263
    const/4 v3, -0x1

    .line 264
    if-ne v1, v3, :cond_d

    .line 265
    .line 266
    cmpl-float v1, v13, v16

    .line 267
    .line 268
    if-eqz v1, :cond_c

    .line 269
    .line 270
    iget v1, v6, Loei;->f:I

    .line 271
    .line 272
    int-to-float v1, v1

    .line 273
    div-float/2addr v1, v13

    .line 274
    float-to-int v1, v1

    .line 275
    goto :goto_6

    .line 276
    :cond_c
    move v1, v3

    .line 277
    :cond_d
    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v1, "x"

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget v1, v6, Loei;->b:I

    .line 286
    .line 287
    const/4 v3, -0x2

    .line 288
    if-ne v1, v3, :cond_f

    .line 289
    .line 290
    cmpl-float v1, v13, v16

    .line 291
    .line 292
    if-eqz v1, :cond_e

    .line 293
    .line 294
    iget v1, v6, Loei;->c:I

    .line 295
    .line 296
    int-to-float v1, v1

    .line 297
    div-float/2addr v1, v13

    .line 298
    float-to-int v1, v1

    .line 299
    goto :goto_7

    .line 300
    :cond_e
    move v1, v3

    .line 301
    :cond_f
    :goto_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    :goto_8
    add-int/lit8 v3, v20, 0x1

    .line 305
    .line 306
    move-object/from16 v1, v19

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_10
    if-eqz v17, :cond_13

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_11

    .line 316
    .line 317
    const/4 v3, 0x0

    .line 318
    invoke-virtual {v0, v3, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_11
    const/4 v3, 0x0

    .line 323
    :goto_9
    const-string v1, "320x50"

    .line 324
    .line 325
    invoke-virtual {v0, v3, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_12
    move-object/from16 v19, v1

    .line 330
    .line 331
    :cond_13
    :goto_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    new-instance v3, Leyf;

    .line 336
    .line 337
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 338
    .line 339
    const/16 v5, 0x23

    .line 340
    .line 341
    sget-object v17, Lyd5;->e:Lyd5;

    .line 342
    .line 343
    if-lt v1, v5, :cond_23

    .line 344
    .line 345
    sget-object v5, Lgfe;->ef:Lbfe;

    .line 346
    .line 347
    sget-object v15, Lp6e;->e:Lp6e;

    .line 348
    .line 349
    iget-object v6, v15, Lp6e;->c:Lffe;

    .line 350
    .line 351
    iget-object v15, v15, Lp6e;->c:Lffe;

    .line 352
    .line 353
    invoke-virtual {v6, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    check-cast v6, Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-nez v6, :cond_15

    .line 364
    .line 365
    sget-object v6, Lgfe;->ff:Lbfe;

    .line 366
    .line 367
    invoke-virtual {v15, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    check-cast v6, Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    if-nez v6, :cond_15

    .line 378
    .line 379
    move-object/from16 v20, v0

    .line 380
    .line 381
    move-object/from16 v26, v2

    .line 382
    .line 383
    move-object/from16 v21, v3

    .line 384
    .line 385
    move-object/from16 v22, v4

    .line 386
    .line 387
    :goto_b
    move-object/from16 v23, v7

    .line 388
    .line 389
    move/from16 v24, v8

    .line 390
    .line 391
    move/from16 v25, v12

    .line 392
    .line 393
    :cond_14
    const/4 v0, 0x0

    .line 394
    goto/16 :goto_19

    .line 395
    .line 396
    :cond_15
    sget-object v6, Lgfe;->jf:Lbfe;

    .line 397
    .line 398
    invoke-virtual {v15, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    check-cast v6, Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_18

    .line 409
    .line 410
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    check-cast v6, Landroid/view/WindowManager;

    .line 415
    .line 416
    if-eqz v6, :cond_18

    .line 417
    .line 418
    move-object/from16 v20, v0

    .line 419
    .line 420
    const/16 v0, 0x1e

    .line 421
    .line 422
    if-lt v1, v0, :cond_17

    .line 423
    .line 424
    invoke-interface {v6}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 445
    .line 446
    .line 447
    move-result-object v18

    .line 448
    if-eqz v18, :cond_17

    .line 449
    .line 450
    move-object/from16 v21, v3

    .line 451
    .line 452
    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    move-object/from16 v22, v4

    .line 457
    .line 458
    if-eqz v3, :cond_19

    .line 459
    .line 460
    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 461
    .line 462
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 463
    .line 464
    if-gt v6, v4, :cond_16

    .line 465
    .line 466
    if-le v0, v3, :cond_19

    .line 467
    .line 468
    :cond_16
    move-object/from16 v26, v2

    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_17
    :goto_c
    move-object/from16 v21, v3

    .line 472
    .line 473
    move-object/from16 v22, v4

    .line 474
    .line 475
    goto :goto_d

    .line 476
    :cond_18
    move-object/from16 v20, v0

    .line 477
    .line 478
    goto :goto_c

    .line 479
    :cond_19
    :goto_d
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Landroid/view/WindowManager;

    .line 484
    .line 485
    if-eqz v0, :cond_1a

    .line 486
    .line 487
    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v15, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    check-cast v3, Ljava/lang/Boolean;

    .line 500
    .line 501
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-eqz v3, :cond_1b

    .line 506
    .line 507
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    or-int/2addr v3, v4

    .line 516
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    or-int/2addr v3, v4

    .line 521
    invoke-static {}, Landroid/view/WindowInsets$Type;->captionBar()I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    or-int/2addr v3, v4

    .line 526
    invoke-virtual {v0, v3}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v0}, Lyd5;->d(Landroid/graphics/Insets;)Lyd5;

    .line 531
    .line 532
    .line 533
    move-result-object v17

    .line 534
    :cond_1a
    move-object/from16 v26, v2

    .line 535
    .line 536
    move-object/from16 v23, v7

    .line 537
    .line 538
    move/from16 v24, v8

    .line 539
    .line 540
    move/from16 v25, v12

    .line 541
    .line 542
    :goto_e
    move-object/from16 v0, v17

    .line 543
    .line 544
    goto/16 :goto_16

    .line 545
    .line 546
    :cond_1b
    sget-object v3, Lgfe;->ff:Lbfe;

    .line 547
    .line 548
    invoke-virtual {v15, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    check-cast v3, Ljava/lang/Boolean;

    .line 553
    .line 554
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-eqz v3, :cond_1a

    .line 559
    .line 560
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    invoke-virtual {v0, v3}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v0}, Lyd5;->d(Landroid/graphics/Insets;)Lyd5;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    iget v3, v0, Lyd5;->d:I

    .line 573
    .line 574
    iget v4, v0, Lyd5;->c:I

    .line 575
    .line 576
    iget v5, v0, Lyd5;->b:I

    .line 577
    .line 578
    sget-object v6, Lgfe;->gf:Lbfe;

    .line 579
    .line 580
    invoke-virtual {v15, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    check-cast v6, Ljava/lang/Boolean;

    .line 585
    .line 586
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    if-eqz v6, :cond_21

    .line 591
    .line 592
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    check-cast v6, Landroid/view/WindowManager;

    .line 597
    .line 598
    if-eqz v6, :cond_21

    .line 599
    .line 600
    invoke-interface {v6}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    invoke-virtual {v6}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    move-object/from16 v23, v7

    .line 609
    .line 610
    const/4 v7, 0x0

    .line 611
    invoke-virtual {v6, v7}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 612
    .line 613
    .line 614
    move-result-object v17

    .line 615
    if-eqz v17, :cond_1c

    .line 616
    .line 617
    invoke-virtual/range {v17 .. v17}, Landroid/view/RoundedCorner;->getRadius()I

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    :goto_f
    move/from16 v24, v8

    .line 622
    .line 623
    const/4 v8, 0x1

    .line 624
    goto :goto_10

    .line 625
    :cond_1c
    const/4 v7, 0x0

    .line 626
    goto :goto_f

    .line 627
    :goto_10
    invoke-virtual {v6, v8}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 628
    .line 629
    .line 630
    move-result-object v17

    .line 631
    if-eqz v17, :cond_1d

    .line 632
    .line 633
    invoke-virtual/range {v17 .. v17}, Landroid/view/RoundedCorner;->getRadius()I

    .line 634
    .line 635
    .line 636
    move-result v8

    .line 637
    :goto_11
    move/from16 v25, v12

    .line 638
    .line 639
    const/4 v12, 0x3

    .line 640
    goto :goto_12

    .line 641
    :cond_1d
    const/4 v8, 0x0

    .line 642
    goto :goto_11

    .line 643
    :goto_12
    invoke-virtual {v6, v12}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 644
    .line 645
    .line 646
    move-result-object v17

    .line 647
    if-eqz v17, :cond_1e

    .line 648
    .line 649
    invoke-virtual/range {v17 .. v17}, Landroid/view/RoundedCorner;->getRadius()I

    .line 650
    .line 651
    .line 652
    move-result v12

    .line 653
    :goto_13
    move-object/from16 v26, v2

    .line 654
    .line 655
    const/4 v2, 0x2

    .line 656
    goto :goto_14

    .line 657
    :cond_1e
    const/4 v12, 0x0

    .line 658
    goto :goto_13

    .line 659
    :goto_14
    invoke-virtual {v6, v2}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    if-eqz v6, :cond_1f

    .line 664
    .line 665
    invoke-virtual {v6}, Landroid/view/RoundedCorner;->getRadius()I

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    goto :goto_15

    .line 670
    :cond_1f
    const/4 v2, 0x0

    .line 671
    :goto_15
    iget v0, v0, Lyd5;->a:I

    .line 672
    .line 673
    if-lt v10, v14, :cond_20

    .line 674
    .line 675
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    invoke-static {v0, v5, v4, v2}, Lyd5;->c(IIII)Lyd5;

    .line 692
    .line 693
    .line 694
    move-result-object v17

    .line 695
    goto/16 :goto_e

    .line 696
    .line 697
    :cond_20
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    invoke-static {v0, v5, v2, v3}, Lyd5;->c(IIII)Lyd5;

    .line 714
    .line 715
    .line 716
    move-result-object v17

    .line 717
    goto/16 :goto_e

    .line 718
    .line 719
    :cond_21
    move-object/from16 v26, v2

    .line 720
    .line 721
    move-object/from16 v23, v7

    .line 722
    .line 723
    move/from16 v24, v8

    .line 724
    .line 725
    move/from16 v25, v12

    .line 726
    .line 727
    :goto_16
    sget-object v2, Lgfe;->hf:Lbfe;

    .line 728
    .line 729
    invoke-virtual {v15, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    check-cast v2, Ljava/lang/Boolean;

    .line 734
    .line 735
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-eqz v2, :cond_22

    .line 740
    .line 741
    if-ge v10, v14, :cond_22

    .line 742
    .line 743
    iget v2, v0, Lyd5;->a:I

    .line 744
    .line 745
    iget v3, v0, Lyd5;->c:I

    .line 746
    .line 747
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    iget v3, v0, Lyd5;->b:I

    .line 752
    .line 753
    iget v0, v0, Lyd5;->d:I

    .line 754
    .line 755
    invoke-static {v2, v3, v2, v0}, Lyd5;->c(IIII)Lyd5;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    :cond_22
    invoke-static {v0, v13}, Ldyf;->c(Lyd5;F)Lyd5;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    goto/16 :goto_19

    .line 764
    .line 765
    :cond_23
    move-object/from16 v20, v0

    .line 766
    .line 767
    move-object/from16 v26, v2

    .line 768
    .line 769
    move-object/from16 v21, v3

    .line 770
    .line 771
    move-object/from16 v22, v4

    .line 772
    .line 773
    move-object/from16 v23, v7

    .line 774
    .line 775
    move/from16 v24, v8

    .line 776
    .line 777
    move/from16 v25, v12

    .line 778
    .line 779
    const/16 v0, 0x22

    .line 780
    .line 781
    if-gt v1, v0, :cond_14

    .line 782
    .line 783
    const/16 v0, 0x1c

    .line 784
    .line 785
    if-lt v1, v0, :cond_14

    .line 786
    .line 787
    sget-object v0, Lp6e;->e:Lp6e;

    .line 788
    .line 789
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 790
    .line 791
    invoke-virtual {v0, v15}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    check-cast v0, Ljava/lang/Boolean;

    .line 796
    .line 797
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    if-eqz v0, :cond_14

    .line 802
    .line 803
    const/16 v0, 0x1e

    .line 804
    .line 805
    if-lt v1, v0, :cond_25

    .line 806
    .line 807
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Landroid/view/WindowManager;

    .line 812
    .line 813
    if-eqz v0, :cond_24

    .line 814
    .line 815
    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    or-int/2addr v2, v3

    .line 832
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    or-int/2addr v2, v3

    .line 837
    invoke-static {}, Landroid/view/WindowInsets$Type;->captionBar()I

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    or-int/2addr v2, v3

    .line 842
    invoke-virtual {v0, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-static {v0}, Lyd5;->d(Landroid/graphics/Insets;)Lyd5;

    .line 847
    .line 848
    .line 849
    move-result-object v17

    .line 850
    :cond_24
    :goto_17
    move-object/from16 v0, v17

    .line 851
    .line 852
    goto :goto_18

    .line 853
    :cond_25
    sget-object v0, Lcji;->B:Lcji;

    .line 854
    .line 855
    iget-object v0, v0, Lcji;->g:Ljpi;

    .line 856
    .line 857
    invoke-virtual {v0}, Ljpi;->F()Landroid/app/Activity;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    if-eqz v0, :cond_24

    .line 862
    .line 863
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    if-eqz v0, :cond_24

    .line 868
    .line 869
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    if-eqz v0, :cond_24

    .line 874
    .line 875
    sget-object v2, Lmjc;->a:Ljava/lang/reflect/Field;

    .line 876
    .line 877
    invoke-static {v0}, Lgjc;->a(Landroid/view/View;)Lwuc;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    if-eqz v0, :cond_24

    .line 882
    .line 883
    const/16 v2, 0x287

    .line 884
    .line 885
    iget-object v0, v0, Lwuc;->a:Ltuc;

    .line 886
    .line 887
    invoke-virtual {v0, v2}, Ltuc;->i(I)Lyd5;

    .line 888
    .line 889
    .line 890
    move-result-object v17

    .line 891
    goto :goto_17

    .line 892
    :goto_18
    invoke-static {v0, v13}, Ldyf;->c(Lyd5;F)Lyd5;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    :goto_19
    sget-object v2, Lgfe;->kf:Lbfe;

    .line 897
    .line 898
    sget-object v3, Lp6e;->e:Lp6e;

    .line 899
    .line 900
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 901
    .line 902
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    check-cast v2, Ljava/lang/Boolean;

    .line 907
    .line 908
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    if-eqz v2, :cond_2a

    .line 913
    .line 914
    const/16 v2, 0x1f

    .line 915
    .line 916
    if-lt v1, v2, :cond_2a

    .line 917
    .line 918
    cmpl-float v1, v13, v16

    .line 919
    .line 920
    if-eqz v1, :cond_2a

    .line 921
    .line 922
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    check-cast v1, Landroid/view/WindowManager;

    .line 927
    .line 928
    if-eqz v1, :cond_2a

    .line 929
    .line 930
    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    const/4 v3, 0x0

    .line 939
    invoke-virtual {v1, v3}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    if-eqz v2, :cond_26

    .line 944
    .line 945
    invoke-virtual {v2}, Landroid/view/RoundedCorner;->getRadius()I

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    :goto_1a
    const/4 v8, 0x1

    .line 950
    goto :goto_1b

    .line 951
    :cond_26
    move v2, v3

    .line 952
    goto :goto_1a

    .line 953
    :goto_1b
    invoke-virtual {v1, v8}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    if-eqz v4, :cond_27

    .line 958
    .line 959
    invoke-virtual {v4}, Landroid/view/RoundedCorner;->getRadius()I

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    :goto_1c
    const/4 v12, 0x3

    .line 964
    goto :goto_1d

    .line 965
    :cond_27
    move v4, v3

    .line 966
    goto :goto_1c

    .line 967
    :goto_1d
    invoke-virtual {v1, v12}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    if-eqz v5, :cond_28

    .line 972
    .line 973
    invoke-virtual {v5}, Landroid/view/RoundedCorner;->getRadius()I

    .line 974
    .line 975
    .line 976
    move-result v5

    .line 977
    :goto_1e
    const/4 v6, 0x2

    .line 978
    goto :goto_1f

    .line 979
    :cond_28
    move v5, v3

    .line 980
    goto :goto_1e

    .line 981
    :goto_1f
    invoke-virtual {v1, v6}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    if-eqz v1, :cond_29

    .line 986
    .line 987
    invoke-virtual {v1}, Landroid/view/RoundedCorner;->getRadius()I

    .line 988
    .line 989
    .line 990
    move-result v6

    .line 991
    goto :goto_20

    .line 992
    :cond_29
    move v6, v3

    .line 993
    :goto_20
    new-instance v1, Lfx7;

    .line 994
    .line 995
    invoke-static {v2, v13}, Ldyf;->b(IF)I

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    invoke-static {v4, v13}, Ldyf;->b(IF)I

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    invoke-static {v5, v13}, Ldyf;->b(IF)I

    .line 1004
    .line 1005
    .line 1006
    move-result v4

    .line 1007
    invoke-static {v6, v13}, Ldyf;->b(IF)I

    .line 1008
    .line 1009
    .line 1010
    move-result v5

    .line 1011
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    iput v2, v1, Lfx7;->a:I

    .line 1015
    .line 1016
    iput v3, v1, Lfx7;->b:I

    .line 1017
    .line 1018
    iput v4, v1, Lfx7;->c:I

    .line 1019
    .line 1020
    iput v5, v1, Lfx7;->d:I

    .line 1021
    .line 1022
    move-object v15, v1

    .line 1023
    move-object/from16 v1, v26

    .line 1024
    .line 1025
    goto :goto_21

    .line 1026
    :cond_2a
    move-object/from16 v1, v26

    .line 1027
    .line 1028
    const/4 v15, 0x0

    .line 1029
    :goto_21
    iget-boolean v1, v1, Lv5g;->r:Z

    .line 1030
    .line 1031
    move v8, v13

    .line 1032
    move v9, v14

    .line 1033
    move-object/from16 v11, v19

    .line 1034
    .line 1035
    move-object/from16 v7, v20

    .line 1036
    .line 1037
    move-object/from16 v3, v21

    .line 1038
    .line 1039
    move-object/from16 v4, v22

    .line 1040
    .line 1041
    move-object/from16 v5, v23

    .line 1042
    .line 1043
    move/from16 v6, v24

    .line 1044
    .line 1045
    move/from16 v12, v25

    .line 1046
    .line 1047
    move-object v14, v0

    .line 1048
    move v13, v1

    .line 1049
    invoke-direct/range {v3 .. v15}, Leyf;-><init>(Loei;Ljava/lang/String;ZLjava/lang/String;FIILjava/lang/String;IZLyd5;Lfx7;)V

    .line 1050
    .line 1051
    .line 1052
    return-object v3
.end method

.method public final zza()Lbh6;
    .locals 3

    .line 1
    iget-object v0, p0, Ldyf;->a:Ljzf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljzf;->zza()Lbh6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcyf;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcyf;-><init>(Lt1g;B)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lqxe;->h:Lpxe;

    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final zzb()I
    .locals 0

    .line 1
    const/4 p0, 0x7

    .line 2
    return p0
.end method
