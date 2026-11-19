.class public Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;
.super Ljs0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final e:Le68;

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljs0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Le68;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Le68;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    iput p2, p1, Le68;->b:I

    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->e:Le68;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 8

    .line 1
    invoke-super/range {p0 .. p5}, Ljs0;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    invoke-virtual {p0}, Ljs0;->getVisibleChildren()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p5

    .line 16
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p5

    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-ge v0, p5, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Ljs0;->getVisibleChildren()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    add-int/2addr v3, p1

    .line 48
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    and-int/2addr v2, v5

    .line 52
    if-ne v2, v5, :cond_0

    .line 53
    .line 54
    sub-int v2, p4, p2

    .line 55
    .line 56
    div-int/lit8 v2, v2, 0x2

    .line 57
    .line 58
    div-int/lit8 v4, v4, 0x2

    .line 59
    .line 60
    sub-int v5, v2, v4

    .line 61
    .line 62
    add-int/2addr v2, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    add-int v2, p3, v4

    .line 65
    .line 66
    move v5, p3

    .line 67
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v6, "Layout child "

    .line 70
    .line 71
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4}, Lx5e;->D(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    int-to-float v4, p1

    .line 85
    int-to-float v6, v3

    .line 86
    const-string v7, "\t(top, bottom)"

    .line 87
    .line 88
    invoke-static {v7, v4, v6}, Lx5e;->F(Ljava/lang/String;FF)V

    .line 89
    .line 90
    .line 91
    int-to-float v4, v5

    .line 92
    int-to-float v6, v2

    .line 93
    const-string v7, "\t(left, right)"

    .line 94
    .line 95
    invoke-static {v7, v4, v6}, Lx5e;->F(Ljava/lang/String;FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v5, p1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-int/2addr v1, p1

    .line 106
    add-int/lit8 p1, p5, -0x1

    .line 107
    .line 108
    if-ge v0, p1, :cond_1

    .line 109
    .line 110
    iget p1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->f:I

    .line 111
    .line 112
    add-int/2addr v1, p1

    .line 113
    :cond_1
    move p1, v1

    .line 114
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p2}, Ljs0;->onMeasure(II)V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x41c00000    # 24.0f

    .line 7
    .line 8
    iget-object v2, v0, Ljs0;->c:Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v3, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    float-to-double v1, v1

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    double-to-int v1, v1

    .line 21
    iput v1, v0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->f:I

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr v2, v1

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    add-int/2addr v4, v1

    .line 41
    invoke-virtual/range {p0 .. p1}, Ljs0;->b(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    move/from16 v5, p2

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljs0;->a(I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v0}, Ljs0;->getVisibleChildren()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    sub-int/2addr v6, v3

    .line 60
    iget v7, v0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->f:I

    .line 61
    .line 62
    mul-int/2addr v6, v7

    .line 63
    add-int/2addr v6, v4

    .line 64
    iget-object v4, v0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutPortrait;->e:Le68;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iput v5, v4, Le68;->b:I

    .line 70
    .line 71
    new-instance v7, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v7, v4, Le68;->a:Ljava/util/ArrayList;

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    move v8, v7

    .line 80
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-ge v8, v9, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    const v11, 0x7f0a0070

    .line 95
    .line 96
    .line 97
    if-eq v10, v11, :cond_0

    .line 98
    .line 99
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    const v11, 0x7f0a00f7

    .line 104
    .line 105
    .line 106
    if-eq v10, v11, :cond_0

    .line 107
    .line 108
    move v10, v7

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    move v10, v3

    .line 111
    :goto_1
    new-instance v11, Lzjc;

    .line 112
    .line 113
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v9, v11, Lzjc;->a:Landroid/view/View;

    .line 117
    .line 118
    iput-boolean v10, v11, Lzjc;->b:Z

    .line 119
    .line 120
    iget v9, v4, Le68;->b:I

    .line 121
    .line 122
    iput v9, v11, Lzjc;->c:I

    .line 123
    .line 124
    iget-object v9, v4, Le68;->a:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    add-int/lit8 v8, v8, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v9, "Screen dimens: "

    .line 135
    .line 136
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljs0;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-static {v8}, Lx5e;->D(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljs0;->getMaxWidthPct()F

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-virtual {v0}, Ljs0;->getMaxHeightPct()F

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    const-string v10, "Max pct"

    .line 162
    .line 163
    invoke-static {v10, v8, v9}, Lx5e;->F(Ljava/lang/String;FF)V

    .line 164
    .line 165
    .line 166
    int-to-float v8, v1

    .line 167
    int-to-float v9, v5

    .line 168
    const-string v10, "Base dimens"

    .line 169
    .line 170
    invoke-static {v10, v8, v9}, Lx5e;->F(Ljava/lang/String;FF)V

    .line 171
    .line 172
    .line 173
    iget-object v9, v4, Le68;->a:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    const/high16 v11, -0x80000000

    .line 184
    .line 185
    if-eqz v10, :cond_2

    .line 186
    .line 187
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    check-cast v10, Lzjc;

    .line 192
    .line 193
    const-string v12, "Pre-measure child"

    .line 194
    .line 195
    invoke-static {v12}, Lx5e;->D(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v10, v10, Lzjc;->a:Landroid/view/View;

    .line 199
    .line 200
    invoke-static {v10, v1, v5, v11, v11}, Ln0i;->h(Landroid/view/View;IIII)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_2
    iget-object v9, v4, Le68;->a:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    move v10, v7

    .line 211
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-eqz v12, :cond_3

    .line 216
    .line 217
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    check-cast v12, Lzjc;

    .line 222
    .line 223
    invoke-virtual {v12}, Lzjc;->a()I

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    add-int/2addr v10, v12

    .line 228
    goto :goto_3

    .line 229
    :cond_3
    add-int/2addr v10, v6

    .line 230
    const-string v9, "Total reserved height"

    .line 231
    .line 232
    int-to-float v12, v6

    .line 233
    invoke-static {v9, v12}, Lx5e;->E(Ljava/lang/String;F)V

    .line 234
    .line 235
    .line 236
    const-string v9, "Total desired height"

    .line 237
    .line 238
    int-to-float v12, v10

    .line 239
    invoke-static {v9, v12}, Lx5e;->E(Ljava/lang/String;F)V

    .line 240
    .line 241
    .line 242
    if-le v10, v5, :cond_4

    .line 243
    .line 244
    move v9, v3

    .line 245
    goto :goto_4

    .line 246
    :cond_4
    move v9, v7

    .line 247
    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v12, "Total height constrained: "

    .line 250
    .line 251
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-static {v10}, Lx5e;->D(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    if-eqz v9, :cond_d

    .line 265
    .line 266
    sub-int/2addr v5, v6

    .line 267
    iget-object v9, v4, Le68;->a:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    move v10, v7

    .line 274
    :cond_5
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    if-eqz v12, :cond_6

    .line 279
    .line 280
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    check-cast v12, Lzjc;

    .line 285
    .line 286
    iget-boolean v13, v12, Lzjc;->b:Z

    .line 287
    .line 288
    if-nez v13, :cond_5

    .line 289
    .line 290
    invoke-virtual {v12}, Lzjc;->a()I

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    add-int/2addr v10, v12

    .line 295
    goto :goto_5

    .line 296
    :cond_6
    sub-int/2addr v5, v10

    .line 297
    new-instance v9, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    iget-object v10, v4, Le68;->a:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    :cond_7
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    if-eqz v12, :cond_8

    .line 313
    .line 314
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    check-cast v12, Lzjc;

    .line 319
    .line 320
    iget-boolean v13, v12, Lzjc;->b:Z

    .line 321
    .line 322
    if-eqz v13, :cond_7

    .line 323
    .line 324
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_8
    new-instance v10, Lbx5;

    .line 329
    .line 330
    const/16 v12, 0x12

    .line 331
    .line 332
    invoke-direct {v10, v12}, Lbx5;-><init>(B)V

    .line 333
    .line 334
    .line 335
    invoke-static {v9, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    if-eqz v12, :cond_9

    .line 347
    .line 348
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    check-cast v12, Lzjc;

    .line 353
    .line 354
    invoke-virtual {v12}, Lzjc;->a()I

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    add-int/2addr v7, v12

    .line 359
    goto :goto_7

    .line 360
    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    const/4 v12, 0x6

    .line 365
    if-ge v10, v12, :cond_c

    .line 366
    .line 367
    sub-int/2addr v10, v3

    .line 368
    int-to-float v3, v10

    .line 369
    const v10, 0x3e4ccccd    # 0.2f

    .line 370
    .line 371
    .line 372
    mul-float/2addr v3, v10

    .line 373
    const/high16 v12, 0x3f800000    # 1.0f

    .line 374
    .line 375
    sub-float/2addr v12, v3

    .line 376
    const-string v3, "VVGM (minFrac, maxFrac)"

    .line 377
    .line 378
    invoke-static {v3, v10, v12}, Lx5e;->F(Ljava/lang/String;FF)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    const/4 v9, 0x0

    .line 386
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    if-eqz v13, :cond_d

    .line 391
    .line 392
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    check-cast v13, Lzjc;

    .line 397
    .line 398
    invoke-virtual {v13}, Lzjc;->a()I

    .line 399
    .line 400
    .line 401
    move-result v14

    .line 402
    int-to-float v14, v14

    .line 403
    int-to-float v15, v7

    .line 404
    div-float/2addr v14, v15

    .line 405
    cmpl-float v15, v14, v12

    .line 406
    .line 407
    if-lez v15, :cond_a

    .line 408
    .line 409
    sub-float v15, v14, v12

    .line 410
    .line 411
    add-float/2addr v9, v15

    .line 412
    move v15, v12

    .line 413
    goto :goto_9

    .line 414
    :cond_a
    move v15, v14

    .line 415
    :goto_9
    cmpg-float v16, v14, v10

    .line 416
    .line 417
    if-gez v16, :cond_b

    .line 418
    .line 419
    sub-float v15, v10, v14

    .line 420
    .line 421
    invoke-static {v15, v9}, Ljava/lang/Math;->min(FF)F

    .line 422
    .line 423
    .line 424
    move-result v15

    .line 425
    add-float v16, v14, v15

    .line 426
    .line 427
    sub-float/2addr v9, v15

    .line 428
    move/from16 v15, v16

    .line 429
    .line 430
    :cond_b
    const-string v10, "\t(desired, granted)"

    .line 431
    .line 432
    invoke-static {v10, v14, v15}, Lx5e;->F(Ljava/lang/String;FF)V

    .line 433
    .line 434
    .line 435
    int-to-float v10, v5

    .line 436
    mul-float/2addr v15, v10

    .line 437
    float-to-int v10, v15

    .line 438
    iput v10, v13, Lzjc;->c:I

    .line 439
    .line 440
    const v10, 0x3e4ccccd    # 0.2f

    .line 441
    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_c
    const-string v0, "VerticalViewGroupMeasure only supports up to 5 children"

    .line 445
    .line 446
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_d
    sub-int v2, v1, v2

    .line 451
    .line 452
    iget-object v3, v4, Le68;->a:Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_e

    .line 463
    .line 464
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    check-cast v4, Lzjc;

    .line 469
    .line 470
    const-string v5, "Measuring child"

    .line 471
    .line 472
    invoke-static {v5}, Lx5e;->D(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iget-object v5, v4, Lzjc;->a:Landroid/view/View;

    .line 476
    .line 477
    iget v7, v4, Lzjc;->c:I

    .line 478
    .line 479
    invoke-static {v5, v2, v7, v11, v11}, Ln0i;->h(Landroid/view/View;IIII)V

    .line 480
    .line 481
    .line 482
    iget-object v4, v4, Lzjc;->a:Landroid/view/View;

    .line 483
    .line 484
    invoke-static {v4}, Ljs0;->d(Landroid/view/View;)I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    add-int/2addr v6, v4

    .line 489
    goto :goto_a

    .line 490
    :cond_e
    const-string v2, "Measured dims"

    .line 491
    .line 492
    int-to-float v3, v6

    .line 493
    invoke-static {v2, v8, v3}, Lx5e;->F(Ljava/lang/String;FF)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v1, v6}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 497
    .line 498
    .line 499
    return-void
.end method
