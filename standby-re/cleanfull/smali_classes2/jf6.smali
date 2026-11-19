.class public final Ljf6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:I

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Lkh9;

.field public d:Z

.field public e:Z

.field public f:Landroid/view/View;

.field public final g:Lth9;

.field public h:Z

.field public final i:Landroid/view/animation/LinearInterpolator;

.field public final j:Landroid/view/animation/DecelerateInterpolator;

.field public k:Landroid/graphics/PointF;

.field public final l:Landroid/util/DisplayMetrics;

.field public m:Z

.field public n:F

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ljf6;->a:I

    .line 6
    .line 7
    new-instance v1, Lth9;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput v0, v1, Lth9;->d:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, v1, Lth9;->f:Z

    .line 16
    .line 17
    iput v0, v1, Lth9;->g:I

    .line 18
    .line 19
    iput v0, v1, Lth9;->a:I

    .line 20
    .line 21
    iput v0, v1, Lth9;->b:I

    .line 22
    .line 23
    const/high16 v2, -0x80000000

    .line 24
    .line 25
    iput v2, v1, Lth9;->c:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput-object v2, v1, Lth9;->e:Landroid/view/animation/BaseInterpolator;

    .line 29
    .line 30
    iput-object v1, p0, Ljf6;->g:Lth9;

    .line 31
    .line 32
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Ljf6;->i:Landroid/view/animation/LinearInterpolator;

    .line 38
    .line 39
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Ljf6;->j:Landroid/view/animation/DecelerateInterpolator;

    .line 45
    .line 46
    iput-boolean v0, p0, Ljf6;->m:Z

    .line 47
    .line 48
    iput v0, p0, Ljf6;->o:I

    .line 49
    .line 50
    iput v0, p0, Ljf6;->p:I

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Ljf6;->l:Landroid/util/DisplayMetrics;

    .line 61
    .line 62
    return-void
.end method

.method public static a(IIIII)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p4, v0, :cond_4

    .line 3
    .line 4
    if-eqz p4, :cond_1

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    if-ne p4, p0, :cond_0

    .line 8
    .line 9
    sub-int/2addr p3, p1

    .line 10
    return p3

    .line 11
    :cond_0
    const-string p0, "snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_"

    .line 12
    .line 13
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    sub-int/2addr p2, p0

    .line 19
    if-lez p2, :cond_2

    .line 20
    .line 21
    return p2

    .line 22
    :cond_2
    sub-int/2addr p3, p1

    .line 23
    if-gez p3, :cond_3

    .line 24
    .line 25
    return p3

    .line 26
    :cond_3
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_4
    sub-int/2addr p2, p0

    .line 29
    return p2
.end method


# virtual methods
.method public final b(I)I
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iget-boolean v0, p0, Ljf6;->m:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ljf6;->l:Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    const/high16 v1, 0x41c80000    # 25.0f

    .line 16
    .line 17
    div-float/2addr v1, v0

    .line 18
    iput v1, p0, Ljf6;->n:F

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Ljf6;->m:Z

    .line 22
    .line 23
    :cond_0
    iget p0, p0, Ljf6;->n:F

    .line 24
    .line 25
    mul-float/2addr p1, p0

    .line 26
    float-to-double p0, p1

    .line 27
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    double-to-int p0, p0

    .line 32
    return p0
.end method

