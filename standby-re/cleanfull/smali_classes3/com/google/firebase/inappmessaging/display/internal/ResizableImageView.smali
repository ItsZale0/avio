.class public Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;
.super Lv20;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lv20;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    const/high16 v0, 0x43200000    # 160.0f

    .line 16
    .line 17
    mul-float/2addr p1, v0

    .line 18
    float-to-int p1, p1

    .line 19
    iput p1, p0, Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;->d:I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lv20;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 24
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x43200000    # 160.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;->d:I

    return-void
.end method


# virtual methods
.method public final a(II)Llw1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMaxWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMaxHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-le p1, v0, :cond_0

    .line 10
    .line 11
    const-string v1, "Image: capping width"

    .line 12
    .line 13
    int-to-float v2, v0

    .line 14
    invoke-static {v1, v2}, Lx5e;->E(Ljava/lang/String;F)V

    .line 15
    .line 16
    .line 17
    mul-int/2addr p2, v0

    .line 18
    div-int/2addr p2, p1

    .line 19
    move p1, v0

    .line 20
    :cond_0
    if-le p2, p0, :cond_1

    .line 21
    .line 22
    const-string v0, "Image: capping height"

    .line 23
    .line 24
    int-to-float v1, p0

    .line 25
    invoke-static {v0, v1}, Lx5e;->E(Ljava/lang/String;F)V

    .line 26
    .line 27
    .line 28
    mul-int/2addr p1, p0

    .line 29
    div-int/2addr p1, p2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p0, p2

    .line 32
    :goto_0
    new-instance p2, Llw1;

    .line 33
    .line 34
    invoke-direct {p2, p1, p0}, Llw1;-><init>(II)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroid/widget/ImageView;->getAdjustViewBounds()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float v0, p2

    .line 25
    int-to-float v1, p1

    .line 26
    const-string v2, "Image: intrinsic width, height"

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lx5e;->F(Ljava/lang/String;FF)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;->d:I

    .line 32
    .line 33
    mul-int/2addr p2, v0

    .line 34
    div-int/lit16 p2, p2, 0xa0

    .line 35
    .line 36
    int-to-double v1, p2

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    double-to-int p2, v1

    .line 42
    mul-int/2addr p1, v0

    .line 43
    div-int/lit16 p1, p1, 0xa0

    .line 44
    .line 45
    int-to-double v0, p1

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    double-to-int p1, v0

    .line 51
    invoke-virtual {p0, p2, p1}, Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;->a(II)Llw1;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget p2, p1, Llw1;->a:I

    .line 56
    .line 57
    int-to-float v0, p2

    .line 58
    iget p1, p1, Llw1;->b:I

    .line 59
    .line 60
    int-to-float v1, p1

    .line 61
    const-string v2, "Image: new target dimensions"

    .line 62
    .line 63
    invoke-static {v2, v0, v1}, Lx5e;->F(Ljava/lang/String;FF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    int-to-float v2, p1

    .line 102
    int-to-float v3, p2

    .line 103
    const-string v4, "Image: min width, height"

    .line 104
    .line 105
    invoke-static {v4, v2, v3}, Lx5e;->F(Ljava/lang/String;FF)V

    .line 106
    .line 107
    .line 108
    int-to-float v4, v0

    .line 109
    int-to-float v5, v1

    .line 110
    const-string v6, "Image: actual width, height"

    .line 111
    .line 112
    invoke-static {v6, v4, v5}, Lx5e;->F(Ljava/lang/String;FF)V

    .line 113
    .line 114
    .line 115
    const/high16 v6, 0x3f800000    # 1.0f

    .line 116
    .line 117
    if-ge v0, p1, :cond_0

    .line 118
    .line 119
    div-float/2addr v2, v4

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    move v2, v6

    .line 122
    :goto_0
    if-ge v1, p2, :cond_1

    .line 123
    .line 124
    div-float v6, v3, v5

    .line 125
    .line 126
    :cond_1
    cmpl-float p1, v2, v6

    .line 127
    .line 128
    if-gtz p1, :cond_2

    .line 129
    .line 130
    move v2, v6

    .line 131
    :cond_2
    float-to-double p1, v2

    .line 132
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 133
    .line 134
    cmpl-double p1, p1, v6

    .line 135
    .line 136
    if-lez p1, :cond_3

    .line 137
    .line 138
    mul-float/2addr v4, v2

    .line 139
    float-to-double p1, v4

    .line 140
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide p1

    .line 144
    double-to-int p1, p1

    .line 145
    mul-float/2addr v5, v2

    .line 146
    float-to-double v2, v5

    .line 147
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    double-to-int p2, v2

    .line 152
    const-string v2, "Measured dimension ("

    .line 153
    .line 154
    const-string v3, ") too small.  Resizing to "

    .line 155
    .line 156
    const-string v4, "x"

    .line 157
    .line 158
    invoke-static {v0, v1, v2, v4, v3}, Ldh2;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lx5e;->D(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;->a(II)Llw1;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget p2, p1, Llw1;->a:I

    .line 183
    .line 184
    iget p1, p1, Llw1;->b:I

    .line 185
    .line 186
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 187
    .line 188
    .line 189
    :cond_3
    return-void
.end method
