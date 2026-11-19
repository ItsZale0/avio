.class public abstract Ledf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static final d:Lgz1;

.field public static final e:Lbbe;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmz1;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmz1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0x64425ac2

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ledf;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Loz1;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-direct {v0, v1}, Loz1;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lgz1;

    .line 26
    .line 27
    const v2, -0x30470645

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Ledf;->b:Lgz1;

    .line 34
    .line 35
    new-instance v0, Loz1;

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-direct {v0, v1}, Loz1;-><init>(B)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lgz1;

    .line 42
    .line 43
    const v2, 0x6e5ed6aa

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Ledf;->c:Lgz1;

    .line 50
    .line 51
    new-instance v0, Loz1;

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-direct {v0, v1}, Loz1;-><init>(B)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lgz1;

    .line 58
    .line 59
    const v2, 0x69068bd3

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Ledf;->d:Lgz1;

    .line 66
    .line 67
    new-instance v0, Lbbe;

    .line 68
    .line 69
    const/16 v1, 0x1c

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lbbe;-><init>(B)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Ledf;->e:Lbbe;

    .line 75
    .line 76
    return-void
.end method

.method public static final a(Ljava/lang/String;JLk47;ILde4;ILq12;II)V
    .locals 26

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p7

    .line 5
    .line 6
    check-cast v0, Lsk4;

    .line 7
    .line 8
    const v1, -0x7290420c

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int v1, p8, v1

    .line 26
    .line 27
    move-wide/from16 v4, p1

    .line 28
    .line 29
    invoke-virtual {v0, v4, v5}, Lsk4;->h(J)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v2

    .line 41
    and-int/lit8 v2, p9, 0x4

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    or-int/lit16 v1, v1, 0x180

    .line 46
    .line 47
    move-object/from16 v6, p3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    move-object/from16 v6, p3

    .line 51
    .line 52
    invoke-virtual {v0, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/16 v7, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v1, v7

    .line 64
    :goto_3
    or-int/lit16 v7, v1, 0x6000

    .line 65
    .line 66
    and-int/lit8 v8, p9, 0x20

    .line 67
    .line 68
    if-eqz v8, :cond_4

    .line 69
    .line 70
    const v7, 0x36000

    .line 71
    .line 72
    .line 73
    or-int/2addr v7, v1

    .line 74
    goto :goto_5

    .line 75
    :cond_4
    const/high16 v1, 0x30000

    .line 76
    .line 77
    and-int v1, p8, v1

    .line 78
    .line 79
    if-nez v1, :cond_6

    .line 80
    .line 81
    move/from16 v1, p6

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_5

    .line 88
    .line 89
    const/high16 v9, 0x20000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    const/high16 v9, 0x10000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v7, v9

    .line 95
    :cond_6
    :goto_5
    const v9, 0x12493

    .line 96
    .line 97
    .line 98
    and-int/2addr v9, v7

    .line 99
    const v10, 0x12492

    .line 100
    .line 101
    .line 102
    const/4 v11, 0x1

    .line 103
    if-eq v9, v10, :cond_7

    .line 104
    .line 105
    move v9, v11

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    const/4 v9, 0x0

    .line 108
    :goto_6
    and-int/lit8 v10, v7, 0x1

    .line 109
    .line 110
    invoke-virtual {v0, v10, v9}, Lsk4;->t0(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_a

    .line 115
    .line 116
    if-eqz v2, :cond_8

    .line 117
    .line 118
    sget-object v2, Lh47;->b:Lh47;

    .line 119
    .line 120
    move-object v1, v2

    .line 121
    :goto_7
    move v2, v8

    .line 122
    goto :goto_8

    .line 123
    :cond_8
    move-object v1, v6

    .line 124
    goto :goto_7

    .line 125
    :goto_8
    sget-object v8, Lde4;->M:Lde4;

    .line 126
    .line 127
    if-eqz v2, :cond_9

    .line 128
    .line 129
    move/from16 v18, v11

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_9
    move/from16 v18, p6

    .line 133
    .line 134
    :goto_9
    invoke-static/range {p4 .. p4}, Lsa5;->N(I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    invoke-static {v9, v10, v0}, Lzq4;->f(JLq12;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v9

    .line 142
    invoke-static/range {p4 .. p4}, Lsa5;->N(I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v11

    .line 146
    invoke-static {v11, v12, v0}, Lzq4;->f(JLq12;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v14

    .line 150
    const/4 v2, -0x2

    .line 151
    invoke-static {v2}, Lsa5;->N(I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v11

    .line 155
    and-int/lit8 v2, v7, 0xe

    .line 156
    .line 157
    const/high16 v6, 0x6000000

    .line 158
    .line 159
    or-int/2addr v2, v6

    .line 160
    shr-int/lit8 v6, v7, 0x3

    .line 161
    .line 162
    and-int/lit8 v13, v6, 0x70

    .line 163
    .line 164
    or-int/2addr v2, v13

    .line 165
    shl-int/lit8 v7, v7, 0x3

    .line 166
    .line 167
    and-int/lit16 v7, v7, 0x380

    .line 168
    .line 169
    or-int/2addr v2, v7

    .line 170
    const/high16 v7, 0x180000

    .line 171
    .line 172
    or-int v23, v2, v7

    .line 173
    .line 174
    const v2, 0xe000

    .line 175
    .line 176
    .line 177
    and-int/2addr v6, v2

    .line 178
    or-int/lit16 v6, v6, 0x180

    .line 179
    .line 180
    const v25, 0x3a6a8

    .line 181
    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    const/4 v7, 0x0

    .line 185
    move/from16 v24, v6

    .line 186
    .line 187
    move-wide v5, v9

    .line 188
    const/4 v9, 0x0

    .line 189
    move-wide v10, v11

    .line 190
    const/4 v12, 0x0

    .line 191
    const/4 v13, 0x0

    .line 192
    const/16 v16, 0x2

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    move-object/from16 v22, v0

    .line 203
    .line 204
    move-object v0, v3

    .line 205
    move-wide/from16 v2, p1

    .line 206
    .line 207
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 208
    .line 209
    .line 210
    move-object v6, v1

    .line 211
    move/from16 v9, v18

    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_a
    move-object/from16 v22, v0

    .line 215
    .line 216
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 217
    .line 218
    .line 219
    move-object/from16 v8, p5

    .line 220
    .line 221
    move/from16 v9, p6

    .line 222
    .line 223
    :goto_a
    invoke-virtual/range {v22 .. v22}, Lsk4;->F()Lfg9;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_b

    .line 228
    .line 229
    new-instance v2, Ll05;

    .line 230
    .line 231
    move-object/from16 v3, p0

    .line 232
    .line 233
    move-wide/from16 v4, p1

    .line 234
    .line 235
    move/from16 v7, p4

    .line 236
    .line 237
    move/from16 v10, p8

    .line 238
    .line 239
    move/from16 v11, p9

    .line 240
    .line 241
    invoke-direct/range {v2 .. v11}, Ll05;-><init>(Ljava/lang/String;JLk47;ILde4;III)V

    .line 242
    .line 243
    .line 244
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 245
    .line 246
    :cond_b
    return-void
.end method

.method public static final b(Lm85;Ljava/lang/String;JLk47;Lq12;I)V
    .locals 27

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v5, p5

    .line 5
    .line 6
    check-cast v5, Lsk4;

    .line 7
    .line 8
    const v0, -0x261297ca

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, v0}, Lsk4;->G0(I)Lsk4;

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p0

    .line 15
    .line 16
    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    or-int v1, p6, v1

    .line 27
    .line 28
    move-object/from16 v8, p1

    .line 29
    .line 30
    invoke-virtual {v5, v8}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v3

    .line 42
    move-wide/from16 v9, p2

    .line 43
    .line 44
    invoke-virtual {v5, v9, v10}, Lsk4;->h(J)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v3

    .line 56
    or-int/lit16 v11, v1, 0xc00

    .line 57
    .line 58
    and-int/lit16 v1, v11, 0x493

    .line 59
    .line 60
    const/16 v3, 0x492

    .line 61
    .line 62
    const/4 v12, 0x1

    .line 63
    if-eq v1, v3, :cond_3

    .line 64
    .line 65
    move v1, v12

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/4 v1, 0x0

    .line 68
    :goto_3
    and-int/lit8 v3, v11, 0x1

    .line 69
    .line 70
    invoke-virtual {v5, v3, v1}, Lsk4;->t0(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    sget-object v1, Lwq1;->M:Lnv0;

    .line 77
    .line 78
    new-instance v3, Lqd0;

    .line 79
    .line 80
    new-instance v4, Ljs;

    .line 81
    .line 82
    invoke-direct {v4, v2}, Ljs;-><init>(B)V

    .line 83
    .line 84
    .line 85
    const/high16 v2, 0x41000000    # 8.0f

    .line 86
    .line 87
    invoke-direct {v3, v2, v12, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 88
    .line 89
    .line 90
    const/16 v2, 0x36

    .line 91
    .line 92
    invoke-static {v3, v1, v5, v2}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-wide v2, v5, Lsk4;->T:J

    .line 97
    .line 98
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v13, Lh47;->b:Lh47;

    .line 107
    .line 108
    invoke-static {v5, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v6, Li12;->k:Laz4;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v6, v5, Lsk4;->S:Z

    .line 121
    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    sget-object v6, La46;->u0:Lu36;

    .line 125
    .line 126
    invoke-virtual {v5, v6}, Lsk4;->p(Lxh4;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 131
    .line 132
    .line 133
    :goto_4
    sget-object v6, Laz4;->f:Lta;

    .line 134
    .line 135
    invoke-static {v5, v6, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Laz4;->e:Lta;

    .line 139
    .line 140
    invoke-static {v5, v1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sget-object v2, Laz4;->H:Lta;

    .line 148
    .line 149
    invoke-static {v5, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Laz4;->d:Lta;

    .line 156
    .line 157
    invoke-static {v5, v1, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const/high16 v1, 0x41b00000    # 22.0f

    .line 161
    .line 162
    invoke-static {v13, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    and-int/lit8 v1, v11, 0xe

    .line 167
    .line 168
    or-int/lit16 v1, v1, 0x1b0

    .line 169
    .line 170
    shl-int/lit8 v3, v11, 0x3

    .line 171
    .line 172
    and-int/lit16 v3, v3, 0x1c00

    .line 173
    .line 174
    or-int v6, v1, v3

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v1, 0x0

    .line 178
    move-wide v3, v9

    .line 179
    invoke-static/range {v0 .. v7}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 180
    .line 181
    .line 182
    const/16 v0, 0x11

    .line 183
    .line 184
    invoke-static {v0}, Lsa5;->N(I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    invoke-static {v0, v1, v5}, Lzq4;->f(JLq12;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    sget-object v8, Lde4;->K:Lde4;

    .line 193
    .line 194
    shr-int/lit8 v2, v11, 0x3

    .line 195
    .line 196
    and-int/lit8 v2, v2, 0xe

    .line 197
    .line 198
    const/high16 v3, 0x180000

    .line 199
    .line 200
    or-int/2addr v2, v3

    .line 201
    and-int/lit16 v11, v11, 0x380

    .line 202
    .line 203
    or-int v23, v2, v11

    .line 204
    .line 205
    const/16 v24, 0x6180

    .line 206
    .line 207
    const v25, 0x3afaa

    .line 208
    .line 209
    .line 210
    move-object/from16 v22, v5

    .line 211
    .line 212
    move-wide v5, v0

    .line 213
    const/4 v1, 0x0

    .line 214
    const/4 v4, 0x0

    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v9, 0x0

    .line 217
    const-wide/16 v10, 0x0

    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    move-object v2, v13

    .line 221
    const/4 v13, 0x0

    .line 222
    const-wide/16 v14, 0x0

    .line 223
    .line 224
    const/16 v16, 0x2

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const/16 v18, 0x1

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    move-object/from16 v0, p1

    .line 237
    .line 238
    move-object/from16 v26, v2

    .line 239
    .line 240
    move-wide/from16 v2, p2

    .line 241
    .line 242
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v5, v22

    .line 246
    .line 247
    const/4 v0, 0x1

    .line 248
    invoke-virtual {v5, v0}, Lsk4;->x(Z)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v11, v26

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_5
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 255
    .line 256
    .line 257
    move-object/from16 v11, p4

    .line 258
    .line 259
    :goto_5
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_6

    .line 264
    .line 265
    new-instance v6, Lqn2;

    .line 266
    .line 267
    move-object/from16 v7, p0

    .line 268
    .line 269
    move-object/from16 v8, p1

    .line 270
    .line 271
    move-wide/from16 v9, p2

    .line 272
    .line 273
    move/from16 v12, p6

    .line 274
    .line 275
    invoke-direct/range {v6 .. v12}, Lqn2;-><init>(Lm85;Ljava/lang/String;JLk47;I)V

    .line 276
    .line 277
    .line 278
    iput-object v6, v0, Lfg9;->d:Lni4;

    .line 279
    .line 280
    :cond_6
    return-void
.end method

.method public static final c(Ljava/lang/String;JLk47;ILq12;I)V
    .locals 27

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p5

    .line 7
    .line 8
    check-cast v0, Lsk4;

    .line 9
    .line 10
    const v1, 0x3d137552    # 0.036000557f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int v4, p6, v4

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Lsk4;->h(J)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v5

    .line 41
    or-int/lit16 v4, v4, 0x6d80

    .line 42
    .line 43
    and-int/lit16 v5, v4, 0x2493

    .line 44
    .line 45
    const/16 v6, 0x2492

    .line 46
    .line 47
    if-eq v5, v6, :cond_2

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v5, 0x0

    .line 52
    :goto_2
    and-int/lit8 v6, v4, 0x1

    .line 53
    .line 54
    invoke-virtual {v0, v6, v5}, Lsk4;->t0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    invoke-static {v1}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    move v6, v4

    .line 65
    sget-object v4, Lh47;->b:Lh47;

    .line 66
    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-eqz v7, :cond_5

    .line 74
    .line 75
    new-instance v0, Ldr;

    .line 76
    .line 77
    const/4 v6, 0x6

    .line 78
    move/from16 v5, p6

    .line 79
    .line 80
    invoke-direct/range {v0 .. v6}, Ldr;-><init>(Ljava/lang/Object;JLjava/lang/Object;IB)V

    .line 81
    .line 82
    .line 83
    :goto_3
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    move-wide v1, v2

    .line 87
    const v3, 0x3f3d70a4    # 0.74f

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v1, v2}, Lls1;->b(FJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    const/16 v26, 0x12

    .line 95
    .line 96
    invoke-static/range {v26 .. v26}, Lsa5;->N(I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    invoke-static {v9, v10, v0}, Lzq4;->f(JLq12;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    move-wide v2, v7

    .line 105
    sget-object v8, Lde4;->J:Lde4;

    .line 106
    .line 107
    and-int/lit8 v1, v6, 0xe

    .line 108
    .line 109
    or-int/lit8 v23, v1, 0x30

    .line 110
    .line 111
    const/16 v24, 0x6180

    .line 112
    .line 113
    const v25, 0x3afa8

    .line 114
    .line 115
    .line 116
    move-object v1, v4

    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    move-wide v5, v9

    .line 120
    const/4 v9, 0x0

    .line 121
    const-wide/16 v10, 0x0

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    const-wide/16 v14, 0x0

    .line 126
    .line 127
    const/16 v16, 0x2

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x1

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    move-object/from16 v22, v0

    .line 140
    .line 141
    move-object/from16 v0, p0

    .line 142
    .line 143
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 144
    .line 145
    .line 146
    move-object v4, v1

    .line 147
    move/from16 v5, v26

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_4
    move-object/from16 v22, v0

    .line 151
    .line 152
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 153
    .line 154
    .line 155
    move-object/from16 v4, p3

    .line 156
    .line 157
    move/from16 v5, p4

    .line 158
    .line 159
    :goto_4
    invoke-virtual/range {v22 .. v22}, Lsk4;->F()Lfg9;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    if-eqz v7, :cond_5

    .line 164
    .line 165
    new-instance v0, Lk05;

    .line 166
    .line 167
    move-object/from16 v1, p0

    .line 168
    .line 169
    move-wide/from16 v2, p1

    .line 170
    .line 171
    move/from16 v6, p6

    .line 172
    .line 173
    invoke-direct/range {v0 .. v6}, Lk05;-><init>(Ljava/lang/String;JLk47;II)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    return-void
.end method

.method public static final d(Luwa;Lk47;Lq12;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v7, p2

    .line 11
    .line 12
    check-cast v7, Lsk4;

    .line 13
    .line 14
    const v3, 0x4ce60142    # 1.2058882E8f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v3}, Lsk4;->G0(I)Lsk4;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v3, v2, 0x6

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v7, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v2

    .line 36
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v4

    .line 52
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 53
    .line 54
    const/16 v5, 0x12

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    if-eq v4, v5, :cond_4

    .line 59
    .line 60
    move v4, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v4, v10

    .line 63
    :goto_3
    and-int/2addr v3, v6

    .line 64
    invoke-virtual {v7, v3, v4}, Lsk4;->t0(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_b

    .line 69
    .line 70
    iget-object v3, v0, Luwa;->e:Lcm4;

    .line 71
    .line 72
    sget-object v4, Ljxa;->b:Lcm4;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v4, Lb40;->a:Ljl3;

    .line 78
    .line 79
    invoke-virtual {v7, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v3, v7}, Lcm4;->a(Lq12;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    const-wide/16 v8, 0x10

    .line 94
    .line 95
    cmp-long v3, v5, v8

    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    sget-wide v5, Ljxa;->a:J

    .line 100
    .line 101
    :cond_5
    invoke-static {v5, v6}, Llv2;->V(J)F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const v8, 0x3e3851ec    # 0.18f

    .line 106
    .line 107
    .line 108
    cmpl-float v3, v3, v8

    .line 109
    .line 110
    const/high16 v11, 0x3f800000    # 1.0f

    .line 111
    .line 112
    if-ltz v3, :cond_6

    .line 113
    .line 114
    move-wide v12, v5

    .line 115
    goto :goto_5

    .line 116
    :cond_6
    const v3, 0x3e19999a    # 0.15f

    .line 117
    .line 118
    .line 119
    move v9, v3

    .line 120
    move-wide v12, v5

    .line 121
    :goto_4
    invoke-static {v12, v13}, Llv2;->V(J)F

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    cmpg-float v14, v14, v8

    .line 126
    .line 127
    if-gez v14, :cond_7

    .line 128
    .line 129
    cmpg-float v14, v9, v11

    .line 130
    .line 131
    if-gtz v14, :cond_7

    .line 132
    .line 133
    sget-wide v12, Lls1;->f:J

    .line 134
    .line 135
    invoke-static {v9, v5, v6, v12, v13}, Llv2;->T(FJJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v12

    .line 139
    add-float/2addr v9, v3

    .line 140
    goto :goto_4

    .line 141
    :cond_7
    :goto_5
    const/4 v14, 0x0

    .line 142
    if-eqz v4, :cond_8

    .line 143
    .line 144
    move v3, v11

    .line 145
    goto :goto_6

    .line 146
    :cond_8
    move v3, v14

    .line 147
    :goto_6
    const/16 v4, 0x258

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v6, 0x6

    .line 151
    invoke-static {v4, v10, v5, v6}, Lqri;->J(IILtl3;I)Lg4c;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const/16 v8, 0xc30

    .line 156
    .line 157
    const/16 v9, 0x14

    .line 158
    .line 159
    const-string v5, "soberIdleFraction"

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    invoke-static/range {v3 .. v9}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-virtual {v7, v4}, Lsk4;->f(F)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-virtual {v7, v12, v13}, Lsk4;->h(J)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    or-int/2addr v4, v5

    .line 185
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-nez v4, :cond_9

    .line 190
    .line 191
    sget-object v4, Lo12;->a:Lwq1;

    .line 192
    .line 193
    if-eq v5, v4, :cond_9

    .line 194
    .line 195
    move v4, v14

    .line 196
    goto :goto_7

    .line 197
    :cond_9
    move v4, v14

    .line 198
    new-instance v14, Lixa;

    .line 199
    .line 200
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    sget-wide v18, Lls1;->b:J

    .line 211
    .line 212
    move-wide/from16 v16, v12

    .line 213
    .line 214
    invoke-direct/range {v14 .. v19}, Lixa;-><init>(FJJ)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object v5, v14

    .line 221
    :goto_7
    check-cast v5, Lixa;

    .line 222
    .line 223
    iget v3, v5, Lixa;->a:F

    .line 224
    .line 225
    const/high16 v6, 0x3f000000    # 0.5f

    .line 226
    .line 227
    cmpl-float v3, v3, v6

    .line 228
    .line 229
    if-lez v3, :cond_a

    .line 230
    .line 231
    const v3, -0x3e0e6c97

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v3}, Lsk4;->E0(I)V

    .line 235
    .line 236
    .line 237
    sget-object v3, Lhj6;->a:Ljl3;

    .line 238
    .line 239
    invoke-virtual {v7, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lztb;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget v6, v3, Lztb;->c:I

    .line 249
    .line 250
    mul-int/lit8 v6, v6, 0x3c

    .line 251
    .line 252
    iget v3, v3, Lztb;->d:I

    .line 253
    .line 254
    add-int/2addr v6, v3

    .line 255
    div-int/lit8 v6, v6, 0xa

    .line 256
    .line 257
    rem-int/lit8 v6, v6, 0x8

    .line 258
    .line 259
    const/high16 v3, -0x40800000    # -1.0f

    .line 260
    .line 261
    packed-switch v6, :pswitch_data_0

    .line 262
    .line 263
    .line 264
    new-instance v6, Lwc3;

    .line 265
    .line 266
    invoke-direct {v6, v4}, Lwc3;-><init>(F)V

    .line 267
    .line 268
    .line 269
    new-instance v4, Lwc3;

    .line 270
    .line 271
    invoke-direct {v4, v3}, Lwc3;-><init>(F)V

    .line 272
    .line 273
    .line 274
    new-instance v3, Ll48;

    .line 275
    .line 276
    invoke-direct {v3, v6, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_a

    .line 280
    .line 281
    :pswitch_0
    new-instance v4, Lwc3;

    .line 282
    .line 283
    invoke-direct {v4, v3}, Lwc3;-><init>(F)V

    .line 284
    .line 285
    .line 286
    new-instance v6, Lwc3;

    .line 287
    .line 288
    invoke-direct {v6, v3}, Lwc3;-><init>(F)V

    .line 289
    .line 290
    .line 291
    new-instance v3, Ll48;

    .line 292
    .line 293
    invoke-direct {v3, v4, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    goto :goto_a

    .line 297
    :pswitch_1
    new-instance v6, Lwc3;

    .line 298
    .line 299
    invoke-direct {v6, v3}, Lwc3;-><init>(F)V

    .line 300
    .line 301
    .line 302
    new-instance v3, Lwc3;

    .line 303
    .line 304
    invoke-direct {v3, v4}, Lwc3;-><init>(F)V

    .line 305
    .line 306
    .line 307
    new-instance v4, Ll48;

    .line 308
    .line 309
    invoke-direct {v4, v6, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :goto_8
    move-object v3, v4

    .line 313
    goto :goto_a

    .line 314
    :pswitch_2
    new-instance v4, Lwc3;

    .line 315
    .line 316
    invoke-direct {v4, v3}, Lwc3;-><init>(F)V

    .line 317
    .line 318
    .line 319
    new-instance v3, Lwc3;

    .line 320
    .line 321
    invoke-direct {v3, v11}, Lwc3;-><init>(F)V

    .line 322
    .line 323
    .line 324
    new-instance v6, Ll48;

    .line 325
    .line 326
    invoke-direct {v6, v4, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :goto_9
    move-object v3, v6

    .line 330
    goto :goto_a

    .line 331
    :pswitch_3
    new-instance v3, Lwc3;

    .line 332
    .line 333
    invoke-direct {v3, v4}, Lwc3;-><init>(F)V

    .line 334
    .line 335
    .line 336
    new-instance v4, Lwc3;

    .line 337
    .line 338
    invoke-direct {v4, v11}, Lwc3;-><init>(F)V

    .line 339
    .line 340
    .line 341
    new-instance v6, Ll48;

    .line 342
    .line 343
    invoke-direct {v6, v3, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto :goto_9

    .line 347
    :pswitch_4
    new-instance v3, Lwc3;

    .line 348
    .line 349
    invoke-direct {v3, v11}, Lwc3;-><init>(F)V

    .line 350
    .line 351
    .line 352
    new-instance v4, Lwc3;

    .line 353
    .line 354
    invoke-direct {v4, v11}, Lwc3;-><init>(F)V

    .line 355
    .line 356
    .line 357
    new-instance v6, Ll48;

    .line 358
    .line 359
    invoke-direct {v6, v3, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto :goto_9

    .line 363
    :pswitch_5
    new-instance v3, Lwc3;

    .line 364
    .line 365
    invoke-direct {v3, v11}, Lwc3;-><init>(F)V

    .line 366
    .line 367
    .line 368
    new-instance v6, Lwc3;

    .line 369
    .line 370
    invoke-direct {v6, v4}, Lwc3;-><init>(F)V

    .line 371
    .line 372
    .line 373
    new-instance v4, Ll48;

    .line 374
    .line 375
    invoke-direct {v4, v3, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto :goto_8

    .line 379
    :pswitch_6
    new-instance v3, Lwc3;

    .line 380
    .line 381
    invoke-direct {v3, v4}, Lwc3;-><init>(F)V

    .line 382
    .line 383
    .line 384
    new-instance v6, Lwc3;

    .line 385
    .line 386
    invoke-direct {v6, v4}, Lwc3;-><init>(F)V

    .line 387
    .line 388
    .line 389
    new-instance v4, Ll48;

    .line 390
    .line 391
    invoke-direct {v4, v3, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    goto :goto_8

    .line 395
    :goto_a
    invoke-virtual {v7, v10}, Lsk4;->x(Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_a
    const v3, -0x3e0d837c

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7, v3}, Lsk4;->E0(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7, v10}, Lsk4;->x(Z)V

    .line 406
    .line 407
    .line 408
    new-instance v3, Lwc3;

    .line 409
    .line 410
    invoke-direct {v3, v4}, Lwc3;-><init>(F)V

    .line 411
    .line 412
    .line 413
    new-instance v6, Lwc3;

    .line 414
    .line 415
    invoke-direct {v6, v4}, Lwc3;-><init>(F)V

    .line 416
    .line 417
    .line 418
    new-instance v4, Ll48;

    .line 419
    .line 420
    invoke-direct {v4, v3, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    move-object v3, v4

    .line 424
    :goto_b
    iget-object v4, v3, Ll48;->a:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v4, Lwc3;

    .line 427
    .line 428
    iget v4, v4, Lwc3;->a:F

    .line 429
    .line 430
    iget-object v3, v3, Ll48;->b:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v3, Lwc3;

    .line 433
    .line 434
    iget v3, v3, Lwc3;->a:F

    .line 435
    .line 436
    iget-wide v8, v5, Lixa;->c:J

    .line 437
    .line 438
    sget-object v6, Lwl7;->f:Lm15;

    .line 439
    .line 440
    invoke-static {v1, v8, v9, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    new-instance v8, Lw54;

    .line 445
    .line 446
    invoke-direct {v8, v4, v3, v0, v5}, Lw54;-><init>(FFLuwa;Lixa;)V

    .line 447
    .line 448
    .line 449
    const v3, -0x5f9f07e8

    .line 450
    .line 451
    .line 452
    invoke-static {v3, v8, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    const/16 v8, 0xc00

    .line 457
    .line 458
    const/4 v9, 0x6

    .line 459
    const/4 v4, 0x0

    .line 460
    const/4 v5, 0x0

    .line 461
    move-object/from16 v20, v6

    .line 462
    .line 463
    move-object v6, v3

    .line 464
    move-object/from16 v3, v20

    .line 465
    .line 466
    invoke-static/range {v3 .. v9}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 467
    .line 468
    .line 469
    goto :goto_c

    .line 470
    :cond_b
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 471
    .line 472
    .line 473
    :goto_c
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    if-eqz v3, :cond_c

    .line 478
    .line 479
    new-instance v4, Ltwa;

    .line 480
    .line 481
    invoke-direct {v4, v0, v1, v2, v10}, Ltwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 482
    .line 483
    .line 484
    iput-object v4, v3, Lfg9;->d:Lni4;

    .line 485
    .line 486
    :cond_c
    return-void

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final e(Lpxa;Lk47;Lq12;II)V
    .locals 22

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Lsk4;

    .line 7
    .line 8
    const v1, 0x14ea7682

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v1, p3, 0x6

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int v1, p3, v1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v1, p3

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v2, p4, 0x2

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    or-int/lit8 v1, v1, 0x30

    .line 41
    .line 42
    :cond_2
    move-object/from16 v3, p1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit8 v3, p3, 0x30

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    move-object/from16 v3, p1

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    const/16 v4, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 v4, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v1, v4

    .line 63
    :goto_3
    and-int/lit8 v4, v1, 0x13

    .line 64
    .line 65
    const/16 v5, 0x12

    .line 66
    .line 67
    if-eq v4, v5, :cond_5

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/4 v4, 0x0

    .line 72
    :goto_4
    and-int/lit8 v5, v1, 0x1

    .line 73
    .line 74
    invoke-virtual {v0, v5, v4}, Lsk4;->t0(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_7

    .line 79
    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    sget-object v2, Lh47;->b:Lh47;

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    move-object v2, v3

    .line 86
    :goto_5
    new-instance v3, Lnxa;

    .line 87
    .line 88
    const v4, 0x7f1109cf

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    sget-object v11, Ljxa;->b:Lcm4;

    .line 96
    .line 97
    const-wide/high16 v13, 0x4029000000000000L    # 12.5

    .line 98
    .line 99
    const/16 v15, 0x8

    .line 100
    .line 101
    const-wide v4, 0x18bcfe56800L

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    sget-object v6, Liua;->b:Liua;

    .line 107
    .line 108
    const-wide/16 v7, 0x0

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    move-object/from16 v10, p0

    .line 112
    .line 113
    invoke-direct/range {v3 .. v15}, Lnxa;-><init>(JLi95;JLjava/lang/String;Lpxa;Lcm4;ZDI)V

    .line 114
    .line 115
    .line 116
    const-wide v4, 0x18c490566e0L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    const-wide/16 v6, 0x0

    .line 122
    .line 123
    invoke-static {v3, v4, v5, v6, v7}, Lkif;->e(Lnxa;JJ)Luwa;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    and-int/lit8 v1, v1, 0x70

    .line 128
    .line 129
    invoke-static {v3, v2, v0, v1}, Ledf;->d(Luwa;Lk47;Lq12;I)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v18, v2

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_7
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 136
    .line 137
    .line 138
    move-object/from16 v18, v3

    .line 139
    .line 140
    :goto_6
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    new-instance v16, Liu0;

    .line 147
    .line 148
    const/16 v21, 0x2

    .line 149
    .line 150
    move-object/from16 v17, p0

    .line 151
    .line 152
    move/from16 v19, p3

    .line 153
    .line 154
    move/from16 v20, p4

    .line 155
    .line 156
    invoke-direct/range {v16 .. v21}, Liu0;-><init>(Ljava/lang/Enum;Lk47;IIB)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v1, v16

    .line 160
    .line 161
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 162
    .line 163
    :cond_8
    return-void
.end method

.method public static final f(Ljava/lang/String;Lq12;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    check-cast v1, Lsk4;

    .line 9
    .line 10
    const v2, -0x4e5d770f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p2, v2

    .line 27
    .line 28
    and-int/lit8 v4, v2, 0x3

    .line 29
    .line 30
    if-eq v4, v3, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 36
    .line 37
    invoke-virtual {v1, v4, v3}, Lsk4;->t0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    sget-wide v3, Lls1;->f:J

    .line 44
    .line 45
    const v5, 0x3f51eb85    # 0.82f

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    const/16 v7, 0xd

    .line 53
    .line 54
    invoke-static {v7}, Lsa5;->N(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    invoke-static {v7, v8, v1}, Lzq4;->f(JLq12;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    sget-object v9, Lh47;->b:Lh47;

    .line 63
    .line 64
    sget-object v10, Ley9;->a:Ldy9;

    .line 65
    .line 66
    invoke-static {v9, v10}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    const v10, 0x3e23d70a    # 0.16f

    .line 71
    .line 72
    .line 73
    invoke-static {v10, v3, v4}, Lls1;->b(FJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    sget-object v10, Lwl7;->f:Lm15;

    .line 78
    .line 79
    invoke-static {v9, v3, v4, v10}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/high16 v4, 0x41500000    # 13.0f

    .line 84
    .line 85
    const/high16 v9, 0x41000000    # 8.0f

    .line 86
    .line 87
    invoke-static {v3, v4, v9}, Lt21;->H(Lk47;FF)Lk47;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    and-int/lit8 v2, v2, 0xe

    .line 92
    .line 93
    or-int/lit16 v2, v2, 0x180

    .line 94
    .line 95
    const/16 v24, 0x6000

    .line 96
    .line 97
    const v25, 0x3bfe8

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    move-object/from16 v22, v1

    .line 102
    .line 103
    move/from16 v23, v2

    .line 104
    .line 105
    move-object v1, v3

    .line 106
    move-wide v2, v5

    .line 107
    move-wide v5, v7

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    const-wide/16 v10, 0x0

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const-wide/16 v14, 0x0

    .line 116
    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/16 v18, 0x1

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    move-object/from16 v22, v1

    .line 134
    .line 135
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 136
    .line 137
    .line 138
    :goto_2
    invoke-virtual/range {v22 .. v22}, Lsk4;->F()Lfg9;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    new-instance v2, Lsc;

    .line 145
    .line 146
    const/4 v3, 0x7

    .line 147
    move/from16 v4, p2

    .line 148
    .line 149
    invoke-direct {v2, v0, v4, v3}, Lsc;-><init>(Ljava/lang/String;IB)V

    .line 150
    .line 151
    .line 152
    iput-object v2, v1, Lfg9;->d:Lni4;

    .line 153
    .line 154
    :cond_3
    return-void
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_1

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_2

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :pswitch_0
    const-string v0, "kotlin.jvm.functions.Function9"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_8

    .line 26
    .line 27
    const-string p0, "kotlin.Function9"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    const-string v0, "kotlin.jvm.functions.Function8"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_8

    .line 37
    .line 38
    const-string p0, "kotlin.Function8"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_2
    const-string v0, "kotlin.jvm.functions.Function7"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_8

    .line 48
    .line 49
    const-string p0, "kotlin.Function7"

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_3
    const-string v0, "kotlin.jvm.functions.Function6"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_8

    .line 59
    .line 60
    const-string p0, "kotlin.Function6"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_4
    const-string v0, "kotlin.jvm.functions.Function5"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_8

    .line 70
    .line 71
    const-string p0, "kotlin.Function5"

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_5
    const-string v0, "kotlin.jvm.functions.Function4"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_8

    .line 81
    .line 82
    const-string p0, "kotlin.Function4"

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_6
    const-string v0, "kotlin.jvm.functions.Function3"

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_8

    .line 92
    .line 93
    const-string p0, "kotlin.Function3"

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_7
    const-string v0, "kotlin.jvm.functions.Function2"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_8

    .line 103
    .line 104
    const-string p0, "kotlin.Function2"

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_8
    const-string v0, "kotlin.jvm.functions.Function1"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_8

    .line 114
    .line 115
    const-string p0, "kotlin.Function1"

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_9
    const-string v0, "kotlin.jvm.functions.Function0"

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_8

    .line 125
    .line 126
    const-string p0, "kotlin.Function0"

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_a
    const-string v0, "kotlin.jvm.functions.Function22"

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_8

    .line 136
    .line 137
    const-string p0, "kotlin.Function22"

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_b
    const-string v0, "kotlin.jvm.functions.Function21"

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_8

    .line 147
    .line 148
    const-string p0, "kotlin.Function21"

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_c
    const-string v0, "kotlin.jvm.functions.Function20"

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_8

    .line 158
    .line 159
    const-string p0, "kotlin.Function20"

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_d
    const-string v0, "kotlin.jvm.functions.Function19"

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_8

    .line 169
    .line 170
    const-string p0, "kotlin.Function19"

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_e
    const-string v0, "kotlin.jvm.functions.Function18"

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_8

    .line 180
    .line 181
    const-string p0, "kotlin.Function18"

    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_f
    const-string v0, "kotlin.jvm.functions.Function17"

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_8

    .line 191
    .line 192
    const-string p0, "kotlin.Function17"

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_10
    const-string v0, "kotlin.jvm.functions.Function16"

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-eqz p0, :cond_8

    .line 202
    .line 203
    const-string p0, "kotlin.Function16"

    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_11
    const-string v0, "kotlin.jvm.functions.Function15"

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_8

    .line 213
    .line 214
    const-string p0, "kotlin.Function15"

    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_12
    const-string v0, "kotlin.jvm.functions.Function14"

    .line 218
    .line 219
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_8

    .line 224
    .line 225
    const-string p0, "kotlin.Function14"

    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_13
    const-string v0, "kotlin.jvm.functions.Function13"

    .line 229
    .line 230
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_8

    .line 235
    .line 236
    const-string p0, "kotlin.Function13"

    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_14
    const-string v0, "kotlin.jvm.functions.Function12"

    .line 240
    .line 241
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-eqz p0, :cond_8

    .line 246
    .line 247
    const-string p0, "kotlin.Function12"

    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_15
    const-string v0, "kotlin.jvm.functions.Function11"

    .line 251
    .line 252
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-eqz p0, :cond_8

    .line 257
    .line 258
    const-string p0, "kotlin.Function11"

    .line 259
    .line 260
    return-object p0

    .line 261
    :pswitch_16
    const-string v0, "kotlin.jvm.functions.Function10"

    .line 262
    .line 263
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-eqz p0, :cond_8

    .line 268
    .line 269
    const-string p0, "kotlin.Function10"

    .line 270
    .line 271
    return-object p0

    .line 272
    :sswitch_0
    const-string v0, "kotlin.jvm.internal.IntCompanionObject"

    .line 273
    .line 274
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-eqz p0, :cond_8

    .line 279
    .line 280
    const-string p0, "kotlin.Int.Companion"

    .line 281
    .line 282
    return-object p0

    .line 283
    :sswitch_1
    const-string v0, "java.lang.Throwable"

    .line 284
    .line 285
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-eqz p0, :cond_8

    .line 290
    .line 291
    const-string p0, "kotlin.Throwable"

    .line 292
    .line 293
    return-object p0

    .line 294
    :sswitch_2
    const-string v0, "kotlin.jvm.internal.BooleanCompanionObject"

    .line 295
    .line 296
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    if-eqz p0, :cond_8

    .line 301
    .line 302
    const-string p0, "kotlin.Boolean.Companion"

    .line 303
    .line 304
    return-object p0

    .line 305
    :sswitch_3
    const-string v0, "java.lang.Iterable"

    .line 306
    .line 307
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    if-eqz p0, :cond_8

    .line 312
    .line 313
    const-string p0, "kotlin.collections.Iterable"

    .line 314
    .line 315
    return-object p0

    .line 316
    :sswitch_4
    const-string v0, "java.lang.String"

    .line 317
    .line 318
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    if-eqz p0, :cond_8

    .line 323
    .line 324
    const-string p0, "kotlin.String"

    .line 325
    .line 326
    return-object p0

    .line 327
    :sswitch_5
    const-string v0, "java.lang.Object"

    .line 328
    .line 329
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    if-eqz p0, :cond_8

    .line 334
    .line 335
    const-string p0, "kotlin.Any"

    .line 336
    .line 337
    return-object p0

    .line 338
    :sswitch_6
    const-string v0, "java.lang.Number"

    .line 339
    .line 340
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    if-eqz p0, :cond_8

    .line 345
    .line 346
    const-string p0, "kotlin.Number"

    .line 347
    .line 348
    return-object p0

    .line 349
    :sswitch_7
    const-string v0, "java.lang.Double"

    .line 350
    .line 351
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    if-nez p0, :cond_6

    .line 356
    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :sswitch_8
    const-string v0, "kotlin.jvm.internal.StringCompanionObject"

    .line 360
    .line 361
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    if-eqz p0, :cond_8

    .line 366
    .line 367
    const-string p0, "kotlin.String.Companion"

    .line 368
    .line 369
    return-object p0

    .line 370
    :sswitch_9
    const-string v0, "java.util.ListIterator"

    .line 371
    .line 372
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    if-eqz p0, :cond_8

    .line 377
    .line 378
    const-string p0, "kotlin.collections.ListIterator"

    .line 379
    .line 380
    return-object p0

    .line 381
    :sswitch_a
    const-string v0, "java.util.Iterator"

    .line 382
    .line 383
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    if-eqz p0, :cond_8

    .line 388
    .line 389
    const-string p0, "kotlin.collections.Iterator"

    .line 390
    .line 391
    return-object p0

    .line 392
    :sswitch_b
    const-string v0, "kotlin.jvm.internal.FloatCompanionObject"

    .line 393
    .line 394
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    if-eqz p0, :cond_8

    .line 399
    .line 400
    const-string p0, "kotlin.Float.Companion"

    .line 401
    .line 402
    return-object p0

    .line 403
    :sswitch_c
    const-string v0, "java.lang.Long"

    .line 404
    .line 405
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result p0

    .line 409
    if-nez p0, :cond_1

    .line 410
    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :sswitch_d
    const-string v0, "java.lang.Enum"

    .line 414
    .line 415
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result p0

    .line 419
    if-eqz p0, :cond_8

    .line 420
    .line 421
    const-string p0, "kotlin.Enum"

    .line 422
    .line 423
    return-object p0

    .line 424
    :sswitch_e
    const-string v0, "java.lang.Byte"

    .line 425
    .line 426
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result p0

    .line 430
    if-nez p0, :cond_3

    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :sswitch_f
    const-string v0, "java.lang.Boolean"

    .line 435
    .line 436
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result p0

    .line 440
    if-nez p0, :cond_0

    .line 441
    .line 442
    goto/16 :goto_0

    .line 443
    .line 444
    :sswitch_10
    const-string v0, "kotlin.jvm.internal.EnumCompanionObject"

    .line 445
    .line 446
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result p0

    .line 450
    if-eqz p0, :cond_8

    .line 451
    .line 452
    const-string p0, "kotlin.Enum.Companion"

    .line 453
    .line 454
    return-object p0

    .line 455
    :sswitch_11
    const-string v0, "java.lang.Character"

    .line 456
    .line 457
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result p0

    .line 461
    if-nez p0, :cond_2

    .line 462
    .line 463
    goto/16 :goto_0

    .line 464
    .line 465
    :sswitch_12
    const-string v0, "short"

    .line 466
    .line 467
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result p0

    .line 471
    if-nez p0, :cond_4

    .line 472
    .line 473
    goto/16 :goto_0

    .line 474
    .line 475
    :sswitch_13
    const-string v0, "float"

    .line 476
    .line 477
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result p0

    .line 481
    if-nez p0, :cond_5

    .line 482
    .line 483
    goto/16 :goto_0

    .line 484
    .line 485
    :sswitch_14
    const-string v0, "kotlin.jvm.internal.ShortCompanionObject"

    .line 486
    .line 487
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result p0

    .line 491
    if-eqz p0, :cond_8

    .line 492
    .line 493
    const-string p0, "kotlin.Short.Companion"

    .line 494
    .line 495
    return-object p0

    .line 496
    :sswitch_15
    const-string v0, "java.util.List"

    .line 497
    .line 498
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result p0

    .line 502
    if-eqz p0, :cond_8

    .line 503
    .line 504
    const-string p0, "kotlin.collections.List"

    .line 505
    .line 506
    return-object p0

    .line 507
    :sswitch_16
    const-string v0, "boolean"

    .line 508
    .line 509
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result p0

    .line 513
    if-eqz p0, :cond_8

    .line 514
    .line 515
    :cond_0
    const-string p0, "kotlin.Boolean"

    .line 516
    .line 517
    return-object p0

    .line 518
    :sswitch_17
    const-string v0, "long"

    .line 519
    .line 520
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result p0

    .line 524
    if-eqz p0, :cond_8

    .line 525
    .line 526
    :cond_1
    const-string p0, "kotlin.Long"

    .line 527
    .line 528
    return-object p0

    .line 529
    :sswitch_18
    const-string v0, "char"

    .line 530
    .line 531
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    if-eqz p0, :cond_8

    .line 536
    .line 537
    :cond_2
    const-string p0, "kotlin.Char"

    .line 538
    .line 539
    return-object p0

    .line 540
    :sswitch_19
    const-string v0, "byte"

    .line 541
    .line 542
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result p0

    .line 546
    if-eqz p0, :cond_8

    .line 547
    .line 548
    :cond_3
    const-string p0, "kotlin.Byte"

    .line 549
    .line 550
    return-object p0

    .line 551
    :sswitch_1a
    const-string v0, "int"

    .line 552
    .line 553
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result p0

    .line 557
    if-nez p0, :cond_7

    .line 558
    .line 559
    goto/16 :goto_0

    .line 560
    .line 561
    :sswitch_1b
    const-string v0, "java.util.Map$Entry"

    .line 562
    .line 563
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result p0

    .line 567
    if-eqz p0, :cond_8

    .line 568
    .line 569
    const-string p0, "kotlin.collections.Map.Entry"

    .line 570
    .line 571
    return-object p0

    .line 572
    :sswitch_1c
    const-string v0, "kotlin.jvm.internal.LongCompanionObject"

    .line 573
    .line 574
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result p0

    .line 578
    if-eqz p0, :cond_8

    .line 579
    .line 580
    const-string p0, "kotlin.Long.Companion"

    .line 581
    .line 582
    return-object p0

    .line 583
    :sswitch_1d
    const-string v0, "kotlin.jvm.internal.CharCompanionObject"

    .line 584
    .line 585
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result p0

    .line 589
    if-eqz p0, :cond_8

    .line 590
    .line 591
    const-string p0, "kotlin.Char.Companion"

    .line 592
    .line 593
    return-object p0

    .line 594
    :sswitch_1e
    const-string v0, "java.lang.Short"

    .line 595
    .line 596
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result p0

    .line 600
    if-eqz p0, :cond_8

    .line 601
    .line 602
    :cond_4
    const-string p0, "kotlin.Short"

    .line 603
    .line 604
    return-object p0

    .line 605
    :sswitch_1f
    const-string v0, "java.lang.Float"

    .line 606
    .line 607
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result p0

    .line 611
    if-eqz p0, :cond_8

    .line 612
    .line 613
    :cond_5
    const-string p0, "kotlin.Float"

    .line 614
    .line 615
    return-object p0

    .line 616
    :sswitch_20
    const-string v0, "java.util.Collection"

    .line 617
    .line 618
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result p0

    .line 622
    if-eqz p0, :cond_8

    .line 623
    .line 624
    const-string p0, "kotlin.collections.Collection"

    .line 625
    .line 626
    return-object p0

    .line 627
    :sswitch_21
    const-string v0, "java.lang.CharSequence"

    .line 628
    .line 629
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result p0

    .line 633
    if-eqz p0, :cond_8

    .line 634
    .line 635
    const-string p0, "kotlin.CharSequence"

    .line 636
    .line 637
    return-object p0

    .line 638
    :sswitch_22
    const-string v0, "kotlin.jvm.internal.ByteCompanionObject"

    .line 639
    .line 640
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result p0

    .line 644
    if-eqz p0, :cond_8

    .line 645
    .line 646
    const-string p0, "kotlin.Byte.Companion"

    .line 647
    .line 648
    return-object p0

    .line 649
    :sswitch_23
    const-string v0, "double"

    .line 650
    .line 651
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result p0

    .line 655
    if-eqz p0, :cond_8

    .line 656
    .line 657
    :cond_6
    const-string p0, "kotlin.Double"

    .line 658
    .line 659
    return-object p0

    .line 660
    :sswitch_24
    const-string v0, "java.util.Set"

    .line 661
    .line 662
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result p0

    .line 666
    if-eqz p0, :cond_8

    .line 667
    .line 668
    const-string p0, "kotlin.collections.Set"

    .line 669
    .line 670
    return-object p0

    .line 671
    :sswitch_25
    const-string v0, "java.util.Map"

    .line 672
    .line 673
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result p0

    .line 677
    if-eqz p0, :cond_8

    .line 678
    .line 679
    const-string p0, "kotlin.collections.Map"

    .line 680
    .line 681
    return-object p0

    .line 682
    :sswitch_26
    const-string v0, "java.lang.Comparable"

    .line 683
    .line 684
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result p0

    .line 688
    if-eqz p0, :cond_8

    .line 689
    .line 690
    const-string p0, "kotlin.Comparable"

    .line 691
    .line 692
    return-object p0

    .line 693
    :sswitch_27
    const-string v0, "java.lang.annotation.Annotation"

    .line 694
    .line 695
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result p0

    .line 699
    if-eqz p0, :cond_8

    .line 700
    .line 701
    const-string p0, "kotlin.Annotation"

    .line 702
    .line 703
    return-object p0

    .line 704
    :sswitch_28
    const-string v0, "java.lang.Cloneable"

    .line 705
    .line 706
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result p0

    .line 710
    if-eqz p0, :cond_8

    .line 711
    .line 712
    const-string p0, "kotlin.Cloneable"

    .line 713
    .line 714
    return-object p0

    .line 715
    :sswitch_29
    const-string v0, "java.lang.Integer"

    .line 716
    .line 717
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result p0

    .line 721
    if-eqz p0, :cond_8

    .line 722
    .line 723
    :cond_7
    const-string p0, "kotlin.Int"

    .line 724
    .line 725
    return-object p0

    .line 726
    :sswitch_2a
    const-string v0, "kotlin.jvm.internal.DoubleCompanionObject"

    .line 727
    .line 728
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result p0

    .line 732
    if-nez p0, :cond_9

    .line 733
    .line 734
    :cond_8
    :goto_0
    const/4 p0, 0x0

    .line 735
    return-object p0

    .line 736
    :cond_9
    const-string p0, "kotlin.Double.Companion"

    .line 737
    .line 738
    return-object p0

    .line 739
    :sswitch_data_0
    .sparse-switch
        -0x7ae0c43d -> :sswitch_2a
        -0x7a988a96 -> :sswitch_29
        -0x793eea9d -> :sswitch_28
        -0x75fda146 -> :sswitch_27
        -0x5dab6ad2 -> :sswitch_26
        -0x52743c64 -> :sswitch_25
        -0x5274255e -> :sswitch_24
        -0x4f08842f -> :sswitch_23
        -0x46781814 -> :sswitch_22
        -0x3f507f75 -> :sswitch_21
        -0x2906f7a2 -> :sswitch_20
        -0x1f76ce78 -> :sswitch_1f
        -0x1ec16c58 -> :sswitch_1e
        -0xeb0f022 -> :sswitch_1d
        -0xc5a9408 -> :sswitch_1c
        -0x9d7d2b6 -> :sswitch_1b
        0x197ef -> :sswitch_1a
        0x2e6108 -> :sswitch_19
        0x2e9356 -> :sswitch_18
        0x32c67c -> :sswitch_17
        0x3db6c28 -> :sswitch_16
        0x3ec5a5e -> :sswitch_15
        0x49a71c6 -> :sswitch_14
        0x5d0225c -> :sswitch_13
        0x685847c -> :sswitch_12
        0x9415455 -> :sswitch_11
        0xd7b22d3 -> :sswitch_10
        0x148d6054 -> :sswitch_f
        0x17c0bc5c -> :sswitch_e
        0x17c1f055 -> :sswitch_d
        0x17c521d0 -> :sswitch_c
        0x1cc457e6 -> :sswitch_b
        0x1dcad22e -> :sswitch_a
        0x226988ec -> :sswitch_9
        0x23b44f83 -> :sswitch_8
        0x2d605225 -> :sswitch_7
        0x3ec1b19d -> :sswitch_6
        0x3f697993 -> :sswitch_5
        0x473e3665 -> :sswitch_4
        0x4c0855c6 -> :sswitch_3
        0x52797ada -> :sswitch_2
        0x612cf26c -> :sswitch_1
        0x6fe35bb3 -> :sswitch_0
    .end sparse-switch

    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    :pswitch_data_0
    .packed-switch -0x6bf3d83c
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
    .end packed-switch

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    :pswitch_data_1
    .packed-switch -0x6bf3d81d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    :pswitch_data_2
    .packed-switch 0x4c695eb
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

.method public static final h(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v1, Landroid/text/Spanned;

    .line 10
    .line 11
    if-eqz v4, :cond_4

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Landroid/text/Spanned;

    .line 15
    .line 16
    add-int/lit8 v6, v2, -0x1

    .line 17
    .line 18
    const-class v7, Landroid/text/style/MetricAffectingSpan;

    .line 19
    .line 20
    invoke-interface {v4, v6, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eq v6, v3, :cond_4

    .line 25
    .line 26
    new-instance v6, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v8, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v9, Landroid/text/TextPaint;

    .line 37
    .line 38
    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    .line 39
    .line 40
    .line 41
    :goto_0
    if-ge v2, v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v4, v2, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    invoke-interface {v4, v2, v10, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, [Landroid/text/style/MetricAffectingSpan;

    .line 52
    .line 53
    invoke-virtual {v9, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 54
    .line 55
    .line 56
    array-length v12, v11

    .line 57
    const/4 v13, 0x0

    .line 58
    :goto_1
    if-ge v13, v12, :cond_1

    .line 59
    .line 60
    aget-object v14, v11, v13

    .line 61
    .line 62
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eq v15, v5, :cond_0

    .line 71
    .line 72
    invoke-virtual {v14, v9}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v11, 0x1d

    .line 81
    .line 82
    if-lt v5, v11, :cond_2

    .line 83
    .line 84
    invoke-static {v9, v1, v2, v10, v8}, Lyu;->p(Landroid/text/TextPaint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v9, v5, v2, v10, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    iget v2, v6, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    add-int/2addr v5, v2

    .line 102
    iput v5, v6, Landroid/graphics/Rect;->right:I

    .line 103
    .line 104
    iget v2, v6, Landroid/graphics/Rect;->top:I

    .line 105
    .line 106
    iget v5, v8, Landroid/graphics/Rect;->top:I

    .line 107
    .line 108
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iput v2, v6, Landroid/graphics/Rect;->top:I

    .line 113
    .line 114
    iget v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 115
    .line 116
    iget v5, v8, Landroid/graphics/Rect;->bottom:I

    .line 117
    .line 118
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iput v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 123
    .line 124
    move v2, v10

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    return-object v6

    .line 127
    :cond_4
    new-instance v4, Landroid/graphics/Rect;

    .line 128
    .line 129
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 130
    .line 131
    .line 132
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 v11, 0x1d

    .line 135
    .line 136
    if-lt v5, v11, :cond_5

    .line 137
    .line 138
    invoke-static {v0, v1, v2, v3, v4}, Lyu;->p(Landroid/text/TextPaint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 139
    .line 140
    .line 141
    return-object v4

    .line 142
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 147
    .line 148
    .line 149
    return-object v4
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_1

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_2

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :pswitch_0
    const-string v0, "kotlin.jvm.functions.Function9"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_8

    .line 26
    .line 27
    const-string p0, "Function9"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    const-string v0, "kotlin.jvm.functions.Function8"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_8

    .line 37
    .line 38
    const-string p0, "Function8"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_2
    const-string v0, "kotlin.jvm.functions.Function7"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_8

    .line 48
    .line 49
    const-string p0, "Function7"

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_3
    const-string v0, "kotlin.jvm.functions.Function6"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_8

    .line 59
    .line 60
    const-string p0, "Function6"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_4
    const-string v0, "kotlin.jvm.functions.Function5"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_8

    .line 70
    .line 71
    const-string p0, "Function5"

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_5
    const-string v0, "kotlin.jvm.functions.Function4"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_8

    .line 81
    .line 82
    const-string p0, "Function4"

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_6
    const-string v0, "kotlin.jvm.functions.Function3"

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_8

    .line 92
    .line 93
    const-string p0, "Function3"

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_7
    const-string v0, "kotlin.jvm.functions.Function2"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_8

    .line 103
    .line 104
    const-string p0, "Function2"

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_8
    const-string v0, "kotlin.jvm.functions.Function1"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_8

    .line 114
    .line 115
    const-string p0, "Function1"

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_9
    const-string v0, "kotlin.jvm.functions.Function0"

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_8

    .line 125
    .line 126
    const-string p0, "Function0"

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_a
    const-string v0, "kotlin.jvm.functions.Function22"

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_8

    .line 136
    .line 137
    const-string p0, "Function22"

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_b
    const-string v0, "kotlin.jvm.functions.Function21"

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_8

    .line 147
    .line 148
    const-string p0, "Function21"

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_c
    const-string v0, "kotlin.jvm.functions.Function20"

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_8

    .line 158
    .line 159
    const-string p0, "Function20"

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_d
    const-string v0, "kotlin.jvm.functions.Function19"

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_8

    .line 169
    .line 170
    const-string p0, "Function19"

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_e
    const-string v0, "kotlin.jvm.functions.Function18"

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_8

    .line 180
    .line 181
    const-string p0, "Function18"

    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_f
    const-string v0, "kotlin.jvm.functions.Function17"

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_8

    .line 191
    .line 192
    const-string p0, "Function17"

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_10
    const-string v0, "kotlin.jvm.functions.Function16"

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-eqz p0, :cond_8

    .line 202
    .line 203
    const-string p0, "Function16"

    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_11
    const-string v0, "kotlin.jvm.functions.Function15"

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_8

    .line 213
    .line 214
    const-string p0, "Function15"

    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_12
    const-string v0, "kotlin.jvm.functions.Function14"

    .line 218
    .line 219
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_8

    .line 224
    .line 225
    const-string p0, "Function14"

    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_13
    const-string v0, "kotlin.jvm.functions.Function13"

    .line 229
    .line 230
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_8

    .line 235
    .line 236
    const-string p0, "Function13"

    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_14
    const-string v0, "kotlin.jvm.functions.Function12"

    .line 240
    .line 241
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-eqz p0, :cond_8

    .line 246
    .line 247
    const-string p0, "Function12"

    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_15
    const-string v0, "kotlin.jvm.functions.Function11"

    .line 251
    .line 252
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-eqz p0, :cond_8

    .line 257
    .line 258
    const-string p0, "Function11"

    .line 259
    .line 260
    return-object p0

    .line 261
    :pswitch_16
    const-string v0, "kotlin.jvm.functions.Function10"

    .line 262
    .line 263
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-eqz p0, :cond_8

    .line 268
    .line 269
    const-string p0, "Function10"

    .line 270
    .line 271
    return-object p0

    .line 272
    :sswitch_0
    const-string v0, "kotlin.jvm.internal.IntCompanionObject"

    .line 273
    .line 274
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-nez p0, :cond_9

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :sswitch_1
    const-string v0, "java.lang.Throwable"

    .line 283
    .line 284
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-eqz p0, :cond_8

    .line 289
    .line 290
    const-string p0, "Throwable"

    .line 291
    .line 292
    return-object p0

    .line 293
    :sswitch_2
    const-string v0, "kotlin.jvm.internal.BooleanCompanionObject"

    .line 294
    .line 295
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    if-nez p0, :cond_9

    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :sswitch_3
    const-string v0, "java.lang.Iterable"

    .line 304
    .line 305
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    if-eqz p0, :cond_8

    .line 310
    .line 311
    const-string p0, "Iterable"

    .line 312
    .line 313
    return-object p0

    .line 314
    :sswitch_4
    const-string v0, "java.lang.String"

    .line 315
    .line 316
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-eqz p0, :cond_8

    .line 321
    .line 322
    const-string p0, "String"

    .line 323
    .line 324
    return-object p0

    .line 325
    :sswitch_5
    const-string v0, "java.lang.Object"

    .line 326
    .line 327
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    if-eqz p0, :cond_8

    .line 332
    .line 333
    const-string p0, "Any"

    .line 334
    .line 335
    return-object p0

    .line 336
    :sswitch_6
    const-string v0, "java.lang.Number"

    .line 337
    .line 338
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    if-eqz p0, :cond_8

    .line 343
    .line 344
    const-string p0, "Number"

    .line 345
    .line 346
    return-object p0

    .line 347
    :sswitch_7
    const-string v0, "java.lang.Double"

    .line 348
    .line 349
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    if-nez p0, :cond_6

    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :sswitch_8
    const-string v0, "kotlin.jvm.internal.StringCompanionObject"

    .line 358
    .line 359
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    if-nez p0, :cond_9

    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :sswitch_9
    const-string v0, "java.util.ListIterator"

    .line 368
    .line 369
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    if-eqz p0, :cond_8

    .line 374
    .line 375
    const-string p0, "ListIterator"

    .line 376
    .line 377
    return-object p0

    .line 378
    :sswitch_a
    const-string v0, "java.util.Iterator"

    .line 379
    .line 380
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    if-eqz p0, :cond_8

    .line 385
    .line 386
    const-string p0, "Iterator"

    .line 387
    .line 388
    return-object p0

    .line 389
    :sswitch_b
    const-string v0, "kotlin.jvm.internal.FloatCompanionObject"

    .line 390
    .line 391
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    if-nez p0, :cond_9

    .line 396
    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    :sswitch_c
    const-string v0, "java.lang.Long"

    .line 400
    .line 401
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    if-nez p0, :cond_1

    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :sswitch_d
    const-string v0, "java.lang.Enum"

    .line 410
    .line 411
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    if-eqz p0, :cond_8

    .line 416
    .line 417
    const-string p0, "Enum"

    .line 418
    .line 419
    return-object p0

    .line 420
    :sswitch_e
    const-string v0, "java.lang.Byte"

    .line 421
    .line 422
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    if-nez p0, :cond_3

    .line 427
    .line 428
    goto/16 :goto_0

    .line 429
    .line 430
    :sswitch_f
    const-string v0, "java.lang.Boolean"

    .line 431
    .line 432
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result p0

    .line 436
    if-nez p0, :cond_0

    .line 437
    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :sswitch_10
    const-string v0, "kotlin.jvm.internal.EnumCompanionObject"

    .line 441
    .line 442
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result p0

    .line 446
    if-nez p0, :cond_9

    .line 447
    .line 448
    goto/16 :goto_0

    .line 449
    .line 450
    :sswitch_11
    const-string v0, "java.lang.Character"

    .line 451
    .line 452
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result p0

    .line 456
    if-nez p0, :cond_2

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :sswitch_12
    const-string v0, "short"

    .line 461
    .line 462
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result p0

    .line 466
    if-nez p0, :cond_4

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :sswitch_13
    const-string v0, "float"

    .line 471
    .line 472
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result p0

    .line 476
    if-nez p0, :cond_5

    .line 477
    .line 478
    goto/16 :goto_0

    .line 479
    .line 480
    :sswitch_14
    const-string v0, "kotlin.jvm.internal.ShortCompanionObject"

    .line 481
    .line 482
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    if-nez p0, :cond_9

    .line 487
    .line 488
    goto/16 :goto_0

    .line 489
    .line 490
    :sswitch_15
    const-string v0, "java.util.List"

    .line 491
    .line 492
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result p0

    .line 496
    if-eqz p0, :cond_8

    .line 497
    .line 498
    const-string p0, "List"

    .line 499
    .line 500
    return-object p0

    .line 501
    :sswitch_16
    const-string v0, "boolean"

    .line 502
    .line 503
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result p0

    .line 507
    if-eqz p0, :cond_8

    .line 508
    .line 509
    :cond_0
    const-string p0, "Boolean"

    .line 510
    .line 511
    return-object p0

    .line 512
    :sswitch_17
    const-string v0, "long"

    .line 513
    .line 514
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result p0

    .line 518
    if-eqz p0, :cond_8

    .line 519
    .line 520
    :cond_1
    const-string p0, "Long"

    .line 521
    .line 522
    return-object p0

    .line 523
    :sswitch_18
    const-string v0, "char"

    .line 524
    .line 525
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result p0

    .line 529
    if-eqz p0, :cond_8

    .line 530
    .line 531
    :cond_2
    const-string p0, "Char"

    .line 532
    .line 533
    return-object p0

    .line 534
    :sswitch_19
    const-string v0, "byte"

    .line 535
    .line 536
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result p0

    .line 540
    if-eqz p0, :cond_8

    .line 541
    .line 542
    :cond_3
    const-string p0, "Byte"

    .line 543
    .line 544
    return-object p0

    .line 545
    :sswitch_1a
    const-string v0, "int"

    .line 546
    .line 547
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result p0

    .line 551
    if-nez p0, :cond_7

    .line 552
    .line 553
    goto/16 :goto_0

    .line 554
    .line 555
    :sswitch_1b
    const-string v0, "java.util.Map$Entry"

    .line 556
    .line 557
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result p0

    .line 561
    if-eqz p0, :cond_8

    .line 562
    .line 563
    const-string p0, "Entry"

    .line 564
    .line 565
    return-object p0

    .line 566
    :sswitch_1c
    const-string v0, "kotlin.jvm.internal.LongCompanionObject"

    .line 567
    .line 568
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result p0

    .line 572
    if-nez p0, :cond_9

    .line 573
    .line 574
    goto/16 :goto_0

    .line 575
    .line 576
    :sswitch_1d
    const-string v0, "kotlin.jvm.internal.CharCompanionObject"

    .line 577
    .line 578
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result p0

    .line 582
    if-nez p0, :cond_9

    .line 583
    .line 584
    goto/16 :goto_0

    .line 585
    .line 586
    :sswitch_1e
    const-string v0, "java.lang.Short"

    .line 587
    .line 588
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result p0

    .line 592
    if-eqz p0, :cond_8

    .line 593
    .line 594
    :cond_4
    const-string p0, "Short"

    .line 595
    .line 596
    return-object p0

    .line 597
    :sswitch_1f
    const-string v0, "java.lang.Float"

    .line 598
    .line 599
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result p0

    .line 603
    if-eqz p0, :cond_8

    .line 604
    .line 605
    :cond_5
    const-string p0, "Float"

    .line 606
    .line 607
    return-object p0

    .line 608
    :sswitch_20
    const-string v0, "java.util.Collection"

    .line 609
    .line 610
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result p0

    .line 614
    if-eqz p0, :cond_8

    .line 615
    .line 616
    const-string p0, "Collection"

    .line 617
    .line 618
    return-object p0

    .line 619
    :sswitch_21
    const-string v0, "java.lang.CharSequence"

    .line 620
    .line 621
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result p0

    .line 625
    if-eqz p0, :cond_8

    .line 626
    .line 627
    const-string p0, "CharSequence"

    .line 628
    .line 629
    return-object p0

    .line 630
    :sswitch_22
    const-string v0, "kotlin.jvm.internal.ByteCompanionObject"

    .line 631
    .line 632
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result p0

    .line 636
    if-nez p0, :cond_9

    .line 637
    .line 638
    goto :goto_0

    .line 639
    :sswitch_23
    const-string v0, "double"

    .line 640
    .line 641
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result p0

    .line 645
    if-eqz p0, :cond_8

    .line 646
    .line 647
    :cond_6
    const-string p0, "Double"

    .line 648
    .line 649
    return-object p0

    .line 650
    :sswitch_24
    const-string v0, "java.util.Set"

    .line 651
    .line 652
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result p0

    .line 656
    if-eqz p0, :cond_8

    .line 657
    .line 658
    const-string p0, "Set"

    .line 659
    .line 660
    return-object p0

    .line 661
    :sswitch_25
    const-string v0, "java.util.Map"

    .line 662
    .line 663
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result p0

    .line 667
    if-eqz p0, :cond_8

    .line 668
    .line 669
    const-string p0, "Map"

    .line 670
    .line 671
    return-object p0

    .line 672
    :sswitch_26
    const-string v0, "java.lang.Comparable"

    .line 673
    .line 674
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result p0

    .line 678
    if-eqz p0, :cond_8

    .line 679
    .line 680
    const-string p0, "Comparable"

    .line 681
    .line 682
    return-object p0

    .line 683
    :sswitch_27
    const-string v0, "java.lang.annotation.Annotation"

    .line 684
    .line 685
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result p0

    .line 689
    if-eqz p0, :cond_8

    .line 690
    .line 691
    const-string p0, "Annotation"

    .line 692
    .line 693
    return-object p0

    .line 694
    :sswitch_28
    const-string v0, "java.lang.Cloneable"

    .line 695
    .line 696
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result p0

    .line 700
    if-eqz p0, :cond_8

    .line 701
    .line 702
    const-string p0, "Cloneable"

    .line 703
    .line 704
    return-object p0

    .line 705
    :sswitch_29
    const-string v0, "java.lang.Integer"

    .line 706
    .line 707
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result p0

    .line 711
    if-eqz p0, :cond_8

    .line 712
    .line 713
    :cond_7
    const-string p0, "Int"

    .line 714
    .line 715
    return-object p0

    .line 716
    :sswitch_2a
    const-string v0, "kotlin.jvm.internal.DoubleCompanionObject"

    .line 717
    .line 718
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result p0

    .line 722
    if-nez p0, :cond_9

    .line 723
    .line 724
    :cond_8
    :goto_0
    const/4 p0, 0x0

    .line 725
    return-object p0

    .line 726
    :cond_9
    const-string p0, "Companion"

    .line 727
    .line 728
    return-object p0

    .line 729
    :sswitch_data_0
    .sparse-switch
        -0x7ae0c43d -> :sswitch_2a
        -0x7a988a96 -> :sswitch_29
        -0x793eea9d -> :sswitch_28
        -0x75fda146 -> :sswitch_27
        -0x5dab6ad2 -> :sswitch_26
        -0x52743c64 -> :sswitch_25
        -0x5274255e -> :sswitch_24
        -0x4f08842f -> :sswitch_23
        -0x46781814 -> :sswitch_22
        -0x3f507f75 -> :sswitch_21
        -0x2906f7a2 -> :sswitch_20
        -0x1f76ce78 -> :sswitch_1f
        -0x1ec16c58 -> :sswitch_1e
        -0xeb0f022 -> :sswitch_1d
        -0xc5a9408 -> :sswitch_1c
        -0x9d7d2b6 -> :sswitch_1b
        0x197ef -> :sswitch_1a
        0x2e6108 -> :sswitch_19
        0x2e9356 -> :sswitch_18
        0x32c67c -> :sswitch_17
        0x3db6c28 -> :sswitch_16
        0x3ec5a5e -> :sswitch_15
        0x49a71c6 -> :sswitch_14
        0x5d0225c -> :sswitch_13
        0x685847c -> :sswitch_12
        0x9415455 -> :sswitch_11
        0xd7b22d3 -> :sswitch_10
        0x148d6054 -> :sswitch_f
        0x17c0bc5c -> :sswitch_e
        0x17c1f055 -> :sswitch_d
        0x17c521d0 -> :sswitch_c
        0x1cc457e6 -> :sswitch_b
        0x1dcad22e -> :sswitch_a
        0x226988ec -> :sswitch_9
        0x23b44f83 -> :sswitch_8
        0x2d605225 -> :sswitch_7
        0x3ec1b19d -> :sswitch_6
        0x3f697993 -> :sswitch_5
        0x473e3665 -> :sswitch_4
        0x4c0855c6 -> :sswitch_3
        0x52797ada -> :sswitch_2
        0x612cf26c -> :sswitch_1
        0x6fe35bb3 -> :sswitch_0
    .end sparse-switch

    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    :pswitch_data_0
    .packed-switch -0x6bf3d83c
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
    .end packed-switch

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    :pswitch_data_1
    .packed-switch -0x6bf3d81d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    :pswitch_data_2
    .packed-switch 0x4c695eb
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

.method public static final j(IZ)Lm85;
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lk6i;->j()Lm85;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {}, Lo21;->i()Lm85;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    const/16 v1, 0x406

    .line 20
    .line 21
    const v2, 0x40c570a4    # 6.17f

    .line 22
    .line 23
    .line 24
    const/high16 v3, 0x41400000    # 12.0f

    .line 25
    .line 26
    const/high16 v4, 0x41900000    # 18.0f

    .line 27
    .line 28
    const/high16 v5, 0x41500000    # 13.0f

    .line 29
    .line 30
    if-eq v0, v1, :cond_e

    .line 31
    .line 32
    const/16 v1, 0x46f

    .line 33
    .line 34
    if-eq v0, v1, :cond_e

    .line 35
    .line 36
    const/16 v1, 0x47b

    .line 37
    .line 38
    if-eq v0, v1, :cond_e

    .line 39
    .line 40
    const/16 v1, 0x43f

    .line 41
    .line 42
    const v6, 0x3f666666    # 0.9f

    .line 43
    .line 44
    .line 45
    const/high16 v7, 0x41200000    # 10.0f

    .line 46
    .line 47
    const/high16 v8, 0x40000000    # 2.0f

    .line 48
    .line 49
    const/high16 v9, -0x40000000    # -2.0f

    .line 50
    .line 51
    if-eq v0, v1, :cond_c

    .line 52
    .line 53
    const/16 v1, 0x4f9

    .line 54
    .line 55
    if-gt v1, v0, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x503

    .line 58
    .line 59
    if-lt v0, v1, :cond_c

    .line 60
    .line 61
    :cond_2
    const/16 v1, 0x42a

    .line 62
    .line 63
    if-eq v0, v1, :cond_a

    .line 64
    .line 65
    const/16 v1, 0x45a

    .line 66
    .line 67
    if-eq v0, v1, :cond_a

    .line 68
    .line 69
    const/16 v1, 0x45d

    .line 70
    .line 71
    if-eq v0, v1, :cond_a

    .line 72
    .line 73
    const/16 v1, 0x4ba

    .line 74
    .line 75
    if-gt v1, v0, :cond_3

    .line 76
    .line 77
    const/16 v1, 0x4d6

    .line 78
    .line 79
    if-lt v0, v1, :cond_a

    .line 80
    .line 81
    :cond_3
    const/16 v1, 0x4e7

    .line 82
    .line 83
    if-gt v1, v0, :cond_4

    .line 84
    .line 85
    const/16 v1, 0x4f1

    .line 86
    .line 87
    if-lt v0, v1, :cond_a

    .line 88
    .line 89
    :cond_4
    const/16 v1, 0x3eb

    .line 90
    .line 91
    if-gt v1, v0, :cond_5

    .line 92
    .line 93
    const/16 v1, 0x3f2

    .line 94
    .line 95
    if-ge v0, v1, :cond_5

    .line 96
    .line 97
    invoke-static {}, Ljyg;->a()Lm85;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :cond_5
    const/16 v1, 0x4d8

    .line 103
    .line 104
    if-eq v0, v1, :cond_9

    .line 105
    .line 106
    const/16 v1, 0x4db

    .line 107
    .line 108
    if-eq v0, v1, :cond_9

    .line 109
    .line 110
    const/16 v1, 0x4de

    .line 111
    .line 112
    if-eq v0, v1, :cond_9

    .line 113
    .line 114
    const/16 v1, 0x427

    .line 115
    .line 116
    if-gt v1, v0, :cond_6

    .line 117
    .line 118
    const/16 v1, 0x4b8

    .line 119
    .line 120
    if-lt v0, v1, :cond_7

    .line 121
    .line 122
    :cond_6
    const/16 v1, 0x4e1

    .line 123
    .line 124
    if-eq v0, v1, :cond_7

    .line 125
    .line 126
    const/16 v1, 0x4e4

    .line 127
    .line 128
    if-eq v0, v1, :cond_7

    .line 129
    .line 130
    invoke-static {}, Ljyg;->a()Lm85;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :cond_7
    sget-object v0, Lgge;->c:Lm85;

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_8
    new-instance v10, Ll85;

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v20, 0x60

    .line 145
    .line 146
    const-string v11, "Rounded.Grain"

    .line 147
    .line 148
    const/high16 v12, 0x41c00000    # 24.0f

    .line 149
    .line 150
    const/high16 v13, 0x41c00000    # 24.0f

    .line 151
    .line 152
    const/high16 v14, 0x41c00000    # 24.0f

    .line 153
    .line 154
    const/high16 v15, 0x41c00000    # 24.0f

    .line 155
    .line 156
    const-wide/16 v16, 0x0

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    invoke-direct/range {v10 .. v20}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 161
    .line 162
    .line 163
    sget v0, Lqfc;->a:I

    .line 164
    .line 165
    new-instance v12, Lmya;

    .line 166
    .line 167
    sget-wide v0, Lls1;->b:J

    .line 168
    .line 169
    invoke-direct {v12, v0, v1}, Lmya;-><init>(J)V

    .line 170
    .line 171
    .line 172
    invoke-static {v7, v3}, Ldh2;->f(FF)Lp68;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    const/high16 v18, -0x40000000    # -2.0f

    .line 177
    .line 178
    const/high16 v19, 0x40000000    # 2.0f

    .line 179
    .line 180
    const v14, -0x40733333    # -1.1f

    .line 181
    .line 182
    .line 183
    const/4 v15, 0x0

    .line 184
    const/high16 v16, -0x40000000    # -2.0f

    .line 185
    .line 186
    const v17, 0x3f666666    # 0.9f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13, v6, v8, v8, v8}, Lp68;->m(FFFF)V

    .line 193
    .line 194
    .line 195
    const v0, -0x4099999a    # -0.9f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13, v8, v0, v8, v9}, Lp68;->m(FFFF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13, v0, v9, v9, v9}, Lp68;->m(FFFF)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13}, Lp68;->b()V

    .line 205
    .line 206
    .line 207
    const/high16 v1, 0x40c00000    # 6.0f

    .line 208
    .line 209
    const/high16 v2, 0x41000000    # 8.0f

    .line 210
    .line 211
    invoke-virtual {v13, v1, v2}, Lp68;->j(FF)V

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13, v6, v8, v8, v8}, Lp68;->m(FFFF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13, v8, v0, v8, v9}, Lp68;->m(FFFF)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v13, v0, v9, v9, v9}, Lp68;->m(FFFF)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13}, Lp68;->b()V

    .line 227
    .line 228
    .line 229
    const/high16 v5, 0x41800000    # 16.0f

    .line 230
    .line 231
    invoke-virtual {v13, v1, v5}, Lp68;->j(FF)V

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13, v6, v8, v8, v8}, Lp68;->m(FFFF)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13, v8, v0, v8, v9}, Lp68;->m(FFFF)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13, v0, v9, v9, v9}, Lp68;->m(FFFF)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13}, Lp68;->b()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13, v4, v2}, Lp68;->j(FF)V

    .line 250
    .line 251
    .line 252
    const/high16 v18, 0x40000000    # 2.0f

    .line 253
    .line 254
    const/high16 v19, -0x40000000    # -2.0f

    .line 255
    .line 256
    const v14, 0x3f8ccccd    # 1.1f

    .line 257
    .line 258
    .line 259
    const/high16 v16, 0x40000000    # 2.0f

    .line 260
    .line 261
    const v17, -0x4099999a    # -0.9f

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13, v0, v9, v9, v9}, Lp68;->m(FFFF)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13, v9, v6, v9, v8}, Lp68;->m(FFFF)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13, v6, v8, v8, v8}, Lp68;->m(FFFF)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v13}, Lp68;->b()V

    .line 277
    .line 278
    .line 279
    const/high16 v1, 0x41600000    # 14.0f

    .line 280
    .line 281
    invoke-virtual {v13, v1, v5}, Lp68;->j(FF)V

    .line 282
    .line 283
    .line 284
    const/high16 v18, -0x40000000    # -2.0f

    .line 285
    .line 286
    const/high16 v19, 0x40000000    # 2.0f

    .line 287
    .line 288
    const v14, -0x40733333    # -1.1f

    .line 289
    .line 290
    .line 291
    const/high16 v16, -0x40000000    # -2.0f

    .line 292
    .line 293
    const v17, 0x3f666666    # 0.9f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v13, v6, v8, v8, v8}, Lp68;->m(FFFF)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v8, v0, v8, v9}, Lp68;->m(FFFF)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v13, v0, v9, v9, v9}, Lp68;->m(FFFF)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v13}, Lp68;->b()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v13, v4, v3}, Lp68;->j(FF)V

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v13, v6, v8, v8, v8}, Lp68;->m(FFFF)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v13, v8, v0, v8, v9}, Lp68;->m(FFFF)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v13, v0, v9, v9, v9}, Lp68;->m(FFFF)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v13}, Lp68;->b()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13, v1, v2}, Lp68;->j(FF)V

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13, v6, v8, v8, v8}, Lp68;->m(FFFF)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13, v8, v0, v8, v9}, Lp68;->m(FFFF)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v13, v0, v9, v9, v9}, Lp68;->m(FFFF)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13}, Lp68;->b()V

    .line 345
    .line 346
    .line 347
    const/high16 v1, 0x40800000    # 4.0f

    .line 348
    .line 349
    invoke-virtual {v13, v7, v1}, Lp68;->j(FF)V

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v13, v6, v8, v8, v8}, Lp68;->m(FFFF)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v13, v8, v0, v8, v9}, Lp68;->m(FFFF)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v13, v0, v9, v9, v9}, Lp68;->m(FFFF)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v13}, Lp68;->b()V

    .line 365
    .line 366
    .line 367
    iget-object v11, v13, Lp68;->a:Ljava/util/ArrayList;

    .line 368
    .line 369
    const/4 v13, 0x0

    .line 370
    const/high16 v14, 0x3f800000    # 1.0f

    .line 371
    .line 372
    const/4 v15, 0x0

    .line 373
    const/16 v16, 0x2

    .line 374
    .line 375
    const/high16 v17, 0x3f800000    # 1.0f

    .line 376
    .line 377
    invoke-static/range {v10 .. v17}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10}, Ll85;->c()Lm85;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    sput-object v0, Lgge;->c:Lm85;

    .line 385
    .line 386
    return-object v0

    .line 387
    :cond_9
    invoke-static {}, Liae;->c()Lm85;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    return-object v0

    .line 392
    :cond_a
    sget-object v0, Ldqh;->b:Lm85;

    .line 393
    .line 394
    if-eqz v0, :cond_b

    .line 395
    .line 396
    return-object v0

    .line 397
    :cond_b
    new-instance v10, Ll85;

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const/16 v20, 0x60

    .line 402
    .line 403
    const/16 v19, 0x0

    .line 404
    .line 405
    const/high16 v12, 0x41c00000    # 24.0f

    .line 406
    .line 407
    const/high16 v13, 0x41c00000    # 24.0f

    .line 408
    .line 409
    const/high16 v14, 0x41c00000    # 24.0f

    .line 410
    .line 411
    const/high16 v15, 0x41c00000    # 24.0f

    .line 412
    .line 413
    const-wide/16 v16, 0x0

    .line 414
    .line 415
    const-string v11, "Rounded.AcUnit"

    .line 416
    .line 417
    invoke-direct/range {v10 .. v20}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 418
    .line 419
    .line 420
    sget v0, Lqfc;->a:I

    .line 421
    .line 422
    new-instance v12, Lmya;

    .line 423
    .line 424
    sget-wide v0, Lls1;->b:J

    .line 425
    .line 426
    invoke-direct {v12, v0, v1}, Lmya;-><init>(J)V

    .line 427
    .line 428
    .line 429
    new-instance v13, Lp68;

    .line 430
    .line 431
    const/4 v0, 0x0

    .line 432
    invoke-direct {v13, v0}, Lp68;-><init>(B)V

    .line 433
    .line 434
    .line 435
    const/high16 v0, 0x41a80000    # 21.0f

    .line 436
    .line 437
    const/high16 v1, 0x41300000    # 11.0f

    .line 438
    .line 439
    invoke-virtual {v13, v0, v1}, Lp68;->j(FF)V

    .line 440
    .line 441
    .line 442
    const v0, -0x3fb51eb8    # -3.17f

    .line 443
    .line 444
    .line 445
    invoke-virtual {v13, v0}, Lp68;->g(F)V

    .line 446
    .line 447
    .line 448
    const v0, -0x3fdd70a4    # -2.54f

    .line 449
    .line 450
    .line 451
    const v1, 0x40228f5c    # 2.54f

    .line 452
    .line 453
    .line 454
    invoke-virtual {v13, v1, v0}, Lp68;->i(FF)V

    .line 455
    .line 456
    .line 457
    const/16 v18, 0x0

    .line 458
    .line 459
    const v19, -0x404b851f    # -1.41f

    .line 460
    .line 461
    .line 462
    const v14, 0x3ec7ae14    # 0.39f

    .line 463
    .line 464
    .line 465
    const v15, -0x413851ec    # -0.39f

    .line 466
    .line 467
    .line 468
    const v16, 0x3ec7ae14    # 0.39f

    .line 469
    .line 470
    .line 471
    const v17, -0x407d70a4    # -1.02f

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 475
    .line 476
    .line 477
    const v18, -0x404a3d71    # -1.42f

    .line 478
    .line 479
    .line 480
    const/16 v19, 0x0

    .line 481
    .line 482
    const v14, -0x413851ec    # -0.39f

    .line 483
    .line 484
    .line 485
    const v16, -0x407c28f6    # -1.03f

    .line 486
    .line 487
    .line 488
    const v17, -0x413851ec    # -0.39f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 492
    .line 493
    .line 494
    const/high16 v0, 0x41700000    # 15.0f

    .line 495
    .line 496
    const/high16 v1, 0x41300000    # 11.0f

    .line 497
    .line 498
    invoke-virtual {v13, v0, v1}, Lp68;->h(FF)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v13, v9}, Lp68;->g(F)V

    .line 502
    .line 503
    .line 504
    const/high16 v0, 0x41100000    # 9.0f

    .line 505
    .line 506
    invoke-virtual {v13, v0}, Lp68;->o(F)V

    .line 507
    .line 508
    .line 509
    const v0, -0x3f833333    # -3.95f

    .line 510
    .line 511
    .line 512
    const v1, 0x407ccccd    # 3.95f

    .line 513
    .line 514
    .line 515
    invoke-virtual {v13, v1, v0}, Lp68;->i(FF)V

    .line 516
    .line 517
    .line 518
    const/16 v18, 0x0

    .line 519
    .line 520
    const v19, -0x404a3d71    # -1.42f

    .line 521
    .line 522
    .line 523
    const v14, 0x3ec7ae14    # 0.39f

    .line 524
    .line 525
    .line 526
    const v16, 0x3ec7ae14    # 0.39f

    .line 527
    .line 528
    .line 529
    const v17, -0x407c28f6    # -1.03f

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 533
    .line 534
    .line 535
    const v18, -0x404b851f    # -1.41f

    .line 536
    .line 537
    .line 538
    const/16 v19, 0x0

    .line 539
    .line 540
    const v14, -0x413851ec    # -0.39f

    .line 541
    .line 542
    .line 543
    const v16, -0x407d70a4    # -1.02f

    .line 544
    .line 545
    .line 546
    const v17, -0x413851ec    # -0.39f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v13, v5, v2}, Lp68;->h(FF)V

    .line 553
    .line 554
    .line 555
    const/high16 v0, 0x40400000    # 3.0f

    .line 556
    .line 557
    invoke-virtual {v13, v0}, Lp68;->o(F)V

    .line 558
    .line 559
    .line 560
    const/high16 v18, -0x40800000    # -1.0f

    .line 561
    .line 562
    const/high16 v19, -0x40800000    # -1.0f

    .line 563
    .line 564
    const/4 v14, 0x0

    .line 565
    const v15, -0x40f33333    # -0.55f

    .line 566
    .line 567
    .line 568
    const v16, -0x4119999a    # -0.45f

    .line 569
    .line 570
    .line 571
    const/high16 v17, -0x40800000    # -1.0f

    .line 572
    .line 573
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 574
    .line 575
    .line 576
    const v0, 0x3ee66666    # 0.45f

    .line 577
    .line 578
    .line 579
    const/high16 v1, 0x3f800000    # 1.0f

    .line 580
    .line 581
    const/high16 v3, -0x40800000    # -1.0f

    .line 582
    .line 583
    invoke-virtual {v13, v3, v0, v3, v1}, Lp68;->m(FFFF)V

    .line 584
    .line 585
    .line 586
    const v0, 0x404ae148    # 3.17f

    .line 587
    .line 588
    .line 589
    invoke-virtual {v13, v0}, Lp68;->p(F)V

    .line 590
    .line 591
    .line 592
    const v0, 0x41075c29    # 8.46f

    .line 593
    .line 594
    .line 595
    const v1, 0x406851ec    # 3.63f

    .line 596
    .line 597
    .line 598
    invoke-virtual {v13, v0, v1}, Lp68;->h(FF)V

    .line 599
    .line 600
    .line 601
    const v18, -0x404b851f    # -1.41f

    .line 602
    .line 603
    .line 604
    const/16 v19, 0x0

    .line 605
    .line 606
    const v14, -0x413851ec    # -0.39f

    .line 607
    .line 608
    .line 609
    const v15, -0x413851ec    # -0.39f

    .line 610
    .line 611
    .line 612
    const v16, -0x407d70a4    # -1.02f

    .line 613
    .line 614
    .line 615
    const v17, -0x413851ec    # -0.39f

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 619
    .line 620
    .line 621
    const/16 v18, 0x0

    .line 622
    .line 623
    const v19, 0x3fb5c28f    # 1.42f

    .line 624
    .line 625
    .line 626
    const v15, 0x3ec7ae14    # 0.39f

    .line 627
    .line 628
    .line 629
    const v16, -0x413851ec    # -0.39f

    .line 630
    .line 631
    .line 632
    const v17, 0x3f83d70a    # 1.03f

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 636
    .line 637
    .line 638
    const/high16 v0, 0x41100000    # 9.0f

    .line 639
    .line 640
    const/high16 v1, 0x41300000    # 11.0f

    .line 641
    .line 642
    invoke-virtual {v13, v1, v0}, Lp68;->h(FF)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v13, v8}, Lp68;->p(F)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v13, v0}, Lp68;->f(F)V

    .line 649
    .line 650
    .line 651
    const v0, 0x40a1999a    # 5.05f

    .line 652
    .line 653
    .line 654
    const v1, 0x40e1999a    # 7.05f

    .line 655
    .line 656
    .line 657
    invoke-virtual {v13, v0, v1}, Lp68;->h(FF)V

    .line 658
    .line 659
    .line 660
    const v18, -0x404a3d71    # -1.42f

    .line 661
    .line 662
    .line 663
    const/16 v19, 0x0

    .line 664
    .line 665
    const v15, -0x413851ec    # -0.39f

    .line 666
    .line 667
    .line 668
    const v16, -0x407c28f6    # -1.03f

    .line 669
    .line 670
    .line 671
    const v17, -0x413851ec    # -0.39f

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 675
    .line 676
    .line 677
    const/16 v18, 0x0

    .line 678
    .line 679
    const v19, 0x3fb47ae1    # 1.41f

    .line 680
    .line 681
    .line 682
    const v15, 0x3ec7ae14    # 0.39f

    .line 683
    .line 684
    .line 685
    const v16, -0x413851ec    # -0.39f

    .line 686
    .line 687
    .line 688
    const v17, 0x3f828f5c    # 1.02f

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 692
    .line 693
    .line 694
    const/high16 v0, 0x41300000    # 11.0f

    .line 695
    .line 696
    invoke-virtual {v13, v2, v0}, Lp68;->h(FF)V

    .line 697
    .line 698
    .line 699
    const/high16 v0, 0x40400000    # 3.0f

    .line 700
    .line 701
    invoke-virtual {v13, v0}, Lp68;->f(F)V

    .line 702
    .line 703
    .line 704
    const/high16 v18, -0x40800000    # -1.0f

    .line 705
    .line 706
    const/high16 v19, 0x3f800000    # 1.0f

    .line 707
    .line 708
    const v14, -0x40f33333    # -0.55f

    .line 709
    .line 710
    .line 711
    const/4 v15, 0x0

    .line 712
    const/high16 v16, -0x40800000    # -1.0f

    .line 713
    .line 714
    const v17, 0x3ee66666    # 0.45f

    .line 715
    .line 716
    .line 717
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 718
    .line 719
    .line 720
    const v0, 0x3ee66666    # 0.45f

    .line 721
    .line 722
    .line 723
    const/high16 v1, 0x3f800000    # 1.0f

    .line 724
    .line 725
    invoke-virtual {v13, v0, v1, v1, v1}, Lp68;->m(FFFF)V

    .line 726
    .line 727
    .line 728
    const v0, 0x404ae148    # 3.17f

    .line 729
    .line 730
    .line 731
    invoke-virtual {v13, v0}, Lp68;->g(F)V

    .line 732
    .line 733
    .line 734
    const v0, -0x3fdd70a4    # -2.54f

    .line 735
    .line 736
    .line 737
    const v1, 0x40228f5c    # 2.54f

    .line 738
    .line 739
    .line 740
    invoke-virtual {v13, v0, v1}, Lp68;->i(FF)V

    .line 741
    .line 742
    .line 743
    const/16 v18, 0x0

    .line 744
    .line 745
    const v19, 0x3fb47ae1    # 1.41f

    .line 746
    .line 747
    .line 748
    const v14, -0x413851ec    # -0.39f

    .line 749
    .line 750
    .line 751
    const v15, 0x3ec7ae14    # 0.39f

    .line 752
    .line 753
    .line 754
    const v16, -0x413851ec    # -0.39f

    .line 755
    .line 756
    .line 757
    const v17, 0x3f828f5c    # 1.02f

    .line 758
    .line 759
    .line 760
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 761
    .line 762
    .line 763
    const v18, 0x3fb5c28f    # 1.42f

    .line 764
    .line 765
    .line 766
    const/16 v19, 0x0

    .line 767
    .line 768
    const v14, 0x3ec7ae14    # 0.39f

    .line 769
    .line 770
    .line 771
    const v16, 0x3f83d70a    # 1.03f

    .line 772
    .line 773
    .line 774
    const v17, 0x3ec7ae14    # 0.39f

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 778
    .line 779
    .line 780
    const/high16 v0, 0x41100000    # 9.0f

    .line 781
    .line 782
    invoke-virtual {v13, v0, v5}, Lp68;->h(FF)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v13, v8}, Lp68;->g(F)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v13, v8}, Lp68;->p(F)V

    .line 789
    .line 790
    .line 791
    const v0, -0x3f833333    # -3.95f

    .line 792
    .line 793
    .line 794
    const v1, 0x407ccccd    # 3.95f

    .line 795
    .line 796
    .line 797
    invoke-virtual {v13, v0, v1}, Lp68;->i(FF)V

    .line 798
    .line 799
    .line 800
    const/16 v18, 0x0

    .line 801
    .line 802
    const v19, 0x3fb5c28f    # 1.42f

    .line 803
    .line 804
    .line 805
    const v14, -0x413851ec    # -0.39f

    .line 806
    .line 807
    .line 808
    const v16, -0x413851ec    # -0.39f

    .line 809
    .line 810
    .line 811
    const v17, 0x3f83d70a    # 1.03f

    .line 812
    .line 813
    .line 814
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 815
    .line 816
    .line 817
    const v18, 0x3fb47ae1    # 1.41f

    .line 818
    .line 819
    .line 820
    const/16 v19, 0x0

    .line 821
    .line 822
    const v14, 0x3ec7ae14    # 0.39f

    .line 823
    .line 824
    .line 825
    const v16, 0x3f828f5c    # 1.02f

    .line 826
    .line 827
    .line 828
    const v17, 0x3ec7ae14    # 0.39f

    .line 829
    .line 830
    .line 831
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 832
    .line 833
    .line 834
    const v0, 0x418ea3d7    # 17.83f

    .line 835
    .line 836
    .line 837
    const/high16 v1, 0x41300000    # 11.0f

    .line 838
    .line 839
    invoke-virtual {v13, v1, v0}, Lp68;->h(FF)V

    .line 840
    .line 841
    .line 842
    const/high16 v0, 0x41a80000    # 21.0f

    .line 843
    .line 844
    invoke-virtual {v13, v0}, Lp68;->o(F)V

    .line 845
    .line 846
    .line 847
    const/high16 v18, 0x3f800000    # 1.0f

    .line 848
    .line 849
    const/high16 v19, 0x3f800000    # 1.0f

    .line 850
    .line 851
    const/4 v14, 0x0

    .line 852
    const v15, 0x3f0ccccd    # 0.55f

    .line 853
    .line 854
    .line 855
    const v16, 0x3ee66666    # 0.45f

    .line 856
    .line 857
    .line 858
    const/high16 v17, 0x3f800000    # 1.0f

    .line 859
    .line 860
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 861
    .line 862
    .line 863
    const v0, -0x4119999a    # -0.45f

    .line 864
    .line 865
    .line 866
    const/high16 v1, 0x3f800000    # 1.0f

    .line 867
    .line 868
    const/high16 v2, -0x40800000    # -1.0f

    .line 869
    .line 870
    invoke-virtual {v13, v1, v0, v1, v2}, Lp68;->m(FFFF)V

    .line 871
    .line 872
    .line 873
    const v0, -0x3fb51eb8    # -3.17f

    .line 874
    .line 875
    .line 876
    invoke-virtual {v13, v0}, Lp68;->p(F)V

    .line 877
    .line 878
    .line 879
    const v0, 0x40228f5c    # 2.54f

    .line 880
    .line 881
    .line 882
    invoke-virtual {v13, v0, v0}, Lp68;->i(FF)V

    .line 883
    .line 884
    .line 885
    const v18, 0x3fb47ae1    # 1.41f

    .line 886
    .line 887
    .line 888
    const/16 v19, 0x0

    .line 889
    .line 890
    const v14, 0x3ec7ae14    # 0.39f

    .line 891
    .line 892
    .line 893
    const v15, 0x3ec7ae14    # 0.39f

    .line 894
    .line 895
    .line 896
    const v16, 0x3f828f5c    # 1.02f

    .line 897
    .line 898
    .line 899
    const v17, 0x3ec7ae14    # 0.39f

    .line 900
    .line 901
    .line 902
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 903
    .line 904
    .line 905
    const/16 v18, 0x0

    .line 906
    .line 907
    const v19, -0x404a3d71    # -1.42f

    .line 908
    .line 909
    .line 910
    const v15, -0x413851ec    # -0.39f

    .line 911
    .line 912
    .line 913
    const v16, 0x3ec7ae14    # 0.39f

    .line 914
    .line 915
    .line 916
    const v17, -0x407c28f6    # -1.03f

    .line 917
    .line 918
    .line 919
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 920
    .line 921
    .line 922
    const/high16 v0, 0x41700000    # 15.0f

    .line 923
    .line 924
    invoke-virtual {v13, v5, v0}, Lp68;->h(FF)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v13, v9}, Lp68;->p(F)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v13, v8}, Lp68;->g(F)V

    .line 931
    .line 932
    .line 933
    const v0, 0x407ccccd    # 3.95f

    .line 934
    .line 935
    .line 936
    invoke-virtual {v13, v0, v0}, Lp68;->i(FF)V

    .line 937
    .line 938
    .line 939
    const v18, 0x3fb5c28f    # 1.42f

    .line 940
    .line 941
    .line 942
    const/16 v19, 0x0

    .line 943
    .line 944
    const v15, 0x3ec7ae14    # 0.39f

    .line 945
    .line 946
    .line 947
    const v16, 0x3f83d70a    # 1.03f

    .line 948
    .line 949
    .line 950
    const v17, 0x3ec7ae14    # 0.39f

    .line 951
    .line 952
    .line 953
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 954
    .line 955
    .line 956
    const/16 v18, 0x0

    .line 957
    .line 958
    const v19, -0x404b851f    # -1.41f

    .line 959
    .line 960
    .line 961
    const v15, -0x413851ec    # -0.39f

    .line 962
    .line 963
    .line 964
    const v16, 0x3ec7ae14    # 0.39f

    .line 965
    .line 966
    .line 967
    const v17, -0x407d70a4    # -1.02f

    .line 968
    .line 969
    .line 970
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 971
    .line 972
    .line 973
    const v0, 0x418ea3d7    # 17.83f

    .line 974
    .line 975
    .line 976
    invoke-virtual {v13, v0, v5}, Lp68;->h(FF)V

    .line 977
    .line 978
    .line 979
    const/high16 v0, 0x41a80000    # 21.0f

    .line 980
    .line 981
    invoke-virtual {v13, v0}, Lp68;->f(F)V

    .line 982
    .line 983
    .line 984
    const/high16 v18, 0x3f800000    # 1.0f

    .line 985
    .line 986
    const/high16 v19, -0x40800000    # -1.0f

    .line 987
    .line 988
    const v14, 0x3f0ccccd    # 0.55f

    .line 989
    .line 990
    .line 991
    const/4 v15, 0x0

    .line 992
    const/high16 v16, 0x3f800000    # 1.0f

    .line 993
    .line 994
    const v17, -0x4119999a    # -0.45f

    .line 995
    .line 996
    .line 997
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 998
    .line 999
    .line 1000
    const v0, -0x4119999a    # -0.45f

    .line 1001
    .line 1002
    .line 1003
    const/high16 v1, -0x40800000    # -1.0f

    .line 1004
    .line 1005
    invoke-virtual {v13, v0, v1, v1, v1}, Lp68;->m(FFFF)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v13}, Lp68;->b()V

    .line 1009
    .line 1010
    .line 1011
    iget-object v11, v13, Lp68;->a:Ljava/util/ArrayList;

    .line 1012
    .line 1013
    const/4 v13, 0x0

    .line 1014
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1015
    .line 1016
    const/4 v15, 0x0

    .line 1017
    const/16 v16, 0x2

    .line 1018
    .line 1019
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1020
    .line 1021
    invoke-static/range {v10 .. v17}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v10}, Ll85;->c()Lm85;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    sput-object v0, Ldqh;->b:Lm85;

    .line 1029
    .line 1030
    return-object v0

    .line 1031
    :cond_c
    sget-object v0, Lbuh;->d:Lm85;

    .line 1032
    .line 1033
    if-eqz v0, :cond_d

    .line 1034
    .line 1035
    return-object v0

    .line 1036
    :cond_d
    new-instance v10, Ll85;

    .line 1037
    .line 1038
    const/16 v18, 0x0

    .line 1039
    .line 1040
    const/16 v20, 0x60

    .line 1041
    .line 1042
    const/16 v19, 0x0

    .line 1043
    .line 1044
    const/high16 v12, 0x41c00000    # 24.0f

    .line 1045
    .line 1046
    const/high16 v13, 0x41c00000    # 24.0f

    .line 1047
    .line 1048
    const/high16 v14, 0x41c00000    # 24.0f

    .line 1049
    .line 1050
    const/high16 v15, 0x41c00000    # 24.0f

    .line 1051
    .line 1052
    const-wide/16 v16, 0x0

    .line 1053
    .line 1054
    const-string v11, "Rounded.Thunderstorm"

    .line 1055
    .line 1056
    invoke-direct/range {v10 .. v20}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1057
    .line 1058
    .line 1059
    sget v0, Lqfc;->a:I

    .line 1060
    .line 1061
    new-instance v12, Lmya;

    .line 1062
    .line 1063
    sget-wide v0, Lls1;->b:J

    .line 1064
    .line 1065
    invoke-direct {v12, v0, v1}, Lmya;-><init>(J)V

    .line 1066
    .line 1067
    .line 1068
    const v2, 0x418f5c29    # 17.92f

    .line 1069
    .line 1070
    .line 1071
    const v3, 0x40e0a3d7    # 7.02f

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v2, v3}, Ldh2;->f(FF)Lp68;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v13

    .line 1078
    const/high16 v18, 0x41400000    # 12.0f

    .line 1079
    .line 1080
    const/high16 v19, 0x40000000    # 2.0f

    .line 1081
    .line 1082
    const v14, 0x418b999a    # 17.45f

    .line 1083
    .line 1084
    .line 1085
    const v15, 0x4085c28f    # 4.18f

    .line 1086
    .line 1087
    .line 1088
    const v16, 0x416f851f    # 14.97f

    .line 1089
    .line 1090
    .line 1091
    const/high16 v17, 0x40000000    # 2.0f

    .line 1092
    .line 1093
    invoke-virtual/range {v13 .. v19}, Lp68;->c(FFFFFF)V

    .line 1094
    .line 1095
    .line 1096
    const v18, 0x40d8f5c3    # 6.78f

    .line 1097
    .line 1098
    .line 1099
    const v19, 0x40a1eb85    # 5.06f

    .line 1100
    .line 1101
    .line 1102
    const v14, 0x411d1eb8    # 9.82f

    .line 1103
    .line 1104
    .line 1105
    const/high16 v15, 0x40000000    # 2.0f

    .line 1106
    .line 1107
    const v16, 0x40fa8f5c    # 7.83f

    .line 1108
    .line 1109
    .line 1110
    const v17, 0x404b851f    # 3.18f

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual/range {v13 .. v19}, Lp68;->c(FFFFFF)V

    .line 1114
    .line 1115
    .line 1116
    const/high16 v18, 0x40000000    # 2.0f

    .line 1117
    .line 1118
    const/high16 v19, 0x41280000    # 10.5f

    .line 1119
    .line 1120
    const v14, 0x4082e148    # 4.09f

    .line 1121
    .line 1122
    .line 1123
    const v15, 0x40ad1eb8    # 5.41f

    .line 1124
    .line 1125
    .line 1126
    const/high16 v16, 0x40000000    # 2.0f

    .line 1127
    .line 1128
    const v17, 0x40f7ae14    # 7.74f

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual/range {v13 .. v19}, Lp68;->c(FFFFFF)V

    .line 1132
    .line 1133
    .line 1134
    const/high16 v18, 0x40f00000    # 7.5f

    .line 1135
    .line 1136
    const/high16 v19, 0x41800000    # 16.0f

    .line 1137
    .line 1138
    const/high16 v14, 0x40000000    # 2.0f

    .line 1139
    .line 1140
    const v15, 0x41587ae1    # 13.53f

    .line 1141
    .line 1142
    .line 1143
    const v16, 0x408f0a3d    # 4.47f

    .line 1144
    .line 1145
    .line 1146
    const/high16 v17, 0x41800000    # 16.0f

    .line 1147
    .line 1148
    invoke-virtual/range {v13 .. v19}, Lp68;->c(FFFFFF)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v13, v7}, Lp68;->g(F)V

    .line 1152
    .line 1153
    .line 1154
    const/high16 v18, 0x40900000    # 4.5f

    .line 1155
    .line 1156
    const/high16 v19, -0x3f700000    # -4.5f

    .line 1157
    .line 1158
    const v14, 0x401eb852    # 2.48f

    .line 1159
    .line 1160
    .line 1161
    const/4 v15, 0x0

    .line 1162
    const/high16 v16, 0x40900000    # 4.5f

    .line 1163
    .line 1164
    const v17, -0x3ffeb852    # -2.02f

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 1168
    .line 1169
    .line 1170
    const v18, 0x418f5c29    # 17.92f

    .line 1171
    .line 1172
    .line 1173
    const v19, 0x40e0a3d7    # 7.02f

    .line 1174
    .line 1175
    .line 1176
    const/high16 v14, 0x41b00000    # 22.0f

    .line 1177
    .line 1178
    const v15, 0x41128f5c    # 9.16f

    .line 1179
    .line 1180
    .line 1181
    const v16, 0x41a1ae14    # 20.21f

    .line 1182
    .line 1183
    .line 1184
    const v17, 0x40e75c29    # 7.23f

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual/range {v13 .. v19}, Lp68;->c(FFFFFF)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v13}, Lp68;->b()V

    .line 1191
    .line 1192
    .line 1193
    iget-object v11, v13, Lp68;->a:Ljava/util/ArrayList;

    .line 1194
    .line 1195
    const/4 v13, 0x0

    .line 1196
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1197
    .line 1198
    const/4 v15, 0x0

    .line 1199
    const/16 v16, 0x2

    .line 1200
    .line 1201
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1202
    .line 1203
    invoke-static/range {v10 .. v17}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 1204
    .line 1205
    .line 1206
    new-instance v12, Lmya;

    .line 1207
    .line 1208
    invoke-direct {v12, v0, v1}, Lmya;-><init>(J)V

    .line 1209
    .line 1210
    .line 1211
    const v2, -0x40a8f5c3    # -0.84f

    .line 1212
    .line 1213
    .line 1214
    const v3, -0x4128f5c3    # -0.42f

    .line 1215
    .line 1216
    .line 1217
    const v4, 0x41a0e148    # 20.11f

    .line 1218
    .line 1219
    .line 1220
    const v7, 0x417f3333    # 15.95f

    .line 1221
    .line 1222
    .line 1223
    invoke-static {v7, v4, v2, v3}, Lvd2;->h(FFFF)Lp68;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v13

    .line 1227
    const v2, -0x407c28f6    # -1.03f

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v13, v6, v2}, Lp68;->i(FF)V

    .line 1231
    .line 1232
    .line 1233
    const v18, -0x4247ae14    # -0.09f

    .line 1234
    .line 1235
    .line 1236
    const v19, -0x404b851f    # -1.41f

    .line 1237
    .line 1238
    .line 1239
    const v14, 0x3eb851ec    # 0.36f

    .line 1240
    .line 1241
    .line 1242
    const v15, -0x4128f5c3    # -0.42f

    .line 1243
    .line 1244
    .line 1245
    const v16, 0x3ea3d70a    # 0.32f

    .line 1246
    .line 1247
    .line 1248
    const v17, -0x4079999a    # -1.05f

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 1252
    .line 1253
    .line 1254
    const v18, -0x404b851f    # -1.41f

    .line 1255
    .line 1256
    .line 1257
    const v19, 0x3db851ec    # 0.09f

    .line 1258
    .line 1259
    .line 1260
    const v14, -0x4128f5c3    # -0.42f

    .line 1261
    .line 1262
    .line 1263
    const v15, -0x4147ae14    # -0.36f

    .line 1264
    .line 1265
    .line 1266
    const v16, -0x4079999a    # -1.05f

    .line 1267
    .line 1268
    .line 1269
    const v17, -0x415c28f6    # -0.32f

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 1273
    .line 1274
    .line 1275
    const/high16 v2, -0x40200000    # -1.75f

    .line 1276
    .line 1277
    invoke-virtual {v13, v2, v8}, Lp68;->i(FF)V

    .line 1278
    .line 1279
    .line 1280
    const v18, -0x41947ae1    # -0.23f

    .line 1281
    .line 1282
    .line 1283
    const v19, 0x3f59999a    # 0.85f

    .line 1284
    .line 1285
    .line 1286
    const v14, -0x41b33333    # -0.2f

    .line 1287
    .line 1288
    .line 1289
    const v15, 0x3e6b851f    # 0.23f

    .line 1290
    .line 1291
    .line 1292
    const v16, -0x416b851f    # -0.29f

    .line 1293
    .line 1294
    .line 1295
    const v17, 0x3f0ccccd    # 0.55f

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 1299
    .line 1300
    .line 1301
    const v18, 0x3f07ae14    # 0.53f

    .line 1302
    .line 1303
    .line 1304
    const v19, 0x3f333333    # 0.7f

    .line 1305
    .line 1306
    .line 1307
    const v14, 0x3d75c28f    # 0.06f

    .line 1308
    .line 1309
    .line 1310
    const v15, 0x3e99999a    # 0.3f

    .line 1311
    .line 1312
    .line 1313
    const v16, 0x3e851eb8    # 0.26f

    .line 1314
    .line 1315
    .line 1316
    const v17, 0x3f0f5c29    # 0.56f

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 1320
    .line 1321
    .line 1322
    const v2, 0x3ed70a3d    # 0.42f

    .line 1323
    .line 1324
    .line 1325
    const v3, 0x3f570a3d    # 0.84f

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v13, v3, v2}, Lp68;->i(FF)V

    .line 1329
    .line 1330
    .line 1331
    const v2, 0x41b2b852    # 22.34f

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v13, v5, v2}, Lp68;->h(FF)V

    .line 1335
    .line 1336
    .line 1337
    const v18, 0x3db851ec    # 0.09f

    .line 1338
    .line 1339
    .line 1340
    const v19, 0x3fb47ae1    # 1.41f

    .line 1341
    .line 1342
    .line 1343
    const v14, -0x4147ae14    # -0.36f

    .line 1344
    .line 1345
    .line 1346
    const v15, 0x3ed70a3d    # 0.42f

    .line 1347
    .line 1348
    .line 1349
    const v16, -0x415c28f6    # -0.32f

    .line 1350
    .line 1351
    .line 1352
    const v17, 0x3f866666    # 1.05f

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 1356
    .line 1357
    .line 1358
    const v18, 0x3f28f5c3    # 0.66f

    .line 1359
    .line 1360
    .line 1361
    const/high16 v19, 0x3e800000    # 0.25f

    .line 1362
    .line 1363
    const v14, 0x3e428f5c    # 0.19f

    .line 1364
    .line 1365
    .line 1366
    const v15, 0x3e2e147b    # 0.17f

    .line 1367
    .line 1368
    .line 1369
    const v16, 0x3ed70a3d    # 0.42f

    .line 1370
    .line 1371
    .line 1372
    const/high16 v17, 0x3e800000    # 0.25f

    .line 1373
    .line 1374
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 1375
    .line 1376
    .line 1377
    const/high16 v18, 0x3f400000    # 0.75f

    .line 1378
    .line 1379
    const v19, -0x4151eb85    # -0.34f

    .line 1380
    .line 1381
    .line 1382
    const v14, 0x3e8f5c29    # 0.28f

    .line 1383
    .line 1384
    .line 1385
    const/4 v15, 0x0

    .line 1386
    const v16, 0x3f0ccccd    # 0.55f

    .line 1387
    .line 1388
    .line 1389
    const v17, -0x420a3d71    # -0.12f

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 1393
    .line 1394
    .line 1395
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 1396
    .line 1397
    invoke-virtual {v13, v2, v9}, Lp68;->i(FF)V

    .line 1398
    .line 1399
    .line 1400
    const v18, 0x3e6b851f    # 0.23f

    .line 1401
    .line 1402
    .line 1403
    const v19, -0x40a66666    # -0.85f

    .line 1404
    .line 1405
    .line 1406
    const v14, 0x3e4ccccd    # 0.2f

    .line 1407
    .line 1408
    .line 1409
    const v15, -0x41947ae1    # -0.23f

    .line 1410
    .line 1411
    .line 1412
    const v16, 0x3e947ae1    # 0.29f

    .line 1413
    .line 1414
    .line 1415
    const v17, -0x40f33333    # -0.55f

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 1419
    .line 1420
    .line 1421
    const v18, 0x417f3333    # 15.95f

    .line 1422
    .line 1423
    .line 1424
    const v19, 0x41a0e148    # 20.11f

    .line 1425
    .line 1426
    .line 1427
    const v14, 0x41835c29    # 16.42f

    .line 1428
    .line 1429
    .line 1430
    const/high16 v15, 0x41a40000    # 20.5f

    .line 1431
    .line 1432
    const v16, 0x4181c28f    # 16.22f

    .line 1433
    .line 1434
    .line 1435
    const v17, 0x41a1eb85    # 20.24f

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual/range {v13 .. v19}, Lp68;->c(FFFFFF)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v13}, Lp68;->b()V

    .line 1442
    .line 1443
    .line 1444
    iget-object v11, v13, Lp68;->a:Ljava/util/ArrayList;

    .line 1445
    .line 1446
    const/4 v13, 0x0

    .line 1447
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1448
    .line 1449
    const/4 v15, 0x0

    .line 1450
    const/16 v16, 0x2

    .line 1451
    .line 1452
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1453
    .line 1454
    invoke-static/range {v10 .. v17}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 1455
    .line 1456
    .line 1457
    new-instance v12, Lmya;

    .line 1458
    .line 1459
    invoke-direct {v12, v0, v1}, Lmya;-><init>(J)V

    .line 1460
    .line 1461
    .line 1462
    const v0, 0x4111999a    # 9.1f

    .line 1463
    .line 1464
    .line 1465
    const v1, 0x419d70a4    # 19.68f

    .line 1466
    .line 1467
    .line 1468
    const v2, 0x41a0e148    # 20.11f

    .line 1469
    .line 1470
    .line 1471
    const v3, 0x411f3333    # 9.95f

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v3, v2, v0, v1}, Leg5;->j(FFFF)Lp68;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v13

    .line 1478
    const v0, -0x407c28f6    # -1.03f

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v13, v6, v0}, Lp68;->i(FF)V

    .line 1482
    .line 1483
    .line 1484
    const v18, -0x4247ae14    # -0.09f

    .line 1485
    .line 1486
    .line 1487
    const v19, -0x404b851f    # -1.41f

    .line 1488
    .line 1489
    .line 1490
    const v14, 0x3eb851ec    # 0.36f

    .line 1491
    .line 1492
    .line 1493
    const v15, -0x4128f5c3    # -0.42f

    .line 1494
    .line 1495
    .line 1496
    const v16, 0x3ea3d70a    # 0.32f

    .line 1497
    .line 1498
    .line 1499
    const v17, -0x4079999a    # -1.05f

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 1503
    .line 1504
    .line 1505
    const v18, -0x404b851f    # -1.41f

    .line 1506
    .line 1507
    .line 1508
    const v19, 0x3db851ec    # 0.09f

    .line 1509
    .line 1510
    .line 1511
    const v14, -0x4128f5c3    # -0.42f

    .line 1512
    .line 1513
    .line 1514
    const v15, -0x4147ae14    # -0.36f

    .line 1515
    .line 1516
    .line 1517
    const v16, -0x4079999a    # -1.05f

    .line 1518
    .line 1519
    .line 1520
    const v17, -0x415c28f6    # -0.32f

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 1524
    .line 1525
    .line 1526
    const/high16 v0, -0x40200000    # -1.75f

    .line 1527
    .line 1528
    invoke-virtual {v13, v0, v8}, Lp68;->i(FF)V

    .line 1529
    .line 1530
    .line 1531
    const v18, -0x41947ae1    # -0.23f

    .line 1532
    .line 1533
    .line 1534
    const v19, 0x3f59999a    # 0.85f

    .line 1535
    .line 1536
    .line 1537
    const v14, -0x41b33333    # -0.2f

    .line 1538
    .line 1539
    .line 1540
    const v15, 0x3e6b851f    # 0.23f

    .line 1541
    .line 1542
    .line 1543
    const v16, -0x416b851f    # -0.29f

    .line 1544
    .line 1545
    .line 1546
    const v17, 0x3f0ccccd    # 0.55f

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 1550
    .line 1551
    .line 1552
    const v18, 0x3f07ae14    # 0.53f

    .line 1553
    .line 1554
    .line 1555
    const v19, 0x3f333333    # 0.7f

    .line 1556
    .line 1557
    .line 1558
    const v14, 0x3d75c28f    # 0.06f

    .line 1559
    .line 1560
    .line 1561
    const v15, 0x3e99999a    # 0.3f

    .line 1562
    .line 1563
    .line 1564
    const v16, 0x3e851eb8    # 0.26f

    .line 1565
    .line 1566
    .line 1567
    const v17, 0x3f0f5c29    # 0.56f

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 1571
    .line 1572
    .line 1573
    const v0, 0x3ed70a3d    # 0.42f

    .line 1574
    .line 1575
    .line 1576
    const v1, 0x3f570a3d    # 0.84f

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v13, v1, v0}, Lp68;->i(FF)V

    .line 1580
    .line 1581
    .line 1582
    const/high16 v0, 0x40e00000    # 7.0f

    .line 1583
    .line 1584
    const v1, 0x41b2b852    # 22.34f

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v13, v0, v1}, Lp68;->h(FF)V

    .line 1588
    .line 1589
    .line 1590
    const v18, 0x3db851ec    # 0.09f

    .line 1591
    .line 1592
    .line 1593
    const v19, 0x3fb47ae1    # 1.41f

    .line 1594
    .line 1595
    .line 1596
    const v14, -0x4147ae14    # -0.36f

    .line 1597
    .line 1598
    .line 1599
    const v15, 0x3ed70a3d    # 0.42f

    .line 1600
    .line 1601
    .line 1602
    const v16, -0x415c28f6    # -0.32f

    .line 1603
    .line 1604
    .line 1605
    const v17, 0x3f866666    # 1.05f

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 1609
    .line 1610
    .line 1611
    const/high16 v18, 0x40f80000    # 7.75f

    .line 1612
    .line 1613
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1614
    .line 1615
    const v14, 0x40e8f5c3    # 7.28f

    .line 1616
    .line 1617
    .line 1618
    const v15, 0x41bf5c29    # 23.92f

    .line 1619
    .line 1620
    .line 1621
    const v16, 0x40f0a3d7    # 7.52f

    .line 1622
    .line 1623
    .line 1624
    const/high16 v17, 0x41c00000    # 24.0f

    .line 1625
    .line 1626
    invoke-virtual/range {v13 .. v19}, Lp68;->c(FFFFFF)V

    .line 1627
    .line 1628
    .line 1629
    const/high16 v18, 0x3f400000    # 0.75f

    .line 1630
    .line 1631
    const v19, -0x4151eb85    # -0.34f

    .line 1632
    .line 1633
    .line 1634
    const v14, 0x3e8f5c29    # 0.28f

    .line 1635
    .line 1636
    .line 1637
    const/4 v15, 0x0

    .line 1638
    const v16, 0x3f0ccccd    # 0.55f

    .line 1639
    .line 1640
    .line 1641
    const v17, -0x420a3d71    # -0.12f

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 1645
    .line 1646
    .line 1647
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 1648
    .line 1649
    invoke-virtual {v13, v0, v9}, Lp68;->i(FF)V

    .line 1650
    .line 1651
    .line 1652
    const v18, 0x3e6b851f    # 0.23f

    .line 1653
    .line 1654
    .line 1655
    const v19, -0x40a66666    # -0.85f

    .line 1656
    .line 1657
    .line 1658
    const v14, 0x3e4ccccd    # 0.2f

    .line 1659
    .line 1660
    .line 1661
    const v15, -0x41947ae1    # -0.23f

    .line 1662
    .line 1663
    .line 1664
    const v16, 0x3e947ae1    # 0.29f

    .line 1665
    .line 1666
    .line 1667
    const v17, -0x40f33333    # -0.55f

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 1671
    .line 1672
    .line 1673
    const v18, 0x411f3333    # 9.95f

    .line 1674
    .line 1675
    .line 1676
    const v19, 0x41a0e148    # 20.11f

    .line 1677
    .line 1678
    .line 1679
    const v14, 0x4126b852    # 10.42f

    .line 1680
    .line 1681
    .line 1682
    const/high16 v15, 0x41a40000    # 20.5f

    .line 1683
    .line 1684
    const v16, 0x4123851f    # 10.22f

    .line 1685
    .line 1686
    .line 1687
    const v17, 0x41a1eb85    # 20.24f

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual/range {v13 .. v19}, Lp68;->c(FFFFFF)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v13}, Lp68;->b()V

    .line 1694
    .line 1695
    .line 1696
    iget-object v11, v13, Lp68;->a:Ljava/util/ArrayList;

    .line 1697
    .line 1698
    const/4 v13, 0x0

    .line 1699
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1700
    .line 1701
    const/4 v15, 0x0

    .line 1702
    const/16 v16, 0x2

    .line 1703
    .line 1704
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1705
    .line 1706
    invoke-static/range {v10 .. v17}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v10}, Ll85;->c()Lm85;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    sput-object v0, Lbuh;->d:Lm85;

    .line 1714
    .line 1715
    return-object v0

    .line 1716
    :cond_e
    sget-object v0, Lx5i;->c:Lm85;

    .line 1717
    .line 1718
    if-eqz v0, :cond_f

    .line 1719
    .line 1720
    return-object v0

    .line 1721
    :cond_f
    new-instance v6, Ll85;

    .line 1722
    .line 1723
    const/4 v14, 0x0

    .line 1724
    const/16 v16, 0x60

    .line 1725
    .line 1726
    const/4 v15, 0x0

    .line 1727
    const/high16 v8, 0x41c00000    # 24.0f

    .line 1728
    .line 1729
    const/high16 v9, 0x41c00000    # 24.0f

    .line 1730
    .line 1731
    const/high16 v10, 0x41c00000    # 24.0f

    .line 1732
    .line 1733
    const/high16 v11, 0x41c00000    # 24.0f

    .line 1734
    .line 1735
    const-wide/16 v12, 0x0

    .line 1736
    .line 1737
    const-string v7, "Rounded.FilterDrama"

    .line 1738
    .line 1739
    invoke-direct/range {v6 .. v16}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1740
    .line 1741
    .line 1742
    sget v0, Lqfc;->a:I

    .line 1743
    .line 1744
    new-instance v8, Lmya;

    .line 1745
    .line 1746
    sget-wide v0, Lls1;->b:J

    .line 1747
    .line 1748
    invoke-direct {v8, v0, v1}, Lmya;-><init>(J)V

    .line 1749
    .line 1750
    .line 1751
    const v0, 0x419acccd    # 19.35f

    .line 1752
    .line 1753
    .line 1754
    const v1, 0x4120a3d7    # 10.04f

    .line 1755
    .line 1756
    .line 1757
    invoke-static {v0, v1}, Ldh2;->f(FF)Lp68;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v9

    .line 1761
    const/high16 v14, 0x41400000    # 12.0f

    .line 1762
    .line 1763
    const/high16 v15, 0x40800000    # 4.0f

    .line 1764
    .line 1765
    const v10, 0x41955c29    # 18.67f

    .line 1766
    .line 1767
    .line 1768
    const v11, 0x40d2e148    # 6.59f

    .line 1769
    .line 1770
    .line 1771
    const v12, 0x417a3d71    # 15.64f

    .line 1772
    .line 1773
    .line 1774
    const/high16 v13, 0x40800000    # 4.0f

    .line 1775
    .line 1776
    invoke-virtual/range {v9 .. v15}, Lp68;->c(FFFFFF)V

    .line 1777
    .line 1778
    .line 1779
    const v14, 0x40ab851f    # 5.36f

    .line 1780
    .line 1781
    .line 1782
    const v15, 0x4100a3d7    # 8.04f

    .line 1783
    .line 1784
    .line 1785
    const v10, 0x4111c28f    # 9.11f

    .line 1786
    .line 1787
    .line 1788
    const/high16 v11, 0x40800000    # 4.0f

    .line 1789
    .line 1790
    const v12, 0x40d3851f    # 6.61f

    .line 1791
    .line 1792
    .line 1793
    const v13, 0x40b47ae1    # 5.64f

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual/range {v9 .. v15}, Lp68;->c(FFFFFF)V

    .line 1797
    .line 1798
    .line 1799
    const/4 v14, 0x0

    .line 1800
    const/high16 v15, 0x41600000    # 14.0f

    .line 1801
    .line 1802
    const v10, 0x40166666    # 2.35f

    .line 1803
    .line 1804
    .line 1805
    const v11, 0x4105c28f    # 8.36f

    .line 1806
    .line 1807
    .line 1808
    const/4 v12, 0x0

    .line 1809
    const v13, 0x412e6666    # 10.9f

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual/range {v9 .. v15}, Lp68;->c(FFFFFF)V

    .line 1813
    .line 1814
    .line 1815
    const/high16 v14, 0x40c00000    # 6.0f

    .line 1816
    .line 1817
    const/high16 v15, 0x40c00000    # 6.0f

    .line 1818
    .line 1819
    const/4 v10, 0x0

    .line 1820
    const v11, 0x4053d70a    # 3.31f

    .line 1821
    .line 1822
    .line 1823
    const v12, 0x402c28f6    # 2.69f

    .line 1824
    .line 1825
    .line 1826
    const/high16 v13, 0x40c00000    # 6.0f

    .line 1827
    .line 1828
    invoke-virtual/range {v9 .. v15}, Lp68;->d(FFFFFF)V

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v9, v5}, Lp68;->g(F)V

    .line 1832
    .line 1833
    .line 1834
    const/high16 v14, 0x40a00000    # 5.0f

    .line 1835
    .line 1836
    const/high16 v15, -0x3f600000    # -5.0f

    .line 1837
    .line 1838
    const v10, 0x4030a3d7    # 2.76f

    .line 1839
    .line 1840
    .line 1841
    const/4 v11, 0x0

    .line 1842
    const/high16 v12, 0x40a00000    # 5.0f

    .line 1843
    .line 1844
    const v13, -0x3ff0a3d7    # -2.24f

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual/range {v9 .. v15}, Lp68;->d(FFFFFF)V

    .line 1848
    .line 1849
    .line 1850
    const v14, -0x3f6b3333    # -4.65f

    .line 1851
    .line 1852
    .line 1853
    const v15, -0x3f6147ae    # -4.96f

    .line 1854
    .line 1855
    .line 1856
    const/4 v10, 0x0

    .line 1857
    const v11, -0x3fd70a3d    # -2.64f

    .line 1858
    .line 1859
    .line 1860
    const v12, -0x3ffccccd    # -2.05f

    .line 1861
    .line 1862
    .line 1863
    const v13, -0x3f670a3d    # -4.78f

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual/range {v9 .. v15}, Lp68;->d(FFFFFF)V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v9}, Lp68;->b()V

    .line 1870
    .line 1871
    .line 1872
    const/high16 v0, 0x41980000    # 19.0f

    .line 1873
    .line 1874
    invoke-virtual {v9, v0, v4}, Lp68;->j(FF)V

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v9, v2}, Lp68;->f(F)V

    .line 1878
    .line 1879
    .line 1880
    const v14, -0x3f7b3333    # -4.15f

    .line 1881
    .line 1882
    .line 1883
    const v15, -0x3f98f5c3    # -3.61f

    .line 1884
    .line 1885
    .line 1886
    const v10, -0x3ffa3d71    # -2.09f

    .line 1887
    .line 1888
    .line 1889
    const/4 v11, 0x0

    .line 1890
    const v12, -0x3f833333    # -3.95f

    .line 1891
    .line 1892
    .line 1893
    const v13, -0x403c28f6    # -1.53f

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual/range {v9 .. v15}, Lp68;->d(FFFFFF)V

    .line 1897
    .line 1898
    .line 1899
    const/high16 v14, 0x40c00000    # 6.0f

    .line 1900
    .line 1901
    const/high16 v15, 0x41200000    # 10.0f

    .line 1902
    .line 1903
    const v10, 0x3fe51eb8    # 1.79f

    .line 1904
    .line 1905
    .line 1906
    const v11, 0x414028f6    # 12.01f

    .line 1907
    .line 1908
    .line 1909
    const v12, 0x406a3d71    # 3.66f

    .line 1910
    .line 1911
    .line 1912
    const/high16 v13, 0x41200000    # 10.0f

    .line 1913
    .line 1914
    invoke-virtual/range {v9 .. v15}, Lp68;->c(FFFFFF)V

    .line 1915
    .line 1916
    .line 1917
    const v14, 0x407a3d71    # 3.91f

    .line 1918
    .line 1919
    .line 1920
    const v15, 0x404ae148    # 3.17f

    .line 1921
    .line 1922
    .line 1923
    const v10, 0x3ff5c28f    # 1.92f

    .line 1924
    .line 1925
    .line 1926
    const/4 v11, 0x0

    .line 1927
    const v12, 0x4061eb85    # 3.53f

    .line 1928
    .line 1929
    .line 1930
    const v13, 0x3fae147b    # 1.36f

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual/range {v9 .. v15}, Lp68;->d(FFFFFF)V

    .line 1934
    .line 1935
    .line 1936
    const v14, 0x3f7ae148    # 0.98f

    .line 1937
    .line 1938
    .line 1939
    const v15, 0x3f547ae1    # 0.83f

    .line 1940
    .line 1941
    .line 1942
    const v10, 0x3dcccccd    # 0.1f

    .line 1943
    .line 1944
    .line 1945
    const v11, 0x3ef5c28f    # 0.48f

    .line 1946
    .line 1947
    .line 1948
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1949
    .line 1950
    const v13, 0x3f547ae1    # 0.83f

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual/range {v9 .. v15}, Lp68;->d(FFFFFF)V

    .line 1954
    .line 1955
    .line 1956
    const v14, 0x3f7d70a4    # 0.99f

    .line 1957
    .line 1958
    .line 1959
    const v15, -0x406ccccd    # -1.15f

    .line 1960
    .line 1961
    .line 1962
    const v10, 0x3f1c28f6    # 0.61f

    .line 1963
    .line 1964
    .line 1965
    const/4 v11, 0x0

    .line 1966
    const v12, 0x3f8e147b    # 1.11f

    .line 1967
    .line 1968
    .line 1969
    const v13, -0x40f33333    # -0.55f

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual/range {v9 .. v15}, Lp68;->d(FFFFFF)V

    .line 1973
    .line 1974
    .line 1975
    const v14, -0x3f76b852    # -4.29f

    .line 1976
    .line 1977
    .line 1978
    const v15, -0x3f6bd70a    # -4.63f

    .line 1979
    .line 1980
    .line 1981
    const v10, -0x4123d70a    # -0.43f

    .line 1982
    .line 1983
    .line 1984
    const v11, -0x3ff0a3d7    # -2.24f

    .line 1985
    .line 1986
    .line 1987
    const v12, -0x3ff8f5c3    # -2.11f

    .line 1988
    .line 1989
    .line 1990
    const v13, -0x3f7f0a3d    # -4.03f

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual/range {v9 .. v15}, Lp68;->d(FFFFFF)V

    .line 1994
    .line 1995
    .line 1996
    const v14, 0x409c7ae1    # 4.89f

    .line 1997
    .line 1998
    .line 1999
    const v15, -0x3ff33333    # -2.2f

    .line 2000
    .line 2001
    .line 2002
    const v10, 0x3f8ccccd    # 1.1f

    .line 2003
    .line 2004
    .line 2005
    const v11, -0x40451eb8    # -1.46f

    .line 2006
    .line 2007
    .line 2008
    const v12, 0x4038f5c3    # 2.89f

    .line 2009
    .line 2010
    .line 2011
    const v13, -0x3fe851ec    # -2.37f

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual/range {v9 .. v15}, Lp68;->d(FFFFFF)V

    .line 2015
    .line 2016
    .line 2017
    const v14, 0x40a051ec    # 5.01f

    .line 2018
    .line 2019
    .line 2020
    const v15, 0x40b6b852    # 5.71f

    .line 2021
    .line 2022
    .line 2023
    const v10, 0x403851ec    # 2.88f

    .line 2024
    .line 2025
    .line 2026
    const/high16 v11, 0x3e800000    # 0.25f

    .line 2027
    .line 2028
    const v12, 0x40a051ec    # 5.01f

    .line 2029
    .line 2030
    .line 2031
    const v13, 0x40347ae1    # 2.82f

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual/range {v9 .. v15}, Lp68;->d(FFFFFF)V

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual {v9, v3}, Lp68;->o(F)V

    .line 2038
    .line 2039
    .line 2040
    const v0, 0x3faf5c29    # 1.37f

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual {v9, v0}, Lp68;->g(F)V

    .line 2044
    .line 2045
    .line 2046
    const v14, 0x40447ae1    # 3.07f

    .line 2047
    .line 2048
    .line 2049
    const v15, 0x4019999a    # 2.4f

    .line 2050
    .line 2051
    .line 2052
    const v10, 0x3fb9999a    # 1.45f

    .line 2053
    .line 2054
    .line 2055
    const/4 v11, 0x0

    .line 2056
    const v12, 0x40328f5c    # 2.79f

    .line 2057
    .line 2058
    .line 2059
    const v13, 0x3f7851ec    # 0.97f

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual/range {v9 .. v15}, Lp68;->d(FFFFFF)V

    .line 2063
    .line 2064
    .line 2065
    const v14, -0x3fc47ae1    # -2.93f

    .line 2066
    .line 2067
    .line 2068
    const v15, 0x40666666    # 3.6f

    .line 2069
    .line 2070
    .line 2071
    const v10, 0x3ec7ae14    # 0.39f

    .line 2072
    .line 2073
    .line 2074
    const v11, 0x3ff47ae1    # 1.91f

    .line 2075
    .line 2076
    .line 2077
    const v12, -0x4075c28f    # -1.08f

    .line 2078
    .line 2079
    .line 2080
    const v13, 0x40666666    # 3.6f

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual/range {v9 .. v15}, Lp68;->d(FFFFFF)V

    .line 2084
    .line 2085
    .line 2086
    invoke-virtual {v9}, Lp68;->b()V

    .line 2087
    .line 2088
    .line 2089
    iget-object v7, v9, Lp68;->a:Ljava/util/ArrayList;

    .line 2090
    .line 2091
    const/4 v9, 0x0

    .line 2092
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2093
    .line 2094
    const/4 v11, 0x0

    .line 2095
    const/4 v12, 0x2

    .line 2096
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2097
    .line 2098
    invoke-static/range {v6 .. v13}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v6}, Ll85;->c()Lm85;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v0

    .line 2105
    sput-object v0, Lx5i;->c:Lm85;

    .line 2106
    .line 2107
    return-object v0
