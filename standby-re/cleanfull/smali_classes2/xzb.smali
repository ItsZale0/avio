.class public final Lxzb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Liw6;


# instance fields
.field public final a:Li54;

.field public final b:F


# direct methods
.method public constructor <init>(Li54;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxzb;->a:Li54;

    .line 5
    .line 6
    iput p2, p0, Lxzb;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lik5;Ljava/util/List;I)I
    .locals 2

    .line 1
    move-object p0, p2

    .line 2
    check-cast p0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 p1, 0x0

    .line 9
    move v0, p1

    .line 10
    :goto_0
    if-ge p1, p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lew6;

    .line 17
    .line 18
    invoke-interface {v1, p3}, Lew6;->B(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v0, v1

    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v0
.end method

.method public final b(Lkw6;Ljava/util/List;J)Ljw6;
    .locals 18

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    const-string v4, "Collection contains no element matching the predicate."

    .line 17
    .line 18
    if-ge v3, v1, :cond_b

    .line 19
    .line 20
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lew6;

    .line 25
    .line 26
    invoke-static {v5}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-string v9, "navigationIcon"

    .line 31
    .line 32
    invoke-static {v6, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_a

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    const/16 v13, 0xe

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    move-wide/from16 v14, p3

    .line 45
    .line 46
    invoke-static/range {v9 .. v15}, Lua2;->a(IIIIIJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    invoke-interface {v5, v9, v10}, Lew6;->F(J)Lfg8;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v3, v0

    .line 55
    check-cast v3, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v2

    .line 62
    :goto_1
    if-ge v6, v5, :cond_9

    .line 63
    .line 64
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Lew6;

    .line 69
    .line 70
    invoke-static {v9}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    const-string v11, "actionIcons"

    .line 75
    .line 76
    invoke-static {v10, v11}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_8

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const/16 v15, 0xe

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    move-wide/from16 v16, p3

    .line 89
    .line 90
    invoke-static/range {v11 .. v17}, Lua2;->a(IIIIIJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    invoke-interface {v9, v5, v6}, Lew6;->F(J)Lfg8;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static/range {p3 .. p4}, Lua2;->h(J)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    const v9, 0x7fffffff

    .line 103
    .line 104
    .line 105
    if-ne v6, v9, :cond_1

    .line 106
    .line 107
    invoke-static/range {p3 .. p4}, Lua2;->h(J)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    :cond_0
    :goto_2
    move v12, v6

    .line 112
    goto :goto_3

    .line 113
    :cond_1
    invoke-static/range {p3 .. p4}, Lua2;->h(J)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    iget v10, v1, Lfg8;->a:I

    .line 118
    .line 119
    sub-int/2addr v6, v10

    .line 120
    iget v10, v5, Lfg8;->a:I

    .line 121
    .line 122
    sub-int/2addr v6, v10

    .line 123
    if-gez v6, :cond_0

    .line 124
    .line 125
    move v6, v2

    .line 126
    goto :goto_2

    .line 127
    :goto_3
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    move v6, v2

    .line 132
    :goto_4
    if-ge v6, v3, :cond_7

    .line 133
    .line 134
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Lew6;

    .line 139
    .line 140
    invoke-static {v10}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    const-string v13, "title"

    .line 145
    .line 146
    invoke-static {v11, v13}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_6

    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    const/16 v15, 0xc

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    const/4 v13, 0x0

    .line 157
    move-wide/from16 v16, p3

    .line 158
    .line 159
    invoke-static/range {v11 .. v17}, Lua2;->a(IIIIIJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    invoke-interface {v10, v3, v4}, Lew6;->F(J)Lfg8;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    sget-object v0, Lyg;->b:Lg15;

    .line 168
    .line 169
    invoke-virtual {v3, v0}, Lfg8;->i0(Lvg;)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    const/high16 v6, -0x80000000

    .line 174
    .line 175
    if-eq v4, v6, :cond_2

    .line 176
    .line 177
    invoke-virtual {v3, v0}, Lfg8;->i0(Lvg;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    goto :goto_5

    .line 182
    :cond_2
    move v0, v2

    .line 183
    :goto_5
    iget-object v4, v8, Lxzb;->a:Li54;

    .line 184
    .line 185
    invoke-interface {v4}, Li54;->invoke()F

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_3

    .line 194
    .line 195
    move v4, v2

    .line 196
    goto :goto_6

    .line 197
    :cond_3
    invoke-static {v4}, Lfu6;->k0(F)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    :goto_6
    iget v6, v8, Lxzb;->b:F

    .line 202
    .line 203
    invoke-interface {v7, v6}, La23;->B0(F)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    iget v10, v3, Lfg8;->b:I

    .line 208
    .line 209
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    invoke-static/range {p3 .. p4}, Lua2;->g(J)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-ne v6, v9, :cond_4

    .line 218
    .line 219
    move v2, v10

    .line 220
    goto :goto_7

    .line 221
    :cond_4
    add-int/2addr v4, v10

    .line 222
    if-ltz v4, :cond_5

    .line 223
    .line 224
    move v2, v4

    .line 225
    :cond_5
    :goto_7
    invoke-static/range {p3 .. p4}, Lua2;->h(J)I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    move v9, v0

    .line 230
    new-instance v0, Lwzb;

    .line 231
    .line 232
    move-object v4, v5

    .line 233
    move-wide/from16 v5, p3

    .line 234
    .line 235
    invoke-direct/range {v0 .. v10}, Lwzb;-><init>(Lfg8;ILfg8;Lfg8;JLkw6;Lxzb;II)V

    .line 236
    .line 237
    .line 238
    sget-object v1, Llo3;->a:Llo3;

    .line 239
    .line 240
    invoke-interface {v7, v11, v2, v1, v0}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 246
    .line 247
    move-object/from16 v8, p0

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_7
    invoke-static {v4}, Lvd2;->f(Ljava/lang/String;)Ldx1;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    throw v0

    .line 255
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 256
    .line 257
    move-object/from16 v8, p0

    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_9
    invoke-static {v4}, Lvd2;->f(Ljava/lang/String;)Ldx1;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    throw v0

    .line 266
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 267
    .line 268
    move-object/from16 v8, p0

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_b
    invoke-static {v4}, Lvd2;->f(Ljava/lang/String;)Ldx1;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    throw v0
.end method

.method public final c(Lik5;Ljava/util/List;I)I
    .locals 2

    .line 1
    move-object p0, p2

    .line 2
    check-cast p0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 p1, 0x0

    .line 9
    move v0, p1

    .line 10
    :goto_0
    if-ge p1, p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lew6;

    .line 17
    .line 18
    invoke-interface {v1, p3}, Lew6;->s(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v0, v1

    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v0
.end method

.method public final d(Lik5;Ljava/util/List;I)I
    .locals 5

    .line 1
    iget p0, p0, Lxzb;->b:F

    .line 2
    .line 3
    invoke-interface {p1, p0}, La23;->B0(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lew6;

    .line 21
    .line 22
    invoke-interface {p1, p3}, Lew6;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    sub-int/2addr v1, v2

    .line 36
    if-gt v2, v1, :cond_2

    .line 37
    .line 38
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lew6;

    .line 43
    .line 44
    invoke-interface {v3, p3}, Lew6;->c(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-lez v4, :cond_1

    .line 57
    .line 58
    move-object p1, v3

    .line 59
    :cond_1
    if-eq v2, v1, :cond_2

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :cond_3
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public final e(Lik5;Ljava/util/List;I)I
    .locals 5

    .line 1
    iget p0, p0, Lxzb;->b:F

    .line 2
    .line 3
    invoke-interface {p1, p0}, La23;->B0(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lew6;

    .line 21
    .line 22
    invoke-interface {p1, p3}, Lew6;->h0(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    sub-int/2addr v1, v2

    .line 36
    if-gt v2, v1, :cond_2

    .line 37
    .line 38
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lew6;

    .line 43
    .line 44
    invoke-interface {v3, p3}, Lew6;->h0(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-lez v4, :cond_1

    .line 57
    .line 58
    move-object p1, v3

    .line 59
    :cond_1
    if-eq v2, v1, :cond_2

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :cond_3
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method
