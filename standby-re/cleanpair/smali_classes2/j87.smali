.class public final Lj87;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Los1;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Los1;JII)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lj87;->a:Los1;

    .line 9
    .line 10
    move/from16 v2, p4

    .line 11
    .line 12
    iput v2, v0, Lj87;->b:I

    .line 13
    .line 14
    invoke-static/range {p2 .. p3}, Lua2;->j(J)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-static/range {p2 .. p3}, Lua2;->i(J)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    :cond_0
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 27
    .line 28
    invoke-static {v2}, Led5;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, Los1;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v5, 0x0

    .line 45
    move v12, v5

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    :goto_0
    if-ge v5, v3, :cond_7

    .line 49
    .line 50
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lv48;

    .line 55
    .line 56
    iget-object v14, v6, Lv48;->a:Let;

    .line 57
    .line 58
    invoke-static/range {p2 .. p3}, Lua2;->h(J)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-static/range {p2 .. p3}, Lua2;->c(J)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    invoke-static/range {p2 .. p3}, Lua2;->g(J)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    move/from16 p4, v5

    .line 73
    .line 74
    float-to-double v4, v12

    .line 75
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    double-to-float v4, v4

    .line 80
    float-to-int v4, v4

    .line 81
    sub-int/2addr v8, v4

    .line 82
    if-gez v8, :cond_3

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move/from16 p4, v5

    .line 87
    .line 88
    invoke-static/range {p2 .. p3}, Lua2;->g(J)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    :cond_3
    :goto_1
    const/4 v4, 0x5

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static {v5, v7, v5, v8, v4}, Lxa2;->b(IIIII)J

    .line 95
    .line 96
    .line 97
    move-result-wide v17

    .line 98
    iget v4, v0, Lj87;->b:I

    .line 99
    .line 100
    sub-int v15, v4, v10

    .line 101
    .line 102
    new-instance v13, Lbt;

    .line 103
    .line 104
    move/from16 v16, p5

    .line 105
    .line 106
    invoke-direct/range {v13 .. v18}, Lbt;-><init>(Let;IIJ)V

    .line 107
    .line 108
    .line 109
    iget v4, v13, Lbt;->f:F

    .line 110
    .line 111
    add-float/2addr v4, v12

    .line 112
    iget-object v14, v13, Lbt;->d:Ldpb;

    .line 113
    .line 114
    iget v7, v14, Ldpb;->g:I

    .line 115
    .line 116
    add-int v11, v10, v7

    .line 117
    .line 118
    new-instance v7, Lu48;

    .line 119
    .line 120
    iget v8, v6, Lv48;->b:I

    .line 121
    .line 122
    iget v9, v6, Lv48;->c:I

    .line 123
    .line 124
    move-object v6, v7

    .line 125
    move-object v7, v13

    .line 126
    move v13, v4

    .line 127
    invoke-direct/range {v6 .. v13}, Lu48;-><init>(Lbt;IIIIFF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    iget-boolean v4, v14, Ldpb;->d:Z

    .line 134
    .line 135
    if-nez v4, :cond_6

    .line 136
    .line 137
    iget v4, v0, Lj87;->b:I

    .line 138
    .line 139
    if-ne v11, v4, :cond_4

    .line 140
    .line 141
    iget-object v4, v0, Lj87;->a:Los1;

    .line 142
    .line 143
    iget-object v4, v4, Los1;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v4, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-static {v4}, Laq2;->O(Ljava/util/List;)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    move/from16 v6, p4

    .line 152
    .line 153
    if-eq v6, v4, :cond_5

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    move/from16 v6, p4

    .line 157
    .line 158
    :cond_5
    add-int/lit8 v4, v6, 0x1

    .line 159
    .line 160
    move v5, v4

    .line 161
    move v10, v11

    .line 162
    move v12, v13

    .line 163
    goto :goto_0

    .line 164
    :cond_6
    :goto_2
    const/4 v1, 0x1

    .line 165
    move v10, v11

    .line 166
    move v12, v13

    .line 167
    goto :goto_3

    .line 168
    :cond_7
    const/4 v5, 0x0

    .line 169
    move v1, v5

    .line 170
    :goto_3
    iput v12, v0, Lj87;->e:F

    .line 171
    .line 172
    iput v10, v0, Lj87;->f:I

    .line 173
    .line 174
    iput-boolean v1, v0, Lj87;->c:Z

    .line 175
    .line 176
    iput-object v2, v0, Lj87;->h:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-static/range {p2 .. p3}, Lua2;->h(J)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    int-to-float v1, v1

    .line 183
    iput v1, v0, Lj87;->d:F

    .line 184
    .line 185
    new-instance v1, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    move v4, v5

    .line 199
    :goto_4
    const/4 v6, 0x0

    .line 200
    if-ge v4, v3, :cond_a

    .line 201
    .line 202
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Lu48;

    .line 207
    .line 208
    iget-object v8, v7, Lu48;->a:Lbt;

    .line 209
    .line 210
    iget-object v8, v8, Lbt;->g:Ljava/util/List;

    .line 211
    .line 212
    new-instance v9, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    move-object v10, v8

    .line 222
    check-cast v10, Ljava/util/Collection;

    .line 223
    .line 224
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    move v11, v5

    .line 229
    :goto_5
    if-ge v11, v10, :cond_9

    .line 230
    .line 231
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    check-cast v12, Lvg9;

    .line 236
    .line 237
    if-eqz v12, :cond_8

    .line 238
    .line 239
    iget v13, v7, Lu48;->f:F

    .line 240
    .line 241
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    int-to-long v13, v13

    .line 246
    const-wide v15, 0xffffffffL

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    and-long/2addr v13, v15

    .line 252
    invoke-virtual {v12, v13, v14}, Lvg9;->j(J)Lvg9;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    goto :goto_6

    .line 257
    :cond_8
    move-object v12, v6

    .line 258
    :goto_6
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    add-int/lit8 v11, v11, 0x1

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_9
    invoke-static {v1, v9}, Ljs1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 265
    .line 266
    .line 267
    add-int/lit8 v4, v4, 0x1

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    iget-object v3, v0, Lj87;->a:Los1;

    .line 275
    .line 276
    iget-object v3, v3, Los1;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v3, Ljava/util/List;

    .line 279
    .line 280
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-ge v2, v3, :cond_c

    .line 285
    .line 286
    iget-object v2, v0, Lj87;->a:Los1;

    .line 287
    .line 288
    iget-object v2, v2, Los1;->d:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v2, Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    sub-int/2addr v2, v3

    .line 301
    new-instance v3, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 304
    .line 305
    .line 306
    move v4, v5

    .line 307
    :goto_7
    if-ge v4, v2, :cond_b

    .line 308
    .line 309
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    add-int/lit8 v4, v4, 0x1

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_b
    invoke-static {v1, v3}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    :cond_c
    iput-object v1, v0, Lj87;->g:Ljava/util/ArrayList;

    .line 320
    .line 321
    return-void
.end method

.method public synthetic constructor <init>(Los1;JIII)V
    .locals 0

    .line 322
    invoke-direct/range {p0 .. p5}, Lj87;-><init>(Los1;JII)V

    return-void
.end method

.method public static k(Lj87;Luc1;JLhla;Lqmb;Lhf3;)V
    .locals 8

    .line 1
    const/4 v7, 0x3

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    move-object v6, p6

    .line 8
    invoke-virtual/range {v0 .. v7}, Lj87;->j(Luc1;JLhla;Lqmb;Lhf3;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static l(Lj87;Luc1;Lr11;FLhla;Lqmb;Lhf3;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v7, 0x3

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    move-object v6, p6

    .line 12
    invoke-static/range {v0 .. v7}, Lvwh;->l(Lj87;Luc1;Lr11;FLhla;Lqmb;Lhf3;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(J[F)V
    .locals 7

    .line 1
    invoke-static {p1, p2}, Lppb;->f(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lj87;->m(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lppb;->e(J)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lj87;->n(I)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lfi9;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, v5, Lfi9;->a:I

    .line 22
    .line 23
    new-instance v6, Lei9;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Laz0;

    .line 29
    .line 30
    move-wide v2, p1

    .line 31
    move-object v4, p3

    .line 32
    invoke-direct/range {v1 .. v6}, Laz0;-><init>(J[FLfi9;Lei9;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lj87;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {p0, v2, v3, v1}, Lz4i;->e(Ljava/util/ArrayList;JLzh4;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final b()Los1;
    .locals 0

    .line 1
    iget-object p0, p0, Lj87;->a:Los1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(I)F
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lj87;->o(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj87;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {p1, p0}, Lz4i;->c(ILjava/util/List;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lu48;

    .line 15
    .line 16
    iget-object v0, p0, Lu48;->a:Lbt;

    .line 17
    .line 18
    iget v1, p0, Lu48;->d:I

    .line 19
    .line 20
    sub-int/2addr p1, v1

    .line 21
    iget-object v0, v0, Lbt;->d:Ldpb;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ldpb;->e(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget p0, p0, Lu48;->f:F

    .line 28
    .line 29
    add-float/2addr p1, p0

    .line 30
    return p1
.end method

.method public final d(IZ)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lj87;->o(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj87;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {p1, p0}, Lz4i;->c(ILjava/util/List;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lu48;

    .line 15
    .line 16
    iget-object v0, p0, Lu48;->a:Lbt;

    .line 17
    .line 18
    iget v1, p0, Lu48;->d:I

    .line 19
    .line 20
    sub-int/2addr p1, v1

    .line 21
    iget-object v0, v0, Lbt;->d:Ldpb;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object p2, v0, Ldpb;->f:Landroid/text/Layout;

    .line 26
    .line 27
    sget-object v1, Lhpb;->a:Ljava/lang/ThreadLocal;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_0

    .line 34
    .line 35
    iget-object v1, v0, Ldpb;->b:Landroid/text/TextUtils$TruncateAt;

    .line 36
    .line 37
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 38
    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    add-int/2addr p1, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0}, Ldpb;->c()Los1;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object v0, p2, Los1;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Landroid/text/Layout;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p2, v1, p1}, Los1;->C(II)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0, p1}, Ldpb;->f(I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    :goto_0
    iget p0, p0, Lu48;->b:I

    .line 77
    .line 78
    add-int/2addr p1, p0

    .line 79
    return p1
.end method

.method public final e(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj87;->a:Los1;

    .line 2
    .line 3
    iget-object v0, v0, Los1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcz;

    .line 6
    .line 7
    iget-object v0, v0, Lcz;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lj87;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-lt p1, v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Laq2;->O(Ljava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-gez p1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p1, p0}, Lz4i;->b(ILjava/util/List;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lu48;

    .line 35
    .line 36
    iget-object v0, p0, Lu48;->a:Lbt;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lu48;->b(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v0, v0, Lbt;->d:Ldpb;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ldpb;->g(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget p0, p0, Lu48;->d:I

    .line 49
    .line 50
    add-int/2addr p1, p0

    .line 51
    return p1
.end method

.method public final f(F)I
    .locals 3

    .line 1
    iget-object p0, p0, Lj87;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lz4i;->d(Ljava/util/ArrayList;F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lu48;

    .line 12
    .line 13
    iget v0, p0, Lu48;->c:I

    .line 14
    .line 15
    iget v1, p0, Lu48;->b:I

    .line 16
    .line 17
    sub-int/2addr v0, v1

    .line 18
    iget v1, p0, Lu48;->d:I

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    iget-object v0, p0, Lu48;->a:Lbt;

    .line 24
    .line 25
    iget p0, p0, Lu48;->f:F

    .line 26
    .line 27
    sub-float/2addr p1, p0

    .line 28
    iget-object p0, v0, Lbt;->d:Ldpb;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sub-float/2addr p1, v0

    .line 32
    float-to-int p1, p1

    .line 33
    iget v0, p0, Ldpb;->g:I

    .line 34
    .line 35
    if-gtz v0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v2, p0, Ldpb;->f:Landroid/text/Layout;

    .line 40
    .line 41
    iget p0, p0, Ldpb;->h:I

    .line 42
    .line 43
    sub-int/2addr p1, p0

    .line 44
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/lit8 p1, v0, -0x1

    .line 49
    .line 50
    if-le p0, p1, :cond_2

    .line 51
    .line 52
    move p0, p1

    .line 53
    :cond_2
    :goto_0
    add-int/2addr p0, v1

    .line 54
    return p0
.end method

.method public final g(I)F
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lj87;->o(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj87;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {p1, p0}, Lz4i;->c(ILjava/util/List;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lu48;

    .line 15
    .line 16
    iget-object v0, p0, Lu48;->a:Lbt;

    .line 17
    .line 18
    iget v1, p0, Lu48;->d:I

    .line 19
    .line 20
    sub-int/2addr p1, v1

    .line 21
    iget-object v0, v0, Lbt;->d:Ldpb;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ldpb;->i(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget p0, p0, Lu48;->f:F

    .line 28
    .line 29
    add-float/2addr p1, p0

    .line 30
    return p1
.end method

.method public final h(J)I
    .locals 8

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long v2, p1, v0

    .line 7
    .line 8
    long-to-int v2, v2

    .line 9
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object p0, p0, Lj87;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {p0, v3}, Lz4i;->d(Ljava/util/ArrayList;F)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lu48;

    .line 24
    .line 25
    iget v3, p0, Lu48;->c:I

    .line 26
    .line 27
    iget v4, p0, Lu48;->b:I

    .line 28
    .line 29
    sub-int/2addr v3, v4

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    return v4

    .line 33
    :cond_0
    iget-object v3, p0, Lu48;->a:Lbt;

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    shr-long/2addr p1, v5

    .line 38
    long-to-int p1, p1

    .line 39
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget p0, p0, Lu48;->f:F

    .line 48
    .line 49
    sub-float/2addr p2, p0

    .line 50
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    int-to-long p0, p0

    .line 55
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    int-to-long v6, p2

    .line 60
    shl-long/2addr p0, v5

    .line 61
    and-long/2addr v6, v0

    .line 62
    or-long/2addr p0, v6

    .line 63
    iget-object p2, v3, Lbt;->d:Ldpb;

    .line 64
    .line 65
    and-long/2addr v0, p0

    .line 66
    long-to-int v0, v0

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x0

    .line 72
    sub-float/2addr v0, v1

    .line 73
    float-to-int v0, v0

    .line 74
    iget-object v1, p2, Ldpb;->f:Landroid/text/Layout;

    .line 75
    .line 76
    iget v2, p2, Ldpb;->h:I

    .line 77
    .line 78
    sub-int/2addr v0, v2

    .line 79
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget v1, p2, Ldpb;->g:I

    .line 84
    .line 85
    iget-object v2, p2, Ldpb;->f:Landroid/text/Layout;

    .line 86
    .line 87
    if-lt v0, v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    shr-long/2addr p0, v5

    .line 99
    long-to-int p0, p0

    .line 100
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    const/high16 p1, -0x40800000    # -1.0f

    .line 105
    .line 106
    invoke-virtual {p2, v0}, Ldpb;->b(I)F

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    mul-float/2addr p2, p1

    .line 111
    add-float/2addr p2, p0

    .line 112
    invoke-virtual {v2, v0, p2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    :goto_0
    add-int/2addr p0, v4

    .line 117
    return p0
.end method

.method public final i(Lvg9;ILjh8;)J
    .locals 12

    .line 1
    iget v0, p1, Lvg9;->b:F

    .line 2
    .line 3
    iget-object p0, p0, Lj87;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lz4i;->d(Ljava/util/ArrayList;F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lu48;

    .line 14
    .line 15
    iget v1, v1, Lu48;->g:F

    .line 16
    .line 17
    iget v2, p1, Lvg9;->d:F

    .line 18
    .line 19
    cmpl-float v1, v1, v2

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const-wide v4, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-gez v1, :cond_4

    .line 28
    .line 29
    invoke-static {p0}, Laq2;->O(Ljava/util/List;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    invoke-static {p0, v2}, Lz4i;->d(Ljava/util/ArrayList;F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sget-wide v6, Lppb;->b:J

    .line 40
    .line 41
    :goto_0
    sget-wide v8, Lppb;->b:J

    .line 42
    .line 43
    invoke-static {v6, v7, v8, v9}, Lppb;->b(JJ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    if-gt v0, v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lu48;

    .line 56
    .line 57
    iget-object v6, v2, Lu48;->a:Lbt;

    .line 58
    .line 59
    iget v7, v2, Lu48;->f:F

    .line 60
    .line 61
    neg-float v7, v7

    .line 62
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    int-to-long v7, v7

    .line 67
    and-long/2addr v7, v4

    .line 68
    invoke-virtual {p1, v7, v8}, Lvg9;->j(J)Lvg9;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v6, v7, p2, p3}, Lbt;->b(Lvg9;ILjh8;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    invoke-virtual {v2, v6, v7, v3}, Lu48;->a(JZ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {v6, v7, v8, v9}, Lppb;->b(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    return-wide v8

    .line 90
    :cond_1
    :goto_1
    sget-wide v10, Lppb;->b:J

    .line 91
    .line 92
    invoke-static {v8, v9, v10, v11}, Lppb;->b(JJ)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    if-gt v0, v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lu48;

    .line 105
    .line 106
    iget-object v8, v2, Lu48;->a:Lbt;

    .line 107
    .line 108
    iget v9, v2, Lu48;->f:F

    .line 109
    .line 110
    neg-float v9, v9

    .line 111
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    int-to-long v9, v9

    .line 116
    and-long/2addr v9, v4

    .line 117
    invoke-virtual {p1, v9, v10}, Lvg9;->j(J)Lvg9;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v8, v9, p2, p3}, Lbt;->b(Lvg9;ILjh8;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    invoke-virtual {v2, v8, v9, v3}, Lu48;->a(JZ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    add-int/lit8 v1, v1, -0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    invoke-static {v8, v9, v10, v11}, Lppb;->b(JJ)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    return-wide v6

    .line 139
    :cond_3
    const/16 p0, 0x20

    .line 140
    .line 141
    shr-long/2addr v6, p0

    .line 142
    long-to-int p0, v6

    .line 143
    and-long/2addr v8, v4

    .line 144
    long-to-int p1, v8

    .line 145
    invoke-static {p0, p1}, Laq2;->j(II)J

    .line 146
    .line 147
    .line 148
    move-result-wide p0

    .line 149
    return-wide p0

    .line 150
    :cond_4
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lu48;

    .line 155
    .line 156
    iget-object v0, p0, Lu48;->a:Lbt;

    .line 157
    .line 158
    iget v1, p0, Lu48;->f:F

    .line 159
    .line 160
    neg-float v1, v1

    .line 161
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    int-to-long v1, v1

    .line 166
    and-long/2addr v1, v4

    .line 167
    invoke-virtual {p1, v1, v2}, Lvg9;->j(J)Lvg9;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {v0, p1, p2, p3}, Lbt;->b(Lvg9;ILjh8;)J

    .line 172
    .line 173
    .line 174
    move-result-wide p1

    .line 175
    invoke-virtual {p0, p1, p2, v3}, Lu48;->a(JZ)J

    .line 176
    .line 177
    .line 178
    move-result-wide p0

    .line 179
    return-wide p0
.end method

.method public final j(Luc1;JLhla;Lqmb;Lhf3;I)V
    .locals 11

    .line 1
    invoke-interface {p1}, Luc1;->h()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj87;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lu48;

    .line 18
    .line 19
    iget-object v3, v2, Lu48;->a:Lbt;

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    move-wide v5, p2

    .line 23
    move-object v7, p4

    .line 24
    move-object/from16 v8, p5

    .line 25
    .line 26
    move-object/from16 v9, p6

    .line 27
    .line 28
    move/from16 v10, p7

    .line 29
    .line 30
    invoke-virtual/range {v3 .. v10}, Lbt;->e(Luc1;JLhla;Lqmb;Lhf3;I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v2, Lu48;->a:Lbt;

    .line 34
    .line 35
    iget v2, v2, Lbt;->f:F

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-interface {p1, v3, v2}, Luc1;->o(FF)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {p1}, Luc1;->p()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final m(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lj87;->a:Los1;

    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Los1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcz;

    .line 9
    .line 10
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge p1, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :cond_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Los1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcz;

    .line 24
    .line 25
    iget-object p0, p0, Lcz;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "offset("

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ") is out of bounds [0, "

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, ")"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Led5;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final n(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lj87;->a:Los1;

    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Los1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcz;

    .line 9
    .line 10
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-gt p1, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :cond_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Los1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcz;

    .line 24
    .line 25
    iget-object p0, p0, Lcz;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "offset("

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ") is out of bounds [0, "

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, "]"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Led5;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final o(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget p0, p0, Lj87;->f:I

    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    if-ge p1, p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "lineIndex("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, ") is out of bounds [0, "

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ")"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Led5;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
