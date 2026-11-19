.class public abstract Lm21;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public static final a(Landroid/view/Window;Lq12;I)V
    .locals 8

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    const v0, -0x55e95d5c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p2

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 21
    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 28
    .line 29
    invoke-virtual {p1, v3, v2}, Lsk4;->t0(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_a

    .line 34
    .line 35
    sget-object v2, Lq30;->a:Ljl3;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lp30;

    .line 42
    .line 43
    iget-boolean v3, v3, Lp30;->t:Z

    .line 44
    .line 45
    sget-object v4, Lrq;->b:Ljl3;

    .line 46
    .line 47
    invoke-virtual {p1, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lp30;

    .line 58
    .line 59
    iget-boolean v2, v2, Lp30;->C:Z

    .line 60
    .line 61
    invoke-static {v4, v2}, Lm21;->h(Landroid/content/Context;Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Logb;->a()Ljl3;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {p1, v2}, Lsk4;->j(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {p1, v3}, Lsk4;->j(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    or-int/2addr v4, v5

    .line 87
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v6, Lo12;->a:Lwq1;

    .line 92
    .line 93
    if-nez v4, :cond_2

    .line 94
    .line 95
    if-ne v5, v6, :cond_3

    .line 96
    .line 97
    :cond_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    invoke-static {v4, v2, v3}, Logb;->b(IZZ)Lngb;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {p1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    check-cast v5, Lngb;

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const/4 v7, 0x0

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    if-ne v4, v6, :cond_5

    .line 120
    .line 121
    :cond_4
    new-instance v4, Lq87;

    .line 122
    .line 123
    invoke-direct {v4, p0, v7, v1}, Lq87;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    check-cast v4, Lni4;

    .line 130
    .line 131
    and-int/lit8 v0, v0, 0xe

    .line 132
    .line 133
    invoke-static {p1, v4, p0}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Lngb;->b()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    const v0, 0x60340998

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {p1, v3}, Lsk4;->j(Z)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    or-int/2addr v1, v2

    .line 161
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-nez v1, :cond_6

    .line 166
    .line 167
    if-ne v2, v6, :cond_7

    .line 168
    .line 169
    :cond_6
    new-instance v2, Ldr2;

    .line 170
    .line 171
    const/4 v1, 0x3

    .line 172
    invoke-direct {v2, p0, v3, v7, v1}, Ldr2;-><init>(Ljava/lang/Object;ZLxc2;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    check-cast v2, Lni4;

    .line 179
    .line 180
    invoke-static {p1, v2, v0}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lsk4;->D()V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 188
    .line 189
    const/16 v2, 0x1f

    .line 190
    .line 191
    if-lt v1, v2, :cond_9

    .line 192
    .line 193
    const v1, 0x603677c6

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v1}, Lsk4;->E0(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {p0, v5, p1, v0}, Lm21;->b(Landroid/view/Window;Lngb;Lq12;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Lsk4;->D()V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_9
    const v0, 0x60383a3e    # 5.3099964E19f

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Lsk4;->D()V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_a
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 217
    .line 218
    .line 219
    :goto_2
    invoke-virtual {p1}, Lsk4;->F()Lfg9;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-eqz p1, :cond_b

    .line 224
    .line 225
    new-instance v0, Lo0;

    .line 226
    .line 227
    const/16 v1, 0xa

    .line 228
    .line 229
    invoke-direct {v0, p0, p2, v1}, Lo0;-><init>(Ljava/lang/Object;IB)V

    .line 230
    .line 231
    .line 232
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 233
    .line 234
    :cond_b
    return-void
.end method

.method public static final b(Landroid/view/Window;Lngb;Lq12;I)V
    .locals 14

    .line 1
    move/from16 v7, p3

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    check-cast v8, Lsk4;

    .line 6
    .line 7
    const v0, -0x77e1d14d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, v7

    .line 24
    invoke-virtual {v8, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    move v2, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v2

    .line 37
    and-int/lit8 v2, v0, 0x13

    .line 38
    .line 39
    const/16 v5, 0x12

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v9, 0x1

    .line 43
    if-eq v2, v5, :cond_2

    .line 44
    .line 45
    move v2, v9

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v6

    .line 48
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {v8, v5, v2}, Lsk4;->t0(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_11

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    and-int/lit8 v0, v0, 0x70

    .line 64
    .line 65
    if-eq v0, v4, :cond_3

    .line 66
    .line 67
    move v5, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v5, v9

    .line 70
    :goto_3
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    sget-object v11, Lo12;->a:Lwq1;

    .line 75
    .line 76
    if-nez v5, :cond_4

    .line 77
    .line 78
    if-ne v10, v11, :cond_6

    .line 79
    .line 80
    :cond_4
    invoke-static {}, Laq2;->J()Lhg6;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v5, v1}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lngb;->a()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v5, v1}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-static {v5}, Laq2;->p(Lhg6;)Lhg6;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v8, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    check-cast v10, Ljava/util/List;

    .line 112
    .line 113
    if-eq v0, v4, :cond_7

    .line 114
    .line 115
    move v1, v6

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    move v1, v9

    .line 118
    :goto_4
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-nez v1, :cond_8

    .line 123
    .line 124
    if-ne v5, v11, :cond_a

    .line 125
    .line 126
    :cond_8
    invoke-static {}, Laq2;->J()Lhg6;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v1, v5}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lngb;->a()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_9

    .line 146
    .line 147
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v1, v5}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_9
    invoke-static {v1}, Laq2;->p(Lhg6;)Lhg6;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v8, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_a
    check-cast v5, Ljava/util/List;

    .line 166
    .line 167
    invoke-virtual {v8, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v8, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    or-int/2addr v1, v12

    .line 176
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    if-nez v1, :cond_b

    .line 181
    .line 182
    if-ne v12, v11, :cond_c

    .line 183
    .line 184
    :cond_b
    new-instance v1, Lesi;

    .line 185
    .line 186
    invoke-direct {v1, p0, v2}, Lesi;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    new-instance v12, Lot8;

    .line 190
    .line 191
    const/16 v13, 0xd

    .line 192
    .line 193
    invoke-direct {v12, v10, v1, v13}, Lot8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_c
    check-cast v12, Lxh4;

    .line 200
    .line 201
    invoke-virtual {v8, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {v8, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    or-int/2addr v1, v13

    .line 210
    if-ne v0, v4, :cond_d

    .line 211
    .line 212
    move v6, v9

    .line 213
    :cond_d
    or-int/2addr v1, v6

    .line 214
    invoke-virtual {v8, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    or-int/2addr v1, v0

    .line 219
    invoke-virtual {v8, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    or-int/2addr v1, v0

    .line 224
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-nez v1, :cond_e

    .line 229
    .line 230
    if-eq v0, v11, :cond_e

    .line 231
    .line 232
    move-object v4, v12

    .line 233
    goto :goto_5

    .line 234
    :cond_e
    new-instance v0, Lu7;

    .line 235
    .line 236
    const/16 v6, 0xd

    .line 237
    .line 238
    move-object v1, p0

    .line 239
    move-object v3, p1

    .line 240
    move-object v4, v12

    .line 241
    invoke-direct/range {v0 .. v6}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :goto_5
    check-cast v0, Lzh4;

    .line 248
    .line 249
    invoke-static {p0, p1, v10, v0, v8}, Laq2;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lzh4;Lq12;)V

    .line 250
    .line 251
    .line 252
    sget-object v0, Lbd6;->ON_RESUME:Lbd6;

    .line 253
    .line 254
    invoke-virtual {v8, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    if-nez v2, :cond_f

    .line 263
    .line 264
    if-ne v5, v11, :cond_10

    .line 265
    .line 266
    :cond_f
    new-instance v5, Lzh;

    .line 267
    .line 268
    const/16 v2, 0x1d

    .line 269
    .line 270
    invoke-direct {v5, v4, v2}, Lzh;-><init>(Lxh4;B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_10
    check-cast v5, Lxh4;

    .line 277
    .line 278
    const/4 v2, 0x6

    .line 279
    const/4 v4, 0x0

    .line 280
    invoke-static {v0, v4, v5, v8, v2}, Lve1;->c(Lbd6;Ltd6;Lxh4;Lq12;I)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_11
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 285
    .line 286
    .line 287
    :goto_6
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_12

    .line 292
    .line 293
    new-instance v2, Loc8;

    .line 294
    .line 295
    const/16 v4, 0x17

    .line 296
    .line 297
    invoke-direct {v2, p0, p1, v7, v4}, Loc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 298
    .line 299
    .line 300
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 301
    .line 302
    :cond_12
    return-void
.end method

.method public static final c(Lgi8;Ljava/util/List;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    instance-of v0, p1, Ljava/util/Collection;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p3, v0}, Landroid/view/WindowInsets;->isVisible(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    :cond_2
    invoke-virtual {p0, v1}, Lgi8;->a(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static d(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e(Landroid/view/DisplayCutout;)Landroid/graphics/Insets;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getWaterfallInsets()Landroid/graphics/Insets;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static f(Landroid/view/Window;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForContentCapture(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final h(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Landroid/app/Activity;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    if-eqz p0, :cond_3

    .line 13
    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v1, 0x1b

    .line 17
    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/high16 v0, 0x680000

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method
