.class public final Lc77;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:[F

.field public b:[F

.field public c:Landroid/graphics/Path;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Paint;

.field public g:I


# virtual methods
.method public final a(Landroid/graphics/Canvas;ILc67;II)V
    .locals 6

    .line 1
    iget-object p4, p0, Lc77;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-object p5, p0, Lc77;->f:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object p3, p3, Lc67;->a:Lnc5;

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    sub-int/2addr p2, p3

    .line 9
    move v0, p3

    .line 10
    :goto_0
    if-ge v0, p2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lc77;->b:[F

    .line 13
    .line 14
    shl-int/lit8 v2, v0, 0x1

    .line 15
    .line 16
    aget v3, v1, v2

    .line 17
    .line 18
    add-int/2addr v2, p3

    .line 19
    aget v1, v1, v2

    .line 20
    .line 21
    iget-object v2, p0, Lc77;->c:Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lc77;->c:Landroid/graphics/Path;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/high16 v4, 0x41200000    # 10.0f

    .line 35
    .line 36
    add-float v5, v1, v4

    .line 37
    .line 38
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lc77;->c:Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    add-float v5, v3, v4

    .line 47
    .line 48
    invoke-virtual {v2, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lc77;->c:Landroid/graphics/Path;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sub-float v5, v1, v4

    .line 57
    .line 58
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lc77;->c:Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sub-float/2addr v3, v4

    .line 67
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lc77;->c:Landroid/graphics/Path;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lc77;->c:Landroid/graphics/Path;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object p2, p0, Lc77;->a:[F

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    array-length p2, p2

    .line 95
    if-le p2, p3, :cond_1

    .line 96
    .line 97
    iget-object p2, p0, Lc77;->a:[F

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const/4 p5, 0x0

    .line 103
    aget p2, p2, p5

    .line 104
    .line 105
    iget-object p5, p0, Lc77;->a:[F

    .line 106
    .line 107
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    aget p5, p5, p3

    .line 111
    .line 112
    const/high16 v0, 0x41000000    # 8.0f

    .line 113
    .line 114
    invoke-virtual {p1, p2, p5, v0, p4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lc77;->a:[F

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object p5, p0, Lc77;->a:[F

    .line 123
    .line 124
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    array-length p5, p5

    .line 128
    add-int/lit8 p5, p5, -0x2

    .line 129
    .line 130
    aget p2, p2, p5

    .line 131
    .line 132
    iget-object p5, p0, Lc77;->a:[F

    .line 133
    .line 134
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lc77;->a:[F

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    array-length p0, p0

    .line 143
    sub-int/2addr p0, p3

    .line 144
    aget p0, p5, p0

    .line 145
    .line 146
    invoke-virtual {p1, p2, p0, v0, p4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    :cond_1
    return-void
.end method
