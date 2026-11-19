.class public final synthetic Lm08;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luka;

.field public final synthetic c:Lzh4;


# direct methods
.method public synthetic constructor <init>(Luka;Lzh4;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lm08;->a:B

    iput-object p1, p0, Lm08;->b:Luka;

    iput-object p2, p0, Lm08;->c:Lzh4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzh4;Luka;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm08;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm08;->c:Lzh4;

    .line 4
    .line 5
    iput-object p2, p0, Lm08;->b:Luka;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm08;->b:Luka;

    .line 4
    .line 5
    iget-object v2, v1, Luka;->J:Losa;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lb84;

    .line 10
    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    check-cast v4, Lq12;

    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    check-cast v5, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v6, v5, 0x6

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    move-object v6, v4

    .line 31
    check-cast v6, Lsk4;

    .line 32
    .line 33
    invoke-virtual {v6, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v6, 0x2

    .line 42
    :goto_0
    or-int/2addr v5, v6

    .line 43
    :cond_1
    and-int/lit8 v6, v5, 0x13

    .line 44
    .line 45
    const/16 v7, 0x12

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x1

    .line 49
    if-eq v6, v7, :cond_2

    .line 50
    .line 51
    move v6, v9

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v6, v8

    .line 54
    :goto_1
    and-int/2addr v5, v9

    .line 55
    check-cast v4, Lsk4;

    .line 56
    .line 57
    invoke-virtual {v4, v5, v6}, Lsk4;->t0(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_7

    .line 62
    .line 63
    iget-boolean v10, v2, Losa;->d:Z

    .line 64
    .line 65
    iget-object v0, v0, Lm08;->c:Lzh4;

    .line 66
    .line 67
    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {v4, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    or-int/2addr v5, v6

    .line 76
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    sget-object v7, Lo12;->a:Lwq1;

    .line 81
    .line 82
    if-nez v5, :cond_3

    .line 83
    .line 84
    if-ne v6, v7, :cond_4

    .line 85
    .line 86
    :cond_3
    new-instance v6, Lc18;

    .line 87
    .line 88
    invoke-direct {v6, v0, v1, v8}, Lc18;-><init>(Lzh4;Luka;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    move-object v11, v6

    .line 95
    check-cast v11, Lxh4;

    .line 96
    .line 97
    sget-object v12, Lt6h;->i:Lgz1;

    .line 98
    .line 99
    new-instance v5, Ld18;

    .line 100
    .line 101
    invoke-direct {v5, v3, v1, v8}, Ld18;-><init>(Lb84;Luka;B)V

    .line 102
    .line 103
    .line 104
    const v6, 0xdd80002

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v5, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    const v22, 0x30180

    .line 112
    .line 113
    .line 114
    const/16 v23, 0xfd8

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v14, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    move-object/from16 v21, v4

    .line 129
    .line 130
    invoke-static/range {v10 .. v23}, Lcj1;->d(ZLxh4;Lni4;Lk47;ZLgz1;Lgz1;Lkla;Lnba;Loba;Ldz0;Lq12;II)V

    .line 131
    .line 132
    .line 133
    iget-boolean v10, v2, Losa;->f:Z

    .line 134
    .line 135
    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {v4, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    or-int/2addr v2, v5

    .line 144
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-nez v2, :cond_5

    .line 149
    .line 150
    if-ne v5, v7, :cond_6

    .line 151
    .line 152
    :cond_5
    new-instance v5, Lc18;

    .line 153
    .line 154
    invoke-direct {v5, v0, v1, v9}, Lc18;-><init>(Lzh4;Luka;B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    move-object v11, v5

    .line 161
    check-cast v11, Lxh4;

    .line 162
    .line 163
    sget-object v12, Lt6h;->k:Lgz1;

    .line 164
    .line 165
    new-instance v0, Ld18;

    .line 166
    .line 167
    invoke-direct {v0, v3, v1, v9}, Ld18;-><init>(Lb84;Luka;B)V

    .line 168
    .line 169
    .line 170
    const v1, 0x5d6036ab

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v0, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    const v22, 0x30180

    .line 178
    .line 179
    .line 180
    const/16 v23, 0xfd8

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v14, 0x0

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    move-object/from16 v21, v4

    .line 195
    .line 196
    invoke-static/range {v10 .. v23}, Lcj1;->d(ZLxh4;Lni4;Lk47;ZLgz1;Lgz1;Lkla;Lnba;Loba;Ldz0;Lq12;II)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    move-object/from16 v21, v4

    .line 201
    .line 202
    invoke-virtual/range {v21 .. v21}, Lsk4;->w0()V

    .line 203
    .line 204
    .line 205
    :goto_2
    sget-object v0, Lu8c;->a:Lu8c;

    .line 206
    .line 207
    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgy;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lq12;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    move-object v13, v2

    .line 35
    check-cast v13, Lsk4;

    .line 36
    .line 37
    invoke-virtual {v13, v3, v1}, Lsk4;->t0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    sget-object v1, Lh47;->b:Lh47;

    .line 44
    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v1, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/4 v11, 0x0

    .line 52
    const/16 v12, 0xd

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/high16 v9, 0x41000000    # 8.0f

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-static/range {v7 .. v12}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v3, Lig2;->c:Lnd0;

    .line 63
    .line 64
    sget-object v4, Lwq1;->O:Lmv0;

    .line 65
    .line 66
    invoke-static {v3, v4, v13, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-wide v4, v13, Lsk4;->T:J

    .line 71
    .line 72
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v13, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v7, Li12;->k:Laz4;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v7, v13, Lsk4;->S:Z

    .line 93
    .line 94
    if-eqz v7, :cond_1

    .line 95
    .line 96
    sget-object v7, La46;->u0:Lu36;

    .line 97
    .line 98
    invoke-virtual {v13, v7}, Lsk4;->p(Lxh4;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v7, Laz4;->f:Lta;

    .line 106
    .line 107
    invoke-static {v13, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Laz4;->e:Lta;

    .line 111
    .line 112
    invoke-static {v13, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v4, Laz4;->H:Lta;

    .line 120
    .line 121
    invoke-static {v13, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Laz4;->d:Lta;

    .line 128
    .line 129
    invoke-static {v13, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const v1, 0x7f11003c

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v13}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    sget-object v1, Li7c;->a:Ljl3;

    .line 140
    .line 141
    invoke-virtual {v13, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lg7c;

    .line 146
    .line 147
    iget-object v1, v1, Lg7c;->k:Lxpb;

    .line 148
    .line 149
    sget-object v3, Lgt1;->a:Ljl3;

    .line 150
    .line 151
    invoke-virtual {v13, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Let1;

    .line 156
    .line 157
    iget-wide v9, v3, Let1;->s:J

    .line 158
    .line 159
    const/16 v31, 0x0

    .line 160
    .line 161
    const v32, 0x1fffa

    .line 162
    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v11, 0x0

    .line 166
    move-object/from16 v29, v13

    .line 167
    .line 168
    const-wide/16 v12, 0x0

    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const-wide/16 v17, 0x0

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const-wide/16 v21, 0x0

    .line 181
    .line 182
    const/16 v23, 0x0

    .line 183
    .line 184
    const/16 v24, 0x0

    .line 185
    .line 186
    const/16 v25, 0x0

    .line 187
    .line 188
    const/16 v26, 0x0

    .line 189
    .line 190
    const/16 v27, 0x0

    .line 191
    .line 192
    const/16 v30, 0x0

    .line 193
    .line 194
    move-object/from16 v28, v1

    .line 195
    .line 196
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v13, v29

    .line 200
    .line 201
    iget-object v1, v0, Lm08;->b:Luka;

    .line 202
    .line 203
    iget-object v1, v1, Luka;->I:Lab;

    .line 204
    .line 205
    iget v8, v1, Lab;->b:F

    .line 206
    .line 207
    new-instance v10, Lzq1;

    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    invoke-direct {v10, v1, v2}, Lzq1;-><init>(FF)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v0, Lm08;->c:Lzh4;

    .line 214
    .line 215
    invoke-virtual {v13, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-nez v1, :cond_2

    .line 224
    .line 225
    sget-object v1, Lo12;->a:Lwq1;

    .line 226
    .line 227
    if-ne v2, v1, :cond_3

    .line 228
    .line 229
    :cond_2
    new-instance v2, Ljl6;

    .line 230
    .line 231
    const/16 v1, 0xe

    .line 232
    .line 233
    invoke-direct {v2, v0, v1}, Ljl6;-><init>(Lzh4;B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_3
    move-object v11, v2

    .line 240
    check-cast v11, Lzh4;

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    const/16 v15, 0x13d

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    const/4 v9, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    invoke-static/range {v7 .. v15}, Lk2i;->a(Lk47;FZLzq1;Lzh4;Lzh4;Lq12;II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_4
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 256
    .line 257
    .line 258
    :goto_2
    sget-object v0, Lu8c;->a:Lu8c;

    .line 259
    .line 260
    return-object v0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lst1;

    .line 2
    .line 3
    check-cast p2, Lq12;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    and-int/2addr p3, v1

    .line 25
    move-object v5, p2

    .line 26
    check-cast v5, Lsk4;

    .line 27
    .line 28
    invoke-virtual {v5, p3, p1}, Lsk4;->t0(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    new-instance p1, Lm08;

    .line 35
    .line 36
    const/16 p2, 0x1c

    .line 37
    .line 38
    iget-object p3, p0, Lm08;->b:Luka;

    .line 39
    .line 40
    iget-object p0, p0, Lm08;->c:Lzh4;

    .line 41
    .line 42
    invoke-direct {p1, p3, p0, p2}, Lm08;-><init>(Luka;Lzh4;B)V

    .line 43
    .line 44
    .line 45
    const p0, 0x398ee084

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/16 v6, 0x6030

    .line 53
    .line 54
    const/16 v7, 0xd

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static/range {v0 .. v7}, Lb4i;->b(Lk47;ZZZLgz1;Lq12;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 65
    .line 66
    .line 67
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 68
    .line 69
    return-object p0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lst1;

    .line 2
    .line 3
    check-cast p2, Lq12;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    and-int/2addr p3, v1

    .line 25
    move-object v7, p2

    .line 26
    check-cast v7, Lsk4;

    .line 27
    .line 28
    invoke-virtual {v7, p3, p1}, Lsk4;->t0(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Lo12;->a:Lwq1;

    .line 39
    .line 40
    if-ne p1, p2, :cond_1

    .line 41
    .line 42
    new-instance p1, Ltt7;

    .line 43
    .line 44
    const/4 p2, 0x7

    .line 45
    invoke-direct {p1, p2}, Ltt7;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, p1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    move-object v2, p1

    .line 52
    check-cast v2, Lxh4;

    .line 53
    .line 54
    const v8, 0x361b0

    .line 55
    .line 56
    .line 57
    const/16 v9, 0x8

    .line 58
    .line 59
    iget-object v0, p0, Lm08;->b:Luka;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    iget-object v6, p0, Lm08;->c:Lzh4;

    .line 66
    .line 67
    invoke-static/range {v0 .. v9}, Leie;->d(Luka;ZLxh4;Lk47;ZZLzh4;Lq12;II)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 75
    .line 76
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lst1;

    .line 2
    .line 3
    check-cast p2, Lq12;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    and-int/2addr p3, v1

    .line 25
    move-object v5, p2

    .line 26
    check-cast v5, Lsk4;

    .line 27
    .line 28
    invoke-virtual {v5, p3, p1}, Lsk4;->t0(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    new-instance p1, Lm08;

    .line 35
    .line 36
    const/16 p2, 0x1d

    .line 37
    .line 38
    iget-object p3, p0, Lm08;->c:Lzh4;

    .line 39
    .line 40
    iget-object p0, p0, Lm08;->b:Luka;

    .line 41
    .line 42
    invoke-direct {p1, p3, p0, p2}, Lm08;-><init>(Lzh4;Luka;B)V

    .line 43
    .line 44
    .line 45
    const p0, 0x2708653c

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/16 v6, 0x6030

    .line 53
    .line 54
    const/16 v7, 0xd

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static/range {v0 .. v7}, Lb4i;->b(Lk47;ZZZLgz1;Lq12;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 65
    .line 66
    .line 67
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 68
    .line 69
    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lst1;

    .line 2
    .line 3
    check-cast p2, Lq12;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    and-int/2addr p3, v1

    .line 25
    move-object v5, p2

    .line 26
    check-cast v5, Lsk4;

    .line 27
    .line 28
    invoke-virtual {v5, p3, p1}, Lsk4;->t0(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    new-instance p1, Lm08;

    .line 35
    .line 36
    const/16 p2, 0x1b

    .line 37
    .line 38
    iget-object p3, p0, Lm08;->b:Luka;

    .line 39
    .line 40
    iget-object p0, p0, Lm08;->c:Lzh4;

    .line 41
    .line 42
    invoke-direct {p1, p3, p0, p2}, Lm08;-><init>(Luka;Lzh4;B)V

    .line 43
    .line 44
    .line 45
    const p0, -0x64df98c3

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/16 v6, 0x6030

    .line 53
    .line 54
    const/16 v7, 0xd

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static/range {v0 .. v7}, Lb4i;->b(Lk47;ZZZLgz1;Lq12;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 65
    .line 66
    .line 67
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 68
    .line 69
    return-object p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lst1;

    .line 2
    .line 3
    check-cast p2, Lq12;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    and-int/2addr p3, v1

    .line 25
    move-object v3, p2

    .line 26
    check-cast v3, Lsk4;

    .line 27
    .line 28
    invoke-virtual {v3, p3, p1}, Lsk4;->t0(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x180

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    iget-object v0, p0, Lm08;->b:Luka;

    .line 38
    .line 39
    iget-object v1, p0, Lm08;->c:Lzh4;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static/range {v0 .. v5}, Lqje;->i(Luka;Lzh4;ZLq12;II)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 47
    .line 48
    .line 49
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 50
    .line 51
    return-object p0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lst1;

    .line 2
    .line 3
    check-cast p2, Lq12;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    and-int/2addr p3, v2

    .line 26
    move-object v3, p2

    .line 27
    check-cast v3, Lsk4;

    .line 28
    .line 29
    invoke-virtual {v3, p3, p1}, Lsk4;->t0(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, Lo12;->a:Lwq1;

    .line 40
    .line 41
    if-ne p1, p2, :cond_1

    .line 42
    .line 43
    new-instance p1, Ltt7;

    .line 44
    .line 45
    const/4 p2, 0x6

    .line 46
    invoke-direct {p1, p2}, Ltt7;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    move-object v4, p1

    .line 53
    check-cast v4, Lxh4;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/16 v2, 0xd80

    .line 57
    .line 58
    iget-object v5, p0, Lm08;->c:Lzh4;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    iget-object v7, p0, Lm08;->b:Luka;

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    invoke-static/range {v2 .. v9}, Lqje;->h(ILq12;Lxh4;Lzh4;Lk47;Luka;ZZ)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    invoke-static {v1, v3, v5, p0, v7}, Lfze;->f(ILq12;Lzh4;Lk47;Luka;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 76
    .line 77
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm08;->a:B

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    sget-object v6, Lh47;->b:Lh47;

    .line 9
    .line 10
    const/high16 v8, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    sget-object v10, Lo12;->a:Lwq1;

    .line 14
    .line 15
    const/16 v11, 0x12

    .line 16
    .line 17
    const/16 v14, 0x10

    .line 18
    .line 19
    const/4 v15, 0x6

    .line 20
    const/high16 v16, 0x180000

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    sget-object v17, Lu8c;->a:Lu8c;

    .line 24
    .line 25
    const/16 v18, 0xe

    .line 26
    .line 27
    iget-object v12, v0, Lm08;->b:Luka;

    .line 28
    .line 29
    iget-object v5, v0, Lm08;->c:Lzh4;

    .line 30
    .line 31
    const/4 v13, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lst1;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Lq12;

    .line 43
    .line 44
    move-object/from16 v2, p3

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    and-int/lit8 v0, v2, 0x11

    .line 56
    .line 57
    if-eq v0, v14, :cond_0

    .line 58
    .line 59
    move v0, v13

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v0, v7

    .line 62
    :goto_0
    and-int/2addr v2, v13

    .line 63
    check-cast v1, Lsk4;

    .line 64
    .line 65
    invoke-virtual {v1, v2, v0}, Lsk4;->t0(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-static {v7, v1, v5, v12}, Lqje;->d(ILq12;Lzh4;Luka;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v1, v5, v12}, Lqje;->c(ILq12;Lzh4;Luka;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v1, v5, v9, v12}, Lqje;->e(ILq12;Lzh4;Lk47;Luka;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-object v17

    .line 85
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lm08;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lm08;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lm08;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lm08;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lm08;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lm08;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_6
    move-object/from16 v1, p1

    .line 116
    .line 117
    check-cast v1, Lst1;

    .line 118
    .line 119
    move-object/from16 v0, p2

    .line 120
    .line 121
    check-cast v0, Lq12;

    .line 122
    .line 123
    move-object/from16 v3, p3

    .line 124
    .line 125
    check-cast v3, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    and-int/lit8 v6, v3, 0x6

    .line 135
    .line 136
    if-nez v6, :cond_3

    .line 137
    .line 138
    move-object v6, v0

    .line 139
    check-cast v6, Lsk4;

    .line 140
    .line 141
    invoke-virtual {v6, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_2

    .line 146
    .line 147
    const/16 v20, 0x4

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    move/from16 v20, v4

    .line 151
    .line 152
    :goto_2
    or-int v3, v3, v20

    .line 153
    .line 154
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 155
    .line 156
    if-ne v4, v11, :cond_4

    .line 157
    .line 158
    move v13, v7

    .line 159
    :cond_4
    and-int/lit8 v4, v3, 0x1

    .line 160
    .line 161
    move-object v8, v0

    .line 162
    check-cast v8, Lsk4;

    .line 163
    .line 164
    invoke-virtual {v8, v4, v13}, Lsk4;->t0(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    iget-object v0, v12, Luka;->G:Lj9a;

    .line 171
    .line 172
    iget-boolean v0, v0, Lj9a;->a:Z

    .line 173
    .line 174
    invoke-static {}, Ln3b;->d()Lsq3;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {}, Ln3b;->a()Lhu3;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    new-instance v7, Lm08;

    .line 183
    .line 184
    invoke-direct {v7, v12, v5, v2}, Lm08;-><init>(Luka;Lzh4;B)V

    .line 185
    .line 186
    .line 187
    const v2, -0xcb9094b

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v7, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    and-int/lit8 v3, v3, 0xe

    .line 195
    .line 196
    or-int v9, v3, v16

    .line 197
    .line 198
    const/16 v10, 0x12

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    move-object v5, v6

    .line 202
    const/4 v6, 0x0

    .line 203
    move v2, v0

    .line 204
    invoke-static/range {v1 .. v10}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 209
    .line 210
    .line 211
    :goto_3
    return-object v17

    .line 212
    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lm08;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :pswitch_8
    invoke-direct/range {p0 .. p3}, Lm08;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_9
    move-object/from16 v0, p1

    .line 223
    .line 224
    check-cast v0, Lpqa;

    .line 225
    .line 226
    move-object/from16 v1, p2

    .line 227
    .line 228
    check-cast v1, Lq12;

    .line 229
    .line 230
    move-object/from16 v2, p3

    .line 231
    .line 232
    check-cast v2, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    and-int/lit8 v6, v2, 0x6

    .line 242
    .line 243
    if-nez v6, :cond_7

    .line 244
    .line 245
    move-object v6, v1

    .line 246
    check-cast v6, Lsk4;

    .line 247
    .line 248
    invoke-virtual {v6, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_6

    .line 253
    .line 254
    const/16 v20, 0x4

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_6
    move/from16 v20, v4

    .line 258
    .line 259
    :goto_4
    or-int v2, v2, v20

    .line 260
    .line 261
    :cond_7
    and-int/lit8 v4, v2, 0x13

    .line 262
    .line 263
    if-eq v4, v11, :cond_8

    .line 264
    .line 265
    move v4, v13

    .line 266
    goto :goto_5

    .line 267
    :cond_8
    move v4, v7

    .line 268
    :goto_5
    and-int/lit8 v6, v2, 0x1

    .line 269
    .line 270
    check-cast v1, Lsk4;

    .line 271
    .line 272
    invoke-virtual {v1, v6, v4}, Lsk4;->t0(IZ)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_d

    .line 277
    .line 278
    sget-object v4, Lphb;->d:Lbr3;

    .line 279
    .line 280
    invoke-virtual {v4}, Lk2;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    move v8, v7

    .line 285
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    if-eqz v11, :cond_e

    .line 290
    .line 291
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    add-int/lit8 v14, v8, 0x1

    .line 296
    .line 297
    if-ltz v8, :cond_c

    .line 298
    .line 299
    check-cast v11, Lphb;

    .line 300
    .line 301
    sget-object v15, Lx9a;->a:Lx9a;

    .line 302
    .line 303
    invoke-virtual {v4}, Lm0;->a()I

    .line 304
    .line 305
    .line 306
    move-result v15

    .line 307
    invoke-static {v8, v15, v1}, Lx9a;->c(IILq12;)Lkla;

    .line 308
    .line 309
    .line 310
    move-result-object v22

    .line 311
    iget-object v8, v12, Luka;->F:Lta4;

    .line 312
    .line 313
    iget-object v8, v8, Lta4;->b:Lphb;

    .line 314
    .line 315
    if-ne v8, v11, :cond_9

    .line 316
    .line 317
    move/from16 v20, v13

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_9
    move/from16 v20, v7

    .line 321
    .line 322
    :goto_7
    invoke-virtual {v1, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 327
    .line 328
    .line 329
    move-result v15

    .line 330
    invoke-virtual {v1, v15}, Lsk4;->g(I)Z

    .line 331
    .line 332
    .line 333
    move-result v15

    .line 334
    or-int/2addr v8, v15

    .line 335
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v15

    .line 339
    if-nez v8, :cond_a

    .line 340
    .line 341
    if-ne v15, v10, :cond_b

    .line 342
    .line 343
    :cond_a
    new-instance v15, Lz96;

    .line 344
    .line 345
    const/16 v8, 0xc

    .line 346
    .line 347
    invoke-direct {v15, v5, v11, v8}, Lz96;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_b
    move-object/from16 v21, v15

    .line 354
    .line 355
    check-cast v21, Lxh4;

    .line 356
    .line 357
    new-instance v8, Lu87;

    .line 358
    .line 359
    invoke-direct {v8, v11, v3}, Lu87;-><init>(Ljava/lang/Object;B)V

    .line 360
    .line 361
    .line 362
    const v11, 0xa0e6ef7

    .line 363
    .line 364
    .line 365
    invoke-static {v11, v8, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 366
    .line 367
    .line 368
    move-result-object v29

    .line 369
    and-int/lit8 v31, v2, 0xe

    .line 370
    .line 371
    const/16 v32, 0x30

    .line 372
    .line 373
    const/16 v33, 0x3f8

    .line 374
    .line 375
    const/16 v23, 0x0

    .line 376
    .line 377
    const/16 v24, 0x0

    .line 378
    .line 379
    const/16 v25, 0x0

    .line 380
    .line 381
    const/16 v26, 0x0

    .line 382
    .line 383
    const/16 v27, 0x0

    .line 384
    .line 385
    const/16 v28, 0x0

    .line 386
    .line 387
    move-object/from16 v19, v0

    .line 388
    .line 389
    move-object/from16 v30, v1

    .line 390
    .line 391
    invoke-static/range {v19 .. v33}, Lwa;->b(Lpqa;ZLxh4;Lkla;Lk47;ZLu9a;Ldz0;Le08;Lgz1;Lgz1;Lq12;III)V

    .line 392
    .line 393
    .line 394
    move v8, v14

    .line 395
    goto :goto_6

    .line 396
    :cond_c
    invoke-static {}, Laq2;->v0()V

    .line 397
    .line 398
    .line 399
    throw v9

    .line 400
    :cond_d
    move-object/from16 v30, v1

    .line 401
    .line 402
    invoke-virtual/range {v30 .. v30}, Lsk4;->w0()V

    .line 403
    .line 404
    .line 405
    :cond_e
    return-object v17

    .line 406
    :pswitch_a
    move-object/from16 v0, p1

    .line 407
    .line 408
    check-cast v0, Lgy;

    .line 409
    .line 410
    move-object/from16 v1, p2

    .line 411
    .line 412
    check-cast v1, Lq12;

    .line 413
    .line 414
    move-object/from16 v2, p3

    .line 415
    .line 416
    check-cast v2, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    and-int/lit8 v0, v2, 0x11

    .line 426
    .line 427
    if-eq v0, v14, :cond_f

    .line 428
    .line 429
    move v0, v13

    .line 430
    goto :goto_8

    .line 431
    :cond_f
    move v0, v7

    .line 432
    :goto_8
    and-int/2addr v2, v13

    .line 433
    check-cast v1, Lsk4;

    .line 434
    .line 435
    invoke-virtual {v1, v2, v0}, Lsk4;->t0(IZ)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_10

    .line 440
    .line 441
    sget-object v0, Lwq1;->P:Lmv0;

    .line 442
    .line 443
    new-instance v2, Lqd0;

    .line 444
    .line 445
    new-instance v3, Lmd0;

    .line 446
    .line 447
    invoke-direct {v3, v0, v7}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 448
    .line 449
    .line 450
    const/high16 v0, 0x40800000    # 4.0f

    .line 451
    .line 452
    invoke-direct {v2, v0, v13, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 453
    .line 454
    .line 455
    sget-object v3, Lwq1;->M:Lnv0;

    .line 456
    .line 457
    new-instance v6, Lqd0;

    .line 458
    .line 459
    new-instance v8, Lv7;

    .line 460
    .line 461
    invoke-direct {v8, v3, v4}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 462
    .line 463
    .line 464
    invoke-direct {v6, v0, v7, v8}, Lqd0;-><init>(FZLrd0;)V

    .line 465
    .line 466
    .line 467
    new-instance v0, Lm08;

    .line 468
    .line 469
    const/16 v3, 0x14

    .line 470
    .line 471
    invoke-direct {v0, v12, v5, v3}, Lm08;-><init>(Luka;Lzh4;B)V

    .line 472
    .line 473
    .line 474
    const v3, 0x1a3f7e38

    .line 475
    .line 476
    .line 477
    invoke-static {v3, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 478
    .line 479
    .line 480
    move-result-object v24

    .line 481
    const v26, 0x1801b0

    .line 482
    .line 483
    .line 484
    const/16 v27, 0x39

    .line 485
    .line 486
    const/16 v18, 0x0

    .line 487
    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    const/16 v23, 0x0

    .line 493
    .line 494
    move-object/from16 v25, v1

    .line 495
    .line 496
    move-object/from16 v19, v2

    .line 497
    .line 498
    move-object/from16 v20, v6

    .line 499
    .line 500
    invoke-static/range {v18 .. v27}, Lb7i;->a(Lk47;Lpd0;Lsd0;Lnv0;IILgz1;Lq12;II)V

    .line 501
    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_10
    move-object/from16 v25, v1

    .line 505
    .line 506
    invoke-virtual/range {v25 .. v25}, Lsk4;->w0()V

    .line 507
    .line 508
    .line 509
    :goto_9
    return-object v17

    .line 510
    :pswitch_b
    move-object/from16 v0, p1

    .line 511
    .line 512
    check-cast v0, Lpqa;

    .line 513
    .line 514
    move-object/from16 v1, p2

    .line 515
    .line 516
    check-cast v1, Lq12;

    .line 517
    .line 518
    move-object/from16 v2, p3

    .line 519
    .line 520
    check-cast v2, Ljava/lang/Integer;

    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    and-int/lit8 v3, v2, 0x6

    .line 530
    .line 531
    if-nez v3, :cond_12

    .line 532
    .line 533
    move-object v3, v1

    .line 534
    check-cast v3, Lsk4;

    .line 535
    .line 536
    invoke-virtual {v3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-eqz v3, :cond_11

    .line 541
    .line 542
    const/16 v20, 0x4

    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_11
    move/from16 v20, v4

    .line 546
    .line 547
    :goto_a
    or-int v2, v2, v20

    .line 548
    .line 549
    :cond_12
    and-int/lit8 v3, v2, 0x13

    .line 550
    .line 551
    if-eq v3, v11, :cond_13

    .line 552
    .line 553
    move v3, v13

    .line 554
    goto :goto_b

    .line 555
    :cond_13
    move v3, v7

    .line 556
    :goto_b
    and-int/lit8 v4, v2, 0x1

    .line 557
    .line 558
    check-cast v1, Lsk4;

    .line 559
    .line 560
    invoke-virtual {v1, v4, v3}, Lsk4;->t0(IZ)Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-eqz v3, :cond_18

    .line 565
    .line 566
    sget-object v3, Lac0;->e:Lbr3;

    .line 567
    .line 568
    invoke-virtual {v3}, Lk2;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    move v6, v7

    .line 573
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v8

    .line 577
    if-eqz v8, :cond_19

    .line 578
    .line 579
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    add-int/lit8 v11, v6, 0x1

    .line 584
    .line 585
    if-ltz v6, :cond_17

    .line 586
    .line 587
    check-cast v8, Lac0;

    .line 588
    .line 589
    iget-object v14, v12, Luka;->J:Losa;

    .line 590
    .line 591
    iget-object v14, v14, Losa;->e:Lac0;

    .line 592
    .line 593
    if-ne v14, v8, :cond_14

    .line 594
    .line 595
    move/from16 v27, v13

    .line 596
    .line 597
    goto :goto_d

    .line 598
    :cond_14
    move/from16 v27, v7

    .line 599
    .line 600
    :goto_d
    invoke-virtual {v1, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v14

    .line 604
    move-object/from16 v22, v9

    .line 605
    .line 606
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 607
    .line 608
    .line 609
    move-result v9

    .line 610
    invoke-virtual {v1, v9}, Lsk4;->g(I)Z

    .line 611
    .line 612
    .line 613
    move-result v9

    .line 614
    or-int/2addr v14, v9

    .line 615
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    if-nez v14, :cond_15

    .line 620
    .line 621
    if-ne v9, v10, :cond_16

    .line 622
    .line 623
    :cond_15
    new-instance v9, Lz96;

    .line 624
    .line 625
    const/16 v14, 0xd

    .line 626
    .line 627
    invoke-direct {v9, v5, v8, v14}, Lz96;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_16
    move-object/from16 v28, v9

    .line 634
    .line 635
    check-cast v28, Lxh4;

    .line 636
    .line 637
    sget-object v9, Lx9a;->a:Lx9a;

    .line 638
    .line 639
    invoke-virtual {v3}, Lm0;->a()I

    .line 640
    .line 641
    .line 642
    move-result v9

    .line 643
    invoke-static {v6, v9, v1}, Lx9a;->c(IILq12;)Lkla;

    .line 644
    .line 645
    .line 646
    move-result-object v29

    .line 647
    new-instance v6, Lu87;

    .line 648
    .line 649
    invoke-direct {v6, v8, v15}, Lu87;-><init>(Ljava/lang/Object;B)V

    .line 650
    .line 651
    .line 652
    const v8, 0x5f82a008

    .line 653
    .line 654
    .line 655
    invoke-static {v8, v6, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 656
    .line 657
    .line 658
    move-result-object v36

    .line 659
    and-int/lit8 v38, v2, 0xe

    .line 660
    .line 661
    const/16 v39, 0x30

    .line 662
    .line 663
    const/16 v40, 0x3f8

    .line 664
    .line 665
    const/16 v30, 0x0

    .line 666
    .line 667
    const/16 v31, 0x0

    .line 668
    .line 669
    const/16 v32, 0x0

    .line 670
    .line 671
    const/16 v33, 0x0

    .line 672
    .line 673
    const/16 v34, 0x0

    .line 674
    .line 675
    const/16 v35, 0x0

    .line 676
    .line 677
    move-object/from16 v26, v0

    .line 678
    .line 679
    move-object/from16 v37, v1

    .line 680
    .line 681
    invoke-static/range {v26 .. v40}, Lwa;->b(Lpqa;ZLxh4;Lkla;Lk47;ZLu9a;Ldz0;Le08;Lgz1;Lgz1;Lq12;III)V

    .line 682
    .line 683
    .line 684
    move v6, v11

    .line 685
    move-object/from16 v9, v22

    .line 686
    .line 687
    goto :goto_c

    .line 688
    :cond_17
    move-object/from16 v22, v9

    .line 689
    .line 690
    invoke-static {}, Laq2;->v0()V

    .line 691
    .line 692
    .line 693
    throw v22

    .line 694
    :cond_18
    move-object/from16 v37, v1

    .line 695
    .line 696
    invoke-virtual/range {v37 .. v37}, Lsk4;->w0()V

    .line 697
    .line 698
    .line 699
    :cond_19
    return-object v17

    .line 700
    :pswitch_c
    move-object/from16 v22, v9

    .line 701
    .line 702
    move-object/from16 v0, p1

    .line 703
    .line 704
    check-cast v0, Lpqa;

    .line 705
    .line 706
    move-object/from16 v1, p2

    .line 707
    .line 708
    check-cast v1, Lq12;

    .line 709
    .line 710
    move-object/from16 v3, p3

    .line 711
    .line 712
    check-cast v3, Ljava/lang/Integer;

    .line 713
    .line 714
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    and-int/lit8 v6, v3, 0x6

    .line 722
    .line 723
    if-nez v6, :cond_1b

    .line 724
    .line 725
    move-object v6, v1

    .line 726
    check-cast v6, Lsk4;

    .line 727
    .line 728
    invoke-virtual {v6, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v6

    .line 732
    if-eqz v6, :cond_1a

    .line 733
    .line 734
    const/16 v20, 0x4

    .line 735
    .line 736
    goto :goto_e

    .line 737
    :cond_1a
    move/from16 v20, v4

    .line 738
    .line 739
    :goto_e
    or-int v3, v3, v20

    .line 740
    .line 741
    :cond_1b
    and-int/lit8 v6, v3, 0x13

    .line 742
    .line 743
    if-eq v6, v11, :cond_1c

    .line 744
    .line 745
    move v6, v13

    .line 746
    goto :goto_f

    .line 747
    :cond_1c
    move v6, v7

    .line 748
    :goto_f
    and-int/lit8 v8, v3, 0x1

    .line 749
    .line 750
    check-cast v1, Lsk4;

    .line 751
    .line 752
    invoke-virtual {v1, v8, v6}, Lsk4;->t0(IZ)Z

    .line 753
    .line 754
    .line 755
    move-result v6

    .line 756
    if-eqz v6, :cond_21

    .line 757
    .line 758
    sget-object v6, Lqpc;->e:Lbr3;

    .line 759
    .line 760
    invoke-virtual {v6}, Lk2;->iterator()Ljava/util/Iterator;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    move v8, v7

    .line 765
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 766
    .line 767
    .line 768
    move-result v9

    .line 769
    if-eqz v9, :cond_22

    .line 770
    .line 771
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v9

    .line 775
    add-int/lit8 v11, v8, 0x1

    .line 776
    .line 777
    if-ltz v8, :cond_20

    .line 778
    .line 779
    check-cast v9, Lqpc;

    .line 780
    .line 781
    sget-object v14, Lx9a;->a:Lx9a;

    .line 782
    .line 783
    sget-object v14, Lqpc;->e:Lbr3;

    .line 784
    .line 785
    invoke-virtual {v14}, Lm0;->a()I

    .line 786
    .line 787
    .line 788
    move-result v14

    .line 789
    invoke-static {v8, v14, v1}, Lx9a;->c(IILq12;)Lkla;

    .line 790
    .line 791
    .line 792
    move-result-object v41

    .line 793
    iget-object v8, v12, Luka;->t:Lqpc;

    .line 794
    .line 795
    if-ne v8, v9, :cond_1d

    .line 796
    .line 797
    move/from16 v39, v13

    .line 798
    .line 799
    goto :goto_11

    .line 800
    :cond_1d
    move/from16 v39, v7

    .line 801
    .line 802
    :goto_11
    invoke-virtual {v1, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v8

    .line 806
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 807
    .line 808
    .line 809
    move-result v14

    .line 810
    invoke-virtual {v1, v14}, Lsk4;->g(I)Z

    .line 811
    .line 812
    .line 813
    move-result v14

    .line 814
    or-int/2addr v8, v14

    .line 815
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v14

    .line 819
    if-nez v8, :cond_1e

    .line 820
    .line 821
    if-ne v14, v10, :cond_1f

    .line 822
    .line 823
    :cond_1e
    new-instance v14, Lz96;

    .line 824
    .line 825
    invoke-direct {v14, v5, v9, v2}, Lz96;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    :cond_1f
    move-object/from16 v40, v14

    .line 832
    .line 833
    check-cast v40, Lxh4;

    .line 834
    .line 835
    new-instance v8, Lu87;

    .line 836
    .line 837
    invoke-direct {v8, v9, v4}, Lu87;-><init>(Ljava/lang/Object;B)V

    .line 838
    .line 839
    .line 840
    const v9, 0x72a544bf

    .line 841
    .line 842
    .line 843
    invoke-static {v9, v8, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 844
    .line 845
    .line 846
    move-result-object v48

    .line 847
    and-int/lit8 v50, v3, 0xe

    .line 848
    .line 849
    const/16 v51, 0x30

    .line 850
    .line 851
    const/16 v52, 0x3f8

    .line 852
    .line 853
    const/16 v42, 0x0

    .line 854
    .line 855
    const/16 v43, 0x0

    .line 856
    .line 857
    const/16 v44, 0x0

    .line 858
    .line 859
    const/16 v45, 0x0

    .line 860
    .line 861
    const/16 v46, 0x0

    .line 862
    .line 863
    const/16 v47, 0x0

    .line 864
    .line 865
    move-object/from16 v38, v0

    .line 866
    .line 867
    move-object/from16 v49, v1

    .line 868
    .line 869
    invoke-static/range {v38 .. v52}, Lwa;->b(Lpqa;ZLxh4;Lkla;Lk47;ZLu9a;Ldz0;Le08;Lgz1;Lgz1;Lq12;III)V

    .line 870
    .line 871
    .line 872
    move v8, v11

    .line 873
    goto :goto_10

    .line 874
    :cond_20
    invoke-static {}, Laq2;->v0()V

    .line 875
    .line 876
    .line 877
    throw v22

    .line 878
    :cond_21
    move-object/from16 v49, v1

    .line 879
    .line 880
    invoke-virtual/range {v49 .. v49}, Lsk4;->w0()V

    .line 881
    .line 882
    .line 883
    :cond_22
    return-object v17

    .line 884
    :pswitch_d
    move-object/from16 v22, v9

    .line 885
    .line 886
    move-object/from16 v0, p1

    .line 887
    .line 888
    check-cast v0, Lpqa;

    .line 889
    .line 890
    move-object/from16 v1, p2

    .line 891
    .line 892
    check-cast v1, Lq12;

    .line 893
    .line 894
    move-object/from16 v2, p3

    .line 895
    .line 896
    check-cast v2, Ljava/lang/Integer;

    .line 897
    .line 898
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    and-int/lit8 v3, v2, 0x6

    .line 906
    .line 907
    if-nez v3, :cond_24

    .line 908
    .line 909
    move-object v3, v1

    .line 910
    check-cast v3, Lsk4;

    .line 911
    .line 912
    invoke-virtual {v3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    if-eqz v3, :cond_23

    .line 917
    .line 918
    const/16 v20, 0x4

    .line 919
    .line 920
    goto :goto_12

    .line 921
    :cond_23
    move/from16 v20, v4

    .line 922
    .line 923
    :goto_12
    or-int v2, v2, v20

    .line 924
    .line 925
    :cond_24
    and-int/lit8 v3, v2, 0x13

    .line 926
    .line 927
    if-eq v3, v11, :cond_25

    .line 928
    .line 929
    move v3, v13

    .line 930
    goto :goto_13

    .line 931
    :cond_25
    move v3, v7

    .line 932
    :goto_13
    and-int/lit8 v4, v2, 0x1

    .line 933
    .line 934
    check-cast v1, Lsk4;

    .line 935
    .line 936
    invoke-virtual {v1, v4, v3}, Lsk4;->t0(IZ)Z

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    if-eqz v3, :cond_2a

    .line 941
    .line 942
    sget-object v3, Lf9a;->d:Lbr3;

    .line 943
    .line 944
    invoke-virtual {v3}, Lk2;->iterator()Ljava/util/Iterator;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    move v4, v7

    .line 949
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 950
    .line 951
    .line 952
    move-result v6

    .line 953
    if-eqz v6, :cond_2b

    .line 954
    .line 955
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    add-int/lit8 v8, v4, 0x1

    .line 960
    .line 961
    if-ltz v4, :cond_29

    .line 962
    .line 963
    check-cast v6, Lf9a;

    .line 964
    .line 965
    sget-object v9, Lx9a;->a:Lx9a;

    .line 966
    .line 967
    sget-object v9, Lf9a;->d:Lbr3;

    .line 968
    .line 969
    invoke-virtual {v9}, Lm0;->a()I

    .line 970
    .line 971
    .line 972
    move-result v9

    .line 973
    invoke-static {v4, v9, v1}, Lx9a;->c(IILq12;)Lkla;

    .line 974
    .line 975
    .line 976
    move-result-object v26

    .line 977
    iget-object v4, v12, Luka;->G:Lj9a;

    .line 978
    .line 979
    iget-object v4, v4, Lj9a;->b:Lf9a;

    .line 980
    .line 981
    if-ne v4, v6, :cond_26

    .line 982
    .line 983
    move/from16 v24, v13

    .line 984
    .line 985
    goto :goto_15

    .line 986
    :cond_26
    move/from16 v24, v7

    .line 987
    .line 988
    :goto_15
    invoke-virtual {v1, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v4

    .line 992
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 993
    .line 994
    .line 995
    move-result v9

    .line 996
    invoke-virtual {v1, v9}, Lsk4;->g(I)Z

    .line 997
    .line 998
    .line 999
    move-result v9

    .line 1000
    or-int/2addr v4, v9

    .line 1001
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v9

    .line 1005
    if-nez v4, :cond_27

    .line 1006
    .line 1007
    if-ne v9, v10, :cond_28

    .line 1008
    .line 1009
    :cond_27
    new-instance v9, Lz96;

    .line 1010
    .line 1011
    const/16 v4, 0xb

    .line 1012
    .line 1013
    invoke-direct {v9, v5, v6, v4}, Lz96;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v1, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    :cond_28
    move-object/from16 v25, v9

    .line 1020
    .line 1021
    check-cast v25, Lxh4;

    .line 1022
    .line 1023
    new-instance v4, Lb18;

    .line 1024
    .line 1025
    invoke-direct {v4, v6, v7}, Lb18;-><init>(Lf9a;B)V

    .line 1026
    .line 1027
    .line 1028
    const v9, 0xc3ad64

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v9, v4, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v32

    .line 1035
    new-instance v4, Lb18;

    .line 1036
    .line 1037
    invoke-direct {v4, v6, v13}, Lb18;-><init>(Lf9a;B)V

    .line 1038
    .line 1039
    .line 1040
    const v6, 0x39c4ee56

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v6, v4, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v33

    .line 1047
    and-int/lit8 v35, v2, 0xe

    .line 1048
    .line 1049
    const/16 v36, 0x36

    .line 1050
    .line 1051
    const/16 v37, 0x1f8

    .line 1052
    .line 1053
    const/16 v27, 0x0

    .line 1054
    .line 1055
    const/16 v28, 0x0

    .line 1056
    .line 1057
    const/16 v29, 0x0

    .line 1058
    .line 1059
    const/16 v30, 0x0

    .line 1060
    .line 1061
    const/16 v31, 0x0

    .line 1062
    .line 1063
    move-object/from16 v23, v0

    .line 1064
    .line 1065
    move-object/from16 v34, v1

    .line 1066
    .line 1067
    invoke-static/range {v23 .. v37}, Lwa;->b(Lpqa;ZLxh4;Lkla;Lk47;ZLu9a;Ldz0;Le08;Lgz1;Lgz1;Lq12;III)V

    .line 1068
    .line 1069
    .line 1070
    move v4, v8

    .line 1071
    goto :goto_14

    .line 1072
    :cond_29
    invoke-static {}, Laq2;->v0()V

    .line 1073
    .line 1074
    .line 1075
    throw v22

    .line 1076
    :cond_2a
    move-object/from16 v34, v1

    .line 1077
    .line 1078
    invoke-virtual/range {v34 .. v34}, Lsk4;->w0()V

    .line 1079
    .line 1080
    .line 1081
    :cond_2b
    return-object v17

    .line 1082
    :pswitch_e
    move-object/from16 v22, v9

    .line 1083
    .line 1084
    move-object/from16 v0, p1

    .line 1085
    .line 1086
    check-cast v0, Lgy;

    .line 1087
    .line 1088
    move-object/from16 v1, p2

    .line 1089
    .line 1090
    check-cast v1, Lq12;

    .line 1091
    .line 1092
    move-object/from16 v2, p3

    .line 1093
    .line 1094
    check-cast v2, Ljava/lang/Integer;

    .line 1095
    .line 1096
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    and-int/lit8 v0, v2, 0x11

    .line 1104
    .line 1105
    if-eq v0, v14, :cond_2c

    .line 1106
    .line 1107
    move v0, v13

    .line 1108
    goto :goto_16

    .line 1109
    :cond_2c
    move v0, v7

    .line 1110
    :goto_16
    and-int/2addr v2, v13

    .line 1111
    check-cast v1, Lsk4;

    .line 1112
    .line 1113
    invoke-virtual {v1, v2, v0}, Lsk4;->t0(IZ)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v0

    .line 1117
    if-eqz v0, :cond_31

    .line 1118
    .line 1119
    const-string v0, "android.permission.ACCESS_NOTIFICATION_POLICY"

    .line 1120
    .line 1121
    move-object/from16 v2, v22

    .line 1122
    .line 1123
    invoke-static {v0, v2, v1, v4}, Lfof;->d(Ljava/lang/String;Lzh4;Lq12;I)Le98;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-interface {v0}, Le98;->g()Lh98;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    invoke-static {v2}, Lvof;->g(Lh98;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    if-eqz v2, :cond_2e

    .line 1136
    .line 1137
    const v0, -0x6b183dbd

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v1}, Ld6e;->A(Lq12;)Ly7a;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-static {v6, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v22

    .line 1151
    const/16 v26, 0x0

    .line 1152
    .line 1153
    const/16 v27, 0xd

    .line 1154
    .line 1155
    const/16 v23, 0x0

    .line 1156
    .line 1157
    const/high16 v24, 0x41000000    # 8.0f

    .line 1158
    .line 1159
    const/16 v25, 0x0

    .line 1160
    .line 1161
    invoke-static/range {v22 .. v27}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    sget-object v3, Lrq;->a:Ljl3;

    .line 1166
    .line 1167
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    check-cast v3, Landroid/content/res/Configuration;

    .line 1172
    .line 1173
    invoke-static {v3}, Lu5e;->A(Landroid/content/res/Configuration;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v3

    .line 1177
    if-eqz v3, :cond_2d

    .line 1178
    .line 1179
    invoke-static {v6, v0, v7}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    invoke-interface {v2, v0}, Lk47;->e(Lk47;)Lk47;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    :cond_2d
    new-instance v0, Lm08;

    .line 1188
    .line 1189
    const/16 v3, 0x13

    .line 1190
    .line 1191
    invoke-direct {v0, v12, v5, v3}, Lm08;-><init>(Luka;Lzh4;B)V

    .line 1192
    .line 1193
    .line 1194
    const v3, 0x7cf19fd9

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v3, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    const/16 v3, 0x180

    .line 1202
    .line 1203
    const/4 v4, 0x0

    .line 1204
    invoke-static {v4, v3, v0, v1, v2}, Lwa;->d(FILgz1;Lq12;Lk47;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v1, v7}, Lsk4;->x(Z)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_17

    .line 1211
    :cond_2e
    const v2, -0x6b00d14c

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v6, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v24

    .line 1221
    new-instance v2, Lcz;

    .line 1222
    .line 1223
    const v3, 0x7f110525

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v3, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    invoke-direct {v2, v3}, Lcz;-><init>(Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v3

    .line 1237
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    if-nez v3, :cond_2f

    .line 1242
    .line 1243
    if-ne v4, v10, :cond_30

    .line 1244
    .line 1245
    :cond_2f
    new-instance v4, La18;

    .line 1246
    .line 1247
    invoke-direct {v4, v0, v7}, La18;-><init>(Le98;B)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    :cond_30
    move-object/from16 v29, v4

    .line 1254
    .line 1255
    check-cast v29, Lxh4;

    .line 1256
    .line 1257
    const/16 v31, 0x30

    .line 1258
    .line 1259
    const/16 v32, 0x1c

    .line 1260
    .line 1261
    const/16 v25, 0x0

    .line 1262
    .line 1263
    const/16 v26, 0x0

    .line 1264
    .line 1265
    const-wide/16 v27, 0x0

    .line 1266
    .line 1267
    move-object/from16 v30, v1

    .line 1268
    .line 1269
    move-object/from16 v23, v2

    .line 1270
    .line 1271
    invoke-static/range {v23 .. v32}, Lw2i;->a(Lcz;Lk47;Le08;Ljava/lang/String;JLxh4;Lq12;II)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v1, v7}, Lsk4;->x(Z)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_17

    .line 1278
    :cond_31
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 1279
    .line 1280
    .line 1281
    :goto_17
    return-object v17

    .line 1282
    :pswitch_f
    move-object/from16 v0, p1

    .line 1283
    .line 1284
    check-cast v0, Lpqa;

    .line 1285
    .line 1286
    move-object/from16 v1, p2

    .line 1287
    .line 1288
    check-cast v1, Lq12;

    .line 1289
    .line 1290
    move-object/from16 v2, p3

    .line 1291
    .line 1292
    check-cast v2, Ljava/lang/Integer;

    .line 1293
    .line 1294
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1295
    .line 1296
    .line 1297
    move-result v2

    .line 1298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1299
    .line 1300
    .line 1301
    and-int/lit8 v3, v2, 0x6

    .line 1302
    .line 1303
    if-nez v3, :cond_33

    .line 1304
    .line 1305
    move-object v3, v1

    .line 1306
    check-cast v3, Lsk4;

    .line 1307
    .line 1308
    invoke-virtual {v3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v3

    .line 1312
    if-eqz v3, :cond_32

    .line 1313
    .line 1314
    const/16 v20, 0x4

    .line 1315
    .line 1316
    goto :goto_18

    .line 1317
    :cond_32
    move/from16 v20, v4

    .line 1318
    .line 1319
    :goto_18
    or-int v2, v2, v20

    .line 1320
    .line 1321
    :cond_33
    and-int/lit8 v3, v2, 0x13

    .line 1322
    .line 1323
    if-eq v3, v11, :cond_34

    .line 1324
    .line 1325
    move v3, v13

    .line 1326
    goto :goto_19

    .line 1327
    :cond_34
    move v3, v7

    .line 1328
    :goto_19
    and-int/lit8 v4, v2, 0x1

    .line 1329
    .line 1330
    check-cast v1, Lsk4;

    .line 1331
    .line 1332
    invoke-virtual {v1, v4, v3}, Lsk4;->t0(IZ)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v3

    .line 1336
    if-eqz v3, :cond_39

    .line 1337
    .line 1338
    sget-object v3, Ltkb;->H:Lbr3;

    .line 1339
    .line 1340
    invoke-virtual {v3}, Lk2;->iterator()Ljava/util/Iterator;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v3

    .line 1344
    move v4, v7

    .line 1345
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1346
    .line 1347
    .line 1348
    move-result v6

    .line 1349
    if-eqz v6, :cond_3a

    .line 1350
    .line 1351
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v6

    .line 1355
    add-int/lit8 v8, v4, 0x1

    .line 1356
    .line 1357
    if-ltz v4, :cond_38

    .line 1358
    .line 1359
    check-cast v6, Ltkb;

    .line 1360
    .line 1361
    sget-object v9, Lx9a;->a:Lx9a;

    .line 1362
    .line 1363
    sget-object v9, Ltkb;->H:Lbr3;

    .line 1364
    .line 1365
    invoke-virtual {v9}, Lm0;->a()I

    .line 1366
    .line 1367
    .line 1368
    move-result v9

    .line 1369
    invoke-static {v4, v9, v1}, Lx9a;->c(IILq12;)Lkla;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v26

    .line 1373
    iget-object v4, v12, Luka;->r:Ltkb;

    .line 1374
    .line 1375
    if-ne v4, v6, :cond_35

    .line 1376
    .line 1377
    move/from16 v24, v13

    .line 1378
    .line 1379
    goto :goto_1b

    .line 1380
    :cond_35
    move/from16 v24, v7

    .line 1381
    .line 1382
    :goto_1b
    invoke-virtual {v1, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v4

    .line 1386
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1387
    .line 1388
    .line 1389
    move-result v9

    .line 1390
    invoke-virtual {v1, v9}, Lsk4;->g(I)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v9

    .line 1394
    or-int/2addr v4, v9

    .line 1395
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v9

    .line 1399
    if-nez v4, :cond_36

    .line 1400
    .line 1401
    if-ne v9, v10, :cond_37

    .line 1402
    .line 1403
    :cond_36
    new-instance v9, Ly08;

    .line 1404
    .line 1405
    invoke-direct {v9, v5, v6, v7}, Ly08;-><init>(Lzh4;Ltkb;B)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v1, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1409
    .line 1410
    .line 1411
    :cond_37
    move-object/from16 v25, v9

    .line 1412
    .line 1413
    check-cast v25, Lxh4;

    .line 1414
    .line 1415
    new-instance v4, Lz08;

    .line 1416
    .line 1417
    invoke-direct {v4, v6, v7}, Lz08;-><init>(Ltkb;B)V

    .line 1418
    .line 1419
    .line 1420
    const v6, 0x6aac827d

    .line 1421
    .line 1422
    .line 1423
    invoke-static {v6, v4, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v33

    .line 1427
    and-int/lit8 v35, v2, 0xe

    .line 1428
    .line 1429
    const/16 v36, 0x30

    .line 1430
    .line 1431
    const/16 v37, 0x3f8

    .line 1432
    .line 1433
    const/16 v27, 0x0

    .line 1434
    .line 1435
    const/16 v28, 0x0

    .line 1436
    .line 1437
    const/16 v29, 0x0

    .line 1438
    .line 1439
    const/16 v30, 0x0

    .line 1440
    .line 1441
    const/16 v31, 0x0

    .line 1442
    .line 1443
    const/16 v32, 0x0

    .line 1444
    .line 1445
    move-object/from16 v23, v0

    .line 1446
    .line 1447
    move-object/from16 v34, v1

    .line 1448
    .line 1449
    invoke-static/range {v23 .. v37}, Lwa;->b(Lpqa;ZLxh4;Lkla;Lk47;ZLu9a;Ldz0;Le08;Lgz1;Lgz1;Lq12;III)V

    .line 1450
    .line 1451
    .line 1452
    move v4, v8

    .line 1453
    goto :goto_1a

    .line 1454
    :cond_38
    invoke-static {}, Laq2;->v0()V

    .line 1455
    .line 1456
    .line 1457
    const/16 v22, 0x0

    .line 1458
    .line 1459
    throw v22

    .line 1460
    :cond_39
    move-object/from16 v34, v1

    .line 1461
    .line 1462
    invoke-virtual/range {v34 .. v34}, Lsk4;->w0()V

    .line 1463
    .line 1464
    .line 1465
    :cond_3a
    return-object v17

    .line 1466
    :pswitch_10
    move-object/from16 v0, p1

    .line 1467
    .line 1468
    check-cast v0, Lpqa;

    .line 1469
    .line 1470
    move-object/from16 v1, p2

    .line 1471
    .line 1472
    check-cast v1, Lq12;

    .line 1473
    .line 1474
    move-object/from16 v2, p3

    .line 1475
    .line 1476
    check-cast v2, Ljava/lang/Integer;

    .line 1477
    .line 1478
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1479
    .line 1480
    .line 1481
    move-result v2

    .line 1482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    .line 1484
    .line 1485
    and-int/lit8 v3, v2, 0x6

    .line 1486
    .line 1487
    if-nez v3, :cond_3c

    .line 1488
    .line 1489
    move-object v3, v1

    .line 1490
    check-cast v3, Lsk4;

    .line 1491
    .line 1492
    invoke-virtual {v3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v3

    .line 1496
    if-eqz v3, :cond_3b

    .line 1497
    .line 1498
    const/4 v4, 0x4

    .line 1499
    :cond_3b
    or-int/2addr v2, v4

    .line 1500
    :cond_3c
    and-int/lit8 v3, v2, 0x13

    .line 1501
    .line 1502
    if-eq v3, v11, :cond_3d

    .line 1503
    .line 1504
    move v3, v13

    .line 1505
    goto :goto_1c

    .line 1506
    :cond_3d
    move v3, v7

    .line 1507
    :goto_1c
    and-int/lit8 v4, v2, 0x1

    .line 1508
    .line 1509
    check-cast v1, Lsk4;

    .line 1510
    .line 1511
    invoke-virtual {v1, v4, v3}, Lsk4;->t0(IZ)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v3

    .line 1515
    if-eqz v3, :cond_42

    .line 1516
    .line 1517
    sget-object v3, Lw34;->e:Lbr3;

    .line 1518
    .line 1519
    invoke-virtual {v3}, Lk2;->iterator()Ljava/util/Iterator;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v4

    .line 1523
    move v6, v7

    .line 1524
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1525
    .line 1526
    .line 1527
    move-result v8

    .line 1528
    if-eqz v8, :cond_43

    .line 1529
    .line 1530
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v8

    .line 1534
    add-int/lit8 v9, v6, 0x1

    .line 1535
    .line 1536
    if-ltz v6, :cond_41

    .line 1537
    .line 1538
    check-cast v8, Lw34;

    .line 1539
    .line 1540
    sget-object v11, Lx9a;->a:Lx9a;

    .line 1541
    .line 1542
    invoke-virtual {v3}, Lm0;->a()I

    .line 1543
    .line 1544
    .line 1545
    move-result v11

    .line 1546
    invoke-static {v6, v11, v1}, Lx9a;->c(IILq12;)Lkla;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v26

    .line 1550
    iget-object v6, v12, Luka;->s:Lw34;

    .line 1551
    .line 1552
    if-ne v6, v8, :cond_3e

    .line 1553
    .line 1554
    move/from16 v24, v13

    .line 1555
    .line 1556
    goto :goto_1e

    .line 1557
    :cond_3e
    move/from16 v24, v7

    .line 1558
    .line 1559
    :goto_1e
    invoke-virtual {v1, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v6

    .line 1563
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 1564
    .line 1565
    .line 1566
    move-result v11

    .line 1567
    invoke-virtual {v1, v11}, Lsk4;->g(I)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v11

    .line 1571
    or-int/2addr v6, v11

    .line 1572
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v11

    .line 1576
    if-nez v6, :cond_3f

    .line 1577
    .line 1578
    if-ne v11, v10, :cond_40

    .line 1579
    .line 1580
    :cond_3f
    new-instance v11, Lz96;

    .line 1581
    .line 1582
    const/16 v6, 0xa

    .line 1583
    .line 1584
    invoke-direct {v11, v5, v8, v6}, Lz96;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v1, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1588
    .line 1589
    .line 1590
    :cond_40
    move-object/from16 v25, v11

    .line 1591
    .line 1592
    check-cast v25, Lxh4;

    .line 1593
    .line 1594
    new-instance v6, Lu87;

    .line 1595
    .line 1596
    const/4 v14, 0x4

    .line 1597
    invoke-direct {v6, v8, v14}, Lu87;-><init>(Ljava/lang/Object;B)V

    .line 1598
    .line 1599
    .line 1600
    const v8, -0x5ed6c1f8

    .line 1601
    .line 1602
    .line 1603
    invoke-static {v8, v6, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v33

    .line 1607
    and-int/lit8 v35, v2, 0xe

    .line 1608
    .line 1609
    const/16 v36, 0x30

    .line 1610
    .line 1611
    const/16 v37, 0x3f8

    .line 1612
    .line 1613
    const/16 v27, 0x0

    .line 1614
    .line 1615
    const/16 v28, 0x0

    .line 1616
    .line 1617
    const/16 v29, 0x0

    .line 1618
    .line 1619
    const/16 v30, 0x0

    .line 1620
    .line 1621
    const/16 v31, 0x0

    .line 1622
    .line 1623
    const/16 v32, 0x0

    .line 1624
    .line 1625
    move-object/from16 v23, v0

    .line 1626
    .line 1627
    move-object/from16 v34, v1

    .line 1628
    .line 1629
    invoke-static/range {v23 .. v37}, Lwa;->b(Lpqa;ZLxh4;Lkla;Lk47;ZLu9a;Ldz0;Le08;Lgz1;Lgz1;Lq12;III)V

    .line 1630
    .line 1631
    .line 1632
    move v6, v9

    .line 1633
    goto :goto_1d

    .line 1634
    :cond_41
    invoke-static {}, Laq2;->v0()V

    .line 1635
    .line 1636
    .line 1637
    const/16 v22, 0x0

    .line 1638
    .line 1639
    throw v22

    .line 1640
    :cond_42
    move-object/from16 v34, v1

    .line 1641
    .line 1642
    invoke-virtual/range {v34 .. v34}, Lsk4;->w0()V

    .line 1643
    .line 1644
    .line 1645
    :cond_43
    return-object v17

    .line 1646
    :pswitch_11
    move-object/from16 v0, p1

    .line 1647
    .line 1648
    check-cast v0, Lgy;

    .line 1649
    .line 1650
    move-object/from16 v1, p2

    .line 1651
    .line 1652
    check-cast v1, Lq12;

    .line 1653
    .line 1654
    move-object/from16 v2, p3

    .line 1655
    .line 1656
    check-cast v2, Ljava/lang/Integer;

    .line 1657
    .line 1658
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1659
    .line 1660
    .line 1661
    move-result v2

    .line 1662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1663
    .line 1664
    .line 1665
    and-int/lit8 v0, v2, 0x11

    .line 1666
    .line 1667
    if-eq v0, v14, :cond_44

    .line 1668
    .line 1669
    move v7, v13

    .line 1670
    :cond_44
    and-int/2addr v2, v13

    .line 1671
    check-cast v1, Lsk4;

    .line 1672
    .line 1673
    invoke-virtual {v1, v2, v7}, Lsk4;->t0(IZ)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v0

    .line 1677
    if-eqz v0, :cond_47

    .line 1678
    .line 1679
    iget-object v0, v12, Luka;->A:Lam2;

    .line 1680
    .line 1681
    iget v0, v0, Lam2;->c:F

    .line 1682
    .line 1683
    invoke-virtual {v1, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v2

    .line 1687
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v3

    .line 1691
    if-nez v2, :cond_45

    .line 1692
    .line 1693
    if-ne v3, v10, :cond_46

    .line 1694
    .line 1695
    :cond_45
    new-instance v3, Ljl6;

    .line 1696
    .line 1697
    const/16 v2, 0xb

    .line 1698
    .line 1699
    invoke-direct {v3, v5, v2}, Ljl6;-><init>(Lzh4;B)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1703
    .line 1704
    .line 1705
    :cond_46
    move-object/from16 v22, v3

    .line 1706
    .line 1707
    check-cast v22, Lzh4;

    .line 1708
    .line 1709
    const/16 v25, 0x0

    .line 1710
    .line 1711
    const/16 v26, 0x17d

    .line 1712
    .line 1713
    const/16 v18, 0x0

    .line 1714
    .line 1715
    const/16 v20, 0x0

    .line 1716
    .line 1717
    const/16 v21, 0x0

    .line 1718
    .line 1719
    const/16 v23, 0x0

    .line 1720
    .line 1721
    move/from16 v19, v0

    .line 1722
    .line 1723
    move-object/from16 v24, v1

    .line 1724
    .line 1725
    invoke-static/range {v18 .. v26}, Lk2i;->a(Lk47;FZLzq1;Lzh4;Lzh4;Lq12;II)V

    .line 1726
    .line 1727
    .line 1728
    goto :goto_1f

    .line 1729
    :cond_47
    move-object/from16 v24, v1

    .line 1730
    .line 1731
    invoke-virtual/range {v24 .. v24}, Lsk4;->w0()V

    .line 1732
    .line 1733
    .line 1734
    :goto_1f
    return-object v17

    .line 1735
    :pswitch_12
    move-object/from16 v0, p1

    .line 1736
    .line 1737
    check-cast v0, Lst1;

    .line 1738
    .line 1739
    move-object/from16 v1, p2

    .line 1740
    .line 1741
    check-cast v1, Lq12;

    .line 1742
    .line 1743
    move-object/from16 v2, p3

    .line 1744
    .line 1745
    check-cast v2, Ljava/lang/Integer;

    .line 1746
    .line 1747
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1748
    .line 1749
    .line 1750
    move-result v2

    .line 1751
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1752
    .line 1753
    .line 1754
    and-int/lit8 v0, v2, 0x11

    .line 1755
    .line 1756
    if-eq v0, v14, :cond_48

    .line 1757
    .line 1758
    move v7, v13

    .line 1759
    :cond_48
    and-int/2addr v2, v13

    .line 1760
    check-cast v1, Lsk4;

    .line 1761
    .line 1762
    invoke-virtual {v1, v2, v7}, Lsk4;->t0(IZ)Z

    .line 1763
    .line 1764
    .line 1765
    move-result v0

    .line 1766
    if-eqz v0, :cond_49

    .line 1767
    .line 1768
    invoke-static {v6, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v22

    .line 1772
    const/16 v26, 0x0

    .line 1773
    .line 1774
    const/16 v27, 0xd

    .line 1775
    .line 1776
    const/16 v23, 0x0

    .line 1777
    .line 1778
    const/high16 v24, 0x41000000    # 8.0f

    .line 1779
    .line 1780
    const/16 v25, 0x0

    .line 1781
    .line 1782
    invoke-static/range {v22 .. v27}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    new-instance v2, Lm08;

    .line 1787
    .line 1788
    const/16 v3, 0xc

    .line 1789
    .line 1790
    invoke-direct {v2, v12, v5, v3}, Lm08;-><init>(Luka;Lzh4;B)V

    .line 1791
    .line 1792
    .line 1793
    const v3, -0x6c742d2b

    .line 1794
    .line 1795
    .line 1796
    invoke-static {v3, v2, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v2

    .line 1800
    const/16 v3, 0x186

    .line 1801
    .line 1802
    const/4 v4, 0x0

    .line 1803
    invoke-static {v4, v3, v2, v1, v0}, Lwa;->d(FILgz1;Lq12;Lk47;)V

    .line 1804
    .line 1805
    .line 1806
    goto :goto_20

    .line 1807
    :cond_49
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 1808
    .line 1809
    .line 1810
    :goto_20
    return-object v17

    .line 1811
    :pswitch_13
    move-object/from16 v0, p1

    .line 1812
    .line 1813
    check-cast v0, Lgy;

    .line 1814
    .line 1815
    move-object/from16 v1, p2

    .line 1816
    .line 1817
    check-cast v1, Lq12;

    .line 1818
    .line 1819
    move-object/from16 v2, p3

    .line 1820
    .line 1821
    check-cast v2, Ljava/lang/Integer;

    .line 1822
    .line 1823
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1824
    .line 1825
    .line 1826
    move-result v2

    .line 1827
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1828
    .line 1829
    .line 1830
    and-int/lit8 v0, v2, 0x11

    .line 1831
    .line 1832
    if-eq v0, v14, :cond_4a

    .line 1833
    .line 1834
    move v0, v13

    .line 1835
    goto :goto_21

    .line 1836
    :cond_4a
    move v0, v7

    .line 1837
    :goto_21
    and-int/2addr v2, v13

    .line 1838
    check-cast v1, Lsk4;

    .line 1839
    .line 1840
    invoke-virtual {v1, v2, v0}, Lsk4;->t0(IZ)Z

    .line 1841
    .line 1842
    .line 1843
    move-result v0

    .line 1844
    if-eqz v0, :cond_4c

    .line 1845
    .line 1846
    sget-object v0, Lh47;->b:Lh47;

    .line 1847
    .line 1848
    invoke-static {v0, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v22

    .line 1852
    const/16 v26, 0x0

    .line 1853
    .line 1854
    const/16 v27, 0xd

    .line 1855
    .line 1856
    const/16 v23, 0x0

    .line 1857
    .line 1858
    const/high16 v24, 0x41000000    # 8.0f

    .line 1859
    .line 1860
    const/16 v25, 0x0

    .line 1861
    .line 1862
    invoke-static/range {v22 .. v27}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v2

    .line 1866
    sget-object v3, Lig2;->c:Lnd0;

    .line 1867
    .line 1868
    sget-object v4, Lwq1;->O:Lmv0;

    .line 1869
    .line 1870
    invoke-static {v3, v4, v1, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v3

    .line 1874
    iget-wide v6, v1, Lsk4;->T:J

    .line 1875
    .line 1876
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1877
    .line 1878
    .line 1879
    move-result v4

    .line 1880
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v6

    .line 1884
    invoke-static {v1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v2

    .line 1888
    sget-object v7, Li12;->k:Laz4;

    .line 1889
    .line 1890
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 1894
    .line 1895
    .line 1896
    iget-boolean v7, v1, Lsk4;->S:Z

    .line 1897
    .line 1898
    if-eqz v7, :cond_4b

    .line 1899
    .line 1900
    sget-object v7, La46;->u0:Lu36;

    .line 1901
    .line 1902
    invoke-virtual {v1, v7}, Lsk4;->p(Lxh4;)V

    .line 1903
    .line 1904
    .line 1905
    goto :goto_22

    .line 1906
    :cond_4b
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 1907
    .line 1908
    .line 1909
    :goto_22
    sget-object v7, Laz4;->f:Lta;

    .line 1910
    .line 1911
    invoke-static {v1, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1912
    .line 1913
    .line 1914
    sget-object v3, Laz4;->e:Lta;

    .line 1915
    .line 1916
    invoke-static {v1, v3, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1917
    .line 1918
    .line 1919
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v3

    .line 1923
    sget-object v4, Laz4;->H:Lta;

    .line 1924
    .line 1925
    invoke-static {v1, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1926
    .line 1927
    .line 1928
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 1929
    .line 1930
    .line 1931
    sget-object v3, Laz4;->d:Lta;

    .line 1932
    .line 1933
    invoke-static {v1, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1934
    .line 1935
    .line 1936
    const v2, 0x7f110962

    .line 1937
    .line 1938
    .line 1939
    invoke-static {v2, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v2

    .line 1943
    sget-object v3, Li7c;->a:Ljl3;

    .line 1944
    .line 1945
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v3

    .line 1949
    check-cast v3, Lg7c;

    .line 1950
    .line 1951
    iget-object v3, v3, Lg7c;->k:Lxpb;

    .line 1952
    .line 1953
    sget-object v4, Lgt1;->a:Ljl3;

    .line 1954
    .line 1955
    invoke-virtual {v1, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v4

    .line 1959
    check-cast v4, Let1;

    .line 1960
    .line 1961
    iget-wide v6, v4, Let1;->s:J

    .line 1962
    .line 1963
    const/16 v25, 0x0

    .line 1964
    .line 1965
    const/16 v27, 0x7

    .line 1966
    .line 1967
    const/16 v23, 0x0

    .line 1968
    .line 1969
    move/from16 v26, v24

    .line 1970
    .line 1971
    const/16 v24, 0x0

    .line 1972
    .line 1973
    move-object/from16 v22, v0

    .line 1974
    .line 1975
    invoke-static/range {v22 .. v27}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v23

    .line 1979
    const/16 v46, 0x0

    .line 1980
    .line 1981
    const v47, 0x1fff8

    .line 1982
    .line 1983
    .line 1984
    const/16 v26, 0x0

    .line 1985
    .line 1986
    const-wide/16 v27, 0x0

    .line 1987
    .line 1988
    const/16 v29, 0x0

    .line 1989
    .line 1990
    const/16 v30, 0x0

    .line 1991
    .line 1992
    const/16 v31, 0x0

    .line 1993
    .line 1994
    const-wide/16 v32, 0x0

    .line 1995
    .line 1996
    const/16 v34, 0x0

    .line 1997
    .line 1998
    const/16 v35, 0x0

    .line 1999
    .line 2000
    const-wide/16 v36, 0x0

    .line 2001
    .line 2002
    const/16 v38, 0x0

    .line 2003
    .line 2004
    const/16 v39, 0x0

    .line 2005
    .line 2006
    const/16 v40, 0x0

    .line 2007
    .line 2008
    const/16 v41, 0x0

    .line 2009
    .line 2010
    const/16 v42, 0x0

    .line 2011
    .line 2012
    const/16 v45, 0x30

    .line 2013
    .line 2014
    move-object/from16 v44, v1

    .line 2015
    .line 2016
    move-object/from16 v22, v2

    .line 2017
    .line 2018
    move-object/from16 v43, v3

    .line 2019
    .line 2020
    move-wide/from16 v24, v6

    .line 2021
    .line 2022
    invoke-static/range {v22 .. v47}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 2023
    .line 2024
    .line 2025
    invoke-static {v0, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v0

    .line 2029
    new-instance v2, Lm08;

    .line 2030
    .line 2031
    const/16 v3, 0xf

    .line 2032
    .line 2033
    invoke-direct {v2, v12, v5, v3}, Lm08;-><init>(Luka;Lzh4;B)V

    .line 2034
    .line 2035
    .line 2036
    const v3, 0x3578a40

    .line 2037
    .line 2038
    .line 2039
    invoke-static {v3, v2, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v2

    .line 2043
    const/16 v3, 0x186

    .line 2044
    .line 2045
    const/4 v4, 0x0

    .line 2046
    invoke-static {v4, v3, v2, v1, v0}, Lwa;->d(FILgz1;Lq12;Lk47;)V

    .line 2047
    .line 2048
    .line 2049
    invoke-virtual {v1, v13}, Lsk4;->x(Z)V

    .line 2050
    .line 2051
    .line 2052
    goto :goto_23

    .line 2053
    :cond_4c
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 2054
    .line 2055
    .line 2056
    :goto_23
    return-object v17

    .line 2057
    :pswitch_14
    move-object/from16 v0, p1

    .line 2058
    .line 2059
    check-cast v0, Lst1;

    .line 2060
    .line 2061
    move-object/from16 v1, p2

    .line 2062
    .line 2063
    check-cast v1, Lq12;

    .line 2064
    .line 2065
    move-object/from16 v2, p3

    .line 2066
    .line 2067
    check-cast v2, Ljava/lang/Integer;

    .line 2068
    .line 2069
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2070
    .line 2071
    .line 2072
    move-result v2

    .line 2073
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2074
    .line 2075
    .line 2076
    and-int/lit8 v0, v2, 0x11

    .line 2077
    .line 2078
    if-eq v0, v14, :cond_4d

    .line 2079
    .line 2080
    move v7, v13

    .line 2081
    :cond_4d
    and-int/2addr v2, v13

    .line 2082
    check-cast v1, Lsk4;

    .line 2083
    .line 2084
    invoke-virtual {v1, v2, v7}, Lsk4;->t0(IZ)Z

    .line 2085
    .line 2086
    .line 2087
    move-result v0

    .line 2088
    if-eqz v0, :cond_4e

    .line 2089
    .line 2090
    invoke-static {v6, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v22

    .line 2094
    const/16 v26, 0x0

    .line 2095
    .line 2096
    const/16 v27, 0xd

    .line 2097
    .line 2098
    const/16 v23, 0x0

    .line 2099
    .line 2100
    const/high16 v24, 0x41000000    # 8.0f

    .line 2101
    .line 2102
    const/16 v25, 0x0

    .line 2103
    .line 2104
    invoke-static/range {v22 .. v27}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v0

    .line 2108
    new-instance v2, Lm08;

    .line 2109
    .line 2110
    invoke-direct {v2, v12, v5, v14}, Lm08;-><init>(Luka;Lzh4;B)V

    .line 2111
    .line 2112
    .line 2113
    const v3, -0x5fc59cf3

    .line 2114
    .line 2115
    .line 2116
    invoke-static {v3, v2, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v2

    .line 2120
    const/16 v3, 0x186

    .line 2121
    .line 2122
    const/4 v4, 0x0

    .line 2123
    invoke-static {v4, v3, v2, v1, v0}, Lwa;->d(FILgz1;Lq12;Lk47;)V

    .line 2124
    .line 2125
    .line 2126
    goto :goto_24

    .line 2127
    :cond_4e
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 2128
    .line 2129
    .line 2130
    :goto_24
    return-object v17

    .line 2131
    :pswitch_15
    move-object/from16 v0, p1

    .line 2132
    .line 2133
    check-cast v0, Lst1;

    .line 2134
    .line 2135
    move-object/from16 v1, p2

    .line 2136
    .line 2137
    check-cast v1, Lq12;

    .line 2138
    .line 2139
    move-object/from16 v2, p3

    .line 2140
    .line 2141
    check-cast v2, Ljava/lang/Integer;

    .line 2142
    .line 2143
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2144
    .line 2145
    .line 2146
    move-result v2

    .line 2147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2148
    .line 2149
    .line 2150
    and-int/lit8 v0, v2, 0x11

    .line 2151
    .line 2152
    if-eq v0, v14, :cond_4f

    .line 2153
    .line 2154
    move v0, v13

    .line 2155
    goto :goto_25

    .line 2156
    :cond_4f
    move v0, v7

    .line 2157
    :goto_25
    and-int/2addr v2, v13

    .line 2158
    check-cast v1, Lsk4;

    .line 2159
    .line 2160
    invoke-virtual {v1, v2, v0}, Lsk4;->t0(IZ)Z

    .line 2161
    .line 2162
    .line 2163
    move-result v0

    .line 2164
    if-eqz v0, :cond_50

    .line 2165
    .line 2166
    invoke-static {v6, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v22

    .line 2170
    const/16 v26, 0x0

    .line 2171
    .line 2172
    const/16 v27, 0xd

    .line 2173
    .line 2174
    const/16 v23, 0x0

    .line 2175
    .line 2176
    const/high16 v24, 0x41000000    # 8.0f

    .line 2177
    .line 2178
    const/16 v25, 0x0

    .line 2179
    .line 2180
    invoke-static/range {v22 .. v27}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v0

    .line 2184
    invoke-static {v1}, Ld6e;->A(Lq12;)Ly7a;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v2

    .line 2188
    invoke-static {v0, v2, v7}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v0

    .line 2192
    new-instance v2, Lm08;

    .line 2193
    .line 2194
    const/16 v3, 0xd

    .line 2195
    .line 2196
    invoke-direct {v2, v12, v5, v3}, Lm08;-><init>(Luka;Lzh4;B)V

    .line 2197
    .line 2198
    .line 2199
    const v3, -0x4f2de6f6

    .line 2200
    .line 2201
    .line 2202
    invoke-static {v3, v2, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v2

    .line 2206
    const/16 v3, 0x180

    .line 2207
    .line 2208
    const/4 v4, 0x0

    .line 2209
    invoke-static {v4, v3, v2, v1, v0}, Lwa;->d(FILgz1;Lq12;Lk47;)V

    .line 2210
    .line 2211
    .line 2212
    goto :goto_26

    .line 2213
    :cond_50
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 2214
    .line 2215
    .line 2216
    :goto_26
    return-object v17

    .line 2217
    :pswitch_16
    const/4 v14, 0x4

    .line 2218
    move-object/from16 v0, p1

    .line 2219
    .line 2220
    check-cast v0, Lst1;

    .line 2221
    .line 2222
    move-object/from16 v1, p2

    .line 2223
    .line 2224
    check-cast v1, Lq12;

    .line 2225
    .line 2226
    move-object/from16 v2, p3

    .line 2227
    .line 2228
    check-cast v2, Ljava/lang/Integer;

    .line 2229
    .line 2230
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2231
    .line 2232
    .line 2233
    move-result v2

    .line 2234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2235
    .line 2236
    .line 2237
    and-int/lit8 v3, v2, 0x6

    .line 2238
    .line 2239
    if-nez v3, :cond_52

    .line 2240
    .line 2241
    move-object v3, v1

    .line 2242
    check-cast v3, Lsk4;

    .line 2243
    .line 2244
    invoke-virtual {v3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 2245
    .line 2246
    .line 2247
    move-result v3

    .line 2248
    if-nez v3, :cond_51

    .line 2249
    .line 2250
    move v14, v4

    .line 2251
    :cond_51
    or-int/2addr v2, v14

    .line 2252
    :cond_52
    and-int/lit8 v3, v2, 0x13

    .line 2253
    .line 2254
    if-ne v3, v11, :cond_53

    .line 2255
    .line 2256
    move v13, v7

    .line 2257
    :cond_53
    and-int/lit8 v3, v2, 0x1

    .line 2258
    .line 2259
    check-cast v1, Lsk4;

    .line 2260
    .line 2261
    invoke-virtual {v1, v3, v13}, Lsk4;->t0(IZ)Z

    .line 2262
    .line 2263
    .line 2264
    move-result v3

    .line 2265
    if-eqz v3, :cond_54

    .line 2266
    .line 2267
    iget-object v3, v12, Luka;->F:Lta4;

    .line 2268
    .line 2269
    iget-boolean v6, v3, Lta4;->a:Z

    .line 2270
    .line 2271
    invoke-static {}, Ln3b;->d()Lsq3;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v8

    .line 2275
    invoke-static {}, Ln3b;->a()Lhu3;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v9

    .line 2279
    new-instance v3, Lm08;

    .line 2280
    .line 2281
    move/from16 v4, v18

    .line 2282
    .line 2283
    invoke-direct {v3, v12, v5, v4}, Lm08;-><init>(Luka;Lzh4;B)V

    .line 2284
    .line 2285
    .line 2286
    const v5, 0x1b47a1c9

    .line 2287
    .line 2288
    .line 2289
    invoke-static {v5, v3, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v11

    .line 2293
    and-int/2addr v2, v4

    .line 2294
    or-int v13, v2, v16

    .line 2295
    .line 2296
    const/16 v14, 0x12

    .line 2297
    .line 2298
    const/4 v7, 0x0

    .line 2299
    const/4 v10, 0x0

    .line 2300
    move-object v5, v0

    .line 2301
    move-object v12, v1

    .line 2302
    invoke-static/range {v5 .. v14}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 2303
    .line 2304
    .line 2305
    goto :goto_27

    .line 2306
    :cond_54
    move-object v12, v1

    .line 2307
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 2308
    .line 2309
    .line 2310
    :goto_27
    return-object v17

    .line 2311
    :pswitch_17
    move-object/from16 v0, p1

    .line 2312
    .line 2313
    check-cast v0, Lst1;

    .line 2314
    .line 2315
    move-object/from16 v1, p2

    .line 2316
    .line 2317
    check-cast v1, Lq12;

    .line 2318
    .line 2319
    move-object/from16 v2, p3

    .line 2320
    .line 2321
    check-cast v2, Ljava/lang/Integer;

    .line 2322
    .line 2323
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2324
    .line 2325
    .line 2326
    move-result v2

    .line 2327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2328
    .line 2329
    .line 2330
    and-int/lit8 v0, v2, 0x11

    .line 2331
    .line 2332
    if-eq v0, v14, :cond_55

    .line 2333
    .line 2334
    move v0, v13

    .line 2335
    goto :goto_28

    .line 2336
    :cond_55
    move v0, v7

    .line 2337
    :goto_28
    and-int/2addr v2, v13

    .line 2338
    check-cast v1, Lsk4;

    .line 2339
    .line 2340
    invoke-virtual {v1, v2, v0}, Lsk4;->t0(IZ)Z

    .line 2341
    .line 2342
    .line 2343
    move-result v0

    .line 2344
    if-eqz v0, :cond_59

    .line 2345
    .line 2346
    iget-boolean v0, v12, Luka;->m:Z

    .line 2347
    .line 2348
    const v2, 0x7f110aec

    .line 2349
    .line 2350
    .line 2351
    invoke-static {v2, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v18

    .line 2355
    iget-boolean v2, v12, Luka;->m:Z

    .line 2356
    .line 2357
    if-eqz v2, :cond_56

    .line 2358
    .line 2359
    const v2, 0x3db12c70

    .line 2360
    .line 2361
    .line 2362
    const v4, 0x7f1103e2

    .line 2363
    .line 2364
    .line 2365
    :goto_29
    invoke-static {v1, v2, v4, v1, v7}, Leg5;->k(Lsk4;IILsk4;Z)Ljava/lang/String;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v2

    .line 2369
    move-object/from16 v23, v2

    .line 2370
    .line 2371
    goto :goto_2a

    .line 2372
    :cond_56
    const v2, 0x3db318af

    .line 2373
    .line 2374
    .line 2375
    const v4, 0x7f1103e1

    .line 2376
    .line 2377
    .line 2378
    goto :goto_29

    .line 2379
    :goto_2a
    invoke-virtual {v1, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 2380
    .line 2381
    .line 2382
    move-result v2

    .line 2383
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v4

    .line 2387
    if-nez v2, :cond_57

    .line 2388
    .line 2389
    if-ne v4, v10, :cond_58

    .line 2390
    .line 2391
    :cond_57
    new-instance v4, Ljl6;

    .line 2392
    .line 2393
    invoke-direct {v4, v5, v3}, Ljl6;-><init>(Lzh4;B)V

    .line 2394
    .line 2395
    .line 2396
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 2397
    .line 2398
    .line 2399
    :cond_58
    move-object/from16 v30, v4

    .line 2400
    .line 2401
    check-cast v30, Lzh4;

    .line 2402
    .line 2403
    const/16 v33, 0x0

    .line 2404
    .line 2405
    const/16 v34, 0x7da

    .line 2406
    .line 2407
    const/16 v19, 0x0

    .line 2408
    .line 2409
    const/16 v21, 0x0

    .line 2410
    .line 2411
    const/16 v22, 0x0

    .line 2412
    .line 2413
    const-wide/16 v24, 0x0

    .line 2414
    .line 2415
    const/16 v26, 0x0

    .line 2416
    .line 2417
    const/16 v27, 0x0

    .line 2418
    .line 2419
    const/16 v28, 0x0

    .line 2420
    .line 2421
    const/16 v29, 0x0

    .line 2422
    .line 2423
    const/16 v32, 0x0

    .line 2424
    .line 2425
    move/from16 v20, v0

    .line 2426
    .line 2427
    move-object/from16 v31, v1

    .line 2428
    .line 2429
    invoke-static/range {v18 .. v34}, Ld2i;->d(Ljava/lang/String;Lk47;ZZZLjava/lang/String;JLgz1;ZZLxh4;Lzh4;Lq12;III)V

    .line 2430
    .line 2431
    .line 2432
    goto :goto_2b

    .line 2433
    :cond_59
    move-object/from16 v31, v1

    .line 2434
    .line 2435
    invoke-virtual/range {v31 .. v31}, Lsk4;->w0()V

    .line 2436
    .line 2437
    .line 2438
    :goto_2b
    return-object v17

    .line 2439
    :pswitch_18
    const/4 v14, 0x4

    .line 2440
    move-object/from16 v0, p1

    .line 2441
    .line 2442
    check-cast v0, Lst1;

    .line 2443
    .line 2444
    move-object/from16 v1, p2

    .line 2445
    .line 2446
    check-cast v1, Lq12;

    .line 2447
    .line 2448
    move-object/from16 v2, p3

    .line 2449
    .line 2450
    check-cast v2, Ljava/lang/Integer;

    .line 2451
    .line 2452
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2453
    .line 2454
    .line 2455
    move-result v2

    .line 2456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2457
    .line 2458
    .line 2459
    and-int/lit8 v3, v2, 0x6

    .line 2460
    .line 2461
    if-nez v3, :cond_5b

    .line 2462
    .line 2463
    move-object v3, v1

    .line 2464
    check-cast v3, Lsk4;

    .line 2465
    .line 2466
    invoke-virtual {v3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 2467
    .line 2468
    .line 2469
    move-result v3

    .line 2470
    if-nez v3, :cond_5a

    .line 2471
    .line 2472
    move v14, v4

    .line 2473
    :cond_5a
    or-int/2addr v2, v14

    .line 2474
    :cond_5b
    and-int/lit8 v3, v2, 0x13

    .line 2475
    .line 2476
    if-ne v3, v11, :cond_5c

    .line 2477
    .line 2478
    move v13, v7

    .line 2479
    :cond_5c
    and-int/lit8 v3, v2, 0x1

    .line 2480
    .line 2481
    check-cast v1, Lsk4;

    .line 2482
    .line 2483
    invoke-virtual {v1, v3, v13}, Lsk4;->t0(IZ)Z

    .line 2484
    .line 2485
    .line 2486
    move-result v3

    .line 2487
    if-eqz v3, :cond_5d

    .line 2488
    .line 2489
    iget-boolean v3, v12, Luka;->j:Z

    .line 2490
    .line 2491
    move v4, v3

    .line 2492
    invoke-static {}, Ln3b;->d()Lsq3;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v3

    .line 2496
    move v6, v4

    .line 2497
    invoke-static {}, Ln3b;->a()Lhu3;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v4

    .line 2501
    new-instance v8, Lm08;

    .line 2502
    .line 2503
    invoke-direct {v8, v12, v5, v7}, Lm08;-><init>(Luka;Lzh4;B)V

    .line 2504
    .line 2505
    .line 2506
    const v5, -0x7bf3b6dc

    .line 2507
    .line 2508
    .line 2509
    invoke-static {v5, v8, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v5

    .line 2513
    const/16 v18, 0xe

    .line 2514
    .line 2515
    and-int/lit8 v2, v2, 0xe

    .line 2516
    .line 2517
    or-int v8, v2, v16

    .line 2518
    .line 2519
    const/16 v9, 0x12

    .line 2520
    .line 2521
    const/4 v2, 0x0

    .line 2522
    move-object v7, v1

    .line 2523
    move v1, v6

    .line 2524
    move-object v6, v5

    .line 2525
    const/4 v5, 0x0

    .line 2526
    invoke-static/range {v0 .. v9}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 2527
    .line 2528
    .line 2529
    goto :goto_2c

    .line 2530
    :cond_5d
    move-object v7, v1

    .line 2531
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 2532
    .line 2533
    .line 2534
    :goto_2c
    return-object v17

    .line 2535
    :pswitch_19
    move-object/from16 v0, p1

    .line 2536
    .line 2537
    check-cast v0, Lgy;

    .line 2538
    .line 2539
    move-object/from16 v1, p2

    .line 2540
    .line 2541
    check-cast v1, Lq12;

    .line 2542
    .line 2543
    move-object/from16 v2, p3

    .line 2544
    .line 2545
    check-cast v2, Ljava/lang/Integer;

    .line 2546
    .line 2547
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2548
    .line 2549
    .line 2550
    move-result v2

    .line 2551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2552
    .line 2553
    .line 2554
    and-int/lit8 v0, v2, 0x11

    .line 2555
    .line 2556
    if-eq v0, v14, :cond_5e

    .line 2557
    .line 2558
    move v7, v13

    .line 2559
    :cond_5e
    and-int/2addr v2, v13

    .line 2560
    check-cast v1, Lsk4;

    .line 2561
    .line 2562
    invoke-virtual {v1, v2, v7}, Lsk4;->t0(IZ)Z

    .line 2563
    .line 2564
    .line 2565
    move-result v0

    .line 2566
    if-eqz v0, :cond_5f

    .line 2567
    .line 2568
    new-instance v0, Lm08;

    .line 2569
    .line 2570
    invoke-direct {v0, v12, v5, v3}, Lm08;-><init>(Luka;Lzh4;B)V

    .line 2571
    .line 2572
    .line 2573
    const v2, -0x7c85a087

    .line 2574
    .line 2575
    .line 2576
    invoke-static {v2, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v23

    .line 2580
    const/high16 v25, 0x30000

    .line 2581
    .line 2582
    const/16 v26, 0x1f

    .line 2583
    .line 2584
    const/16 v18, 0x0

    .line 2585
    .line 2586
    const/16 v19, 0x0

    .line 2587
    .line 2588
    const/16 v20, 0x0

    .line 2589
    .line 2590
    const/16 v21, 0x0

    .line 2591
    .line 2592
    const/16 v22, 0x0

    .line 2593
    .line 2594
    move-object/from16 v24, v1

    .line 2595
    .line 2596
    invoke-static/range {v18 .. v26}, Lm9e;->e(Lk47;Lkla;Lkd1;Lld1;Ldz0;Lgz1;Lq12;II)V

    .line 2597
    .line 2598
    .line 2599
    goto :goto_2d

    .line 2600
    :cond_5f
    move-object/from16 v24, v1

    .line 2601
    .line 2602
    invoke-virtual/range {v24 .. v24}, Lsk4;->w0()V

    .line 2603
    .line 2604
    .line 2605
    :goto_2d
    return-object v17

    .line 2606
    :pswitch_1a
    const/4 v14, 0x4

    .line 2607
    move-object/from16 v0, p1

    .line 2608
    .line 2609
    check-cast v0, Lst1;

    .line 2610
    .line 2611
    move-object/from16 v1, p2

    .line 2612
    .line 2613
    check-cast v1, Lq12;

    .line 2614
    .line 2615
    move-object/from16 v2, p3

    .line 2616
    .line 2617
    check-cast v2, Ljava/lang/Integer;

    .line 2618
    .line 2619
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2620
    .line 2621
    .line 2622
    move-result v2

    .line 2623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2624
    .line 2625
    .line 2626
    and-int/lit8 v3, v2, 0x6

    .line 2627
    .line 2628
    if-nez v3, :cond_61

    .line 2629
    .line 2630
    move-object v3, v1

    .line 2631
    check-cast v3, Lsk4;

    .line 2632
    .line 2633
    invoke-virtual {v3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 2634
    .line 2635
    .line 2636
    move-result v3

    .line 2637
    if-nez v3, :cond_60

    .line 2638
    .line 2639
    move v14, v4

    .line 2640
    :cond_60
    or-int/2addr v2, v14

    .line 2641
    :cond_61
    and-int/lit8 v3, v2, 0x13

    .line 2642
    .line 2643
    if-ne v3, v11, :cond_62

    .line 2644
    .line 2645
    move v13, v7

    .line 2646
    :cond_62
    and-int/lit8 v3, v2, 0x1

    .line 2647
    .line 2648
    move-object v7, v1

    .line 2649
    check-cast v7, Lsk4;

    .line 2650
    .line 2651
    invoke-virtual {v7, v3, v13}, Lsk4;->t0(IZ)Z

    .line 2652
    .line 2653
    .line 2654
    move-result v1

    .line 2655
    if-eqz v1, :cond_63

    .line 2656
    .line 2657
    iget-boolean v1, v12, Luka;->l:Z

    .line 2658
    .line 2659
    const/16 v23, 0x0

    .line 2660
    .line 2661
    const/16 v24, 0xd

    .line 2662
    .line 2663
    sget-object v19, Lh47;->b:Lh47;

    .line 2664
    .line 2665
    const/16 v20, 0x0

    .line 2666
    .line 2667
    const/high16 v21, 0x41000000    # 8.0f

    .line 2668
    .line 2669
    const/16 v22, 0x0

    .line 2670
    .line 2671
    invoke-static/range {v19 .. v24}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v3

    .line 2675
    new-instance v4, Lm08;

    .line 2676
    .line 2677
    const/4 v6, 0x3

    .line 2678
    invoke-direct {v4, v12, v5, v6}, Lm08;-><init>(Luka;Lzh4;B)V

    .line 2679
    .line 2680
    .line 2681
    const v5, 0x7f491d05

    .line 2682
    .line 2683
    .line 2684
    invoke-static {v5, v4, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v6

    .line 2688
    const v4, 0x180180

    .line 2689
    .line 2690
    .line 2691
    const/16 v18, 0xe

    .line 2692
    .line 2693
    and-int/lit8 v2, v2, 0xe

    .line 2694
    .line 2695
    or-int v8, v2, v4

    .line 2696
    .line 2697
    const/16 v9, 0x1c

    .line 2698
    .line 2699
    move-object v2, v3

    .line 2700
    const/4 v3, 0x0

    .line 2701
    const/4 v4, 0x0

    .line 2702
    const/4 v5, 0x0

    .line 2703
    invoke-static/range {v0 .. v9}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 2704
    .line 2705
    .line 2706
    goto :goto_2e

    .line 2707
    :cond_63
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 2708
    .line 2709
    .line 2710
    :goto_2e
    return-object v17

    .line 2711
    :pswitch_1b
    const/4 v14, 0x4

    .line 2712
    move-object/from16 v0, p1

    .line 2713
    .line 2714
    check-cast v0, Lpqa;

    .line 2715
    .line 2716
    move-object/from16 v1, p2

    .line 2717
    .line 2718
    check-cast v1, Lq12;

    .line 2719
    .line 2720
    move-object/from16 v2, p3

    .line 2721
    .line 2722
    check-cast v2, Ljava/lang/Integer;

    .line 2723
    .line 2724
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2725
    .line 2726
    .line 2727
    move-result v2

    .line 2728
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2729
    .line 2730
    .line 2731
    and-int/lit8 v3, v2, 0x6

    .line 2732
    .line 2733
    if-nez v3, :cond_65

    .line 2734
    .line 2735
    move-object v3, v1

    .line 2736
    check-cast v3, Lsk4;

    .line 2737
    .line 2738
    invoke-virtual {v3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 2739
    .line 2740
    .line 2741
    move-result v3

    .line 2742
    if-nez v3, :cond_64

    .line 2743
    .line 2744
    move v14, v4

    .line 2745
    :cond_64
    or-int/2addr v2, v14

    .line 2746
    :cond_65
    and-int/lit8 v3, v2, 0x13

    .line 2747
    .line 2748
    if-eq v3, v11, :cond_66

    .line 2749
    .line 2750
    move v3, v13

    .line 2751
    goto :goto_2f

    .line 2752
    :cond_66
    move v3, v7

    .line 2753
    :goto_2f
    and-int/lit8 v4, v2, 0x1

    .line 2754
    .line 2755
    check-cast v1, Lsk4;

    .line 2756
    .line 2757
    invoke-virtual {v1, v4, v3}, Lsk4;->t0(IZ)Z

    .line 2758
    .line 2759
    .line 2760
    move-result v3

    .line 2761
    if-eqz v3, :cond_6b

    .line 2762
    .line 2763
    sget-object v3, Lwi0;->e:Lbr3;

    .line 2764
    .line 2765
    invoke-virtual {v3}, Lk2;->iterator()Ljava/util/Iterator;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v3

    .line 2769
    move v4, v7

    .line 2770
    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2771
    .line 2772
    .line 2773
    move-result v6

    .line 2774
    if-eqz v6, :cond_6c

    .line 2775
    .line 2776
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v6

    .line 2780
    add-int/lit8 v8, v4, 0x1

    .line 2781
    .line 2782
    if-ltz v4, :cond_6a

    .line 2783
    .line 2784
    check-cast v6, Lwi0;

    .line 2785
    .line 2786
    sget-object v9, Lx9a;->a:Lx9a;

    .line 2787
    .line 2788
    sget-object v9, Lwi0;->e:Lbr3;

    .line 2789
    .line 2790
    invoke-virtual {v9}, Lm0;->a()I

    .line 2791
    .line 2792
    .line 2793
    move-result v9

    .line 2794
    invoke-static {v4, v9, v1}, Lx9a;->c(IILq12;)Lkla;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v26

    .line 2798
    iget-object v4, v12, Luka;->o:Lwi0;

    .line 2799
    .line 2800
    if-ne v4, v6, :cond_67

    .line 2801
    .line 2802
    move/from16 v24, v13

    .line 2803
    .line 2804
    goto :goto_31

    .line 2805
    :cond_67
    move/from16 v24, v7

    .line 2806
    .line 2807
    :goto_31
    invoke-virtual {v1, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 2808
    .line 2809
    .line 2810
    move-result v4

    .line 2811
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 2812
    .line 2813
    .line 2814
    move-result v9

    .line 2815
    invoke-virtual {v1, v9}, Lsk4;->g(I)Z

    .line 2816
    .line 2817
    .line 2818
    move-result v9

    .line 2819
    or-int/2addr v4, v9

    .line 2820
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v9

    .line 2824
    if-nez v4, :cond_68

    .line 2825
    .line 2826
    if-ne v9, v10, :cond_69

    .line 2827
    .line 2828
    :cond_68
    new-instance v9, Lz96;

    .line 2829
    .line 2830
    const/16 v4, 0x8

    .line 2831
    .line 2832
    invoke-direct {v9, v5, v6, v4}, Lz96;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2833
    .line 2834
    .line 2835
    invoke-virtual {v1, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 2836
    .line 2837
    .line 2838
    :cond_69
    move-object/from16 v25, v9

    .line 2839
    .line 2840
    check-cast v25, Lxh4;

    .line 2841
    .line 2842
    new-instance v4, Lu87;

    .line 2843
    .line 2844
    invoke-direct {v4, v6, v13}, Lu87;-><init>(Ljava/lang/Object;B)V

    .line 2845
    .line 2846
    .line 2847
    const v6, 0x7f4e7445

    .line 2848
    .line 2849
    .line 2850
    invoke-static {v6, v4, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v33

    .line 2854
    const/16 v18, 0xe

    .line 2855
    .line 2856
    and-int/lit8 v35, v2, 0xe

    .line 2857
    .line 2858
    const/16 v36, 0x30

    .line 2859
    .line 2860
    const/16 v37, 0x3f8

    .line 2861
    .line 2862
    const/16 v27, 0x0

    .line 2863
    .line 2864
    const/16 v28, 0x0

    .line 2865
    .line 2866
    const/16 v29, 0x0

    .line 2867
    .line 2868
    const/16 v30, 0x0

    .line 2869
    .line 2870
    const/16 v31, 0x0

    .line 2871
    .line 2872
    const/16 v32, 0x0

    .line 2873
    .line 2874
    move-object/from16 v23, v0

    .line 2875
    .line 2876
    move-object/from16 v34, v1

    .line 2877
    .line 2878
    invoke-static/range {v23 .. v37}, Lwa;->b(Lpqa;ZLxh4;Lkla;Lk47;ZLu9a;Ldz0;Le08;Lgz1;Lgz1;Lq12;III)V

    .line 2879
    .line 2880
    .line 2881
    move v4, v8

    .line 2882
    goto :goto_30

    .line 2883
    :cond_6a
    invoke-static {}, Laq2;->v0()V

    .line 2884
    .line 2885
    .line 2886
    const/16 v22, 0x0

    .line 2887
    .line 2888
    throw v22

    .line 2889
    :cond_6b
    move-object/from16 v34, v1

    .line 2890
    .line 2891
    invoke-virtual/range {v34 .. v34}, Lsk4;->w0()V

    .line 2892
    .line 2893
    .line 2894
    :cond_6c
    return-object v17

    .line 2895
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2896
    .line 2897
    check-cast v0, Lgy;

    .line 2898
    .line 2899
    move-object/from16 v1, p2

    .line 2900
    .line 2901
    check-cast v1, Lq12;

    .line 2902
    .line 2903
    move-object/from16 v2, p3

    .line 2904
    .line 2905
    check-cast v2, Ljava/lang/Integer;

    .line 2906
    .line 2907
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2908
    .line 2909
    .line 2910
    move-result v2

    .line 2911
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2912
    .line 2913
    .line 2914
    and-int/lit8 v0, v2, 0x11

    .line 2915
    .line 2916
    if-eq v0, v14, :cond_6d

    .line 2917
    .line 2918
    move v7, v13

    .line 2919
    :cond_6d
    and-int/2addr v2, v13

    .line 2920
    check-cast v1, Lsk4;

    .line 2921
    .line 2922
    invoke-virtual {v1, v2, v7}, Lsk4;->t0(IZ)Z

    .line 2923
    .line 2924
    .line 2925
    move-result v0

    .line 2926
    if-eqz v0, :cond_6f

    .line 2927
    .line 2928
    const/16 v26, 0x0

    .line 2929
    .line 2930
    const/16 v27, 0xd

    .line 2931
    .line 2932
    sget-object v22, Lh47;->b:Lh47;

    .line 2933
    .line 2934
    const/16 v23, 0x0

    .line 2935
    .line 2936
    const/high16 v24, 0x41000000    # 8.0f

    .line 2937
    .line 2938
    const/16 v25, 0x0

    .line 2939
    .line 2940
    invoke-static/range {v22 .. v27}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v0

    .line 2944
    move-object/from16 v2, v22

    .line 2945
    .line 2946
    new-instance v3, Lqd0;

    .line 2947
    .line 2948
    new-instance v6, Ljs;

    .line 2949
    .line 2950
    invoke-direct {v6, v4}, Ljs;-><init>(B)V

    .line 2951
    .line 2952
    .line 2953
    const/high16 v4, 0x41400000    # 12.0f

    .line 2954
    .line 2955
    invoke-direct {v3, v4, v13, v6}, Lqd0;-><init>(FZLrd0;)V

    .line 2956
    .line 2957
    .line 2958
    sget-object v4, Lwq1;->O:Lmv0;

    .line 2959
    .line 2960
    invoke-static {v3, v4, v1, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v3

    .line 2964
    iget-wide v6, v1, Lsk4;->T:J

    .line 2965
    .line 2966
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2967
    .line 2968
    .line 2969
    move-result v4

    .line 2970
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v6

    .line 2974
    invoke-static {v1, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v0

    .line 2978
    sget-object v7, Li12;->k:Laz4;

    .line 2979
    .line 2980
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2981
    .line 2982
    .line 2983
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 2984
    .line 2985
    .line 2986
    iget-boolean v7, v1, Lsk4;->S:Z

    .line 2987
    .line 2988
    if-eqz v7, :cond_6e

    .line 2989
    .line 2990
    sget-object v7, La46;->u0:Lu36;

    .line 2991
    .line 2992
    invoke-virtual {v1, v7}, Lsk4;->p(Lxh4;)V

    .line 2993
    .line 2994
    .line 2995
    goto :goto_32

    .line 2996
    :cond_6e
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 2997
    .line 2998
    .line 2999
    :goto_32
    sget-object v7, Laz4;->f:Lta;

    .line 3000
    .line 3001
    invoke-static {v1, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 3002
    .line 3003
    .line 3004
    sget-object v3, Laz4;->e:Lta;

    .line 3005
    .line 3006
    invoke-static {v1, v3, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 3007
    .line 3008
    .line 3009
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3010
    .line 3011
    .line 3012
    move-result-object v3

    .line 3013
    sget-object v4, Laz4;->H:Lta;

    .line 3014
    .line 3015
    invoke-static {v1, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 3016
    .line 3017
    .line 3018
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 3019
    .line 3020
    .line 3021
    sget-object v3, Laz4;->d:Lta;

    .line 3022
    .line 3023
    invoke-static {v1, v3, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 3024
    .line 3025
    .line 3026
    invoke-static {v2, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v0

    .line 3030
    new-instance v2, Lm08;

    .line 3031
    .line 3032
    invoke-direct {v2, v12, v5, v13}, Lm08;-><init>(Luka;Lzh4;B)V

    .line 3033
    .line 3034
    .line 3035
    const v3, 0x54d8e5af

    .line 3036
    .line 3037
    .line 3038
    invoke-static {v3, v2, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 3039
    .line 3040
    .line 3041
    move-result-object v2

    .line 3042
    const/16 v3, 0x186

    .line 3043
    .line 3044
    const/4 v4, 0x0

    .line 3045
    invoke-static {v4, v3, v2, v1, v0}, Lwa;->d(FILgz1;Lq12;Lk47;)V

    .line 3046
    .line 3047
    .line 3048
    invoke-virtual {v1, v13}, Lsk4;->x(Z)V

    .line 3049
    .line 3050
    .line 3051
    goto :goto_33

    .line 3052
    :cond_6f
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 3053
    .line 3054
    .line 3055
    :goto_33
    return-object v17

    .line 3056
    nop

    .line 3057
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
