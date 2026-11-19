.class public final Lt74;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:I

.field public final b:Lx74;

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(ILx74;JIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt74;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lt74;->b:Lx74;

    .line 7
    .line 8
    iput-wide p3, p0, Lt74;->c:J

    .line 9
    .line 10
    iput p5, p0, Lt74;->d:I

    .line 11
    .line 12
    iput p6, p0, Lt74;->e:I

    .line 13
    .line 14
    iput p7, p0, Lt74;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ls74;ZIIII)Lr74;
    .locals 5

    .line 1
    iget-boolean p1, p1, Ls74;->b:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    iget-object p1, p0, Lt74;->b:Lx74;

    .line 7
    .line 8
    iget-object v1, p1, Lx74;->a:Lw74;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    if-eq v1, v2, :cond_3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq v1, v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq v1, v3, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lfh2;->d()V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p1, Lx74;->b:Lew6;

    .line 32
    .line 33
    iget-object p4, p1, Lx74;->f:Lch5;

    .line 34
    .line 35
    iget-object p1, p1, Lx74;->c:Lfg8;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 p2, -0x1

    .line 39
    if-lt p3, p2, :cond_2

    .line 40
    .line 41
    if-ltz p4, :cond_2

    .line 42
    .line 43
    iget-object p2, p1, Lx74;->d:Lew6;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object p2, v0

    .line 47
    :goto_0
    iget-object p4, p1, Lx74;->g:Lch5;

    .line 48
    .line 49
    iget-object p1, p1, Lx74;->e:Lfg8;

    .line 50
    .line 51
    :goto_1
    if-eqz p2, :cond_3

    .line 52
    .line 53
    new-instance v1, Lr74;

    .line 54
    .line 55
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-wide v3, p4, Lch5;->a:J

    .line 59
    .line 60
    invoke-direct {v1, p2, p1, v3, v4}, Lr74;-><init>(Lew6;Lfg8;J)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object v1, v0

    .line 65
    :goto_2
    if-nez v1, :cond_5

    .line 66
    .line 67
    :cond_4
    return-object v0

    .line 68
    :cond_5
    if-ltz p3, :cond_6

    .line 69
    .line 70
    if-eqz p6, :cond_7

    .line 71
    .line 72
    iget-wide p1, v1, Lr74;->c:J

    .line 73
    .line 74
    const/16 p3, 0x20

    .line 75
    .line 76
    shr-long/2addr p1, p3

    .line 77
    long-to-int p1, p1

    .line 78
    sub-int/2addr p5, p1

    .line 79
    if-ltz p5, :cond_6

    .line 80
    .line 81
    iget p0, p0, Lt74;->a:I

    .line 82
    .line 83
    if-lt p6, p0, :cond_7

    .line 84
    .line 85
    :cond_6
    const/4 v2, 0x0

    .line 86
    :cond_7
    iput-boolean v2, v1, Lr74;->d:Z

    .line 87
    .line 88
    return-object v1
.end method

