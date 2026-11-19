.class public abstract Lsqh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static final d:Lgz1;

.field public static e:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li02;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x3c43689f

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lsqh;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Li02;

    .line 20
    .line 21
    const/16 v1, 0x15

    .line 22
    .line 23
    invoke-direct {v0, v1}, Li02;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, -0x36fd345

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lsqh;->b:Lgz1;

    .line 35
    .line 36
    new-instance v0, Li02;

    .line 37
    .line 38
    const/16 v1, 0x16

    .line 39
    .line 40
    invoke-direct {v0, v1}, Li02;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lgz1;

    .line 44
    .line 45
    const v2, -0x6ce7d1c3

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lsqh;->c:Lgz1;

    .line 52
    .line 53
    new-instance v0, Ld02;

    .line 54
    .line 55
    const/16 v1, 0x17

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ld02;-><init>(B)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lgz1;

    .line 61
    .line 62
    const v2, -0x73ab017e

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lsqh;->d:Lgz1;

    .line 69
    .line 70
    return-void
.end method

.method public static final a(Lzh4;Ljj2;Lk47;Ldj2;Lq12;I)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v9, p4

    .line 5
    .line 6
    check-cast v9, Lsk4;

    .line 7
    .line 8
    const v0, 0x6de6f6e8

    .line 9
    .line 10
    .line 11
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    invoke-virtual {v9, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    if-nez p3, :cond_2

    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    invoke-virtual {v9, v2}, Lsk4;->g(I)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    const/16 v2, 0x800

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v2, 0x400

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v2

    .line 58
    and-int/lit16 v2, v0, 0x493

    .line 59
    .line 60
    const/16 v5, 0x492

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v6, 0x1

    .line 64
    if-eq v2, v5, :cond_4

    .line 65
    .line 66
    move v2, v6

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move v2, v12

    .line 69
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {v9, v5, v2}, Lsk4;->t0(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_e

    .line 76
    .line 77
    invoke-virtual {v9}, Lsk4;->y0()V

    .line 78
    .line 79
    .line 80
    and-int/lit8 v2, p5, 0x1

    .line 81
    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    invoke-virtual {v9}, Lsk4;->R()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-virtual {v9}, Lsk4;->y()V

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    sget-object v5, Lo12;->a:Lwq1;

    .line 101
    .line 102
    if-eqz v2, :cond_a

    .line 103
    .line 104
    if-ne v2, v6, :cond_9

    .line 105
    .line 106
    const v2, -0x6ffade7a

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v2}, Lsk4;->E0(I)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p1, Ljj2;->d:Lam4;

    .line 113
    .line 114
    and-int/lit8 v0, v0, 0xe

    .line 115
    .line 116
    if-eq v0, v1, :cond_6

    .line 117
    .line 118
    move v6, v12

    .line 119
    :cond_6
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-nez v6, :cond_7

    .line 124
    .line 125
    if-ne v0, v5, :cond_8

    .line 126
    .line 127
    :cond_7
    new-instance v0, Lfo1;

    .line 128
    .line 129
    const/16 v1, 0x9

    .line 130
    .line 131
    invoke-direct {v0, p0, v1}, Lfo1;-><init>(Lzh4;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    move-object v7, v0

    .line 138
    check-cast v7, Lzh4;

    .line 139
    .line 140
    const/16 v10, 0x30

    .line 141
    .line 142
    const/16 v11, 0x8

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    move-object v6, p2

    .line 146
    move-object v5, v2

    .line 147
    invoke-static/range {v5 .. v11}, Lqm4;->g(Lam4;Lk47;Lzh4;Lzl4;Lq12;II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v12}, Lsk4;->x(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_9
    const v0, -0x6ffb0534

    .line 155
    .line 156
    .line 157
    invoke-static {v9, v0, v12}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    throw v0

    .line 162
    :cond_a
    const v2, 0x709b4736

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v2}, Lsk4;->E0(I)V

    .line 166
    .line 167
    .line 168
    iget-object v2, p1, Ljj2;->c:Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;

    .line 169
    .line 170
    and-int/lit8 v0, v0, 0xe

    .line 171
    .line 172
    if-eq v0, v1, :cond_b

    .line 173
    .line 174
    move v6, v12

    .line 175
    :cond_b
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-nez v6, :cond_c

    .line 180
    .line 181
    if-ne v0, v5, :cond_d

    .line 182
    .line 183
    :cond_c
    new-instance v0, Lfo1;

    .line 184
    .line 185
    const/16 v1, 0x8

    .line 186
    .line 187
    invoke-direct {v0, p0, v1}, Lfo1;-><init>(Lzh4;B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_d
    check-cast v0, Lzh4;

    .line 194
    .line 195
    const/16 v1, 0x30

    .line 196
    .line 197
    invoke-static {v2, p2, v0, v9, v1}, Lsqh;->c(Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;Lk47;Lzh4;Lq12;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v12}, Lsk4;->x(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_e
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 205
    .line 206
    .line 207
    :goto_5
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    if-eqz v7, :cond_f

    .line 212
    .line 213
    new-instance v0, Ls9;

    .line 214
    .line 215
    const/16 v1, 0xd

    .line 216
    .line 217
    move-object v3, p0

    .line 218
    move-object v4, p1

    .line 219
    move-object v5, p2

    .line 220
    move-object/from16 v6, p3

    .line 221
    .line 222
    move/from16 v2, p5

    .line 223
    .line 224
    invoke-direct/range {v0 .. v6}, Ls9;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 228
    .line 229
    :cond_f
    return-void
.end method

.method public static final b(Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;Lk47;Lq12;I)V
    .locals 41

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
    sget-object v3, Laz4;->d:Lta;

    .line 8
    .line 9
    sget-object v4, Laz4;->H:Lta;

    .line 10
    .line 11
    sget-object v5, Laz4;->e:Lta;

    .line 12
    .line 13
    sget-object v6, Laz4;->f:Lta;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v7, p2

    .line 19
    .line 20
    check-cast v7, Lsk4;

    .line 21
    .line 22
    const v8, -0x73f5a43f

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7, v8}, Lsk4;->G0(I)Lsk4;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-virtual {v7, v8}, Lsk4;->g(I)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    const/4 v9, 0x4

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    move v8, v9

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v8, 0x2

    .line 42
    :goto_0
    or-int/2addr v8, v2

    .line 43
    and-int/lit8 v10, v8, 0x13

    .line 44
    .line 45
    const/16 v11, 0x12

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x1

    .line 49
    if-eq v10, v11, :cond_1

    .line 50
    .line 51
    move v10, v13

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v10, v12

    .line 54
    :goto_1
    and-int/2addr v8, v13

    .line 55
    invoke-virtual {v7, v8, v10}, Lsk4;->t0(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_5

    .line 60
    .line 61
    sget-object v8, Lig2;->a:Lod0;

    .line 62
    .line 63
    sget-object v10, Lwq1;->L:Lnv0;

    .line 64
    .line 65
    invoke-static {v8, v10, v7, v12}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-wide v10, v7, Lsk4;->T:J

    .line 70
    .line 71
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-static {v7, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    sget-object v15, Li12;->k:Laz4;

    .line 84
    .line 85
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v15, v7, Lsk4;->S:Z

    .line 92
    .line 93
    move/from16 v16, v15

    .line 94
    .line 95
    sget-object v15, La46;->u0:Lu36;

    .line 96
    .line 97
    if-eqz v16, :cond_2

    .line 98
    .line 99
    invoke-virtual {v7, v15}, Lsk4;->p(Lxh4;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 104
    .line 105
    .line 106
    :goto_2
    invoke-static {v7, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v7, v5, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v10, v7, v4, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v7, v3, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const v8, -0x319a9c26

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v8}, Lsk4;->E0(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v12, v9}, Laq2;->w0(II)Lmh5;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v8}, Lkh5;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v38

    .line 132
    :goto_3
    move-object/from16 v8, v38

    .line 133
    .line 134
    check-cast v8, Llh5;

    .line 135
    .line 136
    iget-boolean v9, v8, Llh5;->c:Z

    .line 137
    .line 138
    if-eqz v9, :cond_4

    .line 139
    .line 140
    invoke-virtual {v8}, Llh5;->nextInt()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-static {v0, v7}, Ltqh;->j(Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;Lq12;)Lpj2;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    sget-object v10, Lh47;->b:Lh47;

    .line 149
    .line 150
    const v11, 0x3fab851f    # 1.34f

    .line 151
    .line 152
    .line 153
    invoke-static {v10, v11, v11}, Lg4i;->h(Lk47;FF)Lk47;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    new-instance v11, Lr46;

    .line 158
    .line 159
    const/high16 v14, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-direct {v11, v14, v13}, Lr46;-><init>(FZ)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v10, v11}, Lk47;->e(Lk47;)Lk47;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-static {v10, v14}, Lxra;->c(Lk47;F)Lk47;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    iget-object v11, v9, Lpj2;->b:Lx2;

    .line 173
    .line 174
    invoke-static {v8, v11}, Lsa5;->y(ILjava/util/List;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    check-cast v11, Lls1;

    .line 179
    .line 180
    iget-wide v13, v11, Lls1;->a:J

    .line 181
    .line 182
    sget-object v11, Lwl7;->f:Lm15;

    .line 183
    .line 184
    invoke-static {v10, v13, v14, v11}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    sget-object v11, Lwq1;->f:Lov0;

    .line 189
    .line 190
    invoke-static {v11, v12}, La01;->c(Lug;Z)Liw6;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    iget-wide v13, v7, Lsk4;->T:J

    .line 195
    .line 196
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    invoke-static {v7, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    sget-object v16, Li12;->k:Laz4;

    .line 209
    .line 210
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 214
    .line 215
    .line 216
    iget-boolean v12, v7, Lsk4;->S:Z

    .line 217
    .line 218
    if-eqz v12, :cond_3

    .line 219
    .line 220
    invoke-virtual {v7, v15}, Lsk4;->p(Lxh4;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_3
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 225
    .line 226
    .line 227
    :goto_4
    invoke-static {v7, v6, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v7, v5, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v13, v7, v4, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v7, v3, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    add-int/lit8 v10, v8, 0x1

    .line 240
    .line 241
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    iget-object v9, v9, Lpj2;->a:Lx2;

    .line 246
    .line 247
    invoke-static {v8, v9}, Lsa5;->y(ILjava/util/List;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    check-cast v8, Lls1;

    .line 252
    .line 253
    iget-wide v8, v8, Lls1;->a:J

    .line 254
    .line 255
    const/16 v36, 0x0

    .line 256
    .line 257
    const v37, 0xfffffa

    .line 258
    .line 259
    .line 260
    move-object/from16 v33, v7

    .line 261
    .line 262
    move-object v7, v10

    .line 263
    move-wide v9, v8

    .line 264
    const/4 v8, 0x0

    .line 265
    const/4 v11, 0x0

    .line 266
    const/4 v12, 0x0

    .line 267
    const/4 v13, 0x0

    .line 268
    move-object/from16 v17, v15

    .line 269
    .line 270
    const-wide/16 v14, 0x0

    .line 271
    .line 272
    move-object/from16 v18, v17

    .line 273
    .line 274
    const-wide/16 v16, 0x0

    .line 275
    .line 276
    move-object/from16 v20, v18

    .line 277
    .line 278
    const-wide/16 v18, 0x0

    .line 279
    .line 280
    move-object/from16 v22, v20

    .line 281
    .line 282
    const/16 v20, 0x0

    .line 283
    .line 284
    const/16 v21, 0x0

    .line 285
    .line 286
    move-object/from16 v24, v22

    .line 287
    .line 288
    const-wide/16 v22, 0x0

    .line 289
    .line 290
    move-object/from16 v26, v24

    .line 291
    .line 292
    const/16 v24, 0x0

    .line 293
    .line 294
    const/16 v25, 0x0

    .line 295
    .line 296
    move-object/from16 v28, v26

    .line 297
    .line 298
    const/16 v26, 0x0

    .line 299
    .line 300
    const/16 v27, 0x0

    .line 301
    .line 302
    move-object/from16 v30, v28

    .line 303
    .line 304
    const/16 v28, 0x0

    .line 305
    .line 306
    const/16 v29, 0x0

    .line 307
    .line 308
    move-object/from16 v32, v30

    .line 309
    .line 310
    const/16 v30, 0x0

    .line 311
    .line 312
    const/16 v31, 0x0

    .line 313
    .line 314
    move-object/from16 v35, v32

    .line 315
    .line 316
    const/16 v32, 0x0

    .line 317
    .line 318
    const/16 v34, 0x0

    .line 319
    .line 320
    move-object/from16 v40, v35

    .line 321
    .line 322
    const/16 v35, 0x0

    .line 323
    .line 324
    move-object/from16 v39, v3

    .line 325
    .line 326
    const/4 v3, 0x1

    .line 327
    invoke-static/range {v7 .. v37}, Lk1i;->a(Ljava/lang/String;Lk47;JLr11;Liua;Lrcb;JJJLde4;Lzc4;JLov0;IZIILjlb;Lzh4;Lxpb;FLq12;IIII)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v7, v33

    .line 331
    .line 332
    invoke-virtual {v7, v3}, Lsk4;->x(Z)V

    .line 333
    .line 334
    .line 335
    move v13, v3

    .line 336
    move-object/from16 v3, v39

    .line 337
    .line 338
    move-object/from16 v15, v40

    .line 339
    .line 340
    const/4 v12, 0x0

    .line 341
    goto/16 :goto_3

    .line 342
    .line 343
    :cond_4
    move v8, v12

    .line 344
    move v3, v13

    .line 345
    invoke-virtual {v7, v8}, Lsk4;->x(Z)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7, v3}, Lsk4;->x(Z)V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_5
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 353
    .line 354
    .line 355
    :goto_5
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    if-eqz v3, :cond_6

    .line 360
    .line 361
    new-instance v4, Lfb;

    .line 362
    .line 363
    const/16 v5, 0x14

    .line 364
    .line 365
    invoke-direct {v4, v0, v1, v2, v5}, Lfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 366
    .line 367
    .line 368
    iput-object v4, v3, Lfg9;->d:Lni4;

    .line 369
    .line 370
    :cond_6
    return-void
.end method

.method public static final c(Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;Lk47;Lzh4;Lq12;I)V
    .locals 18

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v15, p3

    .line 14
    .line 15
    check-cast v15, Lsk4;

    .line 16
    .line 17
    const v0, 0x3d7ca0a4

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v0}, Lsk4;->G0(I)Lsk4;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v2, 0x6

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    const/4 v4, 0x2

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {v15, v0}, Lsk4;->g(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    move v0, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v0, v4

    .line 42
    :goto_0
    or-int/2addr v0, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v2

    .line 45
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 46
    .line 47
    if-nez v6, :cond_3

    .line 48
    .line 49
    move-object/from16 v6, p1

    .line 50
    .line 51
    invoke-virtual {v15, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    const/16 v7, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v7, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v7

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object/from16 v6, p1

    .line 65
    .line 66
    :goto_3
    and-int/lit16 v7, v2, 0x180

    .line 67
    .line 68
    const/16 v8, 0x100

    .line 69
    .line 70
    if-nez v7, :cond_5

    .line 71
    .line 72
    invoke-virtual {v15, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    move v7, v8

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v7, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v7

    .line 83
    :cond_5
    and-int/lit16 v7, v0, 0x93

    .line 84
    .line 85
    const/16 v9, 0x92

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x1

    .line 89
    if-eq v7, v9, :cond_6

    .line 90
    .line 91
    move v7, v11

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    move v7, v10

    .line 94
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 95
    .line 96
    invoke-virtual {v15, v9, v7}, Lsk4;->t0(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_b

    .line 101
    .line 102
    invoke-static {}, Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;->getEntries()Lzq3;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-interface {v7, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-static {v7, v4, v15}, Ll96;->a(IILq12;)Lk96;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    new-instance v9, Lqd0;

    .line 115
    .line 116
    new-instance v12, Ljs;

    .line 117
    .line 118
    invoke-direct {v12, v4}, Ljs;-><init>(B)V

    .line 119
    .line 120
    .line 121
    const/high16 v13, 0x41400000    # 12.0f

    .line 122
    .line 123
    invoke-direct {v9, v13, v11, v12}, Lqd0;-><init>(FZLrd0;)V

    .line 124
    .line 125
    .line 126
    move v12, v10

    .line 127
    sget-object v10, Lwq1;->M:Lnv0;

    .line 128
    .line 129
    const/high16 v13, 0x41800000    # 16.0f

    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    invoke-static {v13, v14, v4}, Lt21;->b(FFI)Le08;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    and-int/lit8 v13, v0, 0xe

    .line 137
    .line 138
    if-ne v13, v1, :cond_7

    .line 139
    .line 140
    move v1, v11

    .line 141
    goto :goto_6

    .line 142
    :cond_7
    move v1, v12

    .line 143
    :goto_6
    and-int/lit16 v13, v0, 0x380

    .line 144
    .line 145
    if-eq v13, v8, :cond_8

    .line 146
    .line 147
    move v11, v12

    .line 148
    :cond_8
    or-int/2addr v1, v11

    .line 149
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    if-nez v1, :cond_9

    .line 154
    .line 155
    sget-object v1, Lo12;->a:Lwq1;

    .line 156
    .line 157
    if-ne v8, v1, :cond_a

    .line 158
    .line 159
    :cond_9
    new-instance v8, Ly;

    .line 160
    .line 161
    const/16 v1, 0x1b

    .line 162
    .line 163
    invoke-direct {v8, v3, v5, v1}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_a
    move-object v14, v8

    .line 170
    check-cast v14, Lzh4;

    .line 171
    .line 172
    shr-int/lit8 v0, v0, 0x3

    .line 173
    .line 174
    and-int/lit8 v0, v0, 0xe

    .line 175
    .line 176
    const v1, 0x36180

    .line 177
    .line 178
    .line 179
    or-int v16, v0, v1

    .line 180
    .line 181
    const/16 v17, 0x1c8

    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v12, 0x0

    .line 185
    const/4 v13, 0x0

    .line 186
    move-object v8, v4

    .line 187
    invoke-static/range {v6 .. v17}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_b
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 192
    .line 193
    .line 194
    :goto_7
    invoke-virtual {v15}, Lsk4;->F()Lfg9;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-eqz v7, :cond_c

    .line 199
    .line 200
    new-instance v0, Lbi;

    .line 201
    .line 202
    const/16 v1, 0x8

    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    move-object/from16 v4, p1

    .line 206
    .line 207
    invoke-direct/range {v0 .. v6}, Lbi;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 208
    .line 209
    .line 210
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 211
    .line 212
    :cond_c
    return-void
.end method

.method public static final d(Lcy6;Lk47;Lzh4;Lq12;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v5, p3

    .line 8
    check-cast v5, Lsk4;

    .line 9
    .line 10
    const p3, 0x5ef11849

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p3}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-virtual {v5, p3}, Lsk4;->g(I)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    const/4 p3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p3, 0x2

    .line 29
    :goto_0
    or-int/2addr p3, p4

    .line 30
    invoke-virtual {v5, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/16 v0, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v0, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr p3, v0

    .line 42
    and-int/lit16 v0, p3, 0x93

    .line 43
    .line 44
    const/16 v1, 0x92

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-eq v0, v1, :cond_2

    .line 48
    .line 49
    move v0, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    :goto_2
    and-int/2addr p3, v2

    .line 53
    invoke-virtual {v5, p3, v0}, Lsk4;->t0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    new-instance p3, Ln49;

    .line 60
    .line 61
    const/16 v0, 0xe

    .line 62
    .line 63
    invoke-direct {p3, p0, p1, p2, v0}, Ln49;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lzh4;B)V

    .line 64
    .line 65
    .line 66
    const v0, 0x18e148d0

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p3, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/16 v6, 0x6000

    .line 74
    .line 75
    const/16 v7, 0xf

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    const/4 v1, 0x0

    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static/range {v0 .. v7}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 86
    .line 87
    .line 88
    :goto_3
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-eqz p3, :cond_4

    .line 93
    .line 94
    new-instance v0, Lwfa;

    .line 95
    .line 96
    const/16 v5, 0xa

    .line 97
    .line 98
    move-object v1, p0

    .line 99
    move-object v2, p1

    .line 100
    move-object v3, p2

    .line 101
    move v4, p4

    .line 102
    invoke-direct/range {v0 .. v5}, Lwfa;-><init>(Ljava/lang/Enum;Lk47;Ljava/lang/Object;IB)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p3, Lfg9;->d:Lni4;

    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public static final e()Lm85;
    .locals 12

    .line 1
    sget-object v0, Lsqh;->e:Lm85;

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
    const-string v2, "AutoMirrored.Filled.KeyboardArrowLeft"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x1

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
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lz68;

    .line 44
    .line 45
    const v4, 0x41768f5c    # 15.41f

    .line 46
    .line 47
    .line 48
    const v5, 0x4184b852    # 16.59f

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v4, v5}, Lz68;-><init>(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v0, Ly68;

    .line 58
    .line 59
    const v4, 0x412d47ae    # 10.83f

    .line 60
    .line 61
    .line 62
    const/high16 v5, 0x41400000    # 12.0f

    .line 63
    .line 64
    invoke-direct {v0, v4, v5}, Ly68;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v0, Lg78;

    .line 71
    .line 72
    const v4, 0x40928f5c    # 4.58f

    .line 73
    .line 74
    .line 75
    const v5, -0x3f6d1eb8    # -4.59f

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v4, v5}, Lg78;-><init>(FF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v0, Ly68;

    .line 85
    .line 86
    const/high16 v4, 0x41600000    # 14.0f

    .line 87
    .line 88
    const/high16 v5, 0x40c00000    # 6.0f

    .line 89
    .line 90
    invoke-direct {v0, v4, v5}, Ly68;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v0, Lg78;

    .line 97
    .line 98
    const/high16 v4, -0x3f400000    # -6.0f

    .line 99
    .line 100
    invoke-direct {v0, v4, v5}, Lg78;-><init>(FF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance v0, Lg78;

    .line 107
    .line 108
    invoke-direct {v0, v5, v5}, Lg78;-><init>(FF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-instance v0, Lg78;

    .line 115
    .line 116
    const v4, 0x3fb47ae1    # 1.41f

    .line 117
    .line 118
    .line 119
    const v5, -0x404b851f    # -1.41f

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, v4, v5}, Lg78;-><init>(FF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    sget-object v0, Lv68;->c:Lv68;

    .line 129
    .line 130
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    const/high16 v5, 0x3f800000    # 1.0f

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x2

    .line 138
    const/high16 v8, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Lsqh;->e:Lm85;

    .line 148
    .line 149
    return-object v0
.end method

.method public static f(Ljava/util/Map;)Z
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    instance-of v0, p0, Ljava/util/Collection;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;

    .line 35
    .line 36
    sget-object v1, Llu8;->s:Lbk9;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;->getRenewState()Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->NonRenewable:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 46
    .line 47
    if-eq v1, v2, :cond_2

    .line 48
    .line 49
    sget-object v1, Lo20;->b:Lsa8;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;->getProductId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v1, v1, Lsa8;->c:Ln98;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ln98;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    sget-object v1, Llu8;->s:Lbk9;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;->getProductId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v1, v1, Lbk9;->a:Ljava/util/regex/Pattern;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    :cond_2
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_3
    const/4 p0, 0x0

    .line 90
    return p0
.end method

.method public static g(Landroid/view/accessibility/AccessibilityManager;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Le5;->y(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static h(Ljava/util/Map;)Lqt8;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v2, v3}, Lm79;->i(Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;->isActive()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, v1

    .line 43
    :goto_0
    check-cast v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;

    .line 44
    .line 45
    const-string p0, "check_entitlements"

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-instance v1, Lqt8;

    .line 50
    .line 51
    const-string v2, "expired"

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;->getProductId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v1, p0, v2, v0}, Lqt8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_2
    new-instance v0, Lqt8;

    .line 62
    .line 63
    const-string v2, "no_entitlement"

    .line 64
    .line 65
    invoke-direct {v0, p0, v2, v1}, Lqt8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public static i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge p2, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string v2, "including"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "excluding"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v2, p1}, Lsqh;->j(Lorg/json/JSONArray;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-static {v3, p1}, Lsqh;->j(Lorg/json/JSONArray;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    const-string p0, "effective_ad_unit_id"

    .line 49
    .line 50
    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-object v0
.end method

.method public static j(Lorg/json/JSONArray;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    sget-object v3, Lgfe;->yc:Lbfe;

    .line 18
    .line 19
    sget-object v4, Lp6e;->e:Lp6e;

    .line 20
    .line 21
    iget-object v4, v4, Lp6e;->c:Lffe;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-static {v2, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_1
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 50
    .line 51
    .line 52
    move-result v2
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :catch_0
    move-exception v2

    .line 58
    sget-object v3, Lcji;->B:Lcji;

    .line 59
    .line 60
    iget-object v3, v3, Lcji;->h:Lkxe;

    .line 61
    .line 62
    const-string v4, "RtbAdapterMap.hasAtleastOneRegexMatch"

    .line 63
    .line 64
    invoke-virtual {v3, v4, v2}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return v0
.end method
