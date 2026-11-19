.class public abstract Lmfh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lq3h;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lb02;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x3f47a9c1

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lmfh;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lq3h;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lq3h;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lmfh;->b:Lq3h;

    .line 27
    .line 28
    return-void
.end method

.method public static final a(Lwi8;Lxh4;Lzh4;Lk47;Lsi8;Lq12;I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object v1, p5

    .line 11
    check-cast v1, Lsk4;

    .line 12
    .line 13
    const v0, -0x48ff7322

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lsk4;->i(Ljava/lang/Object;)Z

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
    invoke-virtual {v1, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v3

    .line 42
    invoke-virtual {v1, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v4

    .line 54
    or-int/lit16 v0, v0, 0xc00

    .line 55
    .line 56
    if-nez p4, :cond_3

    .line 57
    .line 58
    const/4 v4, -0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :goto_3
    invoke-virtual {v1, v4}, Lsk4;->g(I)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    const/16 v4, 0x4000

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v4, 0x2000

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v4

    .line 76
    and-int/lit16 v4, v0, 0x2493

    .line 77
    .line 78
    const/16 v6, 0x2492

    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    const/4 v8, 0x0

    .line 82
    if-eq v4, v6, :cond_5

    .line 83
    .line 84
    move v4, v7

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move v4, v8

    .line 87
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 88
    .line 89
    invoke-virtual {v1, v6, v4}, Lsk4;->t0(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_9

    .line 94
    .line 95
    sget-object v4, Lp40;->a:Ljl3;

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lo40;

    .line 102
    .line 103
    iget-boolean v4, v4, Lo40;->a0:Z

    .line 104
    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    move-object v4, p4

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    sget-object v4, Lsi8;->c:Lsi8;

    .line 110
    .line 111
    :goto_6
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    sget-object v6, Lh47;->b:Lh47;

    .line 116
    .line 117
    if-eqz v4, :cond_8

    .line 118
    .line 119
    if-ne v4, v7, :cond_7

    .line 120
    .line 121
    const v4, 0x291419e2

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v4}, Lsk4;->E0(I)V

    .line 125
    .line 126
    .line 127
    and-int/lit8 v4, v0, 0xe

    .line 128
    .line 129
    shr-int/lit8 v7, v0, 0x3

    .line 130
    .line 131
    and-int/lit8 v7, v7, 0x70

    .line 132
    .line 133
    or-int/2addr v4, v7

    .line 134
    or-int/lit16 v4, v4, 0x180

    .line 135
    .line 136
    shl-int/lit8 v0, v0, 0x6

    .line 137
    .line 138
    and-int/lit16 v0, v0, 0x1c00

    .line 139
    .line 140
    or-int/2addr v0, v4

    .line 141
    move-object v4, v6

    .line 142
    const/4 v6, 0x0

    .line 143
    move-object v5, p0

    .line 144
    move-object v2, p1

    .line 145
    move-object v3, p2

    .line 146
    invoke-static/range {v0 .. v6}, Lmfh;->b(ILq12;Lxh4;Lzh4;Lk47;Lwi8;Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v8}, Lsk4;->x(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_7
    const v0, -0x6ef0590

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v0, v8}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    throw v0

    .line 161
    :cond_8
    move-object v4, v6

    .line 162
    const v2, 0x291007a1

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 166
    .line 167
    .line 168
    and-int/lit8 v2, v0, 0xe

    .line 169
    .line 170
    or-int/lit8 v2, v2, 0x30

    .line 171
    .line 172
    and-int/lit16 v3, v0, 0x380

    .line 173
    .line 174
    or-int/2addr v2, v3

    .line 175
    shl-int/lit8 v0, v0, 0x6

    .line 176
    .line 177
    and-int/lit16 v0, v0, 0x1c00

    .line 178
    .line 179
    or-int/2addr v0, v2

    .line 180
    const/4 v6, 0x0

    .line 181
    move-object v5, p0

    .line 182
    move-object v2, p1

    .line 183
    move-object v3, p2

    .line 184
    invoke-static/range {v0 .. v6}, Lmfh;->c(ILq12;Lxh4;Lzh4;Lk47;Lwi8;Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v8}, Lsk4;->x(Z)V

    .line 188
    .line 189
    .line 190
    :goto_7
    move-object v6, v4

    .line 191
    goto :goto_8

    .line 192
    :cond_9
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 193
    .line 194
    .line 195
    move-object v6, p3

    .line 196
    :goto_8
    invoke-virtual {v1}, Lsk4;->F()Lfg9;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    new-instance v2, Lzb;

    .line 203
    .line 204
    const/16 v9, 0x13

    .line 205
    .line 206
    move-object v3, p0

    .line 207
    move-object v4, p1

    .line 208
    move-object v5, p2

    .line 209
    move-object v7, p4

    .line 210
    move/from16 v8, p6

    .line 211
    .line 212
    invoke-direct/range {v2 .. v9}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 213
    .line 214
    .line 215
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 216
    .line 217
    :cond_a
    return-void
.end method

.method public static final b(ILq12;Lxh4;Lzh4;Lk47;Lwi8;Z)V
    .locals 19

    .line 1
    move/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v12, p1

    .line 12
    .line 13
    check-cast v12, Lsk4;

    .line 14
    .line 15
    const v0, -0x6cfa7d90

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v6, 0x6

    .line 22
    .line 23
    move-object/from16 v15, p5

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v12, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v6

    .line 39
    :goto_1
    and-int/lit8 v1, v6, 0x30

    .line 40
    .line 41
    move-object/from16 v2, p3

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v12, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const/16 v1, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v1, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v1

    .line 57
    :cond_3
    and-int/lit16 v1, v6, 0x180

    .line 58
    .line 59
    if-nez v1, :cond_5

    .line 60
    .line 61
    invoke-virtual {v12, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    const/16 v1, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v1, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v1

    .line 73
    :cond_5
    and-int/lit16 v1, v6, 0xc00

    .line 74
    .line 75
    move-object/from16 v4, p2

    .line 76
    .line 77
    if-nez v1, :cond_7

    .line 78
    .line 79
    invoke-virtual {v12, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    const/16 v1, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v1, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v1

    .line 91
    :cond_7
    and-int/lit16 v1, v6, 0x6000

    .line 92
    .line 93
    if-nez v1, :cond_8

    .line 94
    .line 95
    or-int/lit16 v0, v0, 0x2000

    .line 96
    .line 97
    :cond_8
    and-int/lit16 v1, v0, 0x2493

    .line 98
    .line 99
    const/16 v5, 0x2492

    .line 100
    .line 101
    const/4 v7, 0x1

    .line 102
    if-eq v1, v5, :cond_9

    .line 103
    .line 104
    move v1, v7

    .line 105
    goto :goto_5

    .line 106
    :cond_9
    const/4 v1, 0x0

    .line 107
    :goto_5
    and-int/2addr v0, v7

    .line 108
    invoke-virtual {v12, v0, v1}, Lsk4;->t0(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_b

    .line 113
    .line 114
    invoke-virtual {v12}, Lsk4;->y0()V

    .line 115
    .line 116
    .line 117
    and-int/lit8 v0, v6, 0x1

    .line 118
    .line 119
    if-eqz v0, :cond_a

    .line 120
    .line 121
    invoke-virtual {v12}, Lsk4;->R()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_a

    .line 126
    .line 127
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 128
    .line 129
    .line 130
    move/from16 v14, p6

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_a
    sget-object v0, Lit8;->a:Ljl3;

    .line 134
    .line 135
    invoke-virtual {v12, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    move v14, v0

    .line 146
    :goto_6
    invoke-virtual {v12}, Lsk4;->y()V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lp40;->a:Ljl3;

    .line 150
    .line 151
    invoke-virtual {v12, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lo40;

    .line 156
    .line 157
    iget-boolean v0, v0, Lo40;->f0:Z

    .line 158
    .line 159
    invoke-static {v12}, Ld6e;->A(Lq12;)Ly7a;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v3, v1, v7}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    new-instance v13, Lti8;

    .line 168
    .line 169
    move/from16 v18, v0

    .line 170
    .line 171
    move-object/from16 v16, v2

    .line 172
    .line 173
    move-object/from16 v17, v4

    .line 174
    .line 175
    invoke-direct/range {v13 .. v18}, Lti8;-><init>(ZLwi8;Lzh4;Lxh4;Z)V

    .line 176
    .line 177
    .line 178
    move v0, v14

    .line 179
    const v1, 0x78810109

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v13, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    const/16 v13, 0x6000

    .line 187
    .line 188
    const/16 v14, 0xe

    .line 189
    .line 190
    const/4 v8, 0x0

    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v10, 0x0

    .line 193
    invoke-static/range {v7 .. v14}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 194
    .line 195
    .line 196
    move v5, v0

    .line 197
    goto :goto_7

    .line 198
    :cond_b
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 199
    .line 200
    .line 201
    move/from16 v5, p6

    .line 202
    .line 203
    :goto_7
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    if-eqz v7, :cond_c

    .line 208
    .line 209
    new-instance v0, Lvi8;

    .line 210
    .line 211
    move-object/from16 v4, p2

    .line 212
    .line 213
    move-object/from16 v2, p3

    .line 214
    .line 215
    move-object/from16 v1, p5

    .line 216
    .line 217
    invoke-direct/range {v0 .. v6}, Lvi8;-><init>(Lwi8;Lzh4;Lk47;Lxh4;ZI)V

    .line 218
    .line 219
    .line 220
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 221
    .line 222
    :cond_c
    return-void
.end method

.method public static final c(ILq12;Lxh4;Lzh4;Lk47;Lwi8;Z)V
    .locals 14

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object v10, p1

    .line 17
    check-cast v10, Lsk4;

    .line 18
    .line 19
    const v0, 0x117da62e    # 2.0009389E-28f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, p0, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v10, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, p0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, p0

    .line 41
    :goto_1
    and-int/lit8 v2, p0, 0x30

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    move-object/from16 v2, p4

    .line 46
    .line 47
    invoke-virtual {v10, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v5

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object/from16 v2, p4

    .line 61
    .line 62
    :goto_3
    and-int/lit16 v5, p0, 0x180

    .line 63
    .line 64
    if-nez v5, :cond_5

    .line 65
    .line 66
    invoke-virtual {v10, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    const/16 v5, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v5, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v5

    .line 78
    :cond_5
    and-int/lit16 v5, p0, 0xc00

    .line 79
    .line 80
    if-nez v5, :cond_7

    .line 81
    .line 82
    invoke-virtual {v10, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_6

    .line 87
    .line 88
    const/16 v5, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v5, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v5

    .line 94
    :cond_7
    and-int/lit16 v5, p0, 0x6000

    .line 95
    .line 96
    if-nez v5, :cond_8

    .line 97
    .line 98
    or-int/lit16 v0, v0, 0x2000

    .line 99
    .line 100
    :cond_8
    and-int/lit16 v5, v0, 0x2493

    .line 101
    .line 102
    const/16 v6, 0x2492

    .line 103
    .line 104
    if-eq v5, v6, :cond_9

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    goto :goto_6

    .line 108
    :cond_9
    const/4 v5, 0x0

    .line 109
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 110
    .line 111
    invoke-virtual {v10, v6, v5}, Lsk4;->t0(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_b

    .line 116
    .line 117
    invoke-virtual {v10}, Lsk4;->y0()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v5, p0, 0x1

    .line 121
    .line 122
    const v6, -0xe001

    .line 123
    .line 124
    .line 125
    if-eqz v5, :cond_a

    .line 126
    .line 127
    invoke-virtual {v10}, Lsk4;->R()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_a

    .line 132
    .line 133
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 134
    .line 135
    .line 136
    and-int/2addr v0, v6

    .line 137
    move v5, v0

    .line 138
    move/from16 v0, p6

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_a
    sget-object v5, Lit8;->a:Ljl3;

    .line 142
    .line 143
    invoke-virtual {v10, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    and-int/2addr v0, v6

    .line 154
    move v13, v5

    .line 155
    move v5, v0

    .line 156
    move v0, v13

    .line 157
    :goto_7
    invoke-virtual {v10}, Lsk4;->y()V

    .line 158
    .line 159
    .line 160
    new-instance v6, Lui8;

    .line 161
    .line 162
    invoke-direct {v6, v4, v3, v1, v0}, Lui8;-><init>(Lxh4;Lzh4;Lwi8;Z)V

    .line 163
    .line 164
    .line 165
    const v7, -0x248e054b

    .line 166
    .line 167
    .line 168
    invoke-static {v7, v6, v10}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    shr-int/lit8 v5, v5, 0x3

    .line 173
    .line 174
    and-int/lit8 v5, v5, 0xe

    .line 175
    .line 176
    or-int/lit16 v11, v5, 0x6000

    .line 177
    .line 178
    const/16 v12, 0xe

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x0

    .line 183
    move-object v5, v2

    .line 184
    invoke-static/range {v5 .. v12}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 185
    .line 186
    .line 187
    move v5, v0

    .line 188
    goto :goto_8

    .line 189
    :cond_b
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 190
    .line 191
    .line 192
    move/from16 v5, p6

    .line 193
    .line 194
    :goto_8
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-eqz v7, :cond_c

    .line 199
    .line 200
    new-instance v0, Lvi8;

    .line 201
    .line 202
    move v6, p0

    .line 203
    move-object/from16 v2, p4

    .line 204
    .line 205
    invoke-direct/range {v0 .. v6}, Lvi8;-><init>(Lwi8;Lk47;Lzh4;Lxh4;ZI)V

    .line 206
    .line 207
    .line 208
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 209
    .line 210
    :cond_c
    return-void
.end method

.method public static final d(Ljava/lang/CharSequence;I)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final e(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 1
    :goto_0
    if-lez p1, :cond_1

    .line 2
    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static f()Lt7e;
    .locals 4

    .line 1
    new-instance v0, Legf;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Legf;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Legf;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lss6;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    :cond_0
    const-string v3, "Key strength was already set to %s"

    .line 17
    .line 18
    invoke-static {v1, v3, v2}, Lqk5;->A(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lts6;->b:Lss6;

    .line 22
    .line 23
    iput-object v1, v0, Legf;->b:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v1, Lt7e;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lt7e;-><init>(Legf;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method public static g(Ljava/lang/String;)I
    .locals 10

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v0, p0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    move v3, v2

    .line 11
    :goto_0
    and-int/lit8 v4, v0, -0x4

    .line 12
    .line 13
    const v5, 0x1b873593

    .line 14
    .line 15
    .line 16
    const v6, -0x3361d2af    # -8.293031E7f

    .line 17
    .line 18
    .line 19
    if-ge v2, v4, :cond_0

    .line 20
    .line 21
    aget-byte v4, p0, v2

    .line 22
    .line 23
    and-int/lit16 v4, v4, 0xff

    .line 24
    .line 25
    add-int/lit8 v7, v2, 0x1

    .line 26
    .line 27
    aget-byte v7, p0, v7

    .line 28
    .line 29
    and-int/lit16 v7, v7, 0xff

    .line 30
    .line 31
    shl-int/lit8 v7, v7, 0x8

    .line 32
    .line 33
    add-int/lit8 v8, v2, 0x2

    .line 34
    .line 35
    aget-byte v8, p0, v8

    .line 36
    .line 37
    and-int/lit16 v8, v8, 0xff

    .line 38
    .line 39
    shl-int/lit8 v8, v8, 0x10

    .line 40
    .line 41
    add-int/lit8 v9, v2, 0x3

    .line 42
    .line 43
    aget-byte v9, p0, v9

    .line 44
    .line 45
    shl-int/lit8 v9, v9, 0x18

    .line 46
    .line 47
    or-int/2addr v4, v7

    .line 48
    or-int/2addr v4, v8

    .line 49
    or-int/2addr v4, v9

    .line 50
    mul-int/2addr v4, v6

    .line 51
    shl-int/lit8 v6, v4, 0xf

    .line 52
    .line 53
    ushr-int/lit8 v4, v4, 0x11

    .line 54
    .line 55
    or-int/2addr v6, v4

    .line 56
    mul-int/2addr v6, v5

    .line 57
    xor-int/2addr v3, v6

    .line 58
    shl-int/lit8 v4, v3, 0xd

    .line 59
    .line 60
    ushr-int/lit8 v3, v3, 0x13

    .line 61
    .line 62
    or-int/2addr v4, v3

    .line 63
    mul-int/lit8 v4, v4, 0x5

    .line 64
    .line 65
    const v3, -0x19ab949c

    .line 66
    .line 67
    .line 68
    add-int/2addr v3, v4

    .line 69
    add-int/lit8 v2, v2, 0x4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    and-int/lit8 v2, v0, 0x3

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    if-eq v2, v7, :cond_2

    .line 76
    .line 77
    const/4 v7, 0x2

    .line 78
    if-eq v2, v7, :cond_1

    .line 79
    .line 80
    const/4 v1, 0x3

    .line 81
    if-ne v2, v1, :cond_3

    .line 82
    .line 83
    add-int/lit8 v1, v4, 0x2

    .line 84
    .line 85
    aget-byte v1, p0, v1

    .line 86
    .line 87
    and-int/lit16 v1, v1, 0xff

    .line 88
    .line 89
    shl-int/lit8 v1, v1, 0x10

    .line 90
    .line 91
    :cond_1
    add-int/lit8 v2, v4, 0x1

    .line 92
    .line 93
    aget-byte v2, p0, v2

    .line 94
    .line 95
    and-int/lit16 v2, v2, 0xff

    .line 96
    .line 97
    shl-int/lit8 v2, v2, 0x8

    .line 98
    .line 99
    or-int/2addr v1, v2

    .line 100
    :cond_2
    aget-byte p0, p0, v4

    .line 101
    .line 102
    and-int/lit16 p0, p0, 0xff

    .line 103
    .line 104
    or-int/2addr v1, p0

    .line 105
    mul-int/2addr v1, v6

    .line 106
    shl-int/lit8 p0, v1, 0xf

    .line 107
    .line 108
    ushr-int/lit8 v1, v1, 0x11

    .line 109
    .line 110
    or-int/2addr p0, v1

    .line 111
    mul-int/2addr p0, v5

    .line 112
    xor-int/2addr v3, p0

    .line 113
    :cond_3
    xor-int/2addr v3, v0

    .line 114
    ushr-int/lit8 p0, v3, 0x10

    .line 115
    .line 116
    xor-int/2addr v3, p0

    .line 117
    const p0, -0x7a143595

    .line 118
    .line 119
    .line 120
    mul-int/2addr v3, p0

    .line 121
    ushr-int/lit8 p0, v3, 0xd

    .line 122
    .line 123
    xor-int/2addr v3, p0

    .line 124
    const p0, -0x3d4d51cb

    .line 125
    .line 126
    .line 127
    mul-int/2addr v3, p0

    .line 128
    ushr-int/lit8 p0, v3, 0x10

    .line 129
    .line 130
    xor-int/2addr v3, p0

    .line 131
    return v3
.end method

.method public static h(Ljava/lang/String;Z)[Ljava/lang/String;
    .locals 11

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    move v4, v3

    .line 17
    move v5, v4

    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-ge v3, v6, :cond_9

    .line 23
    .line 24
    invoke-static {v1, v3}, Ljava/lang/Character;->codePointAt([CI)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-static {v6}, Ljava/lang/Character;->isLetter(I)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_5

    .line 37
    .line 38
    invoke-static {v6}, Ljava/lang/Character$UnicodeBlock;->of(I)Ljava/lang/Character$UnicodeBlock;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->BOPOMOFO:Ljava/lang/Character$UnicodeBlock;

    .line 43
    .line 44
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-nez v9, :cond_2

    .line 49
    .line 50
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->BOPOMOFO_EXTENDED:Ljava/lang/Character$UnicodeBlock;

    .line 51
    .line 52
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-nez v9, :cond_2

    .line 57
    .line 58
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY:Ljava/lang/Character$UnicodeBlock;

    .line 59
    .line 60
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-nez v9, :cond_2

    .line 65
    .line 66
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    .line 67
    .line 68
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-nez v9, :cond_2

    .line 73
    .line 74
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS_SUPPLEMENT:Ljava/lang/Character$UnicodeBlock;

    .line 75
    .line 76
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-nez v9, :cond_2

    .line 81
    .line 82
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    .line 83
    .line 84
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-nez v9, :cond_2

    .line 89
    .line 90
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A:Ljava/lang/Character$UnicodeBlock;

    .line 91
    .line 92
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-nez v9, :cond_2

    .line 97
    .line 98
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_B:Ljava/lang/Character$UnicodeBlock;

    .line 99
    .line 100
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-nez v9, :cond_2

    .line 105
    .line 106
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->ENCLOSED_CJK_LETTERS_AND_MONTHS:Ljava/lang/Character$UnicodeBlock;

    .line 107
    .line 108
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-nez v9, :cond_2

    .line 113
    .line 114
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HANGUL_JAMO:Ljava/lang/Character$UnicodeBlock;

    .line 115
    .line 116
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-nez v9, :cond_2

    .line 121
    .line 122
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HANGUL_SYLLABLES:Ljava/lang/Character$UnicodeBlock;

    .line 123
    .line 124
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-nez v9, :cond_2

    .line 129
    .line 130
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-nez v9, :cond_2

    .line 137
    .line 138
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    .line 139
    .line 140
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-nez v9, :cond_2

    .line 145
    .line 146
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->KATAKANA_PHONETIC_EXTENSIONS:Ljava/lang/Character$UnicodeBlock;

    .line 147
    .line 148
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-nez v8, :cond_2

    .line 153
    .line 154
    const v8, 0xff66

    .line 155
    .line 156
    .line 157
    if-lt v6, v8, :cond_1

    .line 158
    .line 159
    const v8, 0xff9d

    .line 160
    .line 161
    .line 162
    if-le v6, v8, :cond_2

    .line 163
    .line 164
    :cond_1
    const v8, 0xffa1

    .line 165
    .line 166
    .line 167
    if-lt v6, v8, :cond_5

    .line 168
    .line 169
    const v8, 0xffdc

    .line 170
    .line 171
    .line 172
    if-gt v6, v8, :cond_5

    .line 173
    .line 174
    :cond_2
    if-eqz v4, :cond_3

    .line 175
    .line 176
    sub-int v4, v3, v5

    .line 177
    .line 178
    new-instance v6, Ljava/lang/String;

    .line 179
    .line 180
    invoke-direct {v6, v1, v5, v4}, Ljava/lang/String;-><init>([CII)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_3
    new-instance v4, Ljava/lang/String;

    .line 187
    .line 188
    invoke-direct {v4, v1, v3, v7}, Ljava/lang/String;-><init>([CII)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :cond_4
    :goto_1
    move v4, v2

    .line 195
    goto :goto_3

    .line 196
    :cond_5
    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    const/4 v9, 0x1

    .line 201
    if-nez v8, :cond_7

    .line 202
    .line 203
    invoke-static {v6}, Ljava/lang/Character;->getType(I)I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    const/4 v10, 0x6

    .line 208
    if-eq v8, v10, :cond_7

    .line 209
    .line 210
    invoke-static {v6}, Ljava/lang/Character;->getType(I)I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    const/16 v10, 0x8

    .line 215
    .line 216
    if-eq v8, v10, :cond_7

    .line 217
    .line 218
    if-eqz p1, :cond_6

    .line 219
    .line 220
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-ne v8, v9, :cond_6

    .line 225
    .line 226
    invoke-static {v6}, Ljava/lang/Character;->toChars(I)[C

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    aget-char v6, v6, v2

    .line 231
    .line 232
    const/16 v8, 0x27

    .line 233
    .line 234
    if-ne v6, v8, :cond_6

    .line 235
    .line 236
    if-eq v9, v4, :cond_8

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    if-eqz v4, :cond_4

    .line 240
    .line 241
    sub-int v4, v3, v5

    .line 242
    .line 243
    new-instance v6, Ljava/lang/String;

    .line 244
    .line 245
    invoke-direct {v6, v1, v5, v4}, Ljava/lang/String;-><init>([CII)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_7
    if-eq v9, v4, :cond_8

    .line 253
    .line 254
    :goto_2
    move v5, v3

    .line 255
    :cond_8
    move v4, v9

    .line 256
    :goto_3
    add-int/2addr v3, v7

    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_9
    if-eqz v4, :cond_a

    .line 260
    .line 261
    sub-int/2addr v3, v5

    .line 262
    new-instance p0, Ljava/lang/String;

    .line 263
    .line 264
    invoke-direct {p0, v1, v5, v3}, Ljava/lang/String;-><init>([CII)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    new-array p0, p0, [Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p0, [Ljava/lang/String;

    .line 281
    .line 282
    return-object p0
.end method
