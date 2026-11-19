.class public final Lsg6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ly77;


# direct methods
.method public static f(Lik5;Ljava/util/ArrayList;ILni4;)I
    .locals 14

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    check-cast v4, Ljava/util/List;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    check-cast v6, Ljava/util/List;

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    check-cast v8, Ljava/util/List;

    .line 23
    .line 24
    const/4 v9, 0x3

    .line 25
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    check-cast v10, Ljava/util/List;

    .line 30
    .line 31
    const/4 v11, 0x4

    .line 32
    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/List;

    .line 37
    .line 38
    const/high16 v11, 0x42000000    # 32.0f

    .line 39
    .line 40
    invoke-interface {p0, v11}, La23;->B0(F)I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    move/from16 v12, p2

    .line 45
    .line 46
    invoke-static {v12, v11}, Lmsh;->g(II)I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    invoke-static {v10}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    check-cast v10, Lew6;

    .line 55
    .line 56
    const v12, 0x7fffffff

    .line 57
    .line 58
    .line 59
    if-eqz v10, :cond_0

    .line 60
    .line 61
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    invoke-interface {v2, v10, v13}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    check-cast v13, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    invoke-interface {v10, v12}, Lew6;->B(I)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-static {v11, v10}, Lmsh;->g(II)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move v13, v3

    .line 85
    :goto_0
    invoke-static {v1}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lew6;

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-interface {v2, v1, v10}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    invoke-interface {v1, v12}, Lew6;->B(I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {v11, v1}, Lmsh;->g(II)I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move v10, v3

    .line 117
    :goto_1
    invoke-static {v6}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lew6;

    .line 122
    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-interface {v2, v1, v6}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    move v1, v3

    .line 141
    :goto_2
    invoke-static {v4}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lew6;

    .line 146
    .line 147
    if-eqz v4, :cond_3

    .line 148
    .line 149
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-interface {v2, v4, v6}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    goto :goto_3

    .line 164
    :cond_3
    move v4, v3

    .line 165
    :goto_3
    invoke-static {v8}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lew6;

    .line 170
    .line 171
    if-eqz v6, :cond_4

    .line 172
    .line 173
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-interface {v2, v6, v8}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    goto :goto_4

    .line 188
    :cond_4
    move v2, v3

    .line 189
    :goto_4
    const/16 v6, 0x1e

    .line 190
    .line 191
    invoke-static {v6}, Lsa5;->N(I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v11

    .line 195
    invoke-interface {p0, v11, v12}, La23;->v0(J)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-le v2, v6, :cond_5

    .line 200
    .line 201
    move v6, v5

    .line 202
    goto :goto_5

    .line 203
    :cond_5
    move v6, v3

    .line 204
    :goto_5
    if-lez v1, :cond_6

    .line 205
    .line 206
    move v8, v5

    .line 207
    goto :goto_6

    .line 208
    :cond_6
    move v8, v3

    .line 209
    :goto_6
    if-lez v2, :cond_7

    .line 210
    .line 211
    move v11, v5

    .line 212
    goto :goto_7

    .line 213
    :cond_7
    move v11, v3

    .line 214
    :goto_7
    if-eqz v8, :cond_8

    .line 215
    .line 216
    if-nez v11, :cond_9

    .line 217
    .line 218
    :cond_8
    if-eqz v6, :cond_a

    .line 219
    .line 220
    :cond_9
    move v6, v9

    .line 221
    goto :goto_8

    .line 222
    :cond_a
    if-nez v8, :cond_b

    .line 223
    .line 224
    if-nez v11, :cond_b

    .line 225
    .line 226
    move v6, v5

    .line 227
    goto :goto_8

    .line 228
    :cond_b
    move v6, v7

    .line 229
    :goto_8
    if-ne v6, v9, :cond_c

    .line 230
    .line 231
    const/high16 v5, 0x41400000    # 12.0f

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_c
    const/high16 v5, 0x41000000    # 8.0f

    .line 235
    .line 236
    :goto_9
    const/high16 v7, 0x40000000    # 2.0f

    .line 237
    .line 238
    mul-float/2addr v5, v7

    .line 239
    invoke-interface {p0, v5}, La23;->B0(F)I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    const/16 v5, 0xf

    .line 244
    .line 245
    invoke-static {v3, v3, v3, v3, v5}, Lxa2;->b(IIIII)J

    .line 246
    .line 247
    .line 248
    move-result-wide v8

    .line 249
    move-object v0, p0

    .line 250
    move v5, v2

    .line 251
    move v3, v4

    .line 252
    move v2, v10

    .line 253
    move v4, v1

    .line 254
    move v1, v13

    .line 255
    invoke-static/range {v0 .. v9}, Lbxh;->h(Lik5;IIIIIIIJ)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    return v0
.end method

.method public static g(Lik5;Ljava/util/ArrayList;ILni4;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Ljava/util/List;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/util/List;

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/util/List;

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v4}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lew6;

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {p3, v4, v5}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v4, v0

    .line 60
    :goto_0
    invoke-static {p1}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lew6;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {p3, p1, v5}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move p1, v0

    .line 84
    :goto_1
    invoke-static {v1}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lew6;

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-interface {p3, v1, v5}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move v1, v0

    .line 108
    :goto_2
    invoke-static {v2}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lew6;

    .line 113
    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-interface {p3, v2, v5}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move v2, v0

    .line 132
    :goto_3
    invoke-static {v3}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lew6;

    .line 137
    .line 138
    if-eqz v3, :cond_4

    .line 139
    .line 140
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-interface {p3, v3, p2}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    goto :goto_4

    .line 155
    :cond_4
    move p2, v0

    .line 156
    :goto_4
    const/high16 p3, 0x42000000    # 32.0f

    .line 157
    .line 158
    invoke-interface {p0, p3}, La23;->B0(F)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    const/16 p3, 0xf

    .line 163
    .line 164
    invoke-static {v0, v0, v0, v0, p3}, Lxa2;->b(IIIII)J

    .line 165
    .line 166
    .line 167
    move-result-wide v5

    .line 168
    invoke-static {v5, v6}, Lua2;->d(J)Z

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    if-eqz p3, :cond_5

    .line 173
    .line 174
    invoke-static {v5, v6}, Lua2;->h(J)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    return p0

    .line 179
    :cond_5
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    invoke-static {p0, v4, p2, p1}, Leg5;->d(IIII)I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    return p0
.end method


# virtual methods
.method public final a(Lik5;Ljava/util/List;I)I
    .locals 0

    .line 1
    sget-object p0, Lpg6;->a:Lpg6;

    .line 2
    .line 3
    check-cast p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p0}, Lsg6;->g(Lik5;Ljava/util/ArrayList;ILni4;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b(Lkw6;Ljava/util/List;J)Ljw6;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/util/List;

    .line 13
    .line 14
    const/4 v11, 0x1

    .line 15
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/util/List;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Ljava/util/List;

    .line 27
    .line 28
    const/4 v12, 0x3

    .line 29
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Ljava/util/List;

    .line 34
    .line 35
    const/4 v7, 0x4

    .line 36
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0xa

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    move-wide/from16 v18, p3

    .line 50
    .line 51
    invoke-static/range {v13 .. v19}, Lua2;->a(IIIIIJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    const/high16 v9, 0x42000000    # 32.0f

    .line 56
    .line 57
    invoke-interface {v0, v9}, La23;->B0(F)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-static {v6}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    check-cast v13, Lew6;

    .line 66
    .line 67
    if-eqz v13, :cond_0

    .line 68
    .line 69
    invoke-static/range {p3 .. p4}, Lua2;->g(J)I

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    invoke-interface {v13, v14}, Lew6;->s(I)I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move v13, v10

    .line 79
    :goto_0
    invoke-static {v1}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    check-cast v14, Lew6;

    .line 84
    .line 85
    if-eqz v14, :cond_1

    .line 86
    .line 87
    invoke-static/range {p3 .. p4}, Lua2;->g(J)I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    invoke-interface {v14, v15}, Lew6;->s(I)I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v14, v10

    .line 97
    :goto_1
    invoke-static {v7, v8}, Lua2;->h(J)I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    add-int/2addr v13, v14

    .line 102
    add-int/2addr v13, v9

    .line 103
    invoke-static {v15, v13}, Lmsh;->g(II)I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    invoke-static {v5}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    check-cast v14, Lew6;

    .line 112
    .line 113
    if-eqz v14, :cond_2

    .line 114
    .line 115
    invoke-interface {v14, v13}, Lew6;->h0(I)I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move v13, v10

    .line 121
    :goto_2
    const/16 v14, 0x1e

    .line 122
    .line 123
    invoke-static {v14}, Lsa5;->N(I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v14

    .line 127
    invoke-interface {v0, v14, v15}, La23;->v0(J)I

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    if-le v13, v14, :cond_3

    .line 132
    .line 133
    move v13, v11

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    move v13, v10

    .line 136
    :goto_3
    invoke-static {v3}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    if-eqz v14, :cond_4

    .line 141
    .line 142
    move v14, v11

    .line 143
    goto :goto_4

    .line 144
    :cond_4
    move v14, v10

    .line 145
    :goto_4
    invoke-static {v5}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    if-eqz v15, :cond_5

    .line 150
    .line 151
    move v15, v11

    .line 152
    goto :goto_5

    .line 153
    :cond_5
    move v15, v10

    .line 154
    :goto_5
    const/high16 v16, 0x41000000    # 8.0f

    .line 155
    .line 156
    const/high16 v17, 0x41400000    # 12.0f

    .line 157
    .line 158
    if-eqz v14, :cond_6

    .line 159
    .line 160
    if-nez v15, :cond_7

    .line 161
    .line 162
    :cond_6
    if-eqz v13, :cond_8

    .line 163
    .line 164
    :cond_7
    move/from16 v13, v17

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_8
    move/from16 v13, v16

    .line 168
    .line 169
    :goto_6
    const/high16 v14, 0x40000000    # 2.0f

    .line 170
    .line 171
    mul-float/2addr v13, v14

    .line 172
    invoke-interface {v0, v13}, La23;->B0(F)I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    neg-int v15, v9

    .line 177
    neg-int v13, v13

    .line 178
    invoke-static {v15, v13, v7, v8}, Lxa2;->i(IIJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide v7

    .line 182
    invoke-static {v6}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lew6;

    .line 187
    .line 188
    if-eqz v6, :cond_9

    .line 189
    .line 190
    invoke-interface {v6, v7, v8}, Lew6;->F(J)Lfg8;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    move-object v15, v6

    .line 195
    goto :goto_7

    .line 196
    :cond_9
    const/4 v15, 0x0

    .line 197
    :goto_7
    if-eqz v15, :cond_a

    .line 198
    .line 199
    iget v6, v15, Lfg8;->a:I

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_a
    move v6, v10

    .line 203
    :goto_8
    invoke-static {v1}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lew6;

    .line 208
    .line 209
    if-eqz v1, :cond_b

    .line 210
    .line 211
    neg-int v11, v6

    .line 212
    move/from16 p2, v14

    .line 213
    .line 214
    invoke-static {v11, v10, v4, v7, v8}, Lxa2;->j(IIIJ)J

    .line 215
    .line 216
    .line 217
    move-result-wide v13

    .line 218
    invoke-interface {v1, v13, v14}, Lew6;->F(J)Lfg8;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    move-object v11, v1

    .line 223
    goto :goto_9

    .line 224
    :cond_b
    move/from16 p2, v14

    .line 225
    .line 226
    const/4 v11, 0x0

    .line 227
    :goto_9
    if-eqz v11, :cond_c

    .line 228
    .line 229
    iget v1, v11, Lfg8;->a:I

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_c
    move v1, v10

    .line 233
    :goto_a
    add-int/2addr v6, v1

    .line 234
    invoke-static {v2}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lew6;

    .line 239
    .line 240
    if-eqz v1, :cond_d

    .line 241
    .line 242
    neg-int v2, v6

    .line 243
    invoke-static {v2, v10, v4, v7, v8}, Lxa2;->j(IIIJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v13

    .line 247
    invoke-interface {v1, v13, v14}, Lew6;->F(J)Lfg8;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    move-object v13, v1

    .line 252
    goto :goto_b

    .line 253
    :cond_d
    const/4 v13, 0x0

    .line 254
    :goto_b
    if-eqz v13, :cond_e

    .line 255
    .line 256
    iget v1, v13, Lfg8;->b:I

    .line 257
    .line 258
    goto :goto_c

    .line 259
    :cond_e
    move v1, v10

    .line 260
    :goto_c
    invoke-static {v5}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lew6;

    .line 265
    .line 266
    if-eqz v2, :cond_f

    .line 267
    .line 268
    neg-int v5, v6

    .line 269
    neg-int v14, v1

    .line 270
    invoke-static {v5, v14, v7, v8}, Lxa2;->i(IIJ)J

    .line 271
    .line 272
    .line 273
    move-result-wide v4

    .line 274
    invoke-interface {v2, v4, v5}, Lew6;->F(J)Lfg8;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    move-object v14, v2

    .line 279
    goto :goto_d

    .line 280
    :cond_f
    const/4 v14, 0x0

    .line 281
    :goto_d
    if-eqz v14, :cond_10

    .line 282
    .line 283
    iget v2, v14, Lfg8;->b:I

    .line 284
    .line 285
    goto :goto_e

    .line 286
    :cond_10
    move v2, v10

    .line 287
    :goto_e
    add-int/2addr v1, v2

    .line 288
    if-eqz v14, :cond_11

    .line 289
    .line 290
    sget-object v2, Lyg;->a:Lg15;

    .line 291
    .line 292
    invoke-virtual {v14, v2}, Lfg8;->i0(Lvg;)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    sget-object v4, Lyg;->b:Lg15;

    .line 297
    .line 298
    invoke-virtual {v14, v4}, Lfg8;->i0(Lvg;)I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eq v2, v4, :cond_11

    .line 303
    .line 304
    const/4 v2, 0x1

    .line 305
    goto :goto_f

    .line 306
    :cond_11
    move v2, v10

    .line 307
    :goto_f
    invoke-static {v3}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Lew6;

    .line 312
    .line 313
    if-eqz v3, :cond_12

    .line 314
    .line 315
    neg-int v4, v6

    .line 316
    neg-int v1, v1

    .line 317
    invoke-static {v4, v1, v7, v8}, Lxa2;->i(IIJ)J

    .line 318
    .line 319
    .line 320
    move-result-wide v4

    .line 321
    invoke-interface {v3, v4, v5}, Lew6;->F(J)Lfg8;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    goto :goto_10

    .line 326
    :cond_12
    const/4 v1, 0x0

    .line 327
    :goto_10
    if-eqz v1, :cond_13

    .line 328
    .line 329
    const/4 v3, 0x1

    .line 330
    goto :goto_11

    .line 331
    :cond_13
    move v3, v10

    .line 332
    :goto_11
    if-eqz v14, :cond_14

    .line 333
    .line 334
    const/4 v4, 0x1

    .line 335
    goto :goto_12

    .line 336
    :cond_14
    move v4, v10

    .line 337
    :goto_12
    if-eqz v3, :cond_15

    .line 338
    .line 339
    if-nez v4, :cond_16

    .line 340
    .line 341
    :cond_15
    if-eqz v2, :cond_17

    .line 342
    .line 343
    :cond_16
    move v6, v12

    .line 344
    goto :goto_13

    .line 345
    :cond_17
    if-nez v3, :cond_18

    .line 346
    .line 347
    if-nez v4, :cond_18

    .line 348
    .line 349
    const/4 v6, 0x1

    .line 350
    goto :goto_13

    .line 351
    :cond_18
    const/4 v6, 0x2

    .line 352
    :goto_13
    if-ne v6, v12, :cond_19

    .line 353
    .line 354
    move/from16 v16, v17

    .line 355
    .line 356
    :cond_19
    mul-float v2, v16, p2

    .line 357
    .line 358
    if-eqz v15, :cond_1a

    .line 359
    .line 360
    iget v3, v15, Lfg8;->a:I

    .line 361
    .line 362
    goto :goto_14

    .line 363
    :cond_1a
    move v3, v10

    .line 364
    :goto_14
    if-eqz v11, :cond_1b

    .line 365
    .line 366
    iget v4, v11, Lfg8;->a:I

    .line 367
    .line 368
    goto :goto_15

    .line 369
    :cond_1b
    move v4, v10

    .line 370
    :goto_15
    if-eqz v13, :cond_1c

    .line 371
    .line 372
    iget v5, v13, Lfg8;->a:I

    .line 373
    .line 374
    goto :goto_16

    .line 375
    :cond_1c
    move v5, v10

    .line 376
    :goto_16
    if-eqz v1, :cond_1d

    .line 377
    .line 378
    iget v7, v1, Lfg8;->a:I

    .line 379
    .line 380
    goto :goto_17

    .line 381
    :cond_1d
    move v7, v10

    .line 382
    :goto_17
    if-eqz v14, :cond_1e

    .line 383
    .line 384
    iget v8, v14, Lfg8;->a:I

    .line 385
    .line 386
    goto :goto_18

    .line 387
    :cond_1e
    move v8, v10

    .line 388
    :goto_18
    invoke-static/range {p3 .. p4}, Lua2;->d(J)Z

    .line 389
    .line 390
    .line 391
    move-result v17

    .line 392
    if-eqz v17, :cond_1f

    .line 393
    .line 394
    invoke-static/range {p3 .. p4}, Lua2;->h(J)I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    :goto_19
    move/from16 v28, v3

    .line 399
    .line 400
    goto :goto_1a

    .line 401
    :cond_1f
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    invoke-static {v9, v3, v5, v4}, Leg5;->d(IIII)I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    goto :goto_19

    .line 414
    :goto_1a
    if-eqz v15, :cond_20

    .line 415
    .line 416
    iget v3, v15, Lfg8;->b:I

    .line 417
    .line 418
    goto :goto_1b

    .line 419
    :cond_20
    move v3, v10

    .line 420
    :goto_1b
    if-eqz v11, :cond_21

    .line 421
    .line 422
    iget v4, v11, Lfg8;->b:I

    .line 423
    .line 424
    goto :goto_1c

    .line 425
    :cond_21
    move v4, v10

    .line 426
    :goto_1c
    if-eqz v13, :cond_22

    .line 427
    .line 428
    iget v5, v13, Lfg8;->b:I

    .line 429
    .line 430
    goto :goto_1d

    .line 431
    :cond_22
    move v5, v10

    .line 432
    :goto_1d
    if-eqz v1, :cond_23

    .line 433
    .line 434
    iget v7, v1, Lfg8;->b:I

    .line 435
    .line 436
    goto :goto_1e

    .line 437
    :cond_23
    move v7, v10

    .line 438
    :goto_1e
    if-eqz v14, :cond_24

    .line 439
    .line 440
    iget v8, v14, Lfg8;->b:I

    .line 441
    .line 442
    goto :goto_1f

    .line 443
    :cond_24
    move v8, v10

    .line 444
    :goto_1f
    invoke-interface {v0, v2}, La23;->B0(F)I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    move v9, v7

    .line 449
    move v7, v2

    .line 450
    move v2, v4

    .line 451
    move v4, v9

    .line 452
    move-object/from16 v24, v1

    .line 453
    .line 454
    move v1, v3

    .line 455
    move v3, v5

    .line 456
    move v5, v8

    .line 457
    move/from16 v10, v16

    .line 458
    .line 459
    move-wide/from16 v8, p3

    .line 460
    .line 461
    invoke-static/range {v0 .. v9}, Lbxh;->h(Lik5;IIIIIIIJ)I

    .line 462
    .line 463
    .line 464
    move-result v26

    .line 465
    if-ne v6, v12, :cond_25

    .line 466
    .line 467
    const/16 v21, 0x1

    .line 468
    .line 469
    goto :goto_20

    .line 470
    :cond_25
    const/16 v21, 0x0

    .line 471
    .line 472
    :goto_20
    const/high16 v1, 0x41800000    # 16.0f

    .line 473
    .line 474
    invoke-interface {v0, v1}, La23;->B0(F)I

    .line 475
    .line 476
    .line 477
    move-result v20

    .line 478
    invoke-interface {v0, v1}, La23;->B0(F)I

    .line 479
    .line 480
    .line 481
    move-result v29

    .line 482
    invoke-interface {v0, v10}, La23;->B0(F)I

    .line 483
    .line 484
    .line 485
    move-result v22

    .line 486
    new-instance v18, Llg6;

    .line 487
    .line 488
    move-object/from16 v27, v11

    .line 489
    .line 490
    move-object/from16 v23, v13

    .line 491
    .line 492
    move-object/from16 v25, v14

    .line 493
    .line 494
    move-object/from16 v19, v15

    .line 495
    .line 496
    invoke-direct/range {v18 .. v29}, Llg6;-><init>(Lfg8;IZILfg8;Lfg8;Lfg8;ILfg8;II)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v2, v18

    .line 500
    .line 501
    move/from16 v1, v26

    .line 502
    .line 503
    move/from16 v3, v28

    .line 504
    .line 505
    sget-object v4, Llo3;->a:Llo3;

    .line 506
    .line 507
    invoke-interface {v0, v3, v1, v4, v2}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    return-object v0
.end method

.method public final c(Lik5;Ljava/util/List;I)I
    .locals 0

    .line 1
    sget-object p0, Lrg6;->a:Lrg6;

    .line 2
    .line 3
    check-cast p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p0}, Lsg6;->g(Lik5;Ljava/util/ArrayList;ILni4;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(Lik5;Ljava/util/List;I)I
    .locals 0

    .line 1
    sget-object p0, Log6;->a:Log6;

    .line 2
    .line 3
    check-cast p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p0}, Lsg6;->f(Lik5;Ljava/util/ArrayList;ILni4;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e(Lik5;Ljava/util/List;I)I
    .locals 0

    .line 1
    sget-object p0, Lqg6;->a:Lqg6;

    .line 2
    .line 3
    check-cast p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p0}, Lsg6;->f(Lik5;Ljava/util/ArrayList;ILni4;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