.end method

.method public static k(Lbzf;)Lrd5;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lbzf;->E(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbzf;->M()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lbzf;->b:I

    .line 10
    .line 11
    int-to-long v1, v1

    .line 12
    int-to-long v3, v0

    .line 13
    div-int/lit8 v0, v0, 0x12

    .line 14
    .line 15
    new-array v5, v0, [J

    .line 16
    .line 17
    new-array v6, v0, [J

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    :goto_0
    if-ge v7, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lbzf;->d()J

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    const-wide/16 v10, -0x1

    .line 27
    .line 28
    cmp-long v10, v8, v10

    .line 29
    .line 30
    if-nez v10, :cond_0

    .line 31
    .line 32
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    aput-wide v8, v5, v7

    .line 42
    .line 43
    invoke-virtual {p0}, Lbzf;->d()J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    aput-wide v8, v6, v7

    .line 48
    .line 49
    const/4 v8, 0x2

    .line 50
    invoke-virtual {p0, v8}, Lbzf;->E(I)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v7, v7, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    add-long/2addr v1, v3

    .line 57
    iget v0, p0, Lbzf;->b:I

    .line 58
    .line 59
    int-to-long v3, v0

    .line 60
    sub-long/2addr v1, v3

    .line 61
    long-to-int v0, v1

    .line 62
    invoke-virtual {p0, v0}, Lbzf;->E(I)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lrd5;

    .line 66
    .line 67
    const/16 v0, 0x1a

    .line 68
    .line 69
    invoke-direct {p0, v5, v6, v0}, Lrd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method
