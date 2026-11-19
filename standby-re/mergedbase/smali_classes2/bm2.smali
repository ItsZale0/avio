.class public final synthetic Lbm2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic H:F

.field public final synthetic a:Lcm2;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Landroid/graphics/Canvas;

.field public final synthetic e:Landroid/graphics/Paint;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcm2;JILandroid/graphics/Canvas;Landroid/graphics/Paint;IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbm2;->a:Lcm2;

    .line 5
    .line 6
    iput-wide p2, p0, Lbm2;->b:J

    .line 7
    .line 8
    iput p4, p0, Lbm2;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lbm2;->d:Landroid/graphics/Canvas;

    .line 11
    .line 12
    iput-object p6, p0, Lbm2;->e:Landroid/graphics/Paint;

    .line 13
    .line 14
    iput p7, p0, Lbm2;->f:I

    .line 15
    .line 16
    iput p8, p0, Lbm2;->H:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lbm2;->a:Lcm2;

    .line 2
    .line 3
    iget-object v1, v0, Lcm2;->a:Lkla;

    .line 4
    .line 5
    iget v2, p0, Lbm2;->c:I

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    sget-object v3, Ld36;->a:Ld36;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v3, Ld36;->b:Ld36;

    .line 13
    .line 14
    :goto_0
    iget-object v0, v0, Lcm2;->H:La23;

    .line 15
    .line 16
    iget-wide v4, p0, Lbm2;->b:J

    .line 17
    .line 18
    invoke-interface {v1, v4, v5, v3, v0}, Lkla;->a(JLd36;La23;)Lc87;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Lbm2;->f:I

    .line 23
    .line 24
    int-to-float v4, v1

    .line 25
    instance-of v1, v0, Lnx7;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    move-object v5, v3

    .line 29
    iget-object v3, p0, Lbm2;->d:Landroid/graphics/Canvas;

    .line 30
    .line 31
    iget-object v8, p0, Lbm2;->e:Landroid/graphics/Paint;

    .line 32
    .line 33
    iget p0, p0, Lbm2;->H:F

    .line 34
    .line 35
    const/high16 v6, 0x40000000    # 2.0f

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 40
    .line 41
    .line 42
    check-cast v0, Lnx7;

    .line 43
    .line 44
    iget-object v0, v0, Lnx7;->I:Lgt;

    .line 45
    .line 46
    invoke-virtual {v0}, Lgt;->g()Lvg9;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v2, v1, Lvg9;->d:F

    .line 51
    .line 52
    iget v1, v1, Lvg9;->b:F

    .line 53
    .line 54
    sub-float/2addr v2, v1

    .line 55
    div-float/2addr v2, v6

    .line 56
    sub-float/2addr p0, v2

    .line 57
    invoke-virtual {v3, v4, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object p0, v0, Lgt;->a:Landroid/graphics/Path;

    .line 63
    .line 64
    invoke-virtual {v3, p0, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_1
    const-string p0, "Unable to obtain android.graphics.Path"

    .line 73
    .line 74
    invoke-static {p0}, Lfw7;->w(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v5

    .line 78
    :cond_2
    instance-of v1, v0, Lpx7;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    check-cast v0, Lpx7;

    .line 83
    .line 84
    iget-object v0, v0, Lpx7;->I:Lwx9;

    .line 85
    .line 86
    invoke-static {v0}, Lr0i;->g(Lwx9;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    invoke-static {}, Lkt;->a()Lgt;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1, v0}, Lgt;->d(Lgt;Lwx9;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lwx9;->d()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    div-float/2addr v0, v6

    .line 107
    sub-float/2addr p0, v0

    .line 108
    invoke-virtual {v3, v4, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 109
    .line 110
    .line 111
    iget-object p0, v1, Lgt;->a:Landroid/graphics/Path;

    .line 112
    .line 113
    invoke-virtual {v3, p0, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    iget-wide v9, v0, Lwx9;->e:J

    .line 121
    .line 122
    const/16 v1, 0x20

    .line 123
    .line 124
    shr-long/2addr v9, v1

    .line 125
    long-to-int v1, v9

    .line 126
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v0}, Lwx9;->d()F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    div-float/2addr v5, v6

    .line 135
    sub-float v5, p0, v5

    .line 136
    .line 137
    int-to-float v2, v2

    .line 138
    invoke-virtual {v0}, Lwx9;->j()F

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    mul-float/2addr v7, v2

    .line 143
    add-float/2addr v7, v4

    .line 144
    invoke-virtual {v0}, Lwx9;->d()F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    div-float/2addr v0, v6

    .line 149
    add-float/2addr v0, p0

    .line 150
    move v9, v1

    .line 151
    move v6, v7

    .line 152
    move-object v10, v8

    .line 153
    move v7, v0

    .line 154
    move v8, v1

    .line 155
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    instance-of v1, v0, Lox7;

    .line 160
    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    check-cast v0, Lox7;

    .line 164
    .line 165
    iget-object v0, v0, Lox7;->I:Lvg9;

    .line 166
    .line 167
    iget v1, v0, Lvg9;->d:F

    .line 168
    .line 169
    iget v5, v0, Lvg9;->b:F

    .line 170
    .line 171
    sub-float/2addr v1, v5

    .line 172
    div-float/2addr v1, v6

    .line 173
    sub-float v5, p0, v1

    .line 174
    .line 175
    int-to-float v2, v2

    .line 176
    iget v6, v0, Lvg9;->c:F

    .line 177
    .line 178
    iget v0, v0, Lvg9;->a:F

    .line 179
    .line 180
    invoke-static {v6, v0, v2, v4}, Lvd2;->b(FFFF)F

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    add-float v7, v1, p0

    .line 185
    .line 186
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_5
    invoke-static {}, Lfh2;->d()V

    .line 193
    .line 194
    .line 195
    return-object v5
.end method
