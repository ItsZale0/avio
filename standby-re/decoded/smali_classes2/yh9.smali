.class public final Lyh9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:Landroidx/recyclerview/widget/RecyclerView;

.field public a:I

.field public b:I

.field public c:Landroid/widget/OverScroller;

.field public d:Landroid/view/animation/Interpolator;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyh9;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->d1:Lkw3;

    .line 7
    .line 8
    iput-object v0, p0, Lyh9;->d:Landroid/view/animation/Interpolator;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lyh9;->e:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lyh9;->f:Z

    .line 14
    .line 15
    new-instance v1, Landroid/widget/OverScroller;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v1, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lyh9;->c:Landroid/widget/OverScroller;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lyh9;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lyh9;->b:I

    .line 9
    .line 10
    iput v0, p0, Lyh9;->a:I

    .line 11
    .line 12
    iget-object v0, p0, Lyh9;->d:Landroid/view/animation/Interpolator;

    .line 13
    .line 14
    sget-object v2, Landroidx/recyclerview/widget/RecyclerView;->d1:Lkw3;

    .line 15
    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    iput-object v2, p0, Lyh9;->d:Landroid/view/animation/Interpolator;

    .line 19
    .line 20
    new-instance v0, Landroid/widget/OverScroller;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1, v2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lyh9;->c:Landroid/widget/OverScroller;

    .line 30
    .line 31
    :cond_0
    iget-object v3, p0, Lyh9;->c:Landroid/widget/OverScroller;

    .line 32
    .line 33
    const/high16 v10, -0x80000000

    .line 34
    .line 35
    const v11, 0x7fffffff

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/high16 v8, -0x80000000

    .line 41
    .line 42
    const v9, 0x7fffffff

    .line 43
    .line 44
    .line 45
    move v6, p1

    .line 46
    move v7, p2

    .line 47
    invoke-virtual/range {v3 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lyh9;->b()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyh9;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lyh9;->f:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lyh9;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    sget-object v1, Lmjc;->a:Ljava/lang/reflect/Field;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c(IIILandroid/view/animation/BaseInterpolator;)V
    .locals 9

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    iget-object v1, p0, Lyh9;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    if-ne p3, v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-le p3, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    move v8, v0

    .line 27
    move v0, p3

    .line 28
    move p3, v8

    .line 29
    :goto_0
    int-to-float p3, p3

    .line 30
    int-to-float v0, v0

    .line 31
    div-float/2addr p3, v0

    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    add-float/2addr p3, v0

    .line 35
    const/high16 v0, 0x43960000    # 300.0f

    .line 36
    .line 37
    mul-float/2addr p3, v0

    .line 38
    float-to-int p3, p3

    .line 39
    const/16 v0, 0x7d0

    .line 40
    .line 41
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    :cond_1
    move v7, p3

    .line 46
    if-nez p4, :cond_2

    .line 47
    .line 48
    sget-object p4, Landroidx/recyclerview/widget/RecyclerView;->d1:Lkw3;

    .line 49
    .line 50
    :cond_2
    iget-object p3, p0, Lyh9;->d:Landroid/view/animation/Interpolator;

    .line 51
    .line 52
    if-eq p3, p4, :cond_3

    .line 53
    .line 54
    iput-object p4, p0, Lyh9;->d:Landroid/view/animation/Interpolator;

    .line 55
    .line 56
    new-instance p3, Landroid/widget/OverScroller;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p3, v0, p4}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 63
    .line 64
    .line 65
    iput-object p3, p0, Lyh9;->c:Landroid/widget/OverScroller;

    .line 66
    .line 67
    :cond_3
    const/4 p3, 0x0

    .line 68
    iput p3, p0, Lyh9;->b:I

    .line 69
    .line 70
    iput p3, p0, Lyh9;->a:I

    .line 71
    .line 72
    const/4 p3, 0x2

    .line 73
    invoke-virtual {v1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lyh9;->c:Landroid/widget/OverScroller;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    move v5, p1

    .line 81
    move v6, p2

    .line 82
    invoke-virtual/range {v2 .. v7}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lyh9;->b()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lyh9;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->Q0:[I

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lyh9;->c:Landroid/widget/OverScroller;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v9, 0x0

    .line 19
    iput-boolean v9, p0, Lyh9;->f:Z

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    iput-boolean v10, p0, Lyh9;->e:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->l()V

    .line 25
    .line 26
    .line 27
    iget-object v11, p0, Lyh9;->c:Landroid/widget/OverScroller;

    .line 28
    .line 29
    invoke-virtual {v11}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1e

    .line 34
    .line 35
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getCurrX()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getCurrY()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v3, p0, Lyh9;->a:I

    .line 44
    .line 45
    sub-int v3, v1, v3

    .line 46
    .line 47
    iget v4, p0, Lyh9;->b:I

    .line 48
    .line 49
    sub-int v4, v2, v4

    .line 50
    .line 51
    iput v1, p0, Lyh9;->a:I

    .line 52
    .line 53
    iput v2, p0, Lyh9;->b:I

    .line 54
    .line 55
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 56
    .line 57
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v3, v1, v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->k(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 68
    .line 69
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-static {v4, v2, v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->k(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->Q0:[I

    .line 80
    .line 81
    aput v9, v4, v9

    .line 82
    .line 83
    aput v9, v4, v10

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->q(III[I[I)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    aget v3, v8, v9

    .line 94
    .line 95
    sub-int/2addr v1, v3

    .line 96
    aget v3, v8, v10

    .line 97
    .line 98
    sub-int/2addr v2, v3

    .line 99
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/4 v12, 0x2

    .line 104
    if-eq v3, v12, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(II)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 110
    .line 111
    if-eqz v3, :cond_6

    .line 112
    .line 113
    aput v9, v8, v9

    .line 114
    .line 115
    aput v9, v8, v10

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2, v8}, Landroidx/recyclerview/widget/RecyclerView;->Z(II[I)V

    .line 118
    .line 119
    .line 120
    aget v3, v8, v9

    .line 121
    .line 122
    aget v4, v8, v10

    .line 123
    .line 124
    sub-int/2addr v1, v3

    .line 125
    sub-int/2addr v2, v4

    .line 126
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 127
    .line 128
    iget-object v5, v5, Lkh9;->e:Ljf6;

    .line 129
    .line 130
    if-eqz v5, :cond_5

    .line 131
    .line 132
    iget-boolean v6, v5, Ljf6;->d:Z

    .line 133
    .line 134
    if-nez v6, :cond_5

    .line 135
    .line 136
    iget-boolean v6, v5, Ljf6;->e:Z

    .line 137
    .line 138
    if-eqz v6, :cond_5

    .line 139
    .line 140
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 141
    .line 142
    invoke-virtual {v6}, Lvh9;->b()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_3

    .line 147
    .line 148
    invoke-virtual {v5}, Ljf6;->e()V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    iget v7, v5, Ljf6;->a:I

    .line 153
    .line 154
    if-lt v7, v6, :cond_4

    .line 155
    .line 156
    sub-int/2addr v6, v10

    .line 157
    iput v6, v5, Ljf6;->a:I

    .line 158
    .line 159
    invoke-virtual {v5, v3, v4}, Ljf6;->d(II)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    invoke-virtual {v5, v3, v4}, Ljf6;->d(II)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_0
    move v13, v3

    .line 167
    move v3, v1

    .line 168
    move v1, v13

    .line 169
    move v13, v4

    .line 170
    move v4, v2

    .line 171
    move v2, v13

    .line 172
    goto :goto_1

    .line 173
    :cond_6
    move v3, v1

    .line 174
    move v4, v2

    .line 175
    move v1, v9

    .line 176
    move v2, v1

    .line 177
    :goto_1
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->P:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-nez v5, :cond_7

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 186
    .line 187
    .line 188
    :cond_7
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->Q0:[I

    .line 189
    .line 190
    aput v9, v7, v9

    .line 191
    .line 192
    aput v9, v7, v10

    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    const/4 v6, 0x1

    .line 196
    invoke-virtual/range {v0 .. v7}, Landroidx/recyclerview/widget/RecyclerView;->r(IIII[II[I)V

    .line 197
    .line 198
    .line 199
    aget v5, v8, v9

    .line 200
    .line 201
    sub-int/2addr v3, v5

    .line 202
    aget v5, v8, v10

    .line 203
    .line 204
    sub-int/2addr v4, v5

    .line 205
    if-nez v1, :cond_8

    .line 206
    .line 207
    if-eqz v2, :cond_9

    .line 208
    .line 209
    :cond_8
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->s(II)V

    .line 210
    .line 211
    .line 212
    :cond_9
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->c(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-nez v5, :cond_a

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 219
    .line 220
    .line 221
    :cond_a
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getCurrX()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getFinalX()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-ne v5, v6, :cond_b

    .line 230
    .line 231
    move v5, v10

    .line 232
    goto :goto_2

    .line 233
    :cond_b
    move v5, v9

    .line 234
    :goto_2
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getCurrY()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getFinalY()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-ne v6, v7, :cond_c

    .line 243
    .line 244
    move v6, v10

    .line 245
    goto :goto_3

    .line 246
    :cond_c
    move v6, v9

    .line 247
    :goto_3
    invoke-virtual {v11}, Landroid/widget/OverScroller;->isFinished()Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-nez v7, :cond_f

    .line 252
    .line 253
    if-nez v5, :cond_d

    .line 254
    .line 255
    if-eqz v3, :cond_e

    .line 256
    .line 257
    :cond_d
    if-nez v6, :cond_f

    .line 258
    .line 259
    if-nez v4, :cond_f

    .line 260
    .line 261
    :cond_e
    move v5, v9

    .line 262
    goto :goto_4

    .line 263
    :cond_f
    move v5, v10

    .line 264
    :goto_4
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 265
    .line 266
    iget-object v6, v6, Lkh9;->e:Ljf6;

    .line 267
    .line 268
    if-eqz v6, :cond_10

    .line 269
    .line 270
    iget-boolean v6, v6, Ljf6;->d:Z

    .line 271
    .line 272
    if-nez v6, :cond_1c

    .line 273
    .line 274
    :cond_10
    if-eqz v5, :cond_1c

    .line 275
    .line 276
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eq v1, v12, :cond_1a

    .line 281
    .line 282
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    float-to-int v1, v1

    .line 287
    if-gez v3, :cond_11

    .line 288
    .line 289
    neg-int v2, v1

    .line 290
    goto :goto_5

    .line 291
    :cond_11
    if-lez v3, :cond_12

    .line 292
    .line 293
    move v2, v1

    .line 294
    goto :goto_5

    .line 295
    :cond_12
    move v2, v9

    .line 296
    :goto_5
    if-gez v4, :cond_13

    .line 297
    .line 298
    neg-int v1, v1

    .line 299
    goto :goto_6

    .line 300
    :cond_13
    if-gtz v4, :cond_14

    .line 301
    .line 302
    move v1, v9

    .line 303
    :cond_14
    :goto_6
    if-gez v2, :cond_15

    .line 304
    .line 305
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->u()V

    .line 306
    .line 307
    .line 308
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 309
    .line 310
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_16

    .line 315
    .line 316
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 317
    .line 318
    neg-int v4, v2

    .line 319
    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_15
    if-lez v2, :cond_16

    .line 324
    .line 325
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->v()V

    .line 326
    .line 327
    .line 328
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 329
    .line 330
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_16

    .line 335
    .line 336
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 337
    .line 338
    invoke-virtual {v3, v2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 339
    .line 340
    .line 341
    :cond_16
    :goto_7
    if-gez v1, :cond_17

    .line 342
    .line 343
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->w()V

    .line 344
    .line 345
    .line 346
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 347
    .line 348
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_18

    .line 353
    .line 354
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 355
    .line 356
    neg-int v4, v1

    .line 357
    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_17
    if-lez v1, :cond_18

    .line 362
    .line 363
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->t()V

    .line 364
    .line 365
    .line 366
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 367
    .line 368
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_18

    .line 373
    .line 374
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 375
    .line 376
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 377
    .line 378
    .line 379
    :cond_18
    :goto_8
    if-nez v2, :cond_19

    .line 380
    .line 381
    if-eqz v1, :cond_1a

    .line 382
    .line 383
    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 384
    .line 385
    .line 386
    :cond_1a
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->D0:Lxk4;

    .line 387
    .line 388
    iget-object v2, v1, Lxk4;->a:[I

    .line 389
    .line 390
    if-eqz v2, :cond_1b

    .line 391
    .line 392
    const/4 v3, -0x1

    .line 393
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    .line 394
    .line 395
    .line 396
    :cond_1b
    iput v9, v1, Lxk4;->d:I

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_1c
    invoke-virtual {p0}, Lyh9;->b()V

    .line 400
    .line 401
    .line 402
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->C0:Lzk4;

    .line 403
    .line 404
    if-eqz v3, :cond_1d

    .line 405
    .line 406
    invoke-virtual {v3, v0, v1, v2}, Lzk4;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 407
    .line 408
    .line 409
    :cond_1d
    :goto_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 410
    .line 411
    const/16 v2, 0x23

    .line 412
    .line 413
    if-lt v1, v2, :cond_1e

    .line 414
    .line 415
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    invoke-static {v0, v1}, Lfh9;->a(Landroid/view/View;F)V

    .line 424
    .line 425
    .line 426
    :cond_1e
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 427
    .line 428
    iget-object v1, v1, Lkh9;->e:Ljf6;

    .line 429
    .line 430
    if-eqz v1, :cond_1f

    .line 431
    .line 432
    iget-boolean v2, v1, Ljf6;->d:Z

    .line 433
    .line 434
    if-eqz v2, :cond_1f

    .line 435
    .line 436
    invoke-virtual {v1, v9, v9}, Ljf6;->d(II)V

    .line 437
    .line 438
    .line 439
    :cond_1f
    iput-boolean v9, p0, Lyh9;->e:Z

    .line 440
    .line 441
    iget-boolean v1, p0, Lyh9;->f:Z

    .line 442
    .line 443
    if-eqz v1, :cond_20

    .line 444
    .line 445
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 446
    .line 447
    .line 448
    sget-object v1, Lmjc;->a:Ljava/lang/reflect/Field;

    .line 449
    .line 450
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :cond_20
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 458
    .line 459
    .line 460
    return-void
.end method
