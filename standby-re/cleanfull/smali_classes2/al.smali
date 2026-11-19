.class public final synthetic Lal;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLjk;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lal;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lal;->b:F

    .line 8
    .line 9
    iput p2, p0, Lal;->c:F

    .line 10
    .line 11
    iput-object p3, p0, Lal;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lal;->d:J

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;FFJ)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lal;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal;->e:Ljava/lang/Object;

    iput p2, p0, Lal;->b:F

    iput p3, p0, Lal;->c:F

    iput-wide p4, p0, Lal;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lal;->a:B

    .line 2
    .line 3
    iget v1, p0, Lal;->c:F

    .line 4
    .line 5
    iget v2, p0, Lal;->b:F

    .line 6
    .line 7
    iget-object v3, p0, Lal;->e:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Landroid/content/Context;

    .line 13
    .line 14
    check-cast p1, Lqg9;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v2}, Lky0;->a(Landroid/content/Context;F)Landroid/graphics/BitmapShader;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p1, Lqg9;->d:Ljava/util/HashMap;

    .line 24
    .line 25
    const-string v3, "noise"

    .line 26
    .line 27
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {v1, v0, v2}, Laq2;->w(FFF)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p1, Lqg9;->b:Ljava/util/HashMap;

    .line 38
    .line 39
    const-string v2, "noiseAlpha"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, [F

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    array-length v5, v3

    .line 51
    if-eq v5, v4, :cond_1

    .line 52
    .line 53
    :cond_0
    new-array v3, v4, [F

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 v1, 0x0

    .line 59
    aput v0, v3, v1

    .line 60
    .line 61
    iget-wide v0, p0, Lal;->d:J

    .line 62
    .line 63
    invoke-static {v0, v1}, Llv2;->l0(J)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Llv2;->i(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iget-object p0, p1, Lqg9;->c:Ljava/util/HashMap;

    .line 72
    .line 73
    const-string p1, "tintColor"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    new-instance v2, Lpg9;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_2
    check-cast v2, Lpg9;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lfz9;->c(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    iput-wide p0, v2, Lpg9;->a:J

    .line 96
    .line 97
    sget-object p0, Lu8c;->a:Lu8c;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_0
    move-object v12, v3

    .line 101
    check-cast v12, Ljk;

    .line 102
    .line 103
    check-cast p1, Lv51;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const v0, 0x3f7ae148    # 0.98f

    .line 109
    .line 110
    .line 111
    mul-float/2addr v0, v2

    .line 112
    const v3, 0x3c75c28f    # 0.015f

    .line 113
    .line 114
    .line 115
    mul-float/2addr v3, v2

    .line 116
    mul-float v11, v2, v1

    .line 117
    .line 118
    iget-boolean v1, v12, Ljk;->I:Z

    .line 119
    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    new-instance v1, Landroid/graphics/Paint;

    .line 123
    .line 124
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-wide v4, v12, Ljk;->f:J

    .line 128
    .line 129
    invoke-static {v4, v5}, Llv2;->l0(J)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Landroid/graphics/BlurMaskFilter;

    .line 137
    .line 138
    const/high16 v4, 0x42700000    # 60.0f

    .line 139
    .line 140
    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    .line 141
    .line 142
    invoke-direct {v2, v4, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    const/4 v1, 0x0

    .line 150
    :goto_0
    const/16 v2, 0x20

    .line 151
    .line 152
    iget-wide v5, p0, Lal;->d:J

    .line 153
    .line 154
    shr-long v7, v5, v2

    .line 155
    .line 156
    long-to-int p0, v7

    .line 157
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    const-wide v8, 0xffffffffL

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    and-long/2addr v8, v5

    .line 167
    long-to-int v2, v8

    .line 168
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    const v8, 0x3f666666    # 0.9f

    .line 173
    .line 174
    .line 175
    mul-float/2addr v8, v0

    .line 176
    sub-float v8, v4, v8

    .line 177
    .line 178
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    const v2, 0x3e19999a    # 0.15f

    .line 187
    .line 188
    .line 189
    mul-float/2addr v0, v2

    .line 190
    sub-float v10, p0, v0

    .line 191
    .line 192
    move v2, v3

    .line 193
    iget-wide v3, v12, Ljk;->c:J

    .line 194
    .line 195
    new-instance v0, Ldl;

    .line 196
    .line 197
    invoke-direct/range {v0 .. v12}, Ldl;-><init>(Landroid/graphics/Paint;FJJFFFFFLjk;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, Lv51;->b(Lzh4;)Lw5d;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
