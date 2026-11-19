.class public final Loei;
.super Ll3;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Loei;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final H:[Loei;

.field public final I:Z

.field public final J:Z

.field public K:Z

.field public final L:Z

.field public final M:Z

.field public final N:Z

.field public final O:Z

.field public final P:Z

.field public final Q:Z

.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:I

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb8i;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lb8i;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Loei;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 17

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 431
    const-string v1, "interstitial_mb"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Loei;-><init>(Ljava/lang/String;IIZII[Loei;ZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ln8;)V
    .locals 0

    .line 432
    filled-new-array {p2}, [Ln8;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Loei;-><init>(Landroid/content/Context;[Ln8;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Ln8;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aget-object v4, v2, v3

    .line 12
    .line 13
    iput-boolean v3, v0, Loei;->d:Z

    .line 14
    .line 15
    iget v5, v4, Ln8;->a:I

    .line 16
    .line 17
    iget v6, v4, Ln8;->b:I

    .line 18
    .line 19
    const/4 v7, -0x3

    .line 20
    if-ne v5, v7, :cond_0

    .line 21
    .line 22
    const/4 v7, -0x4

    .line 23
    if-ne v6, v7, :cond_0

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v7, v3

    .line 28
    :goto_0
    iput-boolean v7, v0, Loei;->J:Z

    .line 29
    .line 30
    iget-boolean v9, v4, Ln8;->d:Z

    .line 31
    .line 32
    iput-boolean v9, v0, Loei;->N:Z

    .line 33
    .line 34
    iget-boolean v9, v4, Ln8;->e:Z

    .line 35
    .line 36
    iput-boolean v9, v0, Loei;->O:Z

    .line 37
    .line 38
    iget-boolean v10, v4, Ln8;->g:Z

    .line 39
    .line 40
    iput-boolean v10, v0, Loei;->P:Z

    .line 41
    .line 42
    iput-boolean v3, v0, Loei;->Q:Z

    .line 43
    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    sget-object v5, Ln8;->i:Ln8;

    .line 47
    .line 48
    iget v6, v5, Ln8;->a:I

    .line 49
    .line 50
    iput v6, v0, Loei;->e:I

    .line 51
    .line 52
    iget v5, v5, Ln8;->b:I

    .line 53
    .line 54
    iput v5, v0, Loei;->b:I

    .line 55
    .line 56
    move v11, v5

    .line 57
    move v5, v6

    .line 58
    move v6, v11

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    if-eqz v9, :cond_2

    .line 61
    .line 62
    iput v5, v0, Loei;->e:I

    .line 63
    .line 64
    iget v6, v4, Ln8;->f:I

    .line 65
    .line 66
    iput v6, v0, Loei;->b:I

    .line 67
    .line 68
    :goto_1
    move v11, v6

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    if-eqz v10, :cond_3

    .line 71
    .line 72
    iput v5, v0, Loei;->e:I

    .line 73
    .line 74
    iget v6, v4, Ln8;->h:I

    .line 75
    .line 76
    iput v6, v0, Loei;->b:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iput v5, v0, Loei;->e:I

    .line 80
    .line 81
    iput v6, v0, Loei;->b:I

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :goto_2
    const/4 v12, -0x1

    .line 85
    if-ne v5, v12, :cond_4

    .line 86
    .line 87
    const/4 v12, 0x1

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move v12, v3

    .line 90
    :goto_3
    const/4 v13, -0x2

    .line 91
    if-ne v6, v13, :cond_5

    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move v6, v3

    .line 96
    :goto_4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    if-eqz v12, :cond_8

    .line 105
    .line 106
    sget-object v14, Lj4e;->g:Lj4e;

    .line 107
    .line 108
    iget-object v14, v14, Lj4e;->a:Lk0g;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-virtual {v14}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    iget v14, v14, Landroid/content/res/Configuration;->orientation:I

    .line 119
    .line 120
    const/4 v15, 0x2

    .line 121
    if-ne v14, v15, :cond_7

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    iget v15, v14, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 132
    .line 133
    int-to-float v15, v15

    .line 134
    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    .line 135
    .line 136
    div-float/2addr v15, v14

    .line 137
    float-to-int v14, v15

    .line 138
    const/16 v15, 0x258

    .line 139
    .line 140
    if-ge v14, v15, :cond_7

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    const-string v15, "window"

    .line 151
    .line 152
    invoke-virtual {v1, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    check-cast v15, Landroid/view/WindowManager;

    .line 157
    .line 158
    if-eqz v15, :cond_7

    .line 159
    .line 160
    invoke-interface {v15}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    invoke-virtual {v15, v14}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 165
    .line 166
    .line 167
    iget v3, v14, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 168
    .line 169
    iget v8, v14, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 170
    .line 171
    invoke-virtual {v15, v14}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 172
    .line 173
    .line 174
    iget v15, v14, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 175
    .line 176
    iget v14, v14, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 177
    .line 178
    if-ne v15, v3, :cond_7

    .line 179
    .line 180
    if-ne v14, v8, :cond_7

    .line 181
    .line 182
    iget v3, v13, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const-string v14, "dimen"

    .line 189
    .line 190
    const-string v15, "android"

    .line 191
    .line 192
    move/from16 v16, v3

    .line 193
    .line 194
    const-string v3, "navigation_bar_width"

    .line 195
    .line 196
    invoke-virtual {v8, v3, v14, v15}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-lez v3, :cond_6

    .line 201
    .line 202
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    goto :goto_5

    .line 211
    :cond_6
    const/4 v3, 0x0

    .line 212
    :goto_5
    sub-int v3, v16, v3

    .line 213
    .line 214
    iput v3, v0, Loei;->f:I

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_7
    iget v3, v13, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 218
    .line 219
    iput v3, v0, Loei;->f:I

    .line 220
    .line 221
    :goto_6
    iget v8, v13, Landroid/util/DisplayMetrics;->density:F

    .line 222
    .line 223
    int-to-float v3, v3

    .line 224
    div-float/2addr v3, v8

    .line 225
    float-to-double v14, v3

    .line 226
    double-to-int v3, v14

    .line 227
    move/from16 v16, v6

    .line 228
    .line 229
    move v8, v7

    .line 230
    int-to-double v6, v3

    .line 231
    sub-double/2addr v14, v6

    .line 232
    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    cmpl-double v6, v14, v6

    .line 238
    .line 239
    if-ltz v6, :cond_9

    .line 240
    .line 241
    add-int/lit8 v3, v3, 0x1

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_8
    move/from16 v16, v6

    .line 245
    .line 246
    move v8, v7

    .line 247
    sget-object v3, Lj4e;->g:Lj4e;

    .line 248
    .line 249
    iget-object v3, v3, Lj4e;->a:Lk0g;

    .line 250
    .line 251
    invoke-static {v13, v5}, Lk0g;->p(Landroid/util/DisplayMetrics;I)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    iput v3, v0, Loei;->f:I

    .line 256
    .line 257
    move v3, v5

    .line 258
    :cond_9
    :goto_7
    if-eqz v16, :cond_c

    .line 259
    .line 260
    iget v6, v13, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 261
    .line 262
    int-to-float v6, v6

    .line 263
    iget v7, v13, Landroid/util/DisplayMetrics;->density:F

    .line 264
    .line 265
    div-float/2addr v6, v7

    .line 266
    float-to-int v6, v6

    .line 267
    const/16 v7, 0x190

    .line 268
    .line 269
    if-gt v6, v7, :cond_a

    .line 270
    .line 271
    const/16 v6, 0x20

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_a
    const/16 v7, 0x2d0

    .line 275
    .line 276
    if-gt v6, v7, :cond_b

    .line 277
    .line 278
    const/16 v6, 0x32

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_b
    const/16 v6, 0x5a

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_c
    move v6, v11

    .line 285
    :goto_8
    invoke-static {v13, v6}, Lk0g;->p(Landroid/util/DisplayMetrics;I)I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    iput v7, v0, Loei;->c:I

    .line 290
    .line 291
    const-string v7, "x"

    .line 292
    .line 293
    const-string v13, "_as"

    .line 294
    .line 295
    if-nez v12, :cond_f

    .line 296
    .line 297
    if-nez v16, :cond_f

    .line 298
    .line 299
    if-nez v9, :cond_e

    .line 300
    .line 301
    if-nez v10, :cond_e

    .line 302
    .line 303
    if-eqz v8, :cond_d

    .line 304
    .line 305
    const-string v3, "320x50_mb"

    .line 306
    .line 307
    :goto_9
    iput-object v3, v0, Loei;->a:Ljava/lang/String;

    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_d
    iget-object v3, v4, Ln8;->c:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v3, v0, Loei;->a:Ljava/lang/String;

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_e
    const/4 v3, 0x1

    .line 316
    invoke-static {v5, v3}, Lipf;->k(II)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    add-int/2addr v3, v4

    .line 329
    add-int/lit8 v3, v3, 0x3

    .line 330
    .line 331
    new-instance v4, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    goto :goto_9

    .line 353
    :cond_f
    const/4 v4, 0x1

    .line 354
    invoke-static {v3, v4}, Lipf;->k(II)I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    add-int/2addr v4, v5

    .line 367
    add-int/lit8 v4, v4, 0x3

    .line 368
    .line 369
    new-instance v5, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    iput-object v3, v0, Loei;->a:Ljava/lang/String;

    .line 391
    .line 392
    :goto_a
    array-length v3, v2

    .line 393
    const/4 v4, 0x1

    .line 394
    if-le v3, v4, :cond_11

    .line 395
    .line 396
    new-array v3, v3, [Loei;

    .line 397
    .line 398
    iput-object v3, v0, Loei;->H:[Loei;

    .line 399
    .line 400
    const/4 v3, 0x0

    .line 401
    :goto_b
    array-length v4, v2

    .line 402
    if-ge v3, v4, :cond_10

    .line 403
    .line 404
    iget-object v4, v0, Loei;->H:[Loei;

    .line 405
    .line 406
    new-instance v5, Loei;

    .line 407
    .line 408
    aget-object v6, v2, v3

    .line 409
    .line 410
    invoke-direct {v5, v1, v6}, Loei;-><init>(Landroid/content/Context;Ln8;)V

    .line 411
    .line 412
    .line 413
    aput-object v5, v4, v3

    .line 414
    .line 415
    add-int/lit8 v3, v3, 0x1

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_10
    :goto_c
    const/4 v1, 0x0

    .line 419
    goto :goto_d

    .line 420
    :cond_11
    const/4 v1, 0x0

    .line 421
    iput-object v1, v0, Loei;->H:[Loei;

    .line 422
    .line 423
    goto :goto_c

    .line 424
    :goto_d
    iput-boolean v1, v0, Loei;->I:Z

    .line 425
    .line 426
    iput-boolean v1, v0, Loei;->K:Z

    .line 427
    .line 428
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZII[Loei;ZZZZZZZZZ)V
    .locals 0

    .line 429
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 430
    iput-object p1, p0, Loei;->a:Ljava/lang/String;

    iput p2, p0, Loei;->b:I

    iput p3, p0, Loei;->c:I

    iput-boolean p4, p0, Loei;->d:Z

    iput p5, p0, Loei;->e:I

    iput p6, p0, Loei;->f:I

    iput-object p7, p0, Loei;->H:[Loei;

    iput-boolean p8, p0, Loei;->I:Z

    iput-boolean p9, p0, Loei;->J:Z

    iput-boolean p10, p0, Loei;->K:Z

    iput-boolean p11, p0, Loei;->L:Z

    iput-boolean p12, p0, Loei;->M:Z

    iput-boolean p13, p0, Loei;->N:Z

    iput-boolean p14, p0, Loei;->O:Z

    iput-boolean p15, p0, Loei;->P:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Loei;->Q:Z

    return-void
.end method

.method public static r()Loei;
    .locals 17

    .line 1
    new-instance v0, Loei;

    .line 2
    .line 3
    const/4 v15, 0x0

    .line 4
    const/16 v16, 0x0

    .line 5
    .line 6
    const-string v1, "320x50_mb"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    invoke-direct/range {v0 .. v16}, Loei;-><init>(Ljava/lang/String;IIZII[Loei;ZZZZZZZZZ)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static s()Loei;
    .locals 17

    .line 1
    new-instance v0, Loei;

    .line 2
    .line 3
    const/4 v15, 0x0

    .line 4
    const/16 v16, 0x0

    .line 5
    .line 6
    const-string v1, "reward_mb"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    invoke-direct/range {v0 .. v16}, Loei;-><init>(Ljava/lang/String;IIZII[Loei;ZZZZZZZZZ)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static t()Loei;
    .locals 17

    .line 1
    new-instance v0, Loei;

    .line 2
    .line 3
    const/4 v15, 0x0

    .line 4
    const/16 v16, 0x0

    .line 5
    .line 6
    const-string v1, "interstitial_mb"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    invoke-direct/range {v0 .. v16}, Loei;-><init>(Ljava/lang/String;IIZII[Loei;ZZZZZZZZZ)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lsa5;->w0(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Loei;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lsa5;->o0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-static {p1, v1, v2}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Loei;->b:I

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v2, v2}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Loei;->c:I

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    invoke-static {p1, v1, v2}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Loei;->d:Z

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    invoke-static {p1, v1, v2}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Loei;->e:I

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-static {p1, v1, v2}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 51
    .line 52
    .line 53
    iget v1, p0, Loei;->f:I

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v3, p0, Loei;->H:[Loei;

    .line 61
    .line 62
    invoke-static {p1, v1, v3, p2}, Lsa5;->r0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    const/16 p2, 0x9

    .line 66
    .line 67
    invoke-static {p1, p2, v2}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 68
    .line 69
    .line 70
    iget-boolean p2, p0, Loei;->I:Z

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 73
    .line 74
    .line 75
    const/16 p2, 0xa

    .line 76
    .line 77
    invoke-static {p1, p2, v2}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 78
    .line 79
    .line 80
    iget-boolean p2, p0, Loei;->J:Z

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 83
    .line 84
    .line 85
    iget-boolean p2, p0, Loei;->K:Z

    .line 86
    .line 87
    const/16 v1, 0xb

    .line 88
    .line 89
    invoke-static {p1, v1, v2}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 93
    .line 94
    .line 95
    const/16 p2, 0xc

    .line 96
    .line 97
    invoke-static {p1, p2, v2}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 98
    .line 99
    .line 100
    iget-boolean p2, p0, Loei;->L:Z

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 103
    .line 104
    .line 105
    const/16 p2, 0xd

    .line 106
    .line 107
    invoke-static {p1, p2, v2}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 108
    .line 109
    .line 110
    iget-boolean p2, p0, Loei;->M:Z

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 113
    .line 114
    .line 115
    const/16 p2, 0xe

    .line 116
    .line 117
    invoke-static {p1, p2, v2}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 118
    .line 119
    .line 120
    iget-boolean p2, p0, Loei;->N:Z

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 123
    .line 124
    .line 125
    const/16 p2, 0xf

    .line 126
    .line 127
    invoke-static {p1, p2, v2}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 128
    .line 129
    .line 130
    iget-boolean p2, p0, Loei;->O:Z

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 133
    .line 134
    .line 135
    const/16 p2, 0x10

    .line 136
    .line 137
    invoke-static {p1, p2, v2}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 138
    .line 139
    .line 140
    iget-boolean p2, p0, Loei;->P:Z

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 143
    .line 144
    .line 145
    const/16 p2, 0x11

    .line 146
    .line 147
    invoke-static {p1, p2, v2}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 148
    .line 149
    .line 150
    iget-boolean p0, p0, Loei;->Q:Z

    .line 151
    .line 152
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v0}, Lsa5;->x0(Landroid/os/Parcel;I)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
