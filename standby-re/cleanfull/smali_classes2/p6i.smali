.class public abstract Lp6i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lkma;

.field public static b:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkma;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lkma;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lp6i;->a:Lkma;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(ILq12;)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, -0x18118c5d

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {v3, v0, p1}, Lsk4;->t0(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/16 v4, 0x180

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    sget-object v2, Lavh;->a:Lgz1;

    .line 29
    .line 30
    invoke-static/range {v0 .. v5}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    new-instance v0, Lsoa;

    .line 44
    .line 45
    const/16 v1, 0x16

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lsoa;-><init>(IB)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public static final b(Ljava/lang/String;Lxh4;Lk47;Lgz1;Lq12;II)V
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v15, p4

    .line 14
    .line 15
    check-cast v15, Lsk4;

    .line 16
    .line 17
    const v0, 0x50a61fbe

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v0}, Lsk4;->G0(I)Lsk4;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v15, v6}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v2

    .line 33
    invoke-virtual {v15, v7}, Lsk4;->k(Ljava/lang/Object;)Z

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
    or-int/lit16 v1, v0, 0x180

    .line 46
    .line 47
    and-int/lit8 v3, p6, 0x8

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    or-int/lit16 v1, v0, 0xd80

    .line 52
    .line 53
    :cond_2
    move-object/from16 v0, p3

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    and-int/lit16 v0, v2, 0xc00

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    move-object/from16 v0, p3

    .line 61
    .line 62
    invoke-virtual {v15, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    const/16 v4, 0x800

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const/16 v4, 0x400

    .line 72
    .line 73
    :goto_2
    or-int/2addr v1, v4

    .line 74
    :goto_3
    and-int/lit16 v4, v1, 0x493

    .line 75
    .line 76
    const/16 v5, 0x492

    .line 77
    .line 78
    if-eq v4, v5, :cond_5

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/4 v4, 0x0

    .line 83
    :goto_4
    and-int/lit8 v5, v1, 0x1

    .line 84
    .line 85
    invoke-virtual {v15, v5, v4}, Lsk4;->t0(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_7

    .line 90
    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    sget-object v0, Liqh;->a:Lgz1;

    .line 94
    .line 95
    :cond_6
    move-object v11, v0

    .line 96
    sget-object v0, Lgt1;->a:Ljl3;

    .line 97
    .line 98
    invoke-virtual {v15, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Let1;

    .line 103
    .line 104
    iget-wide v3, v0, Let1;->p:J

    .line 105
    .line 106
    invoke-static {v3, v4, v15}, Lixh;->j(JLq12;)Lvzb;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    new-instance v0, Lsc;

    .line 111
    .line 112
    const/16 v3, 0xd

    .line 113
    .line 114
    invoke-direct {v0, v6, v3}, Lsc;-><init>(Ljava/lang/String;B)V

    .line 115
    .line 116
    .line 117
    const v3, -0x176c186

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v0, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    new-instance v0, Lca;

    .line 125
    .line 126
    const/16 v3, 0x14

    .line 127
    .line 128
    invoke-direct {v0, v7, v3}, Lca;-><init>(Lxh4;B)V

    .line 129
    .line 130
    .line 131
    const v3, 0x7bb0b5b8

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v0, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    and-int/lit16 v1, v1, 0x1c00

    .line 139
    .line 140
    const/16 v0, 0x1b6

    .line 141
    .line 142
    or-int v16, v0, v1

    .line 143
    .line 144
    const/16 v17, 0xb0

    .line 145
    .line 146
    sget-object v9, Lh47;->b:Lh47;

    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    const/4 v13, 0x0

    .line 150
    invoke-static/range {v8 .. v17}, Ln20;->b(Lgz1;Lk47;Lgz1;Lgz1;FLpe6;Lvzb;Lq12;II)V

    .line 151
    .line 152
    .line 153
    move-object v5, v9

    .line 154
    move-object v4, v11

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 157
    .line 158
    .line 159
    move-object/from16 v5, p2

    .line 160
    .line 161
    move-object v4, v0

    .line 162
    :goto_5
    invoke-virtual {v15}, Lsk4;->F()Lfg9;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    if-eqz v8, :cond_8

    .line 167
    .line 168
    new-instance v0, Lbf5;

    .line 169
    .line 170
    const/4 v1, 0x1

    .line 171
    move/from16 v3, p6

    .line 172
    .line 173
    invoke-direct/range {v0 .. v7}, Lbf5;-><init>(BIILui4;Lk47;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 177
    .line 178
    :cond_8
    return-void
.end method

.method public static final c(Lwoc;Ljava/lang/String;Lroc;Lk47;ZLq12;II)V
    .locals 13

    .line 1
    move/from16 v8, p6

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v9, p5

    .line 7
    .line 8
    check-cast v9, Lsk4;

    .line 9
    .line 10
    const v0, -0x5e135734

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, v8, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    and-int/lit8 v0, v8, 0x8

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v9, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v9, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x2

    .line 38
    :goto_1
    or-int/2addr v0, v8

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v0, v8

    .line 41
    :goto_2
    and-int/lit8 v1, v8, 0x30

    .line 42
    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {v9, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const/16 v1, 0x20

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v1, 0x10

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    :cond_4
    and-int/lit16 v1, v8, 0x180

    .line 58
    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    invoke-virtual {v9, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    const/16 v1, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/16 v1, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v1

    .line 73
    :cond_6
    and-int/lit8 v1, p7, 0x8

    .line 74
    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    or-int/lit16 v0, v0, 0xc00

    .line 78
    .line 79
    :cond_7
    move-object/from16 v4, p3

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_8
    and-int/lit16 v4, v8, 0xc00

    .line 83
    .line 84
    if-nez v4, :cond_7

    .line 85
    .line 86
    move-object/from16 v4, p3

    .line 87
    .line 88
    invoke-virtual {v9, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_9

    .line 93
    .line 94
    const/16 v5, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_9
    const/16 v5, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v5

    .line 100
    :goto_6
    and-int/lit8 v5, p7, 0x10

    .line 101
    .line 102
    if-eqz v5, :cond_b

    .line 103
    .line 104
    or-int/lit16 v0, v0, 0x6000

    .line 105
    .line 106
    :cond_a
    move/from16 v6, p4

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_b
    and-int/lit16 v6, v8, 0x6000

    .line 110
    .line 111
    if-nez v6, :cond_a

    .line 112
    .line 113
    move/from16 v6, p4

    .line 114
    .line 115
    invoke-virtual {v9, v6}, Lsk4;->j(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_c

    .line 120
    .line 121
    const/16 v7, 0x4000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_c
    const/16 v7, 0x2000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v0, v7

    .line 127
    :goto_8
    and-int/lit16 v7, v0, 0x2493

    .line 128
    .line 129
    const/16 v10, 0x2492

    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v12, 0x1

    .line 133
    if-eq v7, v10, :cond_d

    .line 134
    .line 135
    move v7, v12

    .line 136
    goto :goto_9

    .line 137
    :cond_d
    move v7, v11

    .line 138
    :goto_9
    and-int/2addr v0, v12

    .line 139
    invoke-virtual {v9, v0, v7}, Lsk4;->t0(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_12

    .line 144
    .line 145
    if-eqz v1, :cond_e

    .line 146
    .line 147
    sget-object v0, Lh47;->b:Lh47;

    .line 148
    .line 149
    move-object v10, v0

    .line 150
    goto :goto_a

    .line 151
    :cond_e
    move-object v10, v4

    .line 152
    :goto_a
    if-nez v5, :cond_f

    .line 153
    .line 154
    move v11, v6

    .line 155
    :cond_f
    iget-object v4, p0, Lwoc;->a:Ltmc;

    .line 156
    .line 157
    iget-object v0, p2, Lroc;->b:Lam4;

    .line 158
    .line 159
    iget-object v7, v0, Lam4;->a:Lzc4;

    .line 160
    .line 161
    iget v0, v4, Ltmc;->g:I

    .line 162
    .line 163
    const-wide v5, 0xff9cb7cfL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    invoke-static {v5, v6}, Llv2;->k(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    invoke-static {v0, v5, v6}, Le55;->b(IJ)J

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    const/high16 v5, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-static {v10, v5}, Lxra;->e(Lk47;F)Lk47;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v9, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    if-nez v6, :cond_10

    .line 191
    .line 192
    sget-object v6, Lo12;->a:Lwq1;

    .line 193
    .line 194
    if-ne v12, v6, :cond_11

    .line 195
    .line 196
    :cond_10
    new-instance v12, Lpka;

    .line 197
    .line 198
    const/16 v6, 0x16

    .line 199
    .line 200
    invoke-direct {v12, v4, v6}, Lpka;-><init>(Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_11
    check-cast v12, Lzh4;

    .line 207
    .line 208
    invoke-static {v5, v12}, Lig2;->o(Lk47;Lzh4;)Lk47;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    move-wide v1, v0

    .line 213
    new-instance v0, Lw18;

    .line 214
    .line 215
    move-object v6, p1

    .line 216
    move-object v5, p2

    .line 217
    move v3, v11

    .line 218
    invoke-direct/range {v0 .. v7}, Lw18;-><init>(JZLtmc;Lroc;Ljava/lang/String;Lzc4;)V

    .line 219
    .line 220
    .line 221
    const v1, -0x13ad9cde

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v0, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const/16 v5, 0xc00

    .line 229
    .line 230
    const/4 v6, 0x6

    .line 231
    const/4 v1, 0x0

    .line 232
    const/4 v2, 0x0

    .line 233
    move-object v4, v9

    .line 234
    move-object v0, v12

    .line 235
    invoke-static/range {v0 .. v6}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 236
    .line 237
    .line 238
    move-object v0, v4

    .line 239
    move-object v4, v10

    .line 240
    move v5, v11

    .line 241
    goto :goto_b

    .line 242
    :cond_12
    move-object v0, v9

    .line 243
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 244
    .line 245
    .line 246
    move v5, v6

    .line 247
    :goto_b
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    if-eqz v9, :cond_13

    .line 252
    .line 253
    new-instance v0, La05;

    .line 254
    .line 255
    const/4 v8, 0x4

    .line 256
    move-object v1, p0

    .line 257
    move-object v2, p1

    .line 258
    move-object v3, p2

    .line 259
    move/from16 v6, p6

    .line 260
    .line 261
    move/from16 v7, p7

    .line 262
    .line 263
    invoke-direct/range {v0 .. v8}, La05;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lk47;ZIIB)V

    .line 264
    .line 265
    .line 266
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 267
    .line 268
    :cond_13
    return-void
.end method

.method public static final d(Ltmc;Ljava/lang/String;Lzc4;Ltkb;ZZLk47;Lq12;I)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    move/from16 v13, p5

    .line 6
    .line 7
    move-object/from16 v8, p6

    .line 8
    .line 9
    move-object/from16 v14, p7

    .line 10
    .line 11
    check-cast v14, Lsk4;

    .line 12
    .line 13
    const v1, -0x2f3b5e5d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v1}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v14, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v10, 0x2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v10

    .line 29
    :goto_0
    or-int v1, p8, v1

    .line 30
    .line 31
    move-object/from16 v11, p1

    .line 32
    .line 33
    invoke-virtual {v14, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v2, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v2

    .line 45
    move-object/from16 v3, p2

    .line 46
    .line 47
    invoke-virtual {v14, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v2

    .line 59
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v14, v2}, Lsk4;->g(I)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    const/16 v2, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v2, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v1, v2

    .line 75
    move/from16 v2, p4

    .line 76
    .line 77
    invoke-virtual {v14, v2}, Lsk4;->j(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    const/16 v4, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v4, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v1, v4

    .line 89
    invoke-virtual {v14, v13}, Lsk4;->j(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    const/high16 v4, 0x20000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/high16 v4, 0x10000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v1, v4

    .line 101
    invoke-virtual {v14, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    const/high16 v4, 0x100000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_6
    const/high16 v4, 0x80000

    .line 111
    .line 112
    :goto_6
    or-int v12, v1, v4

    .line 113
    .line 114
    const v1, 0x92493

    .line 115
    .line 116
    .line 117
    and-int/2addr v1, v12

    .line 118
    const v4, 0x92492

    .line 119
    .line 120
    .line 121
    const/4 v5, 0x1

    .line 122
    if-eq v1, v4, :cond_7

    .line 123
    .line 124
    move v1, v5

    .line 125
    goto :goto_7

    .line 126
    :cond_7
    const/4 v1, 0x0

    .line 127
    :goto_7
    and-int/lit8 v4, v12, 0x1

    .line 128
    .line 129
    invoke-virtual {v14, v4, v1}, Lsk4;->t0(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_f

    .line 134
    .line 135
    const v1, 0x7f110b49

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v40

    .line 142
    const v1, 0x7f110b4d

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v41

    .line 149
    const v1, 0x7f110b50

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v42

    .line 156
    const v1, 0x7f110b54

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v43

    .line 163
    const v1, 0x7f110b55

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v44

    .line 170
    sget-object v1, Lwq1;->P:Lmv0;

    .line 171
    .line 172
    if-eqz v13, :cond_8

    .line 173
    .line 174
    const/high16 v6, 0x41200000    # 10.0f

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_8
    const/high16 v6, 0x41400000    # 12.0f

    .line 178
    .line 179
    :goto_8
    new-instance v15, Lqd0;

    .line 180
    .line 181
    new-instance v9, Ljs;

    .line 182
    .line 183
    invoke-direct {v9, v10}, Ljs;-><init>(B)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v15, v6, v5, v9}, Lqd0;-><init>(FZLrd0;)V

    .line 187
    .line 188
    .line 189
    const/16 v6, 0x30

    .line 190
    .line 191
    invoke-static {v15, v1, v14, v6}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-wide v4, v14, Lsk4;->T:J

    .line 196
    .line 197
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-static {v14, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    sget-object v16, Li12;->k:Laz4;

    .line 210
    .line 211
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 215
    .line 216
    .line 217
    iget-boolean v6, v14, Lsk4;->S:Z

    .line 218
    .line 219
    sget-object v10, La46;->u0:Lu36;

    .line 220
    .line 221
    if-eqz v6, :cond_9

    .line 222
    .line 223
    invoke-virtual {v14, v10}, Lsk4;->p(Lxh4;)V

    .line 224
    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_9
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 228
    .line 229
    .line 230
    :goto_9
    sget-object v6, Laz4;->f:Lta;

    .line 231
    .line 232
    invoke-static {v14, v6, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object v1, Laz4;->e:Lta;

    .line 236
    .line 237
    invoke-static {v14, v1, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    sget-object v5, Laz4;->H:Lta;

    .line 245
    .line 246
    invoke-static {v14, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 250
    .line 251
    .line 252
    sget-object v4, Laz4;->d:Lta;

    .line 253
    .line 254
    invoke-static {v14, v4, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object v15, Lh47;->b:Lh47;

    .line 258
    .line 259
    const/high16 v8, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-static {v15, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    new-instance v8, Lqd0;

    .line 266
    .line 267
    new-instance v0, Ljs;

    .line 268
    .line 269
    const/4 v2, 0x2

    .line 270
    invoke-direct {v0, v2}, Ljs;-><init>(B)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v16, v6

    .line 274
    .line 275
    const/high16 v2, 0x41200000    # 10.0f

    .line 276
    .line 277
    const/4 v6, 0x1

    .line 278
    invoke-direct {v8, v2, v6, v0}, Lqd0;-><init>(FZLrd0;)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v0, v16

    .line 282
    .line 283
    sget-object v2, Lwq1;->M:Lnv0;

    .line 284
    .line 285
    const/16 v6, 0x36

    .line 286
    .line 287
    invoke-static {v8, v2, v14, v6}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    move v8, v12

    .line 292
    iget-wide v11, v14, Lsk4;->T:J

    .line 293
    .line 294
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-static {v14, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 307
    .line 308
    .line 309
    iget-boolean v12, v14, Lsk4;->S:Z

    .line 310
    .line 311
    if-eqz v12, :cond_a

    .line 312
    .line 313
    invoke-virtual {v14, v10}, Lsk4;->p(Lxh4;)V

    .line 314
    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_a
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 318
    .line 319
    .line 320
    :goto_a
    invoke-static {v14, v0, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v14, v1, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v6, v14, v5, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v14, v4, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    xor-int/lit8 v3, v13, 0x1

    .line 333
    .line 334
    sget-object v9, Luy9;->a:Luy9;

    .line 335
    .line 336
    move-object v11, v4

    .line 337
    const/high16 v2, 0x3f800000    # 1.0f

    .line 338
    .line 339
    const/4 v6, 0x1

    .line 340
    invoke-virtual {v9, v15, v2, v6}, Luy9;->c(Lk47;FZ)Lk47;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    and-int/lit8 v12, v8, 0xe

    .line 345
    .line 346
    or-int/lit16 v12, v12, 0xc00

    .line 347
    .line 348
    shr-int/lit8 v45, v8, 0x3

    .line 349
    .line 350
    and-int/lit8 v2, v45, 0x70

    .line 351
    .line 352
    or-int/2addr v12, v2

    .line 353
    shr-int/lit8 v2, v8, 0x6

    .line 354
    .line 355
    and-int/lit16 v2, v2, 0x380

    .line 356
    .line 357
    or-int/2addr v12, v2

    .line 358
    move-object v2, v14

    .line 359
    move-object v14, v5

    .line 360
    move-object v5, v2

    .line 361
    move/from16 v2, p4

    .line 362
    .line 363
    move/from16 v46, v8

    .line 364
    .line 365
    move-object v8, v11

    .line 366
    move v6, v12

    .line 367
    move-object v11, v0

    .line 368
    move-object v12, v1

    .line 369
    move-object/from16 v0, p0

    .line 370
    .line 371
    move-object/from16 v1, p2

    .line 372
    .line 373
    invoke-static/range {v0 .. v6}, Lp6i;->e(Ltmc;Lzc4;ZZLk47;Lq12;I)V

    .line 374
    .line 375
    .line 376
    iget-wide v1, v0, Ltmc;->c:D

    .line 377
    .line 378
    const/4 v3, 0x2

    .line 379
    invoke-static {v1, v2, v7, v3}, Lexh;->k(DLtkb;I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const/high16 v2, 0x42bc0000    # 94.0f

    .line 384
    .line 385
    const/high16 v3, 0x43040000    # 132.0f

    .line 386
    .line 387
    invoke-static {v15, v2, v3}, Lxra;->u(Lk47;FF)Lk47;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    sget-object v3, Li7c;->a:Ljl3;

    .line 392
    .line 393
    invoke-virtual {v5, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Lg7c;

    .line 398
    .line 399
    iget-object v4, v4, Lg7c;->c:Lxpb;

    .line 400
    .line 401
    sget-object v6, Lgt1;->a:Ljl3;

    .line 402
    .line 403
    invoke-virtual {v5, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v16

    .line 407
    move-object/from16 v13, v16

    .line 408
    .line 409
    check-cast v13, Let1;

    .line 410
    .line 411
    move-object/from16 v36, v1

    .line 412
    .line 413
    move-object/from16 v37, v2

    .line 414
    .line 415
    iget-wide v1, v13, Let1;->o:J

    .line 416
    .line 417
    const/16 v34, 0x0

    .line 418
    .line 419
    const v35, 0xfffffe

    .line 420
    .line 421
    .line 422
    const-wide/16 v19, 0x0

    .line 423
    .line 424
    const/16 v21, 0x0

    .line 425
    .line 426
    const/16 v22, 0x0

    .line 427
    .line 428
    const/16 v23, 0x0

    .line 429
    .line 430
    const/16 v24, 0x0

    .line 431
    .line 432
    const-wide/16 v25, 0x0

    .line 433
    .line 434
    const/16 v27, 0x0

    .line 435
    .line 436
    const/16 v28, 0x0

    .line 437
    .line 438
    const/16 v29, 0x0

    .line 439
    .line 440
    const/16 v30, 0x0

    .line 441
    .line 442
    const-wide/16 v31, 0x0

    .line 443
    .line 444
    const/16 v33, 0x0

    .line 445
    .line 446
    move-wide/from16 v17, v1

    .line 447
    .line 448
    move-object/from16 v16, v4

    .line 449
    .line 450
    invoke-static/range {v16 .. v35}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 451
    .line 452
    .line 453
    move-result-object v35

    .line 454
    sget-object v22, Lde4;->N:Lde4;

    .line 455
    .line 456
    const/16 v1, 0x22

    .line 457
    .line 458
    invoke-static {v1}, Lsa5;->N(I)J

    .line 459
    .line 460
    .line 461
    move-result-wide v1

    .line 462
    const/16 v4, 0x40

    .line 463
    .line 464
    move-object v13, v5

    .line 465
    invoke-static {v4}, Lsa5;->N(I)J

    .line 466
    .line 467
    .line 468
    move-result-wide v4

    .line 469
    move-object/from16 v16, v13

    .line 470
    .line 471
    const/4 v13, 0x4

    .line 472
    invoke-static {v13, v1, v2, v4, v5}, Lpye;->e(IJJ)Ltk0;

    .line 473
    .line 474
    .line 475
    move-result-object v18

    .line 476
    new-instance v1, Ljlb;

    .line 477
    .line 478
    const/4 v2, 0x6

    .line 479
    invoke-direct {v1, v2}, Ljlb;-><init>(I)V

    .line 480
    .line 481
    .line 482
    shl-int/lit8 v4, v46, 0xf

    .line 483
    .line 484
    const/high16 v5, 0x1c00000

    .line 485
    .line 486
    and-int/2addr v4, v5

    .line 487
    const v5, 0x180030

    .line 488
    .line 489
    .line 490
    or-int/2addr v5, v4

    .line 491
    const/16 v38, 0x6000

    .line 492
    .line 493
    const v39, 0x1bb34

    .line 494
    .line 495
    .line 496
    move-object/from16 v13, v16

    .line 497
    .line 498
    const-wide/16 v16, 0x0

    .line 499
    .line 500
    const-wide/16 v24, 0x0

    .line 501
    .line 502
    const/16 v26, 0x0

    .line 503
    .line 504
    const-wide/16 v28, 0x0

    .line 505
    .line 506
    const/16 v31, 0x0

    .line 507
    .line 508
    const/16 v32, 0x1

    .line 509
    .line 510
    const/16 v33, 0x0

    .line 511
    .line 512
    move-object/from16 v23, p2

    .line 513
    .line 514
    move-object/from16 v27, v1

    .line 515
    .line 516
    move-object v1, v14

    .line 517
    move-object/from16 v14, v36

    .line 518
    .line 519
    move-object/from16 v36, v13

    .line 520
    .line 521
    move-object v13, v15

    .line 522
    move-object/from16 v15, v37

    .line 523
    .line 524
    move/from16 v37, v5

    .line 525
    .line 526
    invoke-static/range {v14 .. v39}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v14, v36

    .line 530
    .line 531
    const/4 v15, 0x1

    .line 532
    invoke-virtual {v14, v15}, Lsk4;->x(Z)V

    .line 533
    .line 534
    .line 535
    const/high16 v2, 0x3f800000    # 1.0f

    .line 536
    .line 537
    invoke-static {v13, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    move/from16 v17, v4

    .line 542
    .line 543
    new-instance v4, Lr46;

    .line 544
    .line 545
    invoke-direct {v4, v2, v15}, Lr46;-><init>(FZ)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v5, v4}, Lk47;->e(Lk47;)Lk47;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    sget-object v4, Lwq1;->f:Lov0;

    .line 553
    .line 554
    const/4 v5, 0x0

    .line 555
    invoke-static {v4, v5}, La01;->c(Lug;Z)Liw6;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    move-object v15, v6

    .line 560
    iget-wide v5, v14, Lsk4;->T:J

    .line 561
    .line 562
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    invoke-static {v14, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 575
    .line 576
    .line 577
    move-object/from16 v16, v15

    .line 578
    .line 579
    iget-boolean v15, v14, Lsk4;->S:Z

    .line 580
    .line 581
    if-eqz v15, :cond_b

    .line 582
    .line 583
    invoke-virtual {v14, v10}, Lsk4;->p(Lxh4;)V

    .line 584
    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_b
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 588
    .line 589
    .line 590
    :goto_b
    invoke-static {v14, v11, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v14, v12, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v5, v14, v1, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v14, v8, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v14, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Lg7c;

    .line 607
    .line 608
    iget-object v2, v2, Lg7c;->a:Lxpb;

    .line 609
    .line 610
    move-object/from16 v15, v16

    .line 611
    .line 612
    invoke-virtual {v14, v15}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    check-cast v3, Let1;

    .line 617
    .line 618
    iget-wide v3, v3, Let1;->o:J

    .line 619
    .line 620
    new-instance v5, Lhla;

    .line 621
    .line 622
    move-object/from16 v18, v2

    .line 623
    .line 624
    move-wide/from16 v19, v3

    .line 625
    .line 626
    const-wide/16 v2, 0x0

    .line 627
    .line 628
    const/high16 v4, 0x40800000    # 4.0f

    .line 629
    .line 630
    const/4 v6, 0x3

    .line 631
    invoke-direct {v5, v2, v3, v4, v6}, Lhla;-><init>(JFI)V

    .line 632
    .line 633
    .line 634
    const/16 v36, 0x0

    .line 635
    .line 636
    const v37, 0xffdffe

    .line 637
    .line 638
    .line 639
    const-wide/16 v21, 0x0

    .line 640
    .line 641
    const/16 v23, 0x0

    .line 642
    .line 643
    const/16 v24, 0x0

    .line 644
    .line 645
    const/16 v25, 0x0

    .line 646
    .line 647
    const/16 v26, 0x0

    .line 648
    .line 649
    const-wide/16 v27, 0x0

    .line 650
    .line 651
    const/16 v29, 0x0

    .line 652
    .line 653
    const/16 v31, 0x0

    .line 654
    .line 655
    const/16 v32, 0x0

    .line 656
    .line 657
    const-wide/16 v33, 0x0

    .line 658
    .line 659
    const/16 v35, 0x0

    .line 660
    .line 661
    move-object/from16 v30, v5

    .line 662
    .line 663
    invoke-static/range {v18 .. v37}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 664
    .line 665
    .line 666
    move-result-object v35

    .line 667
    sget-object v22, Lde4;->O:Lde4;

    .line 668
    .line 669
    if-eqz p5, :cond_c

    .line 670
    .line 671
    const/16 v2, 0x38

    .line 672
    .line 673
    invoke-static {v2}, Lsa5;->N(I)J

    .line 674
    .line 675
    .line 676
    move-result-wide v2

    .line 677
    const/16 v4, 0x84

    .line 678
    .line 679
    :goto_c
    invoke-static {v4}, Lsa5;->N(I)J

    .line 680
    .line 681
    .line 682
    move-result-wide v4

    .line 683
    const/4 v15, 0x4

    .line 684
    goto :goto_d

    .line 685
    :cond_c
    const/16 v2, 0x46

    .line 686
    .line 687
    invoke-static {v2}, Lsa5;->N(I)J

    .line 688
    .line 689
    .line 690
    move-result-wide v2

    .line 691
    const/16 v4, 0xb8

    .line 692
    .line 693
    goto :goto_c

    .line 694
    :goto_d
    invoke-static {v15, v2, v3, v4, v5}, Lpye;->e(IJJ)Ltk0;

    .line 695
    .line 696
    .line 697
    move-result-object v18

    .line 698
    new-instance v2, Ljlb;

    .line 699
    .line 700
    invoke-direct {v2, v6}, Ljlb;-><init>(I)V

    .line 701
    .line 702
    .line 703
    and-int/lit8 v45, v45, 0xe

    .line 704
    .line 705
    const/high16 v3, 0x180000

    .line 706
    .line 707
    or-int v45, v45, v3

    .line 708
    .line 709
    or-int v37, v45, v17

    .line 710
    .line 711
    const/16 v38, 0x6000

    .line 712
    .line 713
    const v39, 0x1bb36

    .line 714
    .line 715
    .line 716
    const/4 v15, 0x0

    .line 717
    const-wide/16 v16, 0x0

    .line 718
    .line 719
    const-wide/16 v19, 0x0

    .line 720
    .line 721
    const/16 v21, 0x0

    .line 722
    .line 723
    const-wide/16 v24, 0x0

    .line 724
    .line 725
    const/16 v26, 0x0

    .line 726
    .line 727
    const-wide/16 v28, 0x0

    .line 728
    .line 729
    const/16 v30, 0x0

    .line 730
    .line 731
    const/16 v31, 0x0

    .line 732
    .line 733
    const/16 v32, 0x1

    .line 734
    .line 735
    const/16 v33, 0x0

    .line 736
    .line 737
    const/16 v34, 0x0

    .line 738
    .line 739
    move-object/from16 v23, p2

    .line 740
    .line 741
    move-object/from16 v27, v2

    .line 742
    .line 743
    move-object/from16 v36, v14

    .line 744
    .line 745
    move-object/from16 v14, p1

    .line 746
    .line 747
    invoke-static/range {v14 .. v39}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v14, v36

    .line 751
    .line 752
    const/4 v6, 0x1

    .line 753
    invoke-virtual {v14, v6}, Lsk4;->x(Z)V

    .line 754
    .line 755
    .line 756
    const/high16 v2, 0x3f800000    # 1.0f

    .line 757
    .line 758
    invoke-static {v13, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    new-instance v2, Lqd0;

    .line 763
    .line 764
    new-instance v4, Ljs;

    .line 765
    .line 766
    const/4 v5, 0x2

    .line 767
    invoke-direct {v4, v5}, Ljs;-><init>(B)V

    .line 768
    .line 769
    .line 770
    const/high16 v15, 0x40c00000    # 6.0f

    .line 771
    .line 772
    invoke-direct {v2, v15, v6, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 773
    .line 774
    .line 775
    sget-object v4, Lwq1;->L:Lnv0;

    .line 776
    .line 777
    const/4 v6, 0x6

    .line 778
    invoke-static {v2, v4, v14, v6}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    iget-wide v5, v14, Lsk4;->T:J

    .line 783
    .line 784
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    invoke-static {v14, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 797
    .line 798
    .line 799
    iget-boolean v15, v14, Lsk4;->S:Z

    .line 800
    .line 801
    if-eqz v15, :cond_d

    .line 802
    .line 803
    invoke-virtual {v14, v10}, Lsk4;->p(Lxh4;)V

    .line 804
    .line 805
    .line 806
    goto :goto_e

    .line 807
    :cond_d
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 808
    .line 809
    .line 810
    :goto_e
    invoke-static {v14, v11, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    invoke-static {v14, v12, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    invoke-static {v5, v14, v1, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v14, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    iget-wide v2, v0, Ltmc;->d:D

    .line 823
    .line 824
    invoke-static {v2, v3}, Lexh;->g(D)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    move-object v3, v10

    .line 829
    invoke-static {}, Lf6i;->s()Lm85;

    .line 830
    .line 831
    .line 832
    move-result-object v10

    .line 833
    move-object v15, v12

    .line 834
    const/high16 v5, 0x3f800000    # 1.0f

    .line 835
    .line 836
    const/4 v6, 0x1

    .line 837
    invoke-virtual {v9, v13, v5, v6}, Luy9;->c(Lk47;FZ)Lk47;

    .line 838
    .line 839
    .line 840
    move-result-object v12

    .line 841
    shl-int/lit8 v5, v46, 0x3

    .line 842
    .line 843
    and-int/lit16 v5, v5, 0x1c00

    .line 844
    .line 845
    const/high16 v17, 0x70000

    .line 846
    .line 847
    and-int v17, v46, v17

    .line 848
    .line 849
    or-int v17, v5, v17

    .line 850
    .line 851
    move-object/from16 v47, v3

    .line 852
    .line 853
    move/from16 v16, v5

    .line 854
    .line 855
    move-object v6, v8

    .line 856
    move-object/from16 v49, v9

    .line 857
    .line 858
    move-object/from16 v48, v13

    .line 859
    .line 860
    move-object v3, v15

    .line 861
    move/from16 v15, v17

    .line 862
    .line 863
    move-object/from16 v8, v40

    .line 864
    .line 865
    const/4 v5, 0x2

    .line 866
    move/from16 v13, p5

    .line 867
    .line 868
    move-object v9, v2

    .line 869
    move-object v2, v11

    .line 870
    move-object/from16 v11, p2

    .line 871
    .line 872
    invoke-static/range {v8 .. v15}, Lp6i;->h(Ljava/lang/String;Ljava/lang/String;Lm85;Lzc4;Lk47;ZLq12;I)V

    .line 873
    .line 874
    .line 875
    iget-wide v8, v0, Ltmc;->e:D

    .line 876
    .line 877
    invoke-static {v8, v9, v7, v5}, Lexh;->k(DLtkb;I)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v9

    .line 881
    invoke-static {}, Ln0i;->e()Lm85;

    .line 882
    .line 883
    .line 884
    move-result-object v10

    .line 885
    move-object/from16 v12, v48

    .line 886
    .line 887
    move-object/from16 v13, v49

    .line 888
    .line 889
    const/high16 v8, 0x3f800000    # 1.0f

    .line 890
    .line 891
    const/4 v11, 0x1

    .line 892
    invoke-virtual {v13, v12, v8, v11}, Luy9;->c(Lk47;FZ)Lk47;

    .line 893
    .line 894
    .line 895
    move-result-object v17

    .line 896
    move-object/from16 v11, p2

    .line 897
    .line 898
    move-object/from16 v50, v12

    .line 899
    .line 900
    move-object/from16 v51, v13

    .line 901
    .line 902
    move-object/from16 v12, v17

    .line 903
    .line 904
    move-object/from16 v8, v41

    .line 905
    .line 906
    move/from16 v13, p5

    .line 907
    .line 908
    invoke-static/range {v8 .. v15}, Lp6i;->h(Ljava/lang/String;Ljava/lang/String;Lm85;Lzc4;Lk47;ZLq12;I)V

    .line 909
    .line 910
    .line 911
    iget-wide v8, v0, Ltmc;->f:D

    .line 912
    .line 913
    invoke-static {v8, v9, v7, v5}, Lexh;->k(DLtkb;I)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v9

    .line 917
    invoke-static {}, Lzzh;->i()Lm85;

    .line 918
    .line 919
    .line 920
    move-result-object v10

    .line 921
    move-object/from16 v12, v50

    .line 922
    .line 923
    move-object/from16 v13, v51

    .line 924
    .line 925
    const/high16 v8, 0x3f800000    # 1.0f

    .line 926
    .line 927
    const/4 v11, 0x1

    .line 928
    invoke-virtual {v13, v12, v8, v11}, Luy9;->c(Lk47;FZ)Lk47;

    .line 929
    .line 930
    .line 931
    move-result-object v17

    .line 932
    move v5, v11

    .line 933
    move-object v7, v12

    .line 934
    move-object/from16 v52, v13

    .line 935
    .line 936
    move-object/from16 v12, v17

    .line 937
    .line 938
    move-object/from16 v8, v42

    .line 939
    .line 940
    move-object/from16 v11, p2

    .line 941
    .line 942
    move/from16 v13, p5

    .line 943
    .line 944
    invoke-static/range {v8 .. v15}, Lp6i;->h(Ljava/lang/String;Ljava/lang/String;Lm85;Lzc4;Lk47;ZLq12;I)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v14, v5}, Lsk4;->x(Z)V

    .line 948
    .line 949
    .line 950
    const/high16 v8, 0x3f800000    # 1.0f

    .line 951
    .line 952
    invoke-static {v7, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 953
    .line 954
    .line 955
    move-result-object v9

    .line 956
    new-instance v8, Lqd0;

    .line 957
    .line 958
    new-instance v10, Ljs;

    .line 959
    .line 960
    const/4 v11, 0x2

    .line 961
    invoke-direct {v10, v11}, Ljs;-><init>(B)V

    .line 962
    .line 963
    .line 964
    const/high16 v11, 0x40c00000    # 6.0f

    .line 965
    .line 966
    invoke-direct {v8, v11, v5, v10}, Lqd0;-><init>(FZLrd0;)V

    .line 967
    .line 968
    .line 969
    const/4 v10, 0x6

    .line 970
    invoke-static {v8, v4, v14, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    iget-wide v10, v14, Lsk4;->T:J

    .line 975
    .line 976
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 977
    .line 978
    .line 979
    move-result v8

    .line 980
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 981
    .line 982
    .line 983
    move-result-object v10

    .line 984
    invoke-static {v14, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 985
    .line 986
    .line 987
    move-result-object v9

    .line 988
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 989
    .line 990
    .line 991
    iget-boolean v11, v14, Lsk4;->S:Z

    .line 992
    .line 993
    if-eqz v11, :cond_e

    .line 994
    .line 995
    move-object/from16 v11, v47

    .line 996
    .line 997
    invoke-virtual {v14, v11}, Lsk4;->p(Lxh4;)V

    .line 998
    .line 999
    .line 1000
    goto :goto_f

    .line 1001
    :cond_e
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 1002
    .line 1003
    .line 1004
    :goto_f
    invoke-static {v14, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v14, v3, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v8, v14, v1, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v14, v6, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v9, v0, Ltmc;->i:Ljava/lang/String;

    .line 1017
    .line 1018
    invoke-static {}, Ll6i;->e()Lm85;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v10

    .line 1022
    move-object/from16 v1, v52

    .line 1023
    .line 1024
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1025
    .line 1026
    invoke-virtual {v1, v7, v2, v5}, Luy9;->c(Lk47;FZ)Lk47;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v12

    .line 1030
    const/high16 v3, 0x30000

    .line 1031
    .line 1032
    or-int v15, v16, v3

    .line 1033
    .line 1034
    const/4 v13, 0x1

    .line 1035
    move-object/from16 v11, p2

    .line 1036
    .line 1037
    move-object/from16 v8, v43

    .line 1038
    .line 1039
    invoke-static/range {v8 .. v15}, Lp6i;->h(Ljava/lang/String;Ljava/lang/String;Lm85;Lzc4;Lk47;ZLq12;I)V

    .line 1040
    .line 1041
    .line 1042
    iget-object v9, v0, Ltmc;->j:Ljava/lang/String;

    .line 1043
    .line 1044
    invoke-static {}, Lo6i;->g()Lm85;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v10

    .line 1048
    invoke-virtual {v1, v7, v2, v5}, Luy9;->c(Lk47;FZ)Lk47;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v12

    .line 1052
    move-object/from16 v8, v44

    .line 1053
    .line 1054
    invoke-static/range {v8 .. v15}, Lp6i;->h(Ljava/lang/String;Ljava/lang/String;Lm85;Lzc4;Lk47;ZLq12;I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v14, v5}, Lsk4;->x(Z)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v14, v5}, Lsk4;->x(Z)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_10

    .line 1064
    :cond_f
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 1065
    .line 1066
    .line 1067
    :goto_10
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v10

    .line 1071
    if-eqz v10, :cond_10

    .line 1072
    .line 1073
    new-instance v0, Lcnc;

    .line 1074
    .line 1075
    const/4 v9, 0x1

    .line 1076
    move-object/from16 v1, p0

    .line 1077
    .line 1078
    move-object/from16 v2, p1

    .line 1079
    .line 1080
    move-object/from16 v3, p2

    .line 1081
    .line 1082
    move-object/from16 v4, p3

    .line 1083
    .line 1084
    move/from16 v5, p4

    .line 1085
    .line 1086
    move/from16 v6, p5

    .line 1087
    .line 1088
    move-object/from16 v7, p6

    .line 1089
    .line 1090
    move/from16 v8, p8

    .line 1091
    .line 1092
    invoke-direct/range {v0 .. v9}, Lcnc;-><init>(Ltmc;Ljava/lang/String;Lzc4;Ltkb;ZZLk47;IB)V

    .line 1093
    .line 1094
    .line 1095
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 1096
    .line 1097
    :cond_10
    return-void
.end method

.method public static final e(Ltmc;Lzc4;ZZLk47;Lq12;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    check-cast v12, Lsk4;

    .line 14
    .line 15
    const v0, -0x1e85d898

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
    const/4 v7, 0x2

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v12, v1}, Lsk4;->i(Ljava/lang/Object;)Z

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
    move v0, v7

    .line 35
    :goto_0
    or-int/2addr v0, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v6

    .line 38
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 39
    .line 40
    if-nez v8, :cond_3

    .line 41
    .line 42
    move-object/from16 v8, p1

    .line 43
    .line 44
    invoke-virtual {v12, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_2

    .line 49
    .line 50
    const/16 v9, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v9, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v9

    .line 56
    :cond_3
    and-int/lit16 v9, v6, 0x180

    .line 57
    .line 58
    if-nez v9, :cond_5

    .line 59
    .line 60
    invoke-virtual {v12, v3}, Lsk4;->j(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_4

    .line 65
    .line 66
    const/16 v9, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v9, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v9

    .line 72
    :cond_5
    and-int/lit16 v9, v6, 0xc00

    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    if-nez v9, :cond_7

    .line 76
    .line 77
    invoke-virtual {v12, v10}, Lsk4;->j(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    const/16 v9, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v9, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v9

    .line 89
    :cond_7
    and-int/lit16 v9, v6, 0x6000

    .line 90
    .line 91
    if-nez v9, :cond_9

    .line 92
    .line 93
    invoke-virtual {v12, v4}, Lsk4;->j(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_8

    .line 98
    .line 99
    const/16 v9, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v9, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v9

    .line 105
    :cond_9
    const/high16 v9, 0x30000

    .line 106
    .line 107
    and-int/2addr v9, v6

    .line 108
    if-nez v9, :cond_b

    .line 109
    .line 110
    invoke-virtual {v12, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_a

    .line 115
    .line 116
    const/high16 v9, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v9, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v0, v9

    .line 122
    :cond_b
    const v9, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v9, v0

    .line 126
    const v11, 0x12492

    .line 127
    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    if-eq v9, v11, :cond_c

    .line 131
    .line 132
    move v9, v10

    .line 133
    goto :goto_7

    .line 134
    :cond_c
    move v9, v13

    .line 135
    :goto_7
    and-int/lit8 v11, v0, 0x1

    .line 136
    .line 137
    invoke-virtual {v12, v11, v9}, Lsk4;->t0(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_16

    .line 142
    .line 143
    const v9, 0x635075f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v9}, Lsk4;->E0(I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v12}, Lig2;->A(Lq12;)Lg7c;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    iget-object v9, v9, Lg7c;->g:Lxpb;

    .line 154
    .line 155
    invoke-virtual {v12, v13}, Lsk4;->x(Z)V

    .line 156
    .line 157
    .line 158
    const v11, 0x637b17e

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v11}, Lsk4;->E0(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v12}, Lig2;->A(Lq12;)Lg7c;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    iget-object v11, v11, Lg7c;->h:Lxpb;

    .line 169
    .line 170
    invoke-virtual {v12, v13}, Lsk4;->x(Z)V

    .line 171
    .line 172
    .line 173
    new-instance v14, Lqd0;

    .line 174
    .line 175
    new-instance v15, Ljs;

    .line 176
    .line 177
    invoke-direct {v15, v7}, Ljs;-><init>(B)V

    .line 178
    .line 179
    .line 180
    const/high16 v7, 0x41400000    # 12.0f

    .line 181
    .line 182
    invoke-direct {v14, v7, v10, v15}, Lqd0;-><init>(FZLrd0;)V

    .line 183
    .line 184
    .line 185
    sget-object v15, Lwq1;->M:Lnv0;

    .line 186
    .line 187
    move-object/from16 v28, v11

    .line 188
    .line 189
    const/16 v11, 0x36

    .line 190
    .line 191
    invoke-static {v14, v15, v12, v11}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    move/from16 v16, v7

    .line 196
    .line 197
    iget-wide v7, v12, Lsk4;->T:J

    .line 198
    .line 199
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v12, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    sget-object v18, Li12;->k:Laz4;

    .line 212
    .line 213
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 217
    .line 218
    .line 219
    iget-boolean v11, v12, Lsk4;->S:Z

    .line 220
    .line 221
    move/from16 v19, v11

    .line 222
    .line 223
    sget-object v11, La46;->u0:Lu36;

    .line 224
    .line 225
    if-eqz v19, :cond_d

    .line 226
    .line 227
    invoke-virtual {v12, v11}, Lsk4;->p(Lxh4;)V

    .line 228
    .line 229
    .line 230
    :goto_8
    move-object/from16 v19, v11

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_d
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :goto_9
    sget-object v11, Laz4;->f:Lta;

    .line 238
    .line 239
    invoke-static {v12, v11, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v14, Laz4;->e:Lta;

    .line 243
    .line 244
    invoke-static {v12, v14, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    sget-object v8, Laz4;->H:Lta;

    .line 252
    .line 253
    invoke-static {v12, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 257
    .line 258
    .line 259
    sget-object v7, Laz4;->d:Lta;

    .line 260
    .line 261
    invoke-static {v12, v7, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    sget-object v10, Lh47;->b:Lh47;

    .line 265
    .line 266
    const/high16 v13, 0x42480000    # 50.0f

    .line 267
    .line 268
    invoke-static {v10, v13}, Lxra;->p(Lk47;F)Lk47;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-static/range {v16 .. v16}, Ley9;->c(F)Ldy9;

    .line 273
    .line 274
    .line 275
    move-result-object v16

    .line 276
    sget-wide v2, Lls1;->b:J

    .line 277
    .line 278
    move/from16 v22, v0

    .line 279
    .line 280
    const v0, 0x3e0f5c29    # 0.14f

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v2, v3}, Lls1;->b(FJ)J

    .line 284
    .line 285
    .line 286
    move-result-wide v2

    .line 287
    new-instance v0, Lhj;

    .line 288
    .line 289
    move-wide/from16 v23, v2

    .line 290
    .line 291
    const/high16 v2, 0x41200000    # 10.0f

    .line 292
    .line 293
    const/4 v3, 0x4

    .line 294
    invoke-direct {v0, v1, v2, v3}, Lhj;-><init>(Ljava/lang/Object;FB)V

    .line 295
    .line 296
    .line 297
    const v2, 0xa8bde67

    .line 298
    .line 299
    .line 300
    invoke-static {v2, v0, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const v18, 0xc00180

    .line 305
    .line 306
    .line 307
    move-object/from16 v3, v19

    .line 308
    .line 309
    const/16 v19, 0x78

    .line 310
    .line 311
    move-object/from16 v21, v11

    .line 312
    .line 313
    move-object/from16 v29, v12

    .line 314
    .line 315
    const-wide/16 v11, 0x0

    .line 316
    .line 317
    move-object/from16 v25, v7

    .line 318
    .line 319
    move-object v7, v13

    .line 320
    const/4 v13, 0x0

    .line 321
    move-object/from16 v26, v14

    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    move-object/from16 v27, v15

    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    move-object/from16 v33, v3

    .line 328
    .line 329
    move-object v4, v8

    .line 330
    move-object/from16 v34, v10

    .line 331
    .line 332
    move-object/from16 v8, v16

    .line 333
    .line 334
    move-object/from16 v3, v21

    .line 335
    .line 336
    move-object/from16 v5, v25

    .line 337
    .line 338
    move-object/from16 v2, v27

    .line 339
    .line 340
    move-object/from16 p5, v28

    .line 341
    .line 342
    move-object/from16 v17, v29

    .line 343
    .line 344
    const/4 v6, 0x1

    .line 345
    move-object/from16 v16, v0

    .line 346
    .line 347
    move-object/from16 v28, v9

    .line 348
    .line 349
    move-wide/from16 v9, v23

    .line 350
    .line 351
    move-object/from16 v0, v26

    .line 352
    .line 353
    invoke-static/range {v7 .. v19}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v12, v17

    .line 357
    .line 358
    const/high16 v7, 0x3f800000    # 1.0f

    .line 359
    .line 360
    float-to-double v8, v7

    .line 361
    const-wide/16 v10, 0x0

    .line 362
    .line 363
    cmpl-double v8, v8, v10

    .line 364
    .line 365
    const-string v9, "invalid weight; must be greater than zero"

    .line 366
    .line 367
    if-gtz v8, :cond_e

    .line 368
    .line 369
    invoke-static {v9}, Lbd5;->a(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_e
    new-instance v8, Lr46;

    .line 373
    .line 374
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 375
    .line 376
    .line 377
    cmpl-float v14, v7, v13

    .line 378
    .line 379
    if-lez v14, :cond_f

    .line 380
    .line 381
    move v14, v13

    .line 382
    goto :goto_a

    .line 383
    :cond_f
    move v14, v7

    .line 384
    :goto_a
    invoke-direct {v8, v14, v6}, Lr46;-><init>(FZ)V

    .line 385
    .line 386
    .line 387
    new-instance v14, Lqd0;

    .line 388
    .line 389
    new-instance v15, Ljs;

    .line 390
    .line 391
    move-wide/from16 v16, v10

    .line 392
    .line 393
    const/4 v10, 0x2

    .line 394
    invoke-direct {v15, v10}, Ljs;-><init>(B)V

    .line 395
    .line 396
    .line 397
    invoke-direct {v14, v7, v6, v15}, Lqd0;-><init>(FZLrd0;)V

    .line 398
    .line 399
    .line 400
    sget-object v10, Lwq1;->O:Lmv0;

    .line 401
    .line 402
    const/4 v11, 0x6

    .line 403
    invoke-static {v14, v10, v12, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    iget-wide v14, v12, Lsk4;->T:J

    .line 408
    .line 409
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    invoke-static {v12, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 422
    .line 423
    .line 424
    iget-boolean v15, v12, Lsk4;->S:Z

    .line 425
    .line 426
    if-eqz v15, :cond_10

    .line 427
    .line 428
    move-object/from16 v15, v33

    .line 429
    .line 430
    invoke-virtual {v12, v15}, Lsk4;->p(Lxh4;)V

    .line 431
    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_10
    move-object/from16 v15, v33

    .line 435
    .line 436
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 437
    .line 438
    .line 439
    :goto_b
    invoke-static {v12, v3, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v12, v0, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v11, v12, v4, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v12, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    new-instance v8, Lqd0;

    .line 452
    .line 453
    new-instance v10, Ljs;

    .line 454
    .line 455
    const/4 v11, 0x2

    .line 456
    invoke-direct {v10, v11}, Ljs;-><init>(B)V

    .line 457
    .line 458
    .line 459
    const/high16 v11, 0x40c00000    # 6.0f

    .line 460
    .line 461
    invoke-direct {v8, v11, v6, v10}, Lqd0;-><init>(FZLrd0;)V

    .line 462
    .line 463
    .line 464
    const/16 v10, 0x36

    .line 465
    .line 466
    invoke-static {v8, v2, v12, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    iget-wide v10, v12, Lsk4;->T:J

    .line 471
    .line 472
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    move-object/from16 v11, v34

    .line 481
    .line 482
    invoke-static {v12, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 487
    .line 488
    .line 489
    move/from16 v18, v13

    .line 490
    .line 491
    iget-boolean v13, v12, Lsk4;->S:Z

    .line 492
    .line 493
    if-eqz v13, :cond_11

    .line 494
    .line 495
    invoke-virtual {v12, v15}, Lsk4;->p(Lxh4;)V

    .line 496
    .line 497
    .line 498
    goto :goto_c

    .line 499
    :cond_11
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 500
    .line 501
    .line 502
    :goto_c
    invoke-static {v12, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v12, v0, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v8, v12, v4, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v12, v5, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    iget-object v0, v1, Ltmc;->a:Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {v12}, Lig2;->t(Lq12;)Let1;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    iget-wide v2, v2, Let1;->o:J

    .line 521
    .line 522
    sget-object v15, Lde4;->M:Lde4;

    .line 523
    .line 524
    float-to-double v4, v7

    .line 525
    cmpl-double v4, v4, v16

    .line 526
    .line 527
    if-gtz v4, :cond_12

    .line 528
    .line 529
    invoke-static {v9}, Lbd5;->a(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :cond_12
    new-instance v8, Lr46;

    .line 533
    .line 534
    cmpl-float v4, v7, v18

    .line 535
    .line 536
    if-lez v4, :cond_13

    .line 537
    .line 538
    move/from16 v7, v18

    .line 539
    .line 540
    :cond_13
    const/4 v4, 0x0

    .line 541
    invoke-direct {v8, v7, v4}, Lr46;-><init>(FZ)V

    .line 542
    .line 543
    .line 544
    shl-int/lit8 v5, v22, 0x12

    .line 545
    .line 546
    const/high16 v7, 0x1c00000

    .line 547
    .line 548
    and-int/2addr v5, v7

    .line 549
    const/high16 v7, 0x180000

    .line 550
    .line 551
    or-int v30, v5, v7

    .line 552
    .line 553
    const/16 v31, 0x6180

    .line 554
    .line 555
    const v32, 0x1af38

    .line 556
    .line 557
    .line 558
    move-object/from16 v34, v11

    .line 559
    .line 560
    const/4 v11, 0x0

    .line 561
    move-object/from16 v29, v12

    .line 562
    .line 563
    const-wide/16 v12, 0x0

    .line 564
    .line 565
    const/4 v14, 0x0

    .line 566
    const-wide/16 v17, 0x0

    .line 567
    .line 568
    const/16 v19, 0x0

    .line 569
    .line 570
    const/16 v20, 0x0

    .line 571
    .line 572
    const-wide/16 v21, 0x0

    .line 573
    .line 574
    const/16 v23, 0x2

    .line 575
    .line 576
    const/16 v24, 0x0

    .line 577
    .line 578
    const/16 v25, 0x1

    .line 579
    .line 580
    const/16 v26, 0x0

    .line 581
    .line 582
    const/16 v27, 0x0

    .line 583
    .line 584
    move-object/from16 v16, p1

    .line 585
    .line 586
    move-object v7, v0

    .line 587
    move-wide v9, v2

    .line 588
    move-object/from16 v0, v34

    .line 589
    .line 590
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v12, v29

    .line 594
    .line 595
    if-eqz p2, :cond_14

    .line 596
    .line 597
    const v2, -0x19f898ab

    .line 598
    .line 599
    .line 600
    invoke-virtual {v12, v2}, Lsk4;->E0(I)V

    .line 601
    .line 602
    .line 603
    invoke-static {}, Li6i;->d()Lm85;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-static {v12}, Lig2;->t(Lq12;)Let1;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    iget-wide v10, v2, Let1;->o:J

    .line 612
    .line 613
    const/high16 v2, 0x41800000    # 16.0f

    .line 614
    .line 615
    invoke-static {v0, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    const/16 v13, 0x30

    .line 620
    .line 621
    const/4 v14, 0x0

    .line 622
    const/4 v8, 0x0

    .line 623
    invoke-static/range {v7 .. v14}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v12, v4}, Lsk4;->x(Z)V

    .line 627
    .line 628
    .line 629
    goto :goto_d

    .line 630
    :cond_14
    const v0, -0x19f3ff84

    .line 631
    .line 632
    .line 633
    invoke-virtual {v12, v0}, Lsk4;->E0(I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v12, v4}, Lsk4;->x(Z)V

    .line 637
    .line 638
    .line 639
    :goto_d
    invoke-virtual {v12, v6}, Lsk4;->x(Z)V

    .line 640
    .line 641
    .line 642
    iget-object v7, v1, Ltmc;->h:Ljava/lang/String;

    .line 643
    .line 644
    invoke-static {v12}, Lig2;->t(Lq12;)Let1;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    iget-wide v2, v0, Let1;->o:J

    .line 649
    .line 650
    const v0, 0x3f666666    # 0.9f

    .line 651
    .line 652
    .line 653
    invoke-static {v0, v2, v3}, Lls1;->b(FJ)J

    .line 654
    .line 655
    .line 656
    move-result-wide v9

    .line 657
    const/16 v31, 0x6180

    .line 658
    .line 659
    const v32, 0x1af7a

    .line 660
    .line 661
    .line 662
    const/4 v8, 0x0

    .line 663
    const/4 v11, 0x0

    .line 664
    move-object/from16 v29, v12

    .line 665
    .line 666
    const-wide/16 v12, 0x0

    .line 667
    .line 668
    const/4 v14, 0x0

    .line 669
    const/4 v15, 0x0

    .line 670
    const-wide/16 v17, 0x0

    .line 671
    .line 672
    const/16 v19, 0x0

    .line 673
    .line 674
    const/16 v20, 0x0

    .line 675
    .line 676
    const-wide/16 v21, 0x0

    .line 677
    .line 678
    const/16 v23, 0x2

    .line 679
    .line 680
    const/16 v24, 0x0

    .line 681
    .line 682
    const/16 v25, 0x1

    .line 683
    .line 684
    const/16 v26, 0x0

    .line 685
    .line 686
    const/16 v27, 0x0

    .line 687
    .line 688
    move-object/from16 v16, p1

    .line 689
    .line 690
    move-object/from16 v28, p5

    .line 691
    .line 692
    move/from16 v30, v5

    .line 693
    .line 694
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v12, v29

    .line 698
    .line 699
    if-eqz p3, :cond_15

    .line 700
    .line 701
    const v0, 0x4c381d40    # 4.826445E7f

    .line 702
    .line 703
    .line 704
    invoke-virtual {v12, v0}, Lsk4;->E0(I)V

    .line 705
    .line 706
    .line 707
    iget-object v7, v1, Ltmc;->b:Ljava/lang/String;

    .line 708
    .line 709
    invoke-static {v12}, Lig2;->A(Lq12;)Lg7c;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    iget-object v0, v0, Lg7c;->k:Lxpb;

    .line 714
    .line 715
    invoke-static {v12}, Lig2;->t(Lq12;)Let1;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    iget-wide v2, v2, Let1;->o:J

    .line 720
    .line 721
    const/high16 v5, 0x3f400000    # 0.75f

    .line 722
    .line 723
    invoke-static {v5, v2, v3}, Lls1;->b(FJ)J

    .line 724
    .line 725
    .line 726
    move-result-wide v9

    .line 727
    const/16 v31, 0x6180

    .line 728
    .line 729
    const v32, 0x1af7a

    .line 730
    .line 731
    .line 732
    const/4 v8, 0x0

    .line 733
    const/4 v11, 0x0

    .line 734
    move-object/from16 v29, v12

    .line 735
    .line 736
    const-wide/16 v12, 0x0

    .line 737
    .line 738
    const/4 v14, 0x0

    .line 739
    const/4 v15, 0x0

    .line 740
    const-wide/16 v17, 0x0

    .line 741
    .line 742
    const/16 v19, 0x0

    .line 743
    .line 744
    const/16 v20, 0x0

    .line 745
    .line 746
    const-wide/16 v21, 0x0

    .line 747
    .line 748
    const/16 v23, 0x2

    .line 749
    .line 750
    const/16 v24, 0x0

    .line 751
    .line 752
    const/16 v25, 0x1

    .line 753
    .line 754
    const/16 v26, 0x0

    .line 755
    .line 756
    const/16 v27, 0x0

    .line 757
    .line 758
    move-object/from16 v16, p1

    .line 759
    .line 760
    move-object/from16 v28, v0

    .line 761
    .line 762
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v12, v29

    .line 766
    .line 767
    invoke-virtual {v12, v4}, Lsk4;->x(Z)V

    .line 768
    .line 769
    .line 770
    goto :goto_e

    .line 771
    :cond_15
    const v0, 0x4c3d7ce0    # 4.967309E7f

    .line 772
    .line 773
    .line 774
    invoke-virtual {v12, v0}, Lsk4;->E0(I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v12, v4}, Lsk4;->x(Z)V

    .line 778
    .line 779
    .line 780
    :goto_e
    invoke-virtual {v12, v6}, Lsk4;->x(Z)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v12, v6}, Lsk4;->x(Z)V

    .line 784
    .line 785
    .line 786
    goto :goto_f

    .line 787
    :cond_16
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 788
    .line 789
    .line 790
    :goto_f
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    if-eqz v7, :cond_17

    .line 795
    .line 796
    new-instance v0, Lcg8;

    .line 797
    .line 798
    move-object/from16 v2, p1

    .line 799
    .line 800
    move/from16 v3, p2

    .line 801
    .line 802
    move/from16 v4, p3

    .line 803
    .line 804
    move-object/from16 v5, p4

    .line 805
    .line 806
    move/from16 v6, p6

    .line 807
    .line 808
    invoke-direct/range {v0 .. v6}, Lcg8;-><init>(Ltmc;Lzc4;ZZLk47;I)V

    .line 809
    .line 810
    .line 811
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 812
    .line 813
    :cond_17
    return-void
.end method

.method public static final f(Ltmc;Ljava/lang/String;Lzc4;Ltkb;ZZLk47;Lq12;I)V
    .locals 17

    .line 1
    move-object/from16 v4, p7

    .line 2
    .line 3
    check-cast v4, Lsk4;

    .line 4
    .line 5
    const v0, -0x3e18a0e7

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    move-object/from16 v10, p0

    .line 12
    .line 13
    invoke-virtual {v4, v10}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int v0, p8, v0

    .line 23
    .line 24
    move-object/from16 v7, p1

    .line 25
    .line 26
    invoke-virtual {v4, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    move-object/from16 v8, p2

    .line 39
    .line 40
    invoke-virtual {v4, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v4, v1}, Lsk4;->g(I)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    const/16 v1, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v1, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v1

    .line 68
    move/from16 v1, p4

    .line 69
    .line 70
    invoke-virtual {v4, v1}, Lsk4;->j(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    const/16 v2, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v2, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v2

    .line 82
    move/from16 v11, p5

    .line 83
    .line 84
    invoke-virtual {v4, v11}, Lsk4;->j(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    const/high16 v2, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v2, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v2

    .line 96
    move-object/from16 v2, p6

    .line 97
    .line 98
    invoke-virtual {v4, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    const/high16 v3, 0x100000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v3, 0x80000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v3

    .line 110
    const v3, 0x92493

    .line 111
    .line 112
    .line 113
    and-int/2addr v3, v0

    .line 114
    const v5, 0x92492

    .line 115
    .line 116
    .line 117
    if-eq v3, v5, :cond_7

    .line 118
    .line 119
    const/4 v3, 0x1

    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/4 v3, 0x0

    .line 122
    :goto_7
    and-int/lit8 v5, v0, 0x1

    .line 123
    .line 124
    invoke-virtual {v4, v5, v3}, Lsk4;->t0(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_8

    .line 129
    .line 130
    const v3, 0x7f110b49

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    const v3, 0x7f110b4d

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const v5, 0x7f110b50

    .line 145
    .line 146
    .line 147
    invoke-static {v5, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    const v5, 0x7f110b54

    .line 152
    .line 153
    .line 154
    invoke-static {v5, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    const v5, 0x7f110b55

    .line 159
    .line 160
    .line 161
    invoke-static {v5, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    new-instance v5, Lbnc;

    .line 166
    .line 167
    move-object/from16 v12, p3

    .line 168
    .line 169
    move/from16 v16, v1

    .line 170
    .line 171
    move v6, v11

    .line 172
    move-object v11, v3

    .line 173
    invoke-direct/range {v5 .. v16}, Lbnc;-><init>(ZLjava/lang/String;Lzc4;Ljava/lang/String;Ltmc;Ljava/lang/String;Ltkb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    const v1, 0x1c558c83

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v5, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    shr-int/lit8 v0, v0, 0x12

    .line 184
    .line 185
    and-int/lit8 v0, v0, 0xe

    .line 186
    .line 187
    or-int/lit16 v5, v0, 0xc00

    .line 188
    .line 189
    const/4 v6, 0x6

    .line 190
    const/4 v1, 0x0

    .line 191
    const/4 v2, 0x0

    .line 192
    move-object/from16 v0, p6

    .line 193
    .line 194
    invoke-static/range {v0 .. v6}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 195
    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_8
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 199
    .line 200
    .line 201
    :goto_8
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    new-instance v5, Lcnc;

    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    move-object/from16 v6, p0

    .line 211
    .line 212
    move-object/from16 v7, p1

    .line 213
    .line 214
    move-object/from16 v8, p2

    .line 215
    .line 216
    move-object/from16 v9, p3

    .line 217
    .line 218
    move/from16 v10, p4

    .line 219
    .line 220
    move/from16 v11, p5

    .line 221
    .line 222
    move-object/from16 v12, p6

    .line 223
    .line 224
    move/from16 v13, p8

    .line 225
    .line 226
    invoke-direct/range {v5 .. v14}, Lcnc;-><init>(Ltmc;Ljava/lang/String;Lzc4;Ltkb;ZZLk47;IB)V

    .line 227
    .line 228
    .line 229
    iput-object v5, v0, Lfg9;->d:Lni4;

    .line 230
    .line 231
    :cond_9
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Lm85;Lzc4;Lq12;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    check-cast v5, Lsk4;

    .line 6
    .line 7
    const v1, 0x39e5a0bc

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v1}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    move-object/from16 v8, p0

    .line 14
    .line 15
    invoke-virtual {v5, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    or-int v1, p5, v1

    .line 26
    .line 27
    move-object/from16 v9, p1

    .line 28
    .line 29
    invoke-virtual {v5, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v3

    .line 41
    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v3

    .line 53
    move-object/from16 v10, p3

    .line 54
    .line 55
    invoke-virtual {v5, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const/16 v3, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v3, 0x400

    .line 65
    .line 66
    :goto_3
    or-int v11, v1, v3

    .line 67
    .line 68
    and-int/lit16 v1, v11, 0x493

    .line 69
    .line 70
    const/16 v3, 0x492

    .line 71
    .line 72
    if-eq v1, v3, :cond_4

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v1, 0x0

    .line 77
    :goto_4
    and-int/lit8 v3, v11, 0x1

    .line 78
    .line 79
    invoke-virtual {v5, v3, v1}, Lsk4;->t0(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    const/high16 v1, 0x3f800000    # 1.0f

    .line 86
    .line 87
    sget-object v3, Lh47;->b:Lh47;

    .line 88
    .line 89
    invoke-static {v3, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v4, Lig2;->H:Lrib;

    .line 94
    .line 95
    sget-object v6, Lwq1;->M:Lnv0;

    .line 96
    .line 97
    const/16 v7, 0x36

    .line 98
    .line 99
    invoke-static {v4, v6, v5, v7}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-wide v14, v5, Lsk4;->T:J

    .line 104
    .line 105
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    invoke-static {v5, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v16, Li12;->k:Laz4;

    .line 118
    .line 119
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v12, v5, Lsk4;->S:Z

    .line 126
    .line 127
    sget-object v7, La46;->u0:Lu36;

    .line 128
    .line 129
    if-eqz v12, :cond_5

    .line 130
    .line 131
    invoke-virtual {v5, v7}, Lsk4;->p(Lxh4;)V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_5
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 136
    .line 137
    .line 138
    :goto_5
    sget-object v12, Laz4;->f:Lta;

    .line 139
    .line 140
    invoke-static {v5, v12, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v4, Laz4;->e:Lta;

    .line 144
    .line 145
    invoke-static {v5, v4, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    sget-object v15, Laz4;->H:Lta;

    .line 153
    .line 154
    invoke-static {v5, v15, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 158
    .line 159
    .line 160
    sget-object v14, Laz4;->d:Lta;

    .line 161
    .line 162
    invoke-static {v5, v14, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Lqd0;

    .line 166
    .line 167
    new-instance v13, Ljs;

    .line 168
    .line 169
    invoke-direct {v13, v2}, Ljs;-><init>(B)V

    .line 170
    .line 171
    .line 172
    const/high16 v2, 0x40a00000    # 5.0f

    .line 173
    .line 174
    const/4 v8, 0x1

    .line 175
    invoke-direct {v1, v2, v8, v13}, Lqd0;-><init>(FZLrd0;)V

    .line 176
    .line 177
    .line 178
    const/16 v2, 0x36

    .line 179
    .line 180
    invoke-static {v1, v6, v5, v2}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-wide v8, v5, Lsk4;->T:J

    .line 185
    .line 186
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-static {v5, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 199
    .line 200
    .line 201
    iget-boolean v9, v5, Lsk4;->S:Z

    .line 202
    .line 203
    if-eqz v9, :cond_6

    .line 204
    .line 205
    invoke-virtual {v5, v7}, Lsk4;->p(Lxh4;)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_6
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 210
    .line 211
    .line 212
    :goto_6
    invoke-static {v5, v12, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v5, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v5, v15, v5}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v5, v14, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    if-eqz v0, :cond_7

    .line 225
    .line 226
    const v1, 0x63d9bf94

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v1}, Lsk4;->E0(I)V

    .line 230
    .line 231
    .line 232
    sget-object v1, Lgt1;->a:Ljl3;

    .line 233
    .line 234
    invoke-virtual {v5, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Let1;

    .line 239
    .line 240
    iget-wide v1, v1, Let1;->o:J

    .line 241
    .line 242
    const v4, 0x3f3851ec    # 0.72f

    .line 243
    .line 244
    .line 245
    invoke-static {v4, v1, v2}, Lls1;->b(FJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v1

    .line 249
    const/high16 v4, 0x41400000    # 12.0f

    .line 250
    .line 251
    invoke-static {v3, v4}, Lxra;->p(Lk47;F)Lk47;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    shr-int/lit8 v4, v11, 0x6

    .line 256
    .line 257
    and-int/lit8 v4, v4, 0xe

    .line 258
    .line 259
    or-int/lit16 v6, v4, 0x1b0

    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    move-wide/from16 v31, v1

    .line 263
    .line 264
    move-object v2, v3

    .line 265
    move-wide/from16 v3, v31

    .line 266
    .line 267
    const/4 v1, 0x0

    .line 268
    invoke-static/range {v0 .. v7}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 269
    .line 270
    .line 271
    const/4 v0, 0x0

    .line 272
    invoke-virtual {v5, v0}, Lsk4;->x(Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_7
    const/4 v0, 0x0

    .line 277
    const v1, 0x63dda04e

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v1}, Lsk4;->E0(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v0}, Lsk4;->x(Z)V

    .line 284
    .line 285
    .line 286
    :goto_7
    sget-object v0, Li7c;->a:Ljl3;

    .line 287
    .line 288
    invoke-virtual {v5, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lg7c;

    .line 293
    .line 294
    iget-object v1, v1, Lg7c;->n:Lxpb;

    .line 295
    .line 296
    sget-object v2, Lgt1;->a:Ljl3;

    .line 297
    .line 298
    invoke-virtual {v5, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Let1;

    .line 303
    .line 304
    iget-wide v3, v3, Let1;->o:J

    .line 305
    .line 306
    const v6, 0x3f3d70a4    # 0.74f

    .line 307
    .line 308
    .line 309
    invoke-static {v6, v3, v4}, Lls1;->b(FJ)J

    .line 310
    .line 311
    .line 312
    move-result-wide v3

    .line 313
    and-int/lit8 v6, v11, 0xe

    .line 314
    .line 315
    shl-int/lit8 v7, v11, 0xc

    .line 316
    .line 317
    const/high16 v8, 0x1c00000

    .line 318
    .line 319
    and-int v26, v7, v8

    .line 320
    .line 321
    or-int v23, v6, v26

    .line 322
    .line 323
    const/16 v24, 0x6180

    .line 324
    .line 325
    const v25, 0x1af7a

    .line 326
    .line 327
    .line 328
    move-object/from16 v21, v1

    .line 329
    .line 330
    const/4 v1, 0x0

    .line 331
    move-object v6, v2

    .line 332
    move-wide v2, v3

    .line 333
    const/4 v4, 0x0

    .line 334
    move-object/from16 v22, v5

    .line 335
    .line 336
    move-object v7, v6

    .line 337
    const-wide/16 v5, 0x0

    .line 338
    .line 339
    move-object v8, v7

    .line 340
    const/4 v7, 0x0

    .line 341
    move-object v9, v8

    .line 342
    const/4 v8, 0x0

    .line 343
    move v12, v11

    .line 344
    const-wide/16 v10, 0x0

    .line 345
    .line 346
    move v13, v12

    .line 347
    const/4 v12, 0x0

    .line 348
    move v14, v13

    .line 349
    const/4 v13, 0x0

    .line 350
    move/from16 v16, v14

    .line 351
    .line 352
    const-wide/16 v14, 0x0

    .line 353
    .line 354
    move/from16 v18, v16

    .line 355
    .line 356
    const/16 v16, 0x2

    .line 357
    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    move/from16 v20, v18

    .line 361
    .line 362
    const/16 v18, 0x1

    .line 363
    .line 364
    const/16 v19, 0x0

    .line 365
    .line 366
    move/from16 v28, v20

    .line 367
    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    move-object/from16 v29, v0

    .line 371
    .line 372
    move-object/from16 v30, v9

    .line 373
    .line 374
    move-object/from16 v0, p0

    .line 375
    .line 376
    move-object/from16 v9, p3

    .line 377
    .line 378
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v5, v22

    .line 382
    .line 383
    const/4 v0, 0x1

    .line 384
    invoke-virtual {v5, v0}, Lsk4;->x(Z)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v1, v29

    .line 388
    .line 389
    invoke-virtual {v5, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Lg7c;

    .line 394
    .line 395
    iget-object v1, v1, Lg7c;->i:Lxpb;

    .line 396
    .line 397
    move-object/from16 v6, v30

    .line 398
    .line 399
    invoke-virtual {v5, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Let1;

    .line 404
    .line 405
    iget-wide v2, v2, Let1;->o:J

    .line 406
    .line 407
    sget-object v8, Lde4;->M:Lde4;

    .line 408
    .line 409
    shr-int/lit8 v11, v28, 0x3

    .line 410
    .line 411
    and-int/lit8 v11, v11, 0xe

    .line 412
    .line 413
    const/high16 v4, 0x180000

    .line 414
    .line 415
    or-int/2addr v11, v4

    .line 416
    or-int v23, v11, v26

    .line 417
    .line 418
    const v25, 0x1af3a

    .line 419
    .line 420
    .line 421
    move-object/from16 v21, v1

    .line 422
    .line 423
    const/4 v1, 0x0

    .line 424
    const/4 v4, 0x0

    .line 425
    const-wide/16 v5, 0x0

    .line 426
    .line 427
    const-wide/16 v10, 0x0

    .line 428
    .line 429
    move-object/from16 v0, p1

    .line 430
    .line 431
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v5, v22

    .line 435
    .line 436
    const/4 v0, 0x1

    .line 437
    invoke-virtual {v5, v0}, Lsk4;->x(Z)V

    .line 438
    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_8
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 442
    .line 443
    .line 444
    :goto_8
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    if-eqz v7, :cond_9

    .line 449
    .line 450
    new-instance v0, Ly18;

    .line 451
    .line 452
    const/16 v1, 0x13

    .line 453
    .line 454
    move-object/from16 v3, p0

    .line 455
    .line 456
    move-object/from16 v4, p1

    .line 457
    .line 458
    move-object/from16 v5, p2

    .line 459
    .line 460
    move-object/from16 v6, p3

    .line 461
    .line 462
    move/from16 v2, p5

    .line 463
    .line 464
    invoke-direct/range {v0 .. v6}, Ly18;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 468
    .line 469
    :cond_9
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Lm85;Lzc4;Lk47;ZLq12;I)V
    .locals 22

    .line 1
    move/from16 v1, p5

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    move-object/from16 v6, p6

    .line 6
    .line 7
    check-cast v6, Lsk4;

    .line 8
    .line 9
    const v0, 0x13050d67

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v7, 0x6

    .line 16
    .line 17
    move-object/from16 v5, p0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v6, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v7

    .line 33
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    move-object/from16 v2, p1

    .line 38
    .line 39
    invoke-virtual {v6, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v2, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v3, v7, 0x180

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    move-object/from16 v3, p2

    .line 59
    .line 60
    invoke-virtual {v6, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v4

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move-object/from16 v3, p2

    .line 74
    .line 75
    :goto_5
    and-int/lit16 v4, v7, 0xc00

    .line 76
    .line 77
    if-nez v4, :cond_7

    .line 78
    .line 79
    move-object/from16 v4, p3

    .line 80
    .line 81
    invoke-virtual {v6, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    const/16 v8, 0x800

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_6
    const/16 v8, 0x400

    .line 91
    .line 92
    :goto_6
    or-int/2addr v0, v8

    .line 93
    goto :goto_7

    .line 94
    :cond_7
    move-object/from16 v4, p3

    .line 95
    .line 96
    :goto_7
    and-int/lit16 v8, v7, 0x6000

    .line 97
    .line 98
    if-nez v8, :cond_9

    .line 99
    .line 100
    move-object/from16 v8, p4

    .line 101
    .line 102
    invoke-virtual {v6, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_8

    .line 107
    .line 108
    const/16 v9, 0x4000

    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_8
    const/16 v9, 0x2000

    .line 112
    .line 113
    :goto_8
    or-int/2addr v0, v9

    .line 114
    goto :goto_9

    .line 115
    :cond_9
    move-object/from16 v8, p4

    .line 116
    .line 117
    :goto_9
    const/high16 v9, 0x30000

    .line 118
    .line 119
    and-int/2addr v9, v7

    .line 120
    if-nez v9, :cond_b

    .line 121
    .line 122
    invoke-virtual {v6, v1}, Lsk4;->j(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_a

    .line 127
    .line 128
    const/high16 v9, 0x20000

    .line 129
    .line 130
    goto :goto_a

    .line 131
    :cond_a
    const/high16 v9, 0x10000

    .line 132
    .line 133
    :goto_a
    or-int/2addr v0, v9

    .line 134
    :cond_b
    move v9, v0

    .line 135
    const v0, 0x12493

    .line 136
    .line 137
    .line 138
    and-int/2addr v0, v9

    .line 139
    const v10, 0x12492

    .line 140
    .line 141
    .line 142
    if-eq v0, v10, :cond_c

    .line 143
    .line 144
    const/4 v0, 0x1

    .line 145
    goto :goto_b

    .line 146
    :cond_c
    const/4 v0, 0x0

    .line 147
    :goto_b
    and-int/lit8 v10, v9, 0x1

    .line 148
    .line 149
    invoke-virtual {v6, v10, v0}, Lsk4;->t0(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_e

    .line 154
    .line 155
    if-eqz v1, :cond_d

    .line 156
    .line 157
    const/high16 v0, 0x41200000    # 10.0f

    .line 158
    .line 159
    goto :goto_c

    .line 160
    :cond_d
    const/high16 v0, 0x41400000    # 12.0f

    .line 161
    .line 162
    :goto_c
    invoke-static {v0}, Ley9;->c(F)Ldy9;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    sget-wide v11, Lls1;->b:J

    .line 167
    .line 168
    const v0, 0x3e23d70a    # 0.16f

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v11, v12}, Lls1;->b(FJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v11

    .line 175
    new-instance v0, Lbg;

    .line 176
    .line 177
    move-object/from16 v21, v4

    .line 178
    .line 179
    move-object v4, v3

    .line 180
    move-object/from16 v3, v21

    .line 181
    .line 182
    invoke-direct/range {v0 .. v5}, Lbg;-><init>(ZLjava/lang/String;Lzc4;Lm85;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const v1, -0x501d86fe

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v0, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 189
    .line 190
    .line 191
    move-result-object v17

    .line 192
    shr-int/lit8 v9, v9, 0xc

    .line 193
    .line 194
    and-int/lit8 v9, v9, 0xe

    .line 195
    .line 196
    const v0, 0xc00180

    .line 197
    .line 198
    .line 199
    or-int v19, v9, v0

    .line 200
    .line 201
    const/16 v20, 0x78

    .line 202
    .line 203
    move-object v9, v10

    .line 204
    move-wide v10, v11

    .line 205
    const-wide/16 v12, 0x0

    .line 206
    .line 207
    const/4 v14, 0x0

    .line 208
    const/4 v15, 0x0

    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    move-object/from16 v18, v6

    .line 212
    .line 213
    invoke-static/range {v8 .. v20}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 214
    .line 215
    .line 216
    goto :goto_d

    .line 217
    :cond_e
    move-object/from16 v18, v6

    .line 218
    .line 219
    invoke-virtual/range {v18 .. v18}, Lsk4;->w0()V

    .line 220
    .line 221
    .line 222
    :goto_d
    invoke-virtual/range {v18 .. v18}, Lsk4;->F()Lfg9;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    if-eqz v8, :cond_f

    .line 227
    .line 228
    new-instance v0, Lvt0;

    .line 229
    .line 230
    move-object/from16 v1, p0

    .line 231
    .line 232
    move-object/from16 v2, p1

    .line 233
    .line 234
    move-object/from16 v3, p2

    .line 235
    .line 236
    move-object/from16 v4, p3

    .line 237
    .line 238
    move-object/from16 v5, p4

    .line 239
    .line 240
    move/from16 v6, p5

    .line 241
    .line 242
    invoke-direct/range {v0 .. v7}, Lvt0;-><init>(Ljava/lang/String;Ljava/lang/String;Lm85;Lzc4;Lk47;ZI)V

    .line 243
    .line 244
    .line 245
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 246
    .line 247
    :cond_f
    return-void
.end method

.method public static final i(Ljava/lang/String;F)Ljava/lang/String;
    .locals 1

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    invoke-static {p1}, Lfu6;->k0(F)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string p0, ""

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, p0}, Lwn7;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final j(Lyx4;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvx4;->b:Lvx4;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lyx4;->a:Lwx4;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lwx4;->b:Lxx4;

    .line 18
    .line 19
    invoke-static {p0}, Lp6i;->j(Lyx4;)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    instance-of p0, p0, Lxx4;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const-wide/high16 v0, 0x3fe4000000000000L    # 0.625

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    double-to-float p0, v0

    .line 35
    return p0

    .line 36
    :cond_1
    invoke-static {}, Lfh2;->d()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0
.end method
