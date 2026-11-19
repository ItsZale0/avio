.class public Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;
.super Ljs0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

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
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Ljs0;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "Layout image"

    .line 13
    .line 14
    invoke-static {p3}, Lx5e;->D(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p3, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->e:Landroid/view/View;

    .line 18
    .line 19
    invoke-static {p3}, Ljs0;->e(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget-object p4, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->e:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {p4}, Ljs0;->d(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    iget-object p5, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->e:Landroid/view/View;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p5, v0, v0, p3, p4}, Ljs0;->f(Landroid/view/View;IIII)V

    .line 33
    .line 34
    .line 35
    const-string p4, "Layout title"

    .line 36
    .line 37
    invoke-static {p4}, Lx5e;->D(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p4, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->f:Landroid/view/View;

    .line 41
    .line 42
    invoke-static {p4}, Ljs0;->d(Landroid/view/View;)I

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    iget-object p5, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->f:Landroid/view/View;

    .line 47
    .line 48
    invoke-static {p5, p3, v0, p1, p4}, Ljs0;->f(Landroid/view/View;IIII)V

    .line 49
    .line 50
    .line 51
    const-string p5, "Layout scroll"

    .line 52
    .line 53
    invoke-static {p5}, Lx5e;->D(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p5, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->H:Landroid/view/View;

    .line 57
    .line 58
    invoke-static {p5}, Ljs0;->d(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result p5

    .line 62
    add-int/2addr p5, p4

    .line 63
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->H:Landroid/view/View;

    .line 64
    .line 65
    invoke-static {v0, p3, p4, p1, p5}, Ljs0;->f(Landroid/view/View;IIII)V

    .line 66
    .line 67
    .line 68
    const-string p4, "Layout action bar"

    .line 69
    .line 70
    invoke-static {p4}, Lx5e;->D(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p4, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->I:Landroid/view/View;

    .line 74
    .line 75
    invoke-static {p4}, Ljs0;->d(Landroid/view/View;)I

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    sub-int p4, p2, p4

    .line 80
    .line 81
    iget-object p0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->I:Landroid/view/View;

    .line 82
    .line 83
    invoke-static {p0, p3, p4, p1, p2}, Ljs0;->f(Landroid/view/View;IIII)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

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
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->e:Landroid/view/View;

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
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->f:Landroid/view/View;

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
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->H:Landroid/view/View;

    .line 30
    .line 31
    const v0, 0x7f0a0031

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljs0;->c(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->I:Landroid/view/View;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->f:Landroid/view/View;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->H:Landroid/view/View;

    .line 43
    .line 44
    filled-new-array {v1, v2, v0}, [Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, p1}, Ljs0;->b(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0, p2}, Ljs0;->a(I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    const-wide v1, 0x3fe3333333333333L    # 0.6

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    int-to-double v3, p1

    .line 66
    mul-double/2addr v1, v3

    .line 67
    double-to-int v1, v1

    .line 68
    int-to-float v1, v1

    .line 69
    const/high16 v2, 0x40800000    # 4.0f

    .line 70
    .line 71
    div-float/2addr v1, v2

    .line 72
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    shl-int/lit8 v1, v1, 0x2

    .line 77
    .line 78
    const-string v2, "Measuring image"

    .line 79
    .line 80
    invoke-static {v2}, Lx5e;->D(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->e:Landroid/view/View;

    .line 84
    .line 85
    const/high16 v3, -0x80000000

    .line 86
    .line 87
    const/high16 v4, 0x40000000    # 2.0f

    .line 88
    .line 89
    invoke-static {v2, p1, p2, v3, v4}, Ln0i;->h(Landroid/view/View;IIII)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->e:Landroid/view/View;

    .line 93
    .line 94
    invoke-static {v2}, Ljs0;->e(Landroid/view/View;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-le v2, v1, :cond_0

    .line 99
    .line 100
    const-string v2, "Image exceeded maximum width, remeasuring image"

    .line 101
    .line 102
    invoke-static {v2}, Lx5e;->D(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->e:Landroid/view/View;

    .line 106
    .line 107
    invoke-static {v2, v1, p2, v4, v3}, Ln0i;->h(Landroid/view/View;IIII)V

    .line 108
    .line 109
    .line 110
    :cond_0
    iget-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->e:Landroid/view/View;

    .line 111
    .line 112
    invoke-static {p2}, Ljs0;->d(Landroid/view/View;)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->e:Landroid/view/View;

    .line 117
    .line 118
    invoke-static {v1}, Ljs0;->e(Landroid/view/View;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    sub-int/2addr p1, v1

    .line 123
    int-to-float v2, v1

    .line 124
    int-to-float v5, p1

    .line 125
    const-string v6, "Max col widths (l, r)"

    .line 126
    .line 127
    invoke-static {v6, v2, v5}, Lx5e;->F(Ljava/lang/String;FF)V

    .line 128
    .line 129
    .line 130
    const-string v5, "Measuring title"

    .line 131
    .line 132
    invoke-static {v5}, Lx5e;->D(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v5, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->f:Landroid/view/View;

    .line 136
    .line 137
    invoke-static {v5, p1, p2}, Ln0i;->i(Landroid/view/View;II)V

    .line 138
    .line 139
    .line 140
    const-string v5, "Measuring action bar"

    .line 141
    .line 142
    invoke-static {v5}, Lx5e;->D(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v5, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->I:Landroid/view/View;

    .line 146
    .line 147
    invoke-static {v5, p1, p2}, Ln0i;->i(Landroid/view/View;II)V

    .line 148
    .line 149
    .line 150
    const-string v5, "Measuring scroll view"

    .line 151
    .line 152
    invoke-static {v5}, Lx5e;->D(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v5, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->f:Landroid/view/View;

    .line 156
    .line 157
    invoke-static {v5}, Ljs0;->d(Landroid/view/View;)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    sub-int v5, p2, v5

    .line 162
    .line 163
    iget-object v6, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->I:Landroid/view/View;

    .line 164
    .line 165
    invoke-static {v6}, Ljs0;->d(Landroid/view/View;)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    sub-int/2addr v5, v6

    .line 170
    iget-object v6, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->H:Landroid/view/View;

    .line 171
    .line 172
    invoke-static {v6, p1, v5, v3, v4}, Ln0i;->h(Landroid/view/View;IIII)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const/4 v0, 0x0

    .line 180
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_1

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Landroid/view/View;

    .line 191
    .line 192
    invoke-static {v3}, Ljs0;->e(Landroid/view/View;)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    goto :goto_0

    .line 201
    :cond_1
    const-string p1, "Measured columns (l, r)"

    .line 202
    .line 203
    int-to-float v3, v0

    .line 204
    invoke-static {p1, v2, v3}, Lx5e;->F(Ljava/lang/String;FF)V

    .line 205
    .line 206
    .line 207
    add-int/2addr v1, v0

    .line 208
    int-to-float p1, v1

    .line 209
    int-to-float v0, p2

    .line 210
    const-string v2, "Measured dims"

    .line 211
    .line 212
    invoke-static {v2, p1, v0}, Lx5e;->F(Ljava/lang/String;FF)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 216
    .line 217
    .line 218
    return-void
.end method
