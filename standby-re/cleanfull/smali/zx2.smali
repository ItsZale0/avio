.class public final Lzx2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lgh7;


# instance fields
.field public final a:Lb48;

.field public final b:Low7;

.field public final c:Ld36;


# direct methods
.method public constructor <init>(Lb48;Low7;Ld36;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzx2;->a:Lb48;

    .line 5
    .line 6
    iput-object p2, p0, Lzx2;->b:Low7;

    .line 7
    .line 8
    iput-object p3, p0, Lzx2;->c:Ld36;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final L0(JJLxc2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzx2;->b:Low7;

    .line 2
    .line 3
    sget-object p1, Low7;->a:Low7;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x2

    .line 9
    invoke-static {p2, p2, p0, p3, p4}, Lhgc;->b(FFIJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    invoke-static {p2, p2, p0, p3, p4}, Lhgc;->b(FFIJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    :goto_0
    invoke-static {p0, p1}, Lhgc;->a(J)Lhgc;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final R(IJ)J
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_7

    .line 3
    .line 4
    iget-object p1, p0, Lzx2;->a:Lb48;

    .line 5
    .line 6
    iget-object v1, p1, Lb48;->d:Ln07;

    .line 7
    .line 8
    iget-object v2, p1, Lb48;->k:Lly2;

    .line 9
    .line 10
    iget-object v3, p1, Lb48;->d:Ln07;

    .line 11
    .line 12
    iget-object v1, v1, Ln07;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ls58;

    .line 15
    .line 16
    invoke-virtual {v1}, Ls58;->h()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    float-to-double v4, v1

    .line 25
    const-wide v6, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmpl-double v1, v4, v6

    .line 31
    .line 32
    if-lez v1, :cond_7

    .line 33
    .line 34
    const-wide v4, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    iget-object v6, p0, Lzx2;->b:Low7;

    .line 42
    .line 43
    sget-object v7, Low7;->b:Low7;

    .line 44
    .line 45
    if-ne v6, v7, :cond_0

    .line 46
    .line 47
    shr-long v8, p2, v1

    .line 48
    .line 49
    :goto_0
    long-to-int v8, v8

    .line 50
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    and-long v8, p2, v4

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const/4 v9, 0x0

    .line 63
    cmpl-float v8, v8, v9

    .line 64
    .line 65
    if-lez v8, :cond_7

    .line 66
    .line 67
    invoke-virtual {p1}, Lb48;->k()Ls38;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    iget-object v10, v3, Ln07;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v10, Ls58;

    .line 74
    .line 75
    invoke-virtual {v10}, Ls58;->h()F

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-virtual {p1}, Lb48;->m()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    int-to-float p1, p1

    .line 84
    mul-float/2addr v10, p1

    .line 85
    iget p1, v8, Ls38;->b:I

    .line 86
    .line 87
    iget v8, v8, Ls38;->c:I

    .line 88
    .line 89
    add-int/2addr p1, v8

    .line 90
    int-to-float p1, p1

    .line 91
    iget-object v8, v3, Ln07;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v8, Ls58;

    .line 94
    .line 95
    invoke-virtual {v8}, Ls58;->h()F

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    neg-float v8, v8

    .line 104
    mul-float/2addr p1, v8

    .line 105
    add-float/2addr p1, v10

    .line 106
    iget-object v3, v3, Ln07;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Ls58;

    .line 109
    .line 110
    invoke-virtual {v3}, Ls58;->h()F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    cmpl-float v3, v3, v9

    .line 115
    .line 116
    if-lez v3, :cond_1

    .line 117
    .line 118
    move v11, v10

    .line 119
    move v10, p1

    .line 120
    move p1, v11

    .line 121
    :cond_1
    if-ne v6, v7, :cond_2

    .line 122
    .line 123
    shr-long v8, p2, v1

    .line 124
    .line 125
    :goto_2
    long-to-int v3, v8

    .line 126
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    goto :goto_3

    .line 131
    :cond_2
    and-long v8, p2, v4

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :goto_3
    invoke-static {v3, v10, p1}, Laq2;->w(FFF)F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-ne v6, v7, :cond_4

    .line 139
    .line 140
    iget-object p0, p0, Lzx2;->c:Ld36;

    .line 141
    .line 142
    sget-object v3, Ld36;->b:Ld36;

    .line 143
    .line 144
    if-eq p0, v3, :cond_3

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    :cond_3
    if-eqz v0, :cond_4

    .line 148
    .line 149
    invoke-virtual {v2, p1}, Lly2;->e(F)F

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    goto :goto_4

    .line 154
    :cond_4
    neg-float p0, p1

    .line 155
    invoke-virtual {v2, p0}, Lly2;->e(F)F

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    neg-float p0, p0

    .line 160
    :goto_4
    if-ne v6, v7, :cond_5

    .line 161
    .line 162
    move p1, p0

    .line 163
    goto :goto_5

    .line 164
    :cond_5
    shr-long v0, p2, v1

    .line 165
    .line 166
    long-to-int p1, v0

    .line 167
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    :goto_5
    sget-object v0, Low7;->a:Low7;

    .line 172
    .line 173
    if-eq v6, v0, :cond_6

    .line 174
    .line 175
    and-long/2addr p2, v4

    .line 176
    long-to-int p0, p2

    .line 177
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    :cond_6
    invoke-static {p1, p0}, Ldr7;->a(FF)J

    .line 182
    .line 183
    .line 184
    move-result-wide p0

    .line 185
    return-wide p0

    .line 186
    :cond_7
    const-wide/16 p0, 0x0

    .line 187
    .line 188
    return-wide p0
.end method

.method public final x0(IJJ)J
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    if-ne p1, p2, :cond_1

    .line 3
    .line 4
    iget-object p0, p0, Lzx2;->b:Low7;

    .line 5
    .line 6
    sget-object p1, Low7;->b:Low7;

    .line 7
    .line 8
    if-ne p0, p1, :cond_0

    .line 9
    .line 10
    const/16 p0, 0x20

    .line 11
    .line 12
    shr-long/2addr p4, p0

    .line 13
    :goto_0
    long-to-int p0, p4

    .line 14
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-wide p0, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr p4, p0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    const/4 p1, 0x0

    .line 27
    cmpg-float p0, p0, p1

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 32
    .line 33
    const-string p1, "Scroll cancelled"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    const-wide/16 p0, 0x0

    .line 40
    .line 41
    return-wide p0
.end method
