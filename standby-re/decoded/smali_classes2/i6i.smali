.class public abstract Li6i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static a:Lm85;

.field public static b:Lm85;

.field public static c:Lm85;


# direct methods
.method public static final a(Luka;Lzh4;Lxh4;Lk47;Lq12;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p4

    .line 13
    .line 14
    check-cast v0, Lsk4;

    .line 15
    .line 16
    const v4, -0x3a439742

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lsk4;->G0(I)Lsk4;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v5, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    and-int/lit8 v4, v5, 0x8

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    :goto_0
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v4, 0x2

    .line 44
    :goto_1
    or-int/2addr v4, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v4, v5

    .line 47
    :goto_2
    and-int/lit8 v6, v5, 0x30

    .line 48
    .line 49
    if-nez v6, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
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
    or-int/2addr v4, v6

    .line 63
    :cond_4
    and-int/lit16 v6, v5, 0x180

    .line 64
    .line 65
    if-nez v6, :cond_6

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    const/16 v6, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v6, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v4, v6

    .line 79
    :cond_6
    or-int/lit16 v4, v4, 0xc00

    .line 80
    .line 81
    and-int/lit16 v6, v4, 0x493

    .line 82
    .line 83
    const/16 v7, 0x492

    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    if-eq v6, v7, :cond_7

    .line 87
    .line 88
    move v6, v8

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    const/4 v6, 0x0

    .line 91
    :goto_5
    and-int/2addr v4, v8

    .line 92
    invoke-virtual {v0, v4, v6}, Lsk4;->t0(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_8

    .line 97
    .line 98
    sget-object v4, Lema;->a:Ljl3;

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ldma;

    .line 105
    .line 106
    iget-object v7, v4, Ldma;->d:Ldy9;

    .line 107
    .line 108
    const/high16 v4, 0x3f800000    # 1.0f

    .line 109
    .line 110
    sget-object v6, Lh47;->b:Lh47;

    .line 111
    .line 112
    invoke-static {v6, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    new-instance v8, Lbb6;

    .line 117
    .line 118
    const/16 v9, 0x19

    .line 119
    .line 120
    invoke-direct {v8, v3, v1, v2, v9}, Lbb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    const v9, 0x4a090603    # 2244992.8f

    .line 124
    .line 125
    .line 126
    invoke-static {v9, v8, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    const v17, 0xc06000

    .line 131
    .line 132
    .line 133
    const/16 v18, 0x6c

    .line 134
    .line 135
    const-wide/16 v8, 0x0

    .line 136
    .line 137
    const-wide/16 v10, 0x0

    .line 138
    .line 139
    const/high16 v12, 0x40000000    # 2.0f

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    move-object/from16 v16, v0

    .line 144
    .line 145
    move-object v0, v6

    .line 146
    move-object v6, v4

    .line 147
    invoke-static/range {v6 .. v18}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 148
    .line 149
    .line 150
    move-object v4, v0

    .line 151
    goto :goto_6

    .line 152
    :cond_8
    move-object/from16 v16, v0

    .line 153
    .line 154
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 155
    .line 156
    .line 157
    move-object/from16 v4, p3

    .line 158
    .line 159
    :goto_6
    invoke-virtual/range {v16 .. v16}, Lsk4;->F()Lfg9;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    if-eqz v7, :cond_9

    .line 164
    .line 165
    new-instance v0, Lvl;

    .line 166
    .line 167
    const/16 v6, 0x14

    .line 168
    .line 169
    invoke-direct/range {v0 .. v6}, Lvl;-><init>(Ljava/lang/Object;Lzh4;Lui4;Lk47;IB)V

    .line 170
    .line 171
    .line 172
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 173
    .line 174
    :cond_9
    return-void
.end method

.method public static final b(Lxh4;Lgz1;Lk47;Lq12;I)V
    .locals 19

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Lsk4;

    .line 9
    .line 10
    const v1, 0x73807349

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p4, v1

    .line 26
    .line 27
    or-int/lit16 v1, v1, 0x180

    .line 28
    .line 29
    and-int/lit16 v2, v1, 0x93

    .line 30
    .line 31
    const/16 v4, 0x92

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eq v2, v4, :cond_1

    .line 36
    .line 37
    move v2, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v5

    .line 40
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 41
    .line 42
    invoke-virtual {v0, v4, v2}, Lsk4;->t0(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    shl-int/2addr v1, v2

    .line 50
    and-int/lit8 v1, v1, 0x70

    .line 51
    .line 52
    invoke-static {v1, v6, v0, v3, v5}, Lm2i;->a(IILq12;Lxh4;Z)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lca;

    .line 56
    .line 57
    const/16 v4, 0x12

    .line 58
    .line 59
    invoke-direct {v1, v3, v4}, Lca;-><init>(Lxh4;B)V

    .line 60
    .line 61
    .line 62
    const v4, 0x408b4405

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v1, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    new-instance v1, La28;

    .line 70
    .line 71
    move-object/from16 v4, p1

    .line 72
    .line 73
    invoke-direct {v1, v4, v2}, La28;-><init>(Lgz1;B)V

    .line 74
    .line 75
    .line 76
    const v2, -0x101981a6

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    const v17, 0x30000036

    .line 84
    .line 85
    .line 86
    const/16 v18, 0x1fc

    .line 87
    .line 88
    sget-object v4, Lh47;->b:Lh47;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    const-wide/16 v10, 0x0

    .line 95
    .line 96
    const-wide/16 v12, 0x0

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    move-object/from16 v16, v0

    .line 100
    .line 101
    invoke-static/range {v4 .. v18}, Ly3i;->d(Lk47;Lgz1;Lgz1;Lgz1;Lgz1;IJJLr8c;Lgz1;Lq12;II)V

    .line 102
    .line 103
    .line 104
    move-object v5, v4

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move-object/from16 v16, v0

    .line 107
    .line 108
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 109
    .line 110
    .line 111
    move-object/from16 v5, p2

    .line 112
    .line 113
    :goto_2
    invoke-virtual/range {v16 .. v16}, Lsk4;->F()Lfg9;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    new-instance v0, Lbb6;

    .line 120
    .line 121
    const/16 v1, 0x1a

    .line 122
    .line 123
    move-object/from16 v4, p1

    .line 124
    .line 125
    move/from16 v2, p4

    .line 126
    .line 127
    invoke-direct/range {v0 .. v5}, Lbb6;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 131
    .line 132
    :cond_3
    return-void
.end method

.method public static final c(Luka;ZLxh4;Lzh4;Lxh4;Lk47;Lq12;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p6

    .line 20
    .line 21
    check-cast v0, Lsk4;

    .line 22
    .line 23
    const v6, -0x7ffc5cd5

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v6}, Lsk4;->G0(I)Lsk4;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v6, v7, 0x6

    .line 30
    .line 31
    if-nez v6, :cond_2

    .line 32
    .line 33
    and-int/lit8 v6, v7, 0x8

    .line 34
    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    :goto_0
    if-eqz v6, :cond_1

    .line 47
    .line 48
    const/4 v6, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v6, 0x2

    .line 51
    :goto_1
    or-int/2addr v6, v7

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v6, v7

    .line 54
    :goto_2
    and-int/lit8 v8, v7, 0x30

    .line 55
    .line 56
    if-nez v8, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lsk4;->j(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    const/16 v8, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v8, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v6, v8

    .line 70
    :cond_4
    and-int/lit16 v8, v7, 0x180

    .line 71
    .line 72
    if-nez v8, :cond_6

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    const/16 v8, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v8, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v6, v8

    .line 86
    :cond_6
    and-int/lit16 v8, v7, 0xc00

    .line 87
    .line 88
    if-nez v8, :cond_8

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_7

    .line 95
    .line 96
    const/16 v8, 0x800

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    const/16 v8, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v6, v8

    .line 102
    :cond_8
    and-int/lit16 v8, v7, 0x6000

    .line 103
    .line 104
    if-nez v8, :cond_a

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_9

    .line 111
    .line 112
    const/16 v8, 0x4000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_9
    const/16 v8, 0x2000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v6, v8

    .line 118
    :cond_a
    const/high16 v8, 0x30000

    .line 119
    .line 120
    or-int/2addr v6, v8

    .line 121
    const v8, 0x12493

    .line 122
    .line 123
    .line 124
    and-int/2addr v8, v6

    .line 125
    const v9, 0x12492

    .line 126
    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v11, 0x1

    .line 130
    if-eq v8, v9, :cond_b

    .line 131
    .line 132
    move v8, v11

    .line 133
    goto :goto_7

    .line 134
    :cond_b
    move v8, v10

    .line 135
    :goto_7
    and-int/lit8 v9, v6, 0x1

    .line 136
    .line 137
    invoke-virtual {v0, v9, v8}, Lsk4;->t0(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_c

    .line 142
    .line 143
    shr-int/lit8 v8, v6, 0x9

    .line 144
    .line 145
    and-int/lit8 v8, v8, 0x70

    .line 146
    .line 147
    invoke-static {v8, v11, v0, v5, v10}, Lm2i;->a(IILq12;Lxh4;Z)V

    .line 148
    .line 149
    .line 150
    new-instance v8, Lca;

    .line 151
    .line 152
    const/16 v9, 0x11

    .line 153
    .line 154
    invoke-direct {v8, v5, v9}, Lca;-><init>(Lxh4;B)V

    .line 155
    .line 156
    .line 157
    const v9, 0x527efee7

    .line 158
    .line 159
    .line 160
    invoke-static {v9, v8, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    new-instance v8, Lx08;

    .line 165
    .line 166
    invoke-direct {v8, v1, v2, v3, v4}, Lx08;-><init>(Luka;ZLxh4;Lzh4;)V

    .line 167
    .line 168
    .line 169
    const v10, 0x1aca9b7c

    .line 170
    .line 171
    .line 172
    invoke-static {v10, v8, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 173
    .line 174
    .line 175
    move-result-object v19

    .line 176
    shr-int/lit8 v6, v6, 0xf

    .line 177
    .line 178
    and-int/lit8 v6, v6, 0xe

    .line 179
    .line 180
    const v8, 0x30000030

    .line 181
    .line 182
    .line 183
    or-int v21, v6, v8

    .line 184
    .line 185
    const/16 v22, 0x1fc

    .line 186
    .line 187
    sget-object v8, Lh47;->b:Lh47;

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    const-wide/16 v14, 0x0

    .line 194
    .line 195
    const-wide/16 v16, 0x0

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    move-object/from16 v20, v0

    .line 200
    .line 201
    invoke-static/range {v8 .. v22}, Ly3i;->d(Lk47;Lgz1;Lgz1;Lgz1;Lgz1;IJJLr8c;Lgz1;Lq12;II)V

    .line 202
    .line 203
    .line 204
    move-object v6, v8

    .line 205
    goto :goto_8

    .line 206
    :cond_c
    move-object/from16 v20, v0

    .line 207
    .line 208
    invoke-virtual/range {v20 .. v20}, Lsk4;->w0()V

    .line 209
    .line 210
    .line 211
    move-object/from16 v6, p5

    .line 212
    .line 213
    :goto_8
    invoke-virtual/range {v20 .. v20}, Lsk4;->F()Lfg9;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    if-eqz v9, :cond_d

    .line 218
    .line 219
    new-instance v0, Lvt0;

    .line 220
    .line 221
    const/4 v8, 0x6

    .line 222
    invoke-direct/range {v0 .. v8}, Lvt0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lui4;Ljava/lang/Object;IB)V

    .line 223
    .line 224
    .line 225
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 226
    .line 227
    :cond_d
    return-void
.end method

.method public static final d()Lm85;
    .locals 12

    .line 1
    sget-object v0, Li6i;->b:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Outlined.MyLocation"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41000000    # 8.0f

    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v2, v0}, Ldh2;->f(FF)Lp68;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/high16 v9, -0x3f800000    # -4.0f

    .line 45
    .line 46
    const/high16 v10, 0x40800000    # 4.0f

    .line 47
    .line 48
    const v5, -0x3ff28f5c    # -2.21f

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/high16 v7, -0x3f800000    # -4.0f

    .line 53
    .line 54
    const v8, 0x3fe51eb8    # 1.79f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v0, 0x3fe51eb8    # 1.79f

    .line 61
    .line 62
    .line 63
    const/high16 v2, 0x40800000    # 4.0f

    .line 64
    .line 65
    invoke-virtual {v4, v0, v2, v2, v2}, Lp68;->m(FFFF)V

    .line 66
    .line 67
    .line 68
    const v0, -0x401ae148    # -1.79f

    .line 69
    .line 70
    .line 71
    const/high16 v2, -0x3f800000    # -4.0f

    .line 72
    .line 73
    const/high16 v5, 0x40800000    # 4.0f

    .line 74
    .line 75
    invoke-virtual {v4, v5, v0, v5, v2}, Lp68;->m(FFFF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v0, v2, v2, v2}, Lp68;->m(FFFF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Lp68;->b()V

    .line 82
    .line 83
    .line 84
    const v0, 0x41a7851f    # 20.94f

    .line 85
    .line 86
    .line 87
    const/high16 v2, 0x41300000    # 11.0f

    .line 88
    .line 89
    invoke-virtual {v4, v0, v2}, Lp68;->j(FF)V

    .line 90
    .line 91
    .line 92
    const v9, -0x3f01eb85    # -7.94f

    .line 93
    .line 94
    .line 95
    const v10, -0x3f01eb85    # -7.94f

    .line 96
    .line 97
    .line 98
    const v5, -0x41147ae1    # -0.46f

    .line 99
    .line 100
    .line 101
    const v6, -0x3f7a8f5c    # -4.17f

    .line 102
    .line 103
    .line 104
    const v7, -0x3f8eb852    # -3.77f

    .line 105
    .line 106
    .line 107
    const v8, -0x3f10a3d7    # -7.48f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const/high16 v2, 0x41500000    # 13.0f

    .line 116
    .line 117
    invoke-virtual {v4, v2, v0}, Lp68;->h(FF)V

    .line 118
    .line 119
    .line 120
    const/high16 v0, -0x40000000    # -2.0f

    .line 121
    .line 122
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 123
    .line 124
    .line 125
    const v0, 0x4003d70a    # 2.06f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v0}, Lp68;->p(F)V

    .line 129
    .line 130
    .line 131
    const v9, 0x4043d70a    # 3.06f

    .line 132
    .line 133
    .line 134
    const/high16 v10, 0x41300000    # 11.0f

    .line 135
    .line 136
    const v5, 0x40da8f5c    # 6.83f

    .line 137
    .line 138
    .line 139
    const v6, 0x406147ae    # 3.52f

    .line 140
    .line 141
    .line 142
    const v7, 0x406147ae    # 3.52f

    .line 143
    .line 144
    .line 145
    const v8, 0x40da8f5c    # 6.83f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 149
    .line 150
    .line 151
    const/high16 v0, 0x3f800000    # 1.0f

    .line 152
    .line 153
    const/high16 v2, 0x41300000    # 11.0f

    .line 154
    .line 155
    invoke-virtual {v4, v0, v2}, Lp68;->h(FF)V

    .line 156
    .line 157
    .line 158
    const/high16 v0, 0x40000000    # 2.0f

    .line 159
    .line 160
    invoke-virtual {v4, v0}, Lp68;->p(F)V

    .line 161
    .line 162
    .line 163
    const v0, 0x4003d70a    # 2.06f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 167
    .line 168
    .line 169
    const v9, 0x40fe147b    # 7.94f

    .line 170
    .line 171
    .line 172
    const v10, 0x40fe147b    # 7.94f

    .line 173
    .line 174
    .line 175
    const v5, 0x3eeb851f    # 0.46f

    .line 176
    .line 177
    .line 178
    const v6, 0x408570a4    # 4.17f

    .line 179
    .line 180
    .line 181
    const v7, 0x407147ae    # 3.77f

    .line 182
    .line 183
    .line 184
    const v8, 0x40ef5c29    # 7.48f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 188
    .line 189
    .line 190
    const/high16 v0, 0x41b80000    # 23.0f

    .line 191
    .line 192
    invoke-virtual {v4, v2, v0}, Lp68;->h(FF)V

    .line 193
    .line 194
    .line 195
    const/high16 v0, 0x40000000    # 2.0f

    .line 196
    .line 197
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 198
    .line 199
    .line 200
    const v0, -0x3ffc28f6    # -2.06f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v0}, Lp68;->p(F)V

    .line 204
    .line 205
    .line 206
    const v10, -0x3f01eb85    # -7.94f

    .line 207
    .line 208
    .line 209
    const v5, 0x408570a4    # 4.17f

    .line 210
    .line 211
    .line 212
    const v6, -0x41147ae1    # -0.46f

    .line 213
    .line 214
    .line 215
    const v7, 0x40ef5c29    # 7.48f

    .line 216
    .line 217
    .line 218
    const v8, -0x3f8eb852    # -3.77f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 222
    .line 223
    .line 224
    const/high16 v0, 0x41b80000    # 23.0f

    .line 225
    .line 226
    const/high16 v2, 0x41500000    # 13.0f

    .line 227
    .line 228
    invoke-virtual {v4, v0, v2}, Lp68;->h(FF)V

    .line 229
    .line 230
    .line 231
    const/high16 v0, -0x40000000    # -2.0f

    .line 232
    .line 233
    invoke-virtual {v4, v0}, Lp68;->p(F)V

    .line 234
    .line 235
    .line 236
    const v0, -0x3ffc28f6    # -2.06f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Lp68;->b()V

    .line 243
    .line 244
    .line 245
    const/high16 v0, 0x41980000    # 19.0f

    .line 246
    .line 247
    const/high16 v2, 0x41400000    # 12.0f

    .line 248
    .line 249
    invoke-virtual {v4, v2, v0}, Lp68;->j(FF)V

    .line 250
    .line 251
    .line 252
    const/high16 v9, -0x3f200000    # -7.0f

    .line 253
    .line 254
    const/high16 v10, -0x3f200000    # -7.0f

    .line 255
    .line 256
    const v5, -0x3f8851ec    # -3.87f

    .line 257
    .line 258
    .line 259
    const/4 v6, 0x0

    .line 260
    const/high16 v7, -0x3f200000    # -7.0f

    .line 261
    .line 262
    const v8, -0x3fb7ae14    # -3.13f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 266
    .line 267
    .line 268
    const v0, 0x404851ec    # 3.13f

    .line 269
    .line 270
    .line 271
    const/high16 v2, -0x3f200000    # -7.0f

    .line 272
    .line 273
    const/high16 v5, 0x40e00000    # 7.0f

    .line 274
    .line 275
    invoke-virtual {v4, v0, v2, v5, v2}, Lp68;->m(FFFF)V

    .line 276
    .line 277
    .line 278
    const/high16 v2, 0x40e00000    # 7.0f

    .line 279
    .line 280
    invoke-virtual {v4, v2, v0, v2, v2}, Lp68;->m(FFFF)V

    .line 281
    .line 282
    .line 283
    const v0, -0x3fb7ae14    # -3.13f

    .line 284
    .line 285
    .line 286
    const/high16 v2, -0x3f200000    # -7.0f

    .line 287
    .line 288
    invoke-virtual {v4, v0, v5, v2, v5}, Lp68;->m(FFFF)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4}, Lp68;->b()V

    .line 292
    .line 293
    .line 294
    iget-object v2, v4, Lp68;->a:Ljava/util/ArrayList;

    .line 295
    .line 296
    const/4 v4, 0x0

    .line 297
    const/high16 v5, 0x3f800000    # 1.0f

    .line 298
    .line 299
    const/4 v6, 0x0

    .line 300
    const/4 v7, 0x2

    .line 301
    const/high16 v8, 0x3f800000    # 1.0f

    .line 302
    .line 303
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sput-object v0, Li6i;->b:Lm85;

    .line 311
    .line 312
    return-object v0
.end method

.method public static e()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    .line 5
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v7, Lxe7;

    .line 9
    .line 10
    const-string v1, "firebase-iid-executor"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v7, v1, v2}, Lxe7;-><init>(Ljava/lang/String;B)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const-wide/16 v3, 0x1e

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final f(Lk47;ZLqa7;Lnv9;ZLov9;Lxh4;)Lk47;
    .locals 9

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lpba;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    move v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move v5, p4

    .line 10
    move-object v6, p5

    .line 11
    move-object v7, p6

    .line 12
    invoke-direct/range {v0 .. v7}, Lpba;-><init>(ZLqa7;Lnv9;ZZLov9;Lxh4;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object p2, p3

    .line 19
    move v6, p4

    .line 20
    move-object v7, p5

    .line 21
    move-object v8, p6

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    new-instance v1, Lpba;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct/range {v1 .. v8}, Lpba;-><init>(ZLqa7;Lnv9;ZZLov9;Lxh4;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, Lh47;->b:Lh47;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-static {v0, v3, p2}, Lkb5;->a(Lk47;Lzh5;Lob5;)Lk47;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Lpba;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct/range {v1 .. v8}, Lpba;-><init>(ZLqa7;Lnv9;ZZLov9;Lxh4;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1}, Lk47;->e(Lk47;)Lk47;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance p1, Lqba;

    .line 54
    .line 55
    move p3, v2

    .line 56
    move p4, v6

    .line 57
    move-object p5, v7

    .line 58
    move-object p6, v8

    .line 59
    invoke-direct/range {p1 .. p6}, Lqba;-><init>(Lnv9;ZZLov9;Lxh4;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1}, Ljwe;->C(Lk47;Lpi4;)Lk47;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static synthetic g(Lk47;ZLqa7;Lnv9;ZLov9;Lxh4;I)Lk47;
    .locals 7

    .line 1
    and-int/lit8 v0, p7, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    :cond_0
    move v4, p4

    .line 7
    and-int/lit8 p7, p7, 0x10

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    const/4 p5, 0x0

    .line 12
    :cond_1
    move-object v0, p0

    .line 13
    move v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object v5, p5

    .line 17
    move-object v6, p6

    .line 18
    invoke-static/range {v0 .. v6}, Li6i;->f(Lk47;ZLqa7;Lnv9;ZLov9;Lxh4;)Lk47;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static h(Lk47;ZLov9;Lxh4;)Lk47;
    .locals 8

    .line 1
    new-instance v0, Lpba;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    move v1, p1

    .line 8
    move-object v6, p2

    .line 9
    move-object v7, p3

    .line 10
    invoke-direct/range {v0 .. v7}, Lpba;-><init>(ZLqa7;Lnv9;ZZLov9;Lxh4;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