.method public final c(I)Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object p0, p0, Ljf6;->c:Lkh9;

    .line 2
    .line 3
    instance-of v0, p0, Luh9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Luh9;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Luh9;->a(I)Landroid/graphics/PointF;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string p1, "You should override computeScrollVectorForPosition when the LayoutManager does not implement "

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-class p1, Luh9;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "RecyclerView"

    .line 35
    .line 36
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final d(II)V
    .locals 13

    .line 1
    iget-object v0, p0, Ljf6;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget v1, p0, Ljf6;->a:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Ljf6;->e()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-boolean v1, p0, Ljf6;->d:Z

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Ljf6;->f:Landroid/view/View;

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    iget-object v1, p0, Ljf6;->c:Lkh9;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget v1, p0, Ljf6;->a:I

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljf6;->c(I)Landroid/graphics/PointF;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget v5, v1, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    cmpl-float v6, v5, v4

    .line 38
    .line 39
    if-nez v6, :cond_2

    .line 40
    .line 41
    iget v6, v1, Landroid/graphics/PointF;->y:F

    .line 42
    .line 43
    cmpl-float v6, v6, v4

    .line 44
    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    :cond_2
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    float-to-int v5, v5

    .line 52
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    float-to-int v1, v1

    .line 59
    invoke-virtual {v0, v5, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->Z(II[I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    const/4 v1, 0x0

    .line 63
    iput-boolean v1, p0, Ljf6;->d:Z

    .line 64
    .line 65
    iget-object v5, p0, Ljf6;->f:Landroid/view/View;

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    iget-object v7, p0, Ljf6;->g:Lth9;

    .line 69
    .line 70
    if-eqz v5, :cond_d

    .line 71
    .line 72
    iget-object v8, p0, Ljf6;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ljy6;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    invoke-virtual {v5}, Ljy6;->b()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    move v5, v2

    .line 89
    :goto_0
    iget v8, p0, Ljf6;->a:I

    .line 90
    .line 91
    if-ne v5, v8, :cond_c

    .line 92
    .line 93
    iget-object v3, p0, Ljf6;->f:Landroid/view/View;

    .line 94
    .line 95
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 96
    .line 97
    iget-object v5, p0, Ljf6;->k:Landroid/graphics/PointF;

    .line 98
    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 102
    .line 103
    cmpl-float v5, v5, v4

    .line 104
    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    if-lez v5, :cond_5

    .line 108
    .line 109
    move v5, v6

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    move v5, v2

    .line 112
    goto :goto_1

    .line 113
    :cond_6
    move v5, v1

    .line 114
    :goto_1
    iget-object v8, p0, Ljf6;->c:Lkh9;

    .line 115
    .line 116
    if-eqz v8, :cond_7

    .line 117
    .line 118
    invoke-virtual {v8}, Lkh9;->d()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_7

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Llh9;

    .line 129
    .line 130
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Llh9;

    .line 139
    .line 140
    iget-object v11, v11, Llh9;->b:Landroid/graphics/Rect;

    .line 141
    .line 142
    iget v11, v11, Landroid/graphics/Rect;->left:I

    .line 143
    .line 144
    sub-int/2addr v10, v11

    .line 145
    iget v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 146
    .line 147
    sub-int/2addr v10, v11

    .line 148
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    check-cast v12, Llh9;

    .line 157
    .line 158
    iget-object v12, v12, Llh9;->b:Landroid/graphics/Rect;

    .line 159
    .line 160
    iget v12, v12, Landroid/graphics/Rect;->right:I

    .line 161
    .line 162
    add-int/2addr v11, v12

    .line 163
    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 164
    .line 165
    add-int/2addr v11, v9

    .line 166
    invoke-virtual {v8}, Lkh9;->A()I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    iget v12, v8, Lkh9;->n:I

    .line 171
    .line 172
    invoke-virtual {v8}, Lkh9;->B()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    sub-int/2addr v12, v8

    .line 177
    invoke-static {v10, v11, v9, v12, v5}, Ljf6;->a(IIIII)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    goto :goto_2

    .line 182
    :cond_7
    move v5, v1

    .line 183
    :goto_2
    iget-object v8, p0, Ljf6;->k:Landroid/graphics/PointF;

    .line 184
    .line 185
    if-eqz v8, :cond_8

    .line 186
    .line 187
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 188
    .line 189
    cmpl-float v8, v8, v4

    .line 190
    .line 191
    if-eqz v8, :cond_8

    .line 192
    .line 193
    if-lez v8, :cond_9

    .line 194
    .line 195
    move v2, v6

    .line 196
    goto :goto_3

    .line 197
    :cond_8
    move v2, v1

    .line 198
    :cond_9
    :goto_3
    iget-object v8, p0, Ljf6;->c:Lkh9;

    .line 199
    .line 200
    if-eqz v8, :cond_a

    .line 201
    .line 202
    invoke-virtual {v8}, Lkh9;->e()Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_a

    .line 207
    .line 208
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Llh9;

    .line 213
    .line 214
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    check-cast v11, Llh9;

    .line 223
    .line 224
    iget-object v11, v11, Llh9;->b:Landroid/graphics/Rect;

    .line 225
    .line 226
    iget v11, v11, Landroid/graphics/Rect;->top:I

    .line 227
    .line 228
    sub-int/2addr v10, v11

    .line 229
    iget v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 230
    .line 231
    sub-int/2addr v10, v11

    .line 232
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Llh9;

    .line 241
    .line 242
    iget-object v3, v3, Llh9;->b:Landroid/graphics/Rect;

    .line 243
    .line 244
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 245
    .line 246
    add-int/2addr v11, v3

    .line 247
    iget v3, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 248
    .line 249
    add-int/2addr v11, v3

    .line 250
    invoke-virtual {v8}, Lkh9;->C()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    iget v9, v8, Lkh9;->o:I

    .line 255
    .line 256
    invoke-virtual {v8}, Lkh9;->z()I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    sub-int/2addr v9, v8

    .line 261
    invoke-static {v10, v11, v3, v9, v2}, Ljf6;->a(IIIII)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    goto :goto_4

    .line 266
    :cond_a
    move v2, v1

    .line 267
    :goto_4
    mul-int v3, v5, v5

    .line 268
    .line 269
    mul-int v8, v2, v2

    .line 270
    .line 271
    add-int/2addr v8, v3

    .line 272
    int-to-double v8, v8

    .line 273
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 274
    .line 275
    .line 276
    move-result-wide v8

    .line 277
    double-to-int v3, v8

    .line 278
    invoke-virtual {p0, v3}, Ljf6;->b(I)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    int-to-double v8, v3

    .line 283
    const-wide v10, 0x3fd57a786c22680aL    # 0.3356

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    div-double/2addr v8, v10

    .line 289
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 290
    .line 291
    .line 292
    move-result-wide v8

    .line 293
    double-to-int v3, v8

    .line 294
    if-lez v3, :cond_b

    .line 295
    .line 296
    neg-int v5, v5

    .line 297
    neg-int v2, v2

    .line 298
    iput v5, v7, Lth9;->a:I

    .line 299
    .line 300
    iput v2, v7, Lth9;->b:I

    .line 301
    .line 302
    iput v3, v7, Lth9;->c:I

    .line 303
    .line 304
    iget-object v2, p0, Ljf6;->j:Landroid/view/animation/DecelerateInterpolator;

    .line 305
    .line 306
    iput-object v2, v7, Lth9;->e:Landroid/view/animation/BaseInterpolator;

    .line 307
    .line 308
    iput-boolean v6, v7, Lth9;->f:Z

    .line 309
    .line 310
    :cond_b
    invoke-virtual {v7, v0}, Lth9;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Ljf6;->e()V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_c
    const-string v2, "RecyclerView"

    .line 318
    .line 319
    const-string v5, "Passed over target position while smooth scrolling."

    .line 320
    .line 321
    invoke-static {v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    iput-object v3, p0, Ljf6;->f:Landroid/view/View;

    .line 325
    .line 326
    :cond_d
    :goto_5
    iget-boolean v2, p0, Ljf6;->e:Z

    .line 327
    .line 328
    if-eqz v2, :cond_15

    .line 329
    .line 330
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 331
    .line 332
    iget-object v2, p0, Ljf6;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 333
    .line 334
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 335
    .line 336
    invoke-virtual {v2}, Lkh9;->v()I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-nez v2, :cond_e

    .line 341
    .line 342
    invoke-virtual {p0}, Ljf6;->e()V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_6

    .line 346
    .line 347
    :cond_e
    iget v2, p0, Ljf6;->o:I

    .line 348
    .line 349
    sub-int p1, v2, p1

    .line 350
    .line 351
    mul-int/2addr v2, p1

    .line 352
    if-gtz v2, :cond_f

    .line 353
    .line 354
    move p1, v1

    .line 355
    :cond_f
    iput p1, p0, Ljf6;->o:I

    .line 356
    .line 357
    iget v2, p0, Ljf6;->p:I

    .line 358
    .line 359
    sub-int p2, v2, p2

    .line 360
    .line 361
    mul-int/2addr v2, p2

    .line 362
    if-gtz v2, :cond_10

    .line 363
    .line 364
    move p2, v1

    .line 365
    :cond_10
    iput p2, p0, Ljf6;->p:I

    .line 366
    .line 367
    if-nez p1, :cond_13

    .line 368
    .line 369
    if-nez p2, :cond_13

    .line 370
    .line 371
    iget p1, p0, Ljf6;->a:I

    .line 372
    .line 373
    invoke-virtual {p0, p1}, Ljf6;->c(I)Landroid/graphics/PointF;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    if-eqz p1, :cond_12

    .line 378
    .line 379
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 380
    .line 381
    cmpl-float v2, p2, v4

    .line 382
    .line 383
    if-nez v2, :cond_11

    .line 384
    .line 385
    iget v2, p1, Landroid/graphics/PointF;->y:F

    .line 386
    .line 387
    cmpl-float v2, v2, v4

    .line 388
    .line 389
    if-eqz v2, :cond_12

    .line 390
    .line 391
    :cond_11
    mul-float/2addr p2, p2

    .line 392
    iget v2, p1, Landroid/graphics/PointF;->y:F

    .line 393
    .line 394
    mul-float/2addr v2, v2

    .line 395
    add-float/2addr v2, p2

    .line 396
    float-to-double v2, v2

    .line 397
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 398
    .line 399
    .line 400
    move-result-wide v2

    .line 401
    double-to-float p2, v2

    .line 402
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 403
    .line 404
    div-float/2addr v2, p2

    .line 405
    iput v2, p1, Landroid/graphics/PointF;->x:F

    .line 406
    .line 407
    iget v3, p1, Landroid/graphics/PointF;->y:F

    .line 408
    .line 409
    div-float/2addr v3, p2

    .line 410
    iput v3, p1, Landroid/graphics/PointF;->y:F

    .line 411
    .line 412
    iput-object p1, p0, Ljf6;->k:Landroid/graphics/PointF;

    .line 413
    .line 414
    const p1, 0x461c4000    # 10000.0f

    .line 415
    .line 416
    .line 417
    mul-float/2addr v2, p1

    .line 418
    float-to-int p2, v2

    .line 419
    iput p2, p0, Ljf6;->o:I

    .line 420
    .line 421
    mul-float/2addr v3, p1

    .line 422
    float-to-int p1, v3

    .line 423
    iput p1, p0, Ljf6;->p:I

    .line 424
    .line 425
    const/16 p1, 0x2710

    .line 426
    .line 427
    invoke-virtual {p0, p1}, Ljf6;->b(I)I

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    iget p2, p0, Ljf6;->o:I

    .line 432
    .line 433
    int-to-float p2, p2

    .line 434
    const v2, 0x3f99999a    # 1.2f

    .line 435
    .line 436
    .line 437
    mul-float/2addr p2, v2

    .line 438
    float-to-int p2, p2

    .line 439
    iget v3, p0, Ljf6;->p:I

    .line 440
    .line 441
    int-to-float v3, v3

    .line 442
    mul-float/2addr v3, v2

    .line 443
    float-to-int v3, v3

    .line 444
    int-to-float p1, p1

    .line 445
    mul-float/2addr p1, v2

    .line 446
    float-to-int p1, p1

    .line 447
    iput p2, v7, Lth9;->a:I

    .line 448
    .line 449
    iput v3, v7, Lth9;->b:I

    .line 450
    .line 451
    iput p1, v7, Lth9;->c:I

    .line 452
    .line 453
    iget-object p1, p0, Ljf6;->i:Landroid/view/animation/LinearInterpolator;

    .line 454
    .line 455
    iput-object p1, v7, Lth9;->e:Landroid/view/animation/BaseInterpolator;

    .line 456
    .line 457
    iput-boolean v6, v7, Lth9;->f:Z

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_12
    iget p1, p0, Ljf6;->a:I

    .line 461
    .line 462
    iput p1, v7, Lth9;->d:I

    .line 463
    .line 464
    invoke-virtual {p0}, Ljf6;->e()V

    .line 465
    .line 466
    .line 467
    :cond_13
    :goto_6
    iget p1, v7, Lth9;->d:I

    .line 468
    .line 469
    if-ltz p1, :cond_14

    .line 470
    .line 471
    move v1, v6

    .line 472
    :cond_14
    invoke-virtual {v7, v0}, Lth9;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 473
    .line 474
    .line 475
    if-eqz v1, :cond_15

    .line 476
    .line 477
    iget-boolean p1, p0, Ljf6;->e:Z

    .line 478
    .line 479
    if-eqz p1, :cond_15

    .line 480
    .line 481
    iput-boolean v6, p0, Ljf6;->d:Z

    .line 482
    .line 483
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->B0:Lyh9;

    .line 484
    .line 485
    invoke-virtual {p0}, Lyh9;->b()V

    .line 486
    .line 487
    .line 488
    :cond_15
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljf6;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ljf6;->e:Z

    .line 8
    .line 9
    iput v0, p0, Ljf6;->p:I

    .line 10
    .line 11
    iput v0, p0, Ljf6;->o:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Ljf6;->k:Landroid/graphics/PointF;

    .line 15
    .line 16
    iget-object v2, p0, Ljf6;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    iput v3, v2, Lvh9;->a:I

    .line 22
    .line 23
    iput-object v1, p0, Ljf6;->f:Landroid/view/View;

    .line 24
    .line 25
    iput v3, p0, Ljf6;->a:I

    .line 26
    .line 27
    iput-boolean v0, p0, Ljf6;->d:Z

    .line 28
    .line 29
    iget-object v0, p0, Ljf6;->c:Lkh9;

    .line 30
    .line 31
    iget-object v2, v0, Lkh9;->e:Ljf6;

    .line 32
    .line 33
    if-ne v2, p0, :cond_1

    .line 34
    .line 35
    iput-object v1, v0, Lkh9;->e:Ljf6;

    .line 36
    .line 37
    :cond_1
    iput-object v1, p0, Ljf6;->c:Lkh9;

    .line 38
    .line 39
    iput-object v1, p0, Ljf6;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    return-void
.end method
