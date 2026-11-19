.class public abstract Ls0;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lff3;
.implements Lp36;
.implements Lmca;


# instance fields
.field public P:Lov0;

.field public Q:Lac2;

.field public R:F

.field public S:Lrs1;

.field public T:Z

.field public U:Ljava/lang/String;

.field public V:Lza2;


# direct methods
.method public constructor <init>(Lov0;Lac2;FLrs1;ZLjava/lang/String;Lza2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj47;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls0;->P:Lov0;

    .line 5
    .line 6
    iput-object p2, p0, Ls0;->Q:Lac2;

    .line 7
    .line 8
    iput p3, p0, Ls0;->R:F

    .line 9
    .line 10
    iput-object p4, p0, Ls0;->S:Lrs1;

    .line 11
    .line 12
    iput-boolean p5, p0, Ls0;->T:Z

    .line 13
    .line 14
    iput-object p6, p0, Ls0;->U:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Ls0;->V:Lza2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final C0(Lpm6;Lew6;I)I
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x7

    .line 3
    invoke-static {p1, p1, p1, p3, v0}, Lxa2;->b(IIIII)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Ls0;->V:Lza2;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lza2;->i(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Ls0;->h1()Li48;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Li48;->h()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p1, v2, v4

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Ls0;->i1(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    invoke-interface {p2, p3}, Lew6;->s(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {p0, p1}, Lua2;->j(J)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_1
    invoke-interface {p2, p3}, Lew6;->s(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method public final M0(Lwca;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls0;->U:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p0}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x5

    .line 9
    invoke-static {p1, p0}, Luca;->m(Lwca;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Lkw6;Lew6;J)Ljw6;
    .locals 1

    .line 1
    iget-object v0, p0, Ls0;->V:Lza2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p3, p4}, Lza2;->i(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p3, p4}, Ls0;->i1(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p3

    .line 12
    invoke-interface {p2, p3, p4}, Lew6;->F(J)Lfg8;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget p2, p0, Lfg8;->a:I

    .line 17
    .line 18
    iget p3, p0, Lfg8;->b:I

    .line 19
    .line 20
    new-instance p4, Lr0;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p4, p0, v0}, Lr0;-><init>(Lfg8;B)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Llo3;->a:Llo3;

    .line 27
    .line 28
    invoke-interface {p1, p2, p3, p0, p4}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final f(Lpm6;Lew6;I)I
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x7

    .line 3
    invoke-static {p1, p1, p1, p3, v0}, Lxa2;->b(IIIII)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Ls0;->V:Lza2;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lza2;->i(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Ls0;->h1()Li48;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Li48;->h()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p1, v2, v4

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Ls0;->i1(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    invoke-interface {p2, p3}, Lew6;->B(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {p0, p1}, Lua2;->j(J)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_1
    invoke-interface {p2, p3}, Lew6;->B(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method public final g1(J)J
    .locals 10

    .line 1
    invoke-static {p1, p2}, Lora;->h(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ls0;->h1()Li48;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Li48;->h()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v2, v0, v2

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    shr-long v3, v0, v2

    .line 30
    .line 31
    long-to-int v3, v3

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 41
    .line 42
    .line 43
    cmpg-float v4, v4, v5

    .line 44
    .line 45
    if-lez v4, :cond_1

    .line 46
    .line 47
    shr-long v3, p1, v2

    .line 48
    .line 49
    long-to-int v3, v3

    .line 50
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    :cond_1
    const-wide v6, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v0, v6

    .line 60
    long-to-int v0, v0

    .line 61
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    cmpg-float v1, v1, v5

    .line 70
    .line 71
    if-lez v1, :cond_2

    .line 72
    .line 73
    and-long v0, p1, v6

    .line 74
    .line 75
    long-to-int v0, v0

    .line 76
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    int-to-long v3, v1

    .line 85
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-long v0, v0

    .line 90
    shl-long/2addr v3, v2

    .line 91
    and-long/2addr v0, v6

    .line 92
    or-long/2addr v3, v0

    .line 93
    iget-object p0, p0, Ls0;->Q:Lac2;

    .line 94
    .line 95
    invoke-interface {p0, v3, v4, p1, p2}, Lac2;->d(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    shr-long v8, v0, v2

    .line 100
    .line 101
    long-to-int p0, v8

    .line 102
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    cmpg-float p0, p0, v5

    .line 111
    .line 112
    if-gtz p0, :cond_3

    .line 113
    .line 114
    and-long/2addr v6, v0

    .line 115
    long-to-int p0, v6

    .line 116
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    cmpg-float p0, p0, v5

    .line 125
    .line 126
    if-gtz p0, :cond_3

    .line 127
    .line 128
    invoke-static {v3, v4, v0, v1}, Ld4i;->e(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide p0

    .line 132
    return-wide p0

    .line 133
    :cond_3
    return-wide p1
.end method

.method public abstract h1()Li48;
.end method

.method public final i1(J)J
    .locals 9

    .line 1
    invoke-static {p1, p2}, Lua2;->f(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2}, Lua2;->e(J)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Ls0;->h1()Li48;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p1, p2}, Lua2;->d(J)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-static {p1, p2}, Lua2;->c(J)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_0
    invoke-virtual {v2}, Li48;->h()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmp-long v6, v4, v6

    .line 42
    .line 43
    if-nez v6, :cond_4

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    instance-of p0, v2, Lcg0;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    check-cast v2, Lcg0;

    .line 52
    .line 53
    iget-object p0, v2, Lcg0;->V:Ldf9;

    .line 54
    .line 55
    iget-object p0, p0, Ldf9;->a:Lr6b;

    .line 56
    .line 57
    invoke-virtual {p0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lbg0;

    .line 62
    .line 63
    invoke-interface {p0}, Lbg0;->a()Li48;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    :cond_2
    invoke-static {p1, p2}, Lua2;->h(J)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {p1, p2}, Lua2;->g(J)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v3, 0x0

    .line 78
    const/16 v4, 0xa

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    move-wide v5, p1

    .line 82
    invoke-static/range {v0 .. v6}, Lua2;->a(IIIIIJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide p0

    .line 86
    return-wide p0

    .line 87
    :cond_3
    return-wide p1

    .line 88
    :cond_4
    const-wide v6, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    const/16 v2, 0x20

    .line 94
    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    :cond_5
    invoke-static {p1, p2}, Lua2;->h(J)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-float v0, v0

    .line 106
    invoke-static {p1, p2}, Lua2;->g(J)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    :goto_1
    int-to-float v1, v1

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    shr-long v0, v4, v2

    .line 113
    .line 114
    long-to-int v0, v0

    .line 115
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    and-long/2addr v4, v6

    .line 120
    long-to-int v1, v4

    .line 121
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 130
    .line 131
    .line 132
    cmpg-float v3, v3, v4

    .line 133
    .line 134
    if-gtz v3, :cond_9

    .line 135
    .line 136
    sget v3, Lbec;->b:I

    .line 137
    .line 138
    invoke-static {p1, p2}, Lua2;->j(J)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    int-to-float v3, v3

    .line 143
    invoke-static {p1, p2}, Lua2;->h(J)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    int-to-float v5, v5

    .line 148
    cmpg-float v8, v0, v3

    .line 149
    .line 150
    if-gez v8, :cond_7

    .line 151
    .line 152
    move v0, v3

    .line 153
    :cond_7
    cmpl-float v3, v0, v5

    .line 154
    .line 155
    if-gtz v3, :cond_8

    .line 156
    .line 157
    move v5, v0

    .line 158
    :cond_8
    move v0, v5

    .line 159
    goto :goto_2

    .line 160
    :cond_9
    invoke-static {p1, p2}, Lua2;->j(J)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    int-to-float v0, v0

    .line 165
    :goto_2
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    cmpg-float v3, v3, v4

    .line 170
    .line 171
    if-gtz v3, :cond_c

    .line 172
    .line 173
    sget v3, Lbec;->b:I

    .line 174
    .line 175
    invoke-static {p1, p2}, Lua2;->i(J)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    int-to-float v3, v3

    .line 180
    invoke-static {p1, p2}, Lua2;->g(J)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    int-to-float v4, v4

    .line 185
    cmpg-float v5, v1, v3

    .line 186
    .line 187
    if-gez v5, :cond_a

    .line 188
    .line 189
    move v1, v3

    .line 190
    :cond_a
    cmpl-float v3, v1, v4

    .line 191
    .line 192
    if-gtz v3, :cond_b

    .line 193
    .line 194
    move v4, v1

    .line 195
    :cond_b
    move v1, v4

    .line 196
    goto :goto_3

    .line 197
    :cond_c
    invoke-static {p1, p2}, Lua2;->i(J)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    goto :goto_1

    .line 202
    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    int-to-long v3, v0

    .line 207
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    int-to-long v0, v0

    .line 212
    shl-long/2addr v3, v2

    .line 213
    and-long/2addr v0, v6

    .line 214
    or-long/2addr v3, v0

    .line 215
    invoke-virtual {p0, v3, v4}, Ls0;->g1(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    shr-long v2, v0, v2

    .line 220
    .line 221
    long-to-int p0, v2

    .line 222
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    and-long/2addr v0, v6

    .line 227
    long-to-int v0, v0

    .line 228
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-static {p0}, Lfu6;->k0(F)I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    invoke-static {p0, p1, p2}, Lxa2;->g(IJ)I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    invoke-static {v0}, Lfu6;->k0(F)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-static {v0, p1, p2}, Lxa2;->f(IJ)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    const/4 v3, 0x0

    .line 249
    const/16 v4, 0xa

    .line 250
    .line 251
    const/4 v1, 0x0

    .line 252
    move v0, p0

    .line 253
    move-wide v5, p1

    .line 254
    invoke-static/range {v0 .. v6}, Lua2;->a(IIIIIJ)J

    .line 255
    .line 256
    .line 257
    move-result-wide p0

    .line 258
    return-wide p0
.end method

.method public final l0(Lpm6;Lew6;I)I
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    const/16 v0, 0xd

    .line 3
    .line 4
    invoke-static {p1, p3, p1, p1, v0}, Lxa2;->b(IIIII)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-object p1, p0, Ls0;->V:Lza2;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lza2;->i(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Ls0;->h1()Li48;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Li48;->h()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmp-long p1, v2, v4

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Ls0;->i1(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    invoke-interface {p2, p3}, Lew6;->c(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {p0, p1}, Lua2;->i(J)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_1
    invoke-interface {p2, p3}, Lew6;->c(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public final t0(Lpm6;Lew6;I)I
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    const/16 v0, 0xd

    .line 3
    .line 4
    invoke-static {p1, p3, p1, p1, v0}, Lxa2;->b(IIIII)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-object p1, p0, Ls0;->V:Lza2;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lza2;->i(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Ls0;->h1()Li48;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Li48;->h()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmp-long p1, v2, v4

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Ls0;->i1(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    invoke-interface {p2, p3}, Lew6;->h0(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {p0, p1}, Lua2;->i(J)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_1
    invoke-interface {p2, p3}, Lew6;->h0(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public final y0(Lc46;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lc46;->a:Lwc1;

    .line 2
    .line 3
    invoke-interface {v0}, Lgf3;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {p0, v1, v2}, Ls0;->g1(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    iget-object v7, p0, Ls0;->P:Lov0;

    .line 12
    .line 13
    invoke-static {v5, v6}, Lbec;->e(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v8

    .line 17
    invoke-interface {v0}, Lgf3;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v1, v2}, Lbec;->e(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v10

    .line 25
    invoke-virtual {p1}, Lc46;->getLayoutDirection()Ld36;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    invoke-virtual/range {v7 .. v12}, Lov0;->a(JJLd36;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    shr-long v3, v1, v3

    .line 36
    .line 37
    long-to-int v3, v3

    .line 38
    const-wide v7, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v1, v7

    .line 44
    long-to-int v1, v1

    .line 45
    iget-object v2, v0, Lwc1;->b:Llxh;

    .line 46
    .line 47
    invoke-virtual {v2}, Llxh;->F()J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    invoke-virtual {v2}, Llxh;->t()Luc1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Luc1;->h()V

    .line 56
    .line 57
    .line 58
    :try_start_0
    iget-object v0, v2, Llxh;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Llr4;

    .line 61
    .line 62
    iget-boolean v4, p0, Ls0;->T:Z

    .line 63
    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    const/16 v4, 0x1f

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-static {v0, v7, v7, v4}, Llr4;->i(Llr4;FFI)V

    .line 70
    .line 71
    .line 72
    :cond_0
    int-to-float v3, v3

    .line 73
    int-to-float v1, v1

    .line 74
    invoke-virtual {v0, v3, v1}, Llr4;->G(FF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ls0;->h1()Li48;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget v7, p0, Ls0;->R:F

    .line 82
    .line 83
    iget-object v8, p0, Ls0;->S:Lrs1;

    .line 84
    .line 85
    move-object v4, p1

    .line 86
    invoke-virtual/range {v3 .. v8}, Li48;->g(Lgf3;JFLrs1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Llxh;->t()Luc1;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0}, Luc1;->p()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v9, v10}, Llxh;->W(J)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Lc46;->b()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    invoke-static {v2, v9, v10}, Lk36;->D(Llxh;J)V

    .line 106
    .line 107
    .line 108
    throw p0
.end method
