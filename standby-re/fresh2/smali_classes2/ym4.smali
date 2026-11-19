.class public abstract Lym4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget-object v9, Lve4;->K:Lve4;

    .line 2
    .line 3
    sget-object v10, Lve4;->L:Lve4;

    .line 4
    .line 5
    sget-object v0, Lve4;->b:Lve4;

    .line 6
    .line 7
    sget-object v1, Lve4;->c:Lve4;

    .line 8
    .line 9
    sget-object v2, Lve4;->M:Lve4;

    .line 10
    .line 11
    sget-object v3, Lve4;->d:Lve4;

    .line 12
    .line 13
    sget-object v4, Lve4;->e:Lve4;

    .line 14
    .line 15
    sget-object v5, Lve4;->f:Lve4;

    .line 16
    .line 17
    sget-object v6, Lve4;->H:Lve4;

    .line 18
    .line 19
    sget-object v7, Lve4;->I:Lve4;

    .line 20
    .line 21
    sget-object v8, Lve4;->J:Lve4;

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Lve4;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lym4;->a:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method

.method public static final a(Lxh4;Lq12;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lsk4;

    .line 8
    .line 9
    const v2, -0x6002d75b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v4, v2, 0x3

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v10, 0x1

    .line 30
    if-eq v4, v3, :cond_1

    .line 31
    .line 32
    move v3, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v5

    .line 35
    :goto_1
    and-int/2addr v2, v10

    .line 36
    invoke-virtual {v7, v2, v3}, Lsk4;->t0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    const/high16 v2, 0x42800000    # 64.0f

    .line 43
    .line 44
    const/high16 v3, 0x429c0000    # 78.0f

    .line 45
    .line 46
    sget-object v4, Lh47;->b:Lh47;

    .line 47
    .line 48
    invoke-static {v4, v2, v3}, Lxra;->q(Lk47;FF)Lk47;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v3, Lwq1;->c:Lov0;

    .line 53
    .line 54
    invoke-static {v3, v5}, La01;->c(Lug;Z)Liw6;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-wide v8, v7, Lsk4;->T:J

    .line 59
    .line 60
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-static {v7, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v9, Li12;->k:Laz4;

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 78
    .line 79
    .line 80
    iget-boolean v9, v7, Lsk4;->S:Z

    .line 81
    .line 82
    sget-object v11, La46;->u0:Lu36;

    .line 83
    .line 84
    if-eqz v9, :cond_2

    .line 85
    .line 86
    invoke-virtual {v7, v11}, Lsk4;->p(Lxh4;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 91
    .line 92
    .line 93
    :goto_2
    sget-object v9, Laz4;->f:Lta;

    .line 94
    .line 95
    invoke-static {v7, v9, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Laz4;->e:Lta;

    .line 99
    .line 100
    invoke-static {v7, v3, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    sget-object v8, Laz4;->H:Lta;

    .line 108
    .line 109
    invoke-static {v7, v8, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v7}, Lsa5;->Z(Lq12;)V

    .line 113
    .line 114
    .line 115
    sget-object v6, Laz4;->d:Lta;

    .line 116
    .line 117
    invoke-static {v7, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const/high16 v2, 0x42600000    # 56.0f

    .line 121
    .line 122
    invoke-static {v4, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x7

    .line 128
    const/4 v14, 0x0

    .line 129
    invoke-static {v2, v14, v12, v0, v13}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v12, Lgt1;->a:Ljl3;

    .line 134
    .line 135
    invoke-virtual {v7, v12}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    check-cast v13, Let1;

    .line 140
    .line 141
    iget-wide v13, v13, Let1;->q:J

    .line 142
    .line 143
    const/high16 v15, 0x3f000000    # 0.5f

    .line 144
    .line 145
    invoke-static {v15, v13, v14}, Lls1;->b(FJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v13

    .line 149
    sget-object v15, Ley9;->a:Ldy9;

    .line 150
    .line 151
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 152
    .line 153
    invoke-static {v2, v10, v13, v14, v15}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sget-object v10, Lwq1;->f:Lov0;

    .line 158
    .line 159
    invoke-static {v10, v5}, La01;->c(Lug;Z)Liw6;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iget-wide v13, v7, Lsk4;->T:J

    .line 164
    .line 165
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-static {v7, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 178
    .line 179
    .line 180
    iget-boolean v14, v7, Lsk4;->S:Z

    .line 181
    .line 182
    if-eqz v14, :cond_3

    .line 183
    .line 184
    invoke-virtual {v7, v11}, Lsk4;->p(Lxh4;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_3
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 189
    .line 190
    .line 191
    :goto_3
    invoke-static {v7, v9, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v7, v3, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v10, v7, v8, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v7, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lurh;->c()Lm85;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const v3, 0x7f110342

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v7, v12}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Let1;

    .line 219
    .line 220
    iget-wide v5, v5, Let1;->q:J

    .line 221
    .line 222
    const/high16 v8, 0x41d00000    # 26.0f

    .line 223
    .line 224
    invoke-static {v4, v8}, Lxra;->p(Lk47;F)Lk47;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    const/16 v8, 0x180

    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    invoke-static/range {v2 .. v9}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 232
    .line 233
    .line 234
    const/4 v2, 0x1

    .line 235
    invoke-virtual {v7, v2}, Lsk4;->x(Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v2}, Lsk4;->x(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_4
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 243
    .line 244
    .line 245
    :goto_4
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-eqz v2, :cond_5

    .line 250
    .line 251
    new-instance v3, Lca;

    .line 252
    .line 253
    const/4 v4, 0x6

    .line 254
    invoke-direct {v3, v0, v1, v4}, Lca;-><init>(Lxh4;IB)V

    .line 255
    .line 256
    .line 257
    iput-object v3, v2, Lfg9;->d:Lni4;

    .line 258
    .line 259
    :cond_5
    return-void
.end method

.method public static final b(ILq12;Lxh4;Z)V
    .locals 10

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lsk4;

    .line 3
    .line 4
    const p1, -0x55f24294

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v8, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v8

    .line 20
    :goto_0
    or-int/2addr p1, p0

    .line 21
    invoke-virtual {v5, p3}, Lsk4;->j(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v0, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr p1, v0

    .line 33
    and-int/lit8 v0, p1, 0x13

    .line 34
    .line 35
    const/16 v1, 0x12

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    move v0, v9

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v2

    .line 44
    :goto_2
    and-int/2addr p1, v9

    .line 45
    invoke-virtual {v5, p1, v0}, Lsk4;->t0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    const/high16 p1, 0x42400000    # 48.0f

    .line 52
    .line 53
    sget-object v0, Lh47;->b:Lh47;

    .line 54
    .line 55
    invoke-static {v0, p1}, Lxra;->p(Lk47;F)Lk47;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v3, 0x7

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {p1, v4, v1, p2, v3}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v1, Lgt1;->a:Ljl3;

    .line 67
    .line 68
    invoke-virtual {v5, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Let1;

    .line 73
    .line 74
    iget-wide v3, v3, Let1;->q:J

    .line 75
    .line 76
    const/high16 v6, 0x3f000000    # 0.5f

    .line 77
    .line 78
    invoke-static {v6, v3, v4}, Lls1;->b(FJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    sget-object v6, Ley9;->a:Ldy9;

    .line 83
    .line 84
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 85
    .line 86
    invoke-static {p1, v7, v3, v4, v6}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object v3, Lwq1;->f:Lov0;

    .line 91
    .line 92
    invoke-static {v3, v2}, La01;->c(Lug;Z)Liw6;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-wide v3, v5, Lsk4;->T:J

    .line 97
    .line 98
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v5, p1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object v6, Li12;->k:Laz4;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v6, v5, Lsk4;->S:Z

    .line 119
    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    sget-object v6, La46;->u0:Lu36;

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Lsk4;->p(Lxh4;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 129
    .line 130
    .line 131
    :goto_3
    sget-object v6, Laz4;->f:Lta;

    .line 132
    .line 133
    invoke-static {v5, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Laz4;->e:Lta;

    .line 137
    .line 138
    invoke-static {v5, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v3, Laz4;->H:Lta;

    .line 146
    .line 147
    invoke-static {v5, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 151
    .line 152
    .line 153
    sget-object v2, Laz4;->d:Lta;

    .line 154
    .line 155
    invoke-static {v5, v2, p1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    if-eqz p3, :cond_4

    .line 159
    .line 160
    invoke-static {}, Lfyh;->j()Lm85;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const v2, 0x7f11034a

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_4
    invoke-static {}, Lurh;->c()Lm85;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const v2, 0x7f110342

    .line 173
    .line 174
    .line 175
    :goto_4
    invoke-static {v2, v5}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v5, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Let1;

    .line 184
    .line 185
    iget-wide v3, v1, Let1;->q:J

    .line 186
    .line 187
    if-eqz p3, :cond_5

    .line 188
    .line 189
    const/high16 v1, 0x41a00000    # 20.0f

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_5
    const/high16 v1, 0x41b00000    # 22.0f

    .line 193
    .line 194
    :goto_5
    invoke-static {v0, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const/4 v6, 0x0

    .line 199
    const/4 v7, 0x0

    .line 200
    move-object v1, v2

    .line 201
    move-object v2, v0

    .line 202
    move-object v0, p1

    .line 203
    invoke-static/range {v0 .. v7}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v9}, Lsk4;->x(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_6
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 211
    .line 212
    .line 213
    :goto_6
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-eqz p1, :cond_7

    .line 218
    .line 219
    new-instance v0, Ldc4;

    .line 220
    .line 221
    invoke-direct {v0, p2, p3, p0, v8}, Ldc4;-><init>(Lxh4;ZIB)V

    .line 222
    .line 223
    .line 224
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 225
    .line 226
    :cond_7
    return-void
.end method

.method public static final c(Lxh4;Lq12;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lsk4;

    .line 8
    .line 9
    const v2, 0x1bf7375a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v10

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 26
    .line 27
    invoke-virtual {v7, v3, v2}, Lsk4;->t0(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_5

    .line 32
    .line 33
    sget-object v11, Ley9;->a:Ldy9;

    .line 34
    .line 35
    sget-object v2, Lz22;->l:Ljl3;

    .line 36
    .line 37
    invoke-virtual {v7, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lkw4;

    .line 42
    .line 43
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v5, Lo12;->a:Lwq1;

    .line 48
    .line 49
    if-ne v3, v5, :cond_1

    .line 50
    .line 51
    invoke-static {v7}, Lvd2;->g(Lsk4;)Lqa7;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :cond_1
    move-object v13, v3

    .line 56
    check-cast v13, Lqa7;

    .line 57
    .line 58
    const/high16 v3, 0x42200000    # 40.0f

    .line 59
    .line 60
    sget-object v6, Lh47;->b:Lh47;

    .line 61
    .line 62
    invoke-static {v6, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v8, Lgt1;->a:Ljl3;

    .line 67
    .line 68
    invoke-virtual {v7, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Let1;

    .line 73
    .line 74
    iget-wide v14, v9, Let1;->r:J

    .line 75
    .line 76
    const v9, 0x3e0f5c29    # 0.14f

    .line 77
    .line 78
    .line 79
    invoke-static {v9, v14, v15}, Lls1;->b(FJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v14

    .line 83
    invoke-static {v3, v14, v15, v11}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v7, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Let1;

    .line 92
    .line 93
    iget-wide v14, v9, Let1;->r:J

    .line 94
    .line 95
    const v9, 0x3e8f5c29    # 0.28f

    .line 96
    .line 97
    .line 98
    invoke-static {v9, v14, v15}, Lls1;->b(FJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v14

    .line 102
    const/high16 v9, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v3, v9, v14, v15, v11}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    new-instance v3, Lov9;

    .line 109
    .line 110
    invoke-direct {v3, v4}, Lov9;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    if-nez v9, :cond_2

    .line 122
    .line 123
    if-ne v14, v5, :cond_3

    .line 124
    .line 125
    :cond_2
    new-instance v14, Lsm4;

    .line 126
    .line 127
    invoke-direct {v14, v2, v0, v4}, Lsm4;-><init>(Lkw4;Lxh4;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    move-object/from16 v18, v14

    .line 134
    .line 135
    check-cast v18, Lxh4;

    .line 136
    .line 137
    const/16 v19, 0xc

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    move-object/from16 v17, v3

    .line 144
    .line 145
    invoke-static/range {v12 .. v19}, Lqk5;->F(Lk47;Lqa7;Lnv9;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    sget-object v3, Lwq1;->f:Lov0;

    .line 150
    .line 151
    invoke-static {v3, v4}, La01;->c(Lug;Z)Liw6;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-wide v4, v7, Lsk4;->T:J

    .line 156
    .line 157
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-static {v7, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v9, Li12;->k:Laz4;

    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v9, v7, Lsk4;->S:Z

    .line 178
    .line 179
    if-eqz v9, :cond_4

    .line 180
    .line 181
    sget-object v9, La46;->u0:Lu36;

    .line 182
    .line 183
    invoke-virtual {v7, v9}, Lsk4;->p(Lxh4;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 188
    .line 189
    .line 190
    :goto_1
    sget-object v9, Laz4;->f:Lta;

    .line 191
    .line 192
    invoke-static {v7, v9, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v3, Laz4;->e:Lta;

    .line 196
    .line 197
    invoke-static {v7, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sget-object v4, Laz4;->H:Lta;

    .line 205
    .line 206
    invoke-static {v7, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v7}, Lsa5;->Z(Lq12;)V

    .line 210
    .line 211
    .line 212
    sget-object v3, Laz4;->d:Lta;

    .line 213
    .line 214
    invoke-static {v7, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Le4h;->d()Lm85;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const v3, 0x7f110343

    .line 222
    .line 223
    .line 224
    invoke-static {v3, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v7, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Let1;

    .line 233
    .line 234
    iget-wide v4, v4, Let1;->q:J

    .line 235
    .line 236
    const/high16 v8, 0x41a00000    # 20.0f

    .line 237
    .line 238
    invoke-static {v6, v8}, Lxra;->p(Lk47;F)Lk47;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    const/16 v8, 0x180

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    move-wide/from16 v20, v4

    .line 246
    .line 247
    move-object v4, v6

    .line 248
    move-wide/from16 v5, v20

    .line 249
    .line 250
    invoke-static/range {v2 .. v9}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 251
    .line 252
    .line 253
    const/16 v2, 0x36

    .line 254
    .line 255
    invoke-static {v13, v11, v7, v2}, Lzjf;->a(Lqa7;Ldy9;Lq12;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v10}, Lsk4;->x(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_5
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 263
    .line 264
    .line 265
    :goto_2
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-eqz v2, :cond_6

    .line 270
    .line 271
    new-instance v3, Lca;

    .line 272
    .line 273
    const/4 v4, 0x3

    .line 274
    invoke-direct {v3, v0, v1, v4}, Lca;-><init>(Lxh4;IB)V

    .line 275
    .line 276
    .line 277
    iput-object v3, v2, Lfg9;->d:Lni4;

    .line 278
    .line 279
    :cond_6
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/util/List;Lkm2;ZLxh4;ZLq12;I)V
    .locals 37

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v12, p6

    .line 12
    .line 13
    check-cast v12, Lsk4;

    .line 14
    .line 15
    const v0, 0x4f4a43d3    # 3.3934426E9f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-virtual {v12, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p7, v0

    .line 33
    .line 34
    invoke-virtual {v12, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    const/16 v9, 0x20

    .line 39
    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    move v8, v9

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v8, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v8

    .line 47
    invoke-virtual {v12, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    const/16 v8, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v8, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v8

    .line 59
    invoke-virtual {v12, v4}, Lsk4;->j(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    const/16 v8, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v8, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v8

    .line 71
    invoke-virtual {v12, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_4

    .line 76
    .line 77
    const/16 v8, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v8, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v8

    .line 83
    invoke-virtual {v12, v6}, Lsk4;->j(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    const/high16 v8, 0x20000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v8, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v8

    .line 95
    const v8, 0x12493

    .line 96
    .line 97
    .line 98
    and-int/2addr v8, v0

    .line 99
    const v14, 0x12492

    .line 100
    .line 101
    .line 102
    const/16 v16, 0x10

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    if-eq v8, v14, :cond_6

    .line 106
    .line 107
    const/4 v8, 0x1

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    move v8, v15

    .line 110
    :goto_6
    and-int/lit8 v14, v0, 0x1

    .line 111
    .line 112
    invoke-virtual {v12, v14, v8}, Lsk4;->t0(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_1f

    .line 117
    .line 118
    const v8, 0x4479c000    # 999.0f

    .line 119
    .line 120
    .line 121
    invoke-static {v8}, Ley9;->c(F)Ldy9;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    and-int/lit8 v14, v0, 0x70

    .line 126
    .line 127
    if-eq v14, v9, :cond_7

    .line 128
    .line 129
    move v9, v15

    .line 130
    goto :goto_7

    .line 131
    :cond_7
    const/4 v9, 0x1

    .line 132
    :goto_7
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    const/4 v7, 0x3

    .line 137
    sget-object v10, Lo12;->a:Lwq1;

    .line 138
    .line 139
    if-nez v9, :cond_8

    .line 140
    .line 141
    if-ne v14, v10, :cond_9

    .line 142
    .line 143
    :cond_8
    move-object v9, v2

    .line 144
    check-cast v9, Ljava/lang/Iterable;

    .line 145
    .line 146
    invoke-static {v9, v7}, Les1;->s1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-virtual {v12, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    move-object/from16 v19, v14

    .line 154
    .line 155
    check-cast v19, Ljava/util/List;

    .line 156
    .line 157
    sget-object v9, Lz22;->l:Ljl3;

    .line 158
    .line 159
    invoke-virtual {v12, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    check-cast v9, Lkw4;

    .line 164
    .line 165
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    if-ne v14, v10, :cond_a

    .line 170
    .line 171
    invoke-static {v12}, Lvd2;->g(Lsk4;)Lqa7;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    :cond_a
    move-object/from16 v21, v14

    .line 176
    .line 177
    check-cast v21, Lqa7;

    .line 178
    .line 179
    const/high16 v14, 0x42300000    # 44.0f

    .line 180
    .line 181
    sget-object v7, Lh47;->b:Lh47;

    .line 182
    .line 183
    invoke-static {v7, v14}, Lxra;->i(Lk47;F)Lk47;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    if-eqz v4, :cond_b

    .line 188
    .line 189
    const v11, 0x1353249c    # 2.6649994E-27f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v11}, Lsk4;->E0(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v15}, Lsk4;->x(Z)V

    .line 196
    .line 197
    .line 198
    sget-wide v23, Lls1;->f:J

    .line 199
    .line 200
    move-object v11, v14

    .line 201
    move-wide/from16 v13, v23

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_b
    const v11, 0x1354076b

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v11}, Lsk4;->E0(I)V

    .line 208
    .line 209
    .line 210
    sget-object v11, Lgt1;->a:Ljl3;

    .line 211
    .line 212
    invoke-virtual {v12, v11}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    check-cast v11, Let1;

    .line 217
    .line 218
    move-object/from16 v24, v14

    .line 219
    .line 220
    iget-wide v13, v11, Let1;->r:J

    .line 221
    .line 222
    const v11, 0x3e0f5c29    # 0.14f

    .line 223
    .line 224
    .line 225
    invoke-static {v11, v13, v14}, Lls1;->b(FJ)J

    .line 226
    .line 227
    .line 228
    move-result-wide v13

    .line 229
    invoke-virtual {v12, v15}, Lsk4;->x(Z)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v11, v24

    .line 233
    .line 234
    :goto_8
    invoke-static {v11, v13, v14, v8}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    if-eqz v4, :cond_c

    .line 239
    .line 240
    const v13, 0x13579bbc

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v13}, Lsk4;->E0(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v15}, Lsk4;->x(Z)V

    .line 247
    .line 248
    .line 249
    sget-wide v13, Lls1;->f:J

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_c
    const v13, 0x13587e8b

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v13}, Lsk4;->E0(I)V

    .line 256
    .line 257
    .line 258
    sget-object v13, Lgt1;->a:Ljl3;

    .line 259
    .line 260
    invoke-virtual {v12, v13}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    check-cast v13, Let1;

    .line 265
    .line 266
    iget-wide v13, v13, Let1;->r:J

    .line 267
    .line 268
    const v1, 0x3e8f5c29    # 0.28f

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v13, v14}, Lls1;->b(FJ)J

    .line 272
    .line 273
    .line 274
    move-result-wide v13

    .line 275
    invoke-virtual {v12, v15}, Lsk4;->x(Z)V

    .line 276
    .line 277
    .line 278
    :goto_9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 279
    .line 280
    invoke-static {v11, v1, v13, v14, v8}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    new-instance v13, Lov9;

    .line 285
    .line 286
    invoke-direct {v13, v15}, Lov9;-><init>(I)V

    .line 287
    .line 288
    .line 289
    const/high16 v14, 0x70000

    .line 290
    .line 291
    and-int/2addr v14, v0

    .line 292
    const/high16 v1, 0x20000

    .line 293
    .line 294
    if-ne v14, v1, :cond_d

    .line 295
    .line 296
    const/4 v1, 0x1

    .line 297
    goto :goto_a

    .line 298
    :cond_d
    move v1, v15

    .line 299
    :goto_a
    invoke-virtual {v12, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    or-int/2addr v1, v14

    .line 304
    const v14, 0xe000

    .line 305
    .line 306
    .line 307
    and-int/2addr v14, v0

    .line 308
    const/16 v15, 0x4000

    .line 309
    .line 310
    if-ne v14, v15, :cond_e

    .line 311
    .line 312
    const/4 v14, 0x1

    .line 313
    goto :goto_b

    .line 314
    :cond_e
    const/4 v14, 0x0

    .line 315
    :goto_b
    or-int/2addr v1, v14

    .line 316
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    if-nez v1, :cond_f

    .line 321
    .line 322
    if-ne v14, v10, :cond_10

    .line 323
    .line 324
    :cond_f
    new-instance v14, Lgm4;

    .line 325
    .line 326
    const/4 v1, 0x3

    .line 327
    invoke-direct {v14, v6, v9, v5, v1}, Lgm4;-><init>(ZLkw4;Lxh4;B)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_10
    move-object/from16 v26, v14

    .line 334
    .line 335
    check-cast v26, Lxh4;

    .line 336
    .line 337
    const/16 v27, 0xc

    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    const/16 v23, 0x0

    .line 342
    .line 343
    const/16 v24, 0x0

    .line 344
    .line 345
    move-object/from16 v20, v11

    .line 346
    .line 347
    move-object/from16 v25, v13

    .line 348
    .line 349
    invoke-static/range {v20 .. v27}, Lqk5;->F(Lk47;Lqa7;Lnv9;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    and-int/lit16 v9, v0, 0x1c00

    .line 354
    .line 355
    const/16 v11, 0x800

    .line 356
    .line 357
    if-ne v9, v11, :cond_11

    .line 358
    .line 359
    const/4 v9, 0x1

    .line 360
    goto :goto_c

    .line 361
    :cond_11
    const/4 v9, 0x0

    .line 362
    :goto_c
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    if-nez v9, :cond_12

    .line 367
    .line 368
    if-ne v11, v10, :cond_13

    .line 369
    .line 370
    :cond_12
    new-instance v11, Lbe;

    .line 371
    .line 372
    const/16 v9, 0x8

    .line 373
    .line 374
    invoke-direct {v11, v9, v4}, Lbe;-><init>(BZ)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v12, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_13
    check-cast v11, Lzh4;

    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    invoke-static {v1, v9, v11}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    sget-object v15, Lwq1;->b:Lov0;

    .line 388
    .line 389
    invoke-static {v15, v9}, La01;->c(Lug;Z)Liw6;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    iget-wide v13, v12, Lsk4;->T:J

    .line 394
    .line 395
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    invoke-static {v12, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    sget-object v13, Li12;->k:Laz4;

    .line 408
    .line 409
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 413
    .line 414
    .line 415
    iget-boolean v13, v12, Lsk4;->S:Z

    .line 416
    .line 417
    sget-object v14, La46;->u0:Lu36;

    .line 418
    .line 419
    if-eqz v13, :cond_14

    .line 420
    .line 421
    invoke-virtual {v12, v14}, Lsk4;->p(Lxh4;)V

    .line 422
    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_14
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 426
    .line 427
    .line 428
    :goto_d
    sget-object v13, Laz4;->f:Lta;

    .line 429
    .line 430
    invoke-static {v12, v13, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    sget-object v10, Laz4;->e:Lta;

    .line 434
    .line 435
    invoke-static {v12, v10, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    sget-object v11, Laz4;->H:Lta;

    .line 443
    .line 444
    invoke-static {v12, v11, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 448
    .line 449
    .line 450
    sget-object v9, Laz4;->d:Lta;

    .line 451
    .line 452
    invoke-static {v12, v9, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    const/high16 v1, 0x3f800000    # 1.0f

    .line 456
    .line 457
    invoke-static {v7, v1}, Lxra;->c(Lk47;F)Lk47;

    .line 458
    .line 459
    .line 460
    move-result-object v22

    .line 461
    const/16 v26, 0x0

    .line 462
    .line 463
    const/16 v27, 0xa

    .line 464
    .line 465
    const/high16 v23, 0x41200000    # 10.0f

    .line 466
    .line 467
    const/16 v24, 0x0

    .line 468
    .line 469
    const/high16 v25, 0x41600000    # 14.0f

    .line 470
    .line 471
    invoke-static/range {v22 .. v27}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    move/from16 v18, v0

    .line 476
    .line 477
    sget-object v0, Lwq1;->M:Lnv0;

    .line 478
    .line 479
    new-instance v2, Lqd0;

    .line 480
    .line 481
    new-instance v4, Ljs;

    .line 482
    .line 483
    const/4 v5, 0x2

    .line 484
    invoke-direct {v4, v5}, Ljs;-><init>(B)V

    .line 485
    .line 486
    .line 487
    const/high16 v5, 0x41000000    # 8.0f

    .line 488
    .line 489
    const/4 v6, 0x1

    .line 490
    invoke-direct {v2, v5, v6, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 491
    .line 492
    .line 493
    const/16 v4, 0x36

    .line 494
    .line 495
    invoke-static {v2, v0, v12, v4}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    iget-wide v4, v12, Lsk4;->T:J

    .line 500
    .line 501
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-static {v12, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 514
    .line 515
    .line 516
    iget-boolean v5, v12, Lsk4;->S:Z

    .line 517
    .line 518
    if-eqz v5, :cond_15

    .line 519
    .line 520
    invoke-virtual {v12, v14}, Lsk4;->p(Lxh4;)V

    .line 521
    .line 522
    .line 523
    goto :goto_e

    .line 524
    :cond_15
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 525
    .line 526
    .line 527
    :goto_e
    invoke-static {v12, v13, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v12, v10, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v2, v12, v11, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v12, v9, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    if-eqz p5, :cond_17

    .line 540
    .line 541
    const v1, 0x3a45907e

    .line 542
    .line 543
    .line 544
    invoke-virtual {v12, v1}, Lsk4;->E0(I)V

    .line 545
    .line 546
    .line 547
    invoke-static {}, Lfyh;->j()Lm85;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    const v2, 0x7f11034a

    .line 552
    .line 553
    .line 554
    invoke-static {v2, v12}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    if-eqz p3, :cond_16

    .line 559
    .line 560
    const v4, 0x3a4852f4

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12, v4}, Lsk4;->E0(I)V

    .line 564
    .line 565
    .line 566
    sget-object v4, Lgt1;->a:Ljl3;

    .line 567
    .line 568
    invoke-virtual {v12, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    check-cast v4, Let1;

    .line 573
    .line 574
    iget-wide v4, v4, Let1;->p:J

    .line 575
    .line 576
    const/4 v6, 0x0

    .line 577
    invoke-virtual {v12, v6}, Lsk4;->x(Z)V

    .line 578
    .line 579
    .line 580
    :goto_f
    move-object/from16 v22, v9

    .line 581
    .line 582
    const/high16 v0, 0x41800000    # 16.0f

    .line 583
    .line 584
    goto :goto_10

    .line 585
    :cond_16
    const/4 v6, 0x0

    .line 586
    const v4, 0x3a49a69f

    .line 587
    .line 588
    .line 589
    invoke-virtual {v12, v4}, Lsk4;->E0(I)V

    .line 590
    .line 591
    .line 592
    sget-object v4, Lgt1;->a:Ljl3;

    .line 593
    .line 594
    invoke-virtual {v12, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    check-cast v4, Let1;

    .line 599
    .line 600
    iget-wide v4, v4, Let1;->q:J

    .line 601
    .line 602
    const v0, 0x3f333333    # 0.7f

    .line 603
    .line 604
    .line 605
    invoke-static {v0, v4, v5}, Lls1;->b(FJ)J

    .line 606
    .line 607
    .line 608
    move-result-wide v4

    .line 609
    invoke-virtual {v12, v6}, Lsk4;->x(Z)V

    .line 610
    .line 611
    .line 612
    goto :goto_f

    .line 613
    :goto_10
    invoke-static {v7, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    move-object v0, v13

    .line 618
    const/16 v13, 0x180

    .line 619
    .line 620
    move-object/from16 v23, v14

    .line 621
    .line 622
    const/4 v14, 0x0

    .line 623
    move-object v3, v1

    .line 624
    move-object v1, v0

    .line 625
    move-object v0, v7

    .line 626
    move-object v7, v3

    .line 627
    move-object/from16 v33, v8

    .line 628
    .line 629
    move-object/from16 v3, v23

    .line 630
    .line 631
    const/16 v34, 0x1

    .line 632
    .line 633
    move-object v8, v2

    .line 634
    move-object v2, v10

    .line 635
    move-wide/from16 v35, v4

    .line 636
    .line 637
    move-object v4, v11

    .line 638
    move-wide/from16 v10, v35

    .line 639
    .line 640
    move-object/from16 v5, v22

    .line 641
    .line 642
    invoke-static/range {v7 .. v14}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v12, v6}, Lsk4;->x(Z)V

    .line 646
    .line 647
    .line 648
    goto :goto_11

    .line 649
    :cond_17
    move/from16 v34, v6

    .line 650
    .line 651
    move-object v0, v7

    .line 652
    move-object/from16 v33, v8

    .line 653
    .line 654
    move-object v5, v9

    .line 655
    move-object v2, v10

    .line 656
    move-object v4, v11

    .line 657
    move-object v1, v13

    .line 658
    move-object v3, v14

    .line 659
    const/4 v6, 0x0

    .line 660
    const v7, 0x3a4c72c5

    .line 661
    .line 662
    .line 663
    invoke-virtual {v12, v7}, Lsk4;->E0(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v12, v6}, Lsk4;->x(Z)V

    .line 667
    .line 668
    .line 669
    :goto_11
    move-object/from16 v6, v19

    .line 670
    .line 671
    check-cast v6, Ljava/util/Collection;

    .line 672
    .line 673
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    if-nez v6, :cond_1c

    .line 678
    .line 679
    const v6, 0x3a4da887

    .line 680
    .line 681
    .line 682
    invoke-virtual {v12, v6}, Lsk4;->E0(I)V

    .line 683
    .line 684
    .line 685
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    add-int/lit8 v6, v6, -0x1

    .line 690
    .line 691
    mul-int/lit8 v6, v6, 0xa

    .line 692
    .line 693
    add-int/lit8 v6, v6, 0x10

    .line 694
    .line 695
    int-to-float v6, v6

    .line 696
    const/high16 v7, 0x41800000    # 16.0f

    .line 697
    .line 698
    invoke-static {v0, v6, v7}, Lxra;->q(Lk47;FF)Lk47;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    const/4 v9, 0x0

    .line 703
    invoke-static {v15, v9}, La01;->c(Lug;Z)Liw6;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    iget-wide v8, v12, Lsk4;->T:J

    .line 708
    .line 709
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 710
    .line 711
    .line 712
    move-result v8

    .line 713
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 714
    .line 715
    .line 716
    move-result-object v9

    .line 717
    invoke-static {v12, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 722
    .line 723
    .line 724
    iget-boolean v10, v12, Lsk4;->S:Z

    .line 725
    .line 726
    if-eqz v10, :cond_18

    .line 727
    .line 728
    invoke-virtual {v12, v3}, Lsk4;->p(Lxh4;)V

    .line 729
    .line 730
    .line 731
    goto :goto_12

    .line 732
    :cond_18
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 733
    .line 734
    .line 735
    :goto_12
    invoke-static {v12, v1, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    invoke-static {v12, v2, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    invoke-static {v8, v12, v4, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v12, v5, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    const v1, 0x68c97153

    .line 748
    .line 749
    .line 750
    invoke-virtual {v12, v1}, Lsk4;->E0(I)V

    .line 751
    .line 752
    .line 753
    check-cast v19, Ljava/lang/Iterable;

    .line 754
    .line 755
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    const/4 v9, 0x0

    .line 760
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    if-eqz v2, :cond_1b

    .line 765
    .line 766
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    add-int/lit8 v3, v9, 0x1

    .line 771
    .line 772
    if-ltz v9, :cond_1a

    .line 773
    .line 774
    check-cast v2, Lcm4;

    .line 775
    .line 776
    mul-int/lit8 v9, v9, 0xa

    .line 777
    .line 778
    int-to-float v4, v9

    .line 779
    const/16 v26, 0x0

    .line 780
    .line 781
    const/16 v27, 0xe

    .line 782
    .line 783
    const/16 v24, 0x0

    .line 784
    .line 785
    const/16 v25, 0x0

    .line 786
    .line 787
    move-object/from16 v22, v0

    .line 788
    .line 789
    move/from16 v23, v4

    .line 790
    .line 791
    invoke-static/range {v22 .. v27}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    const/high16 v7, 0x41800000    # 16.0f

    .line 796
    .line 797
    invoke-static {v0, v7}, Lxra;->p(Lk47;F)Lk47;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    move-object/from16 v4, p2

    .line 802
    .line 803
    invoke-virtual {v2, v4, v12}, Lcm4;->b(Lkm2;Lq12;)J

    .line 804
    .line 805
    .line 806
    move-result-wide v5

    .line 807
    sget-object v2, Ley9;->a:Ldy9;

    .line 808
    .line 809
    invoke-static {v0, v5, v6, v2}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    if-eqz p3, :cond_19

    .line 814
    .line 815
    sget-wide v5, Lls1;->b:J

    .line 816
    .line 817
    const/high16 v8, 0x3e800000    # 0.25f

    .line 818
    .line 819
    invoke-static {v8, v5, v6}, Lls1;->b(FJ)J

    .line 820
    .line 821
    .line 822
    move-result-wide v5

    .line 823
    :goto_14
    const/high16 v8, 0x3f800000    # 1.0f

    .line 824
    .line 825
    goto :goto_15

    .line 826
    :cond_19
    sget-wide v5, Lls1;->f:J

    .line 827
    .line 828
    const v8, 0x3eb33333    # 0.35f

    .line 829
    .line 830
    .line 831
    invoke-static {v8, v5, v6}, Lls1;->b(FJ)J

    .line 832
    .line 833
    .line 834
    move-result-wide v5

    .line 835
    goto :goto_14

    .line 836
    :goto_15
    invoke-static {v0, v8, v5, v6, v2}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    const/4 v9, 0x0

    .line 841
    invoke-static {v0, v12, v9}, La01;->a(Lk47;Lq12;I)V

    .line 842
    .line 843
    .line 844
    move v9, v3

    .line 845
    move-object/from16 v0, v22

    .line 846
    .line 847
    goto :goto_13

    .line 848
    :cond_1a
    invoke-static {}, Laq2;->v0()V

    .line 849
    .line 850
    .line 851
    const/4 v0, 0x0

    .line 852
    throw v0

    .line 853
    :cond_1b
    move-object/from16 v4, p2

    .line 854
    .line 855
    move/from16 v6, v34

    .line 856
    .line 857
    const/4 v9, 0x0

    .line 858
    invoke-static {v12, v9, v6, v9}, Lk98;->p(Lsk4;ZZZ)V

    .line 859
    .line 860
    .line 861
    goto :goto_16

    .line 862
    :cond_1c
    move-object/from16 v4, p2

    .line 863
    .line 864
    const/4 v9, 0x0

    .line 865
    const v0, 0x3a5d1d25

    .line 866
    .line 867
    .line 868
    invoke-virtual {v12, v0}, Lsk4;->E0(I)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v12, v9}, Lsk4;->x(Z)V

    .line 872
    .line 873
    .line 874
    :goto_16
    if-eqz p3, :cond_1d

    .line 875
    .line 876
    const v0, 0x3a5e7edc

    .line 877
    .line 878
    .line 879
    invoke-virtual {v12, v0}, Lsk4;->E0(I)V

    .line 880
    .line 881
    .line 882
    invoke-static {v12}, Lig2;->t(Lq12;)Let1;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    iget-wide v0, v0, Let1;->p:J

    .line 887
    .line 888
    invoke-virtual {v12, v9}, Lsk4;->x(Z)V

    .line 889
    .line 890
    .line 891
    :goto_17
    move-wide v9, v0

    .line 892
    goto :goto_18

    .line 893
    :cond_1d
    const v0, 0x3a5fb3a6

    .line 894
    .line 895
    .line 896
    invoke-virtual {v12, v0}, Lsk4;->E0(I)V

    .line 897
    .line 898
    .line 899
    invoke-static {v12}, Lig2;->t(Lq12;)Let1;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    iget-wide v0, v0, Let1;->q:J

    .line 904
    .line 905
    const v2, 0x3f59999a    # 0.85f

    .line 906
    .line 907
    .line 908
    invoke-static {v2, v0, v1}, Lls1;->b(FJ)J

    .line 909
    .line 910
    .line 911
    move-result-wide v0

    .line 912
    invoke-virtual {v12, v9}, Lsk4;->x(Z)V

    .line 913
    .line 914
    .line 915
    goto :goto_17

    .line 916
    :goto_18
    invoke-static {v12}, Lig2;->A(Lq12;)Lg7c;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    iget-object v0, v0, Lg7c;->m:Lxpb;

    .line 921
    .line 922
    if-eqz p3, :cond_1e

    .line 923
    .line 924
    sget-object v1, Lde4;->M:Lde4;

    .line 925
    .line 926
    :goto_19
    move-object v15, v1

    .line 927
    goto :goto_1a

    .line 928
    :cond_1e
    sget-object v1, Lde4;->L:Lde4;

    .line 929
    .line 930
    goto :goto_19

    .line 931
    :goto_1a
    and-int/lit8 v30, v18, 0xe

    .line 932
    .line 933
    const/16 v31, 0x6000

    .line 934
    .line 935
    const v32, 0x1bfba

    .line 936
    .line 937
    .line 938
    const/4 v8, 0x0

    .line 939
    const/4 v11, 0x0

    .line 940
    move-object/from16 v29, v12

    .line 941
    .line 942
    const-wide/16 v12, 0x0

    .line 943
    .line 944
    const/4 v14, 0x0

    .line 945
    const/16 v16, 0x0

    .line 946
    .line 947
    const-wide/16 v17, 0x0

    .line 948
    .line 949
    const/16 v19, 0x0

    .line 950
    .line 951
    const/16 v20, 0x0

    .line 952
    .line 953
    move-object/from16 v1, v21

    .line 954
    .line 955
    const-wide/16 v21, 0x0

    .line 956
    .line 957
    const/16 v23, 0x0

    .line 958
    .line 959
    const/16 v24, 0x0

    .line 960
    .line 961
    const/16 v25, 0x1

    .line 962
    .line 963
    const/16 v26, 0x0

    .line 964
    .line 965
    const/16 v27, 0x0

    .line 966
    .line 967
    move-object/from16 v7, p0

    .line 968
    .line 969
    move-object/from16 v28, v0

    .line 970
    .line 971
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v12, v29

    .line 975
    .line 976
    const/4 v6, 0x1

    .line 977
    invoke-virtual {v12, v6}, Lsk4;->x(Z)V

    .line 978
    .line 979
    .line 980
    move-object/from16 v0, v33

    .line 981
    .line 982
    const/16 v2, 0x36

    .line 983
    .line 984
    invoke-static {v1, v0, v12, v2}, Lzjf;->a(Lqa7;Ldy9;Lq12;I)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v12, v6}, Lsk4;->x(Z)V

    .line 988
    .line 989
    .line 990
    goto :goto_1b

    .line 991
    :cond_1f
    move-object v4, v3

    .line 992
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 993
    .line 994
    .line 995
    :goto_1b
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 996
    .line 997
    .line 998
    move-result-object v9

    .line 999
    if-eqz v9, :cond_20

    .line 1000
    .line 1001
    new-instance v0, Lx61;

    .line 1002
    .line 1003
    const/4 v8, 0x1

    .line 1004
    move-object/from16 v1, p0

    .line 1005
    .line 1006
    move-object/from16 v2, p1

    .line 1007
    .line 1008
    move-object/from16 v5, p4

    .line 1009
    .line 1010
    move/from16 v6, p5

    .line 1011
    .line 1012
    move/from16 v7, p7

    .line 1013
    .line 1014
    move-object v3, v4

    .line 1015
    move/from16 v4, p3

    .line 1016
    .line 1017
    invoke-direct/range {v0 .. v8}, Lx61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;ZIB)V

    .line 1018
    .line 1019
    .line 1020
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 1021
    .line 1022
    :cond_20
    return-void
.end method

.method public static final e(Ljava/util/Map;Lkm2;Lcm4;ZLzh4;Lq12;I)V
    .locals 18

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v9, p5

    .line 4
    .line 5
    check-cast v9, Lsk4;

    .line 6
    .line 7
    const v0, 0x5b9fec6d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x4

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v4

    .line 26
    :goto_0
    or-int v0, p6, v0

    .line 27
    .line 28
    move-object/from16 v5, p1

    .line 29
    .line 30
    invoke-virtual {v9, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v6

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    const/4 v8, -0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    :goto_2
    invoke-virtual {v9, v8}, Lsk4;->g(I)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    const/16 v10, 0x100

    .line 55
    .line 56
    if-eqz v8, :cond_3

    .line 57
    .line 58
    move v8, v10

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v8, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v8

    .line 63
    move/from16 v8, p3

    .line 64
    .line 65
    invoke-virtual {v9, v8}, Lsk4;->j(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_4

    .line 70
    .line 71
    const/16 v11, 0x800

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v11, 0x400

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v11

    .line 77
    move-object/from16 v11, p4

    .line 78
    .line 79
    invoke-virtual {v9, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-eqz v13, :cond_5

    .line 84
    .line 85
    const/16 v13, 0x4000

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    const/16 v13, 0x2000

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v13

    .line 91
    and-int/lit16 v13, v0, 0x2493

    .line 92
    .line 93
    const/16 v15, 0x2492

    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/4 v6, 0x1

    .line 98
    if-eq v13, v15, :cond_6

    .line 99
    .line 100
    move v13, v6

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    move/from16 v13, v16

    .line 103
    .line 104
    :goto_6
    and-int/lit8 v15, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {v9, v15, v13}, Lsk4;->t0(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-eqz v13, :cond_12

    .line 111
    .line 112
    sget-object v13, Lym4;->a:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    move/from16 v15, v16

    .line 119
    .line 120
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v17

    .line 124
    if-eqz v17, :cond_8

    .line 125
    .line 126
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v17

    .line 130
    move-object/from16 v14, v17

    .line 131
    .line 132
    check-cast v14, Lve4;

    .line 133
    .line 134
    if-eqz v2, :cond_7

    .line 135
    .line 136
    iget-object v7, v2, Lcm4;->b:Lve4;

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_7
    const/4 v7, 0x0

    .line 140
    :goto_8
    if-eq v14, v7, :cond_9

    .line 141
    .line 142
    add-int/lit8 v15, v15, 0x1

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_8
    const/4 v15, -0x1

    .line 146
    :cond_9
    if-gez v15, :cond_a

    .line 147
    .line 148
    move/from16 v15, v16

    .line 149
    .line 150
    :cond_a
    invoke-static {v15, v4, v9}, Ll96;->a(IILq12;)Lk96;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    sget-object v13, Lh47;->b:Lh47;

    .line 155
    .line 156
    const/high16 v14, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-static {v13, v14}, Lxra;->e(Lk47;F)Lk47;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    const/4 v14, 0x6

    .line 163
    const/16 v15, 0xe

    .line 164
    .line 165
    invoke-static {v13, v7, v9, v14, v15}, Lb4i;->e(Lk47;Lm8a;Lq12;II)Lk47;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    new-instance v14, Lqd0;

    .line 170
    .line 171
    new-instance v15, Ljs;

    .line 172
    .line 173
    invoke-direct {v15, v4}, Ljs;-><init>(B)V

    .line 174
    .line 175
    .line 176
    const/high16 v12, 0x41000000    # 8.0f

    .line 177
    .line 178
    invoke-direct {v14, v12, v6, v15}, Lqd0;-><init>(FZLrd0;)V

    .line 179
    .line 180
    .line 181
    const/high16 v12, 0x41400000    # 12.0f

    .line 182
    .line 183
    const/4 v15, 0x0

    .line 184
    invoke-static {v12, v15, v4}, Lt21;->b(FFI)Le08;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    sget-object v15, Lwq1;->M:Lnv0;

    .line 189
    .line 190
    and-int/lit8 v4, v0, 0xe

    .line 191
    .line 192
    if-eq v4, v3, :cond_b

    .line 193
    .line 194
    move/from16 v3, v16

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_b
    move v3, v6

    .line 198
    :goto_9
    and-int/lit16 v4, v0, 0x380

    .line 199
    .line 200
    if-ne v4, v10, :cond_c

    .line 201
    .line 202
    move v4, v6

    .line 203
    goto :goto_a

    .line 204
    :cond_c
    move/from16 v4, v16

    .line 205
    .line 206
    :goto_a
    or-int/2addr v3, v4

    .line 207
    and-int/lit16 v4, v0, 0x1c00

    .line 208
    .line 209
    const/16 v10, 0x800

    .line 210
    .line 211
    if-ne v4, v10, :cond_d

    .line 212
    .line 213
    move v4, v6

    .line 214
    goto :goto_b

    .line 215
    :cond_d
    move/from16 v4, v16

    .line 216
    .line 217
    :goto_b
    or-int/2addr v3, v4

    .line 218
    and-int/lit8 v4, v0, 0x70

    .line 219
    .line 220
    const/16 v10, 0x20

    .line 221
    .line 222
    if-ne v4, v10, :cond_e

    .line 223
    .line 224
    move v4, v6

    .line 225
    goto :goto_c

    .line 226
    :cond_e
    move/from16 v4, v16

    .line 227
    .line 228
    :goto_c
    or-int/2addr v3, v4

    .line 229
    const v4, 0xe000

    .line 230
    .line 231
    .line 232
    and-int/2addr v0, v4

    .line 233
    const/16 v4, 0x4000

    .line 234
    .line 235
    if-ne v0, v4, :cond_f

    .line 236
    .line 237
    move/from16 v16, v6

    .line 238
    .line 239
    :cond_f
    or-int v3, v3, v16

    .line 240
    .line 241
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-nez v3, :cond_10

    .line 246
    .line 247
    sget-object v3, Lo12;->a:Lwq1;

    .line 248
    .line 249
    if-ne v0, v3, :cond_11

    .line 250
    .line 251
    :cond_10
    new-instance v0, Ltm4;

    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    move-object v4, v5

    .line 255
    move v3, v8

    .line 256
    move-object v5, v11

    .line 257
    invoke-direct/range {v0 .. v6}, Ltm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lzh4;B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_11
    move-object v8, v0

    .line 264
    check-cast v8, Lzh4;

    .line 265
    .line 266
    const v10, 0x36180

    .line 267
    .line 268
    .line 269
    const/16 v11, 0x1c8

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    const/4 v6, 0x0

    .line 273
    move-object v1, v7

    .line 274
    const/4 v7, 0x0

    .line 275
    move-object v2, v12

    .line 276
    move-object v0, v13

    .line 277
    move-object v3, v14

    .line 278
    move-object v4, v15

    .line 279
    invoke-static/range {v0 .. v11}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 280
    .line 281
    .line 282
    goto :goto_d

    .line 283
    :cond_12
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 284
    .line 285
    .line 286
    :goto_d
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    if-eqz v7, :cond_13

    .line 291
    .line 292
    new-instance v0, Lbg;

    .line 293
    .line 294
    move-object/from16 v1, p0

    .line 295
    .line 296
    move-object/from16 v2, p1

    .line 297
    .line 298
    move-object/from16 v3, p2

    .line 299
    .line 300
    move/from16 v4, p3

    .line 301
    .line 302
    move-object/from16 v5, p4

    .line 303
    .line 304
    move/from16 v6, p6

    .line 305
    .line 306
    invoke-direct/range {v0 .. v6}, Lbg;-><init>(Ljava/util/Map;Lkm2;Lcm4;ZLzh4;I)V

    .line 307
    .line 308
    .line 309
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 310
    .line 311
    :cond_13
    return-void
.end method

.method public static final f(Lxh4;Lxh4;Lq12;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lsk4;

    .line 8
    .line 9
    const v3, -0x7ddd12a0    # -1.1970004E-37f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int v3, p3, v3

    .line 26
    .line 27
    and-int/lit8 v5, v3, 0x13

    .line 28
    .line 29
    const/16 v6, 0x12

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x1

    .line 33
    if-eq v5, v6, :cond_1

    .line 34
    .line 35
    move v5, v8

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v7

    .line 38
    :goto_1
    and-int/2addr v3, v8

    .line 39
    invoke-virtual {v2, v3, v5}, Lsk4;->t0(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    new-instance v3, Lca;

    .line 46
    .line 47
    invoke-direct {v3, v0, v4}, Lca;-><init>(Lxh4;B)V

    .line 48
    .line 49
    .line 50
    const v4, -0x8f9c534

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Lca;

    .line 58
    .line 59
    const/4 v5, 0x5

    .line 60
    invoke-direct {v4, v1, v5}, Lca;-><init>(Lxh4;B)V

    .line 61
    .line 62
    .line 63
    const v5, -0x7b9c3e32

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v4, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v5, Lzif;->c:Lgz1;

    .line 71
    .line 72
    sget-object v6, Lzif;->d:Lgz1;

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    const/16 v20, 0x3f94

    .line 77
    .line 78
    move-object/from16 v17, v2

    .line 79
    .line 80
    move-object v2, v3

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const-wide/16 v8, 0x0

    .line 84
    .line 85
    const-wide/16 v10, 0x0

    .line 86
    .line 87
    const-wide/16 v12, 0x0

    .line 88
    .line 89
    const-wide/16 v14, 0x0

    .line 90
    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const v18, 0x1b0c36

    .line 94
    .line 95
    .line 96
    invoke-static/range {v1 .. v20}, Lc1i;->a(Lxh4;Lgz1;Lk47;Lgz1;Lni4;Lgz1;Lkla;JJJJLy53;Lq12;III)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move-object/from16 v17, v2

    .line 101
    .line 102
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 103
    .line 104
    .line 105
    :goto_2
    invoke-virtual/range {v17 .. v17}, Lsk4;->F()Lfg9;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    new-instance v3, Lum4;

    .line 112
    .line 113
    move/from16 v4, p3

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    invoke-direct {v3, v0, v1, v4, v12}, Lum4;-><init>(Lxh4;Lxh4;IB)V

    .line 117
    .line 118
    .line 119
    iput-object v3, v2, Lfg9;->d:Lni4;

    .line 120
    .line 121
    :cond_3
    return-void
.end method

.method public static final g(Lve4;Ljava/util/List;Lkm2;Lcm4;Lzh4;Lxh4;Lzh4;Lq12;I)V
    .locals 48

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    check-cast v0, Lsk4;

    .line 10
    .line 11
    const v1, -0x346ef9d5    # -1.9008598E7f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v8, 0x6

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

    .line 35
    :goto_0
    or-int/2addr v1, v8

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v8

    .line 38
    :goto_1
    and-int/lit8 v6, v8, 0x30

    .line 39
    .line 40
    if-nez v6, :cond_4

    .line 41
    .line 42
    and-int/lit8 v6, v8, 0x40

    .line 43
    .line 44
    if-nez v6, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v0, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    :goto_2
    if-eqz v6, :cond_3

    .line 56
    .line 57
    const/16 v6, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v6, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v1, v6

    .line 63
    :cond_4
    and-int/lit16 v6, v8, 0x180

    .line 64
    .line 65
    if-nez v6, :cond_6

    .line 66
    .line 67
    move-object/from16 v6, p2

    .line 68
    .line 69
    invoke-virtual {v0, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_5

    .line 74
    .line 75
    const/16 v10, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v10, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v1, v10

    .line 81
    :cond_6
    and-int/lit16 v10, v8, 0xc00

    .line 82
    .line 83
    if-nez v10, :cond_9

    .line 84
    .line 85
    if-nez v4, :cond_7

    .line 86
    .line 87
    const/4 v10, -0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    :goto_5
    invoke-virtual {v0, v10}, Lsk4;->g(I)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_8

    .line 98
    .line 99
    const/16 v10, 0x800

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/16 v10, 0x400

    .line 103
    .line 104
    :goto_6
    or-int/2addr v1, v10

    .line 105
    :cond_9
    and-int/lit16 v10, v8, 0x6000

    .line 106
    .line 107
    if-nez v10, :cond_b

    .line 108
    .line 109
    move-object/from16 v10, p4

    .line 110
    .line 111
    invoke-virtual {v0, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_a

    .line 116
    .line 117
    const/16 v13, 0x4000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_a
    const/16 v13, 0x2000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v1, v13

    .line 123
    :cond_b
    const/high16 v13, 0x30000

    .line 124
    .line 125
    and-int/2addr v13, v8

    .line 126
    if-nez v13, :cond_d

    .line 127
    .line 128
    move-object/from16 v13, p5

    .line 129
    .line 130
    invoke-virtual {v0, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    if-eqz v15, :cond_c

    .line 135
    .line 136
    const/high16 v15, 0x20000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_c
    const/high16 v15, 0x10000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v1, v15

    .line 142
    :cond_d
    const v15, 0x12493

    .line 143
    .line 144
    .line 145
    and-int/2addr v15, v1

    .line 146
    const v9, 0x12492

    .line 147
    .line 148
    .line 149
    const/4 v3, 0x1

    .line 150
    if-eq v15, v9, :cond_e

    .line 151
    .line 152
    move v9, v3

    .line 153
    goto :goto_9

    .line 154
    :cond_e
    const/4 v9, 0x0

    .line 155
    :goto_9
    and-int/lit8 v15, v1, 0x1

    .line 156
    .line 157
    invoke-virtual {v0, v15, v9}, Lsk4;->t0(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-eqz v9, :cond_1c

    .line 162
    .line 163
    sget-object v9, Lh47;->b:Lh47;

    .line 164
    .line 165
    const/high16 v15, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-static {v9, v15}, Lxra;->g(Lk47;F)Lk47;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    new-instance v12, Lqd0;

    .line 172
    .line 173
    new-instance v14, Ljs;

    .line 174
    .line 175
    invoke-direct {v14, v5}, Ljs;-><init>(B)V

    .line 176
    .line 177
    .line 178
    const/high16 v7, 0x41200000    # 10.0f

    .line 179
    .line 180
    invoke-direct {v12, v7, v3, v14}, Lqd0;-><init>(FZLrd0;)V

    .line 181
    .line 182
    .line 183
    sget-object v14, Lwq1;->O:Lmv0;

    .line 184
    .line 185
    const/4 v7, 0x6

    .line 186
    invoke-static {v12, v14, v0, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    iget-wide v7, v0, Lsk4;->T:J

    .line 191
    .line 192
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-static {v0, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    sget-object v14, Li12;->k:Laz4;

    .line 205
    .line 206
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 210
    .line 211
    .line 212
    iget-boolean v14, v0, Lsk4;->S:Z

    .line 213
    .line 214
    sget-object v10, La46;->u0:Lu36;

    .line 215
    .line 216
    if-eqz v14, :cond_f

    .line 217
    .line 218
    invoke-virtual {v0, v10}, Lsk4;->p(Lxh4;)V

    .line 219
    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_f
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 223
    .line 224
    .line 225
    :goto_a
    sget-object v14, Laz4;->f:Lta;

    .line 226
    .line 227
    invoke-static {v0, v14, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v12, Laz4;->e:Lta;

    .line 231
    .line 232
    invoke-static {v0, v12, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    sget-object v8, Laz4;->H:Lta;

    .line 240
    .line 241
    invoke-static {v0, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 245
    .line 246
    .line 247
    sget-object v7, Laz4;->d:Lta;

    .line 248
    .line 249
    invoke-static {v0, v7, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v9, v15}, Lxra;->g(Lk47;F)Lk47;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    const/high16 v13, 0x41800000    # 16.0f

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    invoke-static {v11, v13, v15, v5}, Lt21;->I(Lk47;FFI)Lk47;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    sget-object v13, Lwq1;->M:Lnv0;

    .line 264
    .line 265
    new-instance v15, Lqd0;

    .line 266
    .line 267
    new-instance v3, Ljs;

    .line 268
    .line 269
    invoke-direct {v3, v5}, Ljs;-><init>(B)V

    .line 270
    .line 271
    .line 272
    const/high16 v5, 0x40c00000    # 6.0f

    .line 273
    .line 274
    const/4 v6, 0x1

    .line 275
    invoke-direct {v15, v5, v6, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 276
    .line 277
    .line 278
    const/16 v3, 0x36

    .line 279
    .line 280
    invoke-static {v15, v13, v0, v3}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iget-wide v5, v0, Lsk4;->T:J

    .line 285
    .line 286
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v0, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 299
    .line 300
    .line 301
    iget-boolean v15, v0, Lsk4;->S:Z

    .line 302
    .line 303
    if-eqz v15, :cond_10

    .line 304
    .line 305
    invoke-virtual {v0, v10}, Lsk4;->p(Lxh4;)V

    .line 306
    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_10
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 310
    .line 311
    .line 312
    :goto_b
    invoke-static {v0, v14, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v12, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v5, v0, v8, v0}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v0, v7, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static/range {p0 .. p0}, Lym4;->p(Lve4;)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-static {v3, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    sget-object v5, Lgt1;->a:Ljl3;

    .line 333
    .line 334
    invoke-virtual {v0, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    check-cast v6, Let1;

    .line 339
    .line 340
    move-object v11, v9

    .line 341
    move-object v15, v10

    .line 342
    iget-wide v9, v6, Let1;->q:J

    .line 343
    .line 344
    sget-object v6, Li7c;->a:Ljl3;

    .line 345
    .line 346
    invoke-virtual {v0, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v22

    .line 350
    move-object/from16 v31, v0

    .line 351
    .line 352
    move-object/from16 v0, v22

    .line 353
    .line 354
    check-cast v0, Lg7c;

    .line 355
    .line 356
    iget-object v0, v0, Lg7c;->i:Lxpb;

    .line 357
    .line 358
    sget-object v17, Lde4;->M:Lde4;

    .line 359
    .line 360
    const/16 v33, 0x6000

    .line 361
    .line 362
    const v34, 0x1bfba

    .line 363
    .line 364
    .line 365
    move-object/from16 v23, v11

    .line 366
    .line 367
    move-wide/from16 v46, v9

    .line 368
    .line 369
    move-object v9, v12

    .line 370
    move-wide/from16 v11, v46

    .line 371
    .line 372
    const/4 v10, 0x0

    .line 373
    move-object/from16 v24, v13

    .line 374
    .line 375
    const/4 v13, 0x0

    .line 376
    move-object/from16 v25, v14

    .line 377
    .line 378
    move-object/from16 v26, v15

    .line 379
    .line 380
    const-wide/16 v14, 0x0

    .line 381
    .line 382
    const/16 v16, 0x0

    .line 383
    .line 384
    const/16 v18, 0x0

    .line 385
    .line 386
    const/high16 v29, 0x3f800000    # 1.0f

    .line 387
    .line 388
    const-wide/16 v19, 0x0

    .line 389
    .line 390
    const/16 v21, 0x0

    .line 391
    .line 392
    const/16 v22, 0x0

    .line 393
    .line 394
    move-object/from16 v38, v23

    .line 395
    .line 396
    move-object/from16 v37, v24

    .line 397
    .line 398
    const-wide/16 v23, 0x0

    .line 399
    .line 400
    move-object/from16 v39, v25

    .line 401
    .line 402
    const/16 v25, 0x0

    .line 403
    .line 404
    move-object/from16 v40, v26

    .line 405
    .line 406
    const/16 v26, 0x0

    .line 407
    .line 408
    const/16 v27, 0x1

    .line 409
    .line 410
    const/16 v28, 0x0

    .line 411
    .line 412
    move/from16 v43, v29

    .line 413
    .line 414
    const/16 v29, 0x0

    .line 415
    .line 416
    const/high16 v32, 0x180000

    .line 417
    .line 418
    move-object/from16 p7, v9

    .line 419
    .line 420
    move-object v9, v3

    .line 421
    move-object/from16 v3, p7

    .line 422
    .line 423
    move-object/from16 v30, v0

    .line 424
    .line 425
    move/from16 p7, v1

    .line 426
    .line 427
    move-object/from16 v36, v7

    .line 428
    .line 429
    move-object/from16 v7, v38

    .line 430
    .line 431
    move-object/from16 v0, v39

    .line 432
    .line 433
    move-object/from16 v45, v40

    .line 434
    .line 435
    move/from16 v1, v43

    .line 436
    .line 437
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v9, v31

    .line 441
    .line 442
    sget-object v10, Lve4;->M:Lve4;

    .line 443
    .line 444
    move-object/from16 v11, p0

    .line 445
    .line 446
    if-ne v11, v10, :cond_11

    .line 447
    .line 448
    const v10, 0x1e6df362

    .line 449
    .line 450
    .line 451
    invoke-virtual {v9, v10}, Lsk4;->E0(I)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    sget-object v12, Lhm2;->M:Lbr3;

    .line 463
    .line 464
    invoke-virtual {v12}, Lm0;->a()I

    .line 465
    .line 466
    .line 467
    move-result v12

    .line 468
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    filled-new-array {v10, v12}, [Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    const v12, 0x7f110341

    .line 477
    .line 478
    .line 479
    invoke-static {v12, v10, v9}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    const/4 v12, 0x0

    .line 484
    invoke-virtual {v9, v12}, Lsk4;->x(Z)V

    .line 485
    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_11
    const/4 v12, 0x0

    .line 489
    const v10, 0x1e6fe2c7

    .line 490
    .line 491
    .line 492
    invoke-virtual {v9, v10}, Lsk4;->E0(I)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    const v13, 0x7f110340

    .line 508
    .line 509
    .line 510
    invoke-static {v13, v10, v9}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    invoke-virtual {v9, v12}, Lsk4;->x(Z)V

    .line 515
    .line 516
    .line 517
    :goto_c
    invoke-virtual {v9, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    check-cast v5, Let1;

    .line 522
    .line 523
    iget-wide v12, v5, Let1;->q:J

    .line 524
    .line 525
    const v5, 0x3ed70a3d    # 0.42f

    .line 526
    .line 527
    .line 528
    invoke-static {v5, v12, v13}, Lls1;->b(FJ)J

    .line 529
    .line 530
    .line 531
    move-result-wide v12

    .line 532
    invoke-virtual {v9, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    check-cast v5, Lg7c;

    .line 537
    .line 538
    iget-object v5, v5, Lg7c;->n:Lxpb;

    .line 539
    .line 540
    sget-object v17, Lde4;->L:Lde4;

    .line 541
    .line 542
    const/16 v33, 0x6000

    .line 543
    .line 544
    const v34, 0x1bfba

    .line 545
    .line 546
    .line 547
    move-object/from16 v31, v9

    .line 548
    .line 549
    move-object v9, v10

    .line 550
    const/4 v10, 0x0

    .line 551
    move-wide v11, v12

    .line 552
    const/4 v13, 0x0

    .line 553
    const-wide/16 v14, 0x0

    .line 554
    .line 555
    const/16 v16, 0x0

    .line 556
    .line 557
    const/16 v18, 0x0

    .line 558
    .line 559
    const-wide/16 v19, 0x0

    .line 560
    .line 561
    const/16 v21, 0x0

    .line 562
    .line 563
    const/16 v22, 0x0

    .line 564
    .line 565
    const-wide/16 v23, 0x0

    .line 566
    .line 567
    const/16 v25, 0x0

    .line 568
    .line 569
    const/16 v26, 0x0

    .line 570
    .line 571
    const/16 v27, 0x1

    .line 572
    .line 573
    const/16 v28, 0x0

    .line 574
    .line 575
    const/16 v29, 0x0

    .line 576
    .line 577
    const/high16 v32, 0x180000

    .line 578
    .line 579
    move-object/from16 v30, v5

    .line 580
    .line 581
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v9, v31

    .line 585
    .line 586
    const/4 v6, 0x1

    .line 587
    invoke-virtual {v9, v6}, Lsk4;->x(Z)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 591
    .line 592
    .line 593
    move-result v12

    .line 594
    if-gez v12, :cond_12

    .line 595
    .line 596
    const/4 v12, 0x0

    .line 597
    :cond_12
    const/4 v5, 0x2

    .line 598
    invoke-static {v12, v5, v9}, Ll96;->a(IILq12;)Lk96;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    invoke-static {v7, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    const/high16 v6, 0x42ac0000    # 86.0f

    .line 607
    .line 608
    invoke-static {v5, v6}, Lxra;->i(Lk47;F)Lk47;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    const/16 v6, 0xe

    .line 613
    .line 614
    const/4 v11, 0x6

    .line 615
    invoke-static {v5, v10, v9, v11, v6}, Lb4i;->e(Lk47;Lm8a;Lq12;II)Lk47;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    sget-object v6, Lwq1;->b:Lov0;

    .line 620
    .line 621
    const/4 v12, 0x0

    .line 622
    invoke-static {v6, v12}, La01;->c(Lug;Z)Liw6;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    iget-wide v13, v9, Lsk4;->T:J

    .line 627
    .line 628
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 629
    .line 630
    .line 631
    move-result v11

    .line 632
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 633
    .line 634
    .line 635
    move-result-object v13

    .line 636
    invoke-static {v9, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 641
    .line 642
    .line 643
    iget-boolean v14, v9, Lsk4;->S:Z

    .line 644
    .line 645
    if-eqz v14, :cond_13

    .line 646
    .line 647
    move-object/from16 v15, v45

    .line 648
    .line 649
    invoke-virtual {v9, v15}, Lsk4;->p(Lxh4;)V

    .line 650
    .line 651
    .line 652
    goto :goto_d

    .line 653
    :cond_13
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 654
    .line 655
    .line 656
    :goto_d
    invoke-static {v9, v0, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v9, v3, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    invoke-static {v11, v9, v8, v9}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v0, v36

    .line 666
    .line 667
    invoke-static {v9, v0, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v7, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-static {v0}, Lu5e;->I(Lk47;)Lk47;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    move/from16 v35, v12

    .line 679
    .line 680
    new-instance v12, Lqd0;

    .line 681
    .line 682
    new-instance v0, Ljs;

    .line 683
    .line 684
    const/4 v5, 0x2

    .line 685
    invoke-direct {v0, v5}, Ljs;-><init>(B)V

    .line 686
    .line 687
    .line 688
    const/high16 v1, 0x41200000    # 10.0f

    .line 689
    .line 690
    const/4 v6, 0x1

    .line 691
    invoke-direct {v12, v1, v6, v0}, Lqd0;-><init>(FZLrd0;)V

    .line 692
    .line 693
    .line 694
    const/4 v0, 0x0

    .line 695
    const/high16 v1, 0x41800000    # 16.0f

    .line 696
    .line 697
    invoke-static {v1, v0, v5}, Lt21;->b(FFI)Le08;

    .line 698
    .line 699
    .line 700
    move-result-object v11

    .line 701
    and-int/lit8 v1, p7, 0xe

    .line 702
    .line 703
    const/4 v0, 0x4

    .line 704
    if-ne v1, v0, :cond_14

    .line 705
    .line 706
    move v0, v6

    .line 707
    goto :goto_e

    .line 708
    :cond_14
    move/from16 v0, v35

    .line 709
    .line 710
    :goto_e
    const/high16 v1, 0x70000

    .line 711
    .line 712
    and-int v1, p7, v1

    .line 713
    .line 714
    const/high16 v3, 0x20000

    .line 715
    .line 716
    if-ne v1, v3, :cond_15

    .line 717
    .line 718
    move v1, v6

    .line 719
    goto :goto_f

    .line 720
    :cond_15
    move/from16 v1, v35

    .line 721
    .line 722
    :goto_f
    or-int/2addr v0, v1

    .line 723
    and-int/lit8 v1, p7, 0x70

    .line 724
    .line 725
    const/16 v3, 0x20

    .line 726
    .line 727
    if-eq v1, v3, :cond_17

    .line 728
    .line 729
    and-int/lit8 v1, p7, 0x40

    .line 730
    .line 731
    if-eqz v1, :cond_16

    .line 732
    .line 733
    invoke-virtual {v9, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    if-nez v1, :cond_17

    .line 738
    .line 739
    :cond_16
    move/from16 v1, v35

    .line 740
    .line 741
    goto :goto_10

    .line 742
    :cond_17
    move v1, v6

    .line 743
    :goto_10
    or-int/2addr v0, v1

    .line 744
    move/from16 v1, p7

    .line 745
    .line 746
    and-int/lit16 v3, v1, 0x380

    .line 747
    .line 748
    const/16 v5, 0x100

    .line 749
    .line 750
    if-ne v3, v5, :cond_18

    .line 751
    .line 752
    move v3, v6

    .line 753
    goto :goto_11

    .line 754
    :cond_18
    move/from16 v3, v35

    .line 755
    .line 756
    :goto_11
    or-int/2addr v0, v3

    .line 757
    and-int/lit16 v3, v1, 0x1c00

    .line 758
    .line 759
    const/16 v5, 0x800

    .line 760
    .line 761
    if-ne v3, v5, :cond_19

    .line 762
    .line 763
    move v3, v6

    .line 764
    goto :goto_12

    .line 765
    :cond_19
    move/from16 v3, v35

    .line 766
    .line 767
    :goto_12
    or-int/2addr v0, v3

    .line 768
    const v3, 0xe000

    .line 769
    .line 770
    .line 771
    and-int/2addr v1, v3

    .line 772
    const/16 v3, 0x4000

    .line 773
    .line 774
    if-ne v1, v3, :cond_1a

    .line 775
    .line 776
    move/from16 v35, v6

    .line 777
    .line 778
    :cond_1a
    or-int v0, v0, v35

    .line 779
    .line 780
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    if-nez v0, :cond_1b

    .line 785
    .line 786
    sget-object v0, Lo12;->a:Lwq1;

    .line 787
    .line 788
    if-eq v1, v0, :cond_1b

    .line 789
    .line 790
    move v8, v6

    .line 791
    goto :goto_13

    .line 792
    :cond_1b
    new-instance v0, Lmf;

    .line 793
    .line 794
    move-object/from16 v1, p0

    .line 795
    .line 796
    move-object/from16 v3, p5

    .line 797
    .line 798
    move-object v5, v4

    .line 799
    move v8, v6

    .line 800
    move-object/from16 v4, p2

    .line 801
    .line 802
    move-object/from16 v6, p4

    .line 803
    .line 804
    invoke-direct/range {v0 .. v6}, Lmf;-><init>(Lve4;Ljava/util/List;Lxh4;Lkm2;Lcm4;Lzh4;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v9, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    move-object v1, v0

    .line 811
    :goto_13
    move-object/from16 v17, v1

    .line 812
    .line 813
    check-cast v17, Lzh4;

    .line 814
    .line 815
    const v19, 0x36186

    .line 816
    .line 817
    .line 818
    const/16 v20, 0x1c8

    .line 819
    .line 820
    const/4 v14, 0x0

    .line 821
    const/4 v15, 0x0

    .line 822
    const/16 v16, 0x0

    .line 823
    .line 824
    move-object/from16 v18, v9

    .line 825
    .line 826
    move-object/from16 v13, v37

    .line 827
    .line 828
    move-object v9, v7

    .line 829
    invoke-static/range {v9 .. v20}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v9, v18

    .line 833
    .line 834
    invoke-virtual {v9, v8}, Lsk4;->x(Z)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v9, v8}, Lsk4;->x(Z)V

    .line 838
    .line 839
    .line 840
    goto :goto_14

    .line 841
    :cond_1c
    move-object v9, v0

    .line 842
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 843
    .line 844
    .line 845
    :goto_14
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 846
    .line 847
    .line 848
    move-result-object v10

    .line 849
    if-eqz v10, :cond_1d

    .line 850
    .line 851
    new-instance v0, Lbj3;

    .line 852
    .line 853
    const/4 v9, 0x1

    .line 854
    move-object/from16 v1, p0

    .line 855
    .line 856
    move-object/from16 v2, p1

    .line 857
    .line 858
    move-object/from16 v3, p2

    .line 859
    .line 860
    move-object/from16 v4, p3

    .line 861
    .line 862
    move-object/from16 v5, p4

    .line 863
    .line 864
    move-object/from16 v6, p5

    .line 865
    .line 866
    move-object/from16 v7, p6

    .line 867
    .line 868
    move/from16 v8, p8

    .line 869
    .line 870
    invoke-direct/range {v0 .. v9}, Lbj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lzh4;Lxh4;Lzh4;IB)V

    .line 871
    .line 872
    .line 873
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 874
    .line 875
    :cond_1d
    return-void
.end method

.method public static final h(Lcm4;Lkm2;ZLxh4;Lq12;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    check-cast v10, Lsk4;

    .line 12
    .line 13
    const v0, 0x44e574c0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v10, v0}, Lsk4;->g(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p5, v0

    .line 33
    .line 34
    invoke-virtual {v10, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v6, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v6

    .line 46
    invoke-virtual {v10, v3}, Lsk4;->j(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v6, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v6

    .line 58
    invoke-virtual {v10, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    const/16 v6, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v6, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v6

    .line 70
    and-int/lit16 v6, v0, 0x493

    .line 71
    .line 72
    const/16 v9, 0x492

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    if-eq v6, v9, :cond_4

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v6, v14

    .line 80
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {v10, v9, v6}, Lsk4;->t0(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_12

    .line 87
    .line 88
    invoke-virtual {v1, v2, v10}, Lcm4;->b(Lkm2;Lq12;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v11

    .line 92
    iget-object v6, v1, Lcm4;->b:Lve4;

    .line 93
    .line 94
    sget-object v9, Lve4;->b:Lve4;

    .line 95
    .line 96
    if-ne v6, v9, :cond_5

    .line 97
    .line 98
    const/4 v15, 0x1

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    move v15, v14

    .line 101
    :goto_5
    sget-object v6, Lz22;->l:Ljl3;

    .line 102
    .line 103
    invoke-virtual {v10, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lkw4;

    .line 108
    .line 109
    invoke-static {v1, v10}, Lym4;->n(Lcm4;Lq12;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    const/high16 v13, 0x42800000    # 64.0f

    .line 114
    .line 115
    const/high16 v5, 0x429c0000    # 78.0f

    .line 116
    .line 117
    sget-object v8, Lh47;->b:Lh47;

    .line 118
    .line 119
    invoke-static {v8, v13, v5}, Lxra;->q(Lk47;FF)Lk47;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v13, Lwq1;->c:Lov0;

    .line 124
    .line 125
    invoke-static {v13, v14}, La01;->c(Lug;Z)Liw6;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    move/from16 v19, v15

    .line 130
    .line 131
    iget-wide v14, v10, Lsk4;->T:J

    .line 132
    .line 133
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    invoke-static {v10, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    sget-object v20, Li12;->k:Laz4;

    .line 146
    .line 147
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 151
    .line 152
    .line 153
    iget-boolean v7, v10, Lsk4;->S:Z

    .line 154
    .line 155
    sget-object v1, La46;->u0:Lu36;

    .line 156
    .line 157
    if-eqz v7, :cond_6

    .line 158
    .line 159
    invoke-virtual {v10, v1}, Lsk4;->p(Lxh4;)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_6
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 164
    .line 165
    .line 166
    :goto_6
    sget-object v7, Laz4;->f:Lta;

    .line 167
    .line 168
    invoke-static {v10, v7, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v13, Laz4;->e:Lta;

    .line 172
    .line 173
    invoke-static {v10, v13, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    sget-object v15, Laz4;->H:Lta;

    .line 181
    .line 182
    invoke-static {v10, v15, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v10}, Lsa5;->Z(Lq12;)V

    .line 186
    .line 187
    .line 188
    sget-object v14, Laz4;->d:Lta;

    .line 189
    .line 190
    invoke-static {v10, v14, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const/high16 v5, 0x42600000    # 56.0f

    .line 194
    .line 195
    invoke-static {v8, v5}, Lxra;->p(Lk47;F)Lk47;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    and-int/lit16 v2, v0, 0x380

    .line 200
    .line 201
    move-object/from16 v21, v8

    .line 202
    .line 203
    const/16 v8, 0x100

    .line 204
    .line 205
    if-ne v2, v8, :cond_7

    .line 206
    .line 207
    const/4 v8, 0x1

    .line 208
    goto :goto_7

    .line 209
    :cond_7
    const/4 v8, 0x0

    .line 210
    :goto_7
    invoke-virtual {v10, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v22

    .line 214
    or-int v8, v8, v22

    .line 215
    .line 216
    and-int/lit16 v0, v0, 0x1c00

    .line 217
    .line 218
    move/from16 v22, v8

    .line 219
    .line 220
    const/16 v8, 0x800

    .line 221
    .line 222
    if-ne v0, v8, :cond_8

    .line 223
    .line 224
    const/4 v0, 0x1

    .line 225
    goto :goto_8

    .line 226
    :cond_8
    const/4 v0, 0x0

    .line 227
    :goto_8
    or-int v8, v22, v0

    .line 228
    .line 229
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    move/from16 v17, v8

    .line 234
    .line 235
    sget-object v8, Lo12;->a:Lwq1;

    .line 236
    .line 237
    if-nez v17, :cond_9

    .line 238
    .line 239
    if-eq v0, v8, :cond_9

    .line 240
    .line 241
    move-object/from16 v17, v14

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_9
    new-instance v0, Lgm4;

    .line 245
    .line 246
    move-object/from16 v17, v14

    .line 247
    .line 248
    const/4 v14, 0x2

    .line 249
    invoke-direct {v0, v3, v6, v4, v14}, Lgm4;-><init>(ZLkw4;Lxh4;B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v10, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :goto_9
    check-cast v0, Lxh4;

    .line 256
    .line 257
    const/4 v6, 0x7

    .line 258
    const/4 v14, 0x0

    .line 259
    const/4 v4, 0x0

    .line 260
    invoke-static {v5, v14, v4, v0, v6}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const/16 v4, 0x100

    .line 265
    .line 266
    if-ne v2, v4, :cond_a

    .line 267
    .line 268
    const/4 v2, 0x1

    .line 269
    goto :goto_a

    .line 270
    :cond_a
    const/4 v2, 0x0

    .line 271
    :goto_a
    invoke-virtual {v10, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    or-int/2addr v2, v4

    .line 276
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    if-nez v2, :cond_b

    .line 281
    .line 282
    if-ne v4, v8, :cond_c

    .line 283
    .line 284
    :cond_b
    new-instance v4, Lae;

    .line 285
    .line 286
    const/4 v2, 0x3

    .line 287
    invoke-direct {v4, v3, v9, v2}, Lae;-><init>(ZLjava/lang/String;B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_c
    check-cast v4, Lzh4;

    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    invoke-static {v0, v2, v4}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sget-object v4, Ley9;->a:Ldy9;

    .line 301
    .line 302
    invoke-static {v0, v11, v12, v4}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v3, :cond_d

    .line 307
    .line 308
    const v5, -0x2c2f4095

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v5}, Lsk4;->E0(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, v2}, Lsk4;->x(Z)V

    .line 315
    .line 316
    .line 317
    sget-wide v5, Lls1;->f:J

    .line 318
    .line 319
    const/high16 v2, 0x40400000    # 3.0f

    .line 320
    .line 321
    move v8, v2

    .line 322
    const/4 v2, 0x0

    .line 323
    goto :goto_b

    .line 324
    :cond_d
    const v2, -0x2c2f3a08

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v2}, Lsk4;->E0(I)V

    .line 328
    .line 329
    .line 330
    sget-object v2, Lgt1;->a:Ljl3;

    .line 331
    .line 332
    invoke-virtual {v10, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Let1;

    .line 337
    .line 338
    iget-wide v5, v2, Let1;->r:J

    .line 339
    .line 340
    const v2, 0x3ecccccd    # 0.4f

    .line 341
    .line 342
    .line 343
    invoke-static {v2, v5, v6}, Lls1;->b(FJ)J

    .line 344
    .line 345
    .line 346
    move-result-wide v5

    .line 347
    const/4 v2, 0x0

    .line 348
    invoke-virtual {v10, v2}, Lsk4;->x(Z)V

    .line 349
    .line 350
    .line 351
    const/high16 v8, 0x3f000000    # 0.5f

    .line 352
    .line 353
    :goto_b
    invoke-static {v0, v8, v5, v6, v4}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    sget-object v14, Lwq1;->f:Lov0;

    .line 358
    .line 359
    invoke-static {v14, v2}, La01;->c(Lug;Z)Liw6;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    iget-wide v8, v10, Lsk4;->T:J

    .line 364
    .line 365
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-static {v10, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 378
    .line 379
    .line 380
    iget-boolean v8, v10, Lsk4;->S:Z

    .line 381
    .line 382
    if-eqz v8, :cond_e

    .line 383
    .line 384
    invoke-virtual {v10, v1}, Lsk4;->p(Lxh4;)V

    .line 385
    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_e
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 389
    .line 390
    .line 391
    :goto_c
    invoke-static {v10, v7, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v10, v13, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v2, v10, v15, v10}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v2, v17

    .line 401
    .line 402
    invoke-static {v10, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    if-eqz v3, :cond_f

    .line 406
    .line 407
    const v0, -0x120352f8

    .line 408
    .line 409
    .line 410
    invoke-virtual {v10, v0}, Lsk4;->E0(I)V

    .line 411
    .line 412
    .line 413
    invoke-static {}, Ltke;->f()Lm85;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-static {v11, v12}, Lym4;->o(J)J

    .line 418
    .line 419
    .line 420
    move-result-wide v8

    .line 421
    const/high16 v0, 0x41b00000    # 22.0f

    .line 422
    .line 423
    move-object/from16 v6, v21

    .line 424
    .line 425
    invoke-static {v6, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    const/16 v11, 0x1b0

    .line 430
    .line 431
    const/4 v12, 0x0

    .line 432
    const/4 v6, 0x0

    .line 433
    move-object v3, v7

    .line 434
    move-object v7, v0

    .line 435
    move-object v0, v3

    .line 436
    move-object/from16 v3, v21

    .line 437
    .line 438
    invoke-static/range {v5 .. v12}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 439
    .line 440
    .line 441
    const/4 v5, 0x0

    .line 442
    invoke-virtual {v10, v5}, Lsk4;->x(Z)V

    .line 443
    .line 444
    .line 445
    goto :goto_d

    .line 446
    :cond_f
    move-object v0, v7

    .line 447
    move-object/from16 v3, v21

    .line 448
    .line 449
    const/4 v5, 0x0

    .line 450
    const v6, -0x11ff9f4a

    .line 451
    .line 452
    .line 453
    invoke-virtual {v10, v6}, Lsk4;->E0(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v10, v5}, Lsk4;->x(Z)V

    .line 457
    .line 458
    .line 459
    :goto_d
    if-eqz v19, :cond_11

    .line 460
    .line 461
    const v5, -0x11fef1a4

    .line 462
    .line 463
    .line 464
    invoke-virtual {v10, v5}, Lsk4;->E0(I)V

    .line 465
    .line 466
    .line 467
    sget-object v5, Lwq1;->K:Lov0;

    .line 468
    .line 469
    sget-object v6, Lf01;->a:Lf01;

    .line 470
    .line 471
    invoke-virtual {v6, v3, v5}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    const/high16 v5, 0x41800000    # 16.0f

    .line 476
    .line 477
    invoke-static {v3, v5}, Lxra;->p(Lk47;F)Lk47;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    sget-wide v5, Lls1;->f:J

    .line 482
    .line 483
    invoke-static {v3, v5, v6, v4}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    const/4 v5, 0x0

    .line 488
    invoke-static {v14, v5}, La01;->c(Lug;Z)Liw6;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    iget-wide v6, v10, Lsk4;->T:J

    .line 493
    .line 494
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-static {v10, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 507
    .line 508
    .line 509
    iget-boolean v8, v10, Lsk4;->S:Z

    .line 510
    .line 511
    if-eqz v8, :cond_10

    .line 512
    .line 513
    invoke-virtual {v10, v1}, Lsk4;->p(Lxh4;)V

    .line 514
    .line 515
    .line 516
    goto :goto_e

    .line 517
    :cond_10
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 518
    .line 519
    .line 520
    :goto_e
    invoke-static {v10, v0, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v10, v13, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v6, v10, v15, v10}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v10, v2, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    sget-object v0, Lgt1;->a:Ljl3;

    .line 533
    .line 534
    invoke-virtual {v10, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Let1;

    .line 539
    .line 540
    iget-wide v7, v0, Let1;->a:J

    .line 541
    .line 542
    sget-object v0, Li7c;->a:Ljl3;

    .line 543
    .line 544
    invoke-virtual {v10, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Lg7c;

    .line 549
    .line 550
    iget-object v0, v0, Lg7c;->o:Lxpb;

    .line 551
    .line 552
    sget-object v13, Lde4;->N:Lde4;

    .line 553
    .line 554
    const/16 v29, 0x0

    .line 555
    .line 556
    const v30, 0x1ffba

    .line 557
    .line 558
    .line 559
    move/from16 v18, v5

    .line 560
    .line 561
    const-string v5, "T"

    .line 562
    .line 563
    const/4 v6, 0x0

    .line 564
    const/4 v9, 0x0

    .line 565
    move-object/from16 v27, v10

    .line 566
    .line 567
    const-wide/16 v10, 0x0

    .line 568
    .line 569
    const/4 v12, 0x0

    .line 570
    const/4 v14, 0x0

    .line 571
    const-wide/16 v15, 0x0

    .line 572
    .line 573
    const/16 v17, 0x0

    .line 574
    .line 575
    move/from16 v2, v18

    .line 576
    .line 577
    const/16 v18, 0x0

    .line 578
    .line 579
    const-wide/16 v19, 0x0

    .line 580
    .line 581
    const/16 v21, 0x0

    .line 582
    .line 583
    const/16 v22, 0x0

    .line 584
    .line 585
    const/16 v23, 0x0

    .line 586
    .line 587
    const/16 v24, 0x0

    .line 588
    .line 589
    const/16 v25, 0x0

    .line 590
    .line 591
    const v28, 0x180006

    .line 592
    .line 593
    .line 594
    move-object/from16 v26, v0

    .line 595
    .line 596
    const/4 v0, 0x1

    .line 597
    invoke-static/range {v5 .. v30}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v10, v27

    .line 601
    .line 602
    invoke-virtual {v10, v0}, Lsk4;->x(Z)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v10, v2}, Lsk4;->x(Z)V

    .line 606
    .line 607
    .line 608
    goto :goto_f

    .line 609
    :cond_11
    const/4 v0, 0x1

    .line 610
    const/4 v2, 0x0

    .line 611
    const v1, -0x11f61dca

    .line 612
    .line 613
    .line 614
    invoke-virtual {v10, v1}, Lsk4;->E0(I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v10, v2}, Lsk4;->x(Z)V

    .line 618
    .line 619
    .line 620
    :goto_f
    invoke-virtual {v10, v0}, Lsk4;->x(Z)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v10, v0}, Lsk4;->x(Z)V

    .line 624
    .line 625
    .line 626
    goto :goto_10

    .line 627
    :cond_12
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 628
    .line 629
    .line 630
    :goto_10
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    if-eqz v6, :cond_13

    .line 635
    .line 636
    new-instance v0, Lla;

    .line 637
    .line 638
    move-object/from16 v1, p0

    .line 639
    .line 640
    move-object/from16 v2, p1

    .line 641
    .line 642
    move/from16 v3, p2

    .line 643
    .line 644
    move-object/from16 v4, p3

    .line 645
    .line 646
    move/from16 v5, p5

    .line 647
    .line 648
    invoke-direct/range {v0 .. v5}, Lla;-><init>(Lcm4;Lkm2;ZLxh4;I)V

    .line 649
    .line 650
    .line 651
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 652
    .line 653
    :cond_13
    return-void
.end method

.method public static final i(Lcm4;Lkm2;ZLxh4;Lk47;Lxh4;Lq12;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v11, p6

    .line 21
    .line 22
    check-cast v11, Lsk4;

    .line 23
    .line 24
    const v0, -0x4ee84500

    .line 25
    .line 26
    .line 27
    invoke-virtual {v11, v0}, Lsk4;->G0(I)Lsk4;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v11, v0}, Lsk4;->g(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v5, 0x4

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    move v0, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int v0, p7, v0

    .line 45
    .line 46
    invoke-virtual {v11, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v7, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v0, v7

    .line 58
    invoke-virtual {v11, v3}, Lsk4;->j(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v7

    .line 70
    invoke-virtual {v11, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    const/16 v7, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v7, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v7

    .line 82
    or-int/lit16 v0, v0, 0x6000

    .line 83
    .line 84
    invoke-virtual {v11, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    const/high16 v7, 0x20000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/high16 v7, 0x10000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v7

    .line 96
    const v7, 0x12493

    .line 97
    .line 98
    .line 99
    and-int/2addr v7, v0

    .line 100
    const v9, 0x12492

    .line 101
    .line 102
    .line 103
    if-eq v7, v9, :cond_5

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const/4 v7, 0x0

    .line 108
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 109
    .line 110
    invoke-virtual {v11, v9, v7}, Lsk4;->t0(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_14

    .line 115
    .line 116
    invoke-virtual {v1, v2, v11}, Lcm4;->b(Lkm2;Lq12;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v14

    .line 120
    sget-object v7, Lz22;->l:Ljl3;

    .line 121
    .line 122
    invoke-virtual {v11, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lkw4;

    .line 127
    .line 128
    invoke-static {v1, v11}, Lym4;->n(Lcm4;Lq12;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    const v13, 0x7f110344

    .line 133
    .line 134
    .line 135
    invoke-static {v13, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v21

    .line 139
    const/4 v13, 0x0

    .line 140
    move-object/from16 v18, v7

    .line 141
    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    const/high16 v7, 0x3f800000    # 1.0f

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_6
    move v7, v13

    .line 148
    :goto_6
    sget-object v19, Ln3b;->a:Lfk2;

    .line 149
    .line 150
    const/high16 v8, 0x43960000    # 300.0f

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    const v12, 0x3f4ccccd    # 0.8f

    .line 154
    .line 155
    .line 156
    invoke-static {v12, v8, v10, v5}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const/16 v12, 0xc00

    .line 161
    .line 162
    const/16 v13, 0x14

    .line 163
    .line 164
    move-object/from16 v22, v9

    .line 165
    .line 166
    const-string v9, "compactSwatchSelection"

    .line 167
    .line 168
    const/4 v10, 0x0

    .line 169
    move-wide/from16 v25, v14

    .line 170
    .line 171
    move-object/from16 v5, v18

    .line 172
    .line 173
    move-object/from16 v1, v22

    .line 174
    .line 175
    const/high16 v14, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-static/range {v7 .. v13}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    sget-object v8, Lgt1;->a:Ljl3;

    .line 182
    .line 183
    invoke-virtual {v11, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Let1;

    .line 188
    .line 189
    iget-wide v8, v8, Let1;->r:J

    .line 190
    .line 191
    const v10, 0x3ecccccd    # 0.4f

    .line 192
    .line 193
    .line 194
    invoke-static {v10, v8, v9}, Lls1;->b(FJ)J

    .line 195
    .line 196
    .line 197
    move-result-wide v8

    .line 198
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    check-cast v10, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    const/high16 v12, 0x40800000    # 4.0f

    .line 209
    .line 210
    mul-float/2addr v10, v12

    .line 211
    const/high16 v12, 0x42400000    # 48.0f

    .line 212
    .line 213
    add-float/2addr v10, v12

    .line 214
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    check-cast v13, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    const/high16 v17, 0x41000000    # 8.0f

    .line 225
    .line 226
    mul-float v13, v13, v17

    .line 227
    .line 228
    sub-float/2addr v12, v13

    .line 229
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    check-cast v13, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    const/high16 v17, 0x40000000    # 2.0f

    .line 240
    .line 241
    mul-float v13, v13, v17

    .line 242
    .line 243
    const/high16 v17, 0x3f000000    # 0.5f

    .line 244
    .line 245
    add-float v13, v13, v17

    .line 246
    .line 247
    sget-wide v2, Lls1;->f:J

    .line 248
    .line 249
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    const/4 v15, 0x0

    .line 260
    invoke-static {v7, v15, v14}, Laq2;->w(FFF)F

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    invoke-static {v7, v8, v9, v2, v3}, Llv2;->T(FJJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v2

    .line 268
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    sget-object v8, Lo12;->a:Lwq1;

    .line 273
    .line 274
    if-ne v7, v8, :cond_7

    .line 275
    .line 276
    invoke-static {v11}, Lvd2;->g(Lsk4;)Lqa7;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    :cond_7
    move-object/from16 v28, v7

    .line 281
    .line 282
    check-cast v28, Lqa7;

    .line 283
    .line 284
    and-int/lit16 v7, v0, 0x380

    .line 285
    .line 286
    const/16 v9, 0x100

    .line 287
    .line 288
    if-ne v7, v9, :cond_8

    .line 289
    .line 290
    const/4 v9, 0x1

    .line 291
    goto :goto_7

    .line 292
    :cond_8
    const/4 v9, 0x0

    .line 293
    :goto_7
    invoke-virtual {v11, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    or-int/2addr v9, v14

    .line 298
    and-int/lit16 v14, v0, 0x1c00

    .line 299
    .line 300
    const/16 v15, 0x800

    .line 301
    .line 302
    if-ne v14, v15, :cond_9

    .line 303
    .line 304
    const/4 v14, 0x1

    .line 305
    goto :goto_8

    .line 306
    :cond_9
    const/4 v14, 0x0

    .line 307
    :goto_8
    or-int/2addr v9, v14

    .line 308
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    if-nez v9, :cond_a

    .line 313
    .line 314
    if-eq v14, v8, :cond_a

    .line 315
    .line 316
    move/from16 v15, p2

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_a
    new-instance v14, Lgm4;

    .line 320
    .line 321
    move/from16 v15, p2

    .line 322
    .line 323
    const/4 v9, 0x4

    .line 324
    invoke-direct {v14, v15, v5, v4, v9}, Lgm4;-><init>(ZLkw4;Lxh4;B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :goto_9
    move-object/from16 v33, v14

    .line 331
    .line 332
    check-cast v33, Lxh4;

    .line 333
    .line 334
    sget-object v27, Lh47;->b:Lh47;

    .line 335
    .line 336
    const/4 v9, 0x3

    .line 337
    if-eqz v6, :cond_d

    .line 338
    .line 339
    const v14, 0x789fbe93

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11, v14}, Lsk4;->E0(I)V

    .line 343
    .line 344
    .line 345
    new-instance v14, Lov9;

    .line 346
    .line 347
    invoke-direct {v14, v9}, Lov9;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    const/high16 v16, 0x70000

    .line 355
    .line 356
    and-int v0, v0, v16

    .line 357
    .line 358
    const/high16 v4, 0x20000

    .line 359
    .line 360
    if-ne v0, v4, :cond_b

    .line 361
    .line 362
    const/4 v0, 0x1

    .line 363
    goto :goto_a

    .line 364
    :cond_b
    const/4 v0, 0x0

    .line 365
    :goto_a
    or-int/2addr v9, v0

    .line 366
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-nez v9, :cond_c

    .line 371
    .line 372
    if-eq v0, v8, :cond_c

    .line 373
    .line 374
    const/4 v4, 0x1

    .line 375
    goto :goto_b

    .line 376
    :cond_c
    new-instance v0, Lsm4;

    .line 377
    .line 378
    const/4 v4, 0x1

    .line 379
    invoke-direct {v0, v5, v6, v4}, Lsm4;-><init>(Lkw4;Lxh4;B)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v11, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :goto_b
    move-object/from16 v22, v0

    .line 386
    .line 387
    check-cast v22, Lxh4;

    .line 388
    .line 389
    const/16 v24, 0x18c

    .line 390
    .line 391
    const/16 v19, 0x0

    .line 392
    .line 393
    move-object/from16 v20, v14

    .line 394
    .line 395
    move-object/from16 v17, v27

    .line 396
    .line 397
    move-object/from16 v18, v28

    .line 398
    .line 399
    move-object/from16 v23, v33

    .line 400
    .line 401
    invoke-static/range {v17 .. v24}, Lqk5;->H(Lk47;Lqa7;Lnv9;Lov9;Ljava/lang/String;Lxh4;Lxh4;I)Lk47;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    const/4 v5, 0x0

    .line 406
    invoke-virtual {v11, v5}, Lsk4;->x(Z)V

    .line 407
    .line 408
    .line 409
    :goto_c
    move-object/from16 v9, v27

    .line 410
    .line 411
    goto :goto_d

    .line 412
    :cond_d
    const/4 v4, 0x1

    .line 413
    const/4 v5, 0x0

    .line 414
    const v0, 0x78a5c75e

    .line 415
    .line 416
    .line 417
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v11, v5}, Lsk4;->x(Z)V

    .line 421
    .line 422
    .line 423
    new-instance v0, Lov9;

    .line 424
    .line 425
    invoke-direct {v0, v9}, Lov9;-><init>(I)V

    .line 426
    .line 427
    .line 428
    const/16 v34, 0xc

    .line 429
    .line 430
    const/16 v29, 0x0

    .line 431
    .line 432
    const/16 v30, 0x0

    .line 433
    .line 434
    const/16 v31, 0x0

    .line 435
    .line 436
    move-object/from16 v32, v0

    .line 437
    .line 438
    invoke-static/range {v27 .. v34}, Lqk5;->F(Lk47;Lqa7;Lnv9;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    goto :goto_c

    .line 443
    :goto_d
    invoke-static {v9, v10}, Lxra;->p(Lk47;F)Lk47;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    invoke-interface {v10, v0}, Lk47;->e(Lk47;)Lk47;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    sget-object v10, Ley9;->a:Ldy9;

    .line 452
    .line 453
    invoke-static {v0, v13, v2, v3, v10}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const/16 v2, 0x100

    .line 458
    .line 459
    if-ne v7, v2, :cond_e

    .line 460
    .line 461
    move v2, v4

    .line 462
    goto :goto_e

    .line 463
    :cond_e
    move v2, v5

    .line 464
    :goto_e
    invoke-virtual {v11, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    or-int/2addr v2, v3

    .line 469
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    if-nez v2, :cond_f

    .line 474
    .line 475
    if-ne v3, v8, :cond_10

    .line 476
    .line 477
    :cond_f
    new-instance v3, Lae;

    .line 478
    .line 479
    const/4 v2, 0x4

    .line 480
    invoke-direct {v3, v15, v1, v2}, Lae;-><init>(ZLjava/lang/String;B)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v11, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_10
    check-cast v3, Lzh4;

    .line 487
    .line 488
    invoke-static {v0, v5, v3}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    sget-object v1, Lwq1;->f:Lov0;

    .line 493
    .line 494
    invoke-static {v1, v5}, La01;->c(Lug;Z)Liw6;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    iget-wide v7, v11, Lsk4;->T:J

    .line 499
    .line 500
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    invoke-static {v11, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    sget-object v8, Li12;->k:Laz4;

    .line 513
    .line 514
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 518
    .line 519
    .line 520
    iget-boolean v8, v11, Lsk4;->S:Z

    .line 521
    .line 522
    sget-object v13, La46;->u0:Lu36;

    .line 523
    .line 524
    if-eqz v8, :cond_11

    .line 525
    .line 526
    invoke-virtual {v11, v13}, Lsk4;->p(Lxh4;)V

    .line 527
    .line 528
    .line 529
    goto :goto_f

    .line 530
    :cond_11
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 531
    .line 532
    .line 533
    :goto_f
    sget-object v8, Laz4;->f:Lta;

    .line 534
    .line 535
    invoke-static {v11, v8, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    sget-object v2, Laz4;->e:Lta;

    .line 539
    .line 540
    invoke-static {v11, v2, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    sget-object v7, Laz4;->H:Lta;

    .line 548
    .line 549
    invoke-static {v11, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 553
    .line 554
    .line 555
    sget-object v3, Laz4;->d:Lta;

    .line 556
    .line 557
    invoke-static {v11, v3, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v9, v12}, Lxra;->p(Lk47;F)Lk47;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    move-wide/from16 v14, v25

    .line 565
    .line 566
    invoke-static {v0, v14, v15, v10}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v1, v5}, La01;->c(Lug;Z)Liw6;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    iget-wide v4, v11, Lsk4;->T:J

    .line 575
    .line 576
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-static {v11, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 589
    .line 590
    .line 591
    iget-boolean v12, v11, Lsk4;->S:Z

    .line 592
    .line 593
    if-eqz v12, :cond_12

    .line 594
    .line 595
    invoke-virtual {v11, v13}, Lsk4;->p(Lxh4;)V

    .line 596
    .line 597
    .line 598
    goto :goto_10

    .line 599
    :cond_12
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 600
    .line 601
    .line 602
    :goto_10
    invoke-static {v11, v8, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v11, v2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v4, v11, v7, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v11, v3, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    if-eqz p2, :cond_13

    .line 615
    .line 616
    const v0, 0x7abf35c8

    .line 617
    .line 618
    .line 619
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 620
    .line 621
    .line 622
    invoke-static {}, Ltke;->f()Lm85;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    invoke-static {v14, v15}, Lym4;->o(J)J

    .line 627
    .line 628
    .line 629
    move-result-wide v0

    .line 630
    const/high16 v2, 0x41a00000    # 20.0f

    .line 631
    .line 632
    invoke-static {v9, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    const/16 v13, 0x1b0

    .line 637
    .line 638
    const/4 v14, 0x0

    .line 639
    const/4 v8, 0x0

    .line 640
    move-object/from16 v27, v9

    .line 641
    .line 642
    move-object v12, v11

    .line 643
    move-object v9, v2

    .line 644
    move-wide/from16 v35, v0

    .line 645
    .line 646
    move-object v1, v10

    .line 647
    move-wide/from16 v10, v35

    .line 648
    .line 649
    move-object/from16 v0, v28

    .line 650
    .line 651
    invoke-static/range {v7 .. v14}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 652
    .line 653
    .line 654
    move-object v11, v12

    .line 655
    const/4 v5, 0x0

    .line 656
    invoke-virtual {v11, v5}, Lsk4;->x(Z)V

    .line 657
    .line 658
    .line 659
    :goto_11
    const/4 v4, 0x1

    .line 660
    goto :goto_12

    .line 661
    :cond_13
    move-object/from16 v27, v9

    .line 662
    .line 663
    move-object v1, v10

    .line 664
    move-object/from16 v0, v28

    .line 665
    .line 666
    const/4 v5, 0x0

    .line 667
    const v2, 0x7ac2e976

    .line 668
    .line 669
    .line 670
    invoke-virtual {v11, v2}, Lsk4;->E0(I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v11, v5}, Lsk4;->x(Z)V

    .line 674
    .line 675
    .line 676
    goto :goto_11

    .line 677
    :goto_12
    invoke-virtual {v11, v4}, Lsk4;->x(Z)V

    .line 678
    .line 679
    .line 680
    const/16 v2, 0x36

    .line 681
    .line 682
    invoke-static {v0, v1, v11, v2}, Lzjf;->a(Lqa7;Ldy9;Lq12;I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v11, v4}, Lsk4;->x(Z)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v5, v27

    .line 689
    .line 690
    goto :goto_13

    .line 691
    :cond_14
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 692
    .line 693
    .line 694
    move-object/from16 v5, p4

    .line 695
    .line 696
    :goto_13
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    if-eqz v9, :cond_15

    .line 701
    .line 702
    new-instance v0, Lba;

    .line 703
    .line 704
    const/4 v8, 0x1

    .line 705
    move-object/from16 v1, p0

    .line 706
    .line 707
    move-object/from16 v2, p1

    .line 708
    .line 709
    move/from16 v3, p2

    .line 710
    .line 711
    move-object/from16 v4, p3

    .line 712
    .line 713
    move/from16 v7, p7

    .line 714
    .line 715
    invoke-direct/range {v0 .. v8}, Lba;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLxh4;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 716
    .line 717
    .line 718
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 719
    .line 720
    :cond_15
    return-void
.end method

.method public static final j(Ljava/util/Map;Lkm2;Lcm4;Lk47;ZLzh4;Lxh4;Lzh4;Lxh4;Lq12;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    move/from16 v11, p10

    .line 6
    .line 7
    move-object/from16 v7, p9

    .line 8
    .line 9
    check-cast v7, Lsk4;

    .line 10
    .line 11
    const v0, 0x5ef6a0c1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v11, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    and-int/lit8 v0, v11, 0x8

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v7, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int/2addr v0, v11

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v11

    .line 42
    :goto_2
    and-int/lit8 v2, v11, 0x30

    .line 43
    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    move-object/from16 v2, p1

    .line 47
    .line 48
    invoke-virtual {v7, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v3

    .line 60
    :cond_4
    and-int/lit16 v3, v11, 0x180

    .line 61
    .line 62
    if-nez v3, :cond_7

    .line 63
    .line 64
    if-nez p2, :cond_5

    .line 65
    .line 66
    const/4 v3, -0x1

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    :goto_4
    invoke-virtual {v7, v3}, Lsk4;->g(I)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    const/16 v3, 0x100

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_6
    const/16 v3, 0x80

    .line 82
    .line 83
    :goto_5
    or-int/2addr v0, v3

    .line 84
    :cond_7
    and-int/lit16 v3, v11, 0xc00

    .line 85
    .line 86
    if-nez v3, :cond_9

    .line 87
    .line 88
    invoke-virtual {v7, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_8

    .line 93
    .line 94
    const/16 v3, 0x800

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_8
    const/16 v3, 0x400

    .line 98
    .line 99
    :goto_6
    or-int/2addr v0, v3

    .line 100
    :cond_9
    and-int/lit16 v3, v11, 0x6000

    .line 101
    .line 102
    if-nez v3, :cond_b

    .line 103
    .line 104
    move/from16 v5, p4

    .line 105
    .line 106
    invoke-virtual {v7, v5}, Lsk4;->j(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_a

    .line 111
    .line 112
    const/16 v3, 0x4000

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_a
    const/16 v3, 0x2000

    .line 116
    .line 117
    :goto_7
    or-int/2addr v0, v3

    .line 118
    :cond_b
    const/high16 v3, 0x30000

    .line 119
    .line 120
    and-int/2addr v3, v11

    .line 121
    move-object/from16 v6, p5

    .line 122
    .line 123
    if-nez v3, :cond_d

    .line 124
    .line 125
    invoke-virtual {v7, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_c

    .line 130
    .line 131
    const/high16 v3, 0x20000

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_c
    const/high16 v3, 0x10000

    .line 135
    .line 136
    :goto_8
    or-int/2addr v0, v3

    .line 137
    :cond_d
    const/high16 v3, 0x180000

    .line 138
    .line 139
    and-int/2addr v3, v11

    .line 140
    if-nez v3, :cond_f

    .line 141
    .line 142
    move-object/from16 v3, p6

    .line 143
    .line 144
    invoke-virtual {v7, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_e

    .line 149
    .line 150
    const/high16 v4, 0x100000

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_e
    const/high16 v4, 0x80000

    .line 154
    .line 155
    :goto_9
    or-int/2addr v0, v4

    .line 156
    :cond_f
    const/high16 v4, 0xc00000

    .line 157
    .line 158
    and-int/2addr v4, v11

    .line 159
    move-object/from16 v8, p7

    .line 160
    .line 161
    if-nez v4, :cond_11

    .line 162
    .line 163
    invoke-virtual {v7, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_10

    .line 168
    .line 169
    const/high16 v4, 0x800000

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_10
    const/high16 v4, 0x400000

    .line 173
    .line 174
    :goto_a
    or-int/2addr v0, v4

    .line 175
    :cond_11
    const/high16 v4, 0x6000000

    .line 176
    .line 177
    and-int/2addr v4, v11

    .line 178
    move-object/from16 v9, p8

    .line 179
    .line 180
    if-nez v4, :cond_13

    .line 181
    .line 182
    invoke-virtual {v7, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_12

    .line 187
    .line 188
    const/high16 v4, 0x4000000

    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_12
    const/high16 v4, 0x2000000

    .line 192
    .line 193
    :goto_b
    or-int/2addr v0, v4

    .line 194
    :cond_13
    const v4, 0x2492493

    .line 195
    .line 196
    .line 197
    and-int/2addr v4, v0

    .line 198
    const v12, 0x2492492

    .line 199
    .line 200
    .line 201
    const/4 v14, 0x1

    .line 202
    if-eq v4, v12, :cond_14

    .line 203
    .line 204
    move v4, v14

    .line 205
    goto :goto_c

    .line 206
    :cond_14
    const/4 v4, 0x0

    .line 207
    :goto_c
    and-int/2addr v0, v14

    .line 208
    invoke-virtual {v7, v0, v4}, Lsk4;->t0(IZ)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_1b

    .line 213
    .line 214
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sget-object v4, Lo12;->a:Lwq1;

    .line 219
    .line 220
    if-ne v0, v4, :cond_15

    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v7, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_15
    check-cast v0, Lyb7;

    .line 231
    .line 232
    const/high16 v12, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-static {v10, v12}, Lxra;->g(Lk47;F)Lk47;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    const/high16 v12, 0x42800000    # 64.0f

    .line 239
    .line 240
    invoke-static {v15, v12}, Lxra;->i(Lk47;F)Lk47;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    sget-object v15, Lwq1;->M:Lnv0;

    .line 245
    .line 246
    sget-object v14, Lig2;->a:Lod0;

    .line 247
    .line 248
    const/16 v13, 0x30

    .line 249
    .line 250
    invoke-static {v14, v15, v7, v13}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    iget-wide v14, v7, Lsk4;->T:J

    .line 255
    .line 256
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    invoke-static {v7, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    sget-object v18, Li12;->k:Laz4;

    .line 269
    .line 270
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 274
    .line 275
    .line 276
    iget-boolean v1, v7, Lsk4;->S:Z

    .line 277
    .line 278
    move/from16 v18, v1

    .line 279
    .line 280
    sget-object v1, La46;->u0:Lu36;

    .line 281
    .line 282
    if-eqz v18, :cond_16

    .line 283
    .line 284
    invoke-virtual {v7, v1}, Lsk4;->p(Lxh4;)V

    .line 285
    .line 286
    .line 287
    goto :goto_d

    .line 288
    :cond_16
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 289
    .line 290
    .line 291
    :goto_d
    sget-object v2, Laz4;->f:Lta;

    .line 292
    .line 293
    invoke-static {v7, v2, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    sget-object v13, Laz4;->e:Lta;

    .line 297
    .line 298
    invoke-static {v7, v13, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    sget-object v15, Laz4;->H:Lta;

    .line 306
    .line 307
    invoke-static {v7, v15, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v7}, Lsa5;->Z(Lq12;)V

    .line 311
    .line 312
    .line 313
    sget-object v14, Laz4;->d:Lta;

    .line 314
    .line 315
    invoke-static {v7, v14, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    check-cast v12, Lve4;

    .line 323
    .line 324
    if-eqz v12, :cond_17

    .line 325
    .line 326
    const/4 v12, 0x1

    .line 327
    goto :goto_e

    .line 328
    :cond_17
    const/4 v12, 0x0

    .line 329
    :goto_e
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    if-ne v3, v4, :cond_18

    .line 338
    .line 339
    new-instance v3, Lkm4;

    .line 340
    .line 341
    const/16 v5, 0x9

    .line 342
    .line 343
    invoke-direct {v3, v5}, Lkm4;-><init>(B)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_18
    check-cast v3, Lzh4;

    .line 350
    .line 351
    new-instance v5, Lvm4;

    .line 352
    .line 353
    move-object/from16 v18, v3

    .line 354
    .line 355
    const/4 v3, 0x0

    .line 356
    invoke-direct {v5, v0, v3}, Lvm4;-><init>(Lyb7;B)V

    .line 357
    .line 358
    .line 359
    const v3, -0x48b9cec6

    .line 360
    .line 361
    .line 362
    invoke-static {v3, v5, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    const v20, 0x186180

    .line 367
    .line 368
    .line 369
    const/16 v21, 0x2a

    .line 370
    .line 371
    move-object v5, v13

    .line 372
    const/4 v13, 0x0

    .line 373
    move-object/from16 v19, v15

    .line 374
    .line 375
    const/4 v15, 0x0

    .line 376
    const/16 v22, 0x1

    .line 377
    .line 378
    const-string v16, "backChipVisibility"

    .line 379
    .line 380
    const/16 v17, 0x0

    .line 381
    .line 382
    move-object/from16 p9, v18

    .line 383
    .line 384
    move-object/from16 v18, v3

    .line 385
    .line 386
    move-object/from16 v3, v19

    .line 387
    .line 388
    move-object/from16 v19, v7

    .line 389
    .line 390
    move-object v7, v14

    .line 391
    move-object/from16 v14, p9

    .line 392
    .line 393
    move-object/from16 p9, v0

    .line 394
    .line 395
    move/from16 v10, v22

    .line 396
    .line 397
    const/high16 v0, 0x3f800000    # 1.0f

    .line 398
    .line 399
    invoke-static/range {v12 .. v21}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v12, v19

    .line 403
    .line 404
    new-instance v13, Lr46;

    .line 405
    .line 406
    invoke-direct {v13, v0, v10}, Lr46;-><init>(FZ)V

    .line 407
    .line 408
    .line 409
    sget-object v0, Lwq1;->b:Lov0;

    .line 410
    .line 411
    const/4 v14, 0x0

    .line 412
    invoke-static {v0, v14}, La01;->c(Lug;Z)Liw6;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iget-wide v14, v12, Lsk4;->T:J

    .line 417
    .line 418
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 419
    .line 420
    .line 421
    move-result v14

    .line 422
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 423
    .line 424
    .line 425
    move-result-object v15

    .line 426
    invoke-static {v12, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 427
    .line 428
    .line 429
    move-result-object v13

    .line 430
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 431
    .line 432
    .line 433
    iget-boolean v10, v12, Lsk4;->S:Z

    .line 434
    .line 435
    if-eqz v10, :cond_19

    .line 436
    .line 437
    invoke-virtual {v12, v1}, Lsk4;->p(Lxh4;)V

    .line 438
    .line 439
    .line 440
    goto :goto_f

    .line 441
    :cond_19
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 442
    .line 443
    .line 444
    :goto_f
    invoke-static {v12, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v12, v5, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v14, v12, v3, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v12, v7, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-interface/range {p9 .. p9}, Ln6b;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    move-object v10, v0

    .line 461
    check-cast v10, Lve4;

    .line 462
    .line 463
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    if-ne v0, v4, :cond_1a

    .line 468
    .line 469
    new-instance v0, Lkm4;

    .line 470
    .line 471
    const/16 v1, 0xa

    .line 472
    .line 473
    invoke-direct {v0, v1}, Lkm4;-><init>(B)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v12, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_1a
    move-object v13, v0

    .line 480
    check-cast v13, Lzh4;

    .line 481
    .line 482
    new-instance v0, Lwm4;

    .line 483
    .line 484
    move-object/from16 v1, p0

    .line 485
    .line 486
    move-object/from16 v2, p1

    .line 487
    .line 488
    move-object/from16 v3, p2

    .line 489
    .line 490
    move/from16 v4, p4

    .line 491
    .line 492
    move-object v7, v6

    .line 493
    move-object v5, v9

    .line 494
    move-object/from16 v6, p6

    .line 495
    .line 496
    move-object/from16 v9, p9

    .line 497
    .line 498
    invoke-direct/range {v0 .. v9}, Lwm4;-><init>(Ljava/util/Map;Lkm2;Lcm4;ZLxh4;Lxh4;Lzh4;Lzh4;Lyb7;)V

    .line 499
    .line 500
    .line 501
    const v1, 0x58ef091e

    .line 502
    .line 503
    .line 504
    invoke-static {v1, v0, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    const v8, 0x186180

    .line 509
    .line 510
    .line 511
    const/16 v9, 0x2a

    .line 512
    .line 513
    const/4 v1, 0x0

    .line 514
    const/4 v3, 0x0

    .line 515
    const-string v4, "compactCategorySwap"

    .line 516
    .line 517
    const/4 v5, 0x0

    .line 518
    move-object v0, v10

    .line 519
    move-object v7, v12

    .line 520
    move-object v2, v13

    .line 521
    invoke-static/range {v0 .. v9}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 522
    .line 523
    .line 524
    const/4 v10, 0x1

    .line 525
    invoke-virtual {v7, v10}, Lsk4;->x(Z)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7, v10}, Lsk4;->x(Z)V

    .line 529
    .line 530
    .line 531
    goto :goto_10

    .line 532
    :cond_1b
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 533
    .line 534
    .line 535
    :goto_10
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 536
    .line 537
    .line 538
    move-result-object v12

    .line 539
    if-eqz v12, :cond_1c

    .line 540
    .line 541
    new-instance v0, Lul;

    .line 542
    .line 543
    move-object/from16 v1, p0

    .line 544
    .line 545
    move-object/from16 v2, p1

    .line 546
    .line 547
    move-object/from16 v3, p2

    .line 548
    .line 549
    move-object/from16 v4, p3

    .line 550
    .line 551
    move/from16 v5, p4

    .line 552
    .line 553
    move-object/from16 v6, p5

    .line 554
    .line 555
    move-object/from16 v7, p6

    .line 556
    .line 557
    move-object/from16 v8, p7

    .line 558
    .line 559
    move-object/from16 v9, p8

    .line 560
    .line 561
    move v10, v11

    .line 562
    invoke-direct/range {v0 .. v10}, Lul;-><init>(Ljava/util/Map;Lkm2;Lcm4;Lk47;ZLzh4;Lxh4;Lzh4;Lxh4;I)V

    .line 563
    .line 564
    .line 565
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 566
    .line 567
    :cond_1c
    return-void
.end method

.method public static final k(Lcm4;Lkm2;Lk47;Lxl4;ZLzh4;Lni4;Lzh4;Lxh4;Lq12;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v11, p6

    .line 4
    .line 5
    move/from16 v12, p10

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v13, v1, Lkm2;->a:Ljava/util/Map;

    .line 11
    .line 12
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object/from16 v7, p9

    .line 22
    .line 23
    check-cast v7, Lsk4;

    .line 24
    .line 25
    const v0, 0x783dbc39

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7, v0}, Lsk4;->G0(I)Lsk4;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v0, v12, 0x6

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    invoke-virtual {v7, v0}, Lsk4;->g(I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v0, 0x2

    .line 53
    :goto_1
    or-int/2addr v0, v12

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v0, v12

    .line 56
    :goto_2
    and-int/lit8 v3, v12, 0x30

    .line 57
    .line 58
    const/16 v5, 0x20

    .line 59
    .line 60
    if-nez v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    move v3, v5

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v3, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v3

    .line 73
    :cond_4
    and-int/lit16 v3, v12, 0x180

    .line 74
    .line 75
    if-nez v3, :cond_6

    .line 76
    .line 77
    move-object/from16 v3, p2

    .line 78
    .line 79
    invoke-virtual {v7, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_5

    .line 84
    .line 85
    const/16 v6, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/16 v6, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v6

    .line 91
    :cond_6
    and-int/lit16 v6, v12, 0xc00

    .line 92
    .line 93
    if-nez v6, :cond_9

    .line 94
    .line 95
    if-eqz p3, :cond_7

    .line 96
    .line 97
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    :cond_7
    invoke-virtual {v7, v2}, Lsk4;->g(I)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_8

    .line 106
    .line 107
    const/16 v2, 0x800

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_8
    const/16 v2, 0x400

    .line 111
    .line 112
    :goto_5
    or-int/2addr v0, v2

    .line 113
    :cond_9
    and-int/lit16 v2, v12, 0x6000

    .line 114
    .line 115
    if-nez v2, :cond_b

    .line 116
    .line 117
    move/from16 v2, p4

    .line 118
    .line 119
    invoke-virtual {v7, v2}, Lsk4;->j(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_a

    .line 124
    .line 125
    const/16 v6, 0x4000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_a
    const/16 v6, 0x2000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v0, v6

    .line 131
    :cond_b
    const/high16 v6, 0x30000

    .line 132
    .line 133
    and-int/2addr v6, v12

    .line 134
    if-nez v6, :cond_d

    .line 135
    .line 136
    move-object/from16 v6, p5

    .line 137
    .line 138
    invoke-virtual {v7, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_c

    .line 143
    .line 144
    const/high16 v8, 0x20000

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_c
    const/high16 v8, 0x10000

    .line 148
    .line 149
    :goto_7
    or-int/2addr v0, v8

    .line 150
    :cond_d
    const/high16 v8, 0x180000

    .line 151
    .line 152
    and-int/2addr v8, v12

    .line 153
    if-nez v8, :cond_f

    .line 154
    .line 155
    invoke-virtual {v7, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_e

    .line 160
    .line 161
    const/high16 v8, 0x100000

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_e
    const/high16 v8, 0x80000

    .line 165
    .line 166
    :goto_8
    or-int/2addr v0, v8

    .line 167
    :cond_f
    const/high16 v8, 0xc00000

    .line 168
    .line 169
    and-int/2addr v8, v12

    .line 170
    if-nez v8, :cond_11

    .line 171
    .line 172
    move-object/from16 v8, p7

    .line 173
    .line 174
    invoke-virtual {v7, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_10

    .line 179
    .line 180
    const/high16 v9, 0x800000

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_10
    const/high16 v9, 0x400000

    .line 184
    .line 185
    :goto_9
    or-int/2addr v0, v9

    .line 186
    :cond_11
    const/high16 v9, 0x6000000

    .line 187
    .line 188
    and-int/2addr v9, v12

    .line 189
    if-nez v9, :cond_13

    .line 190
    .line 191
    move-object/from16 v9, p8

    .line 192
    .line 193
    invoke-virtual {v7, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-eqz v10, :cond_12

    .line 198
    .line 199
    const/high16 v10, 0x4000000

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_12
    const/high16 v10, 0x2000000

    .line 203
    .line 204
    :goto_a
    or-int/2addr v0, v10

    .line 205
    :cond_13
    move/from16 v16, v0

    .line 206
    .line 207
    const v0, 0x2492493

    .line 208
    .line 209
    .line 210
    and-int v0, v16, v0

    .line 211
    .line 212
    const v10, 0x2492492

    .line 213
    .line 214
    .line 215
    const/4 v15, 0x0

    .line 216
    if-eq v0, v10, :cond_14

    .line 217
    .line 218
    const/4 v0, 0x1

    .line 219
    goto :goto_b

    .line 220
    :cond_14
    move v0, v15

    .line 221
    :goto_b
    and-int/lit8 v10, v16, 0x1

    .line 222
    .line 223
    invoke-virtual {v7, v10, v0}, Lsk4;->t0(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_2d

    .line 228
    .line 229
    and-int/lit8 v0, v16, 0x70

    .line 230
    .line 231
    if-ne v0, v5, :cond_15

    .line 232
    .line 233
    const/4 v10, 0x1

    .line 234
    goto :goto_c

    .line 235
    :cond_15
    move v10, v15

    .line 236
    :goto_c
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    sget-object v5, Lo12;->a:Lwq1;

    .line 241
    .line 242
    if-nez v10, :cond_16

    .line 243
    .line 244
    if-ne v14, v5, :cond_21

    .line 245
    .line 246
    :cond_16
    sget-object v10, Lcm4;->a0:Lbr3;

    .line 247
    .line 248
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 249
    .line 250
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    new-instance v4, Lh2;

    .line 257
    .line 258
    invoke-direct {v4, v10, v15}, Lh2;-><init>(Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    :goto_d
    invoke-virtual {v4}, Lh2;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-eqz v10, :cond_18

    .line 266
    .line 267
    invoke-virtual {v4}, Lh2;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    move-object v15, v10

    .line 272
    check-cast v15, Lcm4;

    .line 273
    .line 274
    iget-object v15, v15, Lcm4;->b:Lve4;

    .line 275
    .line 276
    invoke-virtual {v14, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v18

    .line 280
    if-nez v18, :cond_17

    .line 281
    .line 282
    new-instance v2, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v14, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-object/from16 v18, v2

    .line 291
    .line 292
    :cond_17
    move-object/from16 v2, v18

    .line 293
    .line 294
    check-cast v2, Ljava/util/List;

    .line 295
    .line 296
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_d

    .line 300
    :cond_18
    sget-object v2, Lym4;->a:Ljava/util/List;

    .line 301
    .line 302
    check-cast v2, Ljava/lang/Iterable;

    .line 303
    .line 304
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 305
    .line 306
    const/16 v10, 0xa

    .line 307
    .line 308
    invoke-static {v2, v10}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    invoke-static {v10}, Lmt6;->a0(I)I

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    const/16 v15, 0x10

    .line 317
    .line 318
    if-ge v10, v15, :cond_19

    .line 319
    .line 320
    move v10, v15

    .line 321
    :cond_19
    invoke-direct {v4, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    if-eqz v10, :cond_20

    .line 333
    .line 334
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    move-object v15, v10

    .line 339
    check-cast v15, Lve4;

    .line 340
    .line 341
    invoke-virtual {v14, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v17

    .line 345
    check-cast v17, Ljava/util/List;

    .line 346
    .line 347
    if-nez v17, :cond_1a

    .line 348
    .line 349
    sget-object v17, Lko3;->a:Lko3;

    .line 350
    .line 351
    :cond_1a
    move-object/from16 v18, v2

    .line 352
    .line 353
    sget-object v2, Lve4;->M:Lve4;

    .line 354
    .line 355
    if-ne v15, v2, :cond_1c

    .line 356
    .line 357
    check-cast v17, Ljava/lang/Iterable;

    .line 358
    .line 359
    new-instance v2, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    :cond_1b
    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v17

    .line 372
    if-eqz v17, :cond_1f

    .line 373
    .line 374
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    move-object/from16 v17, v3

    .line 379
    .line 380
    check-cast v17, Lcm4;

    .line 381
    .line 382
    sget-object v19, Lhm2;->b:Lca1;

    .line 383
    .line 384
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static/range {v17 .. v17}, Lca1;->j(Lcm4;)Lhm2;

    .line 388
    .line 389
    .line 390
    move-result-object v19

    .line 391
    if-eqz v19, :cond_1b

    .line 392
    .line 393
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-interface {v13, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    if-eqz v6, :cond_1b

    .line 402
    .line 403
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_f

    .line 407
    :cond_1c
    check-cast v17, Ljava/lang/Iterable;

    .line 408
    .line 409
    new-instance v2, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    :cond_1d
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    if-eqz v6, :cond_1f

    .line 423
    .line 424
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    move-object v15, v6

    .line 429
    check-cast v15, Lcm4;

    .line 430
    .line 431
    iget-wide v8, v15, Lcm4;->a:J

    .line 432
    .line 433
    sget-wide v11, Lls1;->n:J

    .line 434
    .line 435
    invoke-static {v8, v9, v11, v12}, Lw7c;->a(JJ)Z

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    if-eqz v8, :cond_1e

    .line 440
    .line 441
    iget-object v8, v15, Lcm4;->b:Lve4;

    .line 442
    .line 443
    sget-object v9, Lve4;->b:Lve4;

    .line 444
    .line 445
    if-ne v8, v9, :cond_1d

    .line 446
    .line 447
    :cond_1e
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    goto :goto_10

    .line 451
    :cond_1f
    invoke-interface {v4, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-object/from16 v2, v18

    .line 455
    .line 456
    goto :goto_e

    .line 457
    :cond_20
    invoke-virtual {v7, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    move-object v14, v4

    .line 461
    :cond_21
    check-cast v14, Ljava/util/Map;

    .line 462
    .line 463
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    if-ne v2, v5, :cond_22

    .line 468
    .line 469
    const/4 v2, 0x0

    .line 470
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v7, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_22
    move-object v11, v2

    .line 478
    check-cast v11, Lyb7;

    .line 479
    .line 480
    const/16 v2, 0x20

    .line 481
    .line 482
    if-ne v0, v2, :cond_23

    .line 483
    .line 484
    const/4 v2, 0x1

    .line 485
    goto :goto_11

    .line 486
    :cond_23
    const/4 v2, 0x0

    .line 487
    :goto_11
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    if-nez v2, :cond_24

    .line 492
    .line 493
    if-ne v3, v5, :cond_25

    .line 494
    .line 495
    :cond_24
    new-instance v3, Lqq1;

    .line 496
    .line 497
    const/16 v2, 0x15

    .line 498
    .line 499
    invoke-direct {v3, v1, v11, v2}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v7, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_25
    move-object v6, v3

    .line 506
    check-cast v6, Lxh4;

    .line 507
    .line 508
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    const/high16 v12, 0x380000

    .line 513
    .line 514
    const v3, 0xe000

    .line 515
    .line 516
    .line 517
    if-eqz v2, :cond_27

    .line 518
    .line 519
    const/4 v15, 0x1

    .line 520
    if-ne v2, v15, :cond_26

    .line 521
    .line 522
    const v2, 0x5fc08dbc

    .line 523
    .line 524
    .line 525
    invoke-virtual {v7, v2}, Lsk4;->E0(I)V

    .line 526
    .line 527
    .line 528
    shl-int/lit8 v2, v16, 0x6

    .line 529
    .line 530
    and-int/lit16 v2, v2, 0x380

    .line 531
    .line 532
    or-int/2addr v0, v2

    .line 533
    shl-int/lit8 v2, v16, 0x3

    .line 534
    .line 535
    and-int/lit16 v2, v2, 0x1c00

    .line 536
    .line 537
    or-int/2addr v0, v2

    .line 538
    and-int v3, v16, v3

    .line 539
    .line 540
    or-int/2addr v0, v3

    .line 541
    const/high16 v2, 0x70000

    .line 542
    .line 543
    and-int v2, v16, v2

    .line 544
    .line 545
    or-int/2addr v0, v2

    .line 546
    const/high16 v2, 0x1c00000

    .line 547
    .line 548
    and-int v2, v16, v2

    .line 549
    .line 550
    or-int/2addr v0, v2

    .line 551
    const/high16 v2, 0xe000000

    .line 552
    .line 553
    and-int v2, v16, v2

    .line 554
    .line 555
    or-int v10, v0, v2

    .line 556
    .line 557
    move-object/from16 v2, p0

    .line 558
    .line 559
    move-object/from16 v3, p2

    .line 560
    .line 561
    move/from16 v4, p4

    .line 562
    .line 563
    move-object/from16 v8, p8

    .line 564
    .line 565
    move-object v9, v7

    .line 566
    move-object v0, v14

    .line 567
    move-object/from16 v7, p7

    .line 568
    .line 569
    move-object v14, v5

    .line 570
    move-object/from16 v5, p5

    .line 571
    .line 572
    invoke-static/range {v0 .. v10}, Lym4;->j(Ljava/util/Map;Lkm2;Lcm4;Lk47;ZLzh4;Lxh4;Lzh4;Lxh4;Lq12;I)V

    .line 573
    .line 574
    .line 575
    move-object v7, v9

    .line 576
    const/4 v0, 0x0

    .line 577
    invoke-virtual {v7, v0}, Lsk4;->x(Z)V

    .line 578
    .line 579
    .line 580
    goto :goto_12

    .line 581
    :cond_26
    const/4 v0, 0x0

    .line 582
    const v1, 0x5fc05b24

    .line 583
    .line 584
    .line 585
    invoke-static {v7, v1, v0}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    throw v0

    .line 590
    :cond_27
    move v1, v0

    .line 591
    move-object v0, v14

    .line 592
    const/4 v15, 0x1

    .line 593
    move-object v14, v5

    .line 594
    move-object v5, v6

    .line 595
    const v2, 0x5fc06016

    .line 596
    .line 597
    .line 598
    invoke-virtual {v7, v2}, Lsk4;->E0(I)V

    .line 599
    .line 600
    .line 601
    shl-int/lit8 v2, v16, 0x6

    .line 602
    .line 603
    and-int/lit16 v2, v2, 0x380

    .line 604
    .line 605
    or-int/2addr v1, v2

    .line 606
    shl-int/lit8 v2, v16, 0x3

    .line 607
    .line 608
    and-int/lit16 v2, v2, 0x1c00

    .line 609
    .line 610
    or-int/2addr v1, v2

    .line 611
    shr-int/lit8 v2, v16, 0x3

    .line 612
    .line 613
    and-int/2addr v3, v2

    .line 614
    or-int/2addr v1, v3

    .line 615
    and-int/2addr v2, v12

    .line 616
    or-int v8, v1, v2

    .line 617
    .line 618
    move-object/from16 v2, p0

    .line 619
    .line 620
    move-object/from16 v1, p1

    .line 621
    .line 622
    move-object/from16 v3, p2

    .line 623
    .line 624
    move-object/from16 v4, p5

    .line 625
    .line 626
    move-object/from16 v6, p7

    .line 627
    .line 628
    invoke-static/range {v0 .. v8}, Lym4;->l(Ljava/util/Map;Lkm2;Lcm4;Lk47;Lzh4;Lxh4;Lzh4;Lq12;I)V

    .line 629
    .line 630
    .line 631
    const/4 v0, 0x0

    .line 632
    invoke-virtual {v7, v0}, Lsk4;->x(Z)V

    .line 633
    .line 634
    .line 635
    :goto_12
    invoke-interface {v11}, Ln6b;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    check-cast v1, Lhm2;

    .line 640
    .line 641
    if-nez v1, :cond_28

    .line 642
    .line 643
    const v1, -0x67a8215d

    .line 644
    .line 645
    .line 646
    invoke-virtual {v7, v1}, Lsk4;->E0(I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v7, v0}, Lsk4;->x(Z)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v6, p6

    .line 653
    .line 654
    goto/16 :goto_15

    .line 655
    .line 656
    :cond_28
    const v0, -0x67a8215c

    .line 657
    .line 658
    .line 659
    invoke-virtual {v7, v0}, Lsk4;->E0(I)V

    .line 660
    .line 661
    .line 662
    iget-object v0, v1, Lhm2;->a:Lcm4;

    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    check-cast v0, Ljava/lang/Long;

    .line 673
    .line 674
    if-eqz v0, :cond_29

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 677
    .line 678
    .line 679
    move-result-wide v2

    .line 680
    long-to-int v0, v2

    .line 681
    invoke-static {v0}, Llv2;->i(I)J

    .line 682
    .line 683
    .line 684
    move-result-wide v2

    .line 685
    goto :goto_13

    .line 686
    :cond_29
    const-wide v2, 0xffff5c8aL

    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 692
    .line 693
    .line 694
    move-result-wide v2

    .line 695
    :goto_13
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    if-ne v0, v14, :cond_2a

    .line 700
    .line 701
    new-instance v0, Lln2;

    .line 702
    .line 703
    const/16 v4, 0xc

    .line 704
    .line 705
    invoke-direct {v0, v11, v4}, Lln2;-><init>(Lyb7;B)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v7, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :cond_2a
    check-cast v0, Lxh4;

    .line 712
    .line 713
    and-int v4, v16, v12

    .line 714
    .line 715
    const/high16 v5, 0x100000

    .line 716
    .line 717
    if-eq v4, v5, :cond_2b

    .line 718
    .line 719
    const/4 v15, 0x0

    .line 720
    :cond_2b
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    invoke-virtual {v7, v4}, Lsk4;->g(I)Z

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    or-int/2addr v15, v4

    .line 729
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    if-nez v15, :cond_2c

    .line 734
    .line 735
    if-eq v4, v14, :cond_2c

    .line 736
    .line 737
    move-object/from16 v6, p6

    .line 738
    .line 739
    goto :goto_14

    .line 740
    :cond_2c
    new-instance v4, Lyj;

    .line 741
    .line 742
    move-object/from16 v6, p6

    .line 743
    .line 744
    const/4 v5, 0x2

    .line 745
    invoke-direct {v4, v6, v1, v11, v5}, Lyj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v7, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :goto_14
    check-cast v4, Lzh4;

    .line 752
    .line 753
    const/16 v5, 0x30

    .line 754
    .line 755
    move-wide/from16 v20, v2

    .line 756
    .line 757
    move-object v2, v0

    .line 758
    move-wide/from16 v0, v20

    .line 759
    .line 760
    move-object v3, v4

    .line 761
    move-object v4, v7

    .line 762
    invoke-static/range {v0 .. v5}, Lhrh;->a(JLxh4;Lzh4;Lq12;I)V

    .line 763
    .line 764
    .line 765
    const/4 v0, 0x0

    .line 766
    invoke-virtual {v7, v0}, Lsk4;->x(Z)V

    .line 767
    .line 768
    .line 769
    goto :goto_15

    .line 770
    :cond_2d
    move-object v6, v11

    .line 771
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 772
    .line 773
    .line 774
    :goto_15
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 775
    .line 776
    .line 777
    move-result-object v11

    .line 778
    if-eqz v11, :cond_2e

    .line 779
    .line 780
    new-instance v0, Lul;

    .line 781
    .line 782
    move-object/from16 v1, p0

    .line 783
    .line 784
    move-object/from16 v2, p1

    .line 785
    .line 786
    move-object/from16 v3, p2

    .line 787
    .line 788
    move-object/from16 v4, p3

    .line 789
    .line 790
    move/from16 v5, p4

    .line 791
    .line 792
    move-object/from16 v8, p7

    .line 793
    .line 794
    move-object/from16 v9, p8

    .line 795
    .line 796
    move/from16 v10, p10

    .line 797
    .line 798
    move-object v7, v6

    .line 799
    move-object/from16 v6, p5

    .line 800
    .line 801
    invoke-direct/range {v0 .. v10}, Lul;-><init>(Lcm4;Lkm2;Lk47;Lxl4;ZLzh4;Lni4;Lzh4;Lxh4;I)V

    .line 802
    .line 803
    .line 804
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 805
    .line 806
    :cond_2e
    return-void
.end method

.method public static final l(Ljava/util/Map;Lkm2;Lcm4;Lk47;Lzh4;Lxh4;Lzh4;Lq12;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    check-cast v0, Lsk4;

    .line 10
    .line 11
    const v2, 0x12ddba1b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v8, 0x6

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    and-int/lit8 v2, v8, 0x8

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_0
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v3

    .line 40
    :goto_1
    or-int/2addr v2, v8

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v8

    .line 43
    :goto_2
    and-int/lit8 v5, v8, 0x30

    .line 44
    .line 45
    move-object/from16 v11, p1

    .line 46
    .line 47
    if-nez v5, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v2, v5

    .line 61
    :cond_4
    and-int/lit16 v5, v8, 0x180

    .line 62
    .line 63
    if-nez v5, :cond_7

    .line 64
    .line 65
    if-nez p2, :cond_5

    .line 66
    .line 67
    const/4 v5, -0x1

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    :goto_4
    invoke-virtual {v0, v5}, Lsk4;->g(I)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_6

    .line 78
    .line 79
    const/16 v5, 0x100

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    const/16 v5, 0x80

    .line 83
    .line 84
    :goto_5
    or-int/2addr v2, v5

    .line 85
    :cond_7
    and-int/lit16 v5, v8, 0xc00

    .line 86
    .line 87
    if-nez v5, :cond_9

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_8

    .line 94
    .line 95
    const/16 v5, 0x800

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_8
    const/16 v5, 0x400

    .line 99
    .line 100
    :goto_6
    or-int/2addr v2, v5

    .line 101
    :cond_9
    and-int/lit16 v5, v8, 0x6000

    .line 102
    .line 103
    move-object/from16 v13, p4

    .line 104
    .line 105
    if-nez v5, :cond_b

    .line 106
    .line 107
    invoke-virtual {v0, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_a

    .line 112
    .line 113
    const/16 v5, 0x4000

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_a
    const/16 v5, 0x2000

    .line 117
    .line 118
    :goto_7
    or-int/2addr v2, v5

    .line 119
    :cond_b
    const/high16 v5, 0x30000

    .line 120
    .line 121
    and-int/2addr v5, v8

    .line 122
    move-object/from16 v14, p5

    .line 123
    .line 124
    if-nez v5, :cond_d

    .line 125
    .line 126
    invoke-virtual {v0, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_c

    .line 131
    .line 132
    const/high16 v5, 0x20000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_c
    const/high16 v5, 0x10000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v2, v5

    .line 138
    :cond_d
    const/high16 v5, 0x180000

    .line 139
    .line 140
    and-int/2addr v5, v8

    .line 141
    move-object/from16 v7, p6

    .line 142
    .line 143
    if-nez v5, :cond_f

    .line 144
    .line 145
    invoke-virtual {v0, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_e

    .line 150
    .line 151
    const/high16 v5, 0x100000

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_e
    const/high16 v5, 0x80000

    .line 155
    .line 156
    :goto_9
    or-int/2addr v2, v5

    .line 157
    :cond_f
    const v5, 0x92493

    .line 158
    .line 159
    .line 160
    and-int/2addr v5, v2

    .line 161
    const v6, 0x92492

    .line 162
    .line 163
    .line 164
    const/4 v10, 0x1

    .line 165
    if-eq v5, v6, :cond_10

    .line 166
    .line 167
    move v5, v10

    .line 168
    goto :goto_a

    .line 169
    :cond_10
    const/4 v5, 0x0

    .line 170
    :goto_a
    and-int/lit8 v6, v2, 0x1

    .line 171
    .line 172
    invoke-virtual {v0, v6, v5}, Lsk4;->t0(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_15

    .line 177
    .line 178
    const/high16 v5, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-static {v4, v5}, Lxra;->g(Lk47;F)Lk47;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-static {v0}, Ld6e;->A(Lq12;)Ly7a;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {v5, v6, v10}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    const/high16 v6, 0x40000000    # 2.0f

    .line 193
    .line 194
    const/4 v12, 0x0

    .line 195
    invoke-static {v5, v12, v6, v10}, Lt21;->I(Lk47;FFI)Lk47;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    new-instance v6, Lqd0;

    .line 200
    .line 201
    new-instance v12, Ljs;

    .line 202
    .line 203
    invoke-direct {v12, v3}, Ljs;-><init>(B)V

    .line 204
    .line 205
    .line 206
    const/high16 v3, 0x41800000    # 16.0f

    .line 207
    .line 208
    invoke-direct {v6, v3, v10, v12}, Lqd0;-><init>(FZLrd0;)V

    .line 209
    .line 210
    .line 211
    sget-object v3, Lwq1;->O:Lmv0;

    .line 212
    .line 213
    const/4 v12, 0x6

    .line 214
    invoke-static {v6, v3, v0, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iget-wide v9, v0, Lsk4;->T:J

    .line 219
    .line 220
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-static {v0, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    sget-object v12, Li12;->k:Laz4;

    .line 233
    .line 234
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 238
    .line 239
    .line 240
    iget-boolean v12, v0, Lsk4;->S:Z

    .line 241
    .line 242
    if-eqz v12, :cond_11

    .line 243
    .line 244
    sget-object v12, La46;->u0:Lu36;

    .line 245
    .line 246
    invoke-virtual {v0, v12}, Lsk4;->p(Lxh4;)V

    .line 247
    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_11
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 251
    .line 252
    .line 253
    :goto_b
    sget-object v12, Laz4;->f:Lta;

    .line 254
    .line 255
    invoke-static {v0, v12, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v3, Laz4;->e:Lta;

    .line 259
    .line 260
    invoke-static {v0, v3, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    sget-object v9, Laz4;->H:Lta;

    .line 268
    .line 269
    invoke-static {v0, v9, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 273
    .line 274
    .line 275
    sget-object v3, Laz4;->d:Lta;

    .line 276
    .line 277
    invoke-static {v0, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const v3, -0x7431b74d

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v3}, Lsk4;->E0(I)V

    .line 284
    .line 285
    .line 286
    sget-object v3, Lym4;->a:Ljava/util/List;

    .line 287
    .line 288
    check-cast v3, Ljava/lang/Iterable;

    .line 289
    .line 290
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_14

    .line 299
    .line 300
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    move-object v9, v5

    .line 305
    check-cast v9, Lve4;

    .line 306
    .line 307
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    check-cast v5, Ljava/util/List;

    .line 312
    .line 313
    if-nez v5, :cond_12

    .line 314
    .line 315
    sget-object v5, Lko3;->a:Lko3;

    .line 316
    .line 317
    :cond_12
    move-object v10, v5

    .line 318
    sget-object v5, Lve4;->M:Lve4;

    .line 319
    .line 320
    if-eq v9, v5, :cond_13

    .line 321
    .line 322
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_13

    .line 327
    .line 328
    move-object v5, v0

    .line 329
    goto :goto_d

    .line 330
    :cond_13
    shl-int/lit8 v5, v2, 0x3

    .line 331
    .line 332
    and-int/lit16 v5, v5, 0x1f80

    .line 333
    .line 334
    const v12, 0xe000

    .line 335
    .line 336
    .line 337
    and-int/2addr v12, v2

    .line 338
    or-int/2addr v5, v12

    .line 339
    const/high16 v12, 0x70000

    .line 340
    .line 341
    and-int/2addr v12, v2

    .line 342
    or-int/2addr v5, v12

    .line 343
    const/high16 v12, 0x380000

    .line 344
    .line 345
    and-int/2addr v12, v2

    .line 346
    or-int v17, v5, v12

    .line 347
    .line 348
    move-object/from16 v12, p2

    .line 349
    .line 350
    move-object/from16 v16, v0

    .line 351
    .line 352
    move-object v15, v7

    .line 353
    invoke-static/range {v9 .. v17}, Lym4;->g(Lve4;Ljava/util/List;Lkm2;Lcm4;Lzh4;Lxh4;Lzh4;Lq12;I)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v5, v16

    .line 357
    .line 358
    :goto_d
    move-object/from16 v11, p1

    .line 359
    .line 360
    move-object/from16 v13, p4

    .line 361
    .line 362
    move-object/from16 v14, p5

    .line 363
    .line 364
    move-object/from16 v7, p6

    .line 365
    .line 366
    move-object v0, v5

    .line 367
    goto :goto_c

    .line 368
    :cond_14
    move-object v5, v0

    .line 369
    const/4 v0, 0x0

    .line 370
    const/4 v6, 0x1

    .line 371
    invoke-virtual {v5, v0}, Lsk4;->x(Z)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v6}, Lsk4;->x(Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_e

    .line 378
    :cond_15
    move-object v5, v0

    .line 379
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 380
    .line 381
    .line 382
    :goto_e
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    if-eqz v10, :cond_16

    .line 387
    .line 388
    new-instance v0, Lbj3;

    .line 389
    .line 390
    const/4 v9, 0x2

    .line 391
    move-object/from16 v2, p1

    .line 392
    .line 393
    move-object/from16 v3, p2

    .line 394
    .line 395
    move-object/from16 v5, p4

    .line 396
    .line 397
    move-object/from16 v6, p5

    .line 398
    .line 399
    move-object/from16 v7, p6

    .line 400
    .line 401
    invoke-direct/range {v0 .. v9}, Lbj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lzh4;Lxh4;Lzh4;IB)V

    .line 402
    .line 403
    .line 404
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 405
    .line 406
    :cond_16
    return-void
.end method

.method public static final m(Lve4;Ljava/util/Map;Lkm2;Lcm4;ZLxh4;Lzh4;Lzh4;Lxh4;Lq12;I)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    move/from16 v1, p10

    .line 8
    .line 9
    move-object/from16 v13, p9

    .line 10
    .line 11
    check-cast v13, Lsk4;

    .line 12
    .line 13
    const v3, -0xac5893b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v3}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v3, v1, 0x6

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v13, v3}, Lsk4;->g(I)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v5

    .line 37
    :goto_0
    or-int/2addr v3, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v1

    .line 40
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 41
    .line 42
    if-nez v6, :cond_4

    .line 43
    .line 44
    and-int/lit8 v6, v1, 0x40

    .line 45
    .line 46
    if-nez v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {v13, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v13, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    :goto_2
    if-eqz v6, :cond_3

    .line 58
    .line 59
    const/16 v6, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v6, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v3, v6

    .line 65
    :cond_4
    and-int/lit16 v6, v1, 0x180

    .line 66
    .line 67
    move-object/from16 v9, p2

    .line 68
    .line 69
    if-nez v6, :cond_6

    .line 70
    .line 71
    invoke-virtual {v13, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_5

    .line 76
    .line 77
    const/16 v6, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v6, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v6

    .line 83
    :cond_6
    and-int/lit16 v6, v1, 0xc00

    .line 84
    .line 85
    if-nez v6, :cond_9

    .line 86
    .line 87
    if-nez v10, :cond_7

    .line 88
    .line 89
    const/4 v6, -0x1

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    :goto_5
    invoke-virtual {v13, v6}, Lsk4;->g(I)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_8

    .line 100
    .line 101
    const/16 v6, 0x800

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v6, 0x400

    .line 105
    .line 106
    :goto_6
    or-int/2addr v3, v6

    .line 107
    :cond_9
    and-int/lit16 v6, v1, 0x6000

    .line 108
    .line 109
    if-nez v6, :cond_b

    .line 110
    .line 111
    move/from16 v6, p4

    .line 112
    .line 113
    invoke-virtual {v13, v6}, Lsk4;->j(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_a

    .line 118
    .line 119
    const/16 v12, 0x4000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_a
    const/16 v12, 0x2000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v3, v12

    .line 125
    :cond_b
    const/high16 v12, 0x30000

    .line 126
    .line 127
    and-int/2addr v12, v1

    .line 128
    if-nez v12, :cond_d

    .line 129
    .line 130
    move-object/from16 v12, p5

    .line 131
    .line 132
    invoke-virtual {v13, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    if-eqz v15, :cond_c

    .line 137
    .line 138
    const/high16 v15, 0x20000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_c
    const/high16 v15, 0x10000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v3, v15

    .line 144
    goto :goto_9

    .line 145
    :cond_d
    move-object/from16 v12, p5

    .line 146
    .line 147
    :goto_9
    const/high16 v15, 0x180000

    .line 148
    .line 149
    and-int/2addr v15, v1

    .line 150
    if-nez v15, :cond_f

    .line 151
    .line 152
    move-object/from16 v15, p6

    .line 153
    .line 154
    invoke-virtual {v13, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    if-eqz v16, :cond_e

    .line 159
    .line 160
    const/high16 v16, 0x100000

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_e
    const/high16 v16, 0x80000

    .line 164
    .line 165
    :goto_a
    or-int v3, v3, v16

    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_f
    move-object/from16 v15, p6

    .line 169
    .line 170
    :goto_b
    const/high16 v16, 0xc00000

    .line 171
    .line 172
    and-int v16, v1, v16

    .line 173
    .line 174
    if-nez v16, :cond_11

    .line 175
    .line 176
    invoke-virtual {v13, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v16

    .line 180
    if-eqz v16, :cond_10

    .line 181
    .line 182
    const/high16 v16, 0x800000

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_10
    const/high16 v16, 0x400000

    .line 186
    .line 187
    :goto_c
    or-int v3, v3, v16

    .line 188
    .line 189
    :cond_11
    const/high16 v16, 0x6000000

    .line 190
    .line 191
    and-int v16, v1, v16

    .line 192
    .line 193
    move-object/from16 v7, p8

    .line 194
    .line 195
    if-nez v16, :cond_13

    .line 196
    .line 197
    invoke-virtual {v13, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v17

    .line 201
    if-eqz v17, :cond_12

    .line 202
    .line 203
    const/high16 v17, 0x4000000

    .line 204
    .line 205
    goto :goto_d

    .line 206
    :cond_12
    const/high16 v17, 0x2000000

    .line 207
    .line 208
    :goto_d
    or-int v3, v3, v17

    .line 209
    .line 210
    :cond_13
    const v17, 0x2492493

    .line 211
    .line 212
    .line 213
    and-int v14, v3, v17

    .line 214
    .line 215
    const v11, 0x2492492

    .line 216
    .line 217
    .line 218
    if-eq v14, v11, :cond_14

    .line 219
    .line 220
    const/4 v11, 0x1

    .line 221
    goto :goto_e

    .line 222
    :cond_14
    const/4 v11, 0x0

    .line 223
    :goto_e
    and-int/lit8 v14, v3, 0x1

    .line 224
    .line 225
    invoke-virtual {v13, v14, v11}, Lsk4;->t0(IZ)Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-eqz v11, :cond_25

    .line 230
    .line 231
    move-object/from16 v11, p0

    .line 232
    .line 233
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    check-cast v14, Ljava/util/List;

    .line 238
    .line 239
    if-nez v14, :cond_15

    .line 240
    .line 241
    sget-object v14, Lko3;->a:Lko3;

    .line 242
    .line 243
    :cond_15
    invoke-interface {v14, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 244
    .line 245
    .line 246
    move-result v20

    .line 247
    if-gez v20, :cond_16

    .line 248
    .line 249
    const/4 v8, 0x0

    .line 250
    goto :goto_f

    .line 251
    :cond_16
    move/from16 v8, v20

    .line 252
    .line 253
    :goto_f
    invoke-static {v8, v5, v13}, Ll96;->a(IILq12;)Lk96;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    sget-object v4, Lo12;->a:Lwq1;

    .line 262
    .line 263
    if-ne v5, v4, :cond_17

    .line 264
    .line 265
    const/4 v5, 0x0

    .line 266
    invoke-static {v5}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v13, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_17
    check-cast v5, Lyb7;

    .line 274
    .line 275
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v22

    .line 279
    move-object/from16 v1, v22

    .line 280
    .line 281
    check-cast v1, Lhm2;

    .line 282
    .line 283
    if-nez v1, :cond_18

    .line 284
    .line 285
    const v1, 0x7e8e07b5

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 289
    .line 290
    .line 291
    const/4 v1, 0x0

    .line 292
    invoke-virtual {v13, v1}, Lsk4;->x(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_11

    .line 296
    :cond_18
    const v2, 0x7e8e07b6

    .line 297
    .line 298
    .line 299
    invoke-virtual {v13, v2}, Lsk4;->E0(I)V

    .line 300
    .line 301
    .line 302
    const/high16 v2, 0x1c00000

    .line 303
    .line 304
    and-int/2addr v2, v3

    .line 305
    const/high16 v6, 0x800000

    .line 306
    .line 307
    if-ne v2, v6, :cond_19

    .line 308
    .line 309
    const/4 v2, 0x1

    .line 310
    goto :goto_10

    .line 311
    :cond_19
    const/4 v2, 0x0

    .line 312
    :goto_10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-virtual {v13, v6}, Lsk4;->g(I)Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    or-int/2addr v2, v6

    .line 321
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    if-nez v2, :cond_1a

    .line 326
    .line 327
    if-ne v6, v4, :cond_1b

    .line 328
    .line 329
    :cond_1a
    new-instance v6, Lvc;

    .line 330
    .line 331
    const/16 v2, 0xc

    .line 332
    .line 333
    invoke-direct {v6, v0, v1, v5, v2}, Lvc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v13, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_1b
    check-cast v6, Lxh4;

    .line 340
    .line 341
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    if-ne v1, v4, :cond_1c

    .line 346
    .line 347
    new-instance v1, Lln2;

    .line 348
    .line 349
    const/16 v2, 0xb

    .line 350
    .line 351
    invoke-direct {v1, v5, v2}, Lln2;-><init>(Lyb7;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v13, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_1c
    check-cast v1, Lxh4;

    .line 358
    .line 359
    const/16 v2, 0x30

    .line 360
    .line 361
    invoke-static {v6, v1, v13, v2}, Lym4;->f(Lxh4;Lxh4;Lq12;I)V

    .line 362
    .line 363
    .line 364
    const/4 v1, 0x0

    .line 365
    invoke-virtual {v13, v1}, Lsk4;->x(Z)V

    .line 366
    .line 367
    .line 368
    :goto_11
    sget-object v2, Lh47;->b:Lh47;

    .line 369
    .line 370
    const/high16 v6, 0x3f800000    # 1.0f

    .line 371
    .line 372
    invoke-static {v2, v6}, Lxra;->e(Lk47;F)Lk47;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    const/4 v6, 0x6

    .line 377
    const/16 v1, 0xe

    .line 378
    .line 379
    invoke-static {v2, v8, v13, v6, v1}, Lb4i;->e(Lk47;Lm8a;Lq12;II)Lk47;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-static {v1}, Lu5e;->I(Lk47;)Lk47;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    new-instance v2, Lqd0;

    .line 388
    .line 389
    new-instance v6, Ljs;

    .line 390
    .line 391
    const/4 v0, 0x2

    .line 392
    invoke-direct {v6, v0}, Ljs;-><init>(B)V

    .line 393
    .line 394
    .line 395
    const/high16 v0, 0x41000000    # 8.0f

    .line 396
    .line 397
    move-object/from16 v21, v1

    .line 398
    .line 399
    const/4 v1, 0x1

    .line 400
    invoke-direct {v2, v0, v1, v6}, Lqd0;-><init>(FZLrd0;)V

    .line 401
    .line 402
    .line 403
    const/4 v6, 0x0

    .line 404
    const/4 v1, 0x2

    .line 405
    invoke-static {v0, v6, v1}, Lt21;->b(FFI)Le08;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    sget-object v1, Lwq1;->M:Lnv0;

    .line 410
    .line 411
    and-int/lit8 v6, v3, 0xe

    .line 412
    .line 413
    move-object/from16 v20, v0

    .line 414
    .line 415
    const/4 v0, 0x4

    .line 416
    if-ne v6, v0, :cond_1d

    .line 417
    .line 418
    const/4 v0, 0x1

    .line 419
    goto :goto_12

    .line 420
    :cond_1d
    const/4 v0, 0x0

    .line 421
    :goto_12
    const v6, 0xe000

    .line 422
    .line 423
    .line 424
    and-int/2addr v6, v3

    .line 425
    move/from16 v18, v0

    .line 426
    .line 427
    const/16 v0, 0x4000

    .line 428
    .line 429
    if-ne v6, v0, :cond_1e

    .line 430
    .line 431
    const/4 v0, 0x1

    .line 432
    goto :goto_13

    .line 433
    :cond_1e
    const/4 v0, 0x0

    .line 434
    :goto_13
    or-int v0, v18, v0

    .line 435
    .line 436
    const/high16 v6, 0x70000

    .line 437
    .line 438
    and-int/2addr v6, v3

    .line 439
    move/from16 v17, v0

    .line 440
    .line 441
    const/high16 v0, 0x20000

    .line 442
    .line 443
    if-ne v6, v0, :cond_1f

    .line 444
    .line 445
    const/4 v0, 0x1

    .line 446
    goto :goto_14

    .line 447
    :cond_1f
    const/4 v0, 0x0

    .line 448
    :goto_14
    or-int v0, v17, v0

    .line 449
    .line 450
    const/high16 v6, 0xe000000

    .line 451
    .line 452
    and-int/2addr v6, v3

    .line 453
    move/from16 v17, v0

    .line 454
    .line 455
    const/high16 v0, 0x4000000

    .line 456
    .line 457
    if-ne v6, v0, :cond_20

    .line 458
    .line 459
    const/4 v0, 0x1

    .line 460
    goto :goto_15

    .line 461
    :cond_20
    const/4 v0, 0x0

    .line 462
    :goto_15
    or-int v0, v17, v0

    .line 463
    .line 464
    invoke-virtual {v13, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    or-int/2addr v0, v6

    .line 469
    and-int/lit16 v6, v3, 0x380

    .line 470
    .line 471
    move/from16 v16, v0

    .line 472
    .line 473
    const/16 v0, 0x100

    .line 474
    .line 475
    if-ne v6, v0, :cond_21

    .line 476
    .line 477
    const/4 v0, 0x1

    .line 478
    goto :goto_16

    .line 479
    :cond_21
    const/4 v0, 0x0

    .line 480
    :goto_16
    or-int v0, v16, v0

    .line 481
    .line 482
    and-int/lit16 v6, v3, 0x1c00

    .line 483
    .line 484
    move/from16 v16, v0

    .line 485
    .line 486
    const/16 v0, 0x800

    .line 487
    .line 488
    if-ne v6, v0, :cond_22

    .line 489
    .line 490
    const/4 v0, 0x1

    .line 491
    goto :goto_17

    .line 492
    :cond_22
    const/4 v0, 0x0

    .line 493
    :goto_17
    or-int v0, v16, v0

    .line 494
    .line 495
    const/high16 v6, 0x380000

    .line 496
    .line 497
    and-int/2addr v3, v6

    .line 498
    const/high16 v6, 0x100000

    .line 499
    .line 500
    if-ne v3, v6, :cond_23

    .line 501
    .line 502
    const/16 v19, 0x1

    .line 503
    .line 504
    goto :goto_18

    .line 505
    :cond_23
    const/16 v19, 0x0

    .line 506
    .line 507
    :goto_18
    or-int v0, v0, v19

    .line 508
    .line 509
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    if-nez v0, :cond_24

    .line 514
    .line 515
    if-eq v3, v4, :cond_24

    .line 516
    .line 517
    move-object v0, v8

    .line 518
    goto :goto_19

    .line 519
    :cond_24
    new-instance v3, Lrm4;

    .line 520
    .line 521
    move/from16 v6, p4

    .line 522
    .line 523
    move-object v0, v8

    .line 524
    move-object v4, v11

    .line 525
    move-object v11, v15

    .line 526
    move-object v8, v7

    .line 527
    move-object v7, v12

    .line 528
    move-object v12, v5

    .line 529
    move-object v5, v14

    .line 530
    invoke-direct/range {v3 .. v12}, Lrm4;-><init>(Lve4;Ljava/util/List;ZLxh4;Lxh4;Lkm2;Lcm4;Lzh4;Lyb7;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v13, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :goto_19
    move-object v11, v3

    .line 537
    check-cast v11, Lzh4;

    .line 538
    .line 539
    move-object v12, v13

    .line 540
    const v13, 0x36180

    .line 541
    .line 542
    .line 543
    const/16 v14, 0x1c8

    .line 544
    .line 545
    const/4 v8, 0x0

    .line 546
    const/4 v9, 0x0

    .line 547
    const/4 v10, 0x0

    .line 548
    move-object v4, v0

    .line 549
    move-object v7, v1

    .line 550
    move-object v6, v2

    .line 551
    move-object/from16 v5, v20

    .line 552
    .line 553
    move-object/from16 v3, v21

    .line 554
    .line 555
    invoke-static/range {v3 .. v14}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 556
    .line 557
    .line 558
    goto :goto_1a

    .line 559
    :cond_25
    move-object v12, v13

    .line 560
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 561
    .line 562
    .line 563
    :goto_1a
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    if-eqz v11, :cond_26

    .line 568
    .line 569
    new-instance v0, Lul;

    .line 570
    .line 571
    move-object/from16 v1, p0

    .line 572
    .line 573
    move-object/from16 v2, p1

    .line 574
    .line 575
    move-object/from16 v3, p2

    .line 576
    .line 577
    move-object/from16 v4, p3

    .line 578
    .line 579
    move/from16 v5, p4

    .line 580
    .line 581
    move-object/from16 v6, p5

    .line 582
    .line 583
    move-object/from16 v7, p6

    .line 584
    .line 585
    move-object/from16 v8, p7

    .line 586
    .line 587
    move-object/from16 v9, p8

    .line 588
    .line 589
    move/from16 v10, p10

    .line 590
    .line 591
    invoke-direct/range {v0 .. v10}, Lul;-><init>(Lve4;Ljava/util/Map;Lkm2;Lcm4;ZLxh4;Lzh4;Lzh4;Lxh4;I)V

    .line 592
    .line 593
    .line 594
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 595
    .line 596
    :cond_26
    return-void
.end method

.method public static final n(Lcm4;Lq12;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lhm2;->b:Lca1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lca1;->j(Lcm4;)Lhm2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p1, Lsk4;

    .line 26
    .line 27
    const p0, -0x7ba7d6ad

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-int/lit8 p0, p0, 0x1

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const v0, 0x7f110349

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p0, p1}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    check-cast p1, Lsk4;

    .line 59
    .line 60
    const v0, -0x7ba6875e

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string p1, "(?<=[a-z0-9])(?=[A-Z])"

    .line 77
    .line 78
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v0, " "

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    return-object p0
.end method

.method public static final o(J)J
    .locals 6

    .line 1
    sget-wide v0, Lls1;->n:J

    .line 2
    .line 3
    invoke-static {p0, p1, v0, v1}, Lw7c;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-wide p0, Lls1;->f:J

    .line 10
    .line 11
    return-wide p0

    .line 12
    :cond_0
    invoke-static {p0, p1}, Llv2;->l0(J)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    shr-int/lit8 p1, p0, 0x10

    .line 17
    .line 18
    and-int/lit16 p1, p1, 0xff

    .line 19
    .line 20
    int-to-double v0, p1

    .line 21
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    div-double/2addr v0, v2

    .line 27
    shr-int/lit8 p1, p0, 0x8

    .line 28
    .line 29
    and-int/lit16 p1, p1, 0xff

    .line 30
    .line 31
    int-to-double v4, p1

    .line 32
    div-double/2addr v4, v2

    .line 33
    and-int/lit16 p0, p0, 0xff

    .line 34
    .line 35
    int-to-double p0, p0

    .line 36
    div-double/2addr p0, v2

    .line 37
    const-wide v2, 0x3fcb367a0f9096bcL    # 0.2126

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    mul-double/2addr v0, v2

    .line 43
    const-wide v2, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    mul-double/2addr v4, v2

    .line 49
    add-double/2addr v4, v0

    .line 50
    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-double/2addr p0, v0

    .line 56
    add-double/2addr p0, v4

    .line 57
    const-wide v0, 0x3fe199999999999aL    # 0.55

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmpl-double p0, p0, v0

    .line 63
    .line 64
    if-lez p0, :cond_1

    .line 65
    .line 66
    sget-wide p0, Lls1;->b:J

    .line 67
    .line 68
    return-wide p0

    .line 69
    :cond_1
    sget-wide p0, Lls1;->f:J

    .line 70
    .line 71
    return-wide p0
.end method

.method public static final p(Lve4;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lfh2;->d()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_0
    const p0, 0x7f110336

    .line 14
    .line 15
    .line 16
    return p0

    .line 17
    :pswitch_1
    const p0, 0x7f110338

    .line 18
    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_2
    const p0, 0x7f11033a

    .line 22
    .line 23
    .line 24
    return p0

    .line 25
    :pswitch_3
    const p0, 0x7f110337

    .line 26
    .line 27
    .line 28
    return p0

    .line 29
    :pswitch_4
    const p0, 0x7f11033b

    .line 30
    .line 31
    .line 32
    return p0

    .line 33
    :pswitch_5
    const p0, 0x7f110335

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_6
    const p0, 0x7f11033f

    .line 38
    .line 39
    .line 40
    return p0

    .line 41
    :pswitch_7
    const p0, 0x7f11033c

    .line 42
    .line 43
    .line 44
    return p0

    .line 45
    :pswitch_8
    const p0, 0x7f11033e

    .line 46
    .line 47
    .line 48
    return p0

    .line 49
    :pswitch_9
    const p0, 0x7f110339

    .line 50
    .line 51
    .line 52
    return p0

    .line 53
    :pswitch_a
    const p0, 0x7f11033d

    .line 54
    .line 55
    .line 56
    return p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
