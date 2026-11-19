.class public final Lhsa;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Lisa;

.field public final synthetic b:Lfg8;

.field public final synthetic c:J

.field public final synthetic d:Lkw6;


# direct methods
.method public constructor <init>(Lisa;Lfg8;JLkw6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhsa;->a:Lisa;

    .line 2
    .line 3
    iput-object p2, p0, Lhsa;->b:Lfg8;

    .line 4
    .line 5
    iput-wide p3, p0, Lhsa;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Lhsa;->d:Lkw6;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Leg8;

    .line 3
    .line 4
    iget-object p1, p0, Lhsa;->a:Lisa;

    .line 5
    .line 6
    iget-object v1, p1, Lisa;->P:Lw58;

    .line 7
    .line 8
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lx2a;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lhsa;->b:Lfg8;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {v0, p0, p1, p1}, Leg8;->l(Leg8;Lfg8;II)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-wide v1, p1, Lisa;->S:J

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    shr-long v4, v1, v3

    .line 29
    .line 30
    long-to-int v4, v4

    .line 31
    iget-wide v5, p0, Lhsa;->c:J

    .line 32
    .line 33
    const-wide v7, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    and-long v9, v1, v7

    .line 41
    .line 42
    long-to-int v4, v9

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-static {v1, v2}, Lfu6;->r0(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-static {v5, v6}, Lfu6;->r0(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    shr-long/2addr v9, v3

    .line 54
    long-to-int v4, v9

    .line 55
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    shr-long/2addr v1, v3

    .line 60
    long-to-int v1, v1

    .line 61
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    div-float/2addr v4, v1

    .line 66
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    int-to-long v1, v1

    .line 71
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    int-to-long v9, v4

    .line 76
    shl-long/2addr v1, v3

    .line 77
    and-long/2addr v9, v7

    .line 78
    or-long/2addr v1, v9

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const-wide v1, 0x3f8000003f800000L    # 0.007812501848093234

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :goto_0
    iget-wide v9, p1, Lisa;->S:J

    .line 86
    .line 87
    shr-long/2addr v9, v3

    .line 88
    long-to-int v4, v9

    .line 89
    int-to-float v4, v4

    .line 90
    shr-long v9, v1, v3

    .line 91
    .line 92
    long-to-int v9, v9

    .line 93
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    mul-float/2addr v9, v4

    .line 98
    invoke-static {v9}, Lfu6;->k0(F)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iget-wide v9, p1, Lisa;->S:J

    .line 103
    .line 104
    and-long/2addr v9, v7

    .line 105
    long-to-int p1, v9

    .line 106
    int-to-float p1, p1

    .line 107
    and-long v9, v1, v7

    .line 108
    .line 109
    long-to-int v9, v9

    .line 110
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    mul-float/2addr v9, p1

    .line 115
    invoke-static {v9}, Lfu6;->k0(F)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    int-to-long v9, v4

    .line 120
    shl-long/2addr v9, v3

    .line 121
    int-to-long v11, p1

    .line 122
    and-long/2addr v11, v7

    .line 123
    or-long/2addr v9, v11

    .line 124
    iget-object p1, p0, Lhsa;->d:Lkw6;

    .line 125
    .line 126
    invoke-interface {p1}, Lik5;->getLayoutDirection()Ld36;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    shr-long v11, v5, v3

    .line 131
    .line 132
    long-to-int v4, v11

    .line 133
    shr-long v11, v9, v3

    .line 134
    .line 135
    long-to-int v11, v11

    .line 136
    sub-int/2addr v4, v11

    .line 137
    int-to-float v4, v4

    .line 138
    const/high16 v11, 0x40000000    # 2.0f

    .line 139
    .line 140
    div-float/2addr v4, v11

    .line 141
    and-long/2addr v5, v7

    .line 142
    long-to-int v5, v5

    .line 143
    and-long/2addr v9, v7

    .line 144
    long-to-int v6, v9

    .line 145
    sub-int/2addr v5, v6

    .line 146
    int-to-float v5, v5

    .line 147
    div-float/2addr v5, v11

    .line 148
    sget-object v6, Ld36;->a:Ld36;

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    if-ne p1, v6, :cond_2

    .line 152
    .line 153
    move p1, v9

    .line 154
    goto :goto_1

    .line 155
    :cond_2
    const/high16 p1, -0x40800000    # -1.0f

    .line 156
    .line 157
    mul-float/2addr p1, v9

    .line 158
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 159
    .line 160
    add-float/2addr p1, v6

    .line 161
    mul-float/2addr p1, v4

    .line 162
    add-float/2addr v6, v9

    .line 163
    mul-float/2addr v6, v5

    .line 164
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    int-to-long v5, p1

    .line 173
    shl-long/2addr v5, v3

    .line 174
    int-to-long v9, v4

    .line 175
    and-long/2addr v9, v7

    .line 176
    or-long/2addr v5, v9

    .line 177
    shr-long v3, v5, v3

    .line 178
    .line 179
    long-to-int p1, v3

    .line 180
    and-long/2addr v5, v7

    .line 181
    long-to-int v3, v5

    .line 182
    new-instance v4, Lgsa;

    .line 183
    .line 184
    invoke-direct {v4, v1, v2}, Lgsa;-><init>(J)V

    .line 185
    .line 186
    .line 187
    const/4 v5, 0x4

    .line 188
    iget-object v1, p0, Lhsa;->b:Lfg8;

    .line 189
    .line 190
    move v2, p1

    .line 191
    invoke-static/range {v0 .. v5}, Leg8;->y(Leg8;Lfg8;IILzh4;I)V

    .line 192
    .line 193
    .line 194
    :goto_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 195
    .line 196
    return-object p0
.end method
