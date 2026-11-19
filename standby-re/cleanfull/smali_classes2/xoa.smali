.class public final Lxoa;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lff3;
.implements Ls22;


# instance fields
.field public P:J

.field public Q:J

.field public R:J

.field public S:F

.field public T:F

.field public U:J

.field public V:J

.field public W:Lo3b;


# virtual methods
.method public final Y0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxoa;->W:Lo3b;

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
    new-instance v2, Lfp8;

    .line 14
    .line 15
    const/16 v3, 0xd

    .line 16
    .line 17
    invoke-direct {v2, p0, v1, v3}, Lfp8;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-static {v0, v1, v2, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lxoa;->W:Lo3b;

    .line 26
    .line 27
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxoa;->W:Lo3b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final y0(Lc46;)V
    .locals 24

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
    sget-object v3, Lle5;->a:Ljl3;

    .line 11
    .line 12
    invoke-static {v0, v3}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    iget-wide v3, v0, Lxoa;->U:J

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long v5, v3, v5

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    iget-wide v5, v0, Lxoa;->V:J

    .line 34
    .line 35
    sub-long/2addr v5, v3

    .line 36
    iget-wide v3, v0, Lxoa;->Q:J

    .line 37
    .line 38
    iget-wide v7, v0, Lxoa;->R:J

    .line 39
    .line 40
    add-long/2addr v7, v3

    .line 41
    rem-long/2addr v5, v7

    .line 42
    long-to-float v5, v5

    .line 43
    long-to-float v3, v3

    .line 44
    cmpg-float v4, v5, v3

    .line 45
    .line 46
    iget v6, v0, Lxoa;->S:F

    .line 47
    .line 48
    const/high16 v7, 0x3f800000    # 1.0f

    .line 49
    .line 50
    if-gez v4, :cond_2

    .line 51
    .line 52
    div-float/2addr v5, v3

    .line 53
    neg-float v3, v6

    .line 54
    const/high16 v4, 0x40000000    # 2.0f

    .line 55
    .line 56
    mul-float/2addr v4, v6

    .line 57
    add-float/2addr v4, v7

    .line 58
    mul-float/2addr v4, v5

    .line 59
    add-float/2addr v4, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    add-float v4, v6, v7

    .line 62
    .line 63
    :goto_0
    add-float/2addr v6, v4

    .line 64
    iget v3, v0, Lxoa;->T:F

    .line 65
    .line 66
    float-to-double v7, v3

    .line 67
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    double-to-float v3, v7

    .line 72
    invoke-interface {v2}, Lgf3;->e()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    const-wide v9, 0xffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long/2addr v7, v9

    .line 82
    long-to-int v5, v7

    .line 83
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    float-to-double v7, v3

    .line 88
    invoke-static {v7, v8}, Ljava/lang/Math;->tan(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    double-to-float v3, v7

    .line 93
    mul-float/2addr v5, v3

    .line 94
    invoke-interface {v2}, Lgf3;->e()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    const/16 v3, 0x20

    .line 99
    .line 100
    shr-long/2addr v7, v3

    .line 101
    long-to-int v7, v7

    .line 102
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    mul-float/2addr v7, v4

    .line 107
    invoke-interface {v2}, Lgf3;->e()J

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    shr-long/2addr v11, v3

    .line 112
    long-to-int v4, v11

    .line 113
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    mul-float/2addr v4, v6

    .line 118
    sget-wide v11, Lls1;->m:J

    .line 119
    .line 120
    new-instance v6, Lls1;

    .line 121
    .line 122
    invoke-direct {v6, v11, v12}, Lls1;-><init>(J)V

    .line 123
    .line 124
    .line 125
    iget-wide v13, v0, Lxoa;->P:J

    .line 126
    .line 127
    const v8, 0x3e99999a    # 0.3f

    .line 128
    .line 129
    .line 130
    invoke-static {v8, v13, v14}, Lls1;->b(FJ)J

    .line 131
    .line 132
    .line 133
    move-result-wide v13

    .line 134
    new-instance v15, Lls1;

    .line 135
    .line 136
    invoke-direct {v15, v13, v14}, Lls1;-><init>(J)V

    .line 137
    .line 138
    .line 139
    iget-wide v13, v0, Lxoa;->P:J

    .line 140
    .line 141
    move/from16 v16, v3

    .line 142
    .line 143
    const v3, 0x3f4ccccd    # 0.8f

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v13, v14}, Lls1;->b(FJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v13

    .line 150
    new-instance v3, Lls1;

    .line 151
    .line 152
    invoke-direct {v3, v13, v14}, Lls1;-><init>(J)V

    .line 153
    .line 154
    .line 155
    iget-wide v13, v0, Lxoa;->P:J

    .line 156
    .line 157
    invoke-static {v8, v13, v14}, Lls1;->b(FJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v13

    .line 161
    new-instance v0, Lls1;

    .line 162
    .line 163
    invoke-direct {v0, v13, v14}, Lls1;-><init>(J)V

    .line 164
    .line 165
    .line 166
    new-instance v8, Lls1;

    .line 167
    .line 168
    invoke-direct {v8, v11, v12}, Lls1;-><init>(J)V

    .line 169
    .line 170
    .line 171
    filled-new-array {v6, v15, v3, v0, v8}, [Lls1;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v23

    .line 179
    neg-float v0, v5

    .line 180
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    int-to-long v6, v3

    .line 185
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    int-to-long v11, v0

    .line 190
    shl-long v6, v6, v16

    .line 191
    .line 192
    and-long/2addr v11, v9

    .line 193
    or-long v18, v6, v11

    .line 194
    .line 195
    invoke-interface {v2}, Lgf3;->e()J

    .line 196
    .line 197
    .line 198
    move-result-wide v2

    .line 199
    and-long/2addr v2, v9

    .line 200
    long-to-int v0, v2

    .line 201
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    add-float/2addr v0, v5

    .line 206
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    int-to-long v2, v2

    .line 211
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    int-to-long v4, v0

    .line 216
    shl-long v2, v2, v16

    .line 217
    .line 218
    and-long/2addr v4, v9

    .line 219
    or-long v20, v2, v4

    .line 220
    .line 221
    new-instance v17, Lcf6;

    .line 222
    .line 223
    const/16 v22, 0x0

    .line 224
    .line 225
    invoke-direct/range {v17 .. v23}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    const/16 v8, 0x9

    .line 229
    .line 230
    const/16 v9, 0x3e

    .line 231
    .line 232
    const-wide/16 v2, 0x0

    .line 233
    .line 234
    const-wide/16 v4, 0x0

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    const/4 v7, 0x0

    .line 238
    move-object v0, v1

    .line 239
    move-object/from16 v1, v17

    .line 240
    .line 241
    invoke-static/range {v0 .. v9}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 242
    .line 243
    .line 244
    return-void
.end method
