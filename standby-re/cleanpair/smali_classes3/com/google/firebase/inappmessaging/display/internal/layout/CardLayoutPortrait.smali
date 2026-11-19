.class public Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;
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
    .locals 5

    .line 1
    invoke-super/range {p0 .. p5}, Ljs0;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljs0;->getVisibleChildren()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x0

    .line 13
    move p3, p2

    .line 14
    move p4, p3

    .line 15
    :goto_0
    if-ge p3, p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljs0;->getVisibleChildren()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    check-cast p5, Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, p4

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "Layout child "

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Lx5e;->D(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    int-to-float v2, p4

    .line 54
    int-to-float v3, v0

    .line 55
    const-string v4, "\t(top, bottom)"

    .line 56
    .line 57
    invoke-static {v4, v2, v3}, Lx5e;->F(Ljava/lang/String;FF)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    int-to-float v3, v1

    .line 62
    const-string v4, "\t(left, right)"

    .line 63
    .line 64
    invoke-static {v4, v2, v3}, Lx5e;->F(Ljava/lang/String;FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p5, p2, p4, v1, v0}, Landroid/view/View;->layout(IIII)V

    .line 68
    .line 69
    .line 70
    const-string v0, "Child "

    .line 71
    .line 72
    const-string v1, " wants to be "

    .line 73
    .line 74
    invoke-static {v0, p3, v1}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-float v1, v1

    .line 83
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    int-to-float v2, v2

    .line 88
    invoke-static {v0, v1, v2}, Lx5e;->F(Ljava/lang/String;FF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 92
    .line 93
    .line 94
    move-result p5

    .line 95
    add-int/2addr p4, p5

    .line 96
    add-int/lit8 p3, p3, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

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
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;->e:Landroid/view/View;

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
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;->f:Landroid/view/View;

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
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;->H:Landroid/view/View;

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
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;->I:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljs0;->b(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0, p2}, Ljs0;->a(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    int-to-double v2, p2

    .line 54
    mul-double/2addr v0, v2

    .line 55
    double-to-int v0, v0

    .line 56
    int-to-float v0, v0

    .line 57
    const/high16 v1, 0x40800000    # 4.0f

    .line 58
    .line 59
    div-float/2addr v0, v1

    .line 60
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    shl-int/lit8 v0, v0, 0x2

    .line 65
    .line 66
    const-string v1, "Measuring image"

    .line 67
    .line 68
    invoke-static {v1}, Lx5e;->D(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;->e:Landroid/view/View;

    .line 72
    .line 73
    const/high16 v2, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v3, -0x80000000

    .line 76
    .line 77
    invoke-static {v1, p1, p2, v2, v3}, Ln0i;->h(Landroid/view/View;IIII)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;->e:Landroid/view/View;

    .line 81
    .line 82
    invoke-static {v1}, Ljs0;->d(Landroid/view/View;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-le v1, v0, :cond_0

    .line 87
    .line 88
    const-string v1, "Image exceeded maximum height, remeasuring image"

    .line 89
    .line 90
    invoke-static {v1}, Lx5e;->D(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;->e:Landroid/view/View;

    .line 94
    .line 95
    invoke-static {v1, p1, v0, v3, v2}, Ln0i;->h(Landroid/view/View;IIII)V

    .line 96
    .line 97
    .line 98
    :cond_0
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;->e:Landroid/view/View;

    .line 99
    .line 100
    invoke-static {p1}, Ljs0;->e(Landroid/view/View;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const-string v0, "Measuring title"

    .line 105
    .line 106
    invoke-static {v0}, Lx5e;->D(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;->f:Landroid/view/View;

    .line 110
    .line 111
    invoke-static {v0, p1, p2, v2, v3}, Ln0i;->h(Landroid/view/View;IIII)V

    .line 112
    .line 113
    .line 114
    const-string v0, "Measuring action bar"

    .line 115
    .line 116
    invoke-static {v0}, Lx5e;->D(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;->I:Landroid/view/View;

    .line 120
    .line 121
    invoke-static {v0, p1, p2, v2, v3}, Ln0i;->h(Landroid/view/View;IIII)V

    .line 122
    .line 123
    .line 124
    const-string v0, "Measuring scroll view"

    .line 125
    .line 126
    invoke-static {v0}, Lx5e;->D(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;->e:Landroid/view/View;

    .line 130
    .line 131
    invoke-static {v0}, Ljs0;->d(Landroid/view/View;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    sub-int/2addr p2, v0

    .line 136
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;->f:Landroid/view/View;

    .line 137
    .line 138
    invoke-static {v0}, Ljs0;->d(Landroid/view/View;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    sub-int/2addr p2, v0

    .line 143
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;->I:Landroid/view/View;

    .line 144
    .line 145
    invoke-static {v0}, Ljs0;->d(Landroid/view/View;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    sub-int/2addr p2, v0

    .line 150
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;->H:Landroid/view/View;

    .line 151
    .line 152
    invoke-static {v0, p1, p2, v2, v3}, Ln0i;->h(Landroid/view/View;IIII)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljs0;->getVisibleChildren()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    const/4 v0, 0x0

    .line 164
    move v1, v0

    .line 165
    :goto_0
    if-ge v0, p2, :cond_1

    .line 166
    .line 167
    invoke-virtual {p0}, Ljs0;->getVisibleChildren()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Landroid/view/View;

    .line 176
    .line 177
    invoke-static {v2}, Ljs0;->d(Landroid/view/View;)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    add-int/2addr v1, v2

    .line 182
    add-int/lit8 v0, v0, 0x1

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_1
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 186
    .line 187
    .line 188
    return-void
.end method
