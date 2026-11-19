.class public Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;
.super Ljs0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljs0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-super/range {p0 .. p5}, Ljs0;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    sub-int/2addr p3, p4

    .line 21
    iget p4, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->L:I

    .line 22
    .line 23
    iget p5, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->M:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-ge p4, p5, :cond_0

    .line 27
    .line 28
    sub-int/2addr p5, p4

    .line 29
    div-int/lit8 p5, p5, 0x2

    .line 30
    .line 31
    move p4, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sub-int/2addr p4, p5

    .line 34
    div-int/lit8 p4, p4, 0x2

    .line 35
    .line 36
    move p5, v0

    .line 37
    :goto_0
    const-string v1, "Layout image"

    .line 38
    .line 39
    invoke-static {v1}, Lx5e;->D(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    add-int/2addr p5, p2

    .line 43
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->e:Landroid/view/View;

    .line 44
    .line 45
    invoke-static {v1}, Ljs0;->e(Landroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v1, p1

    .line 50
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->e:Landroid/view/View;

    .line 51
    .line 52
    invoke-static {v2}, Ljs0;->d(Landroid/view/View;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, p5

    .line 57
    iget-object v3, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->e:Landroid/view/View;

    .line 58
    .line 59
    invoke-static {v3, p1, p5, v1, v2}, Ljs0;->f(Landroid/view/View;IIII)V

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->J:I

    .line 63
    .line 64
    add-int/2addr v1, p1

    .line 65
    const-string p1, "Layout getTitle"

    .line 66
    .line 67
    invoke-static {p1}, Lx5e;->D(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    add-int/2addr p2, p4

    .line 71
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->f:Landroid/view/View;

    .line 72
    .line 73
    invoke-static {p1}, Ljs0;->d(Landroid/view/View;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    add-int/2addr p1, p2

    .line 78
    iget-object p4, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->f:Landroid/view/View;

    .line 79
    .line 80
    invoke-static {p4, v1, p2, p3, p1}, Ljs0;->f(Landroid/view/View;IIII)V

    .line 81
    .line 82
    .line 83
    const-string p2, "Layout getBody"

    .line 84
    .line 85
    invoke-static {p2}, Lx5e;->D(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->f:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    const/16 p4, 0x8

    .line 95
    .line 96
    if-ne p2, p4, :cond_1

    .line 97
    .line 98
    move p2, v0

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    iget p2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->K:I

    .line 101
    .line 102
    :goto_1
    add-int/2addr p1, p2

    .line 103
    iget-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->H:Landroid/view/View;

    .line 104
    .line 105
    invoke-static {p2}, Ljs0;->d(Landroid/view/View;)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    add-int/2addr p2, p1

    .line 110
    iget-object p5, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->H:Landroid/view/View;

    .line 111
    .line 112
    invoke-static {p5, v1, p1, p3, p2}, Ljs0;->f(Landroid/view/View;IIII)V

    .line 113
    .line 114
    .line 115
    const-string p1, "Layout button"

    .line 116
    .line 117
    invoke-static {p1}, Lx5e;->D(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->H:Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eq p1, p4, :cond_2

    .line 127
    .line 128
    iget v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->K:I

    .line 129
    .line 130
    :cond_2
    add-int/2addr p2, v0

    .line 131
    iget-object p0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->I:Landroid/view/View;

    .line 132
    .line 133
    invoke-static {p0}, Ljs0;->e(Landroid/view/View;)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    add-int/2addr p1, v1

    .line 138
    invoke-static {p0}, Ljs0;->d(Landroid/view/View;)I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    add-int/2addr p3, p2

    .line 143
    invoke-static {p0, v1, p2, p1, p3}, Ljs0;->f(Landroid/view/View;IIII)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final onMeasure(II)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2}, Ljs0;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a00f7

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljs0;->c(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->e:Landroid/view/View;

    .line 12
    .line 13
    const v0, 0x7f0a0118

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljs0;->c(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->f:Landroid/view/View;

    .line 21
    .line 22
    const v0, 0x7f0a0070

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljs0;->c(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->H:Landroid/view/View;

    .line 30
    .line 31
    const v0, 0x7f0a007c

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljs0;->c(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->I:Landroid/view/View;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->e:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Ljs0;->c:Landroid/util/DisplayMetrics;

    .line 47
    .line 48
    const/high16 v2, 0x41c00000    # 24.0f

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    const/4 v4, 0x0

    .line 52
    const/16 v5, 0x8

    .line 53
    .line 54
    if-ne v0, v5, :cond_0

    .line 55
    .line 56
    move v0, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v3, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    float-to-double v6, v0

    .line 63
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    double-to-int v0, v6

    .line 68
    :goto_0
    iput v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->J:I

    .line 69
    .line 70
    invoke-static {v3, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    float-to-double v0, v0

    .line 75
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    double-to-int v0, v0

    .line 80
    iput v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->K:I

    .line 81
    .line 82
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->f:Landroid/view/View;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->H:Landroid/view/View;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->I:Landroid/view/View;

    .line 87
    .line 88
    filled-new-array {v0, v1, v2}, [Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    add-int/2addr v2, v1

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    add-int/2addr v6, v1

    .line 114
    invoke-virtual {p0, p1}, Ljs0;->b(I)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {p0, p2}, Ljs0;->a(I)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    sub-int/2addr p2, v6

    .line 123
    sub-int/2addr p1, v2

    .line 124
    const-string v1, "Measuring image"

    .line 125
    .line 126
    invoke-static {v1}, Lx5e;->D(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->e:Landroid/view/View;

    .line 130
    .line 131
    int-to-float v7, p1

    .line 132
    const v8, 0x3ecccccd    # 0.4f

    .line 133
    .line 134
    .line 135
    mul-float/2addr v7, v8

    .line 136
    float-to-int v7, v7

    .line 137
    invoke-static {v1, v7, p2}, Ln0i;->i(Landroid/view/View;II)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->e:Landroid/view/View;

    .line 141
    .line 142
    invoke-static {v1}, Ljs0;->e(Landroid/view/View;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iget v7, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->J:I

    .line 147
    .line 148
    add-int/2addr v7, v1

    .line 149
    sub-int/2addr p1, v7

    .line 150
    int-to-float v7, v1

    .line 151
    int-to-float v8, p1

    .line 152
    const-string v9, "Max col widths (l, r)"

    .line 153
    .line 154
    invoke-static {v9, v7, v8}, Lx5e;->F(Ljava/lang/String;FF)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    move v9, v4

    .line 162
    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_2

    .line 167
    .line 168
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Landroid/view/View;

    .line 173
    .line 174
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-eq v10, v5, :cond_1

    .line 179
    .line 180
    add-int/lit8 v9, v9, 0x1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    sub-int/2addr v9, v3

    .line 184
    iget v3, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->K:I

    .line 185
    .line 186
    mul-int/2addr v9, v3

    .line 187
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    sub-int/2addr p2, v3

    .line 192
    const-string v5, "Measuring getTitle"

    .line 193
    .line 194
    invoke-static {v5}, Lx5e;->D(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v5, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->f:Landroid/view/View;

    .line 198
    .line 199
    invoke-static {v5, p1, p2}, Ln0i;->i(Landroid/view/View;II)V

    .line 200
    .line 201
    .line 202
    const-string v5, "Measuring button"

    .line 203
    .line 204
    invoke-static {v5}, Lx5e;->D(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v5, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->I:Landroid/view/View;

    .line 208
    .line 209
    invoke-static {v5, p1, p2}, Ln0i;->i(Landroid/view/View;II)V

    .line 210
    .line 211
    .line 212
    const-string v5, "Measuring scroll view"

    .line 213
    .line 214
    invoke-static {v5}, Lx5e;->D(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v5, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->f:Landroid/view/View;

    .line 218
    .line 219
    invoke-static {v5}, Ljs0;->d(Landroid/view/View;)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    sub-int/2addr p2, v5

    .line 224
    iget-object v5, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->I:Landroid/view/View;

    .line 225
    .line 226
    invoke-static {v5}, Ljs0;->d(Landroid/view/View;)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    sub-int/2addr p2, v5

    .line 231
    iget-object v5, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->H:Landroid/view/View;

    .line 232
    .line 233
    invoke-static {v5, p1, p2}, Ln0i;->i(Landroid/view/View;II)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->e:Landroid/view/View;

    .line 237
    .line 238
    invoke-static {p1}, Ljs0;->d(Landroid/view/View;)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    iput p1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->L:I

    .line 243
    .line 244
    iput v3, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->M:I

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    if-eqz p2, :cond_3

    .line 255
    .line 256
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    check-cast p2, Landroid/view/View;

    .line 261
    .line 262
    iget v3, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->M:I

    .line 263
    .line 264
    invoke-static {p2}, Ljs0;->d(Landroid/view/View;)I

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    add-int/2addr p2, v3

    .line 269
    iput p2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->M:I

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_3
    iget p1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->L:I

    .line 273
    .line 274
    add-int/2addr p1, v6

    .line 275
    iget p2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->M:I

    .line 276
    .line 277
    add-int/2addr p2, v6

    .line 278
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_4

    .line 291
    .line 292
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Landroid/view/View;

    .line 297
    .line 298
    invoke-static {v0}, Ljs0;->e(Landroid/view/View;)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    goto :goto_3

    .line 307
    :cond_4
    const-string p2, "Measured columns (l, r)"

    .line 308
    .line 309
    int-to-float v0, v4

    .line 310
    invoke-static {p2, v7, v0}, Lx5e;->F(Ljava/lang/String;FF)V

    .line 311
    .line 312
    .line 313
    add-int/2addr v1, v4

    .line 314
    iget p2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/ModalLayoutLandscape;->J:I

    .line 315
    .line 316
    add-int/2addr v1, p2

    .line 317
    add-int/2addr v1, v2

    .line 318
    int-to-float p2, v1

    .line 319
    int-to-float v0, p1

    .line 320
    const-string v2, "Measured dims"

    .line 321
    .line 322
    invoke-static {v2, p2, v0}, Lx5e;->F(Ljava/lang/String;FF)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 326
    .line 327
    .line 328
    return-void
.end method
