.class public abstract Ltg1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lx2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/16 v0, 0x32

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v0, 0x3c

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/16 v0, 0x46

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/16 v0, 0x50

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/16 v0, 0x5a

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Ltg1;->a:Lx2;

    .line 45
    .line 46
    return-void
.end method

.method public static final a(Lxg1;Lk47;Lvg1;Lzh4;Lq12;I)V
    .locals 14

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    check-cast v10, Lsk4;

    .line 6
    .line 7
    const v0, 0x6f6cda43

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p5, v0

    .line 23
    .line 24
    or-int/lit8 v0, v0, 0x30

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_1
    invoke-virtual {v10, v1}, Lsk4;->g(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    invoke-virtual {v10, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/16 v2, 0x800

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    move v1, v2

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v1, 0x400

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v1

    .line 59
    and-int/lit16 v1, v0, 0x493

    .line 60
    .line 61
    const/16 v3, 0x492

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v5, 0x1

    .line 65
    if-eq v1, v3, :cond_4

    .line 66
    .line 67
    move v1, v5

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move v1, v13

    .line 70
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 71
    .line 72
    invoke-virtual {v10, v3, v1}, Lsk4;->t0(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_b

    .line 77
    .line 78
    invoke-virtual {v10}, Lsk4;->y0()V

    .line 79
    .line 80
    .line 81
    and-int/lit8 v1, p5, 0x1

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v10}, Lsk4;->R()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 92
    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    sget-object p1, Lh47;->b:Lh47;

    .line 96
    .line 97
    :goto_5
    invoke-virtual {v10}, Lsk4;->y()V

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    if-ne v1, v5, :cond_6

    .line 107
    .line 108
    const v0, 0x479fa1f2

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v0}, Lsk4;->E0(I)V

    .line 112
    .line 113
    .line 114
    const/high16 v0, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {p1, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v10}, Ld6e;->A(Lq12;)Ly7a;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v0, v1, v5}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    new-instance v0, Lgc;

    .line 129
    .line 130
    const/16 v1, 0x9

    .line 131
    .line 132
    invoke-direct {v0, p0, v4, v1}, Lgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    const v1, 0x6da29eab

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v0, v10}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    const/16 v11, 0x6000

    .line 143
    .line 144
    const/16 v12, 0xe

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    invoke-static/range {v5 .. v12}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v13}, Lsk4;->x(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_6
    const p0, 0x479f78eb

    .line 157
    .line 158
    .line 159
    invoke-static {v10, p0, v13}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    throw p0

    .line 164
    :cond_7
    const v1, 0x479f7df2

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v1}, Lsk4;->E0(I)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lxg1;->a:Lzg1;

    .line 171
    .line 172
    and-int/lit16 v0, v0, 0x1c00

    .line 173
    .line 174
    if-eq v0, v2, :cond_8

    .line 175
    .line 176
    move v5, v13

    .line 177
    :cond_8
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-nez v5, :cond_9

    .line 182
    .line 183
    sget-object v2, Lo12;->a:Lwq1;

    .line 184
    .line 185
    if-ne v0, v2, :cond_a

    .line 186
    .line 187
    :cond_9
    new-instance v0, Ln9;

    .line 188
    .line 189
    const/16 v2, 0x1c

    .line 190
    .line 191
    invoke-direct {v0, v4, v2}, Ln9;-><init>(Lzh4;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    check-cast v0, Lzh4;

    .line 198
    .line 199
    const/16 v2, 0x180

    .line 200
    .line 201
    invoke-static {v1, v0, p1, v10, v2}, Ltg1;->c(Lzg1;Lzh4;Lk47;Lq12;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v13}, Lsk4;->x(Z)V

    .line 205
    .line 206
    .line 207
    :goto_6
    move-object v2, p1

    .line 208
    goto :goto_7

    .line 209
    :cond_b
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :goto_7
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-eqz p1, :cond_c

    .line 218
    .line 219
    new-instance v0, Ls9;

    .line 220
    .line 221
    const/4 v6, 0x6

    .line 222
    move-object v1, p0

    .line 223
    move-object/from16 v3, p2

    .line 224
    .line 225
    move/from16 v5, p5

    .line 226
    .line 227
    invoke-direct/range {v0 .. v6}, Ls9;-><init>(Ljava/lang/Object;Lk47;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 228
    .line 229
    .line 230
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 231
    .line 232
    :cond_c
    return-void
.end method

.method public static final b(Lzg1;ZLxh4;Lk47;Lq12;I)V
    .locals 33

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Lsk4;

    .line 10
    .line 11
    const v1, 0x17f7908b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int v1, p5, v1

    .line 31
    .line 32
    invoke-virtual {v0, v6}, Lsk4;->j(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move v5, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v5

    .line 45
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/16 v8, 0x100

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    move v5, v8

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v5

    .line 58
    and-int/lit16 v5, v1, 0x493

    .line 59
    .line 60
    const/16 v9, 0x492

    .line 61
    .line 62
    const/4 v10, 0x1

    .line 63
    const/4 v11, 0x0

    .line 64
    if-eq v5, v9, :cond_3

    .line 65
    .line 66
    move v5, v10

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v5, v11

    .line 69
    :goto_3
    and-int/lit8 v9, v1, 0x1

    .line 70
    .line 71
    invoke-virtual {v0, v9, v5}, Lsk4;->t0(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_f

    .line 76
    .line 77
    const/high16 v5, 0x41900000    # 18.0f

    .line 78
    .line 79
    invoke-static {v5}, Ley9;->c(F)Ldy9;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v9, Lgt1;->a:Ljl3;

    .line 84
    .line 85
    invoke-virtual {v0, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    check-cast v12, Let1;

    .line 90
    .line 91
    invoke-virtual {v3, v12}, Lzg1;->a(Let1;)Lah1;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    move-object/from16 v13, p3

    .line 96
    .line 97
    invoke-static {v13, v5}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    const v15, 0x1263313a

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v15}, Lsk4;->E0(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    check-cast v15, Let1;

    .line 114
    .line 115
    iget-wide v2, v15, Let1;->a:J

    .line 116
    .line 117
    const v15, 0x3e3851ec    # 0.18f

    .line 118
    .line 119
    .line 120
    invoke-static {v15, v2, v3}, Lls1;->b(FJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    invoke-virtual {v0, v11}, Lsk4;->x(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    const v2, 0x1264b1b3

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lsk4;->E0(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Let1;

    .line 139
    .line 140
    iget-wide v2, v2, Let1;->r:J

    .line 141
    .line 142
    const v15, 0x3df5c28f    # 0.12f

    .line 143
    .line 144
    .line 145
    invoke-static {v15, v2, v3}, Lls1;->b(FJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    invoke-virtual {v0, v11}, Lsk4;->x(Z)V

    .line 150
    .line 151
    .line 152
    :goto_4
    sget-object v15, Lwl7;->f:Lm15;

    .line 153
    .line 154
    invoke-static {v14, v2, v3, v15}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v6, :cond_5

    .line 159
    .line 160
    const v3, 0x1268354e

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v3}, Lsk4;->E0(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Let1;

    .line 171
    .line 172
    iget-wide v14, v3, Let1;->a:J

    .line 173
    .line 174
    invoke-virtual {v0, v11}, Lsk4;->x(Z)V

    .line 175
    .line 176
    .line 177
    const/high16 v3, 0x40000000    # 2.0f

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_5
    const v3, 0x12696a94

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v3}, Lsk4;->E0(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Let1;

    .line 191
    .line 192
    iget-wide v14, v3, Let1;->r:J

    .line 193
    .line 194
    const v3, 0x3e99999a    # 0.3f

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v14, v15}, Lls1;->b(FJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v14

    .line 201
    invoke-virtual {v0, v11}, Lsk4;->x(Z)V

    .line 202
    .line 203
    .line 204
    const/high16 v3, 0x3f800000    # 1.0f

    .line 205
    .line 206
    :goto_5
    invoke-static {v2, v3, v14, v15, v5}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    new-instance v3, Lov9;

    .line 211
    .line 212
    const/4 v5, 0x3

    .line 213
    invoke-direct {v3, v5}, Lov9;-><init>(I)V

    .line 214
    .line 215
    .line 216
    and-int/lit16 v5, v1, 0x380

    .line 217
    .line 218
    if-ne v5, v8, :cond_6

    .line 219
    .line 220
    move v5, v10

    .line 221
    goto :goto_6

    .line 222
    :cond_6
    move v5, v11

    .line 223
    :goto_6
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    sget-object v14, Lo12;->a:Lwq1;

    .line 228
    .line 229
    if-nez v5, :cond_7

    .line 230
    .line 231
    if-ne v8, v14, :cond_8

    .line 232
    .line 233
    :cond_7
    new-instance v8, Lzh;

    .line 234
    .line 235
    const/4 v5, 0x2

    .line 236
    invoke-direct {v8, v4, v5}, Lzh;-><init>(Lxh4;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    check-cast v8, Lxh4;

    .line 243
    .line 244
    const/4 v5, 0x5

    .line 245
    const/4 v15, 0x0

    .line 246
    invoke-static {v2, v15, v3, v8, v5}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    and-int/lit8 v3, v1, 0x70

    .line 251
    .line 252
    if-ne v3, v7, :cond_9

    .line 253
    .line 254
    move v3, v10

    .line 255
    goto :goto_7

    .line 256
    :cond_9
    move v3, v11

    .line 257
    :goto_7
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const/4 v7, 0x6

    .line 262
    if-nez v3, :cond_a

    .line 263
    .line 264
    if-ne v5, v14, :cond_b

    .line 265
    .line 266
    :cond_a
    new-instance v5, Lbe;

    .line 267
    .line 268
    invoke-direct {v5, v7, v6}, Lbe;-><init>(BZ)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_b
    check-cast v5, Lzh4;

    .line 275
    .line 276
    invoke-static {v2, v11, v5}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const/high16 v3, 0x41200000    # 10.0f

    .line 281
    .line 282
    invoke-static {v2, v3}, Lt21;->G(Lk47;F)Lk47;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    new-instance v3, Lqd0;

    .line 287
    .line 288
    new-instance v5, Ljs;

    .line 289
    .line 290
    const/4 v8, 0x2

    .line 291
    invoke-direct {v5, v8}, Ljs;-><init>(B)V

    .line 292
    .line 293
    .line 294
    const/high16 v15, 0x41000000    # 8.0f

    .line 295
    .line 296
    invoke-direct {v3, v15, v10, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 297
    .line 298
    .line 299
    sget-object v5, Lwq1;->O:Lmv0;

    .line 300
    .line 301
    invoke-static {v3, v5, v0, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    iget-wide v7, v0, Lsk4;->T:J

    .line 306
    .line 307
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-static {v0, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    sget-object v8, Li12;->k:Laz4;

    .line 320
    .line 321
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 325
    .line 326
    .line 327
    iget-boolean v8, v0, Lsk4;->S:Z

    .line 328
    .line 329
    sget-object v14, La46;->u0:Lu36;

    .line 330
    .line 331
    if-eqz v8, :cond_c

    .line 332
    .line 333
    invoke-virtual {v0, v14}, Lsk4;->p(Lxh4;)V

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_c
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 338
    .line 339
    .line 340
    :goto_8
    sget-object v8, Laz4;->f:Lta;

    .line 341
    .line 342
    invoke-static {v0, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    sget-object v3, Laz4;->e:Lta;

    .line 346
    .line 347
    invoke-static {v0, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    sget-object v7, Laz4;->H:Lta;

    .line 355
    .line 356
    invoke-static {v0, v7, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 360
    .line 361
    .line 362
    sget-object v5, Laz4;->d:Lta;

    .line 363
    .line 364
    invoke-static {v0, v5, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    and-int/lit8 v1, v1, 0xe

    .line 368
    .line 369
    const/4 v2, 0x0

    .line 370
    move-object/from16 v13, p0

    .line 371
    .line 372
    invoke-static {v13, v2, v0, v1}, Ltg1;->e(Lzg1;Lk47;Lq12;I)V

    .line 373
    .line 374
    .line 375
    sget-object v1, Lwq1;->M:Lnv0;

    .line 376
    .line 377
    sget-object v2, Lig2;->a:Lod0;

    .line 378
    .line 379
    const/16 v10, 0x30

    .line 380
    .line 381
    invoke-static {v2, v1, v0, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    move-object v10, v12

    .line 386
    iget-wide v11, v0, Lsk4;->T:J

    .line 387
    .line 388
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 389
    .line 390
    .line 391
    move-result v11

    .line 392
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    sget-object v2, Lh47;->b:Lh47;

    .line 397
    .line 398
    invoke-static {v0, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 399
    .line 400
    .line 401
    move-result-object v15

    .line 402
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 403
    .line 404
    .line 405
    iget-boolean v4, v0, Lsk4;->S:Z

    .line 406
    .line 407
    if-eqz v4, :cond_d

    .line 408
    .line 409
    invoke-virtual {v0, v14}, Lsk4;->p(Lxh4;)V

    .line 410
    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_d
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 414
    .line 415
    .line 416
    :goto_9
    invoke-static {v0, v8, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v0, v3, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v11, v0, v7, v0}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v5, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    const/high16 v1, 0x41400000    # 12.0f

    .line 429
    .line 430
    invoke-static {v2, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    iget-wide v4, v10, Lah1;->a:J

    .line 435
    .line 436
    sget-object v7, Ley9;->a:Ldy9;

    .line 437
    .line 438
    invoke-static {v3, v4, v5, v7}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    const/4 v4, 0x0

    .line 443
    invoke-static {v3, v0, v4}, La01;->a(Lk47;Lq12;I)V

    .line 444
    .line 445
    .line 446
    const/16 v20, 0x0

    .line 447
    .line 448
    const/16 v21, 0xe

    .line 449
    .line 450
    const/high16 v17, 0x40a00000    # 5.0f

    .line 451
    .line 452
    const/16 v18, 0x0

    .line 453
    .line 454
    const/16 v19, 0x0

    .line 455
    .line 456
    move-object/from16 v16, v2

    .line 457
    .line 458
    invoke-static/range {v16 .. v21}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    move-object/from16 v14, v16

    .line 463
    .line 464
    invoke-static {v2, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iget-wide v2, v10, Lah1;->b:J

    .line 469
    .line 470
    invoke-static {v1, v2, v3, v7}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-static {v1, v0, v4}, La01;->a(Lk47;Lq12;I)V

    .line 475
    .line 476
    .line 477
    iget v1, v13, Lzg1;->a:I

    .line 478
    .line 479
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    invoke-virtual {v0, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    check-cast v1, Let1;

    .line 488
    .line 489
    iget-wide v9, v1, Let1;->q:J

    .line 490
    .line 491
    sget-object v1, Li7c;->a:Ljl3;

    .line 492
    .line 493
    invoke-virtual {v0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Lg7c;

    .line 498
    .line 499
    iget-object v1, v1, Lg7c;->m:Lxpb;

    .line 500
    .line 501
    if-eqz v6, :cond_e

    .line 502
    .line 503
    sget-object v2, Lde4;->M:Lde4;

    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_e
    sget-object v2, Lde4;->L:Lde4;

    .line 507
    .line 508
    :goto_a
    const/16 v18, 0x0

    .line 509
    .line 510
    const/16 v19, 0xe

    .line 511
    .line 512
    const/16 v16, 0x0

    .line 513
    .line 514
    const/16 v17, 0x0

    .line 515
    .line 516
    const/high16 v15, 0x41000000    # 8.0f

    .line 517
    .line 518
    invoke-static/range {v14 .. v19}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    const/16 v31, 0x6000

    .line 523
    .line 524
    const v32, 0x1bfb8

    .line 525
    .line 526
    .line 527
    const/4 v11, 0x0

    .line 528
    const-wide/16 v12, 0x0

    .line 529
    .line 530
    const/4 v14, 0x0

    .line 531
    const/16 v16, 0x0

    .line 532
    .line 533
    const-wide/16 v17, 0x0

    .line 534
    .line 535
    const/16 v19, 0x0

    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    const-wide/16 v21, 0x0

    .line 540
    .line 541
    const/16 v23, 0x0

    .line 542
    .line 543
    const/16 v24, 0x0

    .line 544
    .line 545
    const/16 v25, 0x1

    .line 546
    .line 547
    const/16 v26, 0x0

    .line 548
    .line 549
    const/16 v27, 0x0

    .line 550
    .line 551
    const/16 v30, 0x30

    .line 552
    .line 553
    move-object/from16 v29, v0

    .line 554
    .line 555
    move-object/from16 v28, v1

    .line 556
    .line 557
    move-object v15, v2

    .line 558
    const/4 v0, 0x1

    .line 559
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v1, v29

    .line 563
    .line 564
    invoke-virtual {v1, v0}, Lsk4;->x(Z)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v0}, Lsk4;->x(Z)V

    .line 568
    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_f
    move-object v1, v0

    .line 572
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 573
    .line 574
    .line 575
    :goto_b
    invoke-virtual {v1}, Lsk4;->F()Lfg9;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    if-eqz v7, :cond_10

    .line 580
    .line 581
    new-instance v0, Lla;

    .line 582
    .line 583
    const/4 v1, 0x3

    .line 584
    move-object/from16 v3, p0

    .line 585
    .line 586
    move-object/from16 v4, p2

    .line 587
    .line 588
    move-object/from16 v5, p3

    .line 589
    .line 590
    move/from16 v2, p5

    .line 591
    .line 592
    invoke-direct/range {v0 .. v6}, Lla;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 593
    .line 594
    .line 595
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 596
    .line 597
    :cond_10
    return-void
.end method

.method public static final c(Lzg1;Lzh4;Lk47;Lq12;I)V
    .locals 16

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    check-cast v10, Lsk4;

    .line 10
    .line 11
    const v0, 0x7ff7f6d7

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v2, 0x6

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {v10, v0}, Lsk4;->g(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v1

    .line 35
    :goto_0
    or-int/2addr v0, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v2

    .line 38
    :goto_1
    and-int/lit8 v3, v2, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v10, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    :cond_3
    and-int/lit16 v3, v2, 0x180

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    invoke-virtual {v10, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    const/16 v3, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v3, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v3

    .line 70
    :cond_5
    and-int/lit16 v3, v0, 0x93

    .line 71
    .line 72
    const/16 v6, 0x92

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x1

    .line 76
    if-eq v3, v6, :cond_6

    .line 77
    .line 78
    move v3, v14

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move v3, v13

    .line 81
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 82
    .line 83
    invoke-virtual {v10, v6, v3}, Lsk4;->t0(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_e

    .line 88
    .line 89
    const/high16 v3, 0x41400000    # 12.0f

    .line 90
    .line 91
    const/high16 v6, 0x41000000    # 8.0f

    .line 92
    .line 93
    invoke-static {v5, v3, v6}, Lt21;->H(Lk47;FF)Lk47;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v6, Lig2;->c:Lnd0;

    .line 98
    .line 99
    sget-object v7, Lwq1;->O:Lmv0;

    .line 100
    .line 101
    invoke-static {v6, v7, v10, v13}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iget-wide v7, v10, Lsk4;->T:J

    .line 106
    .line 107
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-static {v10, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v9, Li12;->k:Laz4;

    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v9, v10, Lsk4;->S:Z

    .line 128
    .line 129
    sget-object v11, La46;->u0:Lu36;

    .line 130
    .line 131
    if-eqz v9, :cond_7

    .line 132
    .line 133
    invoke-virtual {v10, v11}, Lsk4;->p(Lxh4;)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_7
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 138
    .line 139
    .line 140
    :goto_5
    sget-object v9, Laz4;->f:Lta;

    .line 141
    .line 142
    invoke-static {v10, v9, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v6, Laz4;->e:Lta;

    .line 146
    .line 147
    invoke-static {v10, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    sget-object v8, Laz4;->H:Lta;

    .line 155
    .line 156
    invoke-static {v10, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v10}, Lsa5;->Z(Lq12;)V

    .line 160
    .line 161
    .line 162
    sget-object v7, Laz4;->d:Lta;

    .line 163
    .line 164
    invoke-static {v10, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v10}, Ld6e;->A(Lq12;)Ly7a;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    sget-object v15, Lh47;->b:Lh47;

    .line 172
    .line 173
    invoke-static {v15, v3, v13}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v3}, Lu5e;->I(Lk47;)Lk47;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    new-instance v13, Lqd0;

    .line 182
    .line 183
    new-instance v12, Ljs;

    .line 184
    .line 185
    invoke-direct {v12, v1}, Ljs;-><init>(B)V

    .line 186
    .line 187
    .line 188
    const/high16 v1, 0x41200000    # 10.0f

    .line 189
    .line 190
    invoke-direct {v13, v1, v14, v12}, Lqd0;-><init>(FZLrd0;)V

    .line 191
    .line 192
    .line 193
    sget-object v1, Lwq1;->L:Lnv0;

    .line 194
    .line 195
    const/4 v12, 0x6

    .line 196
    invoke-static {v13, v1, v10, v12}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-wide v12, v10, Lsk4;->T:J

    .line 201
    .line 202
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-static {v10, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 215
    .line 216
    .line 217
    iget-boolean v14, v10, Lsk4;->S:Z

    .line 218
    .line 219
    if-eqz v14, :cond_8

    .line 220
    .line 221
    invoke-virtual {v10, v11}, Lsk4;->p(Lxh4;)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_8
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 226
    .line 227
    .line 228
    :goto_6
    invoke-static {v10, v9, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v10, v6, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v12, v10, v8, v10}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v10, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const v1, 0x1ff92ad8

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10, v1}, Lsk4;->E0(I)V

    .line 244
    .line 245
    .line 246
    sget-object v1, Lzg1;->b:Lyg1;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v1, Lzg1;->c:Ljava/util/List;

    .line 252
    .line 253
    check-cast v1, Ljava/lang/Iterable;

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_d

    .line 264
    .line 265
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    move-object v6, v3

    .line 270
    check-cast v6, Lzg1;

    .line 271
    .line 272
    move-object/from16 v3, p0

    .line 273
    .line 274
    if-ne v6, v3, :cond_9

    .line 275
    .line 276
    const/4 v7, 0x1

    .line 277
    goto :goto_8

    .line 278
    :cond_9
    const/4 v7, 0x0

    .line 279
    :goto_8
    and-int/lit8 v8, v0, 0x70

    .line 280
    .line 281
    const/16 v12, 0x20

    .line 282
    .line 283
    if-ne v8, v12, :cond_a

    .line 284
    .line 285
    const/4 v8, 0x1

    .line 286
    goto :goto_9

    .line 287
    :cond_a
    const/4 v8, 0x0

    .line 288
    :goto_9
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    invoke-virtual {v10, v9}, Lsk4;->g(I)Z

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    or-int/2addr v8, v9

    .line 297
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    if-nez v8, :cond_b

    .line 302
    .line 303
    sget-object v8, Lo12;->a:Lwq1;

    .line 304
    .line 305
    if-ne v9, v8, :cond_c

    .line 306
    .line 307
    :cond_b
    new-instance v9, Ls5;

    .line 308
    .line 309
    const/16 v8, 0x19

    .line 310
    .line 311
    invoke-direct {v9, v4, v6, v8}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_c
    move-object v8, v9

    .line 318
    check-cast v8, Lxh4;

    .line 319
    .line 320
    const/high16 v9, 0x43300000    # 176.0f

    .line 321
    .line 322
    invoke-static {v15, v9}, Lxra;->t(Lk47;F)Lk47;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    const/16 v11, 0xc00

    .line 327
    .line 328
    invoke-static/range {v6 .. v11}, Ltg1;->b(Lzg1;ZLxh4;Lk47;Lq12;I)V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_d
    const/4 v6, 0x0

    .line 333
    const/4 v7, 0x1

    .line 334
    move-object/from16 v3, p0

    .line 335
    .line 336
    invoke-static {v10, v6, v7, v7}, Lk98;->p(Lsk4;ZZZ)V

    .line 337
    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_e
    move-object/from16 v3, p0

    .line 341
    .line 342
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 343
    .line 344
    .line 345
    :goto_a
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    if-eqz v6, :cond_f

    .line 350
    .line 351
    new-instance v0, Lbi;

    .line 352
    .line 353
    const/4 v1, 0x3

    .line 354
    invoke-direct/range {v0 .. v5}, Lbi;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 358
    .line 359
    :cond_f
    return-void
.end method

.method public static final d(ILzh4;Lk47;Lq12;I)V
    .locals 40

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v0, Laz4;->d:Lta;

    .line 6
    .line 7
    sget-object v3, Laz4;->H:Lta;

    .line 8
    .line 9
    sget-object v4, Laz4;->e:Lta;

    .line 10
    .line 11
    sget-object v5, Laz4;->f:Lta;

    .line 12
    .line 13
    move-object/from16 v6, p3

    .line 14
    .line 15
    check-cast v6, Lsk4;

    .line 16
    .line 17
    const v7, 0x2abba7f8

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v7}, Lsk4;->G0(I)Lsk4;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v1}, Lsk4;->g(I)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/4 v8, 0x2

    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v7, v8

    .line 33
    :goto_0
    or-int v7, p4, v7

    .line 34
    .line 35
    invoke-virtual {v6, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-eqz v9, :cond_1

    .line 40
    .line 41
    const/16 v9, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v9, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v7, v9

    .line 47
    or-int/lit16 v7, v7, 0x180

    .line 48
    .line 49
    and-int/lit16 v9, v7, 0x93

    .line 50
    .line 51
    const/16 v11, 0x92

    .line 52
    .line 53
    const/4 v12, 0x1

    .line 54
    const/4 v13, 0x0

    .line 55
    if-eq v9, v11, :cond_2

    .line 56
    .line 57
    move v9, v12

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v9, v13

    .line 60
    :goto_2
    and-int/lit8 v11, v7, 0x1

    .line 61
    .line 62
    invoke-virtual {v6, v11, v9}, Lsk4;->t0(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_11

    .line 67
    .line 68
    invoke-static {v6}, Ld6e;->A(Lq12;)Ly7a;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    sget-object v11, Lh47;->b:Lh47;

    .line 73
    .line 74
    invoke-static {v11, v9, v13}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-static {v9}, Lu5e;->I(Lk47;)Lk47;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    new-instance v14, Lqd0;

    .line 83
    .line 84
    new-instance v15, Ljs;

    .line 85
    .line 86
    invoke-direct {v15, v8}, Ljs;-><init>(B)V

    .line 87
    .line 88
    .line 89
    const/high16 v8, 0x41000000    # 8.0f

    .line 90
    .line 91
    invoke-direct {v14, v8, v12, v15}, Lqd0;-><init>(FZLrd0;)V

    .line 92
    .line 93
    .line 94
    sget-object v8, Lwq1;->L:Lnv0;

    .line 95
    .line 96
    const/4 v15, 0x6

    .line 97
    invoke-static {v14, v8, v6, v15}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    iget-wide v14, v6, Lsk4;->T:J

    .line 102
    .line 103
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    invoke-static {v6, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    sget-object v16, Li12;->k:Laz4;

    .line 116
    .line 117
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 121
    .line 122
    .line 123
    iget-boolean v12, v6, Lsk4;->S:Z

    .line 124
    .line 125
    move/from16 v16, v7

    .line 126
    .line 127
    sget-object v7, La46;->u0:Lu36;

    .line 128
    .line 129
    if-eqz v12, :cond_3

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Lsk4;->p(Lxh4;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 136
    .line 137
    .line 138
    :goto_3
    invoke-static {v6, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v6, v4, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v14, v6, v3, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v6, v0, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const v8, 0x4477df53

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v8}, Lsk4;->E0(I)V

    .line 154
    .line 155
    .line 156
    sget-object v8, Ltg1;->a:Lx2;

    .line 157
    .line 158
    invoke-virtual {v8, v13}, Lk2;->listIterator(I)Ljava/util/ListIterator;

    .line 159
    .line 160
    .line 161
    move-result-object v32

    .line 162
    :goto_4
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_10

    .line 167
    .line 168
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-ne v1, v8, :cond_4

    .line 179
    .line 180
    const/4 v9, 0x1

    .line 181
    goto :goto_5

    .line 182
    :cond_4
    move v9, v13

    .line 183
    :goto_5
    const v12, 0x4479c000    # 999.0f

    .line 184
    .line 185
    .line 186
    invoke-static {v12}, Ley9;->c(F)Ldy9;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-static {v11, v12}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    if-eqz v9, :cond_5

    .line 195
    .line 196
    const v15, -0x4163bd73

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v15}, Lsk4;->E0(I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v6}, Lig2;->t(Lq12;)Let1;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    move-object/from16 p2, v11

    .line 207
    .line 208
    iget-wide v10, v15, Let1;->a:J

    .line 209
    .line 210
    invoke-virtual {v6, v13}, Lsk4;->x(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_5
    move-object/from16 p2, v11

    .line 215
    .line 216
    const v10, -0x41624a0e

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v10}, Lsk4;->E0(I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v6}, Lig2;->t(Lq12;)Let1;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    iget-wide v10, v10, Let1;->r:J

    .line 227
    .line 228
    const v15, 0x3e0f5c29    # 0.14f

    .line 229
    .line 230
    .line 231
    invoke-static {v15, v10, v11}, Lls1;->b(FJ)J

    .line 232
    .line 233
    .line 234
    move-result-wide v10

    .line 235
    invoke-virtual {v6, v13}, Lsk4;->x(Z)V

    .line 236
    .line 237
    .line 238
    :goto_6
    sget-object v15, Lwl7;->f:Lm15;

    .line 239
    .line 240
    invoke-static {v14, v10, v11, v15}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    if-eqz v9, :cond_6

    .line 245
    .line 246
    const v11, -0x415e7133

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v11}, Lsk4;->E0(I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v6}, Lig2;->t(Lq12;)Let1;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    iget-wide v14, v11, Let1;->a:J

    .line 257
    .line 258
    invoke-virtual {v6, v13}, Lsk4;->x(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_6
    const v11, -0x415cfdce

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v11}, Lsk4;->E0(I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v6}, Lig2;->t(Lq12;)Let1;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    iget-wide v14, v11, Let1;->r:J

    .line 273
    .line 274
    const v11, 0x3e8f5c29    # 0.28f

    .line 275
    .line 276
    .line 277
    invoke-static {v11, v14, v15}, Lls1;->b(FJ)J

    .line 278
    .line 279
    .line 280
    move-result-wide v14

    .line 281
    invoke-virtual {v6, v13}, Lsk4;->x(Z)V

    .line 282
    .line 283
    .line 284
    :goto_7
    const/high16 v11, 0x3f800000    # 1.0f

    .line 285
    .line 286
    invoke-static {v10, v11, v14, v15, v12}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    new-instance v11, Lov9;

    .line 291
    .line 292
    const/4 v12, 0x3

    .line 293
    invoke-direct {v11, v12}, Lov9;-><init>(I)V

    .line 294
    .line 295
    .line 296
    and-int/lit8 v12, v16, 0x70

    .line 297
    .line 298
    const/16 v14, 0x20

    .line 299
    .line 300
    if-ne v12, v14, :cond_7

    .line 301
    .line 302
    const/4 v12, 0x1

    .line 303
    goto :goto_8

    .line 304
    :cond_7
    move v12, v13

    .line 305
    :goto_8
    invoke-virtual {v6, v8}, Lsk4;->g(I)Z

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    or-int/2addr v12, v15

    .line 310
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    sget-object v14, Lo12;->a:Lwq1;

    .line 315
    .line 316
    if-nez v12, :cond_8

    .line 317
    .line 318
    if-ne v15, v14, :cond_9

    .line 319
    .line 320
    :cond_8
    new-instance v15, Lsg1;

    .line 321
    .line 322
    invoke-direct {v15, v13, v8, v2}, Lsg1;-><init>(BILzh4;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_9
    check-cast v15, Lxh4;

    .line 329
    .line 330
    const/4 v12, 0x5

    .line 331
    const/4 v13, 0x0

    .line 332
    invoke-static {v10, v13, v11, v15, v12}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    invoke-virtual {v6, v9}, Lsk4;->j(Z)Z

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    if-nez v11, :cond_a

    .line 345
    .line 346
    if-ne v12, v14, :cond_b

    .line 347
    .line 348
    :cond_a
    new-instance v12, Lbe;

    .line 349
    .line 350
    const/4 v11, 0x7

    .line 351
    invoke-direct {v12, v11, v9}, Lbe;-><init>(BZ)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_b
    check-cast v12, Lzh4;

    .line 358
    .line 359
    const/4 v11, 0x0

    .line 360
    invoke-static {v10, v11, v12}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    const/high16 v12, 0x41800000    # 16.0f

    .line 365
    .line 366
    const/high16 v13, 0x41200000    # 10.0f

    .line 367
    .line 368
    invoke-static {v10, v12, v13}, Lt21;->H(Lk47;FF)Lk47;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    sget-object v12, Lwq1;->b:Lov0;

    .line 373
    .line 374
    invoke-static {v12, v11}, La01;->c(Lug;Z)Liw6;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    iget-wide v13, v6, Lsk4;->T:J

    .line 379
    .line 380
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    invoke-static {v6, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    sget-object v14, Li12;->k:Laz4;

    .line 393
    .line 394
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 398
    .line 399
    .line 400
    iget-boolean v14, v6, Lsk4;->S:Z

    .line 401
    .line 402
    if-eqz v14, :cond_c

    .line 403
    .line 404
    invoke-virtual {v6, v7}, Lsk4;->p(Lxh4;)V

    .line 405
    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_c
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 409
    .line 410
    .line 411
    :goto_9
    invoke-static {v6, v5, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v6, v4, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v11, v6, v3, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v6, v0, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    if-nez v8, :cond_d

    .line 424
    .line 425
    const v8, -0xb31131e

    .line 426
    .line 427
    .line 428
    const v10, 0x7f1102e1

    .line 429
    .line 430
    .line 431
    const/4 v11, 0x0

    .line 432
    invoke-static {v6, v8, v10, v6, v11}, Leg5;->k(Lsk4;IILsk4;Z)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    goto :goto_a

    .line 437
    :cond_d
    const/4 v11, 0x0

    .line 438
    const v10, -0xb2f6083

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, v10}, Lsk4;->E0(I)V

    .line 442
    .line 443
    .line 444
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    const v10, 0x7f1102e6

    .line 453
    .line 454
    .line 455
    invoke-static {v10, v8, v6}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-virtual {v6, v11}, Lsk4;->x(Z)V

    .line 460
    .line 461
    .line 462
    :goto_a
    if-eqz v9, :cond_e

    .line 463
    .line 464
    const v10, -0xb2d0387

    .line 465
    .line 466
    .line 467
    invoke-virtual {v6, v10}, Lsk4;->E0(I)V

    .line 468
    .line 469
    .line 470
    invoke-static {v6}, Lig2;->t(Lq12;)Let1;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    iget-wide v12, v10, Let1;->b:J

    .line 475
    .line 476
    invoke-virtual {v6, v11}, Lsk4;->x(Z)V

    .line 477
    .line 478
    .line 479
    goto :goto_b

    .line 480
    :cond_e
    const v10, -0xb2ba83b

    .line 481
    .line 482
    .line 483
    invoke-virtual {v6, v10}, Lsk4;->E0(I)V

    .line 484
    .line 485
    .line 486
    invoke-static {v6}, Lig2;->t(Lq12;)Let1;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    iget-wide v12, v10, Let1;->q:J

    .line 491
    .line 492
    const v10, 0x3f59999a    # 0.85f

    .line 493
    .line 494
    .line 495
    invoke-static {v10, v12, v13}, Lls1;->b(FJ)J

    .line 496
    .line 497
    .line 498
    move-result-wide v12

    .line 499
    invoke-virtual {v6, v11}, Lsk4;->x(Z)V

    .line 500
    .line 501
    .line 502
    :goto_b
    invoke-static {v6}, Lig2;->A(Lq12;)Lg7c;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    iget-object v10, v10, Lg7c;->m:Lxpb;

    .line 507
    .line 508
    if-eqz v9, :cond_f

    .line 509
    .line 510
    sget-object v9, Lde4;->M:Lde4;

    .line 511
    .line 512
    :goto_c
    move-object v14, v9

    .line 513
    goto :goto_d

    .line 514
    :cond_f
    sget-object v9, Lde4;->L:Lde4;

    .line 515
    .line 516
    goto :goto_c

    .line 517
    :goto_d
    const/16 v30, 0x6000

    .line 518
    .line 519
    const v31, 0x1bfba

    .line 520
    .line 521
    .line 522
    move-object v9, v7

    .line 523
    const/4 v7, 0x0

    .line 524
    move-object/from16 v27, v10

    .line 525
    .line 526
    const/4 v10, 0x0

    .line 527
    move-object/from16 v28, v6

    .line 528
    .line 529
    move-object v6, v8

    .line 530
    move/from16 v18, v11

    .line 531
    .line 532
    move-wide/from16 v38, v12

    .line 533
    .line 534
    move-object v13, v9

    .line 535
    move-wide/from16 v8, v38

    .line 536
    .line 537
    const-wide/16 v11, 0x0

    .line 538
    .line 539
    move-object v15, v13

    .line 540
    const/4 v13, 0x0

    .line 541
    move-object/from16 v19, v15

    .line 542
    .line 543
    const/4 v15, 0x0

    .line 544
    move/from16 v20, v16

    .line 545
    .line 546
    const-wide/16 v16, 0x0

    .line 547
    .line 548
    move/from16 v22, v18

    .line 549
    .line 550
    const/16 v18, 0x0

    .line 551
    .line 552
    move-object/from16 v23, v19

    .line 553
    .line 554
    const/16 v19, 0x0

    .line 555
    .line 556
    move/from16 v24, v20

    .line 557
    .line 558
    const-wide/16 v20, 0x0

    .line 559
    .line 560
    move/from16 v26, v22

    .line 561
    .line 562
    const/16 v22, 0x0

    .line 563
    .line 564
    move-object/from16 v29, v23

    .line 565
    .line 566
    const/16 v23, 0x0

    .line 567
    .line 568
    move/from16 v33, v24

    .line 569
    .line 570
    const/16 v24, 0x1

    .line 571
    .line 572
    const/16 v25, 0x0

    .line 573
    .line 574
    move/from16 v35, v26

    .line 575
    .line 576
    const/16 v26, 0x0

    .line 577
    .line 578
    move-object/from16 v36, v29

    .line 579
    .line 580
    const/16 v29, 0x0

    .line 581
    .line 582
    move-object/from16 v37, v0

    .line 583
    .line 584
    move/from16 v1, v35

    .line 585
    .line 586
    const/4 v0, 0x1

    .line 587
    move-object/from16 v34, p2

    .line 588
    .line 589
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v6, v28

    .line 593
    .line 594
    invoke-virtual {v6, v0}, Lsk4;->x(Z)V

    .line 595
    .line 596
    .line 597
    move v13, v1

    .line 598
    move/from16 v16, v33

    .line 599
    .line 600
    move-object/from16 v11, v34

    .line 601
    .line 602
    move-object/from16 v7, v36

    .line 603
    .line 604
    move-object/from16 v0, v37

    .line 605
    .line 606
    move/from16 v1, p0

    .line 607
    .line 608
    goto/16 :goto_4

    .line 609
    .line 610
    :cond_10
    move-object/from16 v34, v11

    .line 611
    .line 612
    move v1, v13

    .line 613
    const/4 v0, 0x1

    .line 614
    invoke-virtual {v6, v1}, Lsk4;->x(Z)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v6, v0}, Lsk4;->x(Z)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v3, v34

    .line 621
    .line 622
    goto :goto_e

    .line 623
    :cond_11
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 624
    .line 625
    .line 626
    move-object/from16 v3, p2

    .line 627
    .line 628
    :goto_e
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    if-eqz v6, :cond_12

    .line 633
    .line 634
    new-instance v0, Lz61;

    .line 635
    .line 636
    const/4 v5, 0x1

    .line 637
    move/from16 v1, p0

    .line 638
    .line 639
    move/from16 v4, p4

    .line 640
    .line 641
    invoke-direct/range {v0 .. v5}, Lz61;-><init>(ILzh4;Lk47;IB)V

    .line 642
    .line 643
    .line 644
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 645
    .line 646
    :cond_12
    return-void
.end method

.method public static final e(Lzg1;Lk47;Lq12;I)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    check-cast v2, Lsk4;

    .line 6
    .line 7
    const v3, 0x4f37fd00

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v3, p3, 0x6

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v2, v3}, Lsk4;->g(I)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v5

    .line 31
    :goto_0
    or-int v3, p3, v3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v3, p3

    .line 35
    .line 36
    :goto_1
    const/16 v6, 0x30

    .line 37
    .line 38
    or-int/2addr v3, v6

    .line 39
    and-int/lit8 v7, v3, 0x13

    .line 40
    .line 41
    const/16 v8, 0x12

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eq v7, v8, :cond_2

    .line 46
    .line 47
    move v7, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v7, v10

    .line 50
    :goto_2
    and-int/2addr v3, v9

    .line 51
    invoke-virtual {v2, v3, v7}, Lsk4;->t0(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_b

    .line 56
    .line 57
    sget-object v3, Lgt1;->a:Ljl3;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Let1;

    .line 64
    .line 65
    invoke-virtual {v0, v7}, Lzg1;->a(Let1;)Lah1;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_6

    .line 74
    .line 75
    if-eq v8, v9, :cond_5

    .line 76
    .line 77
    if-eq v8, v5, :cond_4

    .line 78
    .line 79
    const/4 v11, 0x3

    .line 80
    if-ne v8, v11, :cond_3

    .line 81
    .line 82
    const v8, 0x612cf496

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v8}, Lsk4;->E0(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Let1;

    .line 93
    .line 94
    iget-wide v11, v8, Let1;->J:J

    .line 95
    .line 96
    invoke-virtual {v2, v10}, Lsk4;->x(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    const v0, 0x612cd311

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v0, v10}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    throw v0

    .line 108
    :cond_4
    const v8, 0x612ce951

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v8}, Lsk4;->E0(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v10}, Lsk4;->x(Z)V

    .line 115
    .line 116
    .line 117
    const-wide v11, 0xff080014L

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-static {v11, v12}, Llv2;->k(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    const v8, 0x612ce234

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v8}, Lsk4;->E0(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Let1;

    .line 138
    .line 139
    iget-wide v11, v8, Let1;->G:J

    .line 140
    .line 141
    invoke-virtual {v2, v10}, Lsk4;->x(Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    const v8, 0x612cd925

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v8}, Lsk4;->E0(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v10}, Lsk4;->x(Z)V

    .line 152
    .line 153
    .line 154
    sget-wide v11, Lls1;->b:J

    .line 155
    .line 156
    :goto_3
    sget-object v8, Lh47;->b:Lh47;

    .line 157
    .line 158
    const/high16 v13, 0x3f800000    # 1.0f

    .line 159
    .line 160
    invoke-static {v8, v13}, Lxra;->g(Lk47;F)Lk47;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    const/high16 v15, 0x42600000    # 56.0f

    .line 165
    .line 166
    invoke-static {v14, v15}, Lxra;->i(Lk47;F)Lk47;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    const/high16 v15, 0x41400000    # 12.0f

    .line 171
    .line 172
    invoke-static {v15}, Ley9;->c(F)Ldy9;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    invoke-static {v14, v15}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    sget-object v15, Lwl7;->f:Lm15;

    .line 181
    .line 182
    invoke-static {v14, v11, v12, v15}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    sget-object v12, Lwq1;->b:Lov0;

    .line 187
    .line 188
    invoke-static {v12, v10}, La01;->c(Lug;Z)Liw6;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    iget-wide v4, v2, Lsk4;->T:J

    .line 193
    .line 194
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-static {v2, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    sget-object v16, Li12;->k:Laz4;

    .line 207
    .line 208
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v9, v2, Lsk4;->S:Z

    .line 215
    .line 216
    move/from16 v17, v9

    .line 217
    .line 218
    sget-object v9, La46;->u0:Lu36;

    .line 219
    .line 220
    if-eqz v17, :cond_7

    .line 221
    .line 222
    invoke-virtual {v2, v9}, Lsk4;->p(Lxh4;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_7
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 227
    .line 228
    .line 229
    :goto_4
    sget-object v14, Laz4;->f:Lta;

    .line 230
    .line 231
    invoke-static {v2, v14, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object v12, Laz4;->e:Lta;

    .line 235
    .line 236
    invoke-static {v2, v12, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    sget-object v5, Laz4;->H:Lta;

    .line 244
    .line 245
    invoke-static {v2, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 249
    .line 250
    .line 251
    sget-object v4, Laz4;->d:Lta;

    .line 252
    .line 253
    invoke-static {v2, v4, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v11, Lzg1;->e:Lzg1;

    .line 257
    .line 258
    if-ne v0, v11, :cond_8

    .line 259
    .line 260
    const v11, 0x644bb772

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v11}, Lsk4;->E0(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Let1;

    .line 271
    .line 272
    invoke-static {v8, v13}, Lxra;->e(Lk47;F)Lk47;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-static {v3, v11, v2, v6}, Le4h;->a(Let1;Lk47;Lq12;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v10}, Lsk4;->x(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_8
    const v3, 0x644e359c

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v3}, Lsk4;->E0(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v10}, Lsk4;->x(Z)V

    .line 290
    .line 291
    .line 292
    :goto_5
    invoke-static {v8, v13}, Lxra;->g(Lk47;F)Lk47;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    const/high16 v11, 0x41200000    # 10.0f

    .line 297
    .line 298
    const/high16 v10, 0x41000000    # 8.0f

    .line 299
    .line 300
    invoke-static {v3, v11, v10}, Lt21;->H(Lk47;FF)Lk47;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    sget-object v10, Lwq1;->M:Lnv0;

    .line 305
    .line 306
    sget-object v11, Lig2;->a:Lod0;

    .line 307
    .line 308
    invoke-static {v11, v10, v2, v6}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    iget-wide v10, v2, Lsk4;->T:J

    .line 313
    .line 314
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-static {v2, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 327
    .line 328
    .line 329
    iget-boolean v13, v2, Lsk4;->S:Z

    .line 330
    .line 331
    if-eqz v13, :cond_9

    .line 332
    .line 333
    invoke-virtual {v2, v9}, Lsk4;->p(Lxh4;)V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_9
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 338
    .line 339
    .line 340
    :goto_6
    invoke-static {v2, v14, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v2, v12, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v10, v2, v5, v2}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    move-object v6, v4

    .line 353
    move-object v3, v5

    .line 354
    iget-wide v4, v7, Lah1;->a:J

    .line 355
    .line 356
    const/16 v10, 0x16

    .line 357
    .line 358
    invoke-static {v10}, Lsa5;->N(I)J

    .line 359
    .line 360
    .line 361
    move-result-wide v10

    .line 362
    move-object v13, v8

    .line 363
    move-wide/from16 v43, v10

    .line 364
    .line 365
    move-object v11, v7

    .line 366
    move-wide/from16 v7, v43

    .line 367
    .line 368
    sget-object v10, Lde4;->I:Lde4;

    .line 369
    .line 370
    const/16 v26, 0x6000

    .line 371
    .line 372
    const v27, 0x3bfaa

    .line 373
    .line 374
    .line 375
    move-object/from16 v24, v2

    .line 376
    .line 377
    const-string v2, "74%"

    .line 378
    .line 379
    move-object/from16 v19, v3

    .line 380
    .line 381
    const/4 v3, 0x0

    .line 382
    move-object/from16 v20, v6

    .line 383
    .line 384
    const/4 v6, 0x0

    .line 385
    move-object/from16 v21, v9

    .line 386
    .line 387
    const/4 v9, 0x0

    .line 388
    move-object/from16 v22, v11

    .line 389
    .line 390
    const/4 v11, 0x0

    .line 391
    move-object/from16 v23, v12

    .line 392
    .line 393
    move-object/from16 v25, v13

    .line 394
    .line 395
    const-wide/16 v12, 0x0

    .line 396
    .line 397
    move-object/from16 v28, v14

    .line 398
    .line 399
    const/4 v14, 0x0

    .line 400
    move-object/from16 v29, v15

    .line 401
    .line 402
    const/4 v15, 0x0

    .line 403
    const/16 v30, 0x1

    .line 404
    .line 405
    const-wide/16 v16, 0x0

    .line 406
    .line 407
    const/high16 v32, 0x3f800000    # 1.0f

    .line 408
    .line 409
    const/16 v18, 0x0

    .line 410
    .line 411
    move-object/from16 v33, v19

    .line 412
    .line 413
    const/16 v19, 0x0

    .line 414
    .line 415
    move-object/from16 v34, v20

    .line 416
    .line 417
    const/16 v20, 0x1

    .line 418
    .line 419
    move-object/from16 v35, v21

    .line 420
    .line 421
    const/16 v21, 0x0

    .line 422
    .line 423
    move-object/from16 v36, v22

    .line 424
    .line 425
    const/16 v22, 0x0

    .line 426
    .line 427
    move-object/from16 v37, v23

    .line 428
    .line 429
    const/16 v23, 0x0

    .line 430
    .line 431
    move-object/from16 v38, v25

    .line 432
    .line 433
    const v25, 0x186006

    .line 434
    .line 435
    .line 436
    move/from16 v1, v30

    .line 437
    .line 438
    move/from16 v0, v32

    .line 439
    .line 440
    move-object/from16 v39, v33

    .line 441
    .line 442
    move-object/from16 v40, v34

    .line 443
    .line 444
    move-object/from16 v42, v35

    .line 445
    .line 446
    move-object/from16 v41, v38

    .line 447
    .line 448
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v2, v24

    .line 452
    .line 453
    new-instance v3, Lr46;

    .line 454
    .line 455
    invoke-direct {v3, v0, v1}, Lr46;-><init>(FZ)V

    .line 456
    .line 457
    .line 458
    const/4 v0, 0x0

    .line 459
    invoke-static {v3, v2, v0}, La01;->a(Lk47;Lq12;I)V

    .line 460
    .line 461
    .line 462
    new-instance v3, Lqd0;

    .line 463
    .line 464
    new-instance v4, Ljs;

    .line 465
    .line 466
    const/4 v14, 0x2

    .line 467
    invoke-direct {v4, v14}, Ljs;-><init>(B)V

    .line 468
    .line 469
    .line 470
    const/high16 v5, 0x40800000    # 4.0f

    .line 471
    .line 472
    invoke-direct {v3, v5, v1, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 473
    .line 474
    .line 475
    sget-object v4, Lwq1;->O:Lmv0;

    .line 476
    .line 477
    const/4 v6, 0x6

    .line 478
    invoke-static {v3, v4, v2, v6}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    iget-wide v6, v2, Lsk4;->T:J

    .line 483
    .line 484
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    move-object/from16 v13, v41

    .line 493
    .line 494
    invoke-static {v2, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 499
    .line 500
    .line 501
    iget-boolean v8, v2, Lsk4;->S:Z

    .line 502
    .line 503
    if-eqz v8, :cond_a

    .line 504
    .line 505
    move-object/from16 v8, v42

    .line 506
    .line 507
    invoke-virtual {v2, v8}, Lsk4;->p(Lxh4;)V

    .line 508
    .line 509
    .line 510
    :goto_7
    move-object/from16 v8, v28

    .line 511
    .line 512
    goto :goto_8

    .line 513
    :cond_a
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 514
    .line 515
    .line 516
    goto :goto_7

    .line 517
    :goto_8
    invoke-static {v2, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v3, v37

    .line 521
    .line 522
    invoke-static {v2, v3, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v3, v39

    .line 526
    .line 527
    invoke-static {v4, v2, v3, v2}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v6, v40

    .line 531
    .line 532
    invoke-static {v2, v6, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    const/high16 v3, 0x42080000    # 34.0f

    .line 536
    .line 537
    invoke-static {v13, v3, v5}, Lxra;->q(Lk47;FF)Lk47;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    const v4, 0x4479c000    # 999.0f

    .line 542
    .line 543
    .line 544
    invoke-static {v4}, Ley9;->c(F)Ldy9;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    invoke-static {v3, v6}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    move-object/from16 v11, v36

    .line 553
    .line 554
    iget-wide v6, v11, Lah1;->a:J

    .line 555
    .line 556
    move-object/from16 v8, v29

    .line 557
    .line 558
    invoke-static {v3, v6, v7, v8}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-static {v3, v2, v0}, La01;->a(Lk47;Lq12;I)V

    .line 563
    .line 564
    .line 565
    const/high16 v3, 0x41b00000    # 22.0f

    .line 566
    .line 567
    invoke-static {v13, v3, v5}, Lxra;->q(Lk47;FF)Lk47;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-static {v4}, Ley9;->c(F)Ldy9;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    invoke-static {v3, v4}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    iget-wide v4, v11, Lah1;->b:J

    .line 580
    .line 581
    const v6, 0x3f4ccccd    # 0.8f

    .line 582
    .line 583
    .line 584
    invoke-static {v6, v4, v5}, Lls1;->b(FJ)J

    .line 585
    .line 586
    .line 587
    move-result-wide v4

    .line 588
    invoke-static {v3, v4, v5, v8}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-static {v3, v2, v0}, La01;->a(Lk47;Lq12;I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v1}, Lsk4;->x(Z)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v1}, Lsk4;->x(Z)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2, v1}, Lsk4;->x(Z)V

    .line 602
    .line 603
    .line 604
    goto :goto_9

    .line 605
    :cond_b
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 606
    .line 607
    .line 608
    move-object/from16 v13, p1

    .line 609
    .line 610
    :goto_9
    invoke-virtual {v2}, Lsk4;->F()Lfg9;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    if-eqz v0, :cond_c

    .line 615
    .line 616
    new-instance v1, Lek;

    .line 617
    .line 618
    const/4 v4, 0x4

    .line 619
    move-object/from16 v2, p0

    .line 620
    .line 621
    move/from16 v3, p3

    .line 622
    .line 623
    invoke-direct {v1, v4, v3, v13, v2}, Lek;-><init>(BILk47;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 627
    .line 628
    :cond_c
    return-void
.end method
