.class public final Lh96;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lff3;
.implements Lvq7;


# instance fields
.field public P:Lk96;

.field public Q:F

.field public R:J

.field public final S:Lew;

.field public T:Lo3b;


# direct methods
.method public constructor <init>(Lk96;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lj47;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh96;->P:Lk96;

    .line 8
    .line 9
    const/high16 p1, 0x40800000    # 4.0f

    .line 10
    .line 11
    iput p1, p0, Lh96;->Q:F

    .line 12
    .line 13
    iput-wide p2, p0, Lh96;->R:J

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p1}, Lt21;->a(F)Lew;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lh96;->S:Lew;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final Y0()V
    .locals 2

    .line 1
    new-instance v0, Lal5;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Lal5;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Llv2;->W(Lj47;Lxh4;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final w0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh96;->T:Lo3b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lob;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-direct {v2, p0, v1, v3}, Lob;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lh96;->T:Lo3b;

    .line 24
    .line 25
    new-instance v0, Lal5;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, p0, v1}, Lal5;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Llv2;->W(Lj47;Lxh4;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final y0(Lc46;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lc46;->a:Lwc1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lc46;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lh96;->S:Lew;

    .line 11
    .line 12
    invoke-virtual {v3}, Lew;->d()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v4, v0, Lh96;->P:Lk96;

    .line 23
    .line 24
    invoke-virtual {v4}, Lk96;->h()Ld96;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget v5, v4, Ld96;->o:I

    .line 29
    .line 30
    iget-object v4, v4, Ld96;->l:Ljava/util/List;

    .line 31
    .line 32
    if-lez v5, :cond_3

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    cmpg-float v7, v3, v6

    .line 42
    .line 43
    if-lez v7, :cond_3

    .line 44
    .line 45
    invoke-interface {v2}, Lgf3;->e()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    const-wide v9, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v7, v9

    .line 55
    long-to-int v7, v7

    .line 56
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    int-to-float v8, v8

    .line 65
    int-to-float v11, v5

    .line 66
    div-float/2addr v8, v11

    .line 67
    mul-float/2addr v8, v7

    .line 68
    const/high16 v11, 0x41c00000    # 24.0f

    .line 69
    .line 70
    invoke-virtual {v1, v11}, Lc46;->q0(F)F

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    const/high16 v12, 0x3f000000    # 0.5f

    .line 75
    .line 76
    mul-float/2addr v12, v7

    .line 77
    cmpl-float v13, v11, v12

    .line 78
    .line 79
    if-lez v13, :cond_0

    .line 80
    .line 81
    move v11, v12

    .line 82
    :cond_0
    invoke-static {v8, v11, v12}, Laq2;->w(FFF)F

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-static {v4}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    check-cast v11, Le96;

    .line 91
    .line 92
    move-object v12, v4

    .line 93
    check-cast v12, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    const/4 v13, 0x0

    .line 100
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-eqz v14, :cond_1

    .line 105
    .line 106
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    check-cast v14, Le96;

    .line 111
    .line 112
    iget v14, v14, Le96;->p:I

    .line 113
    .line 114
    add-int/2addr v13, v14

    .line 115
    goto :goto_0

    .line 116
    :cond_1
    int-to-float v12, v13

    .line 117
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    int-to-float v13, v13

    .line 122
    div-float/2addr v12, v13

    .line 123
    iget v13, v11, Le96;->a:I

    .line 124
    .line 125
    int-to-float v13, v13

    .line 126
    iget v11, v11, Le96;->o:I

    .line 127
    .line 128
    neg-int v11, v11

    .line 129
    int-to-float v11, v11

    .line 130
    div-float/2addr v11, v12

    .line 131
    add-float/2addr v11, v13

    .line 132
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    sub-int/2addr v5, v4

    .line 137
    const/4 v4, 0x1

    .line 138
    if-ge v5, v4, :cond_2

    .line 139
    .line 140
    move v5, v4

    .line 141
    :cond_2
    int-to-float v4, v5

    .line 142
    div-float/2addr v11, v4

    .line 143
    sub-float/2addr v7, v8

    .line 144
    mul-float/2addr v11, v7

    .line 145
    invoke-static {v11, v6, v7}, Laq2;->w(FFF)F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    iget v5, v0, Lh96;->Q:F

    .line 150
    .line 151
    invoke-virtual {v1, v5}, Lc46;->q0(F)F

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    iget-wide v6, v0, Lh96;->R:J

    .line 156
    .line 157
    invoke-static {v6, v7}, Lls1;->c(J)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    mul-float/2addr v0, v3

    .line 162
    invoke-static {v0, v6, v7}, Lls1;->b(FJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    invoke-interface {v2}, Lgf3;->e()J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    const/16 v0, 0x20

    .line 171
    .line 172
    shr-long/2addr v2, v0

    .line 173
    long-to-int v2, v2

    .line 174
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    sub-float/2addr v2, v5

    .line 179
    const/high16 v3, 0x40000000    # 2.0f

    .line 180
    .line 181
    invoke-virtual {v1, v3}, Lc46;->q0(F)F

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    sub-float/2addr v2, v11

    .line 186
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    int-to-long v11, v2

    .line 191
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    int-to-long v13, v2

    .line 196
    shl-long/2addr v11, v0

    .line 197
    and-long/2addr v13, v9

    .line 198
    or-long/2addr v11, v13

    .line 199
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    int-to-long v13, v2

    .line 204
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    move/from16 p0, v0

    .line 209
    .line 210
    int-to-long v0, v2

    .line 211
    shl-long v13, v13, p0

    .line 212
    .line 213
    and-long/2addr v0, v9

    .line 214
    or-long/2addr v13, v0

    .line 215
    div-float/2addr v5, v3

    .line 216
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    int-to-long v0, v0

    .line 221
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    int-to-long v2, v2

    .line 226
    shl-long v0, v0, p0

    .line 227
    .line 228
    and-long/2addr v2, v9

    .line 229
    or-long/2addr v0, v2

    .line 230
    const/4 v10, 0x0

    .line 231
    move-wide v3, v11

    .line 232
    const/16 v11, 0xf0

    .line 233
    .line 234
    const/4 v9, 0x0

    .line 235
    move-wide v15, v6

    .line 236
    move-wide v7, v0

    .line 237
    move-wide v1, v15

    .line 238
    move-object/from16 v0, p1

    .line 239
    .line 240
    move-wide v5, v13

    .line 241
    invoke-static/range {v0 .. v11}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 242
    .line 243
    .line 244
    :cond_3
    return-void
.end method
