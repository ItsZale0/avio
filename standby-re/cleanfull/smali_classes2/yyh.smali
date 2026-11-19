.class public abstract Lyyh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lbb3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbb3;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lbb3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyyh;->a:Lbb3;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Li95;Lm95;Lm95;ZLxh4;Lzh4;Lk47;Lq12;I)V
    .locals 22

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    check-cast v8, Lsk4;

    .line 18
    .line 19
    const v0, -0xd0c4f50

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 23
    .line 24
    .line 25
    move-object/from16 v12, p0

    .line 26
    .line 27
    invoke-virtual {v8, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x2

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v1

    .line 37
    :goto_0
    or-int v0, p8, v0

    .line 38
    .line 39
    move-object/from16 v14, p1

    .line 40
    .line 41
    invoke-virtual {v8, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v2

    .line 53
    move-object/from16 v3, p2

    .line 54
    .line 55
    invoke-virtual {v8, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/16 v5, 0x100

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    move v2, v5

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v2, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v2

    .line 68
    invoke-virtual {v8, v4}, Lsk4;->j(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/16 v6, 0x800

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    move v2, v6

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v2, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v2

    .line 81
    move-object/from16 v2, p5

    .line 82
    .line 83
    invoke-virtual {v8, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_4

    .line 88
    .line 89
    const/high16 v7, 0x20000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/high16 v7, 0x10000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v7

    .line 95
    const/high16 v7, 0x180000

    .line 96
    .line 97
    or-int/2addr v0, v7

    .line 98
    const v7, 0x92493

    .line 99
    .line 100
    .line 101
    and-int/2addr v7, v0

    .line 102
    const v9, 0x92492

    .line 103
    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x1

    .line 107
    if-eq v7, v9, :cond_5

    .line 108
    .line 109
    move v7, v11

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    move v7, v10

    .line 112
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 113
    .line 114
    invoke-virtual {v8, v9, v7}, Lsk4;->t0(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_c

    .line 119
    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    move-object v7, v3

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    move-object v7, v14

    .line 125
    :goto_6
    invoke-static {v7}, Lig2;->b0(Ljava/lang/Iterable;)Lm95;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    and-int/lit16 v9, v0, 0x380

    .line 130
    .line 131
    if-ne v9, v5, :cond_7

    .line 132
    .line 133
    move v5, v11

    .line 134
    goto :goto_7

    .line 135
    :cond_7
    move v5, v10

    .line 136
    :goto_7
    and-int/lit16 v0, v0, 0x1c00

    .line 137
    .line 138
    if-ne v0, v6, :cond_8

    .line 139
    .line 140
    move v0, v11

    .line 141
    goto :goto_8

    .line 142
    :cond_8
    move v0, v10

    .line 143
    :goto_8
    or-int/2addr v5, v0

    .line 144
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-nez v5, :cond_9

    .line 149
    .line 150
    sget-object v5, Lo12;->a:Lwq1;

    .line 151
    .line 152
    if-ne v0, v5, :cond_a

    .line 153
    .line 154
    :cond_9
    invoke-static {v7}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v8, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_a
    move-object v13, v0

    .line 162
    check-cast v13, Lyb7;

    .line 163
    .line 164
    sget-object v0, Lrq;->a:Ljl3;

    .line 165
    .line 166
    invoke-virtual {v8, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Landroid/content/res/Configuration;

    .line 171
    .line 172
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 173
    .line 174
    if-eq v0, v1, :cond_b

    .line 175
    .line 176
    move v11, v10

    .line 177
    :cond_b
    new-instance v15, Ly53;

    .line 178
    .line 179
    const/16 v20, 0x1

    .line 180
    .line 181
    const/16 v21, 0xe3

    .line 182
    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    sget-object v18, Lm9a;->b:Lm9a;

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    invoke-direct/range {v15 .. v21}, Ly53;-><init>(ZZLm9a;ZZI)V

    .line 192
    .line 193
    .line 194
    move-object v6, v15

    .line 195
    new-instance v9, Lrm;

    .line 196
    .line 197
    sget-object v10, Lh47;->b:Lh47;

    .line 198
    .line 199
    move-object/from16 v15, p4

    .line 200
    .line 201
    move-object/from16 v16, v2

    .line 202
    .line 203
    invoke-direct/range {v9 .. v16}, Lrm;-><init>(Lk47;ZLi95;Lyb7;Lm95;Lxh4;Lzh4;)V

    .line 204
    .line 205
    .line 206
    move-object v0, v10

    .line 207
    const v1, -0x6bb82907

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v9, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    const/16 v9, 0x186

    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    move-object/from16 v5, p4

    .line 218
    .line 219
    invoke-static/range {v5 .. v10}, Ljwh;->a(Lxh4;Ly53;Lgz1;Lq12;II)V

    .line 220
    .line 221
    .line 222
    move-object v7, v0

    .line 223
    goto :goto_9

    .line 224
    :cond_c
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 225
    .line 226
    .line 227
    move-object/from16 v7, p6

    .line 228
    .line 229
    :goto_9
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    if-eqz v9, :cond_d

    .line 234
    .line 235
    new-instance v0, Lrm;

    .line 236
    .line 237
    move-object/from16 v1, p0

    .line 238
    .line 239
    move-object/from16 v2, p1

    .line 240
    .line 241
    move-object/from16 v5, p4

    .line 242
    .line 243
    move-object/from16 v6, p5

    .line 244
    .line 245
    move/from16 v8, p8

    .line 246
    .line 247
    invoke-direct/range {v0 .. v8}, Lrm;-><init>(Li95;Lm95;Lm95;ZLxh4;Lzh4;Lk47;I)V

    .line 248
    .line 249
    .line 250
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 251
    .line 252
    :cond_d
    return-void
.end method

.method public static final b(Lvw6;ZZLxh4;Lk47;Lq12;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    check-cast v11, Lsk4;

    .line 12
    .line 13
    const v0, 0x4892f51a

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v11, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 29
    .line 30
    invoke-virtual {v11, v2}, Lsk4;->j(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    invoke-virtual {v11, v3}, Lsk4;->j(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    invoke-virtual {v11, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/16 v6, 0x800

    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    move v5, v6

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    const/16 v5, 0x6000

    .line 68
    .line 69
    or-int/2addr v0, v5

    .line 70
    and-int/lit16 v7, v0, 0x2493

    .line 71
    .line 72
    const/16 v8, 0x2492

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x1

    .line 76
    if-eq v7, v8, :cond_4

    .line 77
    .line 78
    move v7, v10

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v7, v9

    .line 81
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 82
    .line 83
    invoke-virtual {v11, v8, v7}, Lsk4;->t0(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_9

    .line 88
    .line 89
    const/high16 v7, 0x3f800000    # 1.0f

    .line 90
    .line 91
    sget-object v14, Lh47;->b:Lh47;

    .line 92
    .line 93
    invoke-static {v14, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    and-int/lit16 v0, v0, 0x1c00

    .line 98
    .line 99
    if-ne v0, v6, :cond_5

    .line 100
    .line 101
    move v0, v10

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move v0, v9

    .line 104
    :goto_5
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    sget-object v0, Lo12;->a:Lwq1;

    .line 111
    .line 112
    if-ne v6, v0, :cond_7

    .line 113
    .line 114
    :cond_6
    new-instance v6, Lzh;

    .line 115
    .line 116
    invoke-direct {v6, v4, v10}, Lzh;-><init>(Lxh4;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    move-object/from16 v19, v6

    .line 123
    .line 124
    check-cast v19, Lxh4;

    .line 125
    .line 126
    const/16 v20, 0xf

    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    invoke-static/range {v15 .. v20}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v2, :cond_8

    .line 139
    .line 140
    const v6, -0x7a61b7e2

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11, v6}, Lsk4;->E0(I)V

    .line 144
    .line 145
    .line 146
    sget-object v6, Lgt1;->a:Ljl3;

    .line 147
    .line 148
    invoke-virtual {v11, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Let1;

    .line 153
    .line 154
    iget-wide v6, v6, Let1;->c:J

    .line 155
    .line 156
    invoke-virtual {v11, v9}, Lsk4;->x(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_8
    const v6, -0x7a608220

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, v6}, Lsk4;->E0(I)V

    .line 164
    .line 165
    .line 166
    sget-object v6, Lgt1;->a:Ljl3;

    .line 167
    .line 168
    invoke-virtual {v11, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Let1;

    .line 173
    .line 174
    iget-wide v6, v6, Let1;->r:J

    .line 175
    .line 176
    invoke-virtual {v11, v9}, Lsk4;->x(Z)V

    .line 177
    .line 178
    .line 179
    :goto_6
    invoke-static {v6, v7, v11, v5}, Ls8e;->b(JLq12;I)Lkd1;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    new-instance v5, Ls40;

    .line 184
    .line 185
    invoke-direct {v5, v9, v1, v2, v3}, Ls40;-><init>(BLjava/lang/Object;ZZ)V

    .line 186
    .line 187
    .line 188
    const v6, -0x374d4774

    .line 189
    .line 190
    .line 191
    invoke-static {v6, v5, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    const/high16 v12, 0x30000

    .line 196
    .line 197
    const/16 v13, 0x1a

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    const/4 v8, 0x0

    .line 201
    const/4 v9, 0x0

    .line 202
    move-object v5, v0

    .line 203
    invoke-static/range {v5 .. v13}, Lm9e;->b(Lk47;Lkla;Lkd1;Lld1;Ldz0;Lgz1;Lq12;II)V

    .line 204
    .line 205
    .line 206
    move-object v5, v14

    .line 207
    goto :goto_7

    .line 208
    :cond_9
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 209
    .line 210
    .line 211
    move-object/from16 v5, p4

    .line 212
    .line 213
    :goto_7
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    if-eqz v8, :cond_a

    .line 218
    .line 219
    new-instance v0, Lt40;

    .line 220
    .line 221
    const/4 v7, 0x0

    .line 222
    move/from16 v6, p6

    .line 223
    .line 224
    invoke-direct/range {v0 .. v7}, Lt40;-><init>(Ljava/lang/Object;ZZLxh4;Lk47;IB)V

    .line 225
    .line 226
    .line 227
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 228
    .line 229
    :cond_a
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;La54;Ljava/lang/String;Lk47;ZLjava/lang/String;Lq12;I)V
    .locals 21

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v6, p5

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v13, p7

    .line 17
    .line 18
    check-cast v13, Lsk4;

    .line 19
    .line 20
    const v0, 0x6936920c

    .line 21
    .line 22
    .line 23
    invoke-virtual {v13, v0}, Lsk4;->G0(I)Lsk4;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v0, v8, 0x6

    .line 27
    .line 28
    move-object/from16 v15, p0

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v13, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v8

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v8

    .line 44
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 45
    .line 46
    move-object/from16 v2, p1

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v13, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const/16 v1, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v1, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v1

    .line 62
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 63
    .line 64
    move-object/from16 v3, p2

    .line 65
    .line 66
    if-nez v1, :cond_5

    .line 67
    .line 68
    invoke-virtual {v13, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    const/16 v1, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v1, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v1

    .line 80
    :cond_5
    and-int/lit16 v1, v8, 0xc00

    .line 81
    .line 82
    move-object/from16 v4, p3

    .line 83
    .line 84
    if-nez v1, :cond_7

    .line 85
    .line 86
    invoke-virtual {v13, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    const/16 v1, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v1, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v1

    .line 98
    :cond_7
    and-int/lit16 v1, v8, 0x6000

    .line 99
    .line 100
    if-nez v1, :cond_9

    .line 101
    .line 102
    invoke-virtual {v13, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_8

    .line 107
    .line 108
    const/16 v1, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/16 v1, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v0, v1

    .line 114
    :cond_9
    const/high16 v1, 0x30000

    .line 115
    .line 116
    and-int/2addr v1, v8

    .line 117
    if-nez v1, :cond_b

    .line 118
    .line 119
    invoke-virtual {v13, v6}, Lsk4;->j(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_a

    .line 124
    .line 125
    const/high16 v1, 0x20000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_a
    const/high16 v1, 0x10000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v0, v1

    .line 131
    :cond_b
    const/high16 v1, 0x180000

    .line 132
    .line 133
    and-int/2addr v1, v8

    .line 134
    move-object/from16 v7, p6

    .line 135
    .line 136
    if-nez v1, :cond_d

    .line 137
    .line 138
    invoke-virtual {v13, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_c

    .line 143
    .line 144
    const/high16 v1, 0x100000

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_c
    const/high16 v1, 0x80000

    .line 148
    .line 149
    :goto_7
    or-int/2addr v0, v1

    .line 150
    :cond_d
    const v1, 0x92493

    .line 151
    .line 152
    .line 153
    and-int/2addr v1, v0

    .line 154
    const v9, 0x92492

    .line 155
    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    const/4 v11, 0x1

    .line 159
    if-eq v1, v9, :cond_e

    .line 160
    .line 161
    move v1, v11

    .line 162
    goto :goto_8

    .line 163
    :cond_e
    move v1, v10

    .line 164
    :goto_8
    and-int/2addr v0, v11

    .line 165
    invoke-virtual {v13, v0, v1}, Lsk4;->t0(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_10

    .line 170
    .line 171
    if-nez v6, :cond_f

    .line 172
    .line 173
    sget-object v0, Lh47;->b:Lh47;

    .line 174
    .line 175
    const v1, 0x3f4f5c29    # 0.81f

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v1, v10}, Lffa;->e(Lk47;FZ)Lk47;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v5, v0}, Lk47;->e(Lk47;)Lk47;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    move-object v9, v0

    .line 187
    goto :goto_9

    .line 188
    :cond_f
    move-object v9, v5

    .line 189
    :goto_9
    sget-object v10, Lwq1;->f:Lov0;

    .line 190
    .line 191
    new-instance v14, Lkf;

    .line 192
    .line 193
    const/16 v20, 0x5

    .line 194
    .line 195
    move-object/from16 v16, v2

    .line 196
    .line 197
    move-object/from16 v17, v3

    .line 198
    .line 199
    move-object/from16 v18, v4

    .line 200
    .line 201
    move-object/from16 v19, v7

    .line 202
    .line 203
    invoke-direct/range {v14 .. v20}, Lkf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    const v0, 0x4952e9e2    # 863902.1f

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v14, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    const/16 v14, 0xc30

    .line 214
    .line 215
    const/4 v15, 0x4

    .line 216
    const/4 v11, 0x0

    .line 217
    invoke-static/range {v9 .. v15}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 218
    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_10
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 222
    .line 223
    .line 224
    :goto_a
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    if-eqz v9, :cond_11

    .line 229
    .line 230
    new-instance v0, Lsl;

    .line 231
    .line 232
    move-object/from16 v1, p0

    .line 233
    .line 234
    move-object/from16 v2, p1

    .line 235
    .line 236
    move-object/from16 v3, p2

    .line 237
    .line 238
    move-object/from16 v4, p3

    .line 239
    .line 240
    move-object/from16 v7, p6

    .line 241
    .line 242
    invoke-direct/range {v0 .. v8}, Lsl;-><init>(Ljava/lang/String;Ljava/lang/String;La54;Ljava/lang/String;Lk47;ZLjava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 246
    .line 247
    :cond_11
    return-void
.end method

.method public static final d(Lxsc;Lzh4;Lzh4;Lxh4;Ldoa;Ldx;Lq40;Lq12;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v11, p5

    .line 8
    .line 9
    move/from16 v0, p8

    .line 10
    .line 11
    sget-object v2, Lldf;->b:Lgz1;

    .line 12
    .line 13
    iget-object v5, v1, Lxsc;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-object/from16 v12, p7

    .line 25
    .line 26
    check-cast v12, Lsk4;

    .line 27
    .line 28
    const v6, -0x5ab99303

    .line 29
    .line 30
    .line 31
    invoke-virtual {v12, v6}, Lsk4;->G0(I)Lsk4;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v6, v0, 0x6

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v12, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v6, v7

    .line 48
    :goto_0
    or-int/2addr v6, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v6, v0

    .line 51
    :goto_1
    and-int/lit8 v8, v0, 0x30

    .line 52
    .line 53
    if-nez v8, :cond_3

    .line 54
    .line 55
    invoke-virtual {v12, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    const/16 v2, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v2, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v6, v2

    .line 67
    :cond_3
    and-int/lit16 v2, v0, 0x180

    .line 68
    .line 69
    if-nez v2, :cond_5

    .line 70
    .line 71
    move-object/from16 v2, p1

    .line 72
    .line 73
    invoke-virtual {v12, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_4

    .line 78
    .line 79
    const/16 v10, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v10, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v6, v10

    .line 85
    :cond_5
    and-int/lit16 v10, v0, 0xc00

    .line 86
    .line 87
    const/16 v13, 0x800

    .line 88
    .line 89
    if-nez v10, :cond_7

    .line 90
    .line 91
    invoke-virtual {v12, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_6

    .line 96
    .line 97
    move v10, v13

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    const/16 v10, 0x400

    .line 100
    .line 101
    :goto_4
    or-int/2addr v6, v10

    .line 102
    :cond_7
    and-int/lit16 v10, v0, 0x6000

    .line 103
    .line 104
    if-nez v10, :cond_9

    .line 105
    .line 106
    invoke-virtual {v12, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_8

    .line 111
    .line 112
    const/16 v10, 0x4000

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_8
    const/16 v10, 0x2000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v6, v10

    .line 118
    :cond_9
    const/high16 v10, 0x30000

    .line 119
    .line 120
    and-int/2addr v10, v0

    .line 121
    if-nez v10, :cond_b

    .line 122
    .line 123
    move-object/from16 v10, p4

    .line 124
    .line 125
    invoke-virtual {v12, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    if-eqz v16, :cond_a

    .line 130
    .line 131
    const/high16 v16, 0x20000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_a
    const/high16 v16, 0x10000

    .line 135
    .line 136
    :goto_6
    or-int v6, v6, v16

    .line 137
    .line 138
    :cond_b
    const/high16 v16, 0x180000

    .line 139
    .line 140
    and-int v16, v0, v16

    .line 141
    .line 142
    const/high16 v17, 0x200000

    .line 143
    .line 144
    if-nez v16, :cond_e

    .line 145
    .line 146
    and-int v16, v0, v17

    .line 147
    .line 148
    if-nez v16, :cond_c

    .line 149
    .line 150
    invoke-virtual {v12, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    goto :goto_7

    .line 155
    :cond_c
    invoke-virtual {v12, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    :goto_7
    if-eqz v16, :cond_d

    .line 160
    .line 161
    const/high16 v16, 0x100000

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_d
    const/high16 v16, 0x80000

    .line 165
    .line 166
    :goto_8
    or-int v6, v6, v16

    .line 167
    .line 168
    :cond_e
    const/high16 v16, 0xc00000

    .line 169
    .line 170
    and-int v16, v0, v16

    .line 171
    .line 172
    if-nez v16, :cond_11

    .line 173
    .line 174
    if-nez p6, :cond_f

    .line 175
    .line 176
    const/16 v16, -0x1

    .line 177
    .line 178
    :goto_9
    move/from16 v8, v16

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_f
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    goto :goto_9

    .line 186
    :goto_a
    invoke-virtual {v12, v8}, Lsk4;->g(I)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_10

    .line 191
    .line 192
    const/high16 v8, 0x800000

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_10
    const/high16 v8, 0x400000

    .line 196
    .line 197
    :goto_b
    or-int/2addr v6, v8

    .line 198
    :cond_11
    const v8, 0x492493

    .line 199
    .line 200
    .line 201
    and-int/2addr v8, v6

    .line 202
    const v9, 0x492492

    .line 203
    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    if-eq v8, v9, :cond_12

    .line 207
    .line 208
    const/4 v8, 0x1

    .line 209
    goto :goto_c

    .line 210
    :cond_12
    move v8, v15

    .line 211
    :goto_c
    and-int/lit8 v9, v6, 0x1

    .line 212
    .line 213
    invoke-virtual {v12, v9, v8}, Lsk4;->t0(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_26

    .line 218
    .line 219
    invoke-virtual {v12, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    sget-object v14, Lo12;->a:Lwq1;

    .line 228
    .line 229
    if-nez v8, :cond_13

    .line 230
    .line 231
    if-ne v9, v14, :cond_14

    .line 232
    .line 233
    :cond_13
    invoke-static {v5}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-virtual {v12, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_14
    check-cast v9, Lyb7;

    .line 241
    .line 242
    const/4 v5, 0x3

    .line 243
    invoke-static {v15, v5, v12}, Ll96;->a(IILq12;)Lk96;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v12, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    and-int/lit16 v15, v6, 0x1c00

    .line 252
    .line 253
    if-ne v15, v13, :cond_15

    .line 254
    .line 255
    const/4 v13, 0x1

    .line 256
    goto :goto_d

    .line 257
    :cond_15
    const/4 v13, 0x0

    .line 258
    :goto_d
    or-int/2addr v8, v13

    .line 259
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    if-nez v8, :cond_16

    .line 264
    .line 265
    if-ne v13, v14, :cond_17

    .line 266
    .line 267
    :cond_16
    new-instance v13, Lx91;

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    invoke-direct {v13, v3, v9, v8, v7}, Lx91;-><init>(Ljava/lang/Object;Lyb7;Lxc2;B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_17
    check-cast v13, Lri4;

    .line 277
    .line 278
    invoke-static {v5, v13, v12}, Lfyh;->r(Lk96;Lri4;Lq12;)Lon9;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    const v13, 0xe000

    .line 283
    .line 284
    .line 285
    and-int/2addr v13, v6

    .line 286
    const/16 v15, 0x4000

    .line 287
    .line 288
    if-ne v13, v15, :cond_18

    .line 289
    .line 290
    const/4 v13, 0x1

    .line 291
    goto :goto_e

    .line 292
    :cond_18
    const/4 v13, 0x0

    .line 293
    :goto_e
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    if-nez v13, :cond_19

    .line 298
    .line 299
    if-ne v15, v14, :cond_1a

    .line 300
    .line 301
    :cond_19
    new-instance v15, Lzh;

    .line 302
    .line 303
    const/16 v13, 0x8

    .line 304
    .line 305
    invoke-direct {v15, v4, v13}, Lzh;-><init>(Lxh4;B)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_1a
    check-cast v15, Lxh4;

    .line 312
    .line 313
    const/4 v7, 0x1

    .line 314
    const/4 v13, 0x0

    .line 315
    invoke-static {v13, v7, v12, v15, v13}, Lm2i;->a(IILq12;Lxh4;Z)V

    .line 316
    .line 317
    .line 318
    sget-object v7, Lh47;->b:Lh47;

    .line 319
    .line 320
    const/high16 v15, 0x3f800000    # 1.0f

    .line 321
    .line 322
    invoke-static {v7, v15}, Lxra;->e(Lk47;F)Lk47;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    sget-object v15, Lwq1;->b:Lov0;

    .line 327
    .line 328
    invoke-static {v15, v13}, La01;->c(Lug;Z)Liw6;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    iget-wide v1, v12, Lsk4;->T:J

    .line 333
    .line 334
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {v12, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sget-object v13, Li12;->k:Laz4;

    .line 347
    .line 348
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 352
    .line 353
    .line 354
    iget-boolean v13, v12, Lsk4;->S:Z

    .line 355
    .line 356
    move/from16 v20, v13

    .line 357
    .line 358
    sget-object v13, La46;->u0:Lu36;

    .line 359
    .line 360
    if-eqz v20, :cond_1b

    .line 361
    .line 362
    invoke-virtual {v12, v13}, Lsk4;->p(Lxh4;)V

    .line 363
    .line 364
    .line 365
    :goto_f
    move/from16 v20, v1

    .line 366
    .line 367
    goto :goto_10

    .line 368
    :cond_1b
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 369
    .line 370
    .line 371
    goto :goto_f

    .line 372
    :goto_10
    sget-object v1, Laz4;->f:Lta;

    .line 373
    .line 374
    invoke-static {v12, v1, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    sget-object v15, Laz4;->e:Lta;

    .line 378
    .line 379
    invoke-static {v12, v15, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    sget-object v3, Laz4;->H:Lta;

    .line 387
    .line 388
    invoke-static {v12, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 392
    .line 393
    .line 394
    sget-object v2, Laz4;->d:Lta;

    .line 395
    .line 396
    invoke-static {v12, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v27, v5

    .line 400
    .line 401
    const/high16 v0, 0x3f800000    # 1.0f

    .line 402
    .line 403
    invoke-static {v7, v0}, Lxra;->e(Lk47;F)Lk47;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    const/4 v10, 0x6

    .line 408
    const/4 v4, 0x0

    .line 409
    invoke-static {v5, v4, v4, v12, v10}, Lbeb;->a(Lk47;ZZLq12;I)V

    .line 410
    .line 411
    .line 412
    invoke-static {v7, v0}, Lxra;->e(Lk47;F)Lk47;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    sget-object v0, Ld6e;->j:Linc;

    .line 417
    .line 418
    invoke-static {v5, v0}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    sget-object v5, Ld6e;->i:Linc;

    .line 423
    .line 424
    invoke-static {v0, v5}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    sget-object v5, Lwq1;->f:Lov0;

    .line 429
    .line 430
    sget-object v10, Lf01;->a:Lf01;

    .line 431
    .line 432
    invoke-virtual {v10, v0, v5}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v5, v4}, La01;->c(Lug;Z)Liw6;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    move-object v4, v10

    .line 441
    iget-wide v10, v12, Lsk4;->T:J

    .line 442
    .line 443
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    invoke-static {v12, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 456
    .line 457
    .line 458
    move-object/from16 v28, v4

    .line 459
    .line 460
    iget-boolean v4, v12, Lsk4;->S:Z

    .line 461
    .line 462
    if-eqz v4, :cond_1c

    .line 463
    .line 464
    invoke-virtual {v12, v13}, Lsk4;->p(Lxh4;)V

    .line 465
    .line 466
    .line 467
    goto :goto_11

    .line 468
    :cond_1c
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 469
    .line 470
    .line 471
    :goto_11
    invoke-static {v12, v1, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v12, v15, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v10, v12, v3, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v12, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 484
    .line 485
    const/4 v4, 0x0

    .line 486
    const/4 v5, 0x1

    .line 487
    invoke-static {v7, v4, v0, v5}, Lxra;->v(Lk47;FFI)Lk47;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    sget-object v10, Lrq;->a:Ljl3;

    .line 492
    .line 493
    invoke-virtual {v12, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    check-cast v10, Landroid/content/res/Configuration;

    .line 498
    .line 499
    invoke-static {v10}, Lu5e;->A(Landroid/content/res/Configuration;)Z

    .line 500
    .line 501
    .line 502
    move-result v10

    .line 503
    if-eqz v10, :cond_1d

    .line 504
    .line 505
    const/16 v24, 0x0

    .line 506
    .line 507
    const/16 v25, 0xd

    .line 508
    .line 509
    const/16 v21, 0x0

    .line 510
    .line 511
    const/high16 v22, 0x42c00000    # 96.0f

    .line 512
    .line 513
    const/16 v23, 0x0

    .line 514
    .line 515
    move-object/from16 v20, v7

    .line 516
    .line 517
    invoke-static/range {v20 .. v25}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    invoke-interface {v0, v7}, Lk47;->e(Lk47;)Lk47;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    :goto_12
    const/high16 v7, 0x3f800000    # 1.0f

    .line 526
    .line 527
    goto :goto_13

    .line 528
    :cond_1d
    move-object/from16 v20, v7

    .line 529
    .line 530
    goto :goto_12

    .line 531
    :goto_13
    invoke-static {v0, v7}, Lxra;->c(Lk47;F)Lk47;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const/high16 v10, 0x41800000    # 16.0f

    .line 536
    .line 537
    const/4 v11, 0x2

    .line 538
    invoke-static {v0, v10, v4, v11}, Lt21;->I(Lk47;FFI)Lk47;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    sget-object v4, Lwq1;->M:Lnv0;

    .line 543
    .line 544
    new-instance v10, Lqd0;

    .line 545
    .line 546
    new-instance v5, Lv7;

    .line 547
    .line 548
    invoke-direct {v5, v4, v11}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 549
    .line 550
    .line 551
    const/high16 v4, 0x41000000    # 8.0f

    .line 552
    .line 553
    const/4 v11, 0x0

    .line 554
    invoke-direct {v10, v4, v11, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v12, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    invoke-virtual {v12, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    or-int/2addr v4, v5

    .line 566
    const/high16 v5, 0x1c00000

    .line 567
    .line 568
    and-int/2addr v5, v6

    .line 569
    const/high16 v7, 0x800000

    .line 570
    .line 571
    if-ne v5, v7, :cond_1e

    .line 572
    .line 573
    const/4 v5, 0x1

    .line 574
    goto :goto_14

    .line 575
    :cond_1e
    move v5, v11

    .line 576
    :goto_14
    or-int/2addr v4, v5

    .line 577
    and-int/lit8 v5, v6, 0x70

    .line 578
    .line 579
    const/16 v7, 0x20

    .line 580
    .line 581
    if-ne v5, v7, :cond_1f

    .line 582
    .line 583
    const/4 v5, 0x1

    .line 584
    goto :goto_15

    .line 585
    :cond_1f
    move v5, v11

    .line 586
    :goto_15
    or-int/2addr v4, v5

    .line 587
    and-int/lit16 v5, v6, 0x380

    .line 588
    .line 589
    const/16 v7, 0x100

    .line 590
    .line 591
    if-ne v5, v7, :cond_20

    .line 592
    .line 593
    const/4 v5, 0x1

    .line 594
    goto :goto_16

    .line 595
    :cond_20
    move v5, v11

    .line 596
    :goto_16
    or-int/2addr v4, v5

    .line 597
    const/high16 v5, 0x70000

    .line 598
    .line 599
    and-int/2addr v5, v6

    .line 600
    const/high16 v7, 0x20000

    .line 601
    .line 602
    if-ne v5, v7, :cond_21

    .line 603
    .line 604
    const/4 v5, 0x1

    .line 605
    goto :goto_17

    .line 606
    :cond_21
    move v5, v11

    .line 607
    :goto_17
    or-int/2addr v4, v5

    .line 608
    const/high16 v5, 0x380000

    .line 609
    .line 610
    and-int/2addr v5, v6

    .line 611
    const/high16 v7, 0x100000

    .line 612
    .line 613
    if-eq v5, v7, :cond_23

    .line 614
    .line 615
    and-int v17, v6, v17

    .line 616
    .line 617
    if-eqz v17, :cond_22

    .line 618
    .line 619
    move-object/from16 v5, p5

    .line 620
    .line 621
    invoke-virtual {v12, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    if-nez v7, :cond_23

    .line 626
    .line 627
    :cond_22
    move v7, v11

    .line 628
    goto :goto_18

    .line 629
    :cond_23
    const/4 v7, 0x1

    .line 630
    :goto_18
    or-int/2addr v4, v7

    .line 631
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    if-nez v4, :cond_24

    .line 636
    .line 637
    if-eq v7, v14, :cond_24

    .line 638
    .line 639
    move v4, v6

    .line 640
    move-object v14, v10

    .line 641
    move/from16 v19, v11

    .line 642
    .line 643
    move-object/from16 v29, v20

    .line 644
    .line 645
    move-object/from16 v30, v28

    .line 646
    .line 647
    const/high16 v26, 0x3f800000    # 1.0f

    .line 648
    .line 649
    goto :goto_19

    .line 650
    :cond_24
    new-instance v5, Lmf;

    .line 651
    .line 652
    move v4, v6

    .line 653
    move-object v7, v8

    .line 654
    move-object v6, v9

    .line 655
    move-object v14, v10

    .line 656
    move/from16 v19, v11

    .line 657
    .line 658
    move-object/from16 v29, v20

    .line 659
    .line 660
    move-object/from16 v30, v28

    .line 661
    .line 662
    const/high16 v26, 0x3f800000    # 1.0f

    .line 663
    .line 664
    move-object/from16 v9, p1

    .line 665
    .line 666
    move-object/from16 v10, p4

    .line 667
    .line 668
    move-object/from16 v11, p5

    .line 669
    .line 670
    move-object/from16 v8, p6

    .line 671
    .line 672
    invoke-direct/range {v5 .. v11}, Lmf;-><init>(Lyb7;Lon9;Lq40;Lzh4;Ldoa;Ldx;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v12, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    move-object v7, v5

    .line 679
    :goto_19
    check-cast v7, Lzh4;

    .line 680
    .line 681
    const/16 v16, 0x6000

    .line 682
    .line 683
    const/16 v17, 0x1ec

    .line 684
    .line 685
    const/4 v8, 0x0

    .line 686
    const/4 v10, 0x0

    .line 687
    const/4 v11, 0x0

    .line 688
    move-object v5, v15

    .line 689
    move-object v15, v12

    .line 690
    const/4 v12, 0x0

    .line 691
    move-object v6, v13

    .line 692
    const/4 v13, 0x0

    .line 693
    move/from16 p7, v4

    .line 694
    .line 695
    move-object/from16 v31, v6

    .line 696
    .line 697
    move-object v9, v14

    .line 698
    move/from16 v4, v19

    .line 699
    .line 700
    move-object v6, v0

    .line 701
    move-object v14, v7

    .line 702
    move/from16 v0, v26

    .line 703
    .line 704
    move-object/from16 v7, v27

    .line 705
    .line 706
    invoke-static/range {v6 .. v17}, Lrsh;->e(Lk47;Lk96;Le08;Lsd0;Lmv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v6, v29

    .line 710
    .line 711
    invoke-static {v6, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    sget-object v6, Lwq1;->d:Lov0;

    .line 716
    .line 717
    move-object/from16 v7, v30

    .line 718
    .line 719
    invoke-virtual {v7, v0, v6}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    const/high16 v6, 0x42000000    # 32.0f

    .line 724
    .line 725
    const/high16 v7, 0x41c00000    # 24.0f

    .line 726
    .line 727
    invoke-static {v0, v6, v7}, Lt21;->H(Lk47;FF)Lk47;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    sget-object v6, Lwq1;->H:Lov0;

    .line 732
    .line 733
    invoke-static {v6, v4}, La01;->c(Lug;Z)Liw6;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    iget-wide v7, v15, Lsk4;->T:J

    .line 738
    .line 739
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 740
    .line 741
    .line 742
    move-result v7

    .line 743
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    invoke-static {v15, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 752
    .line 753
    .line 754
    iget-boolean v9, v15, Lsk4;->S:Z

    .line 755
    .line 756
    if-eqz v9, :cond_25

    .line 757
    .line 758
    move-object/from16 v9, v31

    .line 759
    .line 760
    invoke-virtual {v15, v9}, Lsk4;->p(Lxh4;)V

    .line 761
    .line 762
    .line 763
    goto :goto_1a

    .line 764
    :cond_25
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 765
    .line 766
    .line 767
    :goto_1a
    invoke-static {v15, v1, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v15, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v7, v15, v3, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v15, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    sget-object v6, Lodf;->a:Lgz1;

    .line 780
    .line 781
    shr-int/lit8 v0, p7, 0x9

    .line 782
    .line 783
    and-int/lit8 v0, v0, 0x70

    .line 784
    .line 785
    move-object/from16 v1, p3

    .line 786
    .line 787
    invoke-static {v1, v15, v0, v4}, Leaf;->e(Lxh4;Lq12;II)Lxh4;

    .line 788
    .line 789
    .line 790
    move-result-object v11

    .line 791
    const/4 v13, 0x6

    .line 792
    const/16 v14, 0xe

    .line 793
    .line 794
    const/4 v7, 0x0

    .line 795
    const-wide/16 v8, 0x0

    .line 796
    .line 797
    const/4 v10, 0x0

    .line 798
    move-object v12, v15

    .line 799
    invoke-static/range {v6 .. v14}, Lnph;->g(Lgz1;Lk47;JLhl1;Lxh4;Lq12;II)V

    .line 800
    .line 801
    .line 802
    const/4 v7, 0x1

    .line 803
    invoke-static {v15, v7, v7, v7}, Lk98;->p(Lsk4;ZZZ)V

    .line 804
    .line 805
    .line 806
    goto :goto_1b

    .line 807
    :cond_26
    move-object v1, v4

    .line 808
    move-object v15, v12

    .line 809
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 810
    .line 811
    .line 812
    :goto_1b
    invoke-virtual {v15}, Lsk4;->F()Lfg9;

    .line 813
    .line 814
    .line 815
    move-result-object v9

    .line 816
    if-eqz v9, :cond_27

    .line 817
    .line 818
    new-instance v0, Lbj3;

    .line 819
    .line 820
    move-object/from16 v2, p1

    .line 821
    .line 822
    move-object/from16 v3, p2

    .line 823
    .line 824
    move-object/from16 v5, p4

    .line 825
    .line 826
    move-object/from16 v6, p5

    .line 827
    .line 828
    move-object/from16 v7, p6

    .line 829
    .line 830
    move/from16 v8, p8

    .line 831
    .line 832
    move-object v4, v1

    .line 833
    move-object/from16 v1, p0

    .line 834
    .line 835
    invoke-direct/range {v0 .. v8}, Lbj3;-><init>(Lxsc;Lzh4;Lzh4;Lxh4;Ldoa;Ldx;Lq40;I)V

    .line 836
    .line 837
    .line 838
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 839
    .line 840
    :cond_27
    return-void
.end method

.method public static final e(Lq40;Lpi4;Lk47;Ljava/lang/Float;ZLq12;II)V
    .locals 15

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v8, p5

    .line 7
    .line 8
    check-cast v8, Lsk4;

    .line 9
    .line 10
    const v0, -0x7caed397

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {v8, v0}, Lsk4;->g(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p6, v0

    .line 30
    .line 31
    move-object/from16 v12, p1

    .line 32
    .line 33
    invoke-virtual {v8, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v1

    .line 45
    invoke-virtual {v8, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const/16 v1, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v1

    .line 57
    and-int/lit8 v1, p7, 0x10

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    or-int/lit16 v0, v0, 0x6000

    .line 62
    .line 63
    move/from16 v2, p4

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    move/from16 v2, p4

    .line 67
    .line 68
    invoke-virtual {v8, v2}, Lsk4;->j(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    const/16 v4, 0x4000

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v4, 0x2000

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v4

    .line 80
    :goto_4
    and-int/lit16 v4, v0, 0x2493

    .line 81
    .line 82
    const/16 v5, 0x2492

    .line 83
    .line 84
    const/4 v6, 0x1

    .line 85
    if-eq v4, v5, :cond_5

    .line 86
    .line 87
    move v4, v6

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/4 v4, 0x0

    .line 90
    :goto_5
    and-int/2addr v0, v6

    .line 91
    invoke-virtual {v8, v0, v4}, Lsk4;->t0(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    move v14, v6

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    move v14, v2

    .line 102
    :goto_6
    sget-object v0, Lz22;->h:Ljl3;

    .line 103
    .line 104
    invoke-virtual {v8, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v11, v0

    .line 109
    check-cast v11, La23;

    .line 110
    .line 111
    const/high16 v0, 0x41200000    # 10.0f

    .line 112
    .line 113
    invoke-static {v0}, Ley9;->c(F)Ldy9;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v3, v0}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-wide v4, Lls1;->b:J

    .line 122
    .line 123
    sget-object v2, Lwl7;->f:Lm15;

    .line 124
    .line 125
    invoke-static {v1, v4, v5, v2}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Lgt1;->a:Ljl3;

    .line 130
    .line 131
    invoke-virtual {v8, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Let1;

    .line 136
    .line 137
    iget-wide v4, v2, Let1;->q:J

    .line 138
    .line 139
    const v2, 0x3da3d70a    # 0.08f

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v4, v5}, Lls1;->b(FJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    const/high16 v2, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-static {v1, v2, v4, v5, v0}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    new-instance v9, Lqn1;

    .line 153
    .line 154
    move-object v13, p0

    .line 155
    move-object/from16 v10, p3

    .line 156
    .line 157
    invoke-direct/range {v9 .. v14}, Lqn1;-><init>(Ljava/lang/Float;La23;Lpi4;Lq40;Z)V

    .line 158
    .line 159
    .line 160
    const v0, -0x594030ad

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v9, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    const/16 v9, 0xc00

    .line 168
    .line 169
    const/4 v10, 0x6

    .line 170
    const/4 v5, 0x0

    .line 171
    const/4 v6, 0x0

    .line 172
    invoke-static/range {v4 .. v10}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 173
    .line 174
    .line 175
    move v5, v14

    .line 176
    goto :goto_7

    .line 177
    :cond_7
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 178
    .line 179
    .line 180
    move v5, v2

    .line 181
    :goto_7
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    if-eqz v8, :cond_8

    .line 186
    .line 187
    new-instance v0, Let2;

    .line 188
    .line 189
    move-object v1, p0

    .line 190
    move-object/from16 v2, p1

    .line 191
    .line 192
    move-object/from16 v4, p3

    .line 193
    .line 194
    move/from16 v6, p6

    .line 195
    .line 196
    move/from16 v7, p7

    .line 197
    .line 198
    invoke-direct/range {v0 .. v7}, Let2;-><init>(Lq40;Lpi4;Lk47;Ljava/lang/Float;ZII)V

    .line 199
    .line 200
    .line 201
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 202
    .line 203
    :cond_8
    return-void
.end method

.method public static final f(Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;Lq12;I)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, 0x67481cf4

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_0
    invoke-virtual {v3, p1}, Lsk4;->g(I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 p1, 0x2

    .line 27
    :goto_1
    or-int/2addr p1, p2

    .line 28
    or-int/lit8 p1, p1, 0x30

    .line 29
    .line 30
    and-int/lit8 v0, p1, 0x13

    .line 31
    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    :goto_2
    and-int/2addr p1, v2

    .line 41
    invoke-virtual {v3, p1, v0}, Lsk4;->t0(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {v3}, Lsk4;->y0()V

    .line 48
    .line 49
    .line 50
    and-int/lit8 p1, p2, 0x1

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v3}, Lsk4;->R()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {v3}, Lsk4;->y()V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lns9;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lns9;-><init>(Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;)V

    .line 69
    .line 70
    .line 71
    const v0, -0x7ca6e741

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p1, v3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/16 v4, 0x180

    .line 79
    .line 80
    const/4 v5, 0x3

    .line 81
    const/4 v0, 0x0

    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-static/range {v0 .. v5}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 88
    .line 89
    .line 90
    :goto_3
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    new-instance v0, Lns9;

    .line 97
    .line 98
    invoke-direct {v0, p0, p2}, Lns9;-><init>(Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;I)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 102
    .line 103
    :cond_5
    return-void
.end method

.method public static final g(Lk47;Los9;ZZLzh4;Lq12;II)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    check-cast v8, Lsk4;

    .line 12
    .line 13
    const v3, -0x5aebc3ac

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v3}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v3, v0, 0x6

    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v8, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v0

    .line 36
    :goto_1
    invoke-virtual {v8, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v6, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v3, v6

    .line 48
    and-int/lit16 v6, v0, 0x180

    .line 49
    .line 50
    if-nez v6, :cond_4

    .line 51
    .line 52
    invoke-virtual {v8, v4}, Lsk4;->j(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    const/16 v6, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v6, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr v3, v6

    .line 64
    :cond_4
    and-int/lit8 v6, p7, 0x8

    .line 65
    .line 66
    if-eqz v6, :cond_5

    .line 67
    .line 68
    or-int/lit16 v3, v3, 0xc00

    .line 69
    .line 70
    move/from16 v7, p3

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move/from16 v7, p3

    .line 74
    .line 75
    invoke-virtual {v8, v7}, Lsk4;->j(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_6

    .line 80
    .line 81
    const/16 v9, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v9, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v3, v9

    .line 87
    :goto_5
    and-int/lit8 v9, p7, 0x10

    .line 88
    .line 89
    const/16 v13, 0x6000

    .line 90
    .line 91
    if-eqz v9, :cond_7

    .line 92
    .line 93
    or-int/2addr v3, v13

    .line 94
    move-object/from16 v10, p4

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_7
    move-object/from16 v10, p4

    .line 98
    .line 99
    invoke-virtual {v8, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_8

    .line 104
    .line 105
    const/16 v11, 0x4000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v11, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v3, v11

    .line 111
    :goto_7
    and-int/lit16 v11, v3, 0x2493

    .line 112
    .line 113
    const/16 v12, 0x2492

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    if-eq v11, v12, :cond_9

    .line 117
    .line 118
    const/4 v11, 0x1

    .line 119
    goto :goto_8

    .line 120
    :cond_9
    move v11, v14

    .line 121
    :goto_8
    and-int/lit8 v12, v3, 0x1

    .line 122
    .line 123
    invoke-virtual {v8, v12, v11}, Lsk4;->t0(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_17

    .line 128
    .line 129
    invoke-virtual {v8}, Lsk4;->y0()V

    .line 130
    .line 131
    .line 132
    and-int/lit8 v11, v0, 0x1

    .line 133
    .line 134
    sget-object v12, Lo12;->a:Lwq1;

    .line 135
    .line 136
    if-eqz v11, :cond_b

    .line 137
    .line 138
    invoke-virtual {v8}, Lsk4;->R()Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-nez v11, :cond_b

    .line 143
    .line 144
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 145
    .line 146
    .line 147
    :cond_a
    move/from16 v16, v7

    .line 148
    .line 149
    move-object v11, v10

    .line 150
    goto :goto_9

    .line 151
    :cond_b
    if-eqz v6, :cond_c

    .line 152
    .line 153
    move v7, v14

    .line 154
    :cond_c
    if-eqz v9, :cond_a

    .line 155
    .line 156
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-ne v6, v12, :cond_d

    .line 161
    .line 162
    new-instance v6, Lcw8;

    .line 163
    .line 164
    const/16 v9, 0x17

    .line 165
    .line 166
    invoke-direct {v6, v9}, Lcw8;-><init>(B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_d
    check-cast v6, Lzh4;

    .line 173
    .line 174
    move-object v11, v6

    .line 175
    move/from16 v16, v7

    .line 176
    .line 177
    :goto_9
    invoke-virtual {v8}, Lsk4;->y()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-ne v6, v12, :cond_e

    .line 185
    .line 186
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-static {v6}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v8, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_e
    check-cast v6, Lyb7;

    .line 196
    .line 197
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_f

    .line 208
    .line 209
    if-nez v4, :cond_f

    .line 210
    .line 211
    const/high16 v7, -0x3d900000    # -60.0f

    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_f
    const/4 v7, 0x0

    .line 215
    :goto_a
    const/16 v9, 0x2bc

    .line 216
    .line 217
    const/16 v10, 0x190

    .line 218
    .line 219
    move/from16 p5, v13

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    invoke-static {v9, v10, v13, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    const/16 v9, 0x1b0

    .line 227
    .line 228
    const/16 v10, 0x8

    .line 229
    .line 230
    move-object v13, v6

    .line 231
    move-object v6, v5

    .line 232
    move v5, v7

    .line 233
    const-string v7, ""

    .line 234
    .line 235
    invoke-static/range {v5 .. v10}, Lrw;->a(FLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    sget-object v6, Lwq1;->b:Lov0;

    .line 240
    .line 241
    invoke-static {v6, v14}, La01;->c(Lug;Z)Liw6;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    iget-wide v9, v8, Lsk4;->T:J

    .line 246
    .line 247
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-static {v8, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    sget-object v18, Li12;->k:Laz4;

    .line 260
    .line 261
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 265
    .line 266
    .line 267
    iget-boolean v14, v8, Lsk4;->S:Z

    .line 268
    .line 269
    move-object/from16 p3, v11

    .line 270
    .line 271
    sget-object v11, La46;->u0:Lu36;

    .line 272
    .line 273
    if-eqz v14, :cond_10

    .line 274
    .line 275
    invoke-virtual {v8, v11}, Lsk4;->p(Lxh4;)V

    .line 276
    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_10
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 280
    .line 281
    .line 282
    :goto_b
    sget-object v14, Laz4;->f:Lta;

    .line 283
    .line 284
    invoke-static {v8, v14, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    sget-object v7, Laz4;->e:Lta;

    .line 288
    .line 289
    invoke-static {v8, v7, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    sget-object v10, Laz4;->H:Lta;

    .line 297
    .line 298
    invoke-static {v8, v10, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v8}, Lsa5;->Z(Lq12;)V

    .line 302
    .line 303
    .line 304
    sget-object v9, Laz4;->d:Lta;

    .line 305
    .line 306
    invoke-static {v8, v9, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    sget-object v15, Lh47;->b:Lh47;

    .line 310
    .line 311
    move-object/from16 p4, v7

    .line 312
    .line 313
    const/high16 v7, 0x3f800000    # 1.0f

    .line 314
    .line 315
    move-object/from16 v19, v6

    .line 316
    .line 317
    invoke-static {v15, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    iget-object v7, v2, Los9;->d:Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;

    .line 322
    .line 323
    invoke-virtual {v7}, Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;->getImageBgRes()Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    new-instance v0, Lpc;

    .line 328
    .line 329
    const/16 v1, 0x13

    .line 330
    .line 331
    invoke-direct {v0, v2, v1}, Lpc;-><init>(Ljava/lang/Object;B)V

    .line 332
    .line 333
    .line 334
    const v1, 0x181e8048

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v0, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    move-object v1, v11

    .line 342
    const/16 v11, 0x6c30

    .line 343
    .line 344
    move-object/from16 v21, v12

    .line 345
    .line 346
    const/4 v12, 0x4

    .line 347
    move-object/from16 v22, v5

    .line 348
    .line 349
    move-object v5, v7

    .line 350
    const/4 v7, 0x0

    .line 351
    move-object/from16 v23, v10

    .line 352
    .line 353
    move-object v10, v8

    .line 354
    const-string v8, ""

    .line 355
    .line 356
    move-object v2, v1

    .line 357
    move/from16 v20, v3

    .line 358
    .line 359
    move-object v3, v9

    .line 360
    move-object/from16 v4, v19

    .line 361
    .line 362
    move-object/from16 v24, v21

    .line 363
    .line 364
    move-object/from16 v1, v23

    .line 365
    .line 366
    move-object v9, v0

    .line 367
    move-object/from16 v19, v13

    .line 368
    .line 369
    const/high16 v0, 0x3f800000    # 1.0f

    .line 370
    .line 371
    move-object/from16 v13, p4

    .line 372
    .line 373
    invoke-static/range {v5 .. v12}, Lu5e;->b(Ljava/lang/Object;Lk47;Lsz3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 374
    .line 375
    .line 376
    move-object v8, v10

    .line 377
    invoke-static {v15, v0}, Lxra;->e(Lk47;F)Lk47;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    const/4 v6, 0x0

    .line 382
    invoke-static {v4, v6}, La01;->c(Lug;Z)Liw6;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    iget-wide v6, v8, Lsk4;->T:J

    .line 387
    .line 388
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-static {v8, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 401
    .line 402
    .line 403
    iget-boolean v9, v8, Lsk4;->S:Z

    .line 404
    .line 405
    if-eqz v9, :cond_11

    .line 406
    .line 407
    invoke-virtual {v8, v2}, Lsk4;->p(Lxh4;)V

    .line 408
    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_11
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 412
    .line 413
    .line 414
    :goto_c
    invoke-static {v8, v14, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v8, v13, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v6, v8, v1, v8}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v8, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    sget-object v1, Lwq1;->f:Lov0;

    .line 427
    .line 428
    sget-object v2, Lf01;->a:Lf01;

    .line 429
    .line 430
    invoke-virtual {v2, v15, v1}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    sget-object v2, Lrq;->a:Ljl3;

    .line 435
    .line 436
    invoke-virtual {v8, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Landroid/content/res/Configuration;

    .line 441
    .line 442
    invoke-static {v2}, Lu5e;->A(Landroid/content/res/Configuration;)Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_12

    .line 447
    .line 448
    const v7, 0x3f666666    # 0.9f

    .line 449
    .line 450
    .line 451
    goto :goto_d

    .line 452
    :cond_12
    move v7, v0

    .line 453
    :goto_d
    invoke-static {v1, v7}, Lxra;->c(Lk47;F)Lk47;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    if-nez v16, :cond_13

    .line 458
    .line 459
    if-nez p2, :cond_13

    .line 460
    .line 461
    const/high16 v7, 0x3f400000    # 0.75f

    .line 462
    .line 463
    goto :goto_e

    .line 464
    :cond_13
    move v7, v0

    .line 465
    :goto_e
    invoke-static {v1, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    move-object/from16 v1, v22

    .line 470
    .line 471
    invoke-virtual {v8, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    move-object/from16 v9, v24

    .line 480
    .line 481
    if-nez v2, :cond_14

    .line 482
    .line 483
    if-ne v3, v9, :cond_15

    .line 484
    .line 485
    :cond_14
    new-instance v3, Lop6;

    .line 486
    .line 487
    const/16 v2, 0x9

    .line 488
    .line 489
    invoke-direct {v3, v1, v2}, Lop6;-><init>(Ln6b;B)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v8, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_15
    check-cast v3, Lzh4;

    .line 496
    .line 497
    invoke-static {v0, v3}, Lp2i;->g(Lk47;Lzh4;)Lk47;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    and-int/lit8 v3, v20, 0x70

    .line 502
    .line 503
    or-int v13, p5, v3

    .line 504
    .line 505
    move/from16 v3, v20

    .line 506
    .line 507
    and-int/lit16 v0, v3, 0x380

    .line 508
    .line 509
    or-int/2addr v13, v0

    .line 510
    and-int/lit16 v3, v3, 0x1c00

    .line 511
    .line 512
    or-int/2addr v13, v3

    .line 513
    const/4 v6, 0x0

    .line 514
    move-object/from16 v3, p1

    .line 515
    .line 516
    move/from16 v4, p2

    .line 517
    .line 518
    move-object v7, v8

    .line 519
    move v8, v13

    .line 520
    move/from16 v5, v16

    .line 521
    .line 522
    invoke-static/range {v2 .. v8}, Lyyh;->i(Lk47;Los9;ZZZLq12;I)V

    .line 523
    .line 524
    .line 525
    move-object v1, v3

    .line 526
    move/from16 v20, v5

    .line 527
    .line 528
    move-object v8, v7

    .line 529
    sget-object v2, Lzs9;->b:Lyg1;

    .line 530
    .line 531
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    sget-object v2, Lzs9;->c:Li95;

    .line 535
    .line 536
    new-instance v3, Lfj;

    .line 537
    .line 538
    const/4 v5, 0x5

    .line 539
    move-object/from16 v6, p3

    .line 540
    .line 541
    invoke-direct {v3, v6, v4, v1, v5}, Lfj;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 542
    .line 543
    .line 544
    const v5, 0x3f09863b

    .line 545
    .line 546
    .line 547
    invoke-static {v5, v3, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    if-ne v5, v9, :cond_16

    .line 556
    .line 557
    new-instance v5, Ll39;

    .line 558
    .line 559
    const/4 v7, 0x7

    .line 560
    move-object/from16 v13, v19

    .line 561
    .line 562
    invoke-direct {v5, v13, v7}, Ll39;-><init>(Lyb7;B)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v8, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_16
    move-object v7, v5

    .line 569
    check-cast v7, Lzh4;

    .line 570
    .line 571
    const v5, 0x180030

    .line 572
    .line 573
    .line 574
    or-int/2addr v0, v5

    .line 575
    const/16 v18, 0x0

    .line 576
    .line 577
    const/16 v19, 0x7fb8

    .line 578
    .line 579
    const/4 v5, 0x0

    .line 580
    move-object v10, v6

    .line 581
    const/4 v6, 0x0

    .line 582
    move-object/from16 v16, v8

    .line 583
    .line 584
    const/4 v8, 0x0

    .line 585
    const/4 v9, 0x0

    .line 586
    move-object v11, v10

    .line 587
    const/4 v10, 0x0

    .line 588
    move-object v12, v11

    .line 589
    const/4 v11, 0x0

    .line 590
    move-object v13, v12

    .line 591
    const/4 v12, 0x0

    .line 592
    move-object v14, v13

    .line 593
    const/4 v13, 0x0

    .line 594
    move-object v15, v14

    .line 595
    const/4 v14, 0x0

    .line 596
    move-object/from16 v21, v15

    .line 597
    .line 598
    const/4 v15, 0x0

    .line 599
    move/from16 v17, v0

    .line 600
    .line 601
    const/4 v0, 0x1

    .line 602
    invoke-static/range {v2 .. v19}, Lwa;->e(Li95;Lgz1;ZLk47;Lq40;Lzh4;ZFLov0;Lqqc;Ljava/lang/Integer;Ly30;Lzj5;Lin;Lq12;III)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v8, v16

    .line 606
    .line 607
    invoke-virtual {v8, v0}, Lsk4;->x(Z)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v8, v0}, Lsk4;->x(Z)V

    .line 611
    .line 612
    .line 613
    move/from16 v4, v20

    .line 614
    .line 615
    move-object/from16 v5, v21

    .line 616
    .line 617
    goto :goto_f

    .line 618
    :cond_17
    move-object v1, v2

    .line 619
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 620
    .line 621
    .line 622
    move v4, v7

    .line 623
    move-object v5, v10

    .line 624
    :goto_f
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    if-eqz v8, :cond_18

    .line 629
    .line 630
    new-instance v0, Lsg7;

    .line 631
    .line 632
    move/from16 v3, p2

    .line 633
    .line 634
    move/from16 v6, p6

    .line 635
    .line 636
    move/from16 v7, p7

    .line 637
    .line 638
    move-object v2, v1

    .line 639
    move-object/from16 v1, p0

    .line 640
    .line 641
    invoke-direct/range {v0 .. v7}, Lsg7;-><init>(Lk47;Los9;ZZLzh4;II)V

    .line 642
    .line 643
    .line 644
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 645
    .line 646
    :cond_18
    return-void
.end method

.method public static final h(Lk47;ZLhs9;Lq12;II)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    check-cast v0, Lsk4;

    .line 4
    .line 5
    const v1, 0x2773f401

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p4, v1

    .line 21
    .line 22
    and-int/lit8 v2, p5, 0x2

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    or-int/lit8 v1, v1, 0x30

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    and-int/lit8 v3, p4, 0x30

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lsk4;->j(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v4

    .line 45
    :cond_3
    :goto_2
    or-int/lit16 v1, v1, 0x80

    .line 46
    .line 47
    and-int/lit16 v4, v1, 0x93

    .line 48
    .line 49
    const/16 v5, 0x92

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x1

    .line 53
    if-eq v4, v5, :cond_4

    .line 54
    .line 55
    move v4, v7

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v4, v6

    .line 58
    :goto_3
    and-int/2addr v1, v7

    .line 59
    invoke-virtual {v0, v1, v4}, Lsk4;->t0(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_a

    .line 64
    .line 65
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 66
    .line 67
    .line 68
    and-int/lit8 v1, p4, 0x1

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 79
    .line 80
    .line 81
    move v3, p1

    .line 82
    move-object/from16 v1, p2

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    if-eqz v2, :cond_6

    .line 86
    .line 87
    move v3, v6

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move v3, p1

    .line 90
    :goto_4
    invoke-static {v0}, Lkj6;->a(Lq12;)Likc;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_9

    .line 95
    .line 96
    invoke-static {v1}, Liqh;->a(Likc;)Lxh2;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-static {v0}, Lly5;->a(Lq12;)Ln5a;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    const-class v2, Lhs9;

    .line 105
    .line 106
    sget-object v4, Luj9;->a:Lvj9;

    .line 107
    .line 108
    invoke-virtual {v4, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-interface {v1}, Likc;->f()Lhkc;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v13, 0x0

    .line 118
    invoke-static/range {v8 .. v13}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lhs9;

    .line 123
    .line 124
    :goto_5
    invoke-virtual {v0}, Lsk4;->y()V

    .line 125
    .line 126
    .line 127
    iget-object v2, v1, Lhs9;->I:Ldf9;

    .line 128
    .line 129
    invoke-static {v2, v0}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v0, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-nez v4, :cond_7

    .line 142
    .line 143
    sget-object v4, Lo12;->a:Lwq1;

    .line 144
    .line 145
    if-ne v5, v4, :cond_8

    .line 146
    .line 147
    :cond_7
    new-instance v5, Lgs9;

    .line 148
    .line 149
    invoke-direct {v5, v1, v7}, Lgs9;-><init>(Lhs9;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    check-cast v5, Lzh4;

    .line 156
    .line 157
    invoke-static {v1, v5, v0}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 158
    .line 159
    .line 160
    sget-object v4, Lz22;->n:Ljl3;

    .line 161
    .line 162
    sget-object v5, Ld36;->a:Ld36;

    .line 163
    .line 164
    invoke-virtual {v4, v5}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    new-instance v5, Lla;

    .line 169
    .line 170
    invoke-direct {v5, p0, v3, v1, v2}, Lla;-><init>(Lk47;ZLhs9;Lyb7;)V

    .line 171
    .line 172
    .line 173
    const v2, 0x15f74741

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v5, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const/16 v5, 0x38

    .line 181
    .line 182
    invoke-static {v4, v2, v0, v5}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 183
    .line 184
    .line 185
    move v2, v3

    .line 186
    move-object v3, v1

    .line 187
    goto :goto_6

    .line 188
    :cond_9
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 189
    .line 190
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_a
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 195
    .line 196
    .line 197
    move v2, p1

    .line 198
    move-object/from16 v3, p2

    .line 199
    .line 200
    :goto_6
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-eqz v7, :cond_b

    .line 205
    .line 206
    new-instance v0, Lej2;

    .line 207
    .line 208
    const/4 v6, 0x1

    .line 209
    move-object v1, p0

    .line 210
    move/from16 v4, p4

    .line 211
    .line 212
    move/from16 v5, p5

    .line 213
    .line 214
    invoke-direct/range {v0 .. v6}, Lej2;-><init>(Lk47;ZLakc;IIB)V

    .line 215
    .line 216
    .line 217
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 218
    .line 219
    :cond_b
    return-void
.end method

.method public static final i(Lk47;Los9;ZZZLq12;I)V
    .locals 26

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
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    sget-object v0, Laz4;->d:Lta;

    .line 14
    .line 15
    sget-object v7, Laz4;->H:Lta;

    .line 16
    .line 17
    sget-object v8, Laz4;->e:Lta;

    .line 18
    .line 19
    sget-object v9, Laz4;->f:Lta;

    .line 20
    .line 21
    move-object/from16 v10, p5

    .line 22
    .line 23
    check-cast v10, Lsk4;

    .line 24
    .line 25
    const v11, -0x1337a330

    .line 26
    .line 27
    .line 28
    invoke-virtual {v10, v11}, Lsk4;->G0(I)Lsk4;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v11, v6, 0x6

    .line 32
    .line 33
    if-nez v11, :cond_1

    .line 34
    .line 35
    invoke-virtual {v10, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    if-eqz v11, :cond_0

    .line 40
    .line 41
    const/4 v11, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v11, 0x2

    .line 44
    :goto_0
    or-int/2addr v11, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v11, v6

    .line 47
    :goto_1
    and-int/lit8 v13, v6, 0x30

    .line 48
    .line 49
    if-nez v13, :cond_4

    .line 50
    .line 51
    and-int/lit8 v13, v6, 0x40

    .line 52
    .line 53
    if-nez v13, :cond_2

    .line 54
    .line 55
    invoke-virtual {v10, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {v10, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    :goto_2
    if-eqz v13, :cond_3

    .line 65
    .line 66
    const/16 v13, 0x20

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v13, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v11, v13

    .line 72
    :cond_4
    and-int/lit16 v13, v6, 0x180

    .line 73
    .line 74
    if-nez v13, :cond_6

    .line 75
    .line 76
    invoke-virtual {v10, v3}, Lsk4;->j(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-eqz v13, :cond_5

    .line 81
    .line 82
    const/16 v13, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v13, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v11, v13

    .line 88
    :cond_6
    and-int/lit16 v13, v6, 0xc00

    .line 89
    .line 90
    if-nez v13, :cond_8

    .line 91
    .line 92
    invoke-virtual {v10, v4}, Lsk4;->j(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_7

    .line 97
    .line 98
    const/16 v13, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v13, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v11, v13

    .line 104
    :cond_8
    and-int/lit16 v13, v6, 0x6000

    .line 105
    .line 106
    if-nez v13, :cond_a

    .line 107
    .line 108
    invoke-virtual {v10, v5}, Lsk4;->j(Z)Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-eqz v13, :cond_9

    .line 113
    .line 114
    const/16 v13, 0x4000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_9
    const/16 v13, 0x2000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v11, v13

    .line 120
    :cond_a
    and-int/lit16 v13, v11, 0x2493

    .line 121
    .line 122
    const/16 v14, 0x2492

    .line 123
    .line 124
    const/4 v15, 0x1

    .line 125
    if-eq v13, v14, :cond_b

    .line 126
    .line 127
    move v13, v15

    .line 128
    goto :goto_7

    .line 129
    :cond_b
    const/4 v13, 0x0

    .line 130
    :goto_7
    and-int/2addr v11, v15

    .line 131
    invoke-virtual {v10, v11, v13}, Lsk4;->t0(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_16

    .line 136
    .line 137
    invoke-virtual {v10}, Lsk4;->y0()V

    .line 138
    .line 139
    .line 140
    and-int/lit8 v11, v6, 0x1

    .line 141
    .line 142
    if-eqz v11, :cond_c

    .line 143
    .line 144
    invoke-virtual {v10}, Lsk4;->R()Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-nez v11, :cond_c

    .line 149
    .line 150
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 151
    .line 152
    .line 153
    :cond_c
    invoke-virtual {v10}, Lsk4;->y()V

    .line 154
    .line 155
    .line 156
    iget-object v11, v2, Los9;->a:Lwtb;

    .line 157
    .line 158
    iget-boolean v13, v2, Los9;->c:Z

    .line 159
    .line 160
    iget-object v14, v2, Los9;->b:Lwtb;

    .line 161
    .line 162
    iget v15, v11, Lwtb;->a:I

    .line 163
    .line 164
    invoke-static {v15}, Lhdd;->k(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    iget v12, v14, Lwtb;->a:I

    .line 169
    .line 170
    move-object/from16 v18, v15

    .line 171
    .line 172
    iget v15, v14, Lwtb;->c:I

    .line 173
    .line 174
    invoke-static {v12}, Lhdd;->k(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    iget v3, v11, Lwtb;->b:I

    .line 179
    .line 180
    iget v11, v11, Lwtb;->c:I

    .line 181
    .line 182
    invoke-static {v3}, Lhdd;->k(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget v14, v14, Lwtb;->b:I

    .line 187
    .line 188
    invoke-static {v14}, Lhdd;->k(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v20

    .line 192
    iget-object v14, v2, Los9;->d:Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;

    .line 193
    .line 194
    move-object/from16 v21, v3

    .line 195
    .line 196
    invoke-static {v1, v2, v5}, Lyyh;->l(Lk47;Los9;Z)Lk47;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    move/from16 v19, v15

    .line 201
    .line 202
    sget-object v15, Lh47;->b:Lh47;

    .line 203
    .line 204
    if-nez p2, :cond_d

    .line 205
    .line 206
    sget-object v1, Ld6e;->i:Linc;

    .line 207
    .line 208
    invoke-static {v15, v1}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v3, v1}, Lk47;->e(Lk47;)Lk47;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const/high16 v1, 0x42000000    # 32.0f

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_d
    const/high16 v1, 0x41800000    # 16.0f

    .line 220
    .line 221
    :goto_8
    const/4 v4, 0x0

    .line 222
    const/4 v5, 0x2

    .line 223
    invoke-static {v3, v1, v4, v5}, Lt21;->I(Lk47;FFI)Lk47;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    sget-object v3, La46;->u0:Lu36;

    .line 228
    .line 229
    if-eqz p3, :cond_12

    .line 230
    .line 231
    const v5, -0x5788da2e

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v5}, Lsk4;->E0(I)V

    .line 235
    .line 236
    .line 237
    const/high16 v5, 0x41800000    # 16.0f

    .line 238
    .line 239
    const/4 v6, 0x1

    .line 240
    invoke-static {v1, v4, v5, v6}, Lt21;->I(Lk47;FFI)Lk47;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-instance v4, Lqd0;

    .line 245
    .line 246
    new-instance v5, Ljs;

    .line 247
    .line 248
    const/4 v6, 0x2

    .line 249
    invoke-direct {v5, v6}, Ljs;-><init>(B)V

    .line 250
    .line 251
    .line 252
    const/high16 v6, 0x41000000    # 8.0f

    .line 253
    .line 254
    move/from16 v17, v11

    .line 255
    .line 256
    const/4 v11, 0x1

    .line 257
    invoke-direct {v4, v6, v11, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 258
    .line 259
    .line 260
    sget-object v5, Lwq1;->P:Lmv0;

    .line 261
    .line 262
    const/16 v6, 0x36

    .line 263
    .line 264
    invoke-static {v4, v5, v10, v6}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iget-wide v5, v10, Lsk4;->T:J

    .line 269
    .line 270
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-static {v10, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    sget-object v11, Li12;->k:Laz4;

    .line 283
    .line 284
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 288
    .line 289
    .line 290
    iget-boolean v11, v10, Lsk4;->S:Z

    .line 291
    .line 292
    if-eqz v11, :cond_e

    .line 293
    .line 294
    invoke-virtual {v10, v3}, Lsk4;->p(Lxh4;)V

    .line 295
    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_e
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 299
    .line 300
    .line 301
    :goto_9
    invoke-static {v10, v9, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v10, v8, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v5, v10, v7, v10}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v10, v0, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    const v0, 0x3f7141ad

    .line 314
    .line 315
    .line 316
    const/4 v1, 0x0

    .line 317
    if-nez p2, :cond_f

    .line 318
    .line 319
    invoke-static {v15, v0, v1}, Lffa;->e(Lk47;FZ)Lk47;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    goto :goto_a

    .line 324
    :cond_f
    move-object v3, v15

    .line 325
    :goto_a
    sget-object v4, Lst1;->a:Lst1;

    .line 326
    .line 327
    const/high16 v5, 0x3f800000    # 1.0f

    .line 328
    .line 329
    const/4 v11, 0x1

    .line 330
    invoke-virtual {v4, v3, v5, v11}, Lst1;->b(Lk47;FZ)Lk47;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    move/from16 v16, v11

    .line 335
    .line 336
    move-object v11, v12

    .line 337
    invoke-virtual {v14}, Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;->getHoursContainerStyle()La54;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    iget-object v5, v2, Los9;->f:Ljava/lang/String;

    .line 342
    .line 343
    move/from16 v6, v17

    .line 344
    .line 345
    move-object/from16 v17, v10

    .line 346
    .line 347
    move-object/from16 v10, v18

    .line 348
    .line 349
    const v18, 0x30c00

    .line 350
    .line 351
    .line 352
    move/from16 v7, v19

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    move v8, v13

    .line 357
    const-string v13, "hours"

    .line 358
    .line 359
    move-object v9, v15

    .line 360
    const/4 v15, 0x1

    .line 361
    move/from16 v24, v6

    .line 362
    .line 363
    move/from16 v23, v7

    .line 364
    .line 365
    move/from16 v22, v8

    .line 366
    .line 367
    move-object v6, v9

    .line 368
    move-object/from16 v25, v14

    .line 369
    .line 370
    move-object v14, v3

    .line 371
    move/from16 v3, v16

    .line 372
    .line 373
    move-object/from16 v16, v5

    .line 374
    .line 375
    invoke-static/range {v10 .. v19}, Lyyh;->k(Ljava/lang/String;Ljava/lang/String;La54;Ljava/lang/String;Lk47;ZLjava/lang/String;Lq12;II)V

    .line 376
    .line 377
    .line 378
    if-nez p2, :cond_10

    .line 379
    .line 380
    invoke-static {v6, v0, v1}, Lffa;->e(Lk47;FZ)Lk47;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    :goto_b
    const/high16 v5, 0x3f800000    # 1.0f

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_10
    move-object v15, v6

    .line 388
    goto :goto_b

    .line 389
    :goto_c
    invoke-virtual {v4, v15, v5, v3}, Lst1;->b(Lk47;FZ)Lk47;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    invoke-virtual/range {v25 .. v25}, Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;->getMinutesContainerStyle()La54;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    const v18, 0x30c00

    .line 398
    .line 399
    .line 400
    const/16 v19, 0x40

    .line 401
    .line 402
    const-string v13, "minutes"

    .line 403
    .line 404
    const/4 v15, 0x1

    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    move-object/from16 v11, v20

    .line 408
    .line 409
    move-object/from16 v10, v21

    .line 410
    .line 411
    invoke-static/range {v10 .. v19}, Lyyh;->k(Ljava/lang/String;Ljava/lang/String;La54;Ljava/lang/String;Lk47;ZLjava/lang/String;Lq12;II)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v5, v17

    .line 415
    .line 416
    if-nez p2, :cond_11

    .line 417
    .line 418
    if-eqz v22, :cond_11

    .line 419
    .line 420
    const v7, 0x19611a99

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v7}, Lsk4;->E0(I)V

    .line 424
    .line 425
    .line 426
    invoke-static/range {v24 .. v24}, Lhdd;->k(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    invoke-static/range {v23 .. v23}, Lhdd;->k(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    const/high16 v7, 0x3f800000    # 1.0f

    .line 435
    .line 436
    invoke-virtual {v4, v6, v7, v3}, Lst1;->b(Lk47;FZ)Lk47;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-static {v4, v0, v1}, Lffa;->e(Lk47;FZ)Lk47;

    .line 441
    .line 442
    .line 443
    move-result-object v14

    .line 444
    invoke-virtual/range {v25 .. v25}, Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;->getSecondsContainerStyle()La54;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    const v18, 0x30c00

    .line 449
    .line 450
    .line 451
    const/16 v19, 0x40

    .line 452
    .line 453
    const-string v13, "seconds"

    .line 454
    .line 455
    const/4 v15, 0x1

    .line 456
    const/16 v16, 0x0

    .line 457
    .line 458
    move-object/from16 v17, v5

    .line 459
    .line 460
    invoke-static/range {v10 .. v19}, Lyyh;->k(Ljava/lang/String;Ljava/lang/String;La54;Ljava/lang/String;Lk47;ZLjava/lang/String;Lq12;II)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v4, v17

    .line 464
    .line 465
    invoke-virtual {v4, v1}, Lsk4;->x(Z)V

    .line 466
    .line 467
    .line 468
    goto :goto_d

    .line 469
    :cond_11
    move-object v4, v5

    .line 470
    const v0, 0x196aa2a3

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v1}, Lsk4;->x(Z)V

    .line 477
    .line 478
    .line 479
    :goto_d
    invoke-virtual {v4, v3}, Lsk4;->x(Z)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4, v1}, Lsk4;->x(Z)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_10

    .line 486
    .line 487
    :cond_12
    move-object v4, v10

    .line 488
    move/from16 v24, v11

    .line 489
    .line 490
    move-object v11, v12

    .line 491
    move/from16 v22, v13

    .line 492
    .line 493
    move-object/from16 v25, v14

    .line 494
    .line 495
    move-object v6, v15

    .line 496
    move-object/from16 v10, v18

    .line 497
    .line 498
    move/from16 v23, v19

    .line 499
    .line 500
    const/high16 v5, 0x41800000    # 16.0f

    .line 501
    .line 502
    const/4 v13, 0x1

    .line 503
    const v14, -0x57699d64

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4, v14}, Lsk4;->E0(I)V

    .line 507
    .line 508
    .line 509
    if-nez p2, :cond_13

    .line 510
    .line 511
    const/high16 v5, 0x41c00000    # 24.0f

    .line 512
    .line 513
    :cond_13
    new-instance v14, Lqd0;

    .line 514
    .line 515
    new-instance v15, Ljs;

    .line 516
    .line 517
    const/4 v12, 0x2

    .line 518
    invoke-direct {v15, v12}, Ljs;-><init>(B)V

    .line 519
    .line 520
    .line 521
    invoke-direct {v14, v5, v13, v15}, Lqd0;-><init>(FZLrd0;)V

    .line 522
    .line 523
    .line 524
    sget-object v5, Lwq1;->M:Lnv0;

    .line 525
    .line 526
    const/16 v12, 0x30

    .line 527
    .line 528
    invoke-static {v14, v5, v4, v12}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    iget-wide v14, v4, Lsk4;->T:J

    .line 533
    .line 534
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 535
    .line 536
    .line 537
    move-result v12

    .line 538
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 539
    .line 540
    .line 541
    move-result-object v14

    .line 542
    invoke-static {v4, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    sget-object v15, Li12;->k:Laz4;

    .line 547
    .line 548
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 552
    .line 553
    .line 554
    iget-boolean v15, v4, Lsk4;->S:Z

    .line 555
    .line 556
    if-eqz v15, :cond_14

    .line 557
    .line 558
    invoke-virtual {v4, v3}, Lsk4;->p(Lxh4;)V

    .line 559
    .line 560
    .line 561
    goto :goto_e

    .line 562
    :cond_14
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 563
    .line 564
    .line 565
    :goto_e
    invoke-static {v4, v9, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v4, v8, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v12, v4, v7, v4}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v4, v0, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    sget-object v0, Luy9;->a:Luy9;

    .line 578
    .line 579
    const/high16 v5, 0x3f800000    # 1.0f

    .line 580
    .line 581
    invoke-virtual {v0, v6, v5, v13}, Luy9;->c(Lk47;FZ)Lk47;

    .line 582
    .line 583
    .line 584
    move-result-object v14

    .line 585
    invoke-virtual/range {v25 .. v25}, Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;->getHoursContainerStyle()La54;

    .line 586
    .line 587
    .line 588
    move-result-object v12

    .line 589
    iget-object v1, v2, Los9;->f:Ljava/lang/String;

    .line 590
    .line 591
    const/16 v18, 0xc00

    .line 592
    .line 593
    const/16 v19, 0x20

    .line 594
    .line 595
    move/from16 v16, v13

    .line 596
    .line 597
    const-string v13, "hours"

    .line 598
    .line 599
    const/4 v15, 0x0

    .line 600
    move-object/from16 v17, v4

    .line 601
    .line 602
    move/from16 v3, v16

    .line 603
    .line 604
    move-object/from16 v16, v1

    .line 605
    .line 606
    const/4 v1, 0x0

    .line 607
    invoke-static/range {v10 .. v19}, Lyyh;->k(Ljava/lang/String;Ljava/lang/String;La54;Ljava/lang/String;Lk47;ZLjava/lang/String;Lq12;II)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v6, v5, v3}, Luy9;->c(Lk47;FZ)Lk47;

    .line 611
    .line 612
    .line 613
    move-result-object v14

    .line 614
    invoke-virtual/range {v25 .. v25}, Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;->getMinutesContainerStyle()La54;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    const/16 v19, 0x60

    .line 619
    .line 620
    const-string v13, "minutes"

    .line 621
    .line 622
    const/16 v16, 0x0

    .line 623
    .line 624
    move-object/from16 v11, v20

    .line 625
    .line 626
    move-object/from16 v10, v21

    .line 627
    .line 628
    invoke-static/range {v10 .. v19}, Lyyh;->k(Ljava/lang/String;Ljava/lang/String;La54;Ljava/lang/String;Lk47;ZLjava/lang/String;Lq12;II)V

    .line 629
    .line 630
    .line 631
    if-nez p2, :cond_15

    .line 632
    .line 633
    if-eqz v22, :cond_15

    .line 634
    .line 635
    const v5, 0x775d9c28

    .line 636
    .line 637
    .line 638
    invoke-virtual {v4, v5}, Lsk4;->E0(I)V

    .line 639
    .line 640
    .line 641
    invoke-static/range {v24 .. v24}, Lhdd;->k(I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    invoke-static/range {v23 .. v23}, Lhdd;->k(I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v11

    .line 649
    const/high16 v5, 0x3f800000    # 1.0f

    .line 650
    .line 651
    invoke-virtual {v0, v6, v5, v3}, Luy9;->c(Lk47;FZ)Lk47;

    .line 652
    .line 653
    .line 654
    move-result-object v14

    .line 655
    invoke-virtual/range {v25 .. v25}, Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;->getSecondsContainerStyle()La54;

    .line 656
    .line 657
    .line 658
    move-result-object v12

    .line 659
    const/16 v18, 0xc00

    .line 660
    .line 661
    const/16 v19, 0x60

    .line 662
    .line 663
    const-string v13, "seconds"

    .line 664
    .line 665
    const/4 v15, 0x0

    .line 666
    const/16 v16, 0x0

    .line 667
    .line 668
    move-object/from16 v17, v4

    .line 669
    .line 670
    invoke-static/range {v10 .. v19}, Lyyh;->k(Ljava/lang/String;Ljava/lang/String;La54;Ljava/lang/String;Lk47;ZLjava/lang/String;Lq12;II)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v4, v1}, Lsk4;->x(Z)V

    .line 674
    .line 675
    .line 676
    goto :goto_f

    .line 677
    :cond_15
    const v0, 0x7764e99a

    .line 678
    .line 679
    .line 680
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v4, v1}, Lsk4;->x(Z)V

    .line 684
    .line 685
    .line 686
    :goto_f
    invoke-virtual {v4, v3}, Lsk4;->x(Z)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v4, v1}, Lsk4;->x(Z)V

    .line 690
    .line 691
    .line 692
    goto :goto_10

    .line 693
    :cond_16
    move-object v4, v10

    .line 694
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 695
    .line 696
    .line 697
    :goto_10
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    if-eqz v7, :cond_17

    .line 702
    .line 703
    new-instance v0, Lms9;

    .line 704
    .line 705
    move-object/from16 v1, p0

    .line 706
    .line 707
    move/from16 v3, p2

    .line 708
    .line 709
    move/from16 v4, p3

    .line 710
    .line 711
    move/from16 v5, p4

    .line 712
    .line 713
    move/from16 v6, p6

    .line 714
    .line 715
    invoke-direct/range {v0 .. v6}, Lms9;-><init>(Lk47;Los9;ZZZI)V

    .line 716
    .line 717
    .line 718
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 719
    .line 720
    :cond_17
    return-void
.end method

.method public static final j(Lcn9;Lq40;Lxh4;Ldoa;Ldx;ZFLk47;Lq12;I)V
    .locals 23

    .line 1
    move-object/from16 v7, p4

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    sget-object v0, Lldf;->b:Lgz1;

    .line 8
    .line 9
    move-object/from16 v10, p8

    .line 10
    .line 11
    check-cast v10, Lsk4;

    .line 12
    .line 13
    const v1, 0x1c4eed58

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v1}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v9, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    invoke-virtual {v10, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v1, p0

    .line 37
    .line 38
    move v2, v9

    .line 39
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v10, v3}, Lsk4;->g(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 60
    .line 61
    if-nez v3, :cond_5

    .line 62
    .line 63
    invoke-virtual {v10, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    const/16 v0, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v0, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v2, v0

    .line 75
    :cond_5
    and-int/lit16 v0, v9, 0xc00

    .line 76
    .line 77
    move-object/from16 v6, p2

    .line 78
    .line 79
    if-nez v0, :cond_7

    .line 80
    .line 81
    invoke-virtual {v10, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    const/16 v0, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v0, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v2, v0

    .line 93
    :cond_7
    and-int/lit16 v0, v9, 0x6000

    .line 94
    .line 95
    move-object/from16 v4, p3

    .line 96
    .line 97
    if-nez v0, :cond_9

    .line 98
    .line 99
    invoke-virtual {v10, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    const/16 v0, 0x4000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/16 v0, 0x2000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v2, v0

    .line 111
    :cond_9
    const/high16 v0, 0x30000

    .line 112
    .line 113
    and-int/2addr v0, v9

    .line 114
    if-nez v0, :cond_c

    .line 115
    .line 116
    const/high16 v0, 0x40000

    .line 117
    .line 118
    and-int/2addr v0, v9

    .line 119
    if-nez v0, :cond_a

    .line 120
    .line 121
    invoke-virtual {v10, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    goto :goto_6

    .line 126
    :cond_a
    invoke-virtual {v10, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    :goto_6
    if-eqz v0, :cond_b

    .line 131
    .line 132
    const/high16 v0, 0x20000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_b
    const/high16 v0, 0x10000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v2, v0

    .line 138
    :cond_c
    const/high16 v0, 0x180000

    .line 139
    .line 140
    and-int/2addr v0, v9

    .line 141
    if-nez v0, :cond_e

    .line 142
    .line 143
    move/from16 v0, p5

    .line 144
    .line 145
    invoke-virtual {v10, v0}, Lsk4;->j(Z)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_d

    .line 150
    .line 151
    const/high16 v3, 0x100000

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_d
    const/high16 v3, 0x80000

    .line 155
    .line 156
    :goto_8
    or-int/2addr v2, v3

    .line 157
    :cond_e
    const/high16 v11, 0xc00000

    .line 158
    .line 159
    and-int v3, v9, v11

    .line 160
    .line 161
    if-nez v3, :cond_10

    .line 162
    .line 163
    move/from16 v12, p6

    .line 164
    .line 165
    invoke-virtual {v10, v12}, Lsk4;->f(F)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_f

    .line 170
    .line 171
    const/high16 v3, 0x800000

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_f
    const/high16 v3, 0x400000

    .line 175
    .line 176
    :goto_9
    or-int/2addr v2, v3

    .line 177
    :cond_10
    const/high16 v3, 0x6000000

    .line 178
    .line 179
    and-int/2addr v3, v9

    .line 180
    if-nez v3, :cond_12

    .line 181
    .line 182
    invoke-virtual {v10, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_11

    .line 187
    .line 188
    const/high16 v3, 0x4000000

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_11
    const/high16 v3, 0x2000000

    .line 192
    .line 193
    :goto_a
    or-int/2addr v2, v3

    .line 194
    :cond_12
    move v13, v2

    .line 195
    const v2, 0x2492493

    .line 196
    .line 197
    .line 198
    and-int/2addr v2, v13

    .line 199
    const v3, 0x2492492

    .line 200
    .line 201
    .line 202
    if-eq v2, v3, :cond_13

    .line 203
    .line 204
    const/4 v2, 0x1

    .line 205
    goto :goto_b

    .line 206
    :cond_13
    const/4 v2, 0x0

    .line 207
    :goto_b
    and-int/lit8 v3, v13, 0x1

    .line 208
    .line 209
    invoke-virtual {v10, v3, v2}, Lsk4;->t0(IZ)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_14

    .line 214
    .line 215
    sget-object v2, Lrq;->f:Ljl3;

    .line 216
    .line 217
    invoke-virtual {v10, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Landroid/view/View;

    .line 222
    .line 223
    const/high16 v3, 0x3f800000    # 1.0f

    .line 224
    .line 225
    invoke-static {v8, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    sget-object v3, Lema;->a:Ljl3;

    .line 230
    .line 231
    invoke-virtual {v10, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Ldma;

    .line 236
    .line 237
    iget-object v15, v3, Ldma;->c:Ldy9;

    .line 238
    .line 239
    new-instance v0, Lrm;

    .line 240
    .line 241
    move-object/from16 v3, p1

    .line 242
    .line 243
    move-object v5, v4

    .line 244
    move/from16 v4, p5

    .line 245
    .line 246
    invoke-direct/range {v0 .. v7}, Lrm;-><init>(Lcn9;Landroid/view/View;Lq40;ZLdoa;Lxh4;Ldx;)V

    .line 247
    .line 248
    .line 249
    const v1, -0x466d8f8d

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v0, v10}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 253
    .line 254
    .line 255
    move-result-object v19

    .line 256
    shr-int/lit8 v0, v13, 0x9

    .line 257
    .line 258
    const v1, 0xe000

    .line 259
    .line 260
    .line 261
    and-int/2addr v0, v1

    .line 262
    or-int/2addr v0, v11

    .line 263
    const/high16 v1, 0x70000

    .line 264
    .line 265
    shr-int/lit8 v13, v13, 0x6

    .line 266
    .line 267
    and-int/2addr v13, v1

    .line 268
    or-int v21, v0, v13

    .line 269
    .line 270
    const/16 v22, 0x4c

    .line 271
    .line 272
    const-wide/16 v12, 0x0

    .line 273
    .line 274
    move-object/from16 v20, v10

    .line 275
    .line 276
    move-object v10, v14

    .line 277
    move-object v11, v15

    .line 278
    const-wide/16 v14, 0x0

    .line 279
    .line 280
    const/16 v18, 0x0

    .line 281
    .line 282
    move/from16 v17, p6

    .line 283
    .line 284
    move/from16 v16, p6

    .line 285
    .line 286
    invoke-static/range {v10 .. v22}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 287
    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_14
    move-object/from16 v20, v10

    .line 291
    .line 292
    invoke-virtual/range {v20 .. v20}, Lsk4;->w0()V

    .line 293
    .line 294
    .line 295
    :goto_c
    invoke-virtual/range {v20 .. v20}, Lsk4;->F()Lfg9;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    if-eqz v10, :cond_15

    .line 300
    .line 301
    new-instance v0, Lcj3;

    .line 302
    .line 303
    move-object/from16 v1, p0

    .line 304
    .line 305
    move-object/from16 v2, p1

    .line 306
    .line 307
    move-object/from16 v3, p2

    .line 308
    .line 309
    move-object/from16 v4, p3

    .line 310
    .line 311
    move-object/from16 v5, p4

    .line 312
    .line 313
    move/from16 v6, p5

    .line 314
    .line 315
    move/from16 v7, p6

    .line 316
    .line 317
    invoke-direct/range {v0 .. v9}, Lcj3;-><init>(Lcn9;Lq40;Lxh4;Ldoa;Ldx;ZFLk47;I)V

    .line 318
    .line 319
    .line 320
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 321
    .line 322
    :cond_15
    return-void
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;La54;Ljava/lang/String;Lk47;ZLjava/lang/String;Lq12;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v13, p7

    .line 8
    .line 9
    check-cast v13, Lsk4;

    .line 10
    .line 11
    const v0, -0x1e551309

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v3

    .line 27
    :goto_0
    or-int v0, p8, v0

    .line 28
    .line 29
    invoke-virtual {v13, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    move v4, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    move-object/from16 v8, p2

    .line 43
    .line 44
    invoke-virtual {v13, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    invoke-virtual {v13, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const/16 v4, 0x4000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v4, 0x2000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v4

    .line 68
    and-int/lit8 v4, p9, 0x20

    .line 69
    .line 70
    const/high16 v7, 0x30000

    .line 71
    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    or-int/2addr v0, v7

    .line 75
    :cond_4
    move/from16 v7, p5

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    and-int v7, p8, v7

    .line 79
    .line 80
    if-nez v7, :cond_4

    .line 81
    .line 82
    move/from16 v7, p5

    .line 83
    .line 84
    invoke-virtual {v13, v7}, Lsk4;->j(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_6

    .line 89
    .line 90
    const/high16 v9, 0x20000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/high16 v9, 0x10000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v9

    .line 96
    :goto_5
    and-int/lit8 v9, p9, 0x40

    .line 97
    .line 98
    if-eqz v9, :cond_7

    .line 99
    .line 100
    const/high16 v10, 0x180000

    .line 101
    .line 102
    or-int/2addr v0, v10

    .line 103
    move-object/from16 v10, p6

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_7
    move-object/from16 v10, p6

    .line 107
    .line 108
    invoke-virtual {v13, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_8

    .line 113
    .line 114
    const/high16 v11, 0x100000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_8
    const/high16 v11, 0x80000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v0, v11

    .line 120
    :goto_7
    const v11, 0x92493

    .line 121
    .line 122
    .line 123
    and-int/2addr v11, v0

    .line 124
    const v12, 0x92492

    .line 125
    .line 126
    .line 127
    const/4 v15, 0x0

    .line 128
    const/4 v14, 0x1

    .line 129
    if-eq v11, v12, :cond_9

    .line 130
    .line 131
    move v11, v14

    .line 132
    goto :goto_8

    .line 133
    :cond_9
    move v11, v15

    .line 134
    :goto_8
    and-int/lit8 v12, v0, 0x1

    .line 135
    .line 136
    invoke-virtual {v13, v12, v11}, Lsk4;->t0(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eqz v11, :cond_14

    .line 141
    .line 142
    if-eqz v4, :cond_a

    .line 143
    .line 144
    move v11, v15

    .line 145
    goto :goto_9

    .line 146
    :cond_a
    move v11, v7

    .line 147
    :goto_9
    if-eqz v9, :cond_b

    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    goto :goto_a

    .line 152
    :cond_b
    move-object/from16 v16, v10

    .line 153
    .line 154
    :goto_a
    and-int/lit8 v7, v0, 0x70

    .line 155
    .line 156
    if-ne v7, v6, :cond_c

    .line 157
    .line 158
    move v6, v14

    .line 159
    goto :goto_b

    .line 160
    :cond_c
    move v6, v15

    .line 161
    :goto_b
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    const/4 v9, 0x6

    .line 166
    if-nez v6, :cond_d

    .line 167
    .line 168
    sget-object v6, Lo12;->a:Lwq1;

    .line 169
    .line 170
    if-eq v7, v6, :cond_d

    .line 171
    .line 172
    const/16 p5, 0x0

    .line 173
    .line 174
    goto :goto_d

    .line 175
    :cond_d
    invoke-static {v9, v1}, Lu9b;->e1(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    new-instance v7, Ljava/util/ArrayList;

    .line 180
    .line 181
    const/16 v10, 0xa

    .line 182
    .line 183
    invoke-static {v6, v10}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    move v10, v15

    .line 195
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-eqz v12, :cond_f

    .line 200
    .line 201
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    add-int/lit8 v17, v10, 0x1

    .line 206
    .line 207
    if-ltz v10, :cond_e

    .line 208
    .line 209
    check-cast v12, Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v9, v2}, Lu9b;->e1(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    new-instance v10, Ll48;

    .line 220
    .line 221
    invoke-direct {v10, v12, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move/from16 v10, v17

    .line 228
    .line 229
    goto :goto_c

    .line 230
    :cond_e
    const/16 p5, 0x0

    .line 231
    .line 232
    invoke-static {}, Laq2;->v0()V

    .line 233
    .line 234
    .line 235
    throw p5

    .line 236
    :cond_f
    const/16 p5, 0x0

    .line 237
    .line 238
    invoke-virtual {v13, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :goto_d
    check-cast v7, Ljava/util/List;

    .line 242
    .line 243
    new-instance v4, Lqd0;

    .line 244
    .line 245
    new-instance v6, Ljs;

    .line 246
    .line 247
    invoke-direct {v6, v3}, Ljs;-><init>(B)V

    .line 248
    .line 249
    .line 250
    const/high16 v3, 0x41000000    # 8.0f

    .line 251
    .line 252
    invoke-direct {v4, v3, v14, v6}, Lqd0;-><init>(FZLrd0;)V

    .line 253
    .line 254
    .line 255
    sget-object v3, Lwq1;->L:Lnv0;

    .line 256
    .line 257
    invoke-static {v4, v3, v13, v9}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iget-wide v9, v13, Lsk4;->T:J

    .line 262
    .line 263
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-static {v13, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    sget-object v10, Li12;->k:Laz4;

    .line 276
    .line 277
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 281
    .line 282
    .line 283
    iget-boolean v10, v13, Lsk4;->S:Z

    .line 284
    .line 285
    if-eqz v10, :cond_10

    .line 286
    .line 287
    sget-object v10, La46;->u0:Lu36;

    .line 288
    .line 289
    invoke-virtual {v13, v10}, Lsk4;->p(Lxh4;)V

    .line 290
    .line 291
    .line 292
    goto :goto_e

    .line 293
    :cond_10
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 294
    .line 295
    .line 296
    :goto_e
    sget-object v10, Laz4;->f:Lta;

    .line 297
    .line 298
    invoke-static {v13, v10, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    sget-object v3, Laz4;->e:Lta;

    .line 302
    .line 303
    invoke-static {v13, v3, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    sget-object v4, Laz4;->H:Lta;

    .line 311
    .line 312
    invoke-static {v13, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 316
    .line 317
    .line 318
    sget-object v3, Laz4;->d:Lta;

    .line 319
    .line 320
    invoke-static {v13, v3, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    const v3, 0x46efef00    # 30711.5f

    .line 324
    .line 325
    .line 326
    invoke-virtual {v13, v3}, Lsk4;->E0(I)V

    .line 327
    .line 328
    .line 329
    check-cast v7, Ljava/lang/Iterable;

    .line 330
    .line 331
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    move v4, v15

    .line 336
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-eqz v6, :cond_13

    .line 341
    .line 342
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    add-int/lit8 v17, v4, 0x1

    .line 347
    .line 348
    if-ltz v4, :cond_12

    .line 349
    .line 350
    check-cast v6, Ll48;

    .line 351
    .line 352
    iget-object v7, v6, Ll48;->a:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v7, Ljava/lang/String;

    .line 355
    .line 356
    iget-object v6, v6, Ll48;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v6, Ljava/lang/String;

    .line 359
    .line 360
    new-instance v10, Lr46;

    .line 361
    .line 362
    const/high16 v9, 0x3f800000    # 1.0f

    .line 363
    .line 364
    invoke-direct {v10, v9, v14}, Lr46;-><init>(FZ)V

    .line 365
    .line 366
    .line 367
    if-nez v4, :cond_11

    .line 368
    .line 369
    move-object/from16 v12, v16

    .line 370
    .line 371
    goto :goto_10

    .line 372
    :cond_11
    move-object/from16 v12, p5

    .line 373
    .line 374
    :goto_10
    const v4, 0x71f80

    .line 375
    .line 376
    .line 377
    and-int/2addr v4, v0

    .line 378
    move v9, v14

    .line 379
    move v14, v4

    .line 380
    move v4, v9

    .line 381
    move-object v9, v7

    .line 382
    move-object v7, v6

    .line 383
    move-object v6, v9

    .line 384
    move-object/from16 v9, p3

    .line 385
    .line 386
    invoke-static/range {v6 .. v14}, Lyyh;->c(Ljava/lang/String;Ljava/lang/String;La54;Ljava/lang/String;Lk47;ZLjava/lang/String;Lq12;I)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v8, p2

    .line 390
    .line 391
    move v14, v4

    .line 392
    move/from16 v4, v17

    .line 393
    .line 394
    goto :goto_f

    .line 395
    :cond_12
    invoke-static {}, Laq2;->v0()V

    .line 396
    .line 397
    .line 398
    throw p5

    .line 399
    :cond_13
    move v4, v14

    .line 400
    invoke-virtual {v13, v15}, Lsk4;->x(Z)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v13, v4}, Lsk4;->x(Z)V

    .line 404
    .line 405
    .line 406
    move v6, v11

    .line 407
    move-object/from16 v7, v16

    .line 408
    .line 409
    goto :goto_11

    .line 410
    :cond_14
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 411
    .line 412
    .line 413
    move v6, v7

    .line 414
    move-object v7, v10

    .line 415
    :goto_11
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    if-eqz v10, :cond_15

    .line 420
    .line 421
    new-instance v0, Lyn3;

    .line 422
    .line 423
    move-object/from16 v3, p2

    .line 424
    .line 425
    move-object/from16 v4, p3

    .line 426
    .line 427
    move/from16 v8, p8

    .line 428
    .line 429
    move/from16 v9, p9

    .line 430
    .line 431
    invoke-direct/range {v0 .. v9}, Lyn3;-><init>(Ljava/lang/String;Ljava/lang/String;La54;Ljava/lang/String;Lk47;ZLjava/lang/String;II)V

    .line 432
    .line 433
    .line 434
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 435
    .line 436
    :cond_15
    return-void
.end method

.method public static final l(Lk47;Los9;Z)Lk47;
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iget-boolean p2, p1, Los9;->e:Z

    .line 5
    .line 6
    iget-object p1, p1, Los9;->d:Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;->getImageBgRes()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;->getBgScreenBrush()Lr11;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x0

    .line 21
    const/4 v0, 0x6

    .line 22
    sget-object v1, Lh47;->b:Lh47;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v1, p1, v2, p2, v0}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p1}, Lk47;->e(Lk47;)Lk47;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object p1, p0

    .line 35
    :goto_0
    invoke-interface {p0, p1}, Lk47;->e(Lk47;)Lk47;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static final m(Lcua;Ljava/util/ArrayList;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcua;->l(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcua;->b:[I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcua;->n(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    add-int/lit8 v0, p2, 0x1

    .line 18
    .line 19
    mul-int/lit8 v2, p2, 0x5

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x3

    .line 22
    .line 23
    aget v2, v1, v2

    .line 24
    .line 25
    add-int/2addr v2, p2

    .line 26
    :goto_0
    if-ge v0, v2, :cond_1

    .line 27
    .line 28
    invoke-static {p0, p1, v0}, Lyyh;->m(Lcua;Ljava/util/ArrayList;I)V

    .line 29
    .line 30
    .line 31
    mul-int/lit8 p2, v0, 0x5

    .line 32
    .line 33
    add-int/lit8 p2, p2, 0x3

    .line 34
    .line 35
    aget p2, v1, p2

    .line 36
    .line 37
    add-int/2addr v0, p2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public static final n(ILjava/util/ArrayList;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-gt v1, v0, :cond_2

    .line 9
    .line 10
    add-int v2, v1, v0

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lql5;

    .line 19
    .line 20
    iget v3, v3, Lql5;->b:I

    .line 21
    .line 22
    invoke-static {v3, p0}, Lqk5;->J(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-gez v3, :cond_0

    .line 27
    .line 28
    add-int/lit8 v1, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-lez v3, :cond_1

    .line 32
    .line 33
    add-int/lit8 v0, v2, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v2

    .line 37
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    neg-int p0, v1

    .line 40
    return p0
.end method

.method public static final o(Lrm6;)Lrm6;
    .locals 2

    .line 1
    iget-object p0, p0, Lrm6;->V:Ltm7;

    .line 2
    .line 3
    iget-object p0, p0, Ltm7;->V:La46;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {p0}, La46;->u()La46;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, La46;->J:La46;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_1
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, La46;->u()La46;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, La46;->J:La46;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-boolean v0, v1, La46;->I:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, La46;->u()La46;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p0}, La46;->u()La46;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, La46;->J:La46;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object p0, p0, La46;->h0:Lmm7;

    .line 55
    .line 56
    iget-object p0, p0, Lmm7;->d:Ltm7;

    .line 57
    .line 58
    invoke-virtual {p0}, Ltm7;->l1()Lrm6;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method public static final p(Lhua;ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lhua;->g(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lhua;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    sget-object v1, Lo12;->a:Lwq1;

    .line 10
    .line 11
    aput-object v1, p0, p1

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p1, "Slot table is out of sync (expected "

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, ", got "

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, ")"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lv12;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final q(Ljava/util/ArrayList;II)V
    .locals 1

    .line 1
    invoke-static {p1, p0}, Lyyh;->n(ILjava/util/ArrayList;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    neg-int p1, p1

    .line 10
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p1, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lql5;

    .line 21
    .line 22
    iget v0, v0, Lql5;->b:I

    .line 23
    .line 24
    if-ge v0, p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lql5;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public static final r(Lo4c;La00;)Lo4c;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Le00;->a(Lo4c;)La00;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object v0, Le00;->b:Lbc0;

    .line 12
    .line 13
    sget-object v1, Le00;->a:[Lcw5;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aget-object v1, v1, v2

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Lbc0;->e(Lcw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ld00;

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    invoke-virtual {p0}, Lo4c;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    iget-object v1, p0, Lo4c;->a:Lme0;

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v4, v3

    .line 54
    check-cast v4, Ld00;

    .line 55
    .line 56
    invoke-static {v4, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Lo4c;->a:Lme0;

    .line 71
    .line 72
    invoke-virtual {v1}, Lme0;->a()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-ne v0, v1, :cond_4

    .line 77
    .line 78
    :cond_3
    move-object v0, p0

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    sget-object v0, Lo4c;->b:Lv07;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Lv07;->k(Ljava/util/List;)Lo4c;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_1
    if-eqz v0, :cond_5

    .line 90
    .line 91
    move-object p0, v0

    .line 92
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    invoke-interface {p1}, La00;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_7

    .line 107
    .line 108
    :cond_6
    new-instance v0, Ld00;

    .line 109
    .line 110
    invoke-direct {v0, p1}, Ld00;-><init>(La00;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lo4c;->b:Lv07;

    .line 114
    .line 115
    invoke-static {}, Ld00;->b()Ltt5;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Ltt5;->d()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1}, Lv07;->w(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iget-object v1, p0, Lo4c;->a:Lme0;

    .line 134
    .line 135
    invoke-virtual {v1, p1}, Lme0;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    :cond_7
    return-object p0

    .line 142
    :cond_8
    invoke-virtual {p0}, Lo4c;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_9

    .line 147
    .line 148
    new-instance p0, Lo4c;

    .line 149
    .line 150
    invoke-static {v0}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {p0, p1}, Lo4c;-><init>(Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_9
    invoke-static {p0}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Ljava/util/Collection;

    .line 163
    .line 164
    invoke-static {p0, v0}, Les1;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Lv07;->k(Ljava/util/List;)Lo4c;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method

.method public static final s(La00;)Lo4c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, La00;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lo4c;->b:Lv07;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lo4c;->c:Lo4c;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lo4c;->b:Lv07;

    .line 19
    .line 20
    new-instance v1, Ld00;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Ld00;-><init>(La00;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lv07;->k(Ljava/util/List;)Lo4c;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static t(I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-eq p0, v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-eq p0, v2, :cond_2

    .line 13
    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x7

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x6

    .line 23
    return p0

    .line 24
    :cond_2
    return v0

    .line 25
    :cond_3
    return v1

    .line 26
    :cond_4
    return v2

    .line 27
    :cond_5
    return v0
.end method
