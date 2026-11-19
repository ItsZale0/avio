.class public final Ljg8;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:B

.field public I:Landroid/graphics/Paint$FontMetricsInt;

.field public J:I

.field public K:I

.field public L:Z

.field public final a:F

.field public final b:I

.field public final c:F

.field public final d:I

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(FIFILa23;I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide v1, 0x100000000L

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-static {p1, v1, v2}, Lsa5;->X(FJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-interface {p5, v3, v4}, La23;->J0(J)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v0

    .line 19
    :goto_0
    if-nez p4, :cond_1

    .line 20
    .line 21
    invoke-static {p3, v1, v2}, Lsa5;->X(FJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-interface {p5, v0, v1}, La23;->J0(J)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :cond_1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 30
    .line 31
    .line 32
    iput p1, p0, Ljg8;->a:F

    .line 33
    .line 34
    iput p2, p0, Ljg8;->b:I

    .line 35
    .line 36
    iput p3, p0, Ljg8;->c:F

    .line 37
    .line 38
    iput p4, p0, Ljg8;->d:I

    .line 39
    .line 40
    iput v3, p0, Ljg8;->e:F

    .line 41
    .line 42
    iput v0, p0, Ljg8;->f:F

    .line 43
    .line 44
    iput-byte p6, p0, Ljg8;->H:B

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Paint$FontMetricsInt;
    .locals 0

    .line 1
    iget-object p0, p0, Ljg8;->I:Landroid/graphics/Paint$FontMetricsInt;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "fontMetrics"

    .line 7
    .line 8
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljg8;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "PlaceholderSpan is not laid out yet."

    .line 6
    .line 7
    invoke-static {v0}, Led5;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget p0, p0, Ljg8;->K:I

    .line 11
    .line 12
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljg8;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "PlaceholderSpan is not laid out yet."

    .line 6
    .line 7
    invoke-static {v0}, Led5;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget p0, p0, Ljg8;->J:I

    .line 11
    .line 12
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Ljg8;->L:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ljg8;->I:Landroid/graphics/Paint$FontMetricsInt;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljg8;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 19
    .line 20
    invoke-virtual {p0}, Ljg8;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    iget p4, p4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 25
    .line 26
    if-gt p1, p4, :cond_0

    .line 27
    .line 28
    const-string p1, "Invalid fontMetrics: line height can not be negative."

    .line 29
    .line 30
    invoke-static {p1}, Led5;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    const-string p4, "Unsupported unit."

    .line 35
    .line 36
    iget v0, p0, Ljg8;->b:I

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    if-ne v0, p2, :cond_1

    .line 41
    .line 42
    iget v0, p0, Ljg8;->a:F

    .line 43
    .line 44
    mul-float/2addr v0, p3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {p4}, Led5;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljs;->r()V

    .line 50
    .line 51
    .line 52
    return p1

    .line 53
    :cond_2
    iget v0, p0, Ljg8;->e:F

    .line 54
    .line 55
    :goto_0
    invoke-static {v0}, Lt6h;->d(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Ljg8;->J:I

    .line 60
    .line 61
    iget v0, p0, Ljg8;->d:I

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    if-ne v0, p2, :cond_3

    .line 66
    .line 67
    iget p1, p0, Ljg8;->c:F

    .line 68
    .line 69
    mul-float/2addr p1, p3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p4}, Led5;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljs;->r()V

    .line 75
    .line 76
    .line 77
    return p1

    .line 78
    :cond_4
    iget p1, p0, Ljg8;->f:F

    .line 79
    .line 80
    :goto_1
    invoke-static {p1}, Lt6h;->d(F)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p0, Ljg8;->K:I

    .line 85
    .line 86
    if-eqz p5, :cond_6

    .line 87
    .line 88
    invoke-virtual {p0}, Ljg8;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 93
    .line 94
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 95
    .line 96
    invoke-virtual {p0}, Ljg8;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 101
    .line 102
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 103
    .line 104
    invoke-virtual {p0}, Ljg8;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 109
    .line 110
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 111
    .line 112
    iget-byte p1, p0, Ljg8;->H:B

    .line 113
    .line 114
    packed-switch p1, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    const-string p1, "Unknown verticalAlign."

    .line 118
    .line 119
    invoke-static {p1}, Led5;->a(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :pswitch_0
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 124
    .line 125
    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 126
    .line 127
    sub-int/2addr p1, p2

    .line 128
    invoke-virtual {p0}, Ljg8;->b()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-ge p1, p2, :cond_5

    .line 133
    .line 134
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 135
    .line 136
    invoke-virtual {p0}, Ljg8;->b()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    iget p3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 141
    .line 142
    iget p4, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 143
    .line 144
    sub-int/2addr p3, p4

    .line 145
    sub-int/2addr p2, p3

    .line 146
    div-int/lit8 p2, p2, 0x2

    .line 147
    .line 148
    sub-int/2addr p1, p2

    .line 149
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 150
    .line 151
    invoke-virtual {p0}, Ljg8;->b()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    add-int/2addr p2, p1

    .line 156
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :pswitch_1
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 160
    .line 161
    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 162
    .line 163
    invoke-virtual {p0}, Ljg8;->b()I

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    sub-int/2addr p2, p3

    .line 168
    if-le p1, p2, :cond_5

    .line 169
    .line 170
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 171
    .line 172
    invoke-virtual {p0}, Ljg8;->b()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    sub-int/2addr p1, p2

    .line 177
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :pswitch_2
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 181
    .line 182
    invoke-virtual {p0}, Ljg8;->b()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    add-int/2addr p2, p1

    .line 187
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 188
    .line 189
    if-le p2, p1, :cond_5

    .line 190
    .line 191
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 192
    .line 193
    invoke-virtual {p0}, Ljg8;->b()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    add-int/2addr p2, p1

    .line 198
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :pswitch_3
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 202
    .line 203
    invoke-virtual {p0}, Ljg8;->b()I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    neg-int p2, p2

    .line 208
    if-le p1, p2, :cond_5

    .line 209
    .line 210
    invoke-virtual {p0}, Ljg8;->b()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    neg-int p1, p1

    .line 215
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 216
    .line 217
    :cond_5
    :goto_2
    invoke-virtual {p0}, Ljg8;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 222
    .line 223
    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 224
    .line 225
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 230
    .line 231
    invoke-virtual {p0}, Ljg8;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 236
    .line 237
    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 238
    .line 239
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 244
    .line 245
    :cond_6
    invoke-virtual {p0}, Ljg8;->c()I

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    return p0

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
