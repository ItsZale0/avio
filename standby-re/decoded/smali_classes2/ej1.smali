.class public final Lej1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Liw6;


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
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    const/4 v5, 0x0

    .line 13
    if-ge v4, v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    move-object v7, v6

    .line 20
    check-cast v7, Lew6;

    .line 21
    .line 22
    invoke-static {v7}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const-string v8, "leadingIcon"

    .line 27
    .line 28
    invoke-static {v7, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v6, v5

    .line 38
    :cond_1
    check-cast v6, Lew6;

    .line 39
    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/16 v11, 0xa

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    move-wide/from16 v12, p3

    .line 49
    .line 50
    invoke-static/range {v7 .. v13}, Lua2;->a(IIIIIJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    invoke-interface {v6, v7, v8}, Lew6;->F(J)Lfg8;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v7, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v7, v5

    .line 61
    :goto_1
    if-eqz v7, :cond_3

    .line 62
    .line 63
    iget v2, v7, Lfg8;->a:I

    .line 64
    .line 65
    iget v4, v7, Lfg8;->b:I

    .line 66
    .line 67
    move v8, v4

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v2, v3

    .line 70
    move v8, v2

    .line 71
    :goto_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    move v6, v3

    .line 76
    :goto_3
    if-ge v6, v4, :cond_4

    .line 77
    .line 78
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    move-object v10, v9

    .line 83
    check-cast v10, Lew6;

    .line 84
    .line 85
    invoke-static {v10}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    const-string v11, "trailingIcon"

    .line 90
    .line 91
    invoke-static {v10, v11}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-nez v10, :cond_5

    .line 96
    .line 97
    add-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move-object v9, v5

    .line 101
    :cond_5
    move-object v4, v9

    .line 102
    check-cast v4, Lew6;

    .line 103
    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    const/16 v13, 0xa

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    move-wide/from16 v14, p3

    .line 113
    .line 114
    invoke-static/range {v9 .. v15}, Lua2;->a(IIIIIJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    invoke-interface {v4, v5, v6}, Lew6;->F(J)Lfg8;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    :cond_6
    move-object v12, v5

    .line 123
    if-eqz v12, :cond_7

    .line 124
    .line 125
    iget v4, v12, Lfg8;->a:I

    .line 126
    .line 127
    iget v5, v12, Lfg8;->b:I

    .line 128
    .line 129
    move v13, v5

    .line 130
    goto :goto_4

    .line 131
    :cond_7
    move v4, v3

    .line 132
    move v13, v4

    .line 133
    :goto_4
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    move v5, v3

    .line 138
    :goto_5
    if-ge v5, v1, :cond_9

    .line 139
    .line 140
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lew6;

    .line 145
    .line 146
    invoke-static {v6}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    const-string v10, "label"

    .line 151
    .line 152
    invoke-static {v9, v10}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_8

    .line 157
    .line 158
    add-int v0, v2, v4

    .line 159
    .line 160
    neg-int v0, v0

    .line 161
    const/4 v1, 0x2

    .line 162
    move-wide/from16 v14, p3

    .line 163
    .line 164
    invoke-static {v0, v3, v1, v14, v15}, Lxa2;->j(IIIJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    invoke-interface {v6, v0, v1}, Lew6;->F(J)Lfg8;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    iget v0, v10, Lfg8;->a:I

    .line 173
    .line 174
    add-int/2addr v0, v2

    .line 175
    add-int/2addr v0, v4

    .line 176
    iget v1, v10, Lfg8;->b:I

    .line 177
    .line 178
    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    new-instance v6, Ldj1;

    .line 187
    .line 188
    move v11, v2

    .line 189
    invoke-direct/range {v6 .. v13}, Ldj1;-><init>(Lfg8;IILfg8;ILfg8;I)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Llo3;->a:Llo3;

    .line 193
    .line 194
    move-object/from16 v2, p1

    .line 195
    .line 196
    invoke-interface {v2, v0, v9, v1, v6}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :cond_8
    move v11, v2

    .line 202
    add-int/lit8 v5, v5, 0x1

    .line 203
    .line 204
    move v2, v11

    .line 205
    goto :goto_5

    .line 206
    :cond_9
    const-string v0, "Collection contains no element matching the predicate."

    .line 207
    .line 208
    invoke-static {v0}, Lvd2;->f(Ljava/lang/String;)Ldx1;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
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
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lew6;

    .line 15
    .line 16
    invoke-interface {p0, p3}, Lew6;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    sub-int/2addr v0, v1

    .line 30
    if-gt v1, v0, :cond_2

    .line 31
    .line 32
    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lew6;

    .line 37
    .line 38
    invoke-interface {v2, p3}, Lew6;->c(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-lez v3, :cond_1

    .line 51
    .line 52
    move-object p0, v2

    .line 53
    :cond_1
    if-eq v1, v0, :cond_2

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_3
    return p1
.end method

.method public final e(Lik5;Ljava/util/List;I)I
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lew6;

    .line 15
    .line 16
    invoke-interface {p0, p3}, Lew6;->h0(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    sub-int/2addr v0, v1

    .line 30
    if-gt v1, v0, :cond_2

    .line 31
    .line 32
    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lew6;

    .line 37
    .line 38
    invoke-interface {v2, p3}, Lew6;->h0(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-lez v3, :cond_1

    .line 51
    .line 52
    move-object p0, v2

    .line 53
    :cond_1
    if-eq v1, v0, :cond_2

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_3
    return p1
.end method
