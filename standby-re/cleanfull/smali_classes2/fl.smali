.class public final synthetic Lfl;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Ljk;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(FFLjk;IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfl;->a:F

    .line 5
    .line 6
    iput p2, p0, Lfl;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lfl;->c:Ljk;

    .line 9
    .line 10
    iput p4, p0, Lfl;->d:I

    .line 11
    .line 12
    iput p5, p0, Lfl;->e:I

    .line 13
    .line 14
    iput-wide p6, p0, Lfl;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lv51;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/high16 v2, 0x3f000000    # 0.5f

    .line 11
    .line 12
    iget v3, v0, Lfl;->a:F

    .line 13
    .line 14
    mul-float/2addr v2, v3

    .line 15
    const v4, 0x3c75c28f    # 0.015f

    .line 16
    .line 17
    .line 18
    mul-float v7, v3, v4

    .line 19
    .line 20
    iget v4, v0, Lfl;->b:F

    .line 21
    .line 22
    mul-float v15, v3, v4

    .line 23
    .line 24
    iget-object v8, v0, Lfl;->c:Ljk;

    .line 25
    .line 26
    iget-boolean v3, v8, Ljk;->I:Z

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    new-instance v3, Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-wide v4, v8, Ljk;->d:J

    .line 36
    .line 37
    invoke-static {v4, v5}, Llv2;->l0(J)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Landroid/graphics/BlurMaskFilter;

    .line 45
    .line 46
    const/high16 v5, 0x42700000    # 60.0f

    .line 47
    .line 48
    sget-object v6, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    .line 49
    .line 50
    invoke-direct {v4, v5, v6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 54
    .line 55
    .line 56
    :goto_0
    move-object v6, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const/4 v3, 0x0

    .line 59
    goto :goto_0

    .line 60
    :goto_1
    iget v3, v0, Lfl;->d:I

    .line 61
    .line 62
    int-to-double v3, v3

    .line 63
    iget v5, v0, Lfl;->e:I

    .line 64
    .line 65
    int-to-double v9, v5

    .line 66
    const-wide/high16 v11, 0x404e000000000000L    # 60.0

    .line 67
    .line 68
    div-double/2addr v9, v11

    .line 69
    add-double/2addr v9, v3

    .line 70
    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    .line 71
    .line 72
    mul-double/2addr v9, v3

    .line 73
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    const/16 v5, 0x20

    .line 78
    .line 79
    iget-wide v9, v0, Lfl;->f:J

    .line 80
    .line 81
    shr-long v11, v9, v5

    .line 82
    .line 83
    long-to-int v0, v11

    .line 84
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const v11, 0x3e99999a    # 0.3f

    .line 89
    .line 90
    .line 91
    mul-float/2addr v11, v2

    .line 92
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v12

    .line 96
    double-to-float v12, v12

    .line 97
    mul-float/2addr v12, v11

    .line 98
    add-float v13, v12, v5

    .line 99
    .line 100
    const-wide v16, 0xffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    move/from16 p1, v2

    .line 106
    .line 107
    move-wide/from16 v18, v3

    .line 108
    .line 109
    and-long v2, v9, v16

    .line 110
    .line 111
    long-to-int v2, v2

    .line 112
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    double-to-float v4, v4

    .line 121
    mul-float/2addr v11, v4

    .line 122
    sub-float v14, v3, v11

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    double-to-float v3, v3

    .line 133
    mul-float v3, v3, p1

    .line 134
    .line 135
    add-float v11, v3, v0

    .line 136
    .line 137
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    double-to-float v2, v2

    .line 146
    mul-float v2, v2, p1

    .line 147
    .line 148
    sub-float v12, v0, v2

    .line 149
    .line 150
    new-instance v5, Ltk;

    .line 151
    .line 152
    invoke-direct/range {v5 .. v15}, Ltk;-><init>(Landroid/graphics/Paint;FLjk;JFFFFF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v5}, Lv51;->b(Lzh4;)Lw5d;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0
.end method
