.class public final Lo92;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxs0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo92;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lo92;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    return-void
.end method

.method public static c(III)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    const/high16 v0, -0x80000000

    .line 20
    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    :cond_0
    if-ne p2, p1, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lo92;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-lez p0, :cond_1

    .line 24
    .line 25
    :goto_1
    if-ge v2, p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ll92;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    return-void
.end method

.method public final b(Lra2;Lws0;)V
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
    if-eqz v1, :cond_20

    .line 8
    .line 9
    iget-object v3, v1, Lra2;->L:Li92;

    .line 10
    .line 11
    iget-object v4, v1, Lra2;->J:Li92;

    .line 12
    .line 13
    iget v5, v1, Lra2;->h0:I

    .line 14
    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-ne v5, v6, :cond_0

    .line 19
    .line 20
    iput v7, v2, Lws0;->e:I

    .line 21
    .line 22
    iput v7, v2, Lws0;->f:I

    .line 23
    .line 24
    iput v7, v2, Lws0;->g:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v5, v1, Lra2;->U:Lsa2;

    .line 28
    .line 29
    if-eqz v5, :cond_20

    .line 30
    .line 31
    sget-object v5, Landroidx/constraintlayout/widget/ConstraintLayout;->Q:Lloa;

    .line 32
    .line 33
    iget v5, v2, Lws0;->a:I

    .line 34
    .line 35
    iget v6, v2, Lws0;->b:I

    .line 36
    .line 37
    iget v8, v2, Lws0;->c:I

    .line 38
    .line 39
    iget v9, v2, Lws0;->d:I

    .line 40
    .line 41
    iget v10, v0, Lo92;->b:I

    .line 42
    .line 43
    iget v11, v0, Lo92;->c:I

    .line 44
    .line 45
    add-int/2addr v10, v11

    .line 46
    iget v11, v0, Lo92;->d:I

    .line 47
    .line 48
    iget-object v12, v1, Lra2;->g0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v12, Landroid/view/View;

    .line 51
    .line 52
    invoke-static {v5}, Lk36;->E(I)I

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    const/4 v14, 0x1

    .line 57
    const/4 v15, 0x3

    .line 58
    const/4 v7, 0x2

    .line 59
    if-eqz v13, :cond_b

    .line 60
    .line 61
    if-eq v13, v14, :cond_a

    .line 62
    .line 63
    if-eq v13, v7, :cond_4

    .line 64
    .line 65
    if-eq v13, v15, :cond_1

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    goto :goto_3

    .line 69
    :cond_1
    iget v8, v0, Lo92;->f:I

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    iget v13, v4, Li92;->g:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 v13, 0x0

    .line 77
    :goto_0
    if-eqz v3, :cond_3

    .line 78
    .line 79
    iget v15, v3, Li92;->g:I

    .line 80
    .line 81
    add-int/2addr v13, v15

    .line 82
    :cond_3
    add-int/2addr v11, v13

    .line 83
    const/4 v13, -0x1

    .line 84
    invoke-static {v8, v11, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iget v8, v0, Lo92;->f:I

    .line 90
    .line 91
    const/4 v13, -0x2

    .line 92
    invoke-static {v8, v11, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    iget v11, v1, Lra2;->s:I

    .line 97
    .line 98
    if-ne v11, v14, :cond_5

    .line 99
    .line 100
    move v11, v14

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    const/4 v11, 0x0

    .line 103
    :goto_1
    iget-byte v13, v2, Lws0;->j:B

    .line 104
    .line 105
    if-eq v13, v14, :cond_6

    .line 106
    .line 107
    if-ne v13, v7, :cond_c

    .line 108
    .line 109
    :cond_6
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    invoke-virtual {v1}, Lra2;->l()I

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-ne v13, v15, :cond_7

    .line 118
    .line 119
    move v13, v14

    .line 120
    goto :goto_2

    .line 121
    :cond_7
    const/4 v13, 0x0

    .line 122
    :goto_2
    iget-byte v15, v2, Lws0;->j:B

    .line 123
    .line 124
    if-eq v15, v7, :cond_9

    .line 125
    .line 126
    if-eqz v11, :cond_9

    .line 127
    .line 128
    if-eqz v11, :cond_8

    .line 129
    .line 130
    if-nez v13, :cond_9

    .line 131
    .line 132
    :cond_8
    invoke-virtual {v1}, Lra2;->B()Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_c

    .line 137
    .line 138
    :cond_9
    invoke-virtual {v1}, Lra2;->r()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    const/high16 v13, 0x40000000    # 2.0f

    .line 143
    .line 144
    invoke-static {v8, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    goto :goto_3

    .line 149
    :cond_a
    iget v8, v0, Lo92;->f:I

    .line 150
    .line 151
    const/4 v15, -0x2

    .line 152
    invoke-static {v8, v11, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    goto :goto_3

    .line 157
    :cond_b
    const/high16 v13, 0x40000000    # 2.0f

    .line 158
    .line 159
    invoke-static {v8, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    :cond_c
    :goto_3
    invoke-static {v6}, Lk36;->E(I)I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_17

    .line 168
    .line 169
    if-eq v11, v14, :cond_16

    .line 170
    .line 171
    if-eq v11, v7, :cond_10

    .line 172
    .line 173
    const/4 v9, 0x3

    .line 174
    if-eq v11, v9, :cond_d

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    goto/16 :goto_7

    .line 178
    .line 179
    :cond_d
    iget v9, v0, Lo92;->g:I

    .line 180
    .line 181
    if-eqz v4, :cond_e

    .line 182
    .line 183
    iget-object v4, v1, Lra2;->K:Li92;

    .line 184
    .line 185
    iget v4, v4, Li92;->g:I

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_e
    const/4 v4, 0x0

    .line 189
    :goto_4
    if-eqz v3, :cond_f

    .line 190
    .line 191
    iget-object v3, v1, Lra2;->M:Li92;

    .line 192
    .line 193
    iget v3, v3, Li92;->g:I

    .line 194
    .line 195
    add-int/2addr v4, v3

    .line 196
    :cond_f
    add-int/2addr v10, v4

    .line 197
    const/4 v13, -0x1

    .line 198
    invoke-static {v9, v10, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    goto :goto_7

    .line 203
    :cond_10
    iget v3, v0, Lo92;->g:I

    .line 204
    .line 205
    const/4 v13, -0x2

    .line 206
    invoke-static {v3, v10, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    iget v4, v1, Lra2;->t:I

    .line 211
    .line 212
    if-ne v4, v14, :cond_11

    .line 213
    .line 214
    move v4, v14

    .line 215
    goto :goto_5

    .line 216
    :cond_11
    const/4 v4, 0x0

    .line 217
    :goto_5
    iget-byte v9, v2, Lws0;->j:B

    .line 218
    .line 219
    if-eq v9, v14, :cond_12

    .line 220
    .line 221
    if-ne v9, v7, :cond_18

    .line 222
    .line 223
    :cond_12
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    invoke-virtual {v1}, Lra2;->r()I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-ne v9, v10, :cond_13

    .line 232
    .line 233
    move v9, v14

    .line 234
    goto :goto_6

    .line 235
    :cond_13
    const/4 v9, 0x0

    .line 236
    :goto_6
    iget-byte v10, v2, Lws0;->j:B

    .line 237
    .line 238
    if-eq v10, v7, :cond_15

    .line 239
    .line 240
    if-eqz v4, :cond_15

    .line 241
    .line 242
    if-eqz v4, :cond_14

    .line 243
    .line 244
    if-nez v9, :cond_15

    .line 245
    .line 246
    :cond_14
    invoke-virtual {v1}, Lra2;->C()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_18

    .line 251
    .line 252
    :cond_15
    invoke-virtual {v1}, Lra2;->l()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    const/high16 v13, 0x40000000    # 2.0f

    .line 257
    .line 258
    invoke-static {v3, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    goto :goto_7

    .line 263
    :cond_16
    iget v3, v0, Lo92;->g:I

    .line 264
    .line 265
    const/4 v15, -0x2

    .line 266
    invoke-static {v3, v10, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    goto :goto_7

    .line 271
    :cond_17
    const/high16 v13, 0x40000000    # 2.0f

    .line 272
    .line 273
    invoke-static {v9, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    :cond_18
    :goto_7
    iget-object v4, v1, Lra2;->U:Lsa2;

    .line 278
    .line 279
    iget-object v0, v0, Lo92;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 280
    .line 281
    if-eqz v4, :cond_19

    .line 282
    .line 283
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->J:I

    .line 284
    .line 285
    const/16 v10, 0x100

    .line 286
    .line 287
    invoke-static {v9, v10}, Le3i;->b(II)Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-eqz v9, :cond_19

    .line 292
    .line 293
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    invoke-virtual {v1}, Lra2;->r()I

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    if-ne v9, v10, :cond_19

    .line 302
    .line 303
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    invoke-virtual {v4}, Lra2;->r()I

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    if-ge v9, v10, :cond_19

    .line 312
    .line 313
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    invoke-virtual {v1}, Lra2;->l()I

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-ne v9, v10, :cond_19

    .line 322
    .line 323
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    invoke-virtual {v4}, Lra2;->l()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-ge v9, v4, :cond_19

    .line 332
    .line 333
    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    iget v9, v1, Lra2;->b0:I

    .line 338
    .line 339
    if-ne v4, v9, :cond_19

    .line 340
    .line 341
    invoke-virtual {v1}, Lra2;->A()Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-nez v4, :cond_19

    .line 346
    .line 347
    iget v4, v1, Lra2;->H:I

    .line 348
    .line 349
    invoke-virtual {v1}, Lra2;->r()I

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    invoke-static {v4, v8, v9}, Lo92;->c(III)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_19

    .line 358
    .line 359
    iget v4, v1, Lra2;->I:I

    .line 360
    .line 361
    invoke-virtual {v1}, Lra2;->l()I

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    invoke-static {v4, v3, v9}, Lo92;->c(III)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_19

    .line 370
    .line 371
    invoke-virtual {v1}, Lra2;->r()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    iput v0, v2, Lws0;->e:I

    .line 376
    .line 377
    invoke-virtual {v1}, Lra2;->l()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    iput v0, v2, Lws0;->f:I

    .line 382
    .line 383
    iget v0, v1, Lra2;->b0:I

    .line 384
    .line 385
    iput v0, v2, Lws0;->g:I

    .line 386
    .line 387
    return-void

    .line 388
    :cond_19
    const/4 v9, 0x3

    .line 389
    if-ne v5, v9, :cond_1a

    .line 390
    .line 391
    move v4, v14

    .line 392
    goto :goto_8

    .line 393
    :cond_1a
    const/4 v4, 0x0

    .line 394
    :goto_8
    if-ne v6, v9, :cond_1b

    .line 395
    .line 396
    move v9, v14

    .line 397
    goto :goto_9

    .line 398
    :cond_1b
    const/4 v9, 0x0

    .line 399
    :goto_9
    const/4 v10, 0x4

    .line 400
    if-eq v6, v10, :cond_1c

    .line 401
    .line 402
    if-eq v6, v14, :cond_1c

    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    goto :goto_a

    .line 406
    :cond_1c
    move v6, v14

    .line 407
    :goto_a
    if-eq v5, v10, :cond_1d

    .line 408
    .line 409
    if-eq v5, v14, :cond_1d

    .line 410
    .line 411
    const/4 v5, 0x0

    .line 412
    goto :goto_b

    .line 413
    :cond_1d
    move v5, v14

    .line 414
    :goto_b
    const/4 v10, 0x0

    .line 415
    if-eqz v4, :cond_1e

    .line 416
    .line 417
    iget v11, v1, Lra2;->X:F

    .line 418
    .line 419
    cmpl-float v11, v11, v10

    .line 420
    .line 421
    if-lez v11, :cond_1e

    .line 422
    .line 423
    move v11, v14

    .line 424
    goto :goto_c

    .line 425
    :cond_1e
    const/4 v11, 0x0

    .line 426
    :goto_c
    if-eqz v9, :cond_1f

    .line 427
    .line 428
    iget v13, v1, Lra2;->X:F

    .line 429
    .line 430
    cmpl-float v10, v13, v10

    .line 431
    .line 432
    if-lez v10, :cond_1f

    .line 433
    .line 434
    move v10, v14

    .line 435
    goto :goto_d

    .line 436
    :cond_1f
    const/4 v10, 0x0

    .line 437
    :goto_d
    if-nez v12, :cond_21

    .line 438
    .line 439
    :cond_20
    return-void

    .line 440
    :cond_21
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    check-cast v13, Ln92;

    .line 445
    .line 446
    iget-byte v15, v2, Lws0;->j:B

    .line 447
    .line 448
    if-eq v15, v14, :cond_22

    .line 449
    .line 450
    if-eq v15, v7, :cond_22

    .line 451
    .line 452
    if-eqz v4, :cond_22

    .line 453
    .line 454
    iget v4, v1, Lra2;->s:I

    .line 455
    .line 456
    if-nez v4, :cond_22

    .line 457
    .line 458
    if-eqz v9, :cond_22

    .line 459
    .line 460
    iget v4, v1, Lra2;->t:I

    .line 461
    .line 462
    if-nez v4, :cond_22

    .line 463
    .line 464
    const/4 v0, -0x1

    .line 465
    const/4 v4, 0x0

    .line 466
    const/4 v5, 0x0

    .line 467
    const/4 v14, 0x0

    .line 468
    const/4 v15, 0x0

    .line 469
    goto/16 :goto_14

    .line 470
    .line 471
    :cond_22
    invoke-virtual {v12, v8, v3}, Landroid/view/View;->measure(II)V

    .line 472
    .line 473
    .line 474
    iput v8, v1, Lra2;->H:I

    .line 475
    .line 476
    iput v3, v1, Lra2;->I:I

    .line 477
    .line 478
    const/4 v4, 0x0

    .line 479
    iput-boolean v4, v1, Lra2;->g:Z

    .line 480
    .line 481
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    iget v15, v1, Lra2;->v:I

    .line 494
    .line 495
    if-lez v15, :cond_23

    .line 496
    .line 497
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    .line 498
    .line 499
    .line 500
    move-result v15

    .line 501
    goto :goto_e

    .line 502
    :cond_23
    move v15, v4

    .line 503
    :goto_e
    iget v14, v1, Lra2;->w:I

    .line 504
    .line 505
    if-lez v14, :cond_24

    .line 506
    .line 507
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 508
    .line 509
    .line 510
    move-result v15

    .line 511
    :cond_24
    iget v14, v1, Lra2;->y:I

    .line 512
    .line 513
    if-lez v14, :cond_25

    .line 514
    .line 515
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    .line 516
    .line 517
    .line 518
    move-result v14

    .line 519
    :goto_f
    move/from16 v16, v3

    .line 520
    .line 521
    goto :goto_10

    .line 522
    :cond_25
    move v14, v7

    .line 523
    goto :goto_f

    .line 524
    :goto_10
    iget v3, v1, Lra2;->z:I

    .line 525
    .line 526
    if-lez v3, :cond_26

    .line 527
    .line 528
    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    .line 529
    .line 530
    .line 531
    move-result v14

    .line 532
    :cond_26
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->J:I

    .line 533
    .line 534
    const/4 v3, 0x1

    .line 535
    invoke-static {v0, v3}, Le3i;->b(II)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-nez v0, :cond_28

    .line 540
    .line 541
    const/high16 v0, 0x3f000000    # 0.5f

    .line 542
    .line 543
    if-eqz v11, :cond_27

    .line 544
    .line 545
    if-eqz v6, :cond_27

    .line 546
    .line 547
    iget v3, v1, Lra2;->X:F

    .line 548
    .line 549
    int-to-float v5, v14

    .line 550
    mul-float/2addr v5, v3

    .line 551
    add-float/2addr v5, v0

    .line 552
    float-to-int v0, v5

    .line 553
    move v15, v0

    .line 554
    goto :goto_11

    .line 555
    :cond_27
    if-eqz v10, :cond_28

    .line 556
    .line 557
    if-eqz v5, :cond_28

    .line 558
    .line 559
    iget v3, v1, Lra2;->X:F

    .line 560
    .line 561
    int-to-float v5, v15

    .line 562
    div-float/2addr v5, v3

    .line 563
    add-float/2addr v5, v0

    .line 564
    float-to-int v0, v5

    .line 565
    move v14, v0

    .line 566
    :cond_28
    :goto_11
    if-ne v4, v15, :cond_2a

    .line 567
    .line 568
    if-eq v7, v14, :cond_29

    .line 569
    .line 570
    const/high16 v0, 0x40000000    # 2.0f

    .line 571
    .line 572
    goto :goto_12

    .line 573
    :cond_29
    move v5, v9

    .line 574
    const/4 v0, -0x1

    .line 575
    const/4 v4, 0x0

    .line 576
    goto :goto_14

    .line 577
    :cond_2a
    const/high16 v0, 0x40000000    # 2.0f

    .line 578
    .line 579
    invoke-static {v15, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    :goto_12
    if-eq v7, v14, :cond_2b

    .line 584
    .line 585
    invoke-static {v14, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    goto :goto_13

    .line 590
    :cond_2b
    move/from16 v3, v16

    .line 591
    .line 592
    :goto_13
    invoke-virtual {v12, v8, v3}, Landroid/view/View;->measure(II)V

    .line 593
    .line 594
    .line 595
    iput v8, v1, Lra2;->H:I

    .line 596
    .line 597
    iput v3, v1, Lra2;->I:I

    .line 598
    .line 599
    const/4 v4, 0x0

    .line 600
    iput-boolean v4, v1, Lra2;->g:Z

    .line 601
    .line 602
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    move v15, v0

    .line 615
    move v14, v3

    .line 616
    const/4 v0, -0x1

    .line 617
    :goto_14
    if-eq v5, v0, :cond_2c

    .line 618
    .line 619
    const/4 v0, 0x1

    .line 620
    goto :goto_15

    .line 621
    :cond_2c
    move v0, v4

    .line 622
    :goto_15
    iget v3, v2, Lws0;->c:I

    .line 623
    .line 624
    if-ne v15, v3, :cond_2d

    .line 625
    .line 626
    iget v3, v2, Lws0;->d:I

    .line 627
    .line 628
    if-ne v14, v3, :cond_2d

    .line 629
    .line 630
    move v7, v4

    .line 631
    goto :goto_16

    .line 632
    :cond_2d
    const/4 v7, 0x1

    .line 633
    :goto_16
    iput-boolean v7, v2, Lws0;->i:Z

    .line 634
    .line 635
    iget-boolean v3, v13, Ln92;->c0:Z

    .line 636
    .line 637
    if-eqz v3, :cond_2e

    .line 638
    .line 639
    const/4 v3, 0x1

    .line 640
    goto :goto_17

    .line 641
    :cond_2e
    move v3, v0

    .line 642
    :goto_17
    if-eqz v3, :cond_2f

    .line 643
    .line 644
    const/4 v13, -0x1

    .line 645
    if-eq v5, v13, :cond_2f

    .line 646
    .line 647
    iget v0, v1, Lra2;->b0:I

    .line 648
    .line 649
    if-eq v0, v5, :cond_2f

    .line 650
    .line 651
    const/4 v0, 0x1

    .line 652
    iput-boolean v0, v2, Lws0;->i:Z

    .line 653
    .line 654
    :cond_2f
    iput v15, v2, Lws0;->e:I

    .line 655
    .line 656
    iput v14, v2, Lws0;->f:I

    .line 657
    .line 658
    iput-boolean v3, v2, Lws0;->h:Z

    .line 659
    .line 660
    iput v5, v2, Lws0;->g:I

    .line 661
    .line 662
    return-void
.end method
