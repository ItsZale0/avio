.class public abstract Lj0i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:[Lo76;

.field public static b:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lo76;

    .line 3
    .line 4
    sput-object v0, Lj0i;->a:[Lo76;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lp20;Lk47;Lq12;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lsk4;

    .line 8
    .line 9
    const v3, 0x95c5051

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v2, v3}, Lsk4;->g(I)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int/2addr v3, v1

    .line 29
    and-int/lit8 v4, v3, 0x13

    .line 30
    .line 31
    const/16 v5, 0x12

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-eq v4, v5, :cond_1

    .line 35
    .line 36
    move v4, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v4, 0x0

    .line 39
    :goto_1
    and-int/2addr v3, v6

    .line 40
    invoke-virtual {v2, v3, v4}, Lsk4;->t0(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget v3, v0, Lp20;->a:I

    .line 47
    .line 48
    invoke-static {v3, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v4, Li7c;->a:Ljl3;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lg7c;

    .line 59
    .line 60
    iget-object v4, v4, Lg7c;->m:Lxpb;

    .line 61
    .line 62
    sget-object v10, Lde4;->M:Lde4;

    .line 63
    .line 64
    sget-object v5, Lgt1;->a:Ljl3;

    .line 65
    .line 66
    invoke-virtual {v2, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Let1;

    .line 71
    .line 72
    iget-wide v5, v5, Let1;->a:J

    .line 73
    .line 74
    const/16 v26, 0x0

    .line 75
    .line 76
    const v27, 0x1ffb8

    .line 77
    .line 78
    .line 79
    move-object/from16 v23, v4

    .line 80
    .line 81
    move-wide v4, v5

    .line 82
    const/4 v6, 0x0

    .line 83
    const-wide/16 v7, 0x0

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const-wide/16 v12, 0x0

    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    const-wide/16 v16, 0x0

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    const v25, 0x180030

    .line 104
    .line 105
    .line 106
    move-object/from16 v24, v2

    .line 107
    .line 108
    move-object v2, v3

    .line 109
    move-object/from16 v3, p1

    .line 110
    .line 111
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move-object/from16 v24, v2

    .line 116
    .line 117
    invoke-virtual/range {v24 .. v24}, Lsk4;->w0()V

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-virtual/range {v24 .. v24}, Lsk4;->F()Lfg9;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    new-instance v3, Loc8;

    .line 127
    .line 128
    const/16 v4, 0xd

    .line 129
    .line 130
    move-object/from16 v5, p1

    .line 131
    .line 132
    invoke-direct {v3, v0, v5, v1, v4}, Loc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 133
    .line 134
    .line 135
    iput-object v3, v2, Lfg9;->d:Lni4;

    .line 136
    .line 137
    :cond_3
    return-void
.end method

.method public static final b(Lk47;Lq12;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lsk4;

    .line 8
    .line 9
    const v3, -0x4634ff84

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v5, v4, :cond_1

    .line 31
    .line 32
    move v4, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v6

    .line 35
    :goto_1
    and-int/2addr v3, v7

    .line 36
    invoke-virtual {v2, v3, v4}, Lsk4;->t0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    sget-object v3, Lwq1;->f:Lov0;

    .line 43
    .line 44
    invoke-static {v3, v6}, La01;->c(Lug;Z)Liw6;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-wide v4, v2, Lsk4;->T:J

    .line 49
    .line 50
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v2, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    sget-object v8, Li12;->k:Laz4;

    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 68
    .line 69
    .line 70
    iget-boolean v8, v2, Lsk4;->S:Z

    .line 71
    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    sget-object v8, La46;->u0:Lu36;

    .line 75
    .line 76
    invoke-virtual {v2, v8}, Lsk4;->p(Lxh4;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 81
    .line 82
    .line 83
    :goto_2
    sget-object v8, Laz4;->f:Lta;

    .line 84
    .line 85
    invoke-static {v2, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v3, Laz4;->e:Lta;

    .line 89
    .line 90
    invoke-static {v2, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v4, Laz4;->H:Lta;

    .line 98
    .line 99
    invoke-static {v2, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 103
    .line 104
    .line 105
    sget-object v3, Laz4;->d:Lta;

    .line 106
    .line 107
    invoke-static {v2, v3, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const v3, 0x7f110934

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v4, Li7c;->a:Ljl3;

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lg7c;

    .line 124
    .line 125
    iget-object v4, v4, Lg7c;->k:Lxpb;

    .line 126
    .line 127
    sget-object v5, Lgt1;->a:Ljl3;

    .line 128
    .line 129
    invoke-virtual {v2, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Let1;

    .line 134
    .line 135
    iget-wide v5, v5, Let1;->s:J

    .line 136
    .line 137
    const/16 v26, 0x0

    .line 138
    .line 139
    const v27, 0x1fffa

    .line 140
    .line 141
    .line 142
    move-object/from16 v24, v2

    .line 143
    .line 144
    move-object v2, v3

    .line 145
    const/4 v3, 0x0

    .line 146
    move-object/from16 v23, v4

    .line 147
    .line 148
    move-wide v4, v5

    .line 149
    const/4 v6, 0x0

    .line 150
    move v9, v7

    .line 151
    const-wide/16 v7, 0x0

    .line 152
    .line 153
    move v10, v9

    .line 154
    const/4 v9, 0x0

    .line 155
    move v11, v10

    .line 156
    const/4 v10, 0x0

    .line 157
    move v12, v11

    .line 158
    const/4 v11, 0x0

    .line 159
    move v14, v12

    .line 160
    const-wide/16 v12, 0x0

    .line 161
    .line 162
    move v15, v14

    .line 163
    const/4 v14, 0x0

    .line 164
    move/from16 v16, v15

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    move/from16 v18, v16

    .line 168
    .line 169
    const-wide/16 v16, 0x0

    .line 170
    .line 171
    move/from16 v19, v18

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    move/from16 v20, v19

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    move/from16 v21, v20

    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    move/from16 v22, v21

    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    move/from16 v25, v22

    .line 188
    .line 189
    const/16 v22, 0x0

    .line 190
    .line 191
    move/from16 v28, v25

    .line 192
    .line 193
    const/16 v25, 0x0

    .line 194
    .line 195
    move/from16 v0, v28

    .line 196
    .line 197
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v2, v24

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Lsk4;->x(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_3
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 207
    .line 208
    .line 209
    :goto_3
    invoke-virtual {v2}, Lsk4;->F()Lfg9;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_4

    .line 214
    .line 215
    new-instance v2, Lhc9;

    .line 216
    .line 217
    const/4 v3, 0x5

    .line 218
    move-object/from16 v4, p0

    .line 219
    .line 220
    invoke-direct {v2, v4, v1, v3}, Lhc9;-><init>(Lk47;IB)V

    .line 221
    .line 222
    .line 223
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 224
    .line 225
    :cond_4
    return-void
.end method

.method public static final c(Lxh4;Lq12;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v6, p1

    .line 6
    .line 7
    check-cast v6, Lsk4;

    .line 8
    .line 9
    const v1, 0x12f575ab

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v0}, Lsk4;->k(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v9

    .line 26
    and-int/lit8 v3, v1, 0x3

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v3, v2, :cond_1

    .line 31
    .line 32
    move v2, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v4

    .line 35
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 36
    .line 37
    invoke-virtual {v6, v3, v2}, Lsk4;->t0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    sget-object v2, Lh47;->b:Lh47;

    .line 44
    .line 45
    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v2, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/high16 v8, 0x41900000    # 18.0f

    .line 52
    .line 53
    const/high16 v10, 0x41200000    # 10.0f

    .line 54
    .line 55
    const/high16 v11, 0x41c00000    # 24.0f

    .line 56
    .line 57
    const/high16 v12, 0x41400000    # 12.0f

    .line 58
    .line 59
    invoke-static {v7, v11, v8, v12, v10}, Lt21;->J(Lk47;FFFF)Lk47;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    sget-object v8, Lwq1;->M:Lnv0;

    .line 64
    .line 65
    sget-object v10, Lig2;->H:Lrib;

    .line 66
    .line 67
    const/16 v11, 0x36

    .line 68
    .line 69
    invoke-static {v10, v8, v6, v11}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iget-wide v10, v6, Lsk4;->T:J

    .line 74
    .line 75
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-static {v6, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    sget-object v12, Li12;->k:Laz4;

    .line 88
    .line 89
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 93
    .line 94
    .line 95
    iget-boolean v12, v6, Lsk4;->S:Z

    .line 96
    .line 97
    sget-object v13, La46;->u0:Lu36;

    .line 98
    .line 99
    if-eqz v12, :cond_2

    .line 100
    .line 101
    invoke-virtual {v6, v13}, Lsk4;->p(Lxh4;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 106
    .line 107
    .line 108
    :goto_2
    sget-object v12, Laz4;->f:Lta;

    .line 109
    .line 110
    invoke-static {v6, v12, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v8, Laz4;->e:Lta;

    .line 114
    .line 115
    invoke-static {v6, v8, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    sget-object v11, Laz4;->H:Lta;

    .line 123
    .line 124
    invoke-static {v6, v11, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v6}, Lsa5;->Z(Lq12;)V

    .line 128
    .line 129
    .line 130
    sget-object v10, Laz4;->d:Lta;

    .line 131
    .line 132
    invoke-static {v6, v7, v10, v3, v5}, Lk98;->f(Lsk4;Lk47;Lta;FZ)Lr46;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sget-object v7, Lig2;->c:Lnd0;

    .line 137
    .line 138
    sget-object v14, Lwq1;->O:Lmv0;

    .line 139
    .line 140
    invoke-static {v7, v14, v6, v4}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-wide v14, v6, Lsk4;->T:J

    .line 145
    .line 146
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-static {v6, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 159
    .line 160
    .line 161
    iget-boolean v15, v6, Lsk4;->S:Z

    .line 162
    .line 163
    if-eqz v15, :cond_3

    .line 164
    .line 165
    invoke-virtual {v6, v13}, Lsk4;->p(Lxh4;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 170
    .line 171
    .line 172
    :goto_3
    invoke-static {v6, v12, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v6, v8, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v7, v6, v11, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v6, v10, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const v3, 0x7f110937

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v6}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    sget-object v3, Li7c;->a:Ljl3;

    .line 192
    .line 193
    invoke-virtual {v6, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lg7c;

    .line 198
    .line 199
    iget-object v4, v4, Lg7c;->f:Lxpb;

    .line 200
    .line 201
    sget-object v18, Lde4;->M:Lde4;

    .line 202
    .line 203
    sget-object v7, Lgt1;->a:Ljl3;

    .line 204
    .line 205
    invoke-virtual {v6, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    check-cast v8, Let1;

    .line 210
    .line 211
    iget-wide v12, v8, Let1;->q:J

    .line 212
    .line 213
    const/16 v34, 0x0

    .line 214
    .line 215
    const v35, 0x1ffba

    .line 216
    .line 217
    .line 218
    const/4 v11, 0x0

    .line 219
    const/4 v14, 0x0

    .line 220
    const-wide/16 v15, 0x0

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const-wide/16 v20, 0x0

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const-wide/16 v24, 0x0

    .line 233
    .line 234
    const/16 v26, 0x0

    .line 235
    .line 236
    const/16 v27, 0x0

    .line 237
    .line 238
    const/16 v28, 0x0

    .line 239
    .line 240
    const/16 v29, 0x0

    .line 241
    .line 242
    const/16 v30, 0x0

    .line 243
    .line 244
    const/high16 v33, 0x180000

    .line 245
    .line 246
    move-object/from16 v31, v4

    .line 247
    .line 248
    move-object/from16 v32, v6

    .line 249
    .line 250
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 251
    .line 252
    .line 253
    const/high16 v4, 0x40000000    # 2.0f

    .line 254
    .line 255
    const v8, 0x7f110936

    .line 256
    .line 257
    .line 258
    invoke-static {v4, v8, v6, v6, v2}, Lk98;->i(FILsk4;Lsk4;Lh47;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-virtual {v6, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Lg7c;

    .line 267
    .line 268
    iget-object v3, v3, Lg7c;->l:Lxpb;

    .line 269
    .line 270
    invoke-virtual {v6, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Let1;

    .line 275
    .line 276
    iget-wide v12, v4, Let1;->s:J

    .line 277
    .line 278
    const v35, 0x1fffa

    .line 279
    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    const/16 v33, 0x0

    .line 284
    .line 285
    move-object/from16 v31, v3

    .line 286
    .line 287
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v5}, Lsk4;->x(Z)V

    .line 291
    .line 292
    .line 293
    const/high16 v3, 0x42200000    # 40.0f

    .line 294
    .line 295
    invoke-static {v2, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    sget-object v3, Ley9;->a:Ldy9;

    .line 300
    .line 301
    invoke-static {v2, v3}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v6, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Let1;

    .line 310
    .line 311
    iget-wide v3, v3, Let1;->r:J

    .line 312
    .line 313
    const/high16 v7, 0x3f000000    # 0.5f

    .line 314
    .line 315
    invoke-static {v7, v3, v4}, Lls1;->b(FJ)J

    .line 316
    .line 317
    .line 318
    move-result-wide v3

    .line 319
    sget-object v7, Lwl7;->f:Lm15;

    .line 320
    .line 321
    invoke-static {v2, v3, v4, v7}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    move v3, v5

    .line 326
    sget-object v5, Lhph;->a:Lgz1;

    .line 327
    .line 328
    and-int/lit8 v1, v1, 0xe

    .line 329
    .line 330
    const/high16 v4, 0x180000

    .line 331
    .line 332
    or-int v7, v1, v4

    .line 333
    .line 334
    const/16 v8, 0x3c

    .line 335
    .line 336
    move-object v1, v2

    .line 337
    const/4 v2, 0x0

    .line 338
    move v4, v3

    .line 339
    const/4 v3, 0x0

    .line 340
    move v10, v4

    .line 341
    const/4 v4, 0x0

    .line 342
    invoke-static/range {v0 .. v8}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v10}, Lsk4;->x(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_4
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 350
    .line 351
    .line 352
    :goto_4
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    if-eqz v1, :cond_5

    .line 357
    .line 358
    new-instance v2, Lca;

    .line 359
    .line 360
    const/16 v3, 0x10

    .line 361
    .line 362
    invoke-direct {v2, v0, v9, v3}, Lca;-><init>(Lxh4;IB)V

    .line 363
    .line 364
    .line 365
    iput-object v2, v1, Lfg9;->d:Lni4;

    .line 366
    .line 367
    :cond_5
    return-void
.end method

.method public static final d(Lm95;Lxh4;Lzh4;Lk47;Lq12;I)V
    .locals 12

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    check-cast v9, Lsk4;

    .line 12
    .line 13
    const v0, 0x445c6e89

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v5, 0x6

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v9, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v5

    .line 36
    :goto_1
    and-int/lit8 v2, v5, 0x30

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    sget-object v2, Lxph;->a:Lgz1;

    .line 41
    .line 42
    invoke-virtual {v9, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    :cond_3
    and-int/lit16 v2, v5, 0x180

    .line 55
    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    invoke-virtual {v9, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    const/16 v2, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v2, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v2

    .line 70
    :cond_5
    and-int/lit16 v2, v5, 0xc00

    .line 71
    .line 72
    if-nez v2, :cond_7

    .line 73
    .line 74
    invoke-virtual {v9, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    const/16 v2, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v2, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v2

    .line 86
    :cond_7
    or-int/lit16 v0, v0, 0x6000

    .line 87
    .line 88
    and-int/lit16 v2, v0, 0x2493

    .line 89
    .line 90
    const/16 v3, 0x2492

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v6, 0x1

    .line 94
    if-eq v2, v3, :cond_8

    .line 95
    .line 96
    move v2, v6

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    move v2, v4

    .line 99
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v9, v3, v2}, Lsk4;->t0(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_10

    .line 106
    .line 107
    and-int/lit8 v2, v0, 0xe

    .line 108
    .line 109
    if-eq v2, v1, :cond_9

    .line 110
    .line 111
    move v6, v4

    .line 112
    :cond_9
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-nez v6, :cond_a

    .line 117
    .line 118
    sget-object v2, Lo12;->a:Lwq1;

    .line 119
    .line 120
    if-ne v1, v2, :cond_f

    .line 121
    .line 122
    :cond_a
    sget-object v1, Lq40;->H1:Lbr3;

    .line 123
    .line 124
    new-instance v2, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v3, Lh2;

    .line 133
    .line 134
    invoke-direct {v3, v1, v4}, Lh2;-><init>(Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    :cond_b
    :goto_6
    invoke-virtual {v3}, Lh2;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_c

    .line 142
    .line 143
    invoke-virtual {v3}, Lh2;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    move-object v6, v1

    .line 148
    check-cast v6, Lq40;

    .line 149
    .line 150
    iget-object v7, v6, Lq40;->e:Lp20;

    .line 151
    .line 152
    sget-object v8, Lp20;->K:Lp20;

    .line 153
    .line 154
    if-eq v7, v8, :cond_b

    .line 155
    .line 156
    iget-boolean v7, v6, Lq40;->c:Z

    .line 157
    .line 158
    if-eqz v7, :cond_b

    .line 159
    .line 160
    sget-object v7, Lq40;->r1:Lq40;

    .line 161
    .line 162
    if-eq v6, v7, :cond_b

    .line 163
    .line 164
    invoke-interface {p0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-nez v6, :cond_b

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_c
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_e

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    move-object v6, v3

    .line 194
    check-cast v6, Lq40;

    .line 195
    .line 196
    iget-object v6, v6, Lq40;->e:Lp20;

    .line 197
    .line 198
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    if-nez v7, :cond_d

    .line 203
    .line 204
    new-instance v7, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_d
    check-cast v7, Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_e
    new-instance v2, Lbx5;

    .line 219
    .line 220
    const/16 v3, 0x8

    .line 221
    .line 222
    invoke-direct {v2, v3}, Lbx5;-><init>(B)V

    .line 223
    .line 224
    .line 225
    new-instance v3, Ljava/util/TreeMap;

    .line 226
    .line 227
    invoke-direct {v3, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v1}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object v1, v3

    .line 237
    :cond_f
    check-cast v1, Ljava/util/SortedMap;

    .line 238
    .line 239
    new-instance v7, Ly53;

    .line 240
    .line 241
    const/4 v2, 0x3

    .line 242
    invoke-direct {v7, v2, v4}, Ly53;-><init>(IZ)V

    .line 243
    .line 244
    .line 245
    new-instance v2, Ly18;

    .line 246
    .line 247
    sget-object v3, Lh47;->b:Lh47;

    .line 248
    .line 249
    invoke-direct {v2, v3, p1, v1, p2}, Ly18;-><init>(Lk47;Lxh4;Ljava/util/SortedMap;Lzh4;)V

    .line 250
    .line 251
    .line 252
    const v1, -0x1a4f6b2e

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v2, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    shr-int/lit8 v0, v0, 0x6

    .line 260
    .line 261
    and-int/lit8 v0, v0, 0xe

    .line 262
    .line 263
    or-int/lit16 v10, v0, 0x1b0

    .line 264
    .line 265
    const/4 v11, 0x0

    .line 266
    move-object v6, p1

    .line 267
    invoke-static/range {v6 .. v11}, Ljwh;->a(Lxh4;Ly53;Lgz1;Lq12;II)V

    .line 268
    .line 269
    .line 270
    move-object v4, v3

    .line 271
    goto :goto_8

    .line 272
    :cond_10
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 273
    .line 274
    .line 275
    move-object v4, p3

    .line 276
    :goto_8
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    if-eqz v7, :cond_11

    .line 281
    .line 282
    new-instance v0, Lvl;

    .line 283
    .line 284
    const/16 v6, 0x11

    .line 285
    .line 286
    move-object v1, p0

    .line 287
    move-object v2, p1

    .line 288
    move-object v3, p2

    .line 289
    invoke-direct/range {v0 .. v6}, Lvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lzh4;Lk47;IB)V

    .line 290
    .line 291
    .line 292
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 293
    .line 294
    :cond_11
    return-void
.end method

.method public static final e(ILq40;Lq12;Lxh4;Lk47;)V
    .locals 37

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    check-cast v5, Lsk4;

    .line 8
    .line 9
    const v1, -0x61ab6a6c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v5, v1}, Lsk4;->g(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v9, 0x2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v9

    .line 29
    :goto_0
    or-int v1, p0, v1

    .line 30
    .line 31
    sget-object v2, Lxph;->a:Lgz1;

    .line 32
    .line 33
    invoke-virtual {v5, v2}, Lsk4;->k(Ljava/lang/Object;)Z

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
    invoke-virtual {v5, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/16 v2, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v2, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v1, v2

    .line 57
    or-int/lit16 v1, v1, 0xc00

    .line 58
    .line 59
    and-int/lit16 v2, v1, 0x493

    .line 60
    .line 61
    const/16 v3, 0x492

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x1

    .line 65
    if-eq v2, v3, :cond_3

    .line 66
    .line 67
    move v2, v11

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v2, v10

    .line 70
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 71
    .line 72
    invoke-virtual {v5, v3, v2}, Lsk4;->t0(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_9

    .line 77
    .line 78
    sget-object v2, Lit8;->a:Ljl3;

    .line 79
    .line 80
    invoke-virtual {v5, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-boolean v3, v0, Lq40;->f:Z

    .line 91
    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    move v12, v11

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move v12, v10

    .line 99
    :goto_4
    sget-object v13, Lh47;->b:Lh47;

    .line 100
    .line 101
    const/high16 v2, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {v13, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/high16 v4, 0x41800000    # 16.0f

    .line 108
    .line 109
    invoke-static {v4}, Ley9;->c(F)Ldy9;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v3, v4}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v6, 0x7

    .line 119
    const/4 v14, 0x0

    .line 120
    invoke-static {v3, v14, v4, v8, v6}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v4, Lqd0;

    .line 125
    .line 126
    new-instance v6, Ljs;

    .line 127
    .line 128
    invoke-direct {v6, v9}, Ljs;-><init>(B)V

    .line 129
    .line 130
    .line 131
    const/high16 v15, 0x40c00000    # 6.0f

    .line 132
    .line 133
    invoke-direct {v4, v15, v11, v6}, Lqd0;-><init>(FZLrd0;)V

    .line 134
    .line 135
    .line 136
    sget-object v6, Lwq1;->O:Lmv0;

    .line 137
    .line 138
    const/4 v7, 0x6

    .line 139
    invoke-static {v4, v6, v5, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-wide v6, v5, Lsk4;->T:J

    .line 144
    .line 145
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v5, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v16, Li12;->k:Laz4;

    .line 158
    .line 159
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 163
    .line 164
    .line 165
    iget-boolean v9, v5, Lsk4;->S:Z

    .line 166
    .line 167
    sget-object v14, La46;->u0:Lu36;

    .line 168
    .line 169
    if-eqz v9, :cond_5

    .line 170
    .line 171
    invoke-virtual {v5, v14}, Lsk4;->p(Lxh4;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_5
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 176
    .line 177
    .line 178
    :goto_5
    sget-object v9, Laz4;->f:Lta;

    .line 179
    .line 180
    invoke-static {v5, v9, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v4, Laz4;->e:Lta;

    .line 184
    .line 185
    invoke-static {v5, v4, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    sget-object v7, Laz4;->H:Lta;

    .line 193
    .line 194
    invoke-static {v5, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 198
    .line 199
    .line 200
    sget-object v6, Laz4;->d:Lta;

    .line 201
    .line 202
    invoke-static {v5, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v13, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const v11, 0x3fb33333    # 1.4f

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v11, v10}, Lffa;->e(Lk47;FZ)Lk47;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    sget-object v11, Lwq1;->b:Lov0;

    .line 217
    .line 218
    invoke-static {v11, v10}, La01;->c(Lug;Z)Liw6;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    move-object/from16 v18, v11

    .line 223
    .line 224
    iget-wide v10, v5, Lsk4;->T:J

    .line 225
    .line 226
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-static {v5, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 239
    .line 240
    .line 241
    iget-boolean v15, v5, Lsk4;->S:Z

    .line 242
    .line 243
    if-eqz v15, :cond_6

    .line 244
    .line 245
    invoke-virtual {v5, v14}, Lsk4;->p(Lxh4;)V

    .line 246
    .line 247
    .line 248
    :goto_6
    move-object/from16 v15, v18

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_6
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :goto_7
    invoke-static {v5, v9, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v5, v4, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v10, v5, v7, v5}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v5, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v13, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    and-int/lit8 v3, v1, 0xe

    .line 272
    .line 273
    or-int/lit16 v3, v3, 0x6d80

    .line 274
    .line 275
    and-int/lit8 v1, v1, 0x70

    .line 276
    .line 277
    or-int/2addr v3, v1

    .line 278
    move-object v1, v2

    .line 279
    const v2, 0x3ecccccd    # 0.4f

    .line 280
    .line 281
    .line 282
    move-object v10, v7

    .line 283
    move v7, v3

    .line 284
    const/high16 v3, 0x41600000    # 14.0f

    .line 285
    .line 286
    move-object v11, v4

    .line 287
    move-object/from16 v31, v5

    .line 288
    .line 289
    const-wide/16 v4, 0x0

    .line 290
    .line 291
    move-object v15, v6

    .line 292
    move-object/from16 v6, v31

    .line 293
    .line 294
    invoke-static/range {v0 .. v7}, Lw2i;->b(Lq40;Lk47;FFJLq12;I)V

    .line 295
    .line 296
    .line 297
    move-object v5, v6

    .line 298
    if-eqz v12, :cond_8

    .line 299
    .line 300
    const v0, -0x68e8cc98

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 304
    .line 305
    .line 306
    sget-object v0, Lwq1;->d:Lov0;

    .line 307
    .line 308
    sget-object v1, Lf01;->a:Lf01;

    .line 309
    .line 310
    invoke-virtual {v1, v13, v0}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const/high16 v1, 0x40c00000    # 6.0f

    .line 315
    .line 316
    invoke-static {v0, v1}, Lt21;->G(Lk47;F)Lk47;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const/high16 v1, 0x41b00000    # 22.0f

    .line 321
    .line 322
    invoke-static {v0, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    sget-object v1, Ley9;->a:Ldy9;

    .line 327
    .line 328
    invoke-static {v0, v1}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    sget-object v1, Lgt1;->a:Ljl3;

    .line 333
    .line 334
    invoke-virtual {v5, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Let1;

    .line 339
    .line 340
    iget-wide v6, v2, Let1;->q:J

    .line 341
    .line 342
    sget-object v2, Lwl7;->f:Lm15;

    .line 343
    .line 344
    invoke-static {v0, v6, v7, v2}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    sget-object v2, Lwq1;->f:Lov0;

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    invoke-static {v2, v4}, La01;->c(Lug;Z)Liw6;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    iget-wide v6, v5, Lsk4;->T:J

    .line 356
    .line 357
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-static {v5, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 370
    .line 371
    .line 372
    iget-boolean v7, v5, Lsk4;->S:Z

    .line 373
    .line 374
    if-eqz v7, :cond_7

    .line 375
    .line 376
    invoke-virtual {v5, v14}, Lsk4;->p(Lxh4;)V

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_7
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 381
    .line 382
    .line 383
    :goto_8
    invoke-static {v5, v9, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v5, v11, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v4, v5, v10, v5}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v5, v15, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-static {}, Lffa;->F()Lm85;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v5, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Let1;

    .line 404
    .line 405
    iget-wide v1, v1, Let1;->p:J

    .line 406
    .line 407
    invoke-static {v13, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    const/16 v6, 0x1b0

    .line 412
    .line 413
    const/4 v7, 0x0

    .line 414
    move-wide/from16 v35, v1

    .line 415
    .line 416
    move-object v2, v3

    .line 417
    move-wide/from16 v3, v35

    .line 418
    .line 419
    const/4 v1, 0x0

    .line 420
    move-object/from16 v9, p1

    .line 421
    .line 422
    invoke-static/range {v0 .. v7}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 423
    .line 424
    .line 425
    const/4 v0, 0x1

    .line 426
    invoke-virtual {v5, v0}, Lsk4;->x(Z)V

    .line 427
    .line 428
    .line 429
    const/4 v4, 0x0

    .line 430
    invoke-virtual {v5, v4}, Lsk4;->x(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_8
    move-object/from16 v9, p1

    .line 435
    .line 436
    const/4 v0, 0x1

    .line 437
    const/4 v4, 0x0

    .line 438
    const v1, -0x68de7256

    .line 439
    .line 440
    .line 441
    invoke-virtual {v5, v1}, Lsk4;->E0(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5, v4}, Lsk4;->x(Z)V

    .line 445
    .line 446
    .line 447
    :goto_9
    invoke-virtual {v5, v0}, Lsk4;->x(Z)V

    .line 448
    .line 449
    .line 450
    iget v1, v9, Lq40;->J:I

    .line 451
    .line 452
    invoke-static {v1, v5}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    sget-object v2, Li7c;->a:Ljl3;

    .line 457
    .line 458
    invoke-virtual {v5, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Lg7c;

    .line 463
    .line 464
    iget-object v2, v2, Lg7c;->n:Lxpb;

    .line 465
    .line 466
    sget-object v17, Lde4;->L:Lde4;

    .line 467
    .line 468
    sget-object v3, Lgt1;->a:Ljl3;

    .line 469
    .line 470
    invoke-virtual {v5, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    check-cast v3, Let1;

    .line 475
    .line 476
    iget-wide v11, v3, Let1;->q:J

    .line 477
    .line 478
    const/high16 v3, 0x40800000    # 4.0f

    .line 479
    .line 480
    const/4 v4, 0x2

    .line 481
    const/4 v6, 0x0

    .line 482
    invoke-static {v13, v3, v6, v4}, Lt21;->I(Lk47;FFI)Lk47;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    const/16 v33, 0x6000

    .line 487
    .line 488
    const v34, 0x1bfb8

    .line 489
    .line 490
    .line 491
    move-object v3, v13

    .line 492
    const/4 v13, 0x0

    .line 493
    const-wide/16 v14, 0x0

    .line 494
    .line 495
    const/16 v16, 0x0

    .line 496
    .line 497
    const/16 v18, 0x0

    .line 498
    .line 499
    const-wide/16 v19, 0x0

    .line 500
    .line 501
    const/16 v21, 0x0

    .line 502
    .line 503
    const/16 v22, 0x0

    .line 504
    .line 505
    const-wide/16 v23, 0x0

    .line 506
    .line 507
    const/16 v25, 0x0

    .line 508
    .line 509
    const/16 v26, 0x0

    .line 510
    .line 511
    const/16 v27, 0x1

    .line 512
    .line 513
    const/16 v28, 0x0

    .line 514
    .line 515
    const/16 v29, 0x0

    .line 516
    .line 517
    const v32, 0x180030

    .line 518
    .line 519
    .line 520
    move-object v9, v1

    .line 521
    move-object/from16 v30, v2

    .line 522
    .line 523
    move-object/from16 v31, v5

    .line 524
    .line 525
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v5, v0}, Lsk4;->x(Z)V

    .line 529
    .line 530
    .line 531
    goto :goto_a

    .line 532
    :cond_9
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 533
    .line 534
    .line 535
    move-object/from16 v3, p4

    .line 536
    .line 537
    :goto_a
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    if-eqz v6, :cond_a

    .line 542
    .line 543
    new-instance v0, Lbb6;

    .line 544
    .line 545
    const/16 v1, 0x17

    .line 546
    .line 547
    move/from16 v2, p0

    .line 548
    .line 549
    move-object v5, v3

    .line 550
    move-object v4, v8

    .line 551
    move-object/from16 v3, p1

    .line 552
    .line 553
    invoke-direct/range {v0 .. v5}, Lbb6;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 557
    .line 558
    :cond_a
    return-void
.end method

.method public static final f(Lik5;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lpm6;

    .line 5
    .line 6
    invoke-virtual {p0}, Lpm6;->S0()La46;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lj0i;->h(La46;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, La46;->o()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    check-cast v2, Lac7;

    .line 22
    .line 23
    iget-object v3, v2, Lac7;->a:Lbc7;

    .line 24
    .line 25
    iget v3, v3, Lbc7;->c:I

    .line 26
    .line 27
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_0
    if-ge v3, p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lac7;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, La46;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v4}, La46;->l()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {v4}, La46;->m()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object v1
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Lqm3;
    .locals 6

    .line 1
    invoke-static {p0}, Lsa5;->r(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lqm3;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lqm3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final h(La46;)Z
    .locals 4

    .line 1
    iget-object v0, p0, La46;->i0:Le46;

    .line 2
    .line 3
    iget-object v0, v0, Le46;->d:Lw36;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, La46;->u()La46;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lj0i;->h(La46;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_0
    const-string p0, "no parent for idle node"

    .line 36
    .line 37
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    invoke-static {}, Lfh2;->d()V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    return v2

    .line 46
    :cond_3
    return v1
.end method

.method public static final i(Ljava/lang/String;)Lr7c;
    .locals 10

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Ljwe;->A(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x30

    .line 18
    .line 19
    if-ge v3, v4, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v1, v4, :cond_3

    .line 23
    .line 24
    const/16 v5, 0x2b

    .line 25
    .line 26
    if-eq v3, v5, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move v4, v2

    .line 30
    :cond_1
    const v3, 0x71c71c7

    .line 31
    .line 32
    .line 33
    move v5, v3

    .line 34
    :goto_0
    if-ge v4, v1, :cond_5

    .line 35
    .line 36
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-static {v6, v0}, Ljava/lang/Character;->digit(II)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-ltz v6, :cond_3

    .line 45
    .line 46
    const/high16 v7, -0x80000000

    .line 47
    .line 48
    xor-int v8, v2, v7

    .line 49
    .line 50
    xor-int v9, v5, v7

    .line 51
    .line 52
    invoke-static {v8, v9}, Ljava/lang/Integer;->compare(II)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-lez v9, :cond_2

    .line 57
    .line 58
    if-ne v5, v3, :cond_3

    .line 59
    .line 60
    const v5, -0x66666667

    .line 61
    .line 62
    .line 63
    invoke-static {v8, v5}, Ljava/lang/Integer;->compare(II)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-gtz v5, :cond_3

    .line 68
    .line 69
    const v5, 0x19999999

    .line 70
    .line 71
    .line 72
    :cond_2
    mul-int/lit8 v2, v2, 0xa

    .line 73
    .line 74
    add-int/2addr v6, v2

    .line 75
    xor-int v8, v6, v7

    .line 76
    .line 77
    xor-int/2addr v2, v7

    .line 78
    invoke-static {v8, v2}, Ljava/lang/Integer;->compare(II)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-gez v2, :cond_4

    .line 83
    .line 84
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 85
    return-object p0

    .line 86
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    move v2, v6

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    new-instance p0, Lr7c;

    .line 91
    .line 92
    invoke-direct {p0, v2}, Lr7c;-><init>(I)V

    .line 93
    .line 94
    .line 95
    return-object p0
.end method

.method public static final j(Ljava/lang/String;)Lw7c;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {v1}, Ljwe;->A(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/16 v5, 0x30

    .line 23
    .line 24
    if-ge v4, v5, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/16 v5, 0x2b

    .line 30
    .line 31
    if-ne v4, v5, :cond_2

    .line 32
    .line 33
    :cond_0
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    const-wide v6, 0x71c71c71c71c71cL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    move-wide v8, v6

    .line 41
    :goto_0
    if-ge v3, v2, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    invoke-static {v10, v1}, Ljava/lang/Character;->digit(II)I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-ltz v10, :cond_2

    .line 52
    .line 53
    const-wide/high16 v11, -0x8000000000000000L

    .line 54
    .line 55
    xor-long v13, v4, v11

    .line 56
    .line 57
    move v15, v2

    .line 58
    xor-long v1, v8, v11

    .line 59
    .line 60
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-lez v1, :cond_1

    .line 65
    .line 66
    cmp-long v1, v8, v6

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    const-wide v1, -0x6666666666666667L    # -2.353437368264535E-185

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-gtz v1, :cond_2

    .line 80
    .line 81
    const-wide v8, 0x1999999999999999L    # 2.353437368264535E-185

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    :cond_1
    const-wide/16 v1, 0xa

    .line 87
    .line 88
    mul-long/2addr v4, v1

    .line 89
    int-to-long v1, v10

    .line 90
    const-wide v13, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long/2addr v1, v13

    .line 96
    add-long/2addr v1, v4

    .line 97
    xor-long v13, v1, v11

    .line 98
    .line 99
    xor-long/2addr v4, v11

    .line 100
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Long;->compare(JJ)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-gez v4, :cond_3

    .line 105
    .line 106
    :cond_2
    const/4 v0, 0x0

    .line 107
    return-object v0

    .line 108
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    move-wide v4, v1

    .line 111
    move v2, v15

    .line 112
    const/16 v1, 0xa

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    new-instance v0, Lw7c;

    .line 116
    .line 117
    invoke-direct {v0, v4, v5}, Lw7c;-><init>(J)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method public static final k(Ljava/lang/Object;Ljava/lang/Object;)Lmih;
    .locals 1

    .line 1
    check-cast p0, Lmih;

    .line 2
    .line 3
    check-cast p1, Lmih;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lmih;->a:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lmih;->b()Lmih;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lmih;->d()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lmih;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object p0
.end method