.method public final b(ZIJLch5;IIIZZ)Ls74;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move/from16 v4, p8

    .line 10
    .line 11
    add-int v7, p7, v4

    .line 12
    .line 13
    const/4 v11, 0x1

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-instance v0, Ls74;

    .line 17
    .line 18
    invoke-direct {v0, v11, v11}, Ls74;-><init>(ZZ)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-wide v5, v2, Lch5;->a:J

    .line 23
    .line 24
    iget-object v2, v0, Lt74;->b:Lx74;

    .line 25
    .line 26
    iget-object v8, v2, Lx74;->a:Lw74;

    .line 27
    .line 28
    sget-object v9, Lw74;->a:Lw74;

    .line 29
    .line 30
    const-wide v12, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-eq v8, v9, :cond_2

    .line 36
    .line 37
    iget v8, v0, Lt74;->d:I

    .line 38
    .line 39
    if-ge v3, v8, :cond_1

    .line 40
    .line 41
    and-long v8, p3, v12

    .line 42
    .line 43
    long-to-int v8, v8

    .line 44
    and-long v9, v5, v12

    .line 45
    .line 46
    long-to-int v9, v9

    .line 47
    sub-int/2addr v8, v9

    .line 48
    if-gez v8, :cond_2

    .line 49
    .line 50
    :cond_1
    new-instance v0, Ls74;

    .line 51
    .line 52
    invoke-direct {v0, v11, v11}, Ls74;-><init>(ZZ)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    iget v8, v0, Lt74;->e:I

    .line 57
    .line 58
    iget v9, v0, Lt74;->f:I

    .line 59
    .line 60
    iget-wide v14, v0, Lt74;->c:J

    .line 61
    .line 62
    iget v10, v0, Lt74;->a:I

    .line 63
    .line 64
    const/16 v16, 0x20

    .line 65
    .line 66
    move-wide/from16 v17, v12

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    if-ge v1, v10, :cond_3

    .line 71
    .line 72
    shr-long v12, p3, v16

    .line 73
    .line 74
    long-to-int v12, v12

    .line 75
    move/from16 p5, v12

    .line 76
    .line 77
    shr-long v11, v5, v16

    .line 78
    .line 79
    long-to-int v11, v11

    .line 80
    sub-int v12, p5, v11

    .line 81
    .line 82
    if-gez v12, :cond_5

    .line 83
    .line 84
    :cond_3
    if-eqz p9, :cond_4

    .line 85
    .line 86
    new-instance v0, Ls74;

    .line 87
    .line 88
    const/4 v13, 0x1

    .line 89
    invoke-direct {v0, v13, v13}, Ls74;-><init>(ZZ)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_4
    invoke-static {v14, v15}, Lua2;->h(J)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    and-long v10, p3, v17

    .line 98
    .line 99
    long-to-int v2, v10

    .line 100
    sub-int/2addr v2, v9

    .line 101
    sub-int/2addr v2, v4

    .line 102
    invoke-static {v1, v2}, Lch5;->a(II)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    shr-long v9, v5, v16

    .line 107
    .line 108
    long-to-int v4, v9

    .line 109
    sub-int/2addr v4, v8

    .line 110
    and-long v5, v5, v17

    .line 111
    .line 112
    long-to-int v5, v5

    .line 113
    invoke-static {v4, v5}, Lch5;->a(II)J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    new-instance v6, Lch5;

    .line 118
    .line 119
    invoke-direct {v6, v4, v5}, Lch5;-><init>(J)V

    .line 120
    .line 121
    .line 122
    move-object v5, v6

    .line 123
    const/4 v13, 0x1

    .line 124
    add-int/lit8 v6, v3, 0x1

    .line 125
    .line 126
    const/4 v9, 0x1

    .line 127
    const/4 v10, 0x0

    .line 128
    move-wide v3, v1

    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    move/from16 v1, p1

    .line 132
    .line 133
    invoke-virtual/range {v0 .. v10}, Lt74;->b(ZIJLch5;IIIZZ)Ls74;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Ls74;

    .line 138
    .line 139
    iget-boolean v0, v0, Ls74;->b:Z

    .line 140
    .line 141
    invoke-direct {v1, v13, v0}, Ls74;-><init>(ZZ)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_5
    and-long v11, v5, v17

    .line 146
    .line 147
    long-to-int v0, v11

    .line 148
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    add-int v7, v7, p7

    .line 153
    .line 154
    if-eqz p10, :cond_6

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    goto :goto_0

    .line 158
    :cond_6
    move/from16 v11, p1

    .line 159
    .line 160
    invoke-virtual {v2, v3, v7, v11}, Lx74;->a(IIZ)Lch5;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :goto_0
    if-eqz v2, :cond_9

    .line 165
    .line 166
    iget-wide v11, v2, Lch5;->a:J

    .line 167
    .line 168
    const/4 v13, 0x1

    .line 169
    add-int/2addr v1, v13

    .line 170
    move-wide/from16 v19, v14

    .line 171
    .line 172
    if-ge v1, v10, :cond_7

    .line 173
    .line 174
    shr-long v13, p3, v16

    .line 175
    .line 176
    long-to-int v1, v13

    .line 177
    shr-long v5, v5, v16

    .line 178
    .line 179
    long-to-int v5, v5

    .line 180
    sub-int/2addr v1, v5

    .line 181
    sub-int/2addr v1, v8

    .line 182
    shr-long v11, v11, v16

    .line 183
    .line 184
    long-to-int v5, v11

    .line 185
    sub-int/2addr v1, v5

    .line 186
    if-gez v1, :cond_9

    .line 187
    .line 188
    :cond_7
    if-eqz p10, :cond_8

    .line 189
    .line 190
    new-instance v0, Ls74;

    .line 191
    .line 192
    const/4 v13, 0x1

    .line 193
    invoke-direct {v0, v13, v13}, Ls74;-><init>(ZZ)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_8
    const/4 v13, 0x1

    .line 198
    invoke-static/range {v19 .. v20}, Lua2;->h(J)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    and-long v5, p3, v17

    .line 203
    .line 204
    long-to-int v5, v5

    .line 205
    sub-int/2addr v5, v9

    .line 206
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    sub-int/2addr v5, v0

    .line 211
    invoke-static {v1, v5}, Lch5;->a(II)J

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    add-int/lit8 v6, v3, 0x1

    .line 216
    .line 217
    const/4 v9, 0x1

    .line 218
    const/4 v10, 0x1

    .line 219
    move-wide v3, v0

    .line 220
    const/4 v1, 0x0

    .line 221
    move-object v5, v2

    .line 222
    const/4 v2, 0x0

    .line 223
    const/4 v8, 0x0

    .line 224
    move-object/from16 v0, p0

    .line 225
    .line 226
    invoke-virtual/range {v0 .. v10}, Lt74;->b(ZIJLch5;IIIZZ)Ls74;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v1, Ls74;

    .line 231
    .line 232
    iget-boolean v0, v0, Ls74;->b:Z

    .line 233
    .line 234
    invoke-direct {v1, v0, v0}, Ls74;-><init>(ZZ)V

    .line 235
    .line 236
    .line 237
    return-object v1

    .line 238
    :cond_9
    new-instance v0, Ls74;

    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    invoke-direct {v0, v1, v1}, Ls74;-><init>(ZZ)V

    .line 242
    .line 243
    .line 244
    return-object v0
.end method
