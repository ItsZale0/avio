.class public final Lz67;
.super Lrw6;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final i:Ld2c;

.field public j:Lua2;


# direct methods
.method public constructor <init>(La23;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lrw6;-><init>(La23;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld2c;

    .line 5
    .line 6
    new-instance v1, Lv7;

    .line 7
    .line 8
    const/16 v2, 0x15

    .line 9
    .line 10
    invoke-direct {v1, p1, v2}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ld2c;-><init>(Lv7;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lz67;->i:Ld2c;

    .line 17
    .line 18
    return-void
.end method

.method public static f(Lgf3;Lgrc;Lht;J)V
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Lgrc;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v11, Ldab;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/16 v9, 0xe

    .line 14
    .line 15
    const/high16 v4, 0x40400000    # 3.0f

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object/from16 v8, p2

    .line 20
    .line 21
    move-object v3, v11

    .line 22
    invoke-direct/range {v3 .. v9}, Ldab;-><init>(FFIILht;I)V

    .line 23
    .line 24
    .line 25
    iget v1, v0, Lgrc;->b:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    iget v3, v0, Lgrc;->c:I

    .line 29
    .line 30
    int-to-float v3, v3

    .line 31
    invoke-static {v1, v3}, Lvvd;->d(FF)J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    iget v1, v0, Lgrc;->d:I

    .line 36
    .line 37
    iget v3, v0, Lgrc;->b:I

    .line 38
    .line 39
    sub-int/2addr v1, v3

    .line 40
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    iget v3, v0, Lgrc;->e:I

    .line 46
    .line 47
    iget v0, v0, Lgrc;->c:I

    .line 48
    .line 49
    sub-int/2addr v3, v0

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-float v0, v0

    .line 55
    invoke-static {v1, v0}, Llv2;->o(FF)J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    const/4 v13, 0x0

    .line 60
    const/16 v14, 0x68

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    move-object/from16 v3, p0

    .line 65
    .line 66
    move-wide/from16 v4, p3

    .line 67
    .line 68
    invoke-static/range {v3 .. v14}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-instance v1, Landroid/graphics/Matrix;

    .line 73
    .line 74
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 75
    .line 76
    .line 77
    iget v3, v0, Lgrc;->j:F

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/high16 v4, 0x40000000    # 2.0f

    .line 84
    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    iget v3, v0, Lgrc;->j:F

    .line 88
    .line 89
    iget v5, v0, Lgrc;->b:I

    .line 90
    .line 91
    int-to-float v6, v5

    .line 92
    iget v7, v0, Lgrc;->d:I

    .line 93
    .line 94
    sub-int/2addr v7, v5

    .line 95
    int-to-float v5, v7

    .line 96
    div-float/2addr v5, v4

    .line 97
    add-float/2addr v5, v6

    .line 98
    iget v6, v0, Lgrc;->c:I

    .line 99
    .line 100
    int-to-float v7, v6

    .line 101
    iget v8, v0, Lgrc;->e:I

    .line 102
    .line 103
    sub-int/2addr v8, v6

    .line 104
    int-to-float v6, v8

    .line 105
    div-float/2addr v6, v4

    .line 106
    add-float/2addr v6, v7

    .line 107
    invoke-virtual {v1, v3, v5, v6}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 108
    .line 109
    .line 110
    :cond_1
    iget v3, v0, Lgrc;->n:F

    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const/high16 v5, 0x3f800000    # 1.0f

    .line 117
    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    move v3, v5

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iget v3, v0, Lgrc;->n:F

    .line 123
    .line 124
    :goto_0
    iget v6, v0, Lgrc;->o:F

    .line 125
    .line 126
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_3

    .line 131
    .line 132
    iget v5, v0, Lgrc;->o:F

    .line 133
    .line 134
    :cond_3
    iget v6, v0, Lgrc;->b:I

    .line 135
    .line 136
    int-to-float v7, v6

    .line 137
    iget v8, v0, Lgrc;->d:I

    .line 138
    .line 139
    sub-int/2addr v8, v6

    .line 140
    int-to-float v6, v8

    .line 141
    div-float/2addr v6, v4

    .line 142
    add-float/2addr v6, v7

    .line 143
    iget v7, v0, Lgrc;->c:I

    .line 144
    .line 145
    int-to-float v8, v7

    .line 146
    iget v9, v0, Lgrc;->e:I

    .line 147
    .line 148
    sub-int/2addr v9, v7

    .line 149
    int-to-float v7, v9

    .line 150
    div-float/2addr v7, v4

    .line 151
    add-float/2addr v7, v8

    .line 152
    invoke-virtual {v1, v3, v5, v6, v7}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 153
    .line 154
    .line 155
    iget v3, v0, Lgrc;->b:I

    .line 156
    .line 157
    int-to-float v3, v3

    .line 158
    iget v4, v0, Lgrc;->c:I

    .line 159
    .line 160
    int-to-float v4, v4

    .line 161
    iget v5, v0, Lgrc;->d:I

    .line 162
    .line 163
    int-to-float v5, v5

    .line 164
    iget v0, v0, Lgrc;->e:I

    .line 165
    .line 166
    int-to-float v0, v0

    .line 167
    const/16 v6, 0x8

    .line 168
    .line 169
    new-array v6, v6, [F

    .line 170
    .line 171
    aput v3, v6, v2

    .line 172
    .line 173
    const/4 v7, 0x1

    .line 174
    aput v4, v6, v7

    .line 175
    .line 176
    const/4 v8, 0x2

    .line 177
    aput v5, v6, v8

    .line 178
    .line 179
    const/4 v9, 0x3

    .line 180
    aput v4, v6, v9

    .line 181
    .line 182
    const/4 v4, 0x4

    .line 183
    aput v5, v6, v4

    .line 184
    .line 185
    const/4 v5, 0x5

    .line 186
    aput v0, v6, v5

    .line 187
    .line 188
    const/4 v10, 0x6

    .line 189
    aput v3, v6, v10

    .line 190
    .line 191
    const/4 v3, 0x7

    .line 192
    aput v0, v6, v3

    .line 193
    .line 194
    invoke-virtual {v1, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 195
    .line 196
    .line 197
    aget v0, v6, v2

    .line 198
    .line 199
    aget v1, v6, v7

    .line 200
    .line 201
    invoke-static {v0, v1}, Lvvd;->d(FF)J

    .line 202
    .line 203
    .line 204
    move-result-wide v18

    .line 205
    aget v0, v6, v8

    .line 206
    .line 207
    aget v1, v6, v9

    .line 208
    .line 209
    invoke-static {v0, v1}, Lvvd;->d(FF)J

    .line 210
    .line 211
    .line 212
    move-result-wide v20

    .line 213
    const/16 v25, 0x0

    .line 214
    .line 215
    const/16 v26, 0x1d0

    .line 216
    .line 217
    const/high16 v22, 0x40400000    # 3.0f

    .line 218
    .line 219
    const/16 v23, 0x0

    .line 220
    .line 221
    move-object/from16 v15, p0

    .line 222
    .line 223
    move-object/from16 v24, p2

    .line 224
    .line 225
    move-wide/from16 v16, p3

    .line 226
    .line 227
    invoke-static/range {v15 .. v26}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 228
    .line 229
    .line 230
    aget v0, v6, v8

    .line 231
    .line 232
    aget v1, v6, v9

    .line 233
    .line 234
    invoke-static {v0, v1}, Lvvd;->d(FF)J

    .line 235
    .line 236
    .line 237
    move-result-wide v18

    .line 238
    aget v0, v6, v4

    .line 239
    .line 240
    aget v1, v6, v5

    .line 241
    .line 242
    invoke-static {v0, v1}, Lvvd;->d(FF)J

    .line 243
    .line 244
    .line 245
    move-result-wide v20

    .line 246
    invoke-static/range {v15 .. v26}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 247
    .line 248
    .line 249
    aget v0, v6, v4

    .line 250
    .line 251
    aget v1, v6, v5

    .line 252
    .line 253
    invoke-static {v0, v1}, Lvvd;->d(FF)J

    .line 254
    .line 255
    .line 256
    move-result-wide v18

    .line 257
    aget v0, v6, v10

    .line 258
    .line 259
    aget v1, v6, v3

    .line 260
    .line 261
    invoke-static {v0, v1}, Lvvd;->d(FF)J

    .line 262
    .line 263
    .line 264
    move-result-wide v20

    .line 265
    invoke-static/range {v15 .. v26}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 266
    .line 267
    .line 268
    aget v0, v6, v10

    .line 269
    .line 270
    aget v1, v6, v3

    .line 271
    .line 272
    invoke-static {v0, v1}, Lvvd;->d(FF)J

    .line 273
    .line 274
    .line 275
    move-result-wide v18

    .line 276
    aget v0, v6, v2

    .line 277
    .line 278
    aget v1, v6, v7

    .line 279
    .line 280
    invoke-static {v0, v1}, Lvvd;->d(FF)J

    .line 281
    .line 282
    .line 283
    move-result-wide v20

    .line 284
    invoke-static/range {v15 .. v26}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 285
    .line 286
    .line 287
    return-void
.end method


# virtual methods
.method public final g(Lha2;Ljava/util/List;J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrw6;->e:Lk6b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk6b;->g()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0, p2}, Lha2;->b(Lk6b;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lunh;->a(Lk6b;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lrw6;->a:Lsa2;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lk6b;->a(Lsa2;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p1, Lsa2;->s0:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lra2;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    iput-boolean v3, v2, Lra2;->i0:Z

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p3, p4}, Lua2;->h(J)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {p1, p2}, Lra2;->S(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p3, p4}, Lua2;->g(J)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p1, p2}, Lra2;->N(I)V

    .line 50
    .line 51
    .line 52
    const/high16 p2, 0x7fc00000    # Float.NaN

    .line 53
    .line 54
    iput p2, p0, Lrw6;->h:F

    .line 55
    .line 56
    iget-object p2, p1, Lsa2;->t0:Lnc5;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lnc5;->O(Lsa2;)V

    .line 59
    .line 60
    .line 61
    const/16 p2, 0x101

    .line 62
    .line 63
    iput p2, p1, Lsa2;->F0:I

    .line 64
    .line 65
    const/16 p2, 0x200

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lsa2;->c0(I)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    sput-boolean p1, Lkf6;->q:Z

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    iget-object v0, p0, Lrw6;->a:Lsa2;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-virtual/range {v0 .. v7}, Lsa2;->a0(IIIIIII)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
